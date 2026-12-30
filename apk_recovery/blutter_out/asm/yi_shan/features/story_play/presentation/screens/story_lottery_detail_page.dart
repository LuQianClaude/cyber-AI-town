// lib: , url: package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart

// class id: 1051887, size: 0x8
class :: {
}

// class id: 7233, size: 0x14, field offset: 0xc
//   const constructor, 
class _WinnersCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a709c, size: 0xa64
    // 0x17a709c: EnterFrame
    //     0x17a709c: stp             fp, lr, [SP, #-0x10]!
    //     0x17a70a0: mov             fp, SP
    // 0x17a70a4: AllocStack(0x80)
    //     0x17a70a4: sub             SP, SP, #0x80
    // 0x17a70a8: SetupParameters(_WinnersCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17a70a8: mov             x0, x1
    //     0x17a70ac: stur            x1, [fp, #-8]
    //     0x17a70b0: mov             x1, x2
    //     0x17a70b4: stur            x2, [fp, #-0x10]
    // 0x17a70b8: CheckStackOverflow
    //     0x17a70b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a70bc: cmp             SP, x16
    //     0x17a70c0: b.ls            #0x17a7aec
    // 0x17a70c4: r1 = 2
    //     0x17a70c4: movz            x1, #0x2
    // 0x17a70c8: r0 = AllocateContext()
    //     0x17a70c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a70cc: mov             x2, x0
    // 0x17a70d0: ldur            x0, [fp, #-8]
    // 0x17a70d4: stur            x2, [fp, #-0x18]
    // 0x17a70d8: StoreField: r2->field_f = r0
    //     0x17a70d8: stur            w0, [x2, #0xf]
    // 0x17a70dc: ldur            x1, [fp, #-0x10]
    // 0x17a70e0: r0 = ShellColorsX.shellColors()
    //     0x17a70e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a70e4: mov             x2, x0
    // 0x17a70e8: ldur            x0, [fp, #-8]
    // 0x17a70ec: stur            x2, [fp, #-0x20]
    // 0x17a70f0: LoadField: r1 = r0->field_b
    //     0x17a70f0: ldur            w1, [x0, #0xb]
    // 0x17a70f4: DecompressPointer r1
    //     0x17a70f4: add             x1, x1, HEAP, lsl #32
    // 0x17a70f8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x17a70f8: ldur            w3, [x1, #0x17]
    // 0x17a70fc: DecompressPointer r3
    //     0x17a70fc: add             x3, x3, HEAP, lsl #32
    // 0x17a7100: stur            x3, [fp, #-0x10]
    // 0x17a7104: r1 = <StoryLotteryEntry>
    //     0x17a7104: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0x17a7108: ldr             x1, [x1, #0x938]
    // 0x17a710c: r0 = EqualUnmodifiableListView()
    //     0x17a710c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17a7110: mov             x3, x0
    // 0x17a7114: ldur            x0, [fp, #-0x10]
    // 0x17a7118: stur            x3, [fp, #-0x28]
    // 0x17a711c: StoreField: r3->field_f = r0
    //     0x17a711c: stur            w0, [x3, #0xf]
    // 0x17a7120: StoreField: r3->field_b = r0
    //     0x17a7120: stur            w0, [x3, #0xb]
    // 0x17a7124: mov             x0, x3
    // 0x17a7128: ldur            x4, [fp, #-0x18]
    // 0x17a712c: StoreField: r4->field_13 = r0
    //     0x17a712c: stur            w0, [x4, #0x13]
    //     0x17a7130: ldurb           w16, [x4, #-1]
    //     0x17a7134: ldurb           w17, [x0, #-1]
    //     0x17a7138: and             x16, x17, x16, lsr #2
    //     0x17a713c: tst             x16, HEAP, lsr #32
    //     0x17a7140: b.eq            #0x17a7148
    //     0x17a7144: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x17a7148: r1 = Null
    //     0x17a7148: mov             x1, NULL
    // 0x17a714c: r2 = 6
    //     0x17a714c: movz            x2, #0x6
    // 0x17a7150: r0 = AllocateArray()
    //     0x17a7150: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a7154: stur            x0, [fp, #-0x10]
    // 0x17a7158: r16 = "中奖名单（"
    //     0x17a7158: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4a88] "中奖名单（"
    //     0x17a715c: ldr             x16, [x16, #0xa88]
    // 0x17a7160: StoreField: r0->field_f = r16
    //     0x17a7160: stur            w16, [x0, #0xf]
    // 0x17a7164: ldur            x16, [fp, #-0x28]
    // 0x17a7168: str             x16, [SP]
    // 0x17a716c: r0 = length()
    //     0x17a716c: bl              #0xd2f720  ; [dart:_internal] MappedListIterable::length
    // 0x17a7170: ldur            x1, [fp, #-0x10]
    // 0x17a7174: ArrayStore: r1[1] = r0  ; List_4
    //     0x17a7174: add             x25, x1, #0x13
    //     0x17a7178: str             w0, [x25]
    //     0x17a717c: tbz             w0, #0, #0x17a7198
    //     0x17a7180: ldurb           w16, [x1, #-1]
    //     0x17a7184: ldurb           w17, [x0, #-1]
    //     0x17a7188: and             x16, x17, x16, lsr #2
    //     0x17a718c: tst             x16, HEAP, lsr #32
    //     0x17a7190: b.eq            #0x17a7198
    //     0x17a7194: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a7198: ldur            x0, [fp, #-0x10]
    // 0x17a719c: r16 = "）"
    //     0x17a719c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x17a71a0: ldr             x16, [x16, #0x588]
    // 0x17a71a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17a71a4: stur            w16, [x0, #0x17]
    // 0x17a71a8: str             x0, [SP]
    // 0x17a71ac: r0 = _interpolate()
    //     0x17a71ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a71b0: mov             x1, x0
    // 0x17a71b4: ldur            x0, [fp, #-0x20]
    // 0x17a71b8: stur            x1, [fp, #-0x30]
    // 0x17a71bc: LoadField: r2 = r0->field_1b
    //     0x17a71bc: ldur            w2, [x0, #0x1b]
    // 0x17a71c0: DecompressPointer r2
    //     0x17a71c0: add             x2, x2, HEAP, lsl #32
    // 0x17a71c4: stur            x2, [fp, #-0x10]
    // 0x17a71c8: r0 = TextStyle()
    //     0x17a71c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a71cc: mov             x1, x0
    // 0x17a71d0: r0 = true
    //     0x17a71d0: add             x0, NULL, #0x20  ; true
    // 0x17a71d4: stur            x1, [fp, #-0x38]
    // 0x17a71d8: StoreField: r1->field_7 = r0
    //     0x17a71d8: stur            w0, [x1, #7]
    // 0x17a71dc: ldur            x2, [fp, #-0x10]
    // 0x17a71e0: StoreField: r1->field_b = r2
    //     0x17a71e0: stur            w2, [x1, #0xb]
    // 0x17a71e4: r2 = 15.000000
    //     0x17a71e4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17a71e8: ldr             x2, [x2, #0x378]
    // 0x17a71ec: StoreField: r1->field_1f = r2
    //     0x17a71ec: stur            w2, [x1, #0x1f]
    // 0x17a71f0: r2 = Instance_FontWeight
    //     0x17a71f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a71f4: ldr             x2, [x2, #0x9d8]
    // 0x17a71f8: StoreField: r1->field_23 = r2
    //     0x17a71f8: stur            w2, [x1, #0x23]
    // 0x17a71fc: r0 = Text()
    //     0x17a71fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a7200: mov             x3, x0
    // 0x17a7204: ldur            x0, [fp, #-0x30]
    // 0x17a7208: stur            x3, [fp, #-0x10]
    // 0x17a720c: StoreField: r3->field_b = r0
    //     0x17a720c: stur            w0, [x3, #0xb]
    // 0x17a7210: ldur            x0, [fp, #-0x38]
    // 0x17a7214: StoreField: r3->field_13 = r0
    //     0x17a7214: stur            w0, [x3, #0x13]
    // 0x17a7218: r1 = Null
    //     0x17a7218: mov             x1, NULL
    // 0x17a721c: r2 = 4
    //     0x17a721c: movz            x2, #0x4
    // 0x17a7220: r0 = AllocateArray()
    //     0x17a7220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a7224: mov             x2, x0
    // 0x17a7228: ldur            x0, [fp, #-0x10]
    // 0x17a722c: stur            x2, [fp, #-0x30]
    // 0x17a7230: StoreField: r2->field_f = r0
    //     0x17a7230: stur            w0, [x2, #0xf]
    // 0x17a7234: r16 = Instance_SizedBox
    //     0x17a7234: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17a7238: ldr             x16, [x16, #0x640]
    // 0x17a723c: StoreField: r2->field_13 = r16
    //     0x17a723c: stur            w16, [x2, #0x13]
    // 0x17a7240: r1 = <Widget>
    //     0x17a7240: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a7244: ldr             x1, [x1, #0x640]
    // 0x17a7248: r0 = AllocateGrowableArray()
    //     0x17a7248: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a724c: mov             x2, x0
    // 0x17a7250: ldur            x0, [fp, #-0x30]
    // 0x17a7254: stur            x2, [fp, #-0x10]
    // 0x17a7258: StoreField: r2->field_f = r0
    //     0x17a7258: stur            w0, [x2, #0xf]
    // 0x17a725c: r0 = 4
    //     0x17a725c: movz            x0, #0x4
    // 0x17a7260: StoreField: r2->field_b = r0
    //     0x17a7260: stur            w0, [x2, #0xb]
    // 0x17a7264: ldur            x1, [fp, #-0x28]
    // 0x17a7268: r0 = isEmpty()
    //     0x17a7268: bl              #0xd5cb20  ; [dart:collection] ListBase::isEmpty
    // 0x17a726c: tbnz            w0, #4, #0x17a7348
    // 0x17a7270: ldur            x0, [fp, #-0x20]
    // 0x17a7274: ldur            x1, [fp, #-0x10]
    // 0x17a7278: LoadField: r2 = r0->field_27
    //     0x17a7278: ldur            w2, [x0, #0x27]
    // 0x17a727c: DecompressPointer r2
    //     0x17a727c: add             x2, x2, HEAP, lsl #32
    // 0x17a7280: stur            x2, [fp, #-0x28]
    // 0x17a7284: r0 = TextStyle()
    //     0x17a7284: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a7288: r1 = true
    //     0x17a7288: add             x1, NULL, #0x20  ; true
    // 0x17a728c: stur            x0, [fp, #-0x30]
    // 0x17a7290: StoreField: r0->field_7 = r1
    //     0x17a7290: stur            w1, [x0, #7]
    // 0x17a7294: ldur            x1, [fp, #-0x28]
    // 0x17a7298: StoreField: r0->field_b = r1
    //     0x17a7298: stur            w1, [x0, #0xb]
    // 0x17a729c: r1 = 13.000000
    //     0x17a729c: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17a72a0: ldr             x1, [x1, #0x5c8]
    // 0x17a72a4: StoreField: r0->field_1f = r1
    //     0x17a72a4: stur            w1, [x0, #0x1f]
    // 0x17a72a8: r0 = Text()
    //     0x17a72a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a72ac: mov             x2, x0
    // 0x17a72b0: r0 = "无人报名，本次抽奖流局"
    //     0x17a72b0: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4a90] "无人报名，本次抽奖流局"
    //     0x17a72b4: ldr             x0, [x0, #0xa90]
    // 0x17a72b8: stur            x2, [fp, #-0x28]
    // 0x17a72bc: StoreField: r2->field_b = r0
    //     0x17a72bc: stur            w0, [x2, #0xb]
    // 0x17a72c0: ldur            x0, [fp, #-0x30]
    // 0x17a72c4: StoreField: r2->field_13 = r0
    //     0x17a72c4: stur            w0, [x2, #0x13]
    // 0x17a72c8: ldur            x0, [fp, #-0x10]
    // 0x17a72cc: LoadField: r1 = r0->field_b
    //     0x17a72cc: ldur            w1, [x0, #0xb]
    // 0x17a72d0: LoadField: r3 = r0->field_f
    //     0x17a72d0: ldur            w3, [x0, #0xf]
    // 0x17a72d4: DecompressPointer r3
    //     0x17a72d4: add             x3, x3, HEAP, lsl #32
    // 0x17a72d8: LoadField: r4 = r3->field_b
    //     0x17a72d8: ldur            w4, [x3, #0xb]
    // 0x17a72dc: r3 = LoadInt32Instr(r1)
    //     0x17a72dc: sbfx            x3, x1, #1, #0x1f
    // 0x17a72e0: stur            x3, [fp, #-0x40]
    // 0x17a72e4: r1 = LoadInt32Instr(r4)
    //     0x17a72e4: sbfx            x1, x4, #1, #0x1f
    // 0x17a72e8: cmp             x3, x1
    // 0x17a72ec: b.ne            #0x17a72f8
    // 0x17a72f0: mov             x1, x0
    // 0x17a72f4: r0 = _growToNextCapacity()
    //     0x17a72f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a72f8: ldur            x2, [fp, #-0x10]
    // 0x17a72fc: ldur            x3, [fp, #-0x40]
    // 0x17a7300: add             x0, x3, #1
    // 0x17a7304: lsl             x1, x0, #1
    // 0x17a7308: StoreField: r2->field_b = r1
    //     0x17a7308: stur            w1, [x2, #0xb]
    // 0x17a730c: LoadField: r1 = r2->field_f
    //     0x17a730c: ldur            w1, [x2, #0xf]
    // 0x17a7310: DecompressPointer r1
    //     0x17a7310: add             x1, x1, HEAP, lsl #32
    // 0x17a7314: ldur            x0, [fp, #-0x28]
    // 0x17a7318: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a7318: add             x25, x1, x3, lsl #2
    //     0x17a731c: add             x25, x25, #0xf
    //     0x17a7320: str             w0, [x25]
    //     0x17a7324: tbz             w0, #0, #0x17a7340
    //     0x17a7328: ldurb           w16, [x1, #-1]
    //     0x17a732c: ldurb           w17, [x0, #-1]
    //     0x17a7330: and             x16, x17, x16, lsr #2
    //     0x17a7334: tst             x16, HEAP, lsr #32
    //     0x17a7338: b.eq            #0x17a7340
    //     0x17a733c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a7340: mov             x0, x2
    // 0x17a7344: b               #0x17a7a78
    // 0x17a7348: ldur            x4, [fp, #-8]
    // 0x17a734c: ldur            x3, [fp, #-0x18]
    // 0x17a7350: ldur            x0, [fp, #-0x20]
    // 0x17a7354: ldur            x2, [fp, #-0x10]
    // 0x17a7358: r1 = true
    //     0x17a7358: add             x1, NULL, #0x20  ; true
    // 0x17a735c: r1 = 1
    //     0x17a735c: movz            x1, #0x1
    // 0x17a7360: r0 = AllocateContext()
    //     0x17a7360: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a7364: mov             x1, x0
    // 0x17a7368: ldur            x0, [fp, #-0x18]
    // 0x17a736c: StoreField: r1->field_b = r0
    //     0x17a736c: stur            w0, [x1, #0xb]
    // 0x17a7370: StoreField: r1->field_f = rZR
    //     0x17a7370: stur            wzr, [x1, #0xf]
    // 0x17a7374: ldur            x0, [fp, #-0x20]
    // 0x17a7378: LoadField: r2 = r0->field_2f
    //     0x17a7378: ldur            w2, [x0, #0x2f]
    // 0x17a737c: DecompressPointer r2
    //     0x17a737c: add             x2, x2, HEAP, lsl #32
    // 0x17a7380: ldur            x3, [fp, #-8]
    // 0x17a7384: stur            x2, [fp, #-0x38]
    // 0x17a7388: LoadField: r4 = r3->field_f
    //     0x17a7388: ldur            w4, [x3, #0xf]
    // 0x17a738c: DecompressPointer r4
    //     0x17a738c: add             x4, x4, HEAP, lsl #32
    // 0x17a7390: stur            x4, [fp, #-0x30]
    // 0x17a7394: LoadField: r3 = r0->field_27
    //     0x17a7394: ldur            w3, [x0, #0x27]
    // 0x17a7398: DecompressPointer r3
    //     0x17a7398: add             x3, x3, HEAP, lsl #32
    // 0x17a739c: stur            x3, [fp, #-0x28]
    // 0x17a73a0: mov             x5, x1
    // 0x17a73a4: r1 = 0
    //     0x17a73a4: movz            x1, #0
    // 0x17a73a8: stur            x5, [fp, #-0x18]
    // 0x17a73ac: stur            x1, [fp, #-0x40]
    // 0x17a73b0: CheckStackOverflow
    //     0x17a73b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a73b4: cmp             SP, x16
    //     0x17a73b8: b.ls            #0x17a7af4
    // 0x17a73bc: LoadField: r0 = r5->field_b
    //     0x17a73bc: ldur            w0, [x5, #0xb]
    // 0x17a73c0: DecompressPointer r0
    //     0x17a73c0: add             x0, x0, HEAP, lsl #32
    // 0x17a73c4: LoadField: r6 = r0->field_13
    //     0x17a73c4: ldur            w6, [x0, #0x13]
    // 0x17a73c8: DecompressPointer r6
    //     0x17a73c8: add             x6, x6, HEAP, lsl #32
    // 0x17a73cc: stur            x6, [fp, #-8]
    // 0x17a73d0: r0 = LoadClassIdInstr(r6)
    //     0x17a73d0: ldur            x0, [x6, #-1]
    //     0x17a73d4: ubfx            x0, x0, #0xc, #0x14
    // 0x17a73d8: str             x6, [SP]
    // 0x17a73dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x17a73dc: movz            x17, #0x66a6
    //     0x17a73e0: movk            x17, #0x1, lsl #16
    //     0x17a73e4: add             lr, x0, x17
    //     0x17a73e8: ldr             lr, [x21, lr, lsl #3]
    //     0x17a73ec: blr             lr
    // 0x17a73f0: r1 = LoadInt32Instr(r0)
    //     0x17a73f0: sbfx            x1, x0, #1, #0x1f
    //     0x17a73f4: tbz             w0, #0, #0x17a73fc
    //     0x17a73f8: ldur            x1, [x0, #7]
    // 0x17a73fc: ldur            x0, [fp, #-0x40]
    // 0x17a7400: cmp             x0, x1
    // 0x17a7404: b.ge            #0x17a7a74
    // 0x17a7408: ldur            x2, [fp, #-0x18]
    // 0x17a740c: r1 = <Widget>
    //     0x17a740c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a7410: ldr             x1, [x1, #0x640]
    // 0x17a7414: r0 = AllocateGrowableArray()
    //     0x17a7414: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a7418: mov             x2, x0
    // 0x17a741c: r1 = const []
    //     0x17a741c: ldr             x1, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x17a7420: stur            x2, [fp, #-0x20]
    // 0x17a7424: StoreField: r2->field_f = r1
    //     0x17a7424: stur            w1, [x2, #0xf]
    // 0x17a7428: StoreField: r2->field_b = rZR
    //     0x17a7428: stur            wzr, [x2, #0xb]
    // 0x17a742c: ldur            x3, [fp, #-0x18]
    // 0x17a7430: LoadField: r0 = r3->field_f
    //     0x17a7430: ldur            w0, [x3, #0xf]
    // 0x17a7434: DecompressPointer r0
    //     0x17a7434: add             x0, x0, HEAP, lsl #32
    // 0x17a7438: cbnz            w0, #0x17a7444
    // 0x17a743c: mov             x2, x3
    // 0x17a7440: b               #0x17a75ec
    // 0x17a7444: ldur            x4, [fp, #-8]
    // 0x17a7448: r5 = LoadClassIdInstr(r4)
    //     0x17a7448: ldur            x5, [x4, #-1]
    //     0x17a744c: ubfx            x5, x5, #0xc, #0x14
    // 0x17a7450: stp             x0, x4, [SP]
    // 0x17a7454: mov             x0, x5
    // 0x17a7458: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17a7458: movz            x17, #0xd7a2
    //     0x17a745c: movk            x17, #0x1, lsl #16
    //     0x17a7460: add             lr, x0, x17
    //     0x17a7464: ldr             lr, [x21, lr, lsl #3]
    //     0x17a7468: blr             lr
    // 0x17a746c: LoadField: r2 = r0->field_1b
    //     0x17a746c: ldur            w2, [x0, #0x1b]
    // 0x17a7470: DecompressPointer r2
    //     0x17a7470: add             x2, x2, HEAP, lsl #32
    // 0x17a7474: ldur            x3, [fp, #-0x18]
    // 0x17a7478: stur            x2, [fp, #-0x48]
    // 0x17a747c: LoadField: r0 = r3->field_f
    //     0x17a747c: ldur            w0, [x3, #0xf]
    // 0x17a7480: DecompressPointer r0
    //     0x17a7480: add             x0, x0, HEAP, lsl #32
    // 0x17a7484: r1 = LoadInt32Instr(r0)
    //     0x17a7484: sbfx            x1, x0, #1, #0x1f
    //     0x17a7488: tbz             w0, #0, #0x17a7490
    //     0x17a748c: ldur            x1, [x0, #7]
    // 0x17a7490: sub             x4, x1, #1
    // 0x17a7494: r0 = BoxInt64Instr(r4)
    //     0x17a7494: sbfiz           x0, x4, #1, #0x1f
    //     0x17a7498: cmp             x4, x0, asr #1
    //     0x17a749c: b.eq            #0x17a74a8
    //     0x17a74a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a74a4: stur            x4, [x0, #7]
    // 0x17a74a8: ldur            x1, [fp, #-8]
    // 0x17a74ac: r4 = LoadClassIdInstr(r1)
    //     0x17a74ac: ldur            x4, [x1, #-1]
    //     0x17a74b0: ubfx            x4, x4, #0xc, #0x14
    // 0x17a74b4: stp             x0, x1, [SP]
    // 0x17a74b8: mov             x0, x4
    // 0x17a74bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17a74bc: movz            x17, #0xd7a2
    //     0x17a74c0: movk            x17, #0x1, lsl #16
    //     0x17a74c4: add             lr, x0, x17
    //     0x17a74c8: ldr             lr, [x21, lr, lsl #3]
    //     0x17a74cc: blr             lr
    // 0x17a74d0: LoadField: r1 = r0->field_1b
    //     0x17a74d0: ldur            w1, [x0, #0x1b]
    // 0x17a74d4: DecompressPointer r1
    //     0x17a74d4: add             x1, x1, HEAP, lsl #32
    // 0x17a74d8: ldur            x0, [fp, #-0x48]
    // 0x17a74dc: cmp             w0, w1
    // 0x17a74e0: b.eq            #0x17a7524
    // 0x17a74e4: and             w16, w0, w1
    // 0x17a74e8: branchIfSmi(r16, 0x17a751c)
    //     0x17a74e8: tbz             w16, #0, #0x17a751c
    // 0x17a74ec: r16 = LoadClassIdInstr(r0)
    //     0x17a74ec: ldur            x16, [x0, #-1]
    //     0x17a74f0: ubfx            x16, x16, #0xc, #0x14
    // 0x17a74f4: cmp             x16, #0x3d
    // 0x17a74f8: b.ne            #0x17a751c
    // 0x17a74fc: r16 = LoadClassIdInstr(r1)
    //     0x17a74fc: ldur            x16, [x1, #-1]
    //     0x17a7500: ubfx            x16, x16, #0xc, #0x14
    // 0x17a7504: cmp             x16, #0x3d
    // 0x17a7508: b.ne            #0x17a751c
    // 0x17a750c: LoadField: r16 = r0->field_7
    //     0x17a750c: ldur            x16, [x0, #7]
    // 0x17a7510: LoadField: r17 = r1->field_7
    //     0x17a7510: ldur            x17, [x1, #7]
    // 0x17a7514: cmp             x16, x17
    // 0x17a7518: b.eq            #0x17a7524
    // 0x17a751c: ldur            x2, [fp, #-0x18]
    // 0x17a7520: b               #0x17a75ec
    // 0x17a7524: ldur            x2, [fp, #-0x18]
    // 0x17a7528: ldur            x1, [fp, #-8]
    // 0x17a752c: LoadField: r0 = r2->field_f
    //     0x17a752c: ldur            w0, [x2, #0xf]
    // 0x17a7530: DecompressPointer r0
    //     0x17a7530: add             x0, x0, HEAP, lsl #32
    // 0x17a7534: r3 = LoadClassIdInstr(r1)
    //     0x17a7534: ldur            x3, [x1, #-1]
    //     0x17a7538: ubfx            x3, x3, #0xc, #0x14
    // 0x17a753c: stp             x0, x1, [SP]
    // 0x17a7540: mov             x0, x3
    // 0x17a7544: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17a7544: movz            x17, #0xd7a2
    //     0x17a7548: movk            x17, #0x1, lsl #16
    //     0x17a754c: add             lr, x0, x17
    //     0x17a7550: ldr             lr, [x21, lr, lsl #3]
    //     0x17a7554: blr             lr
    // 0x17a7558: LoadField: r2 = r0->field_1f
    //     0x17a7558: ldur            w2, [x0, #0x1f]
    // 0x17a755c: DecompressPointer r2
    //     0x17a755c: add             x2, x2, HEAP, lsl #32
    // 0x17a7560: ldur            x3, [fp, #-0x18]
    // 0x17a7564: stur            x2, [fp, #-0x48]
    // 0x17a7568: LoadField: r0 = r3->field_f
    //     0x17a7568: ldur            w0, [x3, #0xf]
    // 0x17a756c: DecompressPointer r0
    //     0x17a756c: add             x0, x0, HEAP, lsl #32
    // 0x17a7570: r1 = LoadInt32Instr(r0)
    //     0x17a7570: sbfx            x1, x0, #1, #0x1f
    //     0x17a7574: tbz             w0, #0, #0x17a757c
    //     0x17a7578: ldur            x1, [x0, #7]
    // 0x17a757c: sub             x4, x1, #1
    // 0x17a7580: r0 = BoxInt64Instr(r4)
    //     0x17a7580: sbfiz           x0, x4, #1, #0x1f
    //     0x17a7584: cmp             x4, x0, asr #1
    //     0x17a7588: b.eq            #0x17a7594
    //     0x17a758c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a7590: stur            x4, [x0, #7]
    // 0x17a7594: ldur            x1, [fp, #-8]
    // 0x17a7598: r4 = LoadClassIdInstr(r1)
    //     0x17a7598: ldur            x4, [x1, #-1]
    //     0x17a759c: ubfx            x4, x4, #0xc, #0x14
    // 0x17a75a0: stp             x0, x1, [SP]
    // 0x17a75a4: mov             x0, x4
    // 0x17a75a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17a75a8: movz            x17, #0xd7a2
    //     0x17a75ac: movk            x17, #0x1, lsl #16
    //     0x17a75b0: add             lr, x0, x17
    //     0x17a75b4: ldr             lr, [x21, lr, lsl #3]
    //     0x17a75b8: blr             lr
    // 0x17a75bc: LoadField: r1 = r0->field_1f
    //     0x17a75bc: ldur            w1, [x0, #0x1f]
    // 0x17a75c0: DecompressPointer r1
    //     0x17a75c0: add             x1, x1, HEAP, lsl #32
    // 0x17a75c4: ldur            x0, [fp, #-0x48]
    // 0x17a75c8: r2 = LoadClassIdInstr(r0)
    //     0x17a75c8: ldur            x2, [x0, #-1]
    //     0x17a75cc: ubfx            x2, x2, #0xc, #0x14
    // 0x17a75d0: stp             x1, x0, [SP]
    // 0x17a75d4: mov             x0, x2
    // 0x17a75d8: mov             lr, x0
    // 0x17a75dc: ldr             lr, [x21, lr, lsl #3]
    // 0x17a75e0: blr             lr
    // 0x17a75e4: tbz             w0, #4, #0x17a7848
    // 0x17a75e8: ldur            x2, [fp, #-0x18]
    // 0x17a75ec: LoadField: r0 = r2->field_f
    //     0x17a75ec: ldur            w0, [x2, #0xf]
    // 0x17a75f0: DecompressPointer r0
    //     0x17a75f0: add             x0, x0, HEAP, lsl #32
    // 0x17a75f4: stur            x0, [fp, #-0x48]
    // 0x17a75f8: cbnz            w0, #0x17a7604
    // 0x17a75fc: d0 = 0.000000
    //     0x17a75fc: eor             v0.16b, v0.16b, v0.16b
    // 0x17a7600: b               #0x17a7608
    // 0x17a7604: d0 = 10.000000
    //     0x17a7604: fmov            d0, #10.00000000
    // 0x17a7608: ldur            x1, [fp, #-8]
    // 0x17a760c: stur            d0, [fp, #-0x70]
    // 0x17a7610: r0 = EdgeInsets()
    //     0x17a7610: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x17a7614: mov             x1, x0
    // 0x17a7618: stur            x1, [fp, #-0x50]
    // 0x17a761c: StoreField: r1->field_7 = rZR
    //     0x17a761c: stur            xzr, [x1, #7]
    // 0x17a7620: ldur            d0, [fp, #-0x70]
    // 0x17a7624: StoreField: r1->field_f = d0
    //     0x17a7624: stur            d0, [x1, #0xf]
    // 0x17a7628: ArrayStore: r1[0] = rZR  ; List_8
    //     0x17a7628: stur            xzr, [x1, #0x17]
    // 0x17a762c: d0 = 8.000000
    //     0x17a762c: fmov            d0, #8.00000000
    // 0x17a7630: StoreField: r1->field_1f = d0
    //     0x17a7630: stur            d0, [x1, #0x1f]
    // 0x17a7634: ldur            x2, [fp, #-8]
    // 0x17a7638: r0 = LoadClassIdInstr(r2)
    //     0x17a7638: ldur            x0, [x2, #-1]
    //     0x17a763c: ubfx            x0, x0, #0xc, #0x14
    // 0x17a7640: ldur            x16, [fp, #-0x48]
    // 0x17a7644: stp             x16, x2, [SP]
    // 0x17a7648: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17a7648: movz            x17, #0xd7a2
    //     0x17a764c: movk            x17, #0x1, lsl #16
    //     0x17a7650: add             lr, x0, x17
    //     0x17a7654: ldr             lr, [x21, lr, lsl #3]
    //     0x17a7658: blr             lr
    // 0x17a765c: LoadField: r2 = r0->field_1f
    //     0x17a765c: ldur            w2, [x0, #0x1f]
    // 0x17a7660: DecompressPointer r2
    //     0x17a7660: add             x2, x2, HEAP, lsl #32
    // 0x17a7664: stur            x2, [fp, #-0x58]
    // 0x17a7668: cmp             w2, NULL
    // 0x17a766c: b.ne            #0x17a7678
    // 0x17a7670: r0 = Null
    //     0x17a7670: mov             x0, NULL
    // 0x17a7674: b               #0x17a76f0
    // 0x17a7678: LoadField: r0 = r2->field_7
    //     0x17a7678: ldur            w0, [x2, #7]
    // 0x17a767c: mov             x1, x2
    // 0x17a7680: stur            x0, [fp, #-0x48]
    // 0x17a7684: r0 = _firstNonWhitespace()
    //     0x17a7684: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x17a7688: mov             x2, x0
    // 0x17a768c: ldur            x0, [fp, #-0x48]
    // 0x17a7690: stur            x2, [fp, #-0x60]
    // 0x17a7694: r3 = LoadInt32Instr(r0)
    //     0x17a7694: sbfx            x3, x0, #1, #0x1f
    // 0x17a7698: stur            x3, [fp, #-0x40]
    // 0x17a769c: cmp             x3, x2
    // 0x17a76a0: b.ne            #0x17a76ac
    // 0x17a76a4: r0 = ""
    //     0x17a76a4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17a76a8: b               #0x17a76dc
    // 0x17a76ac: ldur            x1, [fp, #-0x58]
    // 0x17a76b0: r0 = _lastNonWhitespace()
    //     0x17a76b0: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x17a76b4: add             x3, x0, #1
    // 0x17a76b8: ldur            x2, [fp, #-0x60]
    // 0x17a76bc: cbnz            x2, #0x17a76d4
    // 0x17a76c0: ldur            x0, [fp, #-0x40]
    // 0x17a76c4: cmp             x3, x0
    // 0x17a76c8: b.ne            #0x17a76d4
    // 0x17a76cc: ldur            x0, [fp, #-0x58]
    // 0x17a76d0: b               #0x17a76dc
    // 0x17a76d4: ldur            x1, [fp, #-0x58]
    // 0x17a76d8: r0 = _substringUnchecked()
    //     0x17a76d8: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x17a76dc: LoadField: r1 = r0->field_7
    //     0x17a76dc: ldur            w1, [x0, #7]
    // 0x17a76e0: cbnz            w1, #0x17a76ec
    // 0x17a76e4: r0 = false
    //     0x17a76e4: add             x0, NULL, #0x30  ; false
    // 0x17a76e8: b               #0x17a76f0
    // 0x17a76ec: r0 = true
    //     0x17a76ec: add             x0, NULL, #0x20  ; true
    // 0x17a76f0: cmp             w0, NULL
    // 0x17a76f4: b.eq            #0x17a7748
    // 0x17a76f8: tbnz            w0, #4, #0x17a7748
    // 0x17a76fc: ldur            x2, [fp, #-0x18]
    // 0x17a7700: ldur            x1, [fp, #-8]
    // 0x17a7704: LoadField: r0 = r2->field_f
    //     0x17a7704: ldur            w0, [x2, #0xf]
    // 0x17a7708: DecompressPointer r0
    //     0x17a7708: add             x0, x0, HEAP, lsl #32
    // 0x17a770c: r3 = LoadClassIdInstr(r1)
    //     0x17a770c: ldur            x3, [x1, #-1]
    //     0x17a7710: ubfx            x3, x3, #0xc, #0x14
    // 0x17a7714: stp             x0, x1, [SP]
    // 0x17a7718: mov             x0, x3
    // 0x17a771c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17a771c: movz            x17, #0xd7a2
    //     0x17a7720: movk            x17, #0x1, lsl #16
    //     0x17a7724: add             lr, x0, x17
    //     0x17a7728: ldr             lr, [x21, lr, lsl #3]
    //     0x17a772c: blr             lr
    // 0x17a7730: LoadField: r2 = r0->field_1f
    //     0x17a7730: ldur            w2, [x0, #0x1f]
    // 0x17a7734: DecompressPointer r2
    //     0x17a7734: add             x2, x2, HEAP, lsl #32
    // 0x17a7738: cmp             w2, NULL
    // 0x17a773c: b.eq            #0x17a7afc
    // 0x17a7740: mov             x3, x2
    // 0x17a7744: b               #0x17a7750
    // 0x17a7748: r3 = "奖品"
    //     0x17a7748: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9db68] "奖品"
    //     0x17a774c: ldr             x3, [x3, #0xb68]
    // 0x17a7750: ldur            x0, [fp, #-0x50]
    // 0x17a7754: ldur            x2, [fp, #-0x28]
    // 0x17a7758: ldur            x1, [fp, #-0x20]
    // 0x17a775c: stur            x3, [fp, #-0x48]
    // 0x17a7760: r0 = TextStyle()
    //     0x17a7760: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a7764: mov             x1, x0
    // 0x17a7768: r0 = true
    //     0x17a7768: add             x0, NULL, #0x20  ; true
    // 0x17a776c: stur            x1, [fp, #-0x58]
    // 0x17a7770: StoreField: r1->field_7 = r0
    //     0x17a7770: stur            w0, [x1, #7]
    // 0x17a7774: ldur            x2, [fp, #-0x28]
    // 0x17a7778: StoreField: r1->field_b = r2
    //     0x17a7778: stur            w2, [x1, #0xb]
    // 0x17a777c: r3 = 12.000000
    //     0x17a777c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x17a7780: ldr             x3, [x3, #0x278]
    // 0x17a7784: StoreField: r1->field_1f = r3
    //     0x17a7784: stur            w3, [x1, #0x1f]
    // 0x17a7788: r4 = Instance_FontWeight
    //     0x17a7788: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a778c: ldr             x4, [x4, #0x9d8]
    // 0x17a7790: StoreField: r1->field_23 = r4
    //     0x17a7790: stur            w4, [x1, #0x23]
    // 0x17a7794: r0 = Text()
    //     0x17a7794: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a7798: mov             x1, x0
    // 0x17a779c: ldur            x0, [fp, #-0x48]
    // 0x17a77a0: stur            x1, [fp, #-0x68]
    // 0x17a77a4: StoreField: r1->field_b = r0
    //     0x17a77a4: stur            w0, [x1, #0xb]
    // 0x17a77a8: ldur            x0, [fp, #-0x58]
    // 0x17a77ac: StoreField: r1->field_13 = r0
    //     0x17a77ac: stur            w0, [x1, #0x13]
    // 0x17a77b0: r0 = Padding()
    //     0x17a77b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17a77b4: mov             x2, x0
    // 0x17a77b8: ldur            x0, [fp, #-0x50]
    // 0x17a77bc: stur            x2, [fp, #-0x48]
    // 0x17a77c0: StoreField: r2->field_f = r0
    //     0x17a77c0: stur            w0, [x2, #0xf]
    // 0x17a77c4: ldur            x0, [fp, #-0x68]
    // 0x17a77c8: StoreField: r2->field_b = r0
    //     0x17a77c8: stur            w0, [x2, #0xb]
    // 0x17a77cc: ldur            x0, [fp, #-0x20]
    // 0x17a77d0: LoadField: r1 = r0->field_b
    //     0x17a77d0: ldur            w1, [x0, #0xb]
    // 0x17a77d4: LoadField: r3 = r0->field_f
    //     0x17a77d4: ldur            w3, [x0, #0xf]
    // 0x17a77d8: DecompressPointer r3
    //     0x17a77d8: add             x3, x3, HEAP, lsl #32
    // 0x17a77dc: LoadField: r4 = r3->field_b
    //     0x17a77dc: ldur            w4, [x3, #0xb]
    // 0x17a77e0: r3 = LoadInt32Instr(r1)
    //     0x17a77e0: sbfx            x3, x1, #1, #0x1f
    // 0x17a77e4: stur            x3, [fp, #-0x40]
    // 0x17a77e8: r1 = LoadInt32Instr(r4)
    //     0x17a77e8: sbfx            x1, x4, #1, #0x1f
    // 0x17a77ec: cmp             x3, x1
    // 0x17a77f0: b.ne            #0x17a77fc
    // 0x17a77f4: mov             x1, x0
    // 0x17a77f8: r0 = _growToNextCapacity()
    //     0x17a77f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a77fc: ldur            x2, [fp, #-0x20]
    // 0x17a7800: ldur            x3, [fp, #-0x40]
    // 0x17a7804: add             x0, x3, #1
    // 0x17a7808: lsl             x1, x0, #1
    // 0x17a780c: StoreField: r2->field_b = r1
    //     0x17a780c: stur            w1, [x2, #0xb]
    // 0x17a7810: LoadField: r1 = r2->field_f
    //     0x17a7810: ldur            w1, [x2, #0xf]
    // 0x17a7814: DecompressPointer r1
    //     0x17a7814: add             x1, x1, HEAP, lsl #32
    // 0x17a7818: ldur            x0, [fp, #-0x48]
    // 0x17a781c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a781c: add             x25, x1, x3, lsl #2
    //     0x17a7820: add             x25, x25, #0xf
    //     0x17a7824: str             w0, [x25]
    //     0x17a7828: tbz             w0, #0, #0x17a7844
    //     0x17a782c: ldurb           w16, [x1, #-1]
    //     0x17a7830: ldurb           w17, [x0, #-1]
    //     0x17a7834: and             x16, x17, x16, lsr #2
    //     0x17a7838: tst             x16, HEAP, lsr #32
    //     0x17a783c: b.eq            #0x17a7844
    //     0x17a7840: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a7844: b               #0x17a78f0
    // 0x17a7848: ldur            x0, [fp, #-0x38]
    // 0x17a784c: ldur            x2, [fp, #-0x20]
    // 0x17a7850: r0 = Divider()
    //     0x17a7850: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x17a7854: mov             x2, x0
    // 0x17a7858: r0 = 16.000000
    //     0x17a7858: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x17a785c: ldr             x0, [x0, #0x2c8]
    // 0x17a7860: stur            x2, [fp, #-0x48]
    // 0x17a7864: StoreField: r2->field_b = r0
    //     0x17a7864: stur            w0, [x2, #0xb]
    // 0x17a7868: r3 = 0.500000
    //     0x17a7868: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x17a786c: StoreField: r2->field_f = r3
    //     0x17a786c: stur            w3, [x2, #0xf]
    // 0x17a7870: ldur            x4, [fp, #-0x38]
    // 0x17a7874: StoreField: r2->field_1f = r4
    //     0x17a7874: stur            w4, [x2, #0x1f]
    // 0x17a7878: ldur            x5, [fp, #-0x20]
    // 0x17a787c: LoadField: r1 = r5->field_b
    //     0x17a787c: ldur            w1, [x5, #0xb]
    // 0x17a7880: LoadField: r6 = r5->field_f
    //     0x17a7880: ldur            w6, [x5, #0xf]
    // 0x17a7884: DecompressPointer r6
    //     0x17a7884: add             x6, x6, HEAP, lsl #32
    // 0x17a7888: LoadField: r7 = r6->field_b
    //     0x17a7888: ldur            w7, [x6, #0xb]
    // 0x17a788c: r6 = LoadInt32Instr(r1)
    //     0x17a788c: sbfx            x6, x1, #1, #0x1f
    // 0x17a7890: stur            x6, [fp, #-0x40]
    // 0x17a7894: r1 = LoadInt32Instr(r7)
    //     0x17a7894: sbfx            x1, x7, #1, #0x1f
    // 0x17a7898: cmp             x6, x1
    // 0x17a789c: b.ne            #0x17a78a8
    // 0x17a78a0: mov             x1, x5
    // 0x17a78a4: r0 = _growToNextCapacity()
    //     0x17a78a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a78a8: ldur            x2, [fp, #-0x20]
    // 0x17a78ac: ldur            x3, [fp, #-0x40]
    // 0x17a78b0: add             x0, x3, #1
    // 0x17a78b4: lsl             x1, x0, #1
    // 0x17a78b8: StoreField: r2->field_b = r1
    //     0x17a78b8: stur            w1, [x2, #0xb]
    // 0x17a78bc: LoadField: r1 = r2->field_f
    //     0x17a78bc: ldur            w1, [x2, #0xf]
    // 0x17a78c0: DecompressPointer r1
    //     0x17a78c0: add             x1, x1, HEAP, lsl #32
    // 0x17a78c4: ldur            x0, [fp, #-0x48]
    // 0x17a78c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a78c8: add             x25, x1, x3, lsl #2
    //     0x17a78cc: add             x25, x25, #0xf
    //     0x17a78d0: str             w0, [x25]
    //     0x17a78d4: tbz             w0, #0, #0x17a78f0
    //     0x17a78d8: ldurb           w16, [x1, #-1]
    //     0x17a78dc: ldurb           w17, [x0, #-1]
    //     0x17a78e0: and             x16, x17, x16, lsr #2
    //     0x17a78e4: tst             x16, HEAP, lsr #32
    //     0x17a78e8: b.eq            #0x17a78f0
    //     0x17a78ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a78f0: ldur            x1, [fp, #-0x18]
    // 0x17a78f4: ldur            x0, [fp, #-8]
    // 0x17a78f8: ldur            x3, [fp, #-0x30]
    // 0x17a78fc: LoadField: r4 = r1->field_f
    //     0x17a78fc: ldur            w4, [x1, #0xf]
    // 0x17a7900: DecompressPointer r4
    //     0x17a7900: add             x4, x4, HEAP, lsl #32
    // 0x17a7904: r5 = LoadClassIdInstr(r0)
    //     0x17a7904: ldur            x5, [x0, #-1]
    //     0x17a7908: ubfx            x5, x5, #0xc, #0x14
    // 0x17a790c: stp             x4, x0, [SP]
    // 0x17a7910: mov             x0, x5
    // 0x17a7914: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17a7914: movz            x17, #0xd7a2
    //     0x17a7918: movk            x17, #0x1, lsl #16
    //     0x17a791c: add             lr, x0, x17
    //     0x17a7920: ldr             lr, [x21, lr, lsl #3]
    //     0x17a7924: blr             lr
    // 0x17a7928: mov             x3, x0
    // 0x17a792c: ldur            x0, [fp, #-0x30]
    // 0x17a7930: stur            x3, [fp, #-8]
    // 0x17a7934: cmp             w0, NULL
    // 0x17a7938: b.ne            #0x17a7948
    // 0x17a793c: mov             x0, x3
    // 0x17a7940: r2 = Null
    //     0x17a7940: mov             x2, NULL
    // 0x17a7944: b               #0x17a7960
    // 0x17a7948: ldur            x2, [fp, #-0x18]
    // 0x17a794c: r1 = Function '<anonymous closure>':.
    //     0x17a794c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4a98] AnonymousClosure: (0x17a7b00), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _WinnersCard::build (0x17a709c)
    //     0x17a7950: ldr             x1, [x1, #0xa98]
    // 0x17a7954: r0 = AllocateClosure()
    //     0x17a7954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a7958: mov             x2, x0
    // 0x17a795c: ldur            x0, [fp, #-8]
    // 0x17a7960: ldur            x1, [fp, #-0x20]
    // 0x17a7964: stur            x2, [fp, #-0x48]
    // 0x17a7968: r0 = LotteryEntryRow()
    //     0x17a7968: bl              #0x1387630  ; AllocateLotteryEntryRowStub -> LotteryEntryRow (size=0x14)
    // 0x17a796c: mov             x2, x0
    // 0x17a7970: ldur            x0, [fp, #-8]
    // 0x17a7974: stur            x2, [fp, #-0x50]
    // 0x17a7978: StoreField: r2->field_b = r0
    //     0x17a7978: stur            w0, [x2, #0xb]
    // 0x17a797c: ldur            x0, [fp, #-0x48]
    // 0x17a7980: StoreField: r2->field_f = r0
    //     0x17a7980: stur            w0, [x2, #0xf]
    // 0x17a7984: ldur            x0, [fp, #-0x20]
    // 0x17a7988: LoadField: r1 = r0->field_b
    //     0x17a7988: ldur            w1, [x0, #0xb]
    // 0x17a798c: LoadField: r3 = r0->field_f
    //     0x17a798c: ldur            w3, [x0, #0xf]
    // 0x17a7990: DecompressPointer r3
    //     0x17a7990: add             x3, x3, HEAP, lsl #32
    // 0x17a7994: LoadField: r4 = r3->field_b
    //     0x17a7994: ldur            w4, [x3, #0xb]
    // 0x17a7998: r3 = LoadInt32Instr(r1)
    //     0x17a7998: sbfx            x3, x1, #1, #0x1f
    // 0x17a799c: stur            x3, [fp, #-0x40]
    // 0x17a79a0: r1 = LoadInt32Instr(r4)
    //     0x17a79a0: sbfx            x1, x4, #1, #0x1f
    // 0x17a79a4: cmp             x3, x1
    // 0x17a79a8: b.ne            #0x17a79b4
    // 0x17a79ac: mov             x1, x0
    // 0x17a79b0: r0 = _growToNextCapacity()
    //     0x17a79b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a79b4: ldur            x2, [fp, #-0x20]
    // 0x17a79b8: ldur            x3, [fp, #-0x40]
    // 0x17a79bc: add             x0, x3, #1
    // 0x17a79c0: lsl             x1, x0, #1
    // 0x17a79c4: StoreField: r2->field_b = r1
    //     0x17a79c4: stur            w1, [x2, #0xb]
    // 0x17a79c8: LoadField: r1 = r2->field_f
    //     0x17a79c8: ldur            w1, [x2, #0xf]
    // 0x17a79cc: DecompressPointer r1
    //     0x17a79cc: add             x1, x1, HEAP, lsl #32
    // 0x17a79d0: ldur            x0, [fp, #-0x50]
    // 0x17a79d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17a79d4: add             x25, x1, x3, lsl #2
    //     0x17a79d8: add             x25, x25, #0xf
    //     0x17a79dc: str             w0, [x25]
    //     0x17a79e0: tbz             w0, #0, #0x17a79fc
    //     0x17a79e4: ldurb           w16, [x1, #-1]
    //     0x17a79e8: ldurb           w17, [x0, #-1]
    //     0x17a79ec: and             x16, x17, x16, lsr #2
    //     0x17a79f0: tst             x16, HEAP, lsr #32
    //     0x17a79f4: b.eq            #0x17a79fc
    //     0x17a79f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a79fc: ldur            x1, [fp, #-0x10]
    // 0x17a7a00: r0 = addAll()
    //     0x17a7a00: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17a7a04: ldur            x5, [fp, #-0x18]
    // 0x17a7a08: r0 = CloneContext()
    //     0x17a7a08: bl              #0x1a65584  ; CloneContextStub
    // 0x17a7a0c: mov             x2, x0
    // 0x17a7a10: LoadField: r0 = r2->field_f
    //     0x17a7a10: ldur            w0, [x2, #0xf]
    // 0x17a7a14: DecompressPointer r0
    //     0x17a7a14: add             x0, x0, HEAP, lsl #32
    // 0x17a7a18: r1 = LoadInt32Instr(r0)
    //     0x17a7a18: sbfx            x1, x0, #1, #0x1f
    //     0x17a7a1c: tbz             w0, #0, #0x17a7a24
    //     0x17a7a20: ldur            x1, [x0, #7]
    // 0x17a7a24: add             x3, x1, #1
    // 0x17a7a28: r0 = BoxInt64Instr(r3)
    //     0x17a7a28: sbfiz           x0, x3, #1, #0x1f
    //     0x17a7a2c: cmp             x3, x0, asr #1
    //     0x17a7a30: b.eq            #0x17a7a3c
    //     0x17a7a34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a7a38: stur            x3, [x0, #7]
    // 0x17a7a3c: StoreField: r2->field_f = r0
    //     0x17a7a3c: stur            w0, [x2, #0xf]
    //     0x17a7a40: tbz             w0, #0, #0x17a7a5c
    //     0x17a7a44: ldurb           w16, [x2, #-1]
    //     0x17a7a48: ldurb           w17, [x0, #-1]
    //     0x17a7a4c: and             x16, x17, x16, lsr #2
    //     0x17a7a50: tst             x16, HEAP, lsr #32
    //     0x17a7a54: b.eq            #0x17a7a5c
    //     0x17a7a58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17a7a5c: mov             x5, x2
    // 0x17a7a60: mov             x1, x3
    // 0x17a7a64: ldur            x2, [fp, #-0x38]
    // 0x17a7a68: ldur            x4, [fp, #-0x30]
    // 0x17a7a6c: ldur            x3, [fp, #-0x28]
    // 0x17a7a70: b               #0x17a73a8
    // 0x17a7a74: ldur            x0, [fp, #-0x10]
    // 0x17a7a78: r0 = Column()
    //     0x17a7a78: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a7a7c: mov             x1, x0
    // 0x17a7a80: r0 = Instance_Axis
    //     0x17a7a80: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a7a84: stur            x1, [fp, #-8]
    // 0x17a7a88: StoreField: r1->field_f = r0
    //     0x17a7a88: stur            w0, [x1, #0xf]
    // 0x17a7a8c: r0 = Instance_MainAxisAlignment
    //     0x17a7a8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a7a90: ldr             x0, [x0, #0x648]
    // 0x17a7a94: StoreField: r1->field_13 = r0
    //     0x17a7a94: stur            w0, [x1, #0x13]
    // 0x17a7a98: r0 = Instance_MainAxisSize
    //     0x17a7a98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a7a9c: ldr             x0, [x0, #0x298]
    // 0x17a7aa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a7aa0: stur            w0, [x1, #0x17]
    // 0x17a7aa4: r0 = Instance_CrossAxisAlignment
    //     0x17a7aa4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a7aa8: ldr             x0, [x0, #0x300]
    // 0x17a7aac: StoreField: r1->field_1b = r0
    //     0x17a7aac: stur            w0, [x1, #0x1b]
    // 0x17a7ab0: r0 = Instance_VerticalDirection
    //     0x17a7ab0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a7ab4: ldr             x0, [x0, #0x660]
    // 0x17a7ab8: StoreField: r1->field_23 = r0
    //     0x17a7ab8: stur            w0, [x1, #0x23]
    // 0x17a7abc: r0 = Instance_Clip
    //     0x17a7abc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a7ac0: ldr             x0, [x0, #0x660]
    // 0x17a7ac4: StoreField: r1->field_2b = r0
    //     0x17a7ac4: stur            w0, [x1, #0x2b]
    // 0x17a7ac8: StoreField: r1->field_2f = rZR
    //     0x17a7ac8: stur            xzr, [x1, #0x2f]
    // 0x17a7acc: ldur            x0, [fp, #-0x10]
    // 0x17a7ad0: StoreField: r1->field_b = r0
    //     0x17a7ad0: stur            w0, [x1, #0xb]
    // 0x17a7ad4: r0 = LotteryPlainCard()
    //     0x17a7ad4: bl              #0x13822b0  ; AllocateLotteryPlainCardStub -> LotteryPlainCard (size=0x14)
    // 0x17a7ad8: ldur            x1, [fp, #-8]
    // 0x17a7adc: StoreField: r0->field_b = r1
    //     0x17a7adc: stur            w1, [x0, #0xb]
    // 0x17a7ae0: LeaveFrame
    //     0x17a7ae0: mov             SP, fp
    //     0x17a7ae4: ldp             fp, lr, [SP], #0x10
    // 0x17a7ae8: ret
    //     0x17a7ae8: ret             
    // 0x17a7aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a7aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a7af0: b               #0x17a70c4
    // 0x17a7af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a7af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a7af8: b               #0x17a73bc
    // 0x17a7afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17a7afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17a7b00, size: 0xb8
    // 0x17a7b00: EnterFrame
    //     0x17a7b00: stp             fp, lr, [SP, #-0x10]!
    //     0x17a7b04: mov             fp, SP
    // 0x17a7b08: AllocStack(0x18)
    //     0x17a7b08: sub             SP, SP, #0x18
    // 0x17a7b0c: SetupParameters([dynamic _ /* r0 */])
    //     0x17a7b0c: ldr             x0, [fp, #0x10]
    //     0x17a7b10: ldur            w1, [x0, #0x17]
    //     0x17a7b14: add             x1, x1, HEAP, lsl #32
    // 0x17a7b18: CheckStackOverflow
    //     0x17a7b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a7b1c: cmp             SP, x16
    //     0x17a7b20: b.ls            #0x17a7bac
    // 0x17a7b24: LoadField: r0 = r1->field_b
    //     0x17a7b24: ldur            w0, [x1, #0xb]
    // 0x17a7b28: DecompressPointer r0
    //     0x17a7b28: add             x0, x0, HEAP, lsl #32
    // 0x17a7b2c: LoadField: r2 = r0->field_f
    //     0x17a7b2c: ldur            w2, [x0, #0xf]
    // 0x17a7b30: DecompressPointer r2
    //     0x17a7b30: add             x2, x2, HEAP, lsl #32
    // 0x17a7b34: LoadField: r3 = r2->field_f
    //     0x17a7b34: ldur            w3, [x2, #0xf]
    // 0x17a7b38: DecompressPointer r3
    //     0x17a7b38: add             x3, x3, HEAP, lsl #32
    // 0x17a7b3c: stur            x3, [fp, #-8]
    // 0x17a7b40: cmp             w3, NULL
    // 0x17a7b44: b.eq            #0x17a7bb4
    // 0x17a7b48: LoadField: r2 = r0->field_13
    //     0x17a7b48: ldur            w2, [x0, #0x13]
    // 0x17a7b4c: DecompressPointer r2
    //     0x17a7b4c: add             x2, x2, HEAP, lsl #32
    // 0x17a7b50: LoadField: r0 = r1->field_f
    //     0x17a7b50: ldur            w0, [x1, #0xf]
    // 0x17a7b54: DecompressPointer r0
    //     0x17a7b54: add             x0, x0, HEAP, lsl #32
    // 0x17a7b58: r1 = LoadClassIdInstr(r2)
    //     0x17a7b58: ldur            x1, [x2, #-1]
    //     0x17a7b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x17a7b60: stp             x0, x2, [SP]
    // 0x17a7b64: mov             x0, x1
    // 0x17a7b68: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x17a7b68: movz            x17, #0xd7a2
    //     0x17a7b6c: movk            x17, #0x1, lsl #16
    //     0x17a7b70: add             lr, x0, x17
    //     0x17a7b74: ldr             lr, [x21, lr, lsl #3]
    //     0x17a7b78: blr             lr
    // 0x17a7b7c: LoadField: r1 = r0->field_b
    //     0x17a7b7c: ldur            w1, [x0, #0xb]
    // 0x17a7b80: DecompressPointer r1
    //     0x17a7b80: add             x1, x1, HEAP, lsl #32
    // 0x17a7b84: LoadField: r2 = r1->field_7
    //     0x17a7b84: ldur            w2, [x1, #7]
    // 0x17a7b88: DecompressPointer r2
    //     0x17a7b88: add             x2, x2, HEAP, lsl #32
    // 0x17a7b8c: ldur            x0, [fp, #-8]
    // 0x17a7b90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17a7b90: ldur            w1, [x0, #0x17]
    // 0x17a7b94: DecompressPointer r1
    //     0x17a7b94: add             x1, x1, HEAP, lsl #32
    // 0x17a7b98: r0 = _openUser()
    //     0x17a7b98: bl              #0x138b5f0  ; [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_openUser
    // 0x17a7b9c: r0 = Null
    //     0x17a7b9c: mov             x0, NULL
    // 0x17a7ba0: LeaveFrame
    //     0x17a7ba0: mov             SP, fp
    //     0x17a7ba4: ldp             fp, lr, [SP], #0x10
    // 0x17a7ba8: ret
    //     0x17a7ba8: ret             
    // 0x17a7bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a7bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a7bb0: b               #0x17a7b24
    // 0x17a7bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17a7bb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7234, size: 0x14, field offset: 0xc
//   const constructor, 
class _MyStateBanner extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a6aec, size: 0x5b0
    // 0x17a6aec: EnterFrame
    //     0x17a6aec: stp             fp, lr, [SP, #-0x10]!
    //     0x17a6af0: mov             fp, SP
    // 0x17a6af4: AllocStack(0x58)
    //     0x17a6af4: sub             SP, SP, #0x58
    // 0x17a6af8: SetupParameters(_MyStateBanner this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17a6af8: mov             x0, x1
    //     0x17a6afc: stur            x1, [fp, #-8]
    //     0x17a6b00: mov             x1, x2
    // 0x17a6b04: CheckStackOverflow
    //     0x17a6b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a6b08: cmp             SP, x16
    //     0x17a6b0c: b.ls            #0x17a7094
    // 0x17a6b10: r0 = ShellColorsX.shellColors()
    //     0x17a6b10: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a6b14: mov             x2, x0
    // 0x17a6b18: ldur            x1, [fp, #-8]
    // 0x17a6b1c: stur            x2, [fp, #-0x20]
    // 0x17a6b20: LoadField: r3 = r1->field_b
    //     0x17a6b20: ldur            w3, [x1, #0xb]
    // 0x17a6b24: DecompressPointer r3
    //     0x17a6b24: add             x3, x3, HEAP, lsl #32
    // 0x17a6b28: stur            x3, [fp, #-0x18]
    // 0x17a6b2c: LoadField: r4 = r3->field_4b
    //     0x17a6b2c: ldur            w4, [x3, #0x4b]
    // 0x17a6b30: DecompressPointer r4
    //     0x17a6b30: add             x4, x4, HEAP, lsl #32
    // 0x17a6b34: stur            x4, [fp, #-0x10]
    // 0x17a6b38: r0 = LoadClassIdInstr(r4)
    //     0x17a6b38: ldur            x0, [x4, #-1]
    //     0x17a6b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x17a6b40: r16 = "drawn"
    //     0x17a6b40: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x17a6b44: ldr             x16, [x16, #0xeb0]
    // 0x17a6b48: stp             x16, x4, [SP]
    // 0x17a6b4c: mov             lr, x0
    // 0x17a6b50: ldr             lr, [x21, lr, lsl #3]
    // 0x17a6b54: blr             lr
    // 0x17a6b58: tbnz            w0, #4, #0x17a6cc8
    // 0x17a6b5c: ldur            x0, [fp, #-8]
    // 0x17a6b60: LoadField: r2 = r0->field_f
    //     0x17a6b60: ldur            w2, [x0, #0xf]
    // 0x17a6b64: DecompressPointer r2
    //     0x17a6b64: add             x2, x2, HEAP, lsl #32
    // 0x17a6b68: stur            x2, [fp, #-0x30]
    // 0x17a6b6c: LoadField: r1 = r2->field_7
    //     0x17a6b6c: ldur            w1, [x2, #7]
    // 0x17a6b70: DecompressPointer r1
    //     0x17a6b70: add             x1, x1, HEAP, lsl #32
    // 0x17a6b74: tbnz            w1, #4, #0x17a6ccc
    // 0x17a6b78: LoadField: r1 = r2->field_b
    //     0x17a6b78: ldur            w1, [x2, #0xb]
    // 0x17a6b7c: DecompressPointer r1
    //     0x17a6b7c: add             x1, x1, HEAP, lsl #32
    // 0x17a6b80: tbnz            w1, #4, #0x17a6ccc
    // 0x17a6b84: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x17a6b84: ldur            w0, [x2, #0x17]
    // 0x17a6b88: DecompressPointer r0
    //     0x17a6b88: add             x0, x0, HEAP, lsl #32
    // 0x17a6b8c: stur            x0, [fp, #-0x28]
    // 0x17a6b90: cmp             w0, NULL
    // 0x17a6b94: b.ne            #0x17a6ba0
    // 0x17a6b98: r0 = Null
    //     0x17a6b98: mov             x0, NULL
    // 0x17a6b9c: b               #0x17a6bbc
    // 0x17a6ba0: mov             x1, x0
    // 0x17a6ba4: r0 = trim()
    //     0x17a6ba4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a6ba8: LoadField: r1 = r0->field_7
    //     0x17a6ba8: ldur            w1, [x0, #7]
    // 0x17a6bac: cbnz            w1, #0x17a6bb8
    // 0x17a6bb0: r0 = false
    //     0x17a6bb0: add             x0, NULL, #0x30  ; false
    // 0x17a6bb4: b               #0x17a6bbc
    // 0x17a6bb8: r0 = true
    //     0x17a6bb8: add             x0, NULL, #0x20  ; true
    // 0x17a6bbc: cmp             w0, NULL
    // 0x17a6bc0: b.eq            #0x17a6c08
    // 0x17a6bc4: tbnz            w0, #4, #0x17a6c08
    // 0x17a6bc8: ldur            x0, [fp, #-0x28]
    // 0x17a6bcc: r1 = Null
    //     0x17a6bcc: mov             x1, NULL
    // 0x17a6bd0: r2 = 6
    //     0x17a6bd0: movz            x2, #0x6
    // 0x17a6bd4: r0 = AllocateArray()
    //     0x17a6bd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a6bd8: r16 = "「"
    //     0x17a6bd8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x17a6bdc: ldr             x16, [x16, #0x928]
    // 0x17a6be0: StoreField: r0->field_f = r16
    //     0x17a6be0: stur            w16, [x0, #0xf]
    // 0x17a6be4: ldur            x1, [fp, #-0x28]
    // 0x17a6be8: StoreField: r0->field_13 = r1
    //     0x17a6be8: stur            w1, [x0, #0x13]
    // 0x17a6bec: r16 = "」"
    //     0x17a6bec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x17a6bf0: ldr             x16, [x16, #0x930]
    // 0x17a6bf4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17a6bf4: stur            w16, [x0, #0x17]
    // 0x17a6bf8: str             x0, [SP]
    // 0x17a6bfc: r0 = _interpolate()
    //     0x17a6bfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a6c00: mov             x3, x0
    // 0x17a6c04: b               #0x17a6c0c
    // 0x17a6c08: r3 = ""
    //     0x17a6c08: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17a6c0c: ldur            x0, [fp, #-0x30]
    // 0x17a6c10: stur            x3, [fp, #-0x38]
    // 0x17a6c14: LoadField: r2 = r0->field_f
    //     0x17a6c14: ldur            x2, [x0, #0xf]
    // 0x17a6c18: cmp             x2, #0
    // 0x17a6c1c: b.le            #0x17a6c6c
    // 0x17a6c20: r0 = BoxInt64Instr(r2)
    //     0x17a6c20: sbfiz           x0, x2, #1, #0x1f
    //     0x17a6c24: cmp             x2, x0, asr #1
    //     0x17a6c28: b.eq            #0x17a6c34
    //     0x17a6c2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a6c30: stur            x2, [x0, #7]
    // 0x17a6c34: r1 = Null
    //     0x17a6c34: mov             x1, NULL
    // 0x17a6c38: r2 = 4
    //     0x17a6c38: movz            x2, #0x4
    // 0x17a6c3c: stur            x0, [fp, #-0x28]
    // 0x17a6c40: r0 = AllocateArray()
    //     0x17a6c40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a6c44: mov             x1, x0
    // 0x17a6c48: ldur            x0, [fp, #-0x28]
    // 0x17a6c4c: StoreField: r1->field_f = r0
    //     0x17a6c4c: stur            w0, [x1, #0xf]
    // 0x17a6c50: r16 = " 永久星辰已入账"
    //     0x17a6c50: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4ab8] " 永久星辰已入账"
    //     0x17a6c54: ldr             x16, [x16, #0xab8]
    // 0x17a6c58: StoreField: r1->field_13 = r16
    //     0x17a6c58: stur            w16, [x1, #0x13]
    // 0x17a6c5c: str             x1, [SP]
    // 0x17a6c60: r0 = _interpolate()
    //     0x17a6c60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a6c64: mov             x3, x0
    // 0x17a6c68: b               #0x17a6c70
    // 0x17a6c6c: r3 = ""
    //     0x17a6c6c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17a6c70: ldur            x0, [fp, #-0x38]
    // 0x17a6c74: stur            x3, [fp, #-0x28]
    // 0x17a6c78: r1 = Null
    //     0x17a6c78: mov             x1, NULL
    // 0x17a6c7c: r2 = 6
    //     0x17a6c7c: movz            x2, #0x6
    // 0x17a6c80: r0 = AllocateArray()
    //     0x17a6c80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a6c84: r16 = "恭喜中奖！"
    //     0x17a6c84: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4ac0] "恭喜中奖！"
    //     0x17a6c88: ldr             x16, [x16, #0xac0]
    // 0x17a6c8c: StoreField: r0->field_f = r16
    //     0x17a6c8c: stur            w16, [x0, #0xf]
    // 0x17a6c90: ldur            x1, [fp, #-0x38]
    // 0x17a6c94: StoreField: r0->field_13 = r1
    //     0x17a6c94: stur            w1, [x0, #0x13]
    // 0x17a6c98: ldur            x1, [fp, #-0x28]
    // 0x17a6c9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x17a6c9c: stur            w1, [x0, #0x17]
    // 0x17a6ca0: str             x0, [SP]
    // 0x17a6ca4: r0 = _interpolate()
    //     0x17a6ca4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a6ca8: mov             x1, x0
    // 0x17a6cac: r0 = trim()
    //     0x17a6cac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a6cb0: mov             x2, x0
    // 0x17a6cb4: r3 = Instance_IconData
    //     0x17a6cb4: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4ac8] Obj!IconData@1527701
    //     0x17a6cb8: ldr             x3, [x3, #0xac8]
    // 0x17a6cbc: r0 = Instance_Color
    //     0x17a6cbc: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4ad0] Obj!Color@154abc1
    //     0x17a6cc0: ldr             x0, [x0, #0xad0]
    // 0x17a6cc4: b               #0x17a6e64
    // 0x17a6cc8: ldur            x0, [fp, #-8]
    // 0x17a6ccc: ldur            x1, [fp, #-0x18]
    // 0x17a6cd0: r0 = isVoided()
    //     0x17a6cd0: bl              #0x113b188  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isVoided
    // 0x17a6cd4: tbnz            w0, #4, #0x17a6d18
    // 0x17a6cd8: ldur            x1, [fp, #-8]
    // 0x17a6cdc: LoadField: r0 = r1->field_f
    //     0x17a6cdc: ldur            w0, [x1, #0xf]
    // 0x17a6ce0: DecompressPointer r0
    //     0x17a6ce0: add             x0, x0, HEAP, lsl #32
    // 0x17a6ce4: LoadField: r2 = r0->field_7
    //     0x17a6ce4: ldur            w2, [x0, #7]
    // 0x17a6ce8: DecompressPointer r2
    //     0x17a6ce8: add             x2, x2, HEAP, lsl #32
    // 0x17a6cec: tbnz            w2, #4, #0x17a6d10
    // 0x17a6cf0: ldur            x2, [fp, #-0x20]
    // 0x17a6cf4: LoadField: r0 = r2->field_23
    //     0x17a6cf4: ldur            w0, [x2, #0x23]
    // 0x17a6cf8: DecompressPointer r0
    //     0x17a6cf8: add             x0, x0, HEAP, lsl #32
    // 0x17a6cfc: r2 = Instance_IconData
    //     0x17a6cfc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e68] Obj!IconData@1524f01
    //     0x17a6d00: ldr             x2, [x2, #0xe68]
    // 0x17a6d04: r1 = "报名人数不足，本次抽奖已流局"
    //     0x17a6d04: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4ad8] "报名人数不足，本次抽奖已流局"
    //     0x17a6d08: ldr             x1, [x1, #0xad8]
    // 0x17a6d0c: b               #0x17a6e5c
    // 0x17a6d10: ldur            x2, [fp, #-0x20]
    // 0x17a6d14: b               #0x17a6d20
    // 0x17a6d18: ldur            x1, [fp, #-8]
    // 0x17a6d1c: ldur            x2, [fp, #-0x20]
    // 0x17a6d20: ldur            x3, [fp, #-0x10]
    // 0x17a6d24: r0 = LoadClassIdInstr(r3)
    //     0x17a6d24: ldur            x0, [x3, #-1]
    //     0x17a6d28: ubfx            x0, x0, #0xc, #0x14
    // 0x17a6d2c: r16 = "drawn"
    //     0x17a6d2c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x17a6d30: ldr             x16, [x16, #0xeb0]
    // 0x17a6d34: stp             x16, x3, [SP]
    // 0x17a6d38: mov             lr, x0
    // 0x17a6d3c: ldr             lr, [x21, lr, lsl #3]
    // 0x17a6d40: blr             lr
    // 0x17a6d44: tbnz            w0, #4, #0x17a6d88
    // 0x17a6d48: ldur            x1, [fp, #-8]
    // 0x17a6d4c: LoadField: r0 = r1->field_f
    //     0x17a6d4c: ldur            w0, [x1, #0xf]
    // 0x17a6d50: DecompressPointer r0
    //     0x17a6d50: add             x0, x0, HEAP, lsl #32
    // 0x17a6d54: LoadField: r2 = r0->field_7
    //     0x17a6d54: ldur            w2, [x0, #7]
    // 0x17a6d58: DecompressPointer r2
    //     0x17a6d58: add             x2, x2, HEAP, lsl #32
    // 0x17a6d5c: tbnz            w2, #4, #0x17a6d80
    // 0x17a6d60: ldur            x2, [fp, #-0x20]
    // 0x17a6d64: LoadField: r0 = r2->field_23
    //     0x17a6d64: ldur            w0, [x2, #0x23]
    // 0x17a6d68: DecompressPointer r0
    //     0x17a6d68: add             x0, x0, HEAP, lsl #32
    // 0x17a6d6c: r2 = Instance_IconData
    //     0x17a6d6c: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4ae0] Obj!IconData@15276e1
    //     0x17a6d70: ldr             x2, [x2, #0xae0]
    // 0x17a6d74: r1 = "本次未中奖，感谢参与"
    //     0x17a6d74: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4ae8] "本次未中奖，感谢参与"
    //     0x17a6d78: ldr             x1, [x1, #0xae8]
    // 0x17a6d7c: b               #0x17a6e5c
    // 0x17a6d80: ldur            x2, [fp, #-0x20]
    // 0x17a6d84: b               #0x17a6d90
    // 0x17a6d88: ldur            x1, [fp, #-8]
    // 0x17a6d8c: ldur            x2, [fp, #-0x20]
    // 0x17a6d90: ldur            x3, [fp, #-0x10]
    // 0x17a6d94: r0 = LoadClassIdInstr(r3)
    //     0x17a6d94: ldur            x0, [x3, #-1]
    //     0x17a6d98: ubfx            x0, x0, #0xc, #0x14
    // 0x17a6d9c: r16 = "drawn"
    //     0x17a6d9c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x17a6da0: ldr             x16, [x16, #0xeb0]
    // 0x17a6da4: stp             x16, x3, [SP]
    // 0x17a6da8: mov             lr, x0
    // 0x17a6dac: ldr             lr, [x21, lr, lsl #3]
    // 0x17a6db0: blr             lr
    // 0x17a6db4: tbnz            w0, #4, #0x17a6dd8
    // 0x17a6db8: ldur            x1, [fp, #-0x20]
    // 0x17a6dbc: LoadField: r0 = r1->field_27
    //     0x17a6dbc: ldur            w0, [x1, #0x27]
    // 0x17a6dc0: DecompressPointer r0
    //     0x17a6dc0: add             x0, x0, HEAP, lsl #32
    // 0x17a6dc4: r2 = Instance_IconData
    //     0x17a6dc4: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e68] Obj!IconData@1524f01
    //     0x17a6dc8: ldr             x2, [x2, #0xe68]
    // 0x17a6dcc: r1 = "你没有参与这次抽奖"
    //     0x17a6dcc: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4af0] "你没有参与这次抽奖"
    //     0x17a6dd0: ldr             x1, [x1, #0xaf0]
    // 0x17a6dd4: b               #0x17a6e5c
    // 0x17a6dd8: ldur            x1, [fp, #-0x20]
    // 0x17a6ddc: ldur            x0, [fp, #-0x10]
    // 0x17a6de0: r2 = LoadClassIdInstr(r0)
    //     0x17a6de0: ldur            x2, [x0, #-1]
    //     0x17a6de4: ubfx            x2, x2, #0xc, #0x14
    // 0x17a6de8: r16 = "cancelled"
    //     0x17a6de8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0x17a6dec: ldr             x16, [x16, #0x8c0]
    // 0x17a6df0: stp             x16, x0, [SP]
    // 0x17a6df4: mov             x0, x2
    // 0x17a6df8: mov             lr, x0
    // 0x17a6dfc: ldr             lr, [x21, lr, lsl #3]
    // 0x17a6e00: blr             lr
    // 0x17a6e04: tbnz            w0, #4, #0x17a6e44
    // 0x17a6e08: ldur            x0, [fp, #-8]
    // 0x17a6e0c: LoadField: r1 = r0->field_f
    //     0x17a6e0c: ldur            w1, [x0, #0xf]
    // 0x17a6e10: DecompressPointer r1
    //     0x17a6e10: add             x1, x1, HEAP, lsl #32
    // 0x17a6e14: LoadField: r0 = r1->field_7
    //     0x17a6e14: ldur            w0, [x1, #7]
    // 0x17a6e18: DecompressPointer r0
    //     0x17a6e18: add             x0, x0, HEAP, lsl #32
    // 0x17a6e1c: tbnz            w0, #4, #0x17a6e44
    // 0x17a6e20: ldur            x0, [fp, #-0x20]
    // 0x17a6e24: LoadField: r1 = r0->field_23
    //     0x17a6e24: ldur            w1, [x0, #0x23]
    // 0x17a6e28: DecompressPointer r1
    //     0x17a6e28: add             x1, x1, HEAP, lsl #32
    // 0x17a6e2c: mov             x0, x1
    // 0x17a6e30: r2 = Instance_IconData
    //     0x17a6e30: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e68] Obj!IconData@1524f01
    //     0x17a6e34: ldr             x2, [x2, #0xe68]
    // 0x17a6e38: r1 = "抽奖已取消，不会开奖"
    //     0x17a6e38: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4af8] "抽奖已取消，不会开奖"
    //     0x17a6e3c: ldr             x1, [x1, #0xaf8]
    // 0x17a6e40: b               #0x17a6e5c
    // 0x17a6e44: r2 = Instance_IconData
    //     0x17a6e44: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4b00] Obj!IconData@15250a1
    //     0x17a6e48: ldr             x2, [x2, #0xb00]
    // 0x17a6e4c: r1 = "已报名，等待开奖"
    //     0x17a6e4c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4b08] "已报名，等待开奖"
    //     0x17a6e50: ldr             x1, [x1, #0xb08]
    // 0x17a6e54: r0 = Instance_Color
    //     0x17a6e54: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17a6e58: ldr             x0, [x0, #0xcd8]
    // 0x17a6e5c: mov             x3, x2
    // 0x17a6e60: mov             x2, x1
    // 0x17a6e64: stur            x3, [fp, #-8]
    // 0x17a6e68: stur            x2, [fp, #-0x10]
    // 0x17a6e6c: stur            x0, [fp, #-0x18]
    // 0x17a6e70: r16 = 0.120000
    //     0x17a6e70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x17a6e74: ldr             x16, [x16, #0x690]
    // 0x17a6e78: str             x16, [SP]
    // 0x17a6e7c: mov             x1, x0
    // 0x17a6e80: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17a6e80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17a6e84: ldr             x4, [x4, #0x688]
    // 0x17a6e88: r0 = withValues()
    //     0x17a6e88: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17a6e8c: stur            x0, [fp, #-0x20]
    // 0x17a6e90: r0 = Radius()
    //     0x17a6e90: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17a6e94: d0 = 16.000000
    //     0x17a6e94: fmov            d0, #16.00000000
    // 0x17a6e98: stur            x0, [fp, #-0x28]
    // 0x17a6e9c: StoreField: r0->field_7 = d0
    //     0x17a6e9c: stur            d0, [x0, #7]
    // 0x17a6ea0: StoreField: r0->field_f = d0
    //     0x17a6ea0: stur            d0, [x0, #0xf]
    // 0x17a6ea4: r0 = BorderRadius()
    //     0x17a6ea4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17a6ea8: mov             x1, x0
    // 0x17a6eac: ldur            x0, [fp, #-0x28]
    // 0x17a6eb0: stur            x1, [fp, #-0x30]
    // 0x17a6eb4: StoreField: r1->field_7 = r0
    //     0x17a6eb4: stur            w0, [x1, #7]
    // 0x17a6eb8: StoreField: r1->field_b = r0
    //     0x17a6eb8: stur            w0, [x1, #0xb]
    // 0x17a6ebc: StoreField: r1->field_f = r0
    //     0x17a6ebc: stur            w0, [x1, #0xf]
    // 0x17a6ec0: StoreField: r1->field_13 = r0
    //     0x17a6ec0: stur            w0, [x1, #0x13]
    // 0x17a6ec4: r0 = BoxDecoration()
    //     0x17a6ec4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17a6ec8: mov             x1, x0
    // 0x17a6ecc: ldur            x0, [fp, #-0x20]
    // 0x17a6ed0: stur            x1, [fp, #-0x28]
    // 0x17a6ed4: StoreField: r1->field_7 = r0
    //     0x17a6ed4: stur            w0, [x1, #7]
    // 0x17a6ed8: ldur            x0, [fp, #-0x30]
    // 0x17a6edc: StoreField: r1->field_13 = r0
    //     0x17a6edc: stur            w0, [x1, #0x13]
    // 0x17a6ee0: r0 = Instance_BoxShape
    //     0x17a6ee0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17a6ee4: ldr             x0, [x0, #0x6a0]
    // 0x17a6ee8: StoreField: r1->field_23 = r0
    //     0x17a6ee8: stur            w0, [x1, #0x23]
    // 0x17a6eec: r0 = Icon()
    //     0x17a6eec: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a6ef0: mov             x1, x0
    // 0x17a6ef4: ldur            x0, [fp, #-8]
    // 0x17a6ef8: stur            x1, [fp, #-0x20]
    // 0x17a6efc: StoreField: r1->field_b = r0
    //     0x17a6efc: stur            w0, [x1, #0xb]
    // 0x17a6f00: r0 = 20.000000
    //     0x17a6f00: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x17a6f04: StoreField: r1->field_f = r0
    //     0x17a6f04: stur            w0, [x1, #0xf]
    // 0x17a6f08: ldur            x0, [fp, #-0x18]
    // 0x17a6f0c: StoreField: r1->field_23 = r0
    //     0x17a6f0c: stur            w0, [x1, #0x23]
    // 0x17a6f10: r0 = TextStyle()
    //     0x17a6f10: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a6f14: mov             x1, x0
    // 0x17a6f18: r0 = true
    //     0x17a6f18: add             x0, NULL, #0x20  ; true
    // 0x17a6f1c: stur            x1, [fp, #-8]
    // 0x17a6f20: StoreField: r1->field_7 = r0
    //     0x17a6f20: stur            w0, [x1, #7]
    // 0x17a6f24: ldur            x0, [fp, #-0x18]
    // 0x17a6f28: StoreField: r1->field_b = r0
    //     0x17a6f28: stur            w0, [x1, #0xb]
    // 0x17a6f2c: r0 = 14.000000
    //     0x17a6f2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x17a6f30: ldr             x0, [x0, #0x338]
    // 0x17a6f34: StoreField: r1->field_1f = r0
    //     0x17a6f34: stur            w0, [x1, #0x1f]
    // 0x17a6f38: r0 = Instance_FontWeight
    //     0x17a6f38: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a6f3c: ldr             x0, [x0, #0x9d8]
    // 0x17a6f40: StoreField: r1->field_23 = r0
    //     0x17a6f40: stur            w0, [x1, #0x23]
    // 0x17a6f44: r0 = 1.300000
    //     0x17a6f44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x17a6f48: ldr             x0, [x0, #0x1b8]
    // 0x17a6f4c: StoreField: r1->field_37 = r0
    //     0x17a6f4c: stur            w0, [x1, #0x37]
    // 0x17a6f50: r0 = Text()
    //     0x17a6f50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a6f54: mov             x2, x0
    // 0x17a6f58: ldur            x0, [fp, #-0x10]
    // 0x17a6f5c: stur            x2, [fp, #-0x18]
    // 0x17a6f60: StoreField: r2->field_b = r0
    //     0x17a6f60: stur            w0, [x2, #0xb]
    // 0x17a6f64: ldur            x0, [fp, #-8]
    // 0x17a6f68: StoreField: r2->field_13 = r0
    //     0x17a6f68: stur            w0, [x2, #0x13]
    // 0x17a6f6c: r1 = <FlexParentData>
    //     0x17a6f6c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17a6f70: ldr             x1, [x1, #0xbe0]
    // 0x17a6f74: r0 = Expanded()
    //     0x17a6f74: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17a6f78: mov             x3, x0
    // 0x17a6f7c: r0 = 1
    //     0x17a6f7c: movz            x0, #0x1
    // 0x17a6f80: stur            x3, [fp, #-8]
    // 0x17a6f84: StoreField: r3->field_13 = r0
    //     0x17a6f84: stur            x0, [x3, #0x13]
    // 0x17a6f88: r0 = Instance_FlexFit
    //     0x17a6f88: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17a6f8c: ldr             x0, [x0, #0x2b0]
    // 0x17a6f90: StoreField: r3->field_1b = r0
    //     0x17a6f90: stur            w0, [x3, #0x1b]
    // 0x17a6f94: ldur            x0, [fp, #-0x18]
    // 0x17a6f98: StoreField: r3->field_b = r0
    //     0x17a6f98: stur            w0, [x3, #0xb]
    // 0x17a6f9c: r1 = Null
    //     0x17a6f9c: mov             x1, NULL
    // 0x17a6fa0: r2 = 6
    //     0x17a6fa0: movz            x2, #0x6
    // 0x17a6fa4: r0 = AllocateArray()
    //     0x17a6fa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a6fa8: mov             x2, x0
    // 0x17a6fac: ldur            x0, [fp, #-0x20]
    // 0x17a6fb0: stur            x2, [fp, #-0x10]
    // 0x17a6fb4: StoreField: r2->field_f = r0
    //     0x17a6fb4: stur            w0, [x2, #0xf]
    // 0x17a6fb8: r16 = Instance_SizedBox
    //     0x17a6fb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x17a6fbc: ldr             x16, [x16, #0x210]
    // 0x17a6fc0: StoreField: r2->field_13 = r16
    //     0x17a6fc0: stur            w16, [x2, #0x13]
    // 0x17a6fc4: ldur            x0, [fp, #-8]
    // 0x17a6fc8: ArrayStore: r2[0] = r0  ; List_4
    //     0x17a6fc8: stur            w0, [x2, #0x17]
    // 0x17a6fcc: r1 = <Widget>
    //     0x17a6fcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a6fd0: ldr             x1, [x1, #0x640]
    // 0x17a6fd4: r0 = AllocateGrowableArray()
    //     0x17a6fd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a6fd8: mov             x1, x0
    // 0x17a6fdc: ldur            x0, [fp, #-0x10]
    // 0x17a6fe0: stur            x1, [fp, #-8]
    // 0x17a6fe4: StoreField: r1->field_f = r0
    //     0x17a6fe4: stur            w0, [x1, #0xf]
    // 0x17a6fe8: r0 = 6
    //     0x17a6fe8: movz            x0, #0x6
    // 0x17a6fec: StoreField: r1->field_b = r0
    //     0x17a6fec: stur            w0, [x1, #0xb]
    // 0x17a6ff0: r0 = Row()
    //     0x17a6ff0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17a6ff4: mov             x1, x0
    // 0x17a6ff8: r0 = Instance_Axis
    //     0x17a6ff8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17a6ffc: stur            x1, [fp, #-0x10]
    // 0x17a7000: StoreField: r1->field_f = r0
    //     0x17a7000: stur            w0, [x1, #0xf]
    // 0x17a7004: r0 = Instance_MainAxisAlignment
    //     0x17a7004: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a7008: ldr             x0, [x0, #0x648]
    // 0x17a700c: StoreField: r1->field_13 = r0
    //     0x17a700c: stur            w0, [x1, #0x13]
    // 0x17a7010: r0 = Instance_MainAxisSize
    //     0x17a7010: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a7014: ldr             x0, [x0, #0x298]
    // 0x17a7018: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a7018: stur            w0, [x1, #0x17]
    // 0x17a701c: r0 = Instance_CrossAxisAlignment
    //     0x17a701c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17a7020: ldr             x0, [x0, #0x980]
    // 0x17a7024: StoreField: r1->field_1b = r0
    //     0x17a7024: stur            w0, [x1, #0x1b]
    // 0x17a7028: r0 = Instance_VerticalDirection
    //     0x17a7028: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a702c: ldr             x0, [x0, #0x660]
    // 0x17a7030: StoreField: r1->field_23 = r0
    //     0x17a7030: stur            w0, [x1, #0x23]
    // 0x17a7034: r0 = Instance_Clip
    //     0x17a7034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a7038: ldr             x0, [x0, #0x660]
    // 0x17a703c: StoreField: r1->field_2b = r0
    //     0x17a703c: stur            w0, [x1, #0x2b]
    // 0x17a7040: StoreField: r1->field_2f = rZR
    //     0x17a7040: stur            xzr, [x1, #0x2f]
    // 0x17a7044: ldur            x0, [fp, #-8]
    // 0x17a7048: StoreField: r1->field_b = r0
    //     0x17a7048: stur            w0, [x1, #0xb]
    // 0x17a704c: r0 = Container()
    //     0x17a704c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17a7050: stur            x0, [fp, #-8]
    // 0x17a7054: r16 = inf
    //     0x17a7054: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17a7058: ldr             x16, [x16, #0x2a0]
    // 0x17a705c: r30 = Instance_EdgeInsets
    //     0x17a705c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x17a7060: ldr             lr, [lr, #0x998]
    // 0x17a7064: stp             lr, x16, [SP, #0x10]
    // 0x17a7068: ldur            x16, [fp, #-0x28]
    // 0x17a706c: ldur            lr, [fp, #-0x10]
    // 0x17a7070: stp             lr, x16, [SP]
    // 0x17a7074: mov             x1, x0
    // 0x17a7078: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x17a7078: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x17a707c: ldr             x4, [x4, #0x130]
    // 0x17a7080: r0 = Container()
    //     0x17a7080: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17a7084: ldur            x0, [fp, #-8]
    // 0x17a7088: LeaveFrame
    //     0x17a7088: mov             SP, fp
    //     0x17a708c: ldp             fp, lr, [SP], #0x10
    // 0x17a7090: ret
    //     0x17a7090: ret             
    // 0x17a7094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a7094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a7098: b               #0x17a6b10
  }
}

// class id: 8572, size: 0x18, field offset: 0xc
//   const constructor, 
class StoryLotteryDetailPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670f18, size: 0x3c
    // 0x1670f18: EnterFrame
    //     0x1670f18: stp             fp, lr, [SP, #-0x10]!
    //     0x1670f1c: mov             fp, SP
    // 0x1670f20: mov             x0, x1
    // 0x1670f24: r1 = <StoryLotteryDetailPage>
    //     0x1670f24: add             x1, PP, #0x92, lsl #12  ; [pp+0x92fc0] TypeArguments: <StoryLotteryDetailPage>
    //     0x1670f28: ldr             x1, [x1, #0xfc0]
    // 0x1670f2c: r0 = _StoryLotteryDetailPageState()
    //     0x1670f2c: bl              #0x1670f54  ; Allocate_StoryLotteryDetailPageStateStub -> _StoryLotteryDetailPageState (size=0x2c)
    // 0x1670f30: r1 = false
    //     0x1670f30: add             x1, NULL, #0x30  ; false
    // 0x1670f34: ArrayStore: r0[0] = r1  ; List_4
    //     0x1670f34: stur            w1, [x0, #0x17]
    // 0x1670f38: StoreField: r0->field_1b = r1
    //     0x1670f38: stur            w1, [x0, #0x1b]
    // 0x1670f3c: StoreField: r0->field_23 = rZR
    //     0x1670f3c: stur            xzr, [x0, #0x23]
    // 0x1670f40: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670f44: StoreField: r0->field_13 = r1
    //     0x1670f44: stur            w1, [x0, #0x13]
    // 0x1670f48: LeaveFrame
    //     0x1670f48: mov             SP, fp
    //     0x1670f4c: ldp             fp, lr, [SP], #0x10
    // 0x1670f50: ret
    //     0x1670f50: ret             
  }
}

// class id: 8823, size: 0x1c, field offset: 0xc
//   const constructor, 
class _OpenCurrentBanner extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1649fd4, size: 0x28c
    // 0x1649fd4: EnterFrame
    //     0x1649fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1649fd8: mov             fp, SP
    // 0x1649fdc: AllocStack(0x48)
    //     0x1649fdc: sub             SP, SP, #0x48
    // 0x1649fe0: SetupParameters(_OpenCurrentBanner this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1649fe0: stur            x1, [fp, #-8]
    //     0x1649fe4: stur            x3, [fp, #-0x10]
    // 0x1649fe8: CheckStackOverflow
    //     0x1649fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1649fec: cmp             SP, x16
    //     0x1649ff0: b.ls            #0x164a258
    // 0x1649ff4: r1 = 1
    //     0x1649ff4: movz            x1, #0x1
    // 0x1649ff8: r0 = AllocateContext()
    //     0x1649ff8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1649ffc: mov             x3, x0
    // 0x164a000: ldur            x0, [fp, #-8]
    // 0x164a004: stur            x3, [fp, #-0x18]
    // 0x164a008: StoreField: r3->field_f = r0
    //     0x164a008: stur            w0, [x3, #0xf]
    // 0x164a00c: LoadField: r1 = r0->field_13
    //     0x164a00c: ldur            w1, [x0, #0x13]
    // 0x164a010: DecompressPointer r1
    //     0x164a010: add             x1, x1, HEAP, lsl #32
    // 0x164a014: tbz             w1, #4, #0x164a038
    // 0x164a018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x164a018: ldur            w1, [x0, #0x17]
    // 0x164a01c: DecompressPointer r1
    //     0x164a01c: add             x1, x1, HEAP, lsl #32
    // 0x164a020: cmp             w1, NULL
    // 0x164a024: b.eq            #0x164a038
    // 0x164a028: LoadField: r2 = r0->field_b
    //     0x164a028: ldur            w2, [x0, #0xb]
    // 0x164a02c: DecompressPointer r2
    //     0x164a02c: add             x2, x2, HEAP, lsl #32
    // 0x164a030: LoadField: r0 = r2->field_7
    //     0x164a030: ldur            w0, [x2, #7]
    // 0x164a034: cbnz            w0, #0x164a048
    // 0x164a038: r0 = Instance_SizedBox
    //     0x164a038: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x164a03c: LeaveFrame
    //     0x164a03c: mov             SP, fp
    //     0x164a040: ldp             fp, lr, [SP], #0x10
    // 0x164a044: ret
    //     0x164a044: ret             
    // 0x164a048: r1 = Instance_StoryLotteriesFamily
    //     0x164a048: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x164a04c: ldr             x1, [x1, #0xe38]
    // 0x164a050: r0 = call()
    //     0x164a050: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x164a054: r16 = <AsyncValue<List<StoryLottery>>>
    //     0x164a054: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe40] TypeArguments: <AsyncValue<List<StoryLottery>>>
    //     0x164a058: ldr             x16, [x16, #0xe40]
    // 0x164a05c: ldur            lr, [fp, #-0x10]
    // 0x164a060: stp             lr, x16, [SP, #8]
    // 0x164a064: str             x0, [SP]
    // 0x164a068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164a068: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164a06c: r0 = watch()
    //     0x164a06c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x164a070: r16 = <List<StoryLottery>>
    //     0x164a070: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fe48] TypeArguments: <List<StoryLottery>>
    //     0x164a074: ldr             x16, [x16, #0xe48]
    // 0x164a078: stp             x0, x16, [SP]
    // 0x164a07c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x164a07c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x164a080: r0 = AsyncValueX.valueOrNull()
    //     0x164a080: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x164a084: stur            x0, [fp, #-8]
    // 0x164a088: cmp             w0, NULL
    // 0x164a08c: b.ne            #0x164a098
    // 0x164a090: r0 = Null
    //     0x164a090: mov             x0, NULL
    // 0x164a094: b               #0x164a0d4
    // 0x164a098: ldur            x2, [fp, #-0x18]
    // 0x164a09c: r1 = Function '<anonymous closure>':.
    //     0x164a09c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4aa0] AnonymousClosure: (0x164a2d0), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _OpenCurrentBanner::build (0x1649fd4)
    //     0x164a0a0: ldr             x1, [x1, #0xaa0]
    // 0x164a0a4: r0 = AllocateClosure()
    //     0x164a0a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164a0a8: ldur            x1, [fp, #-8]
    // 0x164a0ac: r2 = LoadClassIdInstr(r1)
    //     0x164a0ac: ldur            x2, [x1, #-1]
    //     0x164a0b0: ubfx            x2, x2, #0xc, #0x14
    // 0x164a0b4: mov             x16, x0
    // 0x164a0b8: mov             x0, x2
    // 0x164a0bc: mov             x2, x16
    // 0x164a0c0: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0x164a0c0: movz            x17, #0x7ad3
    //     0x164a0c4: movk            x17, #0x1, lsl #16
    //     0x164a0c8: add             lr, x0, x17
    //     0x164a0cc: ldr             lr, [x21, lr, lsl #3]
    //     0x164a0d0: blr             lr
    // 0x164a0d4: cmp             w0, NULL
    // 0x164a0d8: b.eq            #0x164a0e0
    // 0x164a0dc: tbz             w0, #4, #0x164a0f0
    // 0x164a0e0: r0 = Instance_SizedBox
    //     0x164a0e0: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x164a0e4: LeaveFrame
    //     0x164a0e4: mov             SP, fp
    //     0x164a0e8: ldp             fp, lr, [SP], #0x10
    // 0x164a0ec: ret
    //     0x164a0ec: ret             
    // 0x164a0f0: r16 = 0.100000
    //     0x164a0f0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x164a0f4: ldr             x16, [x16, #0xd00]
    // 0x164a0f8: str             x16, [SP]
    // 0x164a0fc: r1 = Instance_Color
    //     0x164a0fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x164a100: ldr             x1, [x1, #0xcd8]
    // 0x164a104: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x164a104: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x164a108: ldr             x4, [x4, #0x688]
    // 0x164a10c: r0 = withValues()
    //     0x164a10c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x164a110: stur            x0, [fp, #-8]
    // 0x164a114: r0 = Radius()
    //     0x164a114: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x164a118: d0 = 12.000000
    //     0x164a118: fmov            d0, #12.00000000
    // 0x164a11c: stur            x0, [fp, #-0x10]
    // 0x164a120: StoreField: r0->field_7 = d0
    //     0x164a120: stur            d0, [x0, #7]
    // 0x164a124: StoreField: r0->field_f = d0
    //     0x164a124: stur            d0, [x0, #0xf]
    // 0x164a128: r0 = BorderRadius()
    //     0x164a128: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x164a12c: mov             x2, x0
    // 0x164a130: ldur            x0, [fp, #-0x10]
    // 0x164a134: stur            x2, [fp, #-0x20]
    // 0x164a138: StoreField: r2->field_7 = r0
    //     0x164a138: stur            w0, [x2, #7]
    // 0x164a13c: StoreField: r2->field_b = r0
    //     0x164a13c: stur            w0, [x2, #0xb]
    // 0x164a140: StoreField: r2->field_f = r0
    //     0x164a140: stur            w0, [x2, #0xf]
    // 0x164a144: StoreField: r2->field_13 = r0
    //     0x164a144: stur            w0, [x2, #0x13]
    // 0x164a148: r16 = 0.450000
    //     0x164a148: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x164a14c: ldr             x16, [x16, #0x678]
    // 0x164a150: str             x16, [SP]
    // 0x164a154: r1 = Instance_Color
    //     0x164a154: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x164a158: ldr             x1, [x1, #0xcd8]
    // 0x164a15c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x164a15c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x164a160: ldr             x4, [x4, #0x688]
    // 0x164a164: r0 = withValues()
    //     0x164a164: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x164a168: r16 = 0.800000
    //     0x164a168: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x164a16c: ldr             x16, [x16, #0xb38]
    // 0x164a170: str             x16, [SP]
    // 0x164a174: mov             x2, x0
    // 0x164a178: r1 = Null
    //     0x164a178: mov             x1, NULL
    // 0x164a17c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x164a17c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x164a180: ldr             x4, [x4, #0xc48]
    // 0x164a184: r0 = Border.all()
    //     0x164a184: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x164a188: stur            x0, [fp, #-0x10]
    // 0x164a18c: r0 = BoxDecoration()
    //     0x164a18c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x164a190: mov             x1, x0
    // 0x164a194: ldur            x0, [fp, #-8]
    // 0x164a198: stur            x1, [fp, #-0x28]
    // 0x164a19c: StoreField: r1->field_7 = r0
    //     0x164a19c: stur            w0, [x1, #7]
    // 0x164a1a0: ldur            x0, [fp, #-0x10]
    // 0x164a1a4: StoreField: r1->field_f = r0
    //     0x164a1a4: stur            w0, [x1, #0xf]
    // 0x164a1a8: ldur            x0, [fp, #-0x20]
    // 0x164a1ac: StoreField: r1->field_13 = r0
    //     0x164a1ac: stur            w0, [x1, #0x13]
    // 0x164a1b0: r0 = Instance_BoxShape
    //     0x164a1b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x164a1b4: ldr             x0, [x0, #0x6a0]
    // 0x164a1b8: StoreField: r1->field_23 = r0
    //     0x164a1b8: stur            w0, [x1, #0x23]
    // 0x164a1bc: r0 = Container()
    //     0x164a1bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x164a1c0: stur            x0, [fp, #-8]
    // 0x164a1c4: r16 = inf
    //     0x164a1c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x164a1c8: ldr             x16, [x16, #0x2a0]
    // 0x164a1cc: r30 = Instance_EdgeInsets
    //     0x164a1cc: add             lr, PP, #0x85, lsl #12  ; [pp+0x85b40] Obj!EdgeInsets@1530201
    //     0x164a1d0: ldr             lr, [lr, #0xb40]
    // 0x164a1d4: stp             lr, x16, [SP, #0x10]
    // 0x164a1d8: ldur            x16, [fp, #-0x28]
    // 0x164a1dc: r30 = Instance_Row
    //     0x164a1dc: add             lr, PP, #0xa4, lsl #12  ; [pp+0xa4aa8] Obj!Row@1587be1
    //     0x164a1e0: ldr             lr, [lr, #0xaa8]
    // 0x164a1e4: stp             lr, x16, [SP]
    // 0x164a1e8: mov             x1, x0
    // 0x164a1ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x164a1ec: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x164a1f0: ldr             x4, [x4, #0x130]
    // 0x164a1f4: r0 = Container()
    //     0x164a1f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x164a1f8: r0 = GestureDetector()
    //     0x164a1f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x164a1fc: ldur            x2, [fp, #-0x18]
    // 0x164a200: r1 = Function '<anonymous closure>':.
    //     0x164a200: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4ab0] AnonymousClosure: (0x164a260), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _OpenCurrentBanner::build (0x1649fd4)
    //     0x164a204: ldr             x1, [x1, #0xab0]
    // 0x164a208: stur            x0, [fp, #-0x10]
    // 0x164a20c: r0 = AllocateClosure()
    //     0x164a20c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164a210: r16 = Instance_HitTestBehavior
    //     0x164a210: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x164a214: ldr             x16, [x16, #0x5e0]
    // 0x164a218: stp             x0, x16, [SP, #8]
    // 0x164a21c: ldur            x16, [fp, #-8]
    // 0x164a220: str             x16, [SP]
    // 0x164a224: ldur            x1, [fp, #-0x10]
    // 0x164a228: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x164a228: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x164a22c: ldr             x4, [x4, #0xbd8]
    // 0x164a230: r0 = GestureDetector()
    //     0x164a230: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x164a234: r0 = Padding()
    //     0x164a234: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x164a238: r1 = Instance_EdgeInsets
    //     0x164a238: add             x1, PP, #0x61, lsl #12  ; [pp+0x617e0] Obj!EdgeInsets@152ddd1
    //     0x164a23c: ldr             x1, [x1, #0x7e0]
    // 0x164a240: StoreField: r0->field_f = r1
    //     0x164a240: stur            w1, [x0, #0xf]
    // 0x164a244: ldur            x1, [fp, #-0x10]
    // 0x164a248: StoreField: r0->field_b = r1
    //     0x164a248: stur            w1, [x0, #0xb]
    // 0x164a24c: LeaveFrame
    //     0x164a24c: mov             SP, fp
    //     0x164a250: ldp             fp, lr, [SP], #0x10
    // 0x164a254: ret
    //     0x164a254: ret             
    // 0x164a258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164a258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164a25c: b               #0x1649ff4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x164a260, size: 0x70
    // 0x164a260: EnterFrame
    //     0x164a260: stp             fp, lr, [SP, #-0x10]!
    //     0x164a264: mov             fp, SP
    // 0x164a268: AllocStack(0x10)
    //     0x164a268: sub             SP, SP, #0x10
    // 0x164a26c: SetupParameters([dynamic _ /* r0 */])
    //     0x164a26c: ldr             x0, [fp, #0x10]
    //     0x164a270: ldur            w1, [x0, #0x17]
    //     0x164a274: add             x1, x1, HEAP, lsl #32
    // 0x164a278: CheckStackOverflow
    //     0x164a278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164a27c: cmp             SP, x16
    //     0x164a280: b.ls            #0x164a2c4
    // 0x164a284: LoadField: r0 = r1->field_f
    //     0x164a284: ldur            w0, [x1, #0xf]
    // 0x164a288: DecompressPointer r0
    //     0x164a288: add             x0, x0, HEAP, lsl #32
    // 0x164a28c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x164a28c: ldur            w1, [x0, #0x17]
    // 0x164a290: DecompressPointer r1
    //     0x164a290: add             x1, x1, HEAP, lsl #32
    // 0x164a294: cmp             w1, NULL
    // 0x164a298: b.eq            #0x164a2cc
    // 0x164a29c: LoadField: r2 = r0->field_b
    //     0x164a29c: ldur            w2, [x0, #0xb]
    // 0x164a2a0: DecompressPointer r2
    //     0x164a2a0: add             x2, x2, HEAP, lsl #32
    // 0x164a2a4: stp             x2, x1, [SP]
    // 0x164a2a8: mov             x0, x1
    // 0x164a2ac: ClosureCall
    //     0x164a2ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x164a2b0: ldur            x2, [x0, #0x1f]
    //     0x164a2b4: blr             x2
    // 0x164a2b8: LeaveFrame
    //     0x164a2b8: mov             SP, fp
    //     0x164a2bc: ldp             fp, lr, [SP], #0x10
    // 0x164a2c0: ret
    //     0x164a2c0: ret             
    // 0x164a2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164a2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164a2c8: b               #0x164a284
    // 0x164a2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x164a2cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, StoryLottery) {
    // ** addr: 0x164a2d0, size: 0xbc
    // 0x164a2d0: EnterFrame
    //     0x164a2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x164a2d4: mov             fp, SP
    // 0x164a2d8: AllocStack(0x18)
    //     0x164a2d8: sub             SP, SP, #0x18
    // 0x164a2dc: SetupParameters([dynamic _ /* r0 */])
    //     0x164a2dc: ldr             x0, [fp, #0x18]
    //     0x164a2e0: ldur            w1, [x0, #0x17]
    //     0x164a2e4: add             x1, x1, HEAP, lsl #32
    //     0x164a2e8: stur            x1, [fp, #-8]
    // 0x164a2ec: CheckStackOverflow
    //     0x164a2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164a2f0: cmp             SP, x16
    //     0x164a2f4: b.ls            #0x164a384
    // 0x164a2f8: ldr             x2, [fp, #0x10]
    // 0x164a2fc: LoadField: r0 = r2->field_4b
    //     0x164a2fc: ldur            w0, [x2, #0x4b]
    // 0x164a300: DecompressPointer r0
    //     0x164a300: add             x0, x0, HEAP, lsl #32
    // 0x164a304: r3 = LoadClassIdInstr(r0)
    //     0x164a304: ldur            x3, [x0, #-1]
    //     0x164a308: ubfx            x3, x3, #0xc, #0x14
    // 0x164a30c: r16 = "open"
    //     0x164a30c: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x164a310: ldr             x16, [x16, #0x5a0]
    // 0x164a314: stp             x16, x0, [SP]
    // 0x164a318: mov             x0, x3
    // 0x164a31c: mov             lr, x0
    // 0x164a320: ldr             lr, [x21, lr, lsl #3]
    // 0x164a324: blr             lr
    // 0x164a328: tbnz            w0, #4, #0x164a374
    // 0x164a32c: ldr             x1, [fp, #0x10]
    // 0x164a330: ldur            x0, [fp, #-8]
    // 0x164a334: LoadField: r2 = r1->field_7
    //     0x164a334: ldur            w2, [x1, #7]
    // 0x164a338: DecompressPointer r2
    //     0x164a338: add             x2, x2, HEAP, lsl #32
    // 0x164a33c: LoadField: r1 = r0->field_f
    //     0x164a33c: ldur            w1, [x0, #0xf]
    // 0x164a340: DecompressPointer r1
    //     0x164a340: add             x1, x1, HEAP, lsl #32
    // 0x164a344: LoadField: r0 = r1->field_f
    //     0x164a344: ldur            w0, [x1, #0xf]
    // 0x164a348: DecompressPointer r0
    //     0x164a348: add             x0, x0, HEAP, lsl #32
    // 0x164a34c: r1 = LoadClassIdInstr(r2)
    //     0x164a34c: ldur            x1, [x2, #-1]
    //     0x164a350: ubfx            x1, x1, #0xc, #0x14
    // 0x164a354: stp             x0, x2, [SP]
    // 0x164a358: mov             x0, x1
    // 0x164a35c: mov             lr, x0
    // 0x164a360: ldr             lr, [x21, lr, lsl #3]
    // 0x164a364: blr             lr
    // 0x164a368: eor             x1, x0, #0x10
    // 0x164a36c: mov             x0, x1
    // 0x164a370: b               #0x164a378
    // 0x164a374: r0 = false
    //     0x164a374: add             x0, NULL, #0x30  ; false
    // 0x164a378: LeaveFrame
    //     0x164a378: mov             SP, fp
    //     0x164a37c: ldp             fp, lr, [SP], #0x10
    // 0x164a380: ret
    //     0x164a380: ret             
    // 0x164a384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164a384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164a388: b               #0x164a2f8
  }
}

// class id: 10033, size: 0x2c, field offset: 0x18
class _StoryLotteryDetailPageState extends ConsumerState<dynamic> {

  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1387b50, size: 0x50
    // 0x1387b50: EnterFrame
    //     0x1387b50: stp             fp, lr, [SP, #-0x10]!
    //     0x1387b54: mov             fp, SP
    // 0x1387b58: AllocStack(0x8)
    //     0x1387b58: sub             SP, SP, #8
    // 0x1387b5c: SetupParameters([dynamic _ /* r0 */])
    //     0x1387b5c: ldr             x0, [fp, #0x18]
    //     0x1387b60: ldur            w1, [x0, #0x17]
    //     0x1387b64: add             x1, x1, HEAP, lsl #32
    // 0x1387b68: LoadField: r0 = r1->field_f
    //     0x1387b68: ldur            w0, [x1, #0xf]
    // 0x1387b6c: DecompressPointer r0
    //     0x1387b6c: add             x0, x0, HEAP, lsl #32
    // 0x1387b70: LoadField: r1 = r0->field_b
    //     0x1387b70: ldur            w1, [x0, #0xb]
    // 0x1387b74: DecompressPointer r1
    //     0x1387b74: add             x1, x1, HEAP, lsl #32
    // 0x1387b78: stur            x1, [fp, #-8]
    // 0x1387b7c: r0 = CharacterDetailPage()
    //     0x1387b7c: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x1387b80: ldur            x1, [fp, #-8]
    // 0x1387b84: StoreField: r0->field_b = r1
    //     0x1387b84: stur            w1, [x0, #0xb]
    // 0x1387b88: r1 = false
    //     0x1387b88: add             x1, NULL, #0x30  ; false
    // 0x1387b8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1387b8c: stur            w1, [x0, #0x17]
    // 0x1387b90: StoreField: r0->field_1b = r1
    //     0x1387b90: stur            w1, [x0, #0x1b]
    // 0x1387b94: LeaveFrame
    //     0x1387b94: mov             SP, fp
    //     0x1387b98: ldp             fp, lr, [SP], #0x10
    // 0x1387b9c: ret
    //     0x1387b9c: ret             
  }
  _ _openStory(/* No info */) async {
    // ** addr: 0x1387ba0, size: 0x1fc
    // 0x1387ba0: EnterFrame
    //     0x1387ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1387ba4: mov             fp, SP
    // 0x1387ba8: AllocStack(0x40)
    //     0x1387ba8: sub             SP, SP, #0x40
    // 0x1387bac: SetupParameters(_StoryLotteryDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1387bac: stur            NULL, [fp, #-8]
    //     0x1387bb0: stur            x1, [fp, #-0x10]
    //     0x1387bb4: stur            x2, [fp, #-0x18]
    // 0x1387bb8: CheckStackOverflow
    //     0x1387bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1387bbc: cmp             SP, x16
    //     0x1387bc0: b.ls            #0x1387d88
    // 0x1387bc4: r1 = 1
    //     0x1387bc4: movz            x1, #0x1
    // 0x1387bc8: r0 = AllocateContext()
    //     0x1387bc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1387bcc: mov             x1, x0
    // 0x1387bd0: ldur            x0, [fp, #-0x18]
    // 0x1387bd4: stur            x1, [fp, #-0x20]
    // 0x1387bd8: StoreField: r1->field_f = r0
    //     0x1387bd8: stur            w0, [x1, #0xf]
    // 0x1387bdc: InitAsync() -> Future<void?>
    //     0x1387bdc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1387be0: bl              #0xac251c  ; InitAsyncStub
    // 0x1387be4: ldur            x2, [fp, #-0x20]
    // 0x1387be8: LoadField: r0 = r2->field_f
    //     0x1387be8: ldur            w0, [x2, #0xf]
    // 0x1387bec: DecompressPointer r0
    //     0x1387bec: add             x0, x0, HEAP, lsl #32
    // 0x1387bf0: LoadField: r1 = r0->field_b
    //     0x1387bf0: ldur            w1, [x0, #0xb]
    // 0x1387bf4: DecompressPointer r1
    //     0x1387bf4: add             x1, x1, HEAP, lsl #32
    // 0x1387bf8: LoadField: r0 = r1->field_7
    //     0x1387bf8: ldur            w0, [x1, #7]
    // 0x1387bfc: cbnz            w0, #0x1387c08
    // 0x1387c00: r0 = Null
    //     0x1387c00: mov             x0, NULL
    // 0x1387c04: r0 = ReturnAsyncNotFuture()
    //     0x1387c04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1387c08: ldur            x0, [fp, #-0x10]
    // 0x1387c0c: LoadField: r1 = r0->field_f
    //     0x1387c0c: ldur            w1, [x0, #0xf]
    // 0x1387c10: DecompressPointer r1
    //     0x1387c10: add             x1, x1, HEAP, lsl #32
    // 0x1387c14: cmp             w1, NULL
    // 0x1387c18: b.eq            #0x1387d90
    // 0x1387c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1387c1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1387c20: r0 = of()
    //     0x1387c20: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1387c24: ldur            x2, [fp, #-0x20]
    // 0x1387c28: r1 = Function '<anonymous closure>':.
    //     0x1387c28: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d6f0] AnonymousClosure: (0x1387b50), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_openStory (0x1387ba0)
    //     0x1387c2c: ldr             x1, [x1, #0x6f0]
    // 0x1387c30: stur            x0, [fp, #-0x18]
    // 0x1387c34: r0 = AllocateClosure()
    //     0x1387c34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1387c38: r1 = <void?>
    //     0x1387c38: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1387c3c: stur            x0, [fp, #-0x28]
    // 0x1387c40: r0 = MaterialPageRoute()
    //     0x1387c40: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1387c44: mov             x1, x0
    // 0x1387c48: ldur            x2, [fp, #-0x28]
    // 0x1387c4c: stur            x0, [fp, #-0x28]
    // 0x1387c50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1387c50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1387c54: r0 = MaterialPageRoute()
    //     0x1387c54: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1387c58: r16 = <void?>
    //     0x1387c58: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1387c5c: ldur            lr, [fp, #-0x18]
    // 0x1387c60: stp             lr, x16, [SP, #8]
    // 0x1387c64: ldur            x16, [fp, #-0x28]
    // 0x1387c68: str             x16, [SP]
    // 0x1387c6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1387c6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1387c70: r0 = push()
    //     0x1387c70: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1387c74: mov             x1, x0
    // 0x1387c78: stur            x1, [fp, #-0x18]
    // 0x1387c7c: r0 = Await()
    //     0x1387c7c: bl              #0xac22d8  ; AwaitStub
    // 0x1387c80: ldur            x0, [fp, #-0x10]
    // 0x1387c84: LoadField: r1 = r0->field_f
    //     0x1387c84: ldur            w1, [x0, #0xf]
    // 0x1387c88: DecompressPointer r1
    //     0x1387c88: add             x1, x1, HEAP, lsl #32
    // 0x1387c8c: cmp             w1, NULL
    // 0x1387c90: b.ne            #0x1387c9c
    // 0x1387c94: r0 = Null
    //     0x1387c94: mov             x0, NULL
    // 0x1387c98: r0 = ReturnAsyncNotFuture()
    //     0x1387c98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1387c9c: StoreField: r0->field_1f = rNULL
    //     0x1387c9c: stur            NULL, [x0, #0x1f]
    // 0x1387ca0: mov             x1, x0
    // 0x1387ca4: LoadField: r0 = r1->field_13
    //     0x1387ca4: ldur            w0, [x1, #0x13]
    // 0x1387ca8: DecompressPointer r0
    //     0x1387ca8: add             x0, x0, HEAP, lsl #32
    // 0x1387cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1387cb0: cmp             w0, w16
    // 0x1387cb4: b.ne            #0x1387cc4
    // 0x1387cb8: r2 = ref
    //     0x1387cb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1387cbc: ldr             x2, [x2, #0x768]
    // 0x1387cc0: r0 = InitLateFinalInstanceField()
    //     0x1387cc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1387cc4: mov             x3, x0
    // 0x1387cc8: ldur            x0, [fp, #-0x10]
    // 0x1387ccc: stur            x3, [fp, #-0x18]
    // 0x1387cd0: LoadField: r1 = r0->field_b
    //     0x1387cd0: ldur            w1, [x0, #0xb]
    // 0x1387cd4: DecompressPointer r1
    //     0x1387cd4: add             x1, x1, HEAP, lsl #32
    // 0x1387cd8: cmp             w1, NULL
    // 0x1387cdc: b.eq            #0x1387d94
    // 0x1387ce0: LoadField: r2 = r1->field_b
    //     0x1387ce0: ldur            w2, [x1, #0xb]
    // 0x1387ce4: DecompressPointer r2
    //     0x1387ce4: add             x2, x2, HEAP, lsl #32
    // 0x1387ce8: r1 = Instance_StoryLotteryDetailFamily
    //     0x1387ce8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x1387cec: ldr             x1, [x1, #0x890]
    // 0x1387cf0: r0 = call()
    //     0x1387cf0: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x1387cf4: ldur            x1, [fp, #-0x18]
    // 0x1387cf8: mov             x2, x0
    // 0x1387cfc: r0 = invalidate()
    //     0x1387cfc: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1387d00: ldur            x0, [fp, #-0x10]
    // 0x1387d04: LoadField: r3 = r0->field_13
    //     0x1387d04: ldur            w3, [x0, #0x13]
    // 0x1387d08: DecompressPointer r3
    //     0x1387d08: add             x3, x3, HEAP, lsl #32
    // 0x1387d0c: stur            x3, [fp, #-0x18]
    // 0x1387d10: LoadField: r1 = r0->field_b
    //     0x1387d10: ldur            w1, [x0, #0xb]
    // 0x1387d14: DecompressPointer r1
    //     0x1387d14: add             x1, x1, HEAP, lsl #32
    // 0x1387d18: cmp             w1, NULL
    // 0x1387d1c: b.eq            #0x1387d98
    // 0x1387d20: LoadField: r2 = r1->field_b
    //     0x1387d20: ldur            w2, [x1, #0xb]
    // 0x1387d24: DecompressPointer r2
    //     0x1387d24: add             x2, x2, HEAP, lsl #32
    // 0x1387d28: r1 = Instance_StoryLotteryDetailFamily
    //     0x1387d28: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x1387d2c: ldr             x1, [x1, #0x890]
    // 0x1387d30: r0 = call()
    //     0x1387d30: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x1387d34: mov             x1, x0
    // 0x1387d38: LoadField: r0 = r1->field_1f
    //     0x1387d38: ldur            w0, [x1, #0x1f]
    // 0x1387d3c: DecompressPointer r0
    //     0x1387d3c: add             x0, x0, HEAP, lsl #32
    // 0x1387d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1387d44: cmp             w0, w16
    // 0x1387d48: b.ne            #0x1387d58
    // 0x1387d4c: r2 = future
    //     0x1387d4c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x1387d50: ldr             x2, [x2, #0x218]
    // 0x1387d54: r0 = InitLateFinalInstanceField()
    //     0x1387d54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1387d58: r16 = <Future<StoryLotteryDetail>>
    //     0x1387d58: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d650] TypeArguments: <Future<StoryLotteryDetail>>
    //     0x1387d5c: ldr             x16, [x16, #0x650]
    // 0x1387d60: ldur            lr, [fp, #-0x18]
    // 0x1387d64: stp             lr, x16, [SP, #8]
    // 0x1387d68: str             x0, [SP]
    // 0x1387d6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1387d6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1387d70: r0 = read()
    //     0x1387d70: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1387d74: mov             x1, x0
    // 0x1387d78: stur            x1, [fp, #-0x10]
    // 0x1387d7c: r0 = Await()
    //     0x1387d7c: bl              #0xac22d8  ; AwaitStub
    // 0x1387d80: r0 = Null
    //     0x1387d80: mov             x0, NULL
    // 0x1387d84: r0 = ReturnAsyncNotFuture()
    //     0x1387d84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1387d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1387d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1387d8c: b               #0x1387bc4
    // 0x1387d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1387d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1387d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1387d94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1387d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1387d98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1387d9c, size: 0xb0
    // 0x1387d9c: EnterFrame
    //     0x1387d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1387da0: mov             fp, SP
    // 0x1387da4: AllocStack(0x10)
    //     0x1387da4: sub             SP, SP, #0x10
    // 0x1387da8: SetupParameters([dynamic _ /* r0 */])
    //     0x1387da8: ldr             x0, [fp, #0x10]
    //     0x1387dac: ldur            w2, [x0, #0x17]
    //     0x1387db0: add             x2, x2, HEAP, lsl #32
    //     0x1387db4: stur            x2, [fp, #-8]
    // 0x1387db8: CheckStackOverflow
    //     0x1387db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1387dbc: cmp             SP, x16
    //     0x1387dc0: b.ls            #0x1387e40
    // 0x1387dc4: LoadField: r1 = r2->field_f
    //     0x1387dc4: ldur            w1, [x2, #0xf]
    // 0x1387dc8: DecompressPointer r1
    //     0x1387dc8: add             x1, x1, HEAP, lsl #32
    // 0x1387dcc: LoadField: r0 = r1->field_13
    //     0x1387dcc: ldur            w0, [x1, #0x13]
    // 0x1387dd0: DecompressPointer r0
    //     0x1387dd0: add             x0, x0, HEAP, lsl #32
    // 0x1387dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1387dd8: cmp             w0, w16
    // 0x1387ddc: b.ne            #0x1387dec
    // 0x1387de0: r2 = ref
    //     0x1387de0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1387de4: ldr             x2, [x2, #0x768]
    // 0x1387de8: r0 = InitLateFinalInstanceField()
    //     0x1387de8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1387dec: mov             x3, x0
    // 0x1387df0: ldur            x0, [fp, #-8]
    // 0x1387df4: stur            x3, [fp, #-0x10]
    // 0x1387df8: LoadField: r1 = r0->field_f
    //     0x1387df8: ldur            w1, [x0, #0xf]
    // 0x1387dfc: DecompressPointer r1
    //     0x1387dfc: add             x1, x1, HEAP, lsl #32
    // 0x1387e00: LoadField: r0 = r1->field_b
    //     0x1387e00: ldur            w0, [x1, #0xb]
    // 0x1387e04: DecompressPointer r0
    //     0x1387e04: add             x0, x0, HEAP, lsl #32
    // 0x1387e08: cmp             w0, NULL
    // 0x1387e0c: b.eq            #0x1387e48
    // 0x1387e10: LoadField: r2 = r0->field_b
    //     0x1387e10: ldur            w2, [x0, #0xb]
    // 0x1387e14: DecompressPointer r2
    //     0x1387e14: add             x2, x2, HEAP, lsl #32
    // 0x1387e18: r1 = Instance_StoryLotteryDetailFamily
    //     0x1387e18: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x1387e1c: ldr             x1, [x1, #0x890]
    // 0x1387e20: r0 = call()
    //     0x1387e20: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x1387e24: ldur            x1, [fp, #-0x10]
    // 0x1387e28: mov             x2, x0
    // 0x1387e2c: r0 = invalidate()
    //     0x1387e2c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1387e30: r0 = Null
    //     0x1387e30: mov             x0, NULL
    // 0x1387e34: LeaveFrame
    //     0x1387e34: mov             SP, fp
    //     0x1387e38: ldp             fp, lr, [SP], #0x10
    // 0x1387e3c: ret
    //     0x1387e3c: ret             
    // 0x1387e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1387e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1387e44: b               #0x1387dc4
    // 0x1387e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1387e48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1389318, size: 0x6e4
    // 0x1389318: EnterFrame
    //     0x1389318: stp             fp, lr, [SP, #-0x10]!
    //     0x138931c: mov             fp, SP
    // 0x1389320: AllocStack(0xa0)
    //     0x1389320: sub             SP, SP, #0xa0
    // 0x1389324: SetupParameters(_StoryLotteryDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1389324: mov             x0, x1
    //     0x1389328: stur            x1, [fp, #-8]
    //     0x138932c: mov             x1, x2
    //     0x1389330: stur            x2, [fp, #-0x10]
    // 0x1389334: CheckStackOverflow
    //     0x1389334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1389338: cmp             SP, x16
    //     0x138933c: b.ls            #0x13899ec
    // 0x1389340: r1 = 3
    //     0x1389340: movz            x1, #0x3
    // 0x1389344: r0 = AllocateContext()
    //     0x1389344: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1389348: mov             x2, x0
    // 0x138934c: ldur            x0, [fp, #-8]
    // 0x1389350: stur            x2, [fp, #-0x18]
    // 0x1389354: StoreField: r2->field_f = r0
    //     0x1389354: stur            w0, [x2, #0xf]
    // 0x1389358: ldur            x1, [fp, #-0x10]
    // 0x138935c: StoreField: r2->field_13 = r1
    //     0x138935c: stur            w1, [x2, #0x13]
    // 0x1389360: r0 = ShellColorsX.shellColors()
    //     0x1389360: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1389364: ldur            x1, [fp, #-8]
    // 0x1389368: stur            x0, [fp, #-0x10]
    // 0x138936c: LoadField: r0 = r1->field_13
    //     0x138936c: ldur            w0, [x1, #0x13]
    // 0x1389370: DecompressPointer r0
    //     0x1389370: add             x0, x0, HEAP, lsl #32
    // 0x1389374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1389378: cmp             w0, w16
    // 0x138937c: b.ne            #0x138938c
    // 0x1389380: r2 = ref
    //     0x1389380: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1389384: ldr             x2, [x2, #0x768]
    // 0x1389388: r0 = InitLateFinalInstanceField()
    //     0x1389388: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138938c: mov             x3, x0
    // 0x1389390: ldur            x0, [fp, #-8]
    // 0x1389394: stur            x3, [fp, #-0x20]
    // 0x1389398: LoadField: r1 = r0->field_b
    //     0x1389398: ldur            w1, [x0, #0xb]
    // 0x138939c: DecompressPointer r1
    //     0x138939c: add             x1, x1, HEAP, lsl #32
    // 0x13893a0: cmp             w1, NULL
    // 0x13893a4: b.eq            #0x13899f4
    // 0x13893a8: LoadField: r2 = r1->field_b
    //     0x13893a8: ldur            w2, [x1, #0xb]
    // 0x13893ac: DecompressPointer r2
    //     0x13893ac: add             x2, x2, HEAP, lsl #32
    // 0x13893b0: r1 = Instance_StoryLotteryDetailFamily
    //     0x13893b0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x13893b4: ldr             x1, [x1, #0x890]
    // 0x13893b8: r0 = call()
    //     0x13893b8: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x13893bc: r16 = <AsyncValue<StoryLotteryDetail>>
    //     0x13893bc: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d5c8] TypeArguments: <AsyncValue<StoryLotteryDetail>>
    //     0x13893c0: ldr             x16, [x16, #0x5c8]
    // 0x13893c4: ldur            lr, [fp, #-0x20]
    // 0x13893c8: stp             lr, x16, [SP, #8]
    // 0x13893cc: str             x0, [SP]
    // 0x13893d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13893d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13893d4: r0 = watch()
    //     0x13893d4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x13893d8: stur            x0, [fp, #-0x20]
    // 0x13893dc: r16 = <StoryLotteryDetail>
    //     0x13893dc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] TypeArguments: <StoryLotteryDetail>
    //     0x13893e0: ldr             x16, [x16, #0x8c0]
    // 0x13893e4: stp             x0, x16, [SP]
    // 0x13893e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13893e8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13893ec: r0 = AsyncValueX.valueOrNull()
    //     0x13893ec: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x13893f0: mov             x1, x0
    // 0x13893f4: ldur            x2, [fp, #-0x18]
    // 0x13893f8: stur            x1, [fp, #-0x30]
    // 0x13893fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x13893fc: stur            w0, [x2, #0x17]
    //     0x1389400: ldurb           w16, [x2, #-1]
    //     0x1389404: ldurb           w17, [x0, #-1]
    //     0x1389408: and             x16, x17, x16, lsr #2
    //     0x138940c: tst             x16, HEAP, lsr #32
    //     0x1389410: b.eq            #0x1389418
    //     0x1389414: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1389418: ldur            x0, [fp, #-8]
    // 0x138941c: LoadField: r3 = r0->field_13
    //     0x138941c: ldur            w3, [x0, #0x13]
    // 0x1389420: DecompressPointer r3
    //     0x1389420: add             x3, x3, HEAP, lsl #32
    // 0x1389424: stur            x3, [fp, #-0x28]
    // 0x1389428: r0 = LoadStaticField(0x1aa0)
    //     0x1389428: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x138942c: ldr             x0, [x0, #0x3540]
    // 0x1389430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1389434: cmp             w0, w16
    // 0x1389438: b.ne            #0x1389448
    // 0x138943c: r2 = authNotifierProvider
    //     0x138943c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x1389440: ldr             x2, [x2, #0x7d0]
    // 0x1389444: r0 = InitLateFinalStaticField()
    //     0x1389444: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1389448: r16 = <AuthState>
    //     0x1389448: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x138944c: ldr             x16, [x16, #0x7d8]
    // 0x1389450: ldur            lr, [fp, #-0x28]
    // 0x1389454: stp             lr, x16, [SP, #8]
    // 0x1389458: str             x0, [SP]
    // 0x138945c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138945c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1389460: r0 = watch()
    //     0x1389460: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1389464: LoadField: r1 = r0->field_b
    //     0x1389464: ldur            w1, [x0, #0xb]
    // 0x1389468: DecompressPointer r1
    //     0x1389468: add             x1, x1, HEAP, lsl #32
    // 0x138946c: cmp             w1, NULL
    // 0x1389470: b.ne            #0x138947c
    // 0x1389474: r0 = Null
    //     0x1389474: mov             x0, NULL
    // 0x1389478: b               #0x1389484
    // 0x138947c: LoadField: r0 = r1->field_7
    //     0x138947c: ldur            w0, [x1, #7]
    // 0x1389480: DecompressPointer r0
    //     0x1389480: add             x0, x0, HEAP, lsl #32
    // 0x1389484: ldur            x2, [fp, #-0x30]
    // 0x1389488: cmp             w2, NULL
    // 0x138948c: b.eq            #0x13894c8
    // 0x1389490: cmp             w0, NULL
    // 0x1389494: b.eq            #0x13894c8
    // 0x1389498: LoadField: r1 = r2->field_7
    //     0x1389498: ldur            w1, [x2, #7]
    // 0x138949c: DecompressPointer r1
    //     0x138949c: add             x1, x1, HEAP, lsl #32
    // 0x13894a0: LoadField: r3 = r1->field_f
    //     0x13894a0: ldur            w3, [x1, #0xf]
    // 0x13894a4: DecompressPointer r3
    //     0x13894a4: add             x3, x3, HEAP, lsl #32
    // 0x13894a8: r1 = LoadClassIdInstr(r0)
    //     0x13894a8: ldur            x1, [x0, #-1]
    //     0x13894ac: ubfx            x1, x1, #0xc, #0x14
    // 0x13894b0: stp             x3, x0, [SP]
    // 0x13894b4: mov             x0, x1
    // 0x13894b8: mov             lr, x0
    // 0x13894bc: ldr             lr, [x21, lr, lsl #3]
    // 0x13894c0: blr             lr
    // 0x13894c4: b               #0x13894cc
    // 0x13894c8: r0 = false
    //     0x13894c8: add             x0, NULL, #0x30  ; false
    // 0x13894cc: ldur            x2, [fp, #-0x30]
    // 0x13894d0: stur            x0, [fp, #-0x28]
    // 0x13894d4: cmp             w2, NULL
    // 0x13894d8: b.ne            #0x1389570
    // 0x13894dc: r16 = <StoryLotteryDetail>
    //     0x13894dc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] TypeArguments: <StoryLotteryDetail>
    //     0x13894e0: ldr             x16, [x16, #0x8c0]
    // 0x13894e4: ldur            lr, [fp, #-0x20]
    // 0x13894e8: stp             lr, x16, [SP]
    // 0x13894ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13894ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13894f0: r0 = AsyncValueX.hasError()
    //     0x13894f0: bl              #0xb0c614  ; [package:riverpod/src/common.dart] ::AsyncValueX.hasError
    // 0x13894f4: tbnz            w0, #4, #0x1389560
    // 0x13894f8: ldur            x1, [fp, #-0x20]
    // 0x13894fc: r0 = LoadClassIdInstr(r1)
    //     0x13894fc: ldur            x0, [x1, #-1]
    //     0x1389500: ubfx            x0, x0, #0xc, #0x14
    // 0x1389504: r0 = GDT[cid_x0 + -0xf4b]()
    //     0x1389504: sub             lr, x0, #0xf4b
    //     0x1389508: ldr             lr, [x21, lr, lsl #3]
    //     0x138950c: blr             lr
    // 0x1389510: r16 = "加载失败"
    //     0x1389510: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x1389514: ldr             x16, [x16, #0x940]
    // 0x1389518: str             x16, [SP]
    // 0x138951c: mov             x1, x0
    // 0x1389520: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x1389520: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x1389524: r0 = apiErrorDetailMessage()
    //     0x1389524: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1389528: stur            x0, [fp, #-0x20]
    // 0x138952c: r0 = LotteryErrorRetry()
    //     0x138952c: bl              #0x1141228  ; AllocateLotteryErrorRetryStub -> LotteryErrorRetry (size=0x14)
    // 0x1389530: mov             x3, x0
    // 0x1389534: ldur            x0, [fp, #-0x20]
    // 0x1389538: stur            x3, [fp, #-0x38]
    // 0x138953c: StoreField: r3->field_b = r0
    //     0x138953c: stur            w0, [x3, #0xb]
    // 0x1389540: ldur            x2, [fp, #-0x18]
    // 0x1389544: r1 = Function '<anonymous closure>':.
    //     0x1389544: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d5d0] AnonymousClosure: (0x1387d9c), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::build (0x1389318)
    //     0x1389548: ldr             x1, [x1, #0x5d0]
    // 0x138954c: r0 = AllocateClosure()
    //     0x138954c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1389550: mov             x1, x0
    // 0x1389554: ldur            x0, [fp, #-0x38]
    // 0x1389558: StoreField: r0->field_f = r1
    //     0x1389558: stur            w1, [x0, #0xf]
    // 0x138955c: b               #0x1389568
    // 0x1389560: r0 = Instance_Center
    //     0x1389560: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1389564: ldr             x0, [x0, #0x5b0]
    // 0x1389568: mov             x3, x0
    // 0x138956c: b               #0x1389580
    // 0x1389570: ldur            x1, [fp, #-8]
    // 0x1389574: ldur            x2, [fp, #-0x30]
    // 0x1389578: r0 = _buildBody()
    //     0x1389578: bl              #0x138aae0  ; [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_buildBody
    // 0x138957c: mov             x3, x0
    // 0x1389580: ldur            x0, [fp, #-8]
    // 0x1389584: stur            x3, [fp, #-0x20]
    // 0x1389588: LoadField: r1 = r0->field_b
    //     0x1389588: ldur            w1, [x0, #0xb]
    // 0x138958c: DecompressPointer r1
    //     0x138958c: add             x1, x1, HEAP, lsl #32
    // 0x1389590: cmp             w1, NULL
    // 0x1389594: b.eq            #0x13899f8
    // 0x1389598: LoadField: r2 = r1->field_f
    //     0x1389598: ldur            w2, [x1, #0xf]
    // 0x138959c: DecompressPointer r2
    //     0x138959c: add             x2, x2, HEAP, lsl #32
    // 0x13895a0: tbnz            w2, #4, #0x138973c
    // 0x13895a4: ldur            x4, [fp, #-0x30]
    // 0x13895a8: cmp             w4, NULL
    // 0x13895ac: b.eq            #0x13895b8
    // 0x13895b0: ldur            x5, [fp, #-0x28]
    // 0x13895b4: tbnz            w5, #4, #0x13895c4
    // 0x13895b8: mov             x0, x3
    // 0x13895bc: r2 = Null
    //     0x13895bc: mov             x2, NULL
    // 0x13895c0: b               #0x13895d8
    // 0x13895c4: mov             x1, x0
    // 0x13895c8: mov             x2, x4
    // 0x13895cc: r0 = _buildBottomBar()
    //     0x13895cc: bl              #0x13899fc  ; [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_buildBottomBar
    // 0x13895d0: mov             x2, x0
    // 0x13895d4: ldur            x0, [fp, #-0x20]
    // 0x13895d8: ldur            x1, [fp, #-0x10]
    // 0x13895dc: stur            x2, [fp, #-0x40]
    // 0x13895e0: LoadField: r3 = r1->field_b
    //     0x13895e0: ldur            w3, [x1, #0xb]
    // 0x13895e4: DecompressPointer r3
    //     0x13895e4: add             x3, x3, HEAP, lsl #32
    // 0x13895e8: stur            x3, [fp, #-0x38]
    // 0x13895ec: r1 = <FlexParentData>
    //     0x13895ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13895f0: ldr             x1, [x1, #0xbe0]
    // 0x13895f4: r0 = Expanded()
    //     0x13895f4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13895f8: mov             x3, x0
    // 0x13895fc: r0 = 1
    //     0x13895fc: movz            x0, #0x1
    // 0x1389600: stur            x3, [fp, #-0x48]
    // 0x1389604: StoreField: r3->field_13 = r0
    //     0x1389604: stur            x0, [x3, #0x13]
    // 0x1389608: r0 = Instance_FlexFit
    //     0x1389608: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x138960c: ldr             x0, [x0, #0x2b0]
    // 0x1389610: StoreField: r3->field_1b = r0
    //     0x1389610: stur            w0, [x3, #0x1b]
    // 0x1389614: ldur            x6, [fp, #-0x20]
    // 0x1389618: StoreField: r3->field_b = r6
    //     0x1389618: stur            w6, [x3, #0xb]
    // 0x138961c: r1 = Null
    //     0x138961c: mov             x1, NULL
    // 0x1389620: r2 = 2
    //     0x1389620: movz            x2, #0x2
    // 0x1389624: r0 = AllocateArray()
    //     0x1389624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1389628: mov             x2, x0
    // 0x138962c: ldur            x0, [fp, #-0x48]
    // 0x1389630: stur            x2, [fp, #-0x50]
    // 0x1389634: StoreField: r2->field_f = r0
    //     0x1389634: stur            w0, [x2, #0xf]
    // 0x1389638: r1 = <Widget>
    //     0x1389638: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138963c: ldr             x1, [x1, #0x640]
    // 0x1389640: r0 = AllocateGrowableArray()
    //     0x1389640: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1389644: mov             x2, x0
    // 0x1389648: ldur            x0, [fp, #-0x50]
    // 0x138964c: stur            x2, [fp, #-0x48]
    // 0x1389650: StoreField: r2->field_f = r0
    //     0x1389650: stur            w0, [x2, #0xf]
    // 0x1389654: r0 = 2
    //     0x1389654: movz            x0, #0x2
    // 0x1389658: StoreField: r2->field_b = r0
    //     0x1389658: stur            w0, [x2, #0xb]
    // 0x138965c: ldur            x0, [fp, #-0x40]
    // 0x1389660: cmp             w0, NULL
    // 0x1389664: b.eq            #0x13896ac
    // 0x1389668: mov             x1, x2
    // 0x138966c: r0 = _growToNextCapacity()
    //     0x138966c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1389670: ldur            x2, [fp, #-0x48]
    // 0x1389674: r0 = 4
    //     0x1389674: movz            x0, #0x4
    // 0x1389678: StoreField: r2->field_b = r0
    //     0x1389678: stur            w0, [x2, #0xb]
    // 0x138967c: LoadField: r1 = r2->field_f
    //     0x138967c: ldur            w1, [x2, #0xf]
    // 0x1389680: DecompressPointer r1
    //     0x1389680: add             x1, x1, HEAP, lsl #32
    // 0x1389684: ldur            x0, [fp, #-0x40]
    // 0x1389688: ArrayStore: r1[1] = r0  ; List_4
    //     0x1389688: add             x25, x1, #0x13
    //     0x138968c: str             w0, [x25]
    //     0x1389690: tbz             w0, #0, #0x13896ac
    //     0x1389694: ldurb           w16, [x1, #-1]
    //     0x1389698: ldurb           w17, [x0, #-1]
    //     0x138969c: and             x16, x17, x16, lsr #2
    //     0x13896a0: tst             x16, HEAP, lsr #32
    //     0x13896a4: b.eq            #0x13896ac
    //     0x13896a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13896ac: ldur            x0, [fp, #-0x38]
    // 0x13896b0: r0 = Column()
    //     0x13896b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13896b4: mov             x1, x0
    // 0x13896b8: r0 = Instance_Axis
    //     0x13896b8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13896bc: stur            x1, [fp, #-0x40]
    // 0x13896c0: StoreField: r1->field_f = r0
    //     0x13896c0: stur            w0, [x1, #0xf]
    // 0x13896c4: r0 = Instance_MainAxisAlignment
    //     0x13896c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13896c8: ldr             x0, [x0, #0x648]
    // 0x13896cc: StoreField: r1->field_13 = r0
    //     0x13896cc: stur            w0, [x1, #0x13]
    // 0x13896d0: r0 = Instance_MainAxisSize
    //     0x13896d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13896d4: ldr             x0, [x0, #0x298]
    // 0x13896d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13896d8: stur            w0, [x1, #0x17]
    // 0x13896dc: r0 = Instance_CrossAxisAlignment
    //     0x13896dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13896e0: ldr             x0, [x0, #0x980]
    // 0x13896e4: StoreField: r1->field_1b = r0
    //     0x13896e4: stur            w0, [x1, #0x1b]
    // 0x13896e8: r0 = Instance_VerticalDirection
    //     0x13896e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13896ec: ldr             x0, [x0, #0x660]
    // 0x13896f0: StoreField: r1->field_23 = r0
    //     0x13896f0: stur            w0, [x1, #0x23]
    // 0x13896f4: r0 = Instance_Clip
    //     0x13896f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13896f8: ldr             x0, [x0, #0x660]
    // 0x13896fc: StoreField: r1->field_2b = r0
    //     0x13896fc: stur            w0, [x1, #0x2b]
    // 0x1389700: StoreField: r1->field_2f = rZR
    //     0x1389700: stur            xzr, [x1, #0x2f]
    // 0x1389704: ldur            x0, [fp, #-0x48]
    // 0x1389708: StoreField: r1->field_b = r0
    //     0x1389708: stur            w0, [x1, #0xb]
    // 0x138970c: r0 = ColoredBox()
    //     0x138970c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1389710: mov             x1, x0
    // 0x1389714: ldur            x0, [fp, #-0x38]
    // 0x1389718: StoreField: r1->field_f = r0
    //     0x1389718: stur            w0, [x1, #0xf]
    // 0x138971c: r3 = true
    //     0x138971c: add             x3, NULL, #0x20  ; true
    // 0x1389720: StoreField: r1->field_13 = r3
    //     0x1389720: stur            w3, [x1, #0x13]
    // 0x1389724: ldur            x0, [fp, #-0x40]
    // 0x1389728: StoreField: r1->field_b = r0
    //     0x1389728: stur            w0, [x1, #0xb]
    // 0x138972c: mov             x0, x1
    // 0x1389730: LeaveFrame
    //     0x1389730: mov             SP, fp
    //     0x1389734: ldp             fp, lr, [SP], #0x10
    // 0x1389738: ret
    //     0x1389738: ret             
    // 0x138973c: ldur            x1, [fp, #-0x10]
    // 0x1389740: ldur            x4, [fp, #-0x30]
    // 0x1389744: ldur            x5, [fp, #-0x28]
    // 0x1389748: mov             x6, x3
    // 0x138974c: r3 = true
    //     0x138974c: add             x3, NULL, #0x20  ; true
    // 0x1389750: LoadField: r7 = r1->field_b
    //     0x1389750: ldur            w7, [x1, #0xb]
    // 0x1389754: DecompressPointer r7
    //     0x1389754: add             x7, x7, HEAP, lsl #32
    // 0x1389758: stur            x7, [fp, #-0x40]
    // 0x138975c: LoadField: r8 = r1->field_1b
    //     0x138975c: ldur            w8, [x1, #0x1b]
    // 0x1389760: DecompressPointer r8
    //     0x1389760: add             x8, x8, HEAP, lsl #32
    // 0x1389764: ldur            x2, [fp, #-0x18]
    // 0x1389768: stur            x8, [fp, #-0x38]
    // 0x138976c: r1 = Function '<anonymous closure>':.
    //     0x138976c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d5d8] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1389770: ldr             x1, [x1, #0x5d8]
    // 0x1389774: r0 = AllocateClosure()
    //     0x1389774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1389778: stur            x0, [fp, #-0x10]
    // 0x138977c: r0 = IconButton()
    //     0x138977c: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1389780: mov             x1, x0
    // 0x1389784: ldur            x0, [fp, #-0x10]
    // 0x1389788: stur            x1, [fp, #-0x48]
    // 0x138978c: StoreField: r1->field_3b = r0
    //     0x138978c: stur            w0, [x1, #0x3b]
    // 0x1389790: r0 = false
    //     0x1389790: add             x0, NULL, #0x30  ; false
    // 0x1389794: StoreField: r1->field_4f = r0
    //     0x1389794: stur            w0, [x1, #0x4f]
    // 0x1389798: r2 = Instance_Icon
    //     0x1389798: add             x2, PP, #0x46, lsl #12  ; [pp+0x46638] Obj!Icon@157da51
    //     0x138979c: ldr             x2, [x2, #0x638]
    // 0x13897a0: StoreField: r1->field_1f = r2
    //     0x13897a0: stur            w2, [x1, #0x1f]
    // 0x13897a4: r2 = Instance__IconButtonVariant
    //     0x13897a4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x13897a8: ldr             x2, [x2, #0xd78]
    // 0x13897ac: StoreField: r1->field_6f = r2
    //     0x13897ac: stur            w2, [x1, #0x6f]
    // 0x13897b0: r0 = TextStyle()
    //     0x13897b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13897b4: mov             x1, x0
    // 0x13897b8: r0 = true
    //     0x13897b8: add             x0, NULL, #0x20  ; true
    // 0x13897bc: stur            x1, [fp, #-0x10]
    // 0x13897c0: StoreField: r1->field_7 = r0
    //     0x13897c0: stur            w0, [x1, #7]
    // 0x13897c4: ldur            x2, [fp, #-0x38]
    // 0x13897c8: StoreField: r1->field_b = r2
    //     0x13897c8: stur            w2, [x1, #0xb]
    // 0x13897cc: r3 = 17.000000
    //     0x13897cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x13897d0: ldr             x3, [x3, #0x9d0]
    // 0x13897d4: StoreField: r1->field_1f = r3
    //     0x13897d4: stur            w3, [x1, #0x1f]
    // 0x13897d8: r3 = Instance_FontWeight
    //     0x13897d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x13897dc: ldr             x3, [x3, #0x9d8]
    // 0x13897e0: StoreField: r1->field_23 = r3
    //     0x13897e0: stur            w3, [x1, #0x23]
    // 0x13897e4: r0 = Text()
    //     0x13897e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13897e8: mov             x3, x0
    // 0x13897ec: r0 = "抽奖详情"
    //     0x13897ec: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d5e0] "抽奖详情"
    //     0x13897f0: ldr             x0, [x0, #0x5e0]
    // 0x13897f4: stur            x3, [fp, #-0x50]
    // 0x13897f8: StoreField: r3->field_b = r0
    //     0x13897f8: stur            w0, [x3, #0xb]
    // 0x13897fc: ldur            x0, [fp, #-0x10]
    // 0x1389800: StoreField: r3->field_13 = r0
    //     0x1389800: stur            w0, [x3, #0x13]
    // 0x1389804: r1 = <Widget>
    //     0x1389804: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1389808: ldr             x1, [x1, #0x640]
    // 0x138980c: r2 = 0
    //     0x138980c: movz            x2, #0
    // 0x1389810: r0 = _GrowableList()
    //     0x1389810: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1389814: mov             x1, x0
    // 0x1389818: ldur            x0, [fp, #-0x28]
    // 0x138981c: stur            x1, [fp, #-0x10]
    // 0x1389820: tbnz            w0, #4, #0x13898ec
    // 0x1389824: r0 = TextButton()
    //     0x1389824: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1389828: mov             x3, x0
    // 0x138982c: r0 = false
    //     0x138982c: add             x0, NULL, #0x30  ; false
    // 0x1389830: stur            x3, [fp, #-0x58]
    // 0x1389834: StoreField: r3->field_3f = r0
    //     0x1389834: stur            w0, [x3, #0x3f]
    // 0x1389838: ldur            x2, [fp, #-0x18]
    // 0x138983c: r1 = Function '<anonymous closure>':.
    //     0x138983c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d5e8] AnonymousClosure: (0x138b79c), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::build (0x1389318)
    //     0x1389840: ldr             x1, [x1, #0x5e8]
    // 0x1389844: r0 = AllocateClosure()
    //     0x1389844: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1389848: mov             x1, x0
    // 0x138984c: ldur            x0, [fp, #-0x58]
    // 0x1389850: StoreField: r0->field_b = r1
    //     0x1389850: stur            w1, [x0, #0xb]
    // 0x1389854: r2 = false
    //     0x1389854: add             x2, NULL, #0x30  ; false
    // 0x1389858: StoreField: r0->field_27 = r2
    //     0x1389858: stur            w2, [x0, #0x27]
    // 0x138985c: r3 = true
    //     0x138985c: add             x3, NULL, #0x20  ; true
    // 0x1389860: StoreField: r0->field_2f = r3
    //     0x1389860: stur            w3, [x0, #0x2f]
    // 0x1389864: r1 = Instance_Text
    //     0x1389864: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f630] Obj!Text@1571d61
    //     0x1389868: ldr             x1, [x1, #0x630]
    // 0x138986c: StoreField: r0->field_3b = r1
    //     0x138986c: stur            w1, [x0, #0x3b]
    // 0x1389870: ldur            x4, [fp, #-0x10]
    // 0x1389874: LoadField: r1 = r4->field_b
    //     0x1389874: ldur            w1, [x4, #0xb]
    // 0x1389878: LoadField: r5 = r4->field_f
    //     0x1389878: ldur            w5, [x4, #0xf]
    // 0x138987c: DecompressPointer r5
    //     0x138987c: add             x5, x5, HEAP, lsl #32
    // 0x1389880: LoadField: r6 = r5->field_b
    //     0x1389880: ldur            w6, [x5, #0xb]
    // 0x1389884: r5 = LoadInt32Instr(r1)
    //     0x1389884: sbfx            x5, x1, #1, #0x1f
    // 0x1389888: stur            x5, [fp, #-0x60]
    // 0x138988c: r1 = LoadInt32Instr(r6)
    //     0x138988c: sbfx            x1, x6, #1, #0x1f
    // 0x1389890: cmp             x5, x1
    // 0x1389894: b.ne            #0x13898a0
    // 0x1389898: mov             x1, x4
    // 0x138989c: r0 = _growToNextCapacity()
    //     0x138989c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13898a0: ldur            x2, [fp, #-0x10]
    // 0x13898a4: ldur            x3, [fp, #-0x60]
    // 0x13898a8: add             x0, x3, #1
    // 0x13898ac: lsl             x1, x0, #1
    // 0x13898b0: StoreField: r2->field_b = r1
    //     0x13898b0: stur            w1, [x2, #0xb]
    // 0x13898b4: LoadField: r1 = r2->field_f
    //     0x13898b4: ldur            w1, [x2, #0xf]
    // 0x13898b8: DecompressPointer r1
    //     0x13898b8: add             x1, x1, HEAP, lsl #32
    // 0x13898bc: ldur            x0, [fp, #-0x58]
    // 0x13898c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13898c0: add             x25, x1, x3, lsl #2
    //     0x13898c4: add             x25, x25, #0xf
    //     0x13898c8: str             w0, [x25]
    //     0x13898cc: tbz             w0, #0, #0x13898e8
    //     0x13898d0: ldurb           w16, [x1, #-1]
    //     0x13898d4: ldurb           w17, [x0, #-1]
    //     0x13898d8: and             x16, x17, x16, lsr #2
    //     0x13898dc: tst             x16, HEAP, lsr #32
    //     0x13898e0: b.eq            #0x13898e8
    //     0x13898e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13898e8: b               #0x13898f0
    // 0x13898ec: mov             x2, x1
    // 0x13898f0: ldur            x0, [fp, #-0x30]
    // 0x13898f4: r0 = AppBar()
    //     0x13898f4: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x13898f8: stur            x0, [fp, #-0x18]
    // 0x13898fc: ldur            x16, [fp, #-0x38]
    // 0x1389900: r30 = Instance_Color
    //     0x1389900: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1389904: ldr             lr, [lr, #0x8b0]
    // 0x1389908: stp             lr, x16, [SP, #0x30]
    // 0x138990c: r16 = 0.000000
    //     0x138990c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1389910: r30 = 0.000000
    //     0x1389910: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1389914: stp             lr, x16, [SP, #0x20]
    // 0x1389918: ldur            x16, [fp, #-0x48]
    // 0x138991c: r30 = true
    //     0x138991c: add             lr, NULL, #0x20  ; true
    // 0x1389920: stp             lr, x16, [SP, #0x10]
    // 0x1389924: ldur            x16, [fp, #-0x50]
    // 0x1389928: ldur            lr, [fp, #-0x10]
    // 0x138992c: stp             lr, x16, [SP]
    // 0x1389930: mov             x1, x0
    // 0x1389934: ldur            x2, [fp, #-0x40]
    // 0x1389938: r4 = const [0, 0xa, 0x8, 0x2, actions, 0x9, centerTitle, 0x7, elevation, 0x4, foregroundColor, 0x2, leading, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, title, 0x8, null]
    //     0x1389938: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d5f0] List(21) [0, 0xa, 0x8, 0x2, "actions", 0x9, "centerTitle", 0x7, "elevation", 0x4, "foregroundColor", 0x2, "leading", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, "title", 0x8, Null]
    //     0x138993c: ldr             x4, [x4, #0x5f0]
    // 0x1389940: r0 = AppBar()
    //     0x1389940: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1389944: ldur            x2, [fp, #-0x30]
    // 0x1389948: cmp             w2, NULL
    // 0x138994c: b.eq            #0x1389958
    // 0x1389950: ldur            x0, [fp, #-0x28]
    // 0x1389954: tbnz            w0, #4, #0x1389960
    // 0x1389958: r3 = Null
    //     0x1389958: mov             x3, NULL
    // 0x138995c: b               #0x138996c
    // 0x1389960: ldur            x1, [fp, #-8]
    // 0x1389964: r0 = _buildBottomBar()
    //     0x1389964: bl              #0x13899fc  ; [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_buildBottomBar
    // 0x1389968: mov             x3, x0
    // 0x138996c: ldur            x1, [fp, #-0x20]
    // 0x1389970: ldur            x2, [fp, #-0x40]
    // 0x1389974: ldur            x0, [fp, #-0x18]
    // 0x1389978: stur            x3, [fp, #-8]
    // 0x138997c: r0 = Scaffold()
    //     0x138997c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1389980: ldur            x1, [fp, #-0x18]
    // 0x1389984: ArrayStore: r0[0] = r1  ; List_4
    //     0x1389984: stur            w1, [x0, #0x17]
    // 0x1389988: ldur            x1, [fp, #-0x20]
    // 0x138998c: StoreField: r0->field_1b = r1
    //     0x138998c: stur            w1, [x0, #0x1b]
    // 0x1389990: r1 = Instance_AlignmentDirectional
    //     0x1389990: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1389994: ldr             x1, [x1, #0x988]
    // 0x1389998: StoreField: r0->field_2f = r1
    //     0x1389998: stur            w1, [x0, #0x2f]
    // 0x138999c: ldur            x1, [fp, #-8]
    // 0x13899a0: StoreField: r0->field_53 = r1
    //     0x13899a0: stur            w1, [x0, #0x53]
    // 0x13899a4: ldur            x1, [fp, #-0x40]
    // 0x13899a8: StoreField: r0->field_4f = r1
    //     0x13899a8: stur            w1, [x0, #0x4f]
    // 0x13899ac: r1 = true
    //     0x13899ac: add             x1, NULL, #0x20  ; true
    // 0x13899b0: StoreField: r0->field_5f = r1
    //     0x13899b0: stur            w1, [x0, #0x5f]
    // 0x13899b4: r2 = Instance_DragStartBehavior
    //     0x13899b4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13899b8: StoreField: r0->field_63 = r2
    //     0x13899b8: stur            w2, [x0, #0x63]
    // 0x13899bc: r2 = false
    //     0x13899bc: add             x2, NULL, #0x30  ; false
    // 0x13899c0: StoreField: r0->field_b = r2
    //     0x13899c0: stur            w2, [x0, #0xb]
    // 0x13899c4: StoreField: r0->field_f = r1
    //     0x13899c4: stur            w1, [x0, #0xf]
    // 0x13899c8: StoreField: r0->field_13 = r2
    //     0x13899c8: stur            w2, [x0, #0x13]
    // 0x13899cc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x13899cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x13899d0: ldr             x2, [x2, #0x990]
    // 0x13899d4: StoreField: r0->field_4b = r2
    //     0x13899d4: stur            w2, [x0, #0x4b]
    // 0x13899d8: StoreField: r0->field_6b = r1
    //     0x13899d8: stur            w1, [x0, #0x6b]
    // 0x13899dc: StoreField: r0->field_6f = r1
    //     0x13899dc: stur            w1, [x0, #0x6f]
    // 0x13899e0: LeaveFrame
    //     0x13899e0: mov             SP, fp
    //     0x13899e4: ldp             fp, lr, [SP], #0x10
    // 0x13899e8: ret
    //     0x13899e8: ret             
    // 0x13899ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13899ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13899f0: b               #0x1389340
    // 0x13899f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13899f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13899f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13899f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x13899fc, size: 0x6cc
    // 0x13899fc: EnterFrame
    //     0x13899fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1389a00: mov             fp, SP
    // 0x1389a04: AllocStack(0x90)
    //     0x1389a04: sub             SP, SP, #0x90
    // 0x1389a08: SetupParameters(_StoryLotteryDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1389a08: stur            x1, [fp, #-8]
    //     0x1389a0c: stur            x2, [fp, #-0x10]
    // 0x1389a10: CheckStackOverflow
    //     0x1389a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1389a14: cmp             SP, x16
    //     0x1389a18: b.ls            #0x138a0b8
    // 0x1389a1c: r1 = 2
    //     0x1389a1c: movz            x1, #0x2
    // 0x1389a20: r0 = AllocateContext()
    //     0x1389a20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1389a24: mov             x2, x0
    // 0x1389a28: ldur            x0, [fp, #-8]
    // 0x1389a2c: stur            x2, [fp, #-0x18]
    // 0x1389a30: StoreField: r2->field_f = r0
    //     0x1389a30: stur            w0, [x2, #0xf]
    // 0x1389a34: ldur            x1, [fp, #-0x10]
    // 0x1389a38: StoreField: r2->field_13 = r1
    //     0x1389a38: stur            w1, [x2, #0x13]
    // 0x1389a3c: LoadField: r3 = r1->field_7
    //     0x1389a3c: ldur            w3, [x1, #7]
    // 0x1389a40: DecompressPointer r3
    //     0x1389a40: add             x3, x3, HEAP, lsl #32
    // 0x1389a44: mov             x1, x3
    // 0x1389a48: r0 = isAcceptingEntries()
    //     0x1389a48: bl              #0x138a0c8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isAcceptingEntries
    // 0x1389a4c: tbz             w0, #4, #0x1389a60
    // 0x1389a50: r0 = Null
    //     0x1389a50: mov             x0, NULL
    // 0x1389a54: LeaveFrame
    //     0x1389a54: mov             SP, fp
    //     0x1389a58: ldp             fp, lr, [SP], #0x10
    // 0x1389a5c: ret
    //     0x1389a5c: ret             
    // 0x1389a60: ldur            x0, [fp, #-8]
    // 0x1389a64: LoadField: r1 = r0->field_1f
    //     0x1389a64: ldur            w1, [x0, #0x1f]
    // 0x1389a68: DecompressPointer r1
    //     0x1389a68: add             x1, x1, HEAP, lsl #32
    // 0x1389a6c: cmp             w1, NULL
    // 0x1389a70: b.ne            #0x1389a8c
    // 0x1389a74: ldur            x2, [fp, #-0x18]
    // 0x1389a78: LoadField: r1 = r2->field_13
    //     0x1389a78: ldur            w1, [x2, #0x13]
    // 0x1389a7c: DecompressPointer r1
    //     0x1389a7c: add             x1, x1, HEAP, lsl #32
    // 0x1389a80: LoadField: r3 = r1->field_1b
    //     0x1389a80: ldur            w3, [x1, #0x1b]
    // 0x1389a84: DecompressPointer r3
    //     0x1389a84: add             x3, x3, HEAP, lsl #32
    // 0x1389a88: b               #0x1389a94
    // 0x1389a8c: ldur            x2, [fp, #-0x18]
    // 0x1389a90: mov             x3, x1
    // 0x1389a94: stur            x3, [fp, #-0x10]
    // 0x1389a98: LoadField: r1 = r0->field_f
    //     0x1389a98: ldur            w1, [x0, #0xf]
    // 0x1389a9c: DecompressPointer r1
    //     0x1389a9c: add             x1, x1, HEAP, lsl #32
    // 0x1389aa0: cmp             w1, NULL
    // 0x1389aa4: b.eq            #0x138a0c0
    // 0x1389aa8: r0 = ShellColorsX.shellColors()
    //     0x1389aa8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1389aac: mov             x3, x0
    // 0x1389ab0: ldur            x0, [fp, #-8]
    // 0x1389ab4: stur            x3, [fp, #-0x28]
    // 0x1389ab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1389ab8: ldur            w1, [x0, #0x17]
    // 0x1389abc: DecompressPointer r1
    //     0x1389abc: add             x1, x1, HEAP, lsl #32
    // 0x1389ac0: tbnz            w1, #4, #0x1389acc
    // 0x1389ac4: r5 = true
    //     0x1389ac4: add             x5, NULL, #0x20  ; true
    // 0x1389ac8: b               #0x1389ad8
    // 0x1389acc: LoadField: r1 = r0->field_1b
    //     0x1389acc: ldur            w1, [x0, #0x1b]
    // 0x1389ad0: DecompressPointer r1
    //     0x1389ad0: add             x1, x1, HEAP, lsl #32
    // 0x1389ad4: mov             x5, x1
    // 0x1389ad8: ldur            x4, [fp, #-0x10]
    // 0x1389adc: ldur            x2, [fp, #-0x18]
    // 0x1389ae0: stur            x5, [fp, #-0x20]
    // 0x1389ae4: r1 = Function '<anonymous closure>':.
    //     0x1389ae4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d600] AnonymousClosure: (0x138a63c), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_buildBottomBar (0x13899fc)
    //     0x1389ae8: ldr             x1, [x1, #0x600]
    // 0x1389aec: r0 = AllocateClosure()
    //     0x1389aec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1389af0: mov             x1, x0
    // 0x1389af4: ldur            x0, [fp, #-0x10]
    // 0x1389af8: cmp             w0, NULL
    // 0x1389afc: b.ne            #0x1389b20
    // 0x1389b00: ldur            x3, [fp, #-0x20]
    // 0x1389b04: eor             x0, x3, #0x10
    // 0x1389b08: mov             x4, x0
    // 0x1389b0c: mov             x2, x1
    // 0x1389b10: r5 = "立即报名"
    //     0x1389b10: add             x5, PP, #0x9d, lsl #12  ; [pp+0x9d608] "立即报名"
    //     0x1389b14: ldr             x5, [x5, #0x608]
    // 0x1389b18: r3 = Null
    //     0x1389b18: mov             x3, NULL
    // 0x1389b1c: b               #0x1389bfc
    // 0x1389b20: ldur            x3, [fp, #-0x20]
    // 0x1389b24: LoadField: r2 = r0->field_7
    //     0x1389b24: ldur            w2, [x0, #7]
    // 0x1389b28: DecompressPointer r2
    //     0x1389b28: add             x2, x2, HEAP, lsl #32
    // 0x1389b2c: tbnz            w2, #4, #0x1389b48
    // 0x1389b30: mov             x0, x1
    // 0x1389b34: r3 = "已报名"
    //     0x1389b34: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d610] "已报名"
    //     0x1389b38: ldr             x3, [x3, #0x610]
    // 0x1389b3c: r2 = false
    //     0x1389b3c: add             x2, NULL, #0x30  ; false
    // 0x1389b40: r1 = Null
    //     0x1389b40: mov             x1, NULL
    // 0x1389b44: b               #0x1389bec
    // 0x1389b48: LoadField: r2 = r0->field_1f
    //     0x1389b48: ldur            w2, [x0, #0x1f]
    // 0x1389b4c: DecompressPointer r2
    //     0x1389b4c: add             x2, x2, HEAP, lsl #32
    // 0x1389b50: tbnz            w2, #4, #0x1389b70
    // 0x1389b54: eor             x0, x3, #0x10
    // 0x1389b58: mov             x2, x0
    // 0x1389b5c: mov             x0, x1
    // 0x1389b60: r3 = "立即报名"
    //     0x1389b60: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d608] "立即报名"
    //     0x1389b64: ldr             x3, [x3, #0x608]
    // 0x1389b68: r1 = Null
    //     0x1389b68: mov             x1, NULL
    // 0x1389b6c: b               #0x1389bec
    // 0x1389b70: LoadField: r2 = r0->field_2b
    //     0x1389b70: ldur            w2, [x0, #0x2b]
    // 0x1389b74: DecompressPointer r2
    //     0x1389b74: add             x2, x2, HEAP, lsl #32
    // 0x1389b78: tbnz            w2, #4, #0x1389bac
    // 0x1389b7c: eor             x0, x3, #0x10
    // 0x1389b80: ldur            x2, [fp, #-0x18]
    // 0x1389b84: stur            x0, [fp, #-0x30]
    // 0x1389b88: r1 = Function '<anonymous closure>':.
    //     0x1389b88: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d618] AnonymousClosure: (0x138a174), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_buildBottomBar (0x13899fc)
    //     0x1389b8c: ldr             x1, [x1, #0x618]
    // 0x1389b90: r0 = AllocateClosure()
    //     0x1389b90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1389b94: ldur            x2, [fp, #-0x30]
    // 0x1389b98: r3 = "关注作者后报名"
    //     0x1389b98: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d620] "关注作者后报名"
    //     0x1389b9c: ldr             x3, [x3, #0x620]
    // 0x1389ba0: r1 = "本次抽奖要求已关注作者"
    //     0x1389ba0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d628] "本次抽奖要求已关注作者"
    //     0x1389ba4: ldr             x1, [x1, #0x628]
    // 0x1389ba8: b               #0x1389bec
    // 0x1389bac: LoadField: r2 = r0->field_27
    //     0x1389bac: ldur            w2, [x0, #0x27]
    // 0x1389bb0: DecompressPointer r2
    //     0x1389bb0: add             x2, x2, HEAP, lsl #32
    // 0x1389bb4: cmp             w2, NULL
    // 0x1389bb8: b.eq            #0x1389bc4
    // 0x1389bbc: LoadField: r0 = r2->field_7
    //     0x1389bbc: ldur            w0, [x2, #7]
    // 0x1389bc0: cbnz            w0, #0x1389bd0
    // 0x1389bc4: r0 = "不满足本次抽奖的参与条件"
    //     0x1389bc4: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d630] "不满足本次抽奖的参与条件"
    //     0x1389bc8: ldr             x0, [x0, #0x630]
    // 0x1389bcc: b               #0x1389bd4
    // 0x1389bd0: mov             x0, x2
    // 0x1389bd4: mov             x16, x1
    // 0x1389bd8: mov             x1, x0
    // 0x1389bdc: mov             x0, x16
    // 0x1389be0: r3 = "不满足条件"
    //     0x1389be0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d638] "不满足条件"
    //     0x1389be4: ldr             x3, [x3, #0x638]
    // 0x1389be8: r2 = false
    //     0x1389be8: add             x2, NULL, #0x30  ; false
    // 0x1389bec: mov             x5, x3
    // 0x1389bf0: mov             x4, x2
    // 0x1389bf4: mov             x3, x1
    // 0x1389bf8: mov             x2, x0
    // 0x1389bfc: ldur            x0, [fp, #-8]
    // 0x1389c00: ldur            x1, [fp, #-0x28]
    // 0x1389c04: stur            x5, [fp, #-0x30]
    // 0x1389c08: stur            x4, [fp, #-0x38]
    // 0x1389c0c: stur            x3, [fp, #-0x40]
    // 0x1389c10: stur            x2, [fp, #-0x48]
    // 0x1389c14: LoadField: r6 = r1->field_f
    //     0x1389c14: ldur            w6, [x1, #0xf]
    // 0x1389c18: DecompressPointer r6
    //     0x1389c18: add             x6, x6, HEAP, lsl #32
    // 0x1389c1c: stur            x6, [fp, #-0x18]
    // 0x1389c20: LoadField: r7 = r1->field_2f
    //     0x1389c20: ldur            w7, [x1, #0x2f]
    // 0x1389c24: DecompressPointer r7
    //     0x1389c24: add             x7, x7, HEAP, lsl #32
    // 0x1389c28: stur            x7, [fp, #-0x10]
    // 0x1389c2c: r0 = BorderSide()
    //     0x1389c2c: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1389c30: mov             x1, x0
    // 0x1389c34: ldur            x0, [fp, #-0x10]
    // 0x1389c38: stur            x1, [fp, #-0x50]
    // 0x1389c3c: StoreField: r1->field_7 = r0
    //     0x1389c3c: stur            w0, [x1, #7]
    // 0x1389c40: d0 = 0.500000
    //     0x1389c40: fmov            d0, #0.50000000
    // 0x1389c44: StoreField: r1->field_b = d0
    //     0x1389c44: stur            d0, [x1, #0xb]
    // 0x1389c48: r0 = Instance_BorderStyle
    //     0x1389c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1389c4c: ldr             x0, [x0, #0x708]
    // 0x1389c50: StoreField: r1->field_13 = r0
    //     0x1389c50: stur            w0, [x1, #0x13]
    // 0x1389c54: d0 = -1.000000
    //     0x1389c54: fmov            d0, #-1.00000000
    // 0x1389c58: ArrayStore: r1[0] = d0  ; List_8
    //     0x1389c58: stur            d0, [x1, #0x17]
    // 0x1389c5c: r0 = Border()
    //     0x1389c5c: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1389c60: mov             x1, x0
    // 0x1389c64: ldur            x0, [fp, #-0x50]
    // 0x1389c68: stur            x1, [fp, #-0x10]
    // 0x1389c6c: StoreField: r1->field_7 = r0
    //     0x1389c6c: stur            w0, [x1, #7]
    // 0x1389c70: r0 = Instance_BorderSide
    //     0x1389c70: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1389c74: ldr             x0, [x0, #0xb20]
    // 0x1389c78: StoreField: r1->field_b = r0
    //     0x1389c78: stur            w0, [x1, #0xb]
    // 0x1389c7c: StoreField: r1->field_f = r0
    //     0x1389c7c: stur            w0, [x1, #0xf]
    // 0x1389c80: StoreField: r1->field_13 = r0
    //     0x1389c80: stur            w0, [x1, #0x13]
    // 0x1389c84: r0 = BoxDecoration()
    //     0x1389c84: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1389c88: mov             x2, x0
    // 0x1389c8c: ldur            x0, [fp, #-0x10]
    // 0x1389c90: stur            x2, [fp, #-0x50]
    // 0x1389c94: StoreField: r2->field_f = r0
    //     0x1389c94: stur            w0, [x2, #0xf]
    // 0x1389c98: r0 = Instance_BoxShape
    //     0x1389c98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1389c9c: ldr             x0, [x0, #0x6a0]
    // 0x1389ca0: StoreField: r2->field_23 = r0
    //     0x1389ca0: stur            w0, [x2, #0x23]
    // 0x1389ca4: ldur            x0, [fp, #-8]
    // 0x1389ca8: LoadField: r1 = r0->field_f
    //     0x1389ca8: ldur            w1, [x0, #0xf]
    // 0x1389cac: DecompressPointer r1
    //     0x1389cac: add             x1, x1, HEAP, lsl #32
    // 0x1389cb0: cmp             w1, NULL
    // 0x1389cb4: b.eq            #0x138a0c4
    // 0x1389cb8: r0 = systemBottom()
    //     0x1389cb8: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x1389cbc: mov             v1.16b, v0.16b
    // 0x1389cc0: d0 = 10.000000
    //     0x1389cc0: fmov            d0, #10.00000000
    // 0x1389cc4: fadd            d2, d1, d0
    // 0x1389cc8: stur            d2, [fp, #-0x70]
    // 0x1389ccc: r0 = EdgeInsets()
    //     0x1389ccc: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1389cd0: d0 = 16.000000
    //     0x1389cd0: fmov            d0, #16.00000000
    // 0x1389cd4: stur            x0, [fp, #-8]
    // 0x1389cd8: StoreField: r0->field_7 = d0
    //     0x1389cd8: stur            d0, [x0, #7]
    // 0x1389cdc: d1 = 10.000000
    //     0x1389cdc: fmov            d1, #10.00000000
    // 0x1389ce0: StoreField: r0->field_f = d1
    //     0x1389ce0: stur            d1, [x0, #0xf]
    // 0x1389ce4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1389ce4: stur            d0, [x0, #0x17]
    // 0x1389ce8: ldur            d0, [fp, #-0x70]
    // 0x1389cec: StoreField: r0->field_1f = d0
    //     0x1389cec: stur            d0, [x0, #0x1f]
    // 0x1389cf0: r1 = <Widget>
    //     0x1389cf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1389cf4: ldr             x1, [x1, #0x640]
    // 0x1389cf8: r2 = 0
    //     0x1389cf8: movz            x2, #0
    // 0x1389cfc: r0 = _GrowableList()
    //     0x1389cfc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1389d00: mov             x1, x0
    // 0x1389d04: ldur            x0, [fp, #-0x40]
    // 0x1389d08: stur            x1, [fp, #-0x58]
    // 0x1389d0c: cmp             w0, NULL
    // 0x1389d10: b.eq            #0x1389dd8
    // 0x1389d14: LoadField: r2 = r0->field_7
    //     0x1389d14: ldur            w2, [x0, #7]
    // 0x1389d18: cbz             w2, #0x1389dd8
    // 0x1389d1c: ldur            x2, [fp, #-0x28]
    // 0x1389d20: LoadField: r3 = r2->field_27
    //     0x1389d20: ldur            w3, [x2, #0x27]
    // 0x1389d24: DecompressPointer r3
    //     0x1389d24: add             x3, x3, HEAP, lsl #32
    // 0x1389d28: stur            x3, [fp, #-0x10]
    // 0x1389d2c: r0 = TextStyle()
    //     0x1389d2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1389d30: mov             x1, x0
    // 0x1389d34: r0 = true
    //     0x1389d34: add             x0, NULL, #0x20  ; true
    // 0x1389d38: stur            x1, [fp, #-0x60]
    // 0x1389d3c: StoreField: r1->field_7 = r0
    //     0x1389d3c: stur            w0, [x1, #7]
    // 0x1389d40: ldur            x2, [fp, #-0x10]
    // 0x1389d44: StoreField: r1->field_b = r2
    //     0x1389d44: stur            w2, [x1, #0xb]
    // 0x1389d48: r2 = 12.000000
    //     0x1389d48: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1389d4c: ldr             x2, [x2, #0x278]
    // 0x1389d50: StoreField: r1->field_1f = r2
    //     0x1389d50: stur            w2, [x1, #0x1f]
    // 0x1389d54: r2 = 1.300000
    //     0x1389d54: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x1389d58: ldr             x2, [x2, #0x1b8]
    // 0x1389d5c: StoreField: r1->field_37 = r2
    //     0x1389d5c: stur            w2, [x1, #0x37]
    // 0x1389d60: r0 = Text()
    //     0x1389d60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1389d64: mov             x3, x0
    // 0x1389d68: ldur            x0, [fp, #-0x40]
    // 0x1389d6c: stur            x3, [fp, #-0x10]
    // 0x1389d70: StoreField: r3->field_b = r0
    //     0x1389d70: stur            w0, [x3, #0xb]
    // 0x1389d74: ldur            x0, [fp, #-0x60]
    // 0x1389d78: StoreField: r3->field_13 = r0
    //     0x1389d78: stur            w0, [x3, #0x13]
    // 0x1389d7c: r0 = Instance_TextAlign
    //     0x1389d7c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1389d80: StoreField: r3->field_1b = r0
    //     0x1389d80: stur            w0, [x3, #0x1b]
    // 0x1389d84: r1 = Null
    //     0x1389d84: mov             x1, NULL
    // 0x1389d88: r2 = 4
    //     0x1389d88: movz            x2, #0x4
    // 0x1389d8c: r0 = AllocateArray()
    //     0x1389d8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1389d90: mov             x2, x0
    // 0x1389d94: ldur            x0, [fp, #-0x10]
    // 0x1389d98: stur            x2, [fp, #-0x40]
    // 0x1389d9c: StoreField: r2->field_f = r0
    //     0x1389d9c: stur            w0, [x2, #0xf]
    // 0x1389da0: r16 = Instance_SizedBox
    //     0x1389da0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1389da4: ldr             x16, [x16, #0x610]
    // 0x1389da8: StoreField: r2->field_13 = r16
    //     0x1389da8: stur            w16, [x2, #0x13]
    // 0x1389dac: r1 = <Widget>
    //     0x1389dac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1389db0: ldr             x1, [x1, #0x640]
    // 0x1389db4: r0 = AllocateGrowableArray()
    //     0x1389db4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1389db8: mov             x1, x0
    // 0x1389dbc: ldur            x0, [fp, #-0x40]
    // 0x1389dc0: StoreField: r1->field_f = r0
    //     0x1389dc0: stur            w0, [x1, #0xf]
    // 0x1389dc4: r0 = 4
    //     0x1389dc4: movz            x0, #0x4
    // 0x1389dc8: StoreField: r1->field_b = r0
    //     0x1389dc8: stur            w0, [x1, #0xb]
    // 0x1389dcc: mov             x2, x1
    // 0x1389dd0: ldur            x1, [fp, #-0x58]
    // 0x1389dd4: r0 = addAll()
    //     0x1389dd4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1389dd8: ldur            x0, [fp, #-0x38]
    // 0x1389ddc: tbnz            w0, #4, #0x1389de8
    // 0x1389de0: ldur            x2, [fp, #-0x48]
    // 0x1389de4: b               #0x1389dec
    // 0x1389de8: r2 = Null
    //     0x1389de8: mov             x2, NULL
    // 0x1389dec: ldur            x0, [fp, #-0x28]
    // 0x1389df0: ldur            x1, [fp, #-0x20]
    // 0x1389df4: stur            x2, [fp, #-0x40]
    // 0x1389df8: LoadField: r3 = r0->field_2b
    //     0x1389df8: ldur            w3, [x0, #0x2b]
    // 0x1389dfc: DecompressPointer r3
    //     0x1389dfc: add             x3, x3, HEAP, lsl #32
    // 0x1389e00: stur            x3, [fp, #-0x38]
    // 0x1389e04: LoadField: r4 = r0->field_27
    //     0x1389e04: ldur            w4, [x0, #0x27]
    // 0x1389e08: DecompressPointer r4
    //     0x1389e08: add             x4, x4, HEAP, lsl #32
    // 0x1389e0c: stur            x4, [fp, #-0x10]
    // 0x1389e10: r0 = Radius()
    //     0x1389e10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1389e14: d0 = 22.000000
    //     0x1389e14: fmov            d0, #22.00000000
    // 0x1389e18: stur            x0, [fp, #-0x28]
    // 0x1389e1c: StoreField: r0->field_7 = d0
    //     0x1389e1c: stur            d0, [x0, #7]
    // 0x1389e20: StoreField: r0->field_f = d0
    //     0x1389e20: stur            d0, [x0, #0xf]
    // 0x1389e24: r0 = BorderRadius()
    //     0x1389e24: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1389e28: mov             x1, x0
    // 0x1389e2c: ldur            x0, [fp, #-0x28]
    // 0x1389e30: stur            x1, [fp, #-0x48]
    // 0x1389e34: StoreField: r1->field_7 = r0
    //     0x1389e34: stur            w0, [x1, #7]
    // 0x1389e38: StoreField: r1->field_b = r0
    //     0x1389e38: stur            w0, [x1, #0xb]
    // 0x1389e3c: StoreField: r1->field_f = r0
    //     0x1389e3c: stur            w0, [x1, #0xf]
    // 0x1389e40: StoreField: r1->field_13 = r0
    //     0x1389e40: stur            w0, [x1, #0x13]
    // 0x1389e44: r0 = RoundedRectangleBorder()
    //     0x1389e44: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1389e48: mov             x1, x0
    // 0x1389e4c: ldur            x0, [fp, #-0x48]
    // 0x1389e50: StoreField: r1->field_b = r0
    //     0x1389e50: stur            w0, [x1, #0xb]
    // 0x1389e54: r0 = Instance_BorderSide
    //     0x1389e54: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1389e58: ldr             x0, [x0, #0xb20]
    // 0x1389e5c: StoreField: r1->field_7 = r0
    //     0x1389e5c: stur            w0, [x1, #7]
    // 0x1389e60: ldur            x16, [fp, #-0x38]
    // 0x1389e64: r30 = Instance_Color
    //     0x1389e64: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1389e68: ldr             lr, [lr, #0x698]
    // 0x1389e6c: stp             lr, x16, [SP, #0x10]
    // 0x1389e70: ldur            x16, [fp, #-0x10]
    // 0x1389e74: stp             x1, x16, [SP]
    // 0x1389e78: r1 = Instance_Color
    //     0x1389e78: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1389e7c: ldr             x1, [x1, #0xcd8]
    // 0x1389e80: r4 = const [0, 0x5, 0x4, 0x1, disabledBackgroundColor, 0x1, disabledForegroundColor, 0x3, foregroundColor, 0x2, shape, 0x4, null]
    //     0x1389e80: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d640] List(13) [0, 0x5, 0x4, 0x1, "disabledBackgroundColor", 0x1, "disabledForegroundColor", 0x3, "foregroundColor", 0x2, "shape", 0x4, Null]
    //     0x1389e84: ldr             x4, [x4, #0x640]
    // 0x1389e88: r0 = styleFrom()
    //     0x1389e88: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x1389e8c: mov             x1, x0
    // 0x1389e90: ldur            x0, [fp, #-0x20]
    // 0x1389e94: stur            x1, [fp, #-0x10]
    // 0x1389e98: tbnz            w0, #4, #0x1389eac
    // 0x1389e9c: mov             x0, x1
    // 0x1389ea0: r3 = Instance_SizedBox
    //     0x1389ea0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56fe8] Obj!SizedBox@1588f11
    //     0x1389ea4: ldr             x3, [x3, #0xfe8]
    // 0x1389ea8: b               #0x1389ed4
    // 0x1389eac: ldur            x0, [fp, #-0x30]
    // 0x1389eb0: r0 = Text()
    //     0x1389eb0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1389eb4: mov             x1, x0
    // 0x1389eb8: ldur            x0, [fp, #-0x30]
    // 0x1389ebc: StoreField: r1->field_b = r0
    //     0x1389ebc: stur            w0, [x1, #0xb]
    // 0x1389ec0: r0 = Instance_TextStyle
    //     0x1389ec0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] Obj!TextStyle@1555a61
    //     0x1389ec4: ldr             x0, [x0, #0x4f8]
    // 0x1389ec8: StoreField: r1->field_13 = r0
    //     0x1389ec8: stur            w0, [x1, #0x13]
    // 0x1389ecc: mov             x3, x1
    // 0x1389ed0: ldur            x0, [fp, #-0x10]
    // 0x1389ed4: ldur            x2, [fp, #-0x58]
    // 0x1389ed8: ldur            x1, [fp, #-0x40]
    // 0x1389edc: stur            x3, [fp, #-0x20]
    // 0x1389ee0: r0 = FilledButton()
    //     0x1389ee0: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x1389ee4: mov             x1, x0
    // 0x1389ee8: r0 = Instance__FilledButtonVariant
    //     0x1389ee8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x1389eec: ldr             x0, [x0, #0x5e8]
    // 0x1389ef0: stur            x1, [fp, #-0x28]
    // 0x1389ef4: StoreField: r1->field_3f = r0
    //     0x1389ef4: stur            w0, [x1, #0x3f]
    // 0x1389ef8: r0 = false
    //     0x1389ef8: add             x0, NULL, #0x30  ; false
    // 0x1389efc: StoreField: r1->field_43 = r0
    //     0x1389efc: stur            w0, [x1, #0x43]
    // 0x1389f00: ldur            x2, [fp, #-0x40]
    // 0x1389f04: StoreField: r1->field_b = r2
    //     0x1389f04: stur            w2, [x1, #0xb]
    // 0x1389f08: ldur            x2, [fp, #-0x10]
    // 0x1389f0c: StoreField: r1->field_1b = r2
    //     0x1389f0c: stur            w2, [x1, #0x1b]
    // 0x1389f10: StoreField: r1->field_27 = r0
    //     0x1389f10: stur            w0, [x1, #0x27]
    // 0x1389f14: r2 = Instance_Clip
    //     0x1389f14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1389f18: ldr             x2, [x2, #0x660]
    // 0x1389f1c: StoreField: r1->field_1f = r2
    //     0x1389f1c: stur            w2, [x1, #0x1f]
    // 0x1389f20: r3 = true
    //     0x1389f20: add             x3, NULL, #0x20  ; true
    // 0x1389f24: StoreField: r1->field_2f = r3
    //     0x1389f24: stur            w3, [x1, #0x2f]
    // 0x1389f28: ldur            x4, [fp, #-0x20]
    // 0x1389f2c: StoreField: r1->field_3b = r4
    //     0x1389f2c: stur            w4, [x1, #0x3b]
    // 0x1389f30: r0 = SizedBox()
    //     0x1389f30: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1389f34: mov             x2, x0
    // 0x1389f38: r0 = inf
    //     0x1389f38: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1389f3c: ldr             x0, [x0, #0x2a0]
    // 0x1389f40: stur            x2, [fp, #-0x10]
    // 0x1389f44: StoreField: r2->field_f = r0
    //     0x1389f44: stur            w0, [x2, #0xf]
    // 0x1389f48: r0 = 44.000000
    //     0x1389f48: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1389f4c: ldr             x0, [x0, #0x428]
    // 0x1389f50: StoreField: r2->field_13 = r0
    //     0x1389f50: stur            w0, [x2, #0x13]
    // 0x1389f54: ldur            x0, [fp, #-0x28]
    // 0x1389f58: StoreField: r2->field_b = r0
    //     0x1389f58: stur            w0, [x2, #0xb]
    // 0x1389f5c: ldur            x0, [fp, #-0x58]
    // 0x1389f60: LoadField: r1 = r0->field_b
    //     0x1389f60: ldur            w1, [x0, #0xb]
    // 0x1389f64: LoadField: r3 = r0->field_f
    //     0x1389f64: ldur            w3, [x0, #0xf]
    // 0x1389f68: DecompressPointer r3
    //     0x1389f68: add             x3, x3, HEAP, lsl #32
    // 0x1389f6c: LoadField: r4 = r3->field_b
    //     0x1389f6c: ldur            w4, [x3, #0xb]
    // 0x1389f70: r3 = LoadInt32Instr(r1)
    //     0x1389f70: sbfx            x3, x1, #1, #0x1f
    // 0x1389f74: stur            x3, [fp, #-0x68]
    // 0x1389f78: r1 = LoadInt32Instr(r4)
    //     0x1389f78: sbfx            x1, x4, #1, #0x1f
    // 0x1389f7c: cmp             x3, x1
    // 0x1389f80: b.ne            #0x1389f8c
    // 0x1389f84: mov             x1, x0
    // 0x1389f88: r0 = _growToNextCapacity()
    //     0x1389f88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1389f8c: ldur            x4, [fp, #-0x18]
    // 0x1389f90: ldur            x2, [fp, #-0x58]
    // 0x1389f94: ldur            x3, [fp, #-0x68]
    // 0x1389f98: add             x0, x3, #1
    // 0x1389f9c: lsl             x1, x0, #1
    // 0x1389fa0: StoreField: r2->field_b = r1
    //     0x1389fa0: stur            w1, [x2, #0xb]
    // 0x1389fa4: LoadField: r1 = r2->field_f
    //     0x1389fa4: ldur            w1, [x2, #0xf]
    // 0x1389fa8: DecompressPointer r1
    //     0x1389fa8: add             x1, x1, HEAP, lsl #32
    // 0x1389fac: ldur            x0, [fp, #-0x10]
    // 0x1389fb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1389fb0: add             x25, x1, x3, lsl #2
    //     0x1389fb4: add             x25, x25, #0xf
    //     0x1389fb8: str             w0, [x25]
    //     0x1389fbc: tbz             w0, #0, #0x1389fd8
    //     0x1389fc0: ldurb           w16, [x1, #-1]
    //     0x1389fc4: ldurb           w17, [x0, #-1]
    //     0x1389fc8: and             x16, x17, x16, lsr #2
    //     0x1389fcc: tst             x16, HEAP, lsr #32
    //     0x1389fd0: b.eq            #0x1389fd8
    //     0x1389fd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1389fd8: r0 = Column()
    //     0x1389fd8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1389fdc: mov             x1, x0
    // 0x1389fe0: r0 = Instance_Axis
    //     0x1389fe0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1389fe4: stur            x1, [fp, #-0x10]
    // 0x1389fe8: StoreField: r1->field_f = r0
    //     0x1389fe8: stur            w0, [x1, #0xf]
    // 0x1389fec: r0 = Instance_MainAxisAlignment
    //     0x1389fec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1389ff0: ldr             x0, [x0, #0x648]
    // 0x1389ff4: StoreField: r1->field_13 = r0
    //     0x1389ff4: stur            w0, [x1, #0x13]
    // 0x1389ff8: r0 = Instance_MainAxisSize
    //     0x1389ff8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1389ffc: ldr             x0, [x0, #0x650]
    // 0x138a000: ArrayStore: r1[0] = r0  ; List_4
    //     0x138a000: stur            w0, [x1, #0x17]
    // 0x138a004: r0 = Instance_CrossAxisAlignment
    //     0x138a004: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x138a008: ldr             x0, [x0, #0x980]
    // 0x138a00c: StoreField: r1->field_1b = r0
    //     0x138a00c: stur            w0, [x1, #0x1b]
    // 0x138a010: r0 = Instance_VerticalDirection
    //     0x138a010: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x138a014: ldr             x0, [x0, #0x660]
    // 0x138a018: StoreField: r1->field_23 = r0
    //     0x138a018: stur            w0, [x1, #0x23]
    // 0x138a01c: r0 = Instance_Clip
    //     0x138a01c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138a020: ldr             x0, [x0, #0x660]
    // 0x138a024: StoreField: r1->field_2b = r0
    //     0x138a024: stur            w0, [x1, #0x2b]
    // 0x138a028: StoreField: r1->field_2f = rZR
    //     0x138a028: stur            xzr, [x1, #0x2f]
    // 0x138a02c: ldur            x2, [fp, #-0x58]
    // 0x138a030: StoreField: r1->field_b = r2
    //     0x138a030: stur            w2, [x1, #0xb]
    // 0x138a034: r0 = Container()
    //     0x138a034: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x138a038: stur            x0, [fp, #-0x20]
    // 0x138a03c: ldur            x16, [fp, #-0x50]
    // 0x138a040: ldur            lr, [fp, #-8]
    // 0x138a044: stp             lr, x16, [SP, #8]
    // 0x138a048: ldur            x16, [fp, #-0x10]
    // 0x138a04c: str             x16, [SP]
    // 0x138a050: mov             x1, x0
    // 0x138a054: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x138a054: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x138a058: ldr             x4, [x4, #0x6c8]
    // 0x138a05c: r0 = Container()
    //     0x138a05c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x138a060: r0 = Material()
    //     0x138a060: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x138a064: r1 = Instance_MaterialType
    //     0x138a064: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x138a068: ldr             x1, [x1, #0x318]
    // 0x138a06c: StoreField: r0->field_f = r1
    //     0x138a06c: stur            w1, [x0, #0xf]
    // 0x138a070: ArrayStore: r0[0] = rZR  ; List_8
    //     0x138a070: stur            xzr, [x0, #0x17]
    // 0x138a074: ldur            x1, [fp, #-0x18]
    // 0x138a078: StoreField: r0->field_1f = r1
    //     0x138a078: stur            w1, [x0, #0x1f]
    // 0x138a07c: r1 = true
    //     0x138a07c: add             x1, NULL, #0x20  ; true
    // 0x138a080: StoreField: r0->field_33 = r1
    //     0x138a080: stur            w1, [x0, #0x33]
    // 0x138a084: r1 = Instance_Clip
    //     0x138a084: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138a088: ldr             x1, [x1, #0x660]
    // 0x138a08c: StoreField: r0->field_37 = r1
    //     0x138a08c: stur            w1, [x0, #0x37]
    // 0x138a090: r1 = Instance_Duration
    //     0x138a090: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x138a094: ldr             x1, [x1, #0x858]
    // 0x138a098: StoreField: r0->field_3b = r1
    //     0x138a098: stur            w1, [x0, #0x3b]
    // 0x138a09c: ldur            x1, [fp, #-0x20]
    // 0x138a0a0: StoreField: r0->field_b = r1
    //     0x138a0a0: stur            w1, [x0, #0xb]
    // 0x138a0a4: r1 = false
    //     0x138a0a4: add             x1, NULL, #0x30  ; false
    // 0x138a0a8: StoreField: r0->field_13 = r1
    //     0x138a0a8: stur            w1, [x0, #0x13]
    // 0x138a0ac: LeaveFrame
    //     0x138a0ac: mov             SP, fp
    //     0x138a0b0: ldp             fp, lr, [SP], #0x10
    // 0x138a0b4: ret
    //     0x138a0b4: ret             
    // 0x138a0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138a0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138a0bc: b               #0x1389a1c
    // 0x138a0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138a0c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138a0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138a0c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138a174, size: 0x4c
    // 0x138a174: EnterFrame
    //     0x138a174: stp             fp, lr, [SP, #-0x10]!
    //     0x138a178: mov             fp, SP
    // 0x138a17c: ldr             x0, [fp, #0x10]
    // 0x138a180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138a180: ldur            w1, [x0, #0x17]
    // 0x138a184: DecompressPointer r1
    //     0x138a184: add             x1, x1, HEAP, lsl #32
    // 0x138a188: CheckStackOverflow
    //     0x138a188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138a18c: cmp             SP, x16
    //     0x138a190: b.ls            #0x138a1b8
    // 0x138a194: LoadField: r0 = r1->field_f
    //     0x138a194: ldur            w0, [x1, #0xf]
    // 0x138a198: DecompressPointer r0
    //     0x138a198: add             x0, x0, HEAP, lsl #32
    // 0x138a19c: LoadField: r2 = r1->field_13
    //     0x138a19c: ldur            w2, [x1, #0x13]
    // 0x138a1a0: DecompressPointer r2
    //     0x138a1a0: add             x2, x2, HEAP, lsl #32
    // 0x138a1a4: mov             x1, x0
    // 0x138a1a8: r0 = _followCreator()
    //     0x138a1a8: bl              #0x138a1c0  ; [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_followCreator
    // 0x138a1ac: LeaveFrame
    //     0x138a1ac: mov             SP, fp
    //     0x138a1b0: ldp             fp, lr, [SP], #0x10
    // 0x138a1b4: ret
    //     0x138a1b4: ret             
    // 0x138a1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138a1b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138a1bc: b               #0x138a194
  }
  _ _followCreator(/* No info */) async {
    // ** addr: 0x138a1c0, size: 0x34c
    // 0x138a1c0: EnterFrame
    //     0x138a1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x138a1c4: mov             fp, SP
    // 0x138a1c8: AllocStack(0xe0)
    //     0x138a1c8: sub             SP, SP, #0xe0
    // 0x138a1cc: SetupParameters(_StoryLotteryDetailPageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x138a1cc: stur            NULL, [fp, #-8]
    //     0x138a1d0: stur            x1, [fp, #-0xa0]
    //     0x138a1d4: stur            x2, [fp, #-0xa8]
    // 0x138a1d8: CheckStackOverflow
    //     0x138a1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138a1dc: cmp             SP, x16
    //     0x138a1e0: b.ls            #0x138a4fc
    // 0x138a1e4: r1 = 1
    //     0x138a1e4: movz            x1, #0x1
    // 0x138a1e8: r0 = AllocateContext()
    //     0x138a1e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138a1ec: mov             x2, x0
    // 0x138a1f0: ldur            x1, [fp, #-0xa0]
    // 0x138a1f4: stur            x2, [fp, #-0xb0]
    // 0x138a1f8: StoreField: r2->field_f = r1
    //     0x138a1f8: stur            w1, [x2, #0xf]
    // 0x138a1fc: InitAsync() -> Future<void?>
    //     0x138a1fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x138a200: bl              #0xac251c  ; InitAsyncStub
    // 0x138a204: ldur            x0, [fp, #-0xa8]
    // 0x138a208: LoadField: r1 = r0->field_7
    //     0x138a208: ldur            w1, [x0, #7]
    // 0x138a20c: DecompressPointer r1
    //     0x138a20c: add             x1, x1, HEAP, lsl #32
    // 0x138a210: LoadField: r0 = r1->field_f
    //     0x138a210: ldur            w0, [x1, #0xf]
    // 0x138a214: DecompressPointer r0
    //     0x138a214: add             x0, x0, HEAP, lsl #32
    // 0x138a218: ldur            x3, [fp, #-0xa0]
    // 0x138a21c: stur            x0, [fp, #-0xa8]
    // 0x138a220: LoadField: r1 = r3->field_1b
    //     0x138a220: ldur            w1, [x3, #0x1b]
    // 0x138a224: DecompressPointer r1
    //     0x138a224: add             x1, x1, HEAP, lsl #32
    // 0x138a228: tbz             w1, #4, #0x138a234
    // 0x138a22c: LoadField: r1 = r0->field_7
    //     0x138a22c: ldur            w1, [x0, #7]
    // 0x138a230: cbnz            w1, #0x138a23c
    // 0x138a234: r0 = Null
    //     0x138a234: mov             x0, NULL
    // 0x138a238: r0 = ReturnAsyncNotFuture()
    //     0x138a238: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138a23c: ldur            x2, [fp, #-0xb0]
    // 0x138a240: r1 = Function '<anonymous closure>':.
    //     0x138a240: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d648] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x138a244: ldr             x1, [x1, #0x648]
    // 0x138a248: r0 = AllocateClosure()
    //     0x138a248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138a24c: ldur            x1, [fp, #-0xa0]
    // 0x138a250: mov             x2, x0
    // 0x138a254: r0 = setState()
    //     0x138a254: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138a258: ldur            x0, [fp, #-0xa0]
    // 0x138a25c: mov             x1, x0
    // 0x138a260: LoadField: r0 = r1->field_13
    //     0x138a260: ldur            w0, [x1, #0x13]
    // 0x138a264: DecompressPointer r0
    //     0x138a264: add             x0, x0, HEAP, lsl #32
    // 0x138a268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138a26c: cmp             w0, w16
    // 0x138a270: b.ne            #0x138a280
    // 0x138a274: r2 = ref
    //     0x138a274: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138a278: ldr             x2, [x2, #0x768]
    // 0x138a27c: r0 = InitLateFinalInstanceField()
    //     0x138a27c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138a280: stur            x0, [fp, #-0xb8]
    // 0x138a284: r0 = LoadStaticField(0x1bb4)
    //     0x138a284: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x138a288: ldr             x0, [x0, #0x3768]
    // 0x138a28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138a290: cmp             w0, w16
    // 0x138a294: b.ne            #0x138a2a4
    // 0x138a298: r2 = socialRepositoryProvider
    //     0x138a298: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x138a29c: ldr             x2, [x2, #0x100]
    // 0x138a2a0: r0 = InitLateFinalStaticField()
    //     0x138a2a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x138a2a4: r16 = <SocialRepository>
    //     0x138a2a4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x138a2a8: ldr             x16, [x16, #0x108]
    // 0x138a2ac: ldur            lr, [fp, #-0xb8]
    // 0x138a2b0: stp             lr, x16, [SP, #8]
    // 0x138a2b4: str             x0, [SP]
    // 0x138a2b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138a2b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138a2bc: r0 = read()
    //     0x138a2bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x138a2c0: mov             x1, x0
    // 0x138a2c4: ldur            x2, [fp, #-0xa8]
    // 0x138a2c8: r0 = followUser()
    //     0x138a2c8: bl              #0x138a50c  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::followUser
    // 0x138a2cc: mov             x1, x0
    // 0x138a2d0: stur            x1, [fp, #-0xb8]
    // 0x138a2d4: r0 = Await()
    //     0x138a2d4: bl              #0xac22d8  ; AwaitStub
    // 0x138a2d8: ldur            x0, [fp, #-0xa0]
    // 0x138a2dc: LoadField: r1 = r0->field_f
    //     0x138a2dc: ldur            w1, [x0, #0xf]
    // 0x138a2e0: DecompressPointer r1
    //     0x138a2e0: add             x1, x1, HEAP, lsl #32
    // 0x138a2e4: cmp             w1, NULL
    // 0x138a2e8: b.ne            #0x138a2f4
    // 0x138a2ec: r0 = Null
    //     0x138a2ec: mov             x0, NULL
    // 0x138a2f0: r0 = ReturnAsyncNotFuture()
    //     0x138a2f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138a2f4: StoreField: r0->field_1f = rNULL
    //     0x138a2f4: stur            NULL, [x0, #0x1f]
    // 0x138a2f8: LoadField: r3 = r0->field_13
    //     0x138a2f8: ldur            w3, [x0, #0x13]
    // 0x138a2fc: DecompressPointer r3
    //     0x138a2fc: add             x3, x3, HEAP, lsl #32
    // 0x138a300: stur            x3, [fp, #-0xa8]
    // 0x138a304: LoadField: r1 = r0->field_b
    //     0x138a304: ldur            w1, [x0, #0xb]
    // 0x138a308: DecompressPointer r1
    //     0x138a308: add             x1, x1, HEAP, lsl #32
    // 0x138a30c: cmp             w1, NULL
    // 0x138a310: b.eq            #0x138a504
    // 0x138a314: LoadField: r2 = r1->field_b
    //     0x138a314: ldur            w2, [x1, #0xb]
    // 0x138a318: DecompressPointer r2
    //     0x138a318: add             x2, x2, HEAP, lsl #32
    // 0x138a31c: r1 = Instance_StoryLotteryDetailFamily
    //     0x138a31c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x138a320: ldr             x1, [x1, #0x890]
    // 0x138a324: r0 = call()
    //     0x138a324: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x138a328: ldur            x1, [fp, #-0xa8]
    // 0x138a32c: mov             x2, x0
    // 0x138a330: r0 = invalidate()
    //     0x138a330: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x138a334: ldur            x0, [fp, #-0xa0]
    // 0x138a338: LoadField: r3 = r0->field_13
    //     0x138a338: ldur            w3, [x0, #0x13]
    // 0x138a33c: DecompressPointer r3
    //     0x138a33c: add             x3, x3, HEAP, lsl #32
    // 0x138a340: stur            x3, [fp, #-0xa8]
    // 0x138a344: LoadField: r1 = r0->field_b
    //     0x138a344: ldur            w1, [x0, #0xb]
    // 0x138a348: DecompressPointer r1
    //     0x138a348: add             x1, x1, HEAP, lsl #32
    // 0x138a34c: cmp             w1, NULL
    // 0x138a350: b.eq            #0x138a508
    // 0x138a354: LoadField: r2 = r1->field_b
    //     0x138a354: ldur            w2, [x1, #0xb]
    // 0x138a358: DecompressPointer r2
    //     0x138a358: add             x2, x2, HEAP, lsl #32
    // 0x138a35c: r1 = Instance_StoryLotteryDetailFamily
    //     0x138a35c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x138a360: ldr             x1, [x1, #0x890]
    // 0x138a364: r0 = call()
    //     0x138a364: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x138a368: mov             x1, x0
    // 0x138a36c: stur            x0, [fp, #-0xb8]
    // 0x138a370: LoadField: r0 = r1->field_1f
    //     0x138a370: ldur            w0, [x1, #0x1f]
    // 0x138a374: DecompressPointer r0
    //     0x138a374: add             x0, x0, HEAP, lsl #32
    // 0x138a378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138a37c: cmp             w0, w16
    // 0x138a380: b.ne            #0x138a390
    // 0x138a384: r2 = future
    //     0x138a384: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x138a388: ldr             x2, [x2, #0x218]
    // 0x138a38c: r0 = InitLateFinalInstanceField()
    //     0x138a38c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138a390: r16 = <Future<StoryLotteryDetail>>
    //     0x138a390: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d650] TypeArguments: <Future<StoryLotteryDetail>>
    //     0x138a394: ldr             x16, [x16, #0x650]
    // 0x138a398: ldur            lr, [fp, #-0xa8]
    // 0x138a39c: stp             lr, x16, [SP, #8]
    // 0x138a3a0: str             x0, [SP]
    // 0x138a3a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138a3a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138a3a8: r0 = read()
    //     0x138a3a8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x138a3ac: mov             x1, x0
    // 0x138a3b0: stur            x1, [fp, #-0xa8]
    // 0x138a3b4: r0 = Await()
    //     0x138a3b4: bl              #0xac22d8  ; AwaitStub
    // 0x138a3b8: ldur            x0, [fp, #-0xa0]
    // 0x138a3bc: LoadField: r1 = r0->field_f
    //     0x138a3bc: ldur            w1, [x0, #0xf]
    // 0x138a3c0: DecompressPointer r1
    //     0x138a3c0: add             x1, x1, HEAP, lsl #32
    // 0x138a3c4: cmp             w1, NULL
    // 0x138a3c8: b.ne            #0x138a3d4
    // 0x138a3cc: r0 = Null
    //     0x138a3cc: mov             x0, NULL
    // 0x138a3d0: r0 = ReturnAsyncNotFuture()
    //     0x138a3d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138a3d4: r16 = "现在可以报名了"
    //     0x138a3d4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d658] "现在可以报名了"
    //     0x138a3d8: ldr             x16, [x16, #0x658]
    // 0x138a3dc: r30 = Instance_TopNotificationType
    //     0x138a3dc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x138a3e0: ldr             lr, [lr, #0x688]
    // 0x138a3e4: stp             lr, x16, [SP]
    // 0x138a3e8: r2 = "已关注作者"
    //     0x138a3e8: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d660] "已关注作者"
    //     0x138a3ec: ldr             x2, [x2, #0x660]
    // 0x138a3f0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x138a3f0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x138a3f4: ldr             x4, [x4, #0xe50]
    // 0x138a3f8: r0 = show()
    //     0x138a3f8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x138a3fc: b               #0x138a470
    // 0x138a400: sub             SP, fp, #0xe0
    // 0x138a404: ldur            x2, [fp, #-0xa0]
    // 0x138a408: mov             x3, x0
    // 0x138a40c: stur            x0, [fp, #-0xb8]
    // 0x138a410: mov             x0, x1
    // 0x138a414: stur            x1, [fp, #-0xc0]
    // 0x138a418: LoadField: r4 = r2->field_f
    //     0x138a418: ldur            w4, [x2, #0xf]
    // 0x138a41c: DecompressPointer r4
    //     0x138a41c: add             x4, x4, HEAP, lsl #32
    // 0x138a420: stur            x4, [fp, #-0xa8]
    // 0x138a424: cmp             w4, NULL
    // 0x138a428: b.ne            #0x138a434
    // 0x138a42c: r0 = Null
    //     0x138a42c: mov             x0, NULL
    // 0x138a430: r0 = ReturnAsyncNotFuture()
    //     0x138a430: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138a434: r16 = "关注失败，请稍后再试"
    //     0x138a434: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d668] "关注失败，请稍后再试"
    //     0x138a438: ldr             x16, [x16, #0x668]
    // 0x138a43c: str             x16, [SP]
    // 0x138a440: mov             x1, x3
    // 0x138a444: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x138a444: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x138a448: r0 = apiErrorDetailMessage()
    //     0x138a448: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x138a44c: stur            x0, [fp, #-0xc8]
    // 0x138a450: r16 = Instance_TopNotificationType
    //     0x138a450: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x138a454: ldr             x16, [x16, #0x680]
    // 0x138a458: str             x16, [SP]
    // 0x138a45c: ldur            x1, [fp, #-0xa8]
    // 0x138a460: mov             x2, x0
    // 0x138a464: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x138a464: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x138a468: ldr             x4, [x4, #0x690]
    // 0x138a46c: r0 = show()
    //     0x138a46c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x138a470: ldur            x0, [fp, #-0xa0]
    // 0x138a474: LoadField: r1 = r0->field_f
    //     0x138a474: ldur            w1, [x0, #0xf]
    // 0x138a478: DecompressPointer r1
    //     0x138a478: add             x1, x1, HEAP, lsl #32
    // 0x138a47c: cmp             w1, NULL
    // 0x138a480: b.eq            #0x138a4a0
    // 0x138a484: ldur            x2, [fp, #-0xb0]
    // 0x138a488: r1 = Function '<anonymous closure>':.
    //     0x138a488: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d670] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x138a48c: ldr             x1, [x1, #0x670]
    // 0x138a490: r0 = AllocateClosure()
    //     0x138a490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138a494: ldur            x1, [fp, #-0xa0]
    // 0x138a498: mov             x2, x0
    // 0x138a49c: r0 = setState()
    //     0x138a49c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138a4a0: r0 = Null
    //     0x138a4a0: mov             x0, NULL
    // 0x138a4a4: r0 = ReturnAsyncNotFuture()
    //     0x138a4a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138a4a8: sub             SP, fp, #0xe0
    // 0x138a4ac: ldur            x3, [fp, #-0xa0]
    // 0x138a4b0: mov             x4, x0
    // 0x138a4b4: stur            x0, [fp, #-0xa8]
    // 0x138a4b8: mov             x0, x1
    // 0x138a4bc: stur            x1, [fp, #-0xb8]
    // 0x138a4c0: LoadField: r1 = r3->field_f
    //     0x138a4c0: ldur            w1, [x3, #0xf]
    // 0x138a4c4: DecompressPointer r1
    //     0x138a4c4: add             x1, x1, HEAP, lsl #32
    // 0x138a4c8: cmp             w1, NULL
    // 0x138a4cc: b.eq            #0x138a4ec
    // 0x138a4d0: ldur            x2, [fp, #-0xb0]
    // 0x138a4d4: r1 = Function '<anonymous closure>':.
    //     0x138a4d4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d670] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x138a4d8: ldr             x1, [x1, #0x670]
    // 0x138a4dc: r0 = AllocateClosure()
    //     0x138a4dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138a4e0: ldur            x1, [fp, #-0xa0]
    // 0x138a4e4: mov             x2, x0
    // 0x138a4e8: r0 = setState()
    //     0x138a4e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138a4ec: ldur            x0, [fp, #-0xa8]
    // 0x138a4f0: ldur            x1, [fp, #-0xb8]
    // 0x138a4f4: r0 = ReThrow()
    //     0x138a4f4: bl              #0x1a64e90  ; ReThrowStub
    // 0x138a4f8: brk             #0
    // 0x138a4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138a4fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138a500: b               #0x138a1e4
    // 0x138a504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138a504: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138a508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138a508: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138a63c, size: 0x4c
    // 0x138a63c: EnterFrame
    //     0x138a63c: stp             fp, lr, [SP, #-0x10]!
    //     0x138a640: mov             fp, SP
    // 0x138a644: ldr             x0, [fp, #0x10]
    // 0x138a648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138a648: ldur            w1, [x0, #0x17]
    // 0x138a64c: DecompressPointer r1
    //     0x138a64c: add             x1, x1, HEAP, lsl #32
    // 0x138a650: CheckStackOverflow
    //     0x138a650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138a654: cmp             SP, x16
    //     0x138a658: b.ls            #0x138a680
    // 0x138a65c: LoadField: r0 = r1->field_f
    //     0x138a65c: ldur            w0, [x1, #0xf]
    // 0x138a660: DecompressPointer r0
    //     0x138a660: add             x0, x0, HEAP, lsl #32
    // 0x138a664: LoadField: r2 = r1->field_13
    //     0x138a664: ldur            w2, [x1, #0x13]
    // 0x138a668: DecompressPointer r2
    //     0x138a668: add             x2, x2, HEAP, lsl #32
    // 0x138a66c: mov             x1, x0
    // 0x138a670: r0 = _enter()
    //     0x138a670: bl              #0x138a688  ; [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_enter
    // 0x138a674: LeaveFrame
    //     0x138a674: mov             SP, fp
    //     0x138a678: ldp             fp, lr, [SP], #0x10
    // 0x138a67c: ret
    //     0x138a67c: ret             
    // 0x138a680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138a680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138a684: b               #0x138a65c
  }
  _ _enter(/* No info */) async {
    // ** addr: 0x138a688, size: 0x348
    // 0x138a688: EnterFrame
    //     0x138a688: stp             fp, lr, [SP, #-0x10]!
    //     0x138a68c: mov             fp, SP
    // 0x138a690: AllocStack(0xa8)
    //     0x138a690: sub             SP, SP, #0xa8
    // 0x138a694: SetupParameters(_StoryLotteryDetailPageState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x138a694: stur            NULL, [fp, #-8]
    //     0x138a698: stur            x1, [fp, #-0x78]
    //     0x138a69c: stur            x2, [fp, #-0x80]
    // 0x138a6a0: CheckStackOverflow
    //     0x138a6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138a6a4: cmp             SP, x16
    //     0x138a6a8: b.ls            #0x138a9b4
    // 0x138a6ac: r1 = 2
    //     0x138a6ac: movz            x1, #0x2
    // 0x138a6b0: r0 = AllocateContext()
    //     0x138a6b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138a6b4: mov             x2, x0
    // 0x138a6b8: ldur            x1, [fp, #-0x78]
    // 0x138a6bc: stur            x2, [fp, #-0x88]
    // 0x138a6c0: StoreField: r2->field_f = r1
    //     0x138a6c0: stur            w1, [x2, #0xf]
    // 0x138a6c4: InitAsync() -> Future<void?>
    //     0x138a6c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x138a6c8: bl              #0xac251c  ; InitAsyncStub
    // 0x138a6cc: ldur            x0, [fp, #-0x78]
    // 0x138a6d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138a6d0: ldur            w1, [x0, #0x17]
    // 0x138a6d4: DecompressPointer r1
    //     0x138a6d4: add             x1, x1, HEAP, lsl #32
    // 0x138a6d8: tbnz            w1, #4, #0x138a6e4
    // 0x138a6dc: r0 = Null
    //     0x138a6dc: mov             x0, NULL
    // 0x138a6e0: r0 = ReturnAsyncNotFuture()
    //     0x138a6e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138a6e4: ldur            x2, [fp, #-0x88]
    // 0x138a6e8: r1 = Function '<anonymous closure>':.
    //     0x138a6e8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d678] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x138a6ec: ldr             x1, [x1, #0x678]
    // 0x138a6f0: r0 = AllocateClosure()
    //     0x138a6f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138a6f4: ldur            x1, [fp, #-0x78]
    // 0x138a6f8: mov             x2, x0
    // 0x138a6fc: r0 = setState()
    //     0x138a6fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138a700: ldur            x0, [fp, #-0x78]
    // 0x138a704: ldur            x2, [fp, #-0x88]
    // 0x138a708: mov             x1, x0
    // 0x138a70c: LoadField: r0 = r1->field_13
    //     0x138a70c: ldur            w0, [x1, #0x13]
    // 0x138a710: DecompressPointer r0
    //     0x138a710: add             x0, x0, HEAP, lsl #32
    // 0x138a714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138a718: cmp             w0, w16
    // 0x138a71c: b.ne            #0x138a72c
    // 0x138a720: r2 = ref
    //     0x138a720: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138a724: ldr             x2, [x2, #0x768]
    // 0x138a728: r0 = InitLateFinalInstanceField()
    //     0x138a728: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138a72c: stur            x0, [fp, #-0x90]
    // 0x138a730: r0 = LoadStaticField(0x2108)
    //     0x138a730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x138a734: ldr             x0, [x0, #0x4210]
    // 0x138a738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138a73c: cmp             w0, w16
    // 0x138a740: b.ne            #0x138a750
    // 0x138a744: r2 = storyPlayRepositoryProvider
    //     0x138a744: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0x138a748: ldr             x2, [x2, #0xf10]
    // 0x138a74c: r0 = InitLateFinalStaticField()
    //     0x138a74c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x138a750: r16 = <StoryPlayRepository>
    //     0x138a750: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0x138a754: ldr             x16, [x16, #0xf18]
    // 0x138a758: ldur            lr, [fp, #-0x90]
    // 0x138a75c: stp             lr, x16, [SP, #8]
    // 0x138a760: str             x0, [SP]
    // 0x138a764: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138a764: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138a768: r0 = read()
    //     0x138a768: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x138a76c: mov             x1, x0
    // 0x138a770: ldur            x0, [fp, #-0x78]
    // 0x138a774: LoadField: r2 = r0->field_b
    //     0x138a774: ldur            w2, [x0, #0xb]
    // 0x138a778: DecompressPointer r2
    //     0x138a778: add             x2, x2, HEAP, lsl #32
    // 0x138a77c: cmp             w2, NULL
    // 0x138a780: b.eq            #0x138a9bc
    // 0x138a784: LoadField: r3 = r2->field_b
    //     0x138a784: ldur            w3, [x2, #0xb]
    // 0x138a788: DecompressPointer r3
    //     0x138a788: add             x3, x3, HEAP, lsl #32
    // 0x138a78c: mov             x2, x3
    // 0x138a790: r0 = enterLottery()
    //     0x138a790: bl              #0x138a9d0  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::enterLottery
    // 0x138a794: mov             x1, x0
    // 0x138a798: stur            x1, [fp, #-0x90]
    // 0x138a79c: r0 = Await()
    //     0x138a79c: bl              #0xac22d8  ; AwaitStub
    // 0x138a7a0: ldur            x3, [fp, #-0x88]
    // 0x138a7a4: StoreField: r3->field_13 = r0
    //     0x138a7a4: stur            w0, [x3, #0x13]
    //     0x138a7a8: tbz             w0, #0, #0x138a7c4
    //     0x138a7ac: ldurb           w16, [x3, #-1]
    //     0x138a7b0: ldurb           w17, [x0, #-1]
    //     0x138a7b4: and             x16, x17, x16, lsr #2
    //     0x138a7b8: tst             x16, HEAP, lsr #32
    //     0x138a7bc: b.eq            #0x138a7c4
    //     0x138a7c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x138a7c4: ldur            x0, [fp, #-0x78]
    // 0x138a7c8: LoadField: r1 = r0->field_f
    //     0x138a7c8: ldur            w1, [x0, #0xf]
    // 0x138a7cc: DecompressPointer r1
    //     0x138a7cc: add             x1, x1, HEAP, lsl #32
    // 0x138a7d0: cmp             w1, NULL
    // 0x138a7d4: b.ne            #0x138a7e0
    // 0x138a7d8: r0 = Null
    //     0x138a7d8: mov             x0, NULL
    // 0x138a7dc: r0 = ReturnAsyncNotFuture()
    //     0x138a7dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138a7e0: ldur            x4, [fp, #-0x80]
    // 0x138a7e4: mov             x2, x3
    // 0x138a7e8: r1 = Function '<anonymous closure>':.
    //     0x138a7e8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d680] AnonymousClosure: (0x138aa90), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_enter (0x138a688)
    //     0x138a7ec: ldr             x1, [x1, #0x680]
    // 0x138a7f0: r0 = AllocateClosure()
    //     0x138a7f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138a7f4: ldur            x1, [fp, #-0x78]
    // 0x138a7f8: mov             x2, x0
    // 0x138a7fc: r0 = setState()
    //     0x138a7fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138a800: ldur            x0, [fp, #-0x78]
    // 0x138a804: LoadField: r3 = r0->field_13
    //     0x138a804: ldur            w3, [x0, #0x13]
    // 0x138a808: DecompressPointer r3
    //     0x138a808: add             x3, x3, HEAP, lsl #32
    // 0x138a80c: stur            x3, [fp, #-0x90]
    // 0x138a810: LoadField: r1 = r0->field_b
    //     0x138a810: ldur            w1, [x0, #0xb]
    // 0x138a814: DecompressPointer r1
    //     0x138a814: add             x1, x1, HEAP, lsl #32
    // 0x138a818: cmp             w1, NULL
    // 0x138a81c: b.eq            #0x138a9c0
    // 0x138a820: LoadField: r2 = r1->field_b
    //     0x138a820: ldur            w2, [x1, #0xb]
    // 0x138a824: DecompressPointer r2
    //     0x138a824: add             x2, x2, HEAP, lsl #32
    // 0x138a828: r1 = Instance_StoryLotteryDetailFamily
    //     0x138a828: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x138a82c: ldr             x1, [x1, #0x890]
    // 0x138a830: r0 = call()
    //     0x138a830: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x138a834: ldur            x1, [fp, #-0x90]
    // 0x138a838: mov             x2, x0
    // 0x138a83c: r0 = invalidate()
    //     0x138a83c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x138a840: ldur            x0, [fp, #-0x78]
    // 0x138a844: LoadField: r3 = r0->field_13
    //     0x138a844: ldur            w3, [x0, #0x13]
    // 0x138a848: DecompressPointer r3
    //     0x138a848: add             x3, x3, HEAP, lsl #32
    // 0x138a84c: ldur            x4, [fp, #-0x80]
    // 0x138a850: stur            x3, [fp, #-0x90]
    // 0x138a854: LoadField: r1 = r4->field_7
    //     0x138a854: ldur            w1, [x4, #7]
    // 0x138a858: DecompressPointer r1
    //     0x138a858: add             x1, x1, HEAP, lsl #32
    // 0x138a85c: LoadField: r2 = r1->field_b
    //     0x138a85c: ldur            w2, [x1, #0xb]
    // 0x138a860: DecompressPointer r2
    //     0x138a860: add             x2, x2, HEAP, lsl #32
    // 0x138a864: r1 = Instance_StoryLotteriesFamily
    //     0x138a864: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x138a868: ldr             x1, [x1, #0xe38]
    // 0x138a86c: r0 = call()
    //     0x138a86c: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x138a870: ldur            x1, [fp, #-0x90]
    // 0x138a874: mov             x2, x0
    // 0x138a878: r0 = invalidate()
    //     0x138a878: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x138a87c: ldur            x0, [fp, #-0x78]
    // 0x138a880: LoadField: r1 = r0->field_f
    //     0x138a880: ldur            w1, [x0, #0xf]
    // 0x138a884: DecompressPointer r1
    //     0x138a884: add             x1, x1, HEAP, lsl #32
    // 0x138a888: cmp             w1, NULL
    // 0x138a88c: b.eq            #0x138a9c4
    // 0x138a890: r16 = "开奖后中奖会有站内消息通知你"
    //     0x138a890: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d688] "开奖后中奖会有站内消息通知你"
    //     0x138a894: ldr             x16, [x16, #0x688]
    // 0x138a898: r30 = Instance_TopNotificationType
    //     0x138a898: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x138a89c: ldr             lr, [lr, #0x688]
    // 0x138a8a0: stp             lr, x16, [SP]
    // 0x138a8a4: r2 = "报名成功"
    //     0x138a8a4: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d690] "报名成功"
    //     0x138a8a8: ldr             x2, [x2, #0x690]
    // 0x138a8ac: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x138a8ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x138a8b0: ldr             x4, [x4, #0xe50]
    // 0x138a8b4: r0 = show()
    //     0x138a8b4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x138a8b8: b               #0x138a9ac
    // 0x138a8bc: sub             SP, fp, #0xa8
    // 0x138a8c0: ldur            x3, [fp, #-0x78]
    // 0x138a8c4: stur            x0, [fp, #-0x80]
    // 0x138a8c8: LoadField: r1 = r3->field_f
    //     0x138a8c8: ldur            w1, [x3, #0xf]
    // 0x138a8cc: DecompressPointer r1
    //     0x138a8cc: add             x1, x1, HEAP, lsl #32
    // 0x138a8d0: cmp             w1, NULL
    // 0x138a8d4: b.ne            #0x138a8e0
    // 0x138a8d8: r0 = Null
    //     0x138a8d8: mov             x0, NULL
    // 0x138a8dc: r0 = ReturnAsyncNotFuture()
    //     0x138a8dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138a8e0: ldur            x2, [fp, #-0x88]
    // 0x138a8e4: r1 = Function '<anonymous closure>':.
    //     0x138a8e4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d698] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x138a8e8: ldr             x1, [x1, #0x698]
    // 0x138a8ec: r0 = AllocateClosure()
    //     0x138a8ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138a8f0: ldur            x1, [fp, #-0x78]
    // 0x138a8f4: mov             x2, x0
    // 0x138a8f8: r0 = setState()
    //     0x138a8f8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138a8fc: ldur            x0, [fp, #-0x78]
    // 0x138a900: LoadField: r2 = r0->field_f
    //     0x138a900: ldur            w2, [x0, #0xf]
    // 0x138a904: DecompressPointer r2
    //     0x138a904: add             x2, x2, HEAP, lsl #32
    // 0x138a908: stur            x2, [fp, #-0x88]
    // 0x138a90c: cmp             w2, NULL
    // 0x138a910: b.eq            #0x138a9c8
    // 0x138a914: r16 = "报名失败，请稍后再试"
    //     0x138a914: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d6a0] "报名失败，请稍后再试"
    //     0x138a918: ldr             x16, [x16, #0x6a0]
    // 0x138a91c: str             x16, [SP]
    // 0x138a920: ldur            x1, [fp, #-0x80]
    // 0x138a924: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x138a924: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x138a928: r0 = apiErrorDetailMessage()
    //     0x138a928: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x138a92c: r16 = Instance_TopNotificationType
    //     0x138a92c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x138a930: ldr             x16, [x16, #0x680]
    // 0x138a934: str             x16, [SP]
    // 0x138a938: ldur            x1, [fp, #-0x88]
    // 0x138a93c: mov             x2, x0
    // 0x138a940: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x138a940: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x138a944: ldr             x4, [x4, #0x690]
    // 0x138a948: r0 = show()
    //     0x138a948: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x138a94c: ldur            x1, [fp, #-0x78]
    // 0x138a950: LoadField: r0 = r1->field_13
    //     0x138a950: ldur            w0, [x1, #0x13]
    // 0x138a954: DecompressPointer r0
    //     0x138a954: add             x0, x0, HEAP, lsl #32
    // 0x138a958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138a95c: cmp             w0, w16
    // 0x138a960: b.ne            #0x138a970
    // 0x138a964: r2 = ref
    //     0x138a964: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138a968: ldr             x2, [x2, #0x768]
    // 0x138a96c: r0 = InitLateFinalInstanceField()
    //     0x138a96c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138a970: mov             x3, x0
    // 0x138a974: ldur            x0, [fp, #-0x78]
    // 0x138a978: stur            x3, [fp, #-0x80]
    // 0x138a97c: LoadField: r1 = r0->field_b
    //     0x138a97c: ldur            w1, [x0, #0xb]
    // 0x138a980: DecompressPointer r1
    //     0x138a980: add             x1, x1, HEAP, lsl #32
    // 0x138a984: cmp             w1, NULL
    // 0x138a988: b.eq            #0x138a9cc
    // 0x138a98c: LoadField: r2 = r1->field_b
    //     0x138a98c: ldur            w2, [x1, #0xb]
    // 0x138a990: DecompressPointer r2
    //     0x138a990: add             x2, x2, HEAP, lsl #32
    // 0x138a994: r1 = Instance_StoryLotteryDetailFamily
    //     0x138a994: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x138a998: ldr             x1, [x1, #0x890]
    // 0x138a99c: r0 = call()
    //     0x138a99c: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x138a9a0: ldur            x1, [fp, #-0x80]
    // 0x138a9a4: mov             x2, x0
    // 0x138a9a8: r0 = invalidate()
    //     0x138a9a8: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x138a9ac: r0 = Null
    //     0x138a9ac: mov             x0, NULL
    // 0x138a9b0: r0 = ReturnAsyncNotFuture()
    //     0x138a9b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138a9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138a9b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138a9b8: b               #0x138a6ac
    // 0x138a9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138a9bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138a9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138a9c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138a9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138a9c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138a9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138a9c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138a9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138a9cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138aa90, size: 0x50
    // 0x138aa90: r1 = false
    //     0x138aa90: add             x1, NULL, #0x30  ; false
    // 0x138aa94: ldr             x2, [SP]
    // 0x138aa98: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x138aa98: ldur            w3, [x2, #0x17]
    // 0x138aa9c: DecompressPointer r3
    //     0x138aa9c: add             x3, x3, HEAP, lsl #32
    // 0x138aaa0: LoadField: r2 = r3->field_f
    //     0x138aaa0: ldur            w2, [x3, #0xf]
    // 0x138aaa4: DecompressPointer r2
    //     0x138aaa4: add             x2, x2, HEAP, lsl #32
    // 0x138aaa8: LoadField: r0 = r3->field_13
    //     0x138aaa8: ldur            w0, [x3, #0x13]
    // 0x138aaac: DecompressPointer r0
    //     0x138aaac: add             x0, x0, HEAP, lsl #32
    // 0x138aab0: StoreField: r2->field_1f = r0
    //     0x138aab0: stur            w0, [x2, #0x1f]
    //     0x138aab4: ldurb           w16, [x2, #-1]
    //     0x138aab8: ldurb           w17, [x0, #-1]
    //     0x138aabc: and             x16, x17, x16, lsr #2
    //     0x138aac0: tst             x16, HEAP, lsr #32
    //     0x138aac4: b.eq            #0x138aad4
    //     0x138aac8: str             lr, [SP, #-8]!
    //     0x138aacc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x138aad0: ldr             lr, [SP], #8
    // 0x138aad4: ArrayStore: r2[0] = r1  ; List_4
    //     0x138aad4: stur            w1, [x2, #0x17]
    // 0x138aad8: r0 = Null
    //     0x138aad8: mov             x0, NULL
    // 0x138aadc: ret
    //     0x138aadc: ret             
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x138aae0, size: 0x890
    // 0x138aae0: EnterFrame
    //     0x138aae0: stp             fp, lr, [SP, #-0x10]!
    //     0x138aae4: mov             fp, SP
    // 0x138aae8: AllocStack(0x80)
    //     0x138aae8: sub             SP, SP, #0x80
    // 0x138aaec: SetupParameters(_StoryLotteryDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x138aaec: stur            x1, [fp, #-8]
    //     0x138aaf0: stur            x2, [fp, #-0x10]
    // 0x138aaf4: CheckStackOverflow
    //     0x138aaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138aaf8: cmp             SP, x16
    //     0x138aafc: b.ls            #0x138b35c
    // 0x138ab00: r1 = 3
    //     0x138ab00: movz            x1, #0x3
    // 0x138ab04: r0 = AllocateContext()
    //     0x138ab04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138ab08: mov             x2, x0
    // 0x138ab0c: ldur            x0, [fp, #-8]
    // 0x138ab10: stur            x2, [fp, #-0x20]
    // 0x138ab14: StoreField: r2->field_f = r0
    //     0x138ab14: stur            w0, [x2, #0xf]
    // 0x138ab18: ldur            x1, [fp, #-0x10]
    // 0x138ab1c: StoreField: r2->field_13 = r1
    //     0x138ab1c: stur            w1, [x2, #0x13]
    // 0x138ab20: LoadField: r3 = r1->field_7
    //     0x138ab20: ldur            w3, [x1, #7]
    // 0x138ab24: DecompressPointer r3
    //     0x138ab24: add             x3, x3, HEAP, lsl #32
    // 0x138ab28: stur            x3, [fp, #-0x18]
    // 0x138ab2c: ArrayStore: r2[0] = r3  ; List_4
    //     0x138ab2c: stur            w3, [x2, #0x17]
    // 0x138ab30: LoadField: r4 = r0->field_1f
    //     0x138ab30: ldur            w4, [x0, #0x1f]
    // 0x138ab34: DecompressPointer r4
    //     0x138ab34: add             x4, x4, HEAP, lsl #32
    // 0x138ab38: cmp             w4, NULL
    // 0x138ab3c: b.ne            #0x138ab48
    // 0x138ab40: LoadField: r4 = r1->field_1b
    //     0x138ab40: ldur            w4, [x1, #0x1b]
    // 0x138ab44: DecompressPointer r4
    //     0x138ab44: add             x4, x4, HEAP, lsl #32
    // 0x138ab48: mov             x1, x0
    // 0x138ab4c: stur            x4, [fp, #-0x10]
    // 0x138ab50: LoadField: r0 = r1->field_13
    //     0x138ab50: ldur            w0, [x1, #0x13]
    // 0x138ab54: DecompressPointer r0
    //     0x138ab54: add             x0, x0, HEAP, lsl #32
    // 0x138ab58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138ab5c: cmp             w0, w16
    // 0x138ab60: b.ne            #0x138ab70
    // 0x138ab64: r2 = ref
    //     0x138ab64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138ab68: ldr             x2, [x2, #0x768]
    // 0x138ab6c: r0 = InitLateFinalInstanceField()
    //     0x138ab6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138ab70: stur            x0, [fp, #-0x28]
    // 0x138ab74: r0 = LoadStaticField(0x1aa0)
    //     0x138ab74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x138ab78: ldr             x0, [x0, #0x3540]
    // 0x138ab7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138ab80: cmp             w0, w16
    // 0x138ab84: b.ne            #0x138ab94
    // 0x138ab88: r2 = authNotifierProvider
    //     0x138ab88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x138ab8c: ldr             x2, [x2, #0x7d0]
    // 0x138ab90: r0 = InitLateFinalStaticField()
    //     0x138ab90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x138ab94: r16 = <AuthState>
    //     0x138ab94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x138ab98: ldr             x16, [x16, #0x7d8]
    // 0x138ab9c: ldur            lr, [fp, #-0x28]
    // 0x138aba0: stp             lr, x16, [SP, #8]
    // 0x138aba4: str             x0, [SP]
    // 0x138aba8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138aba8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138abac: r0 = watch()
    //     0x138abac: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x138abb0: LoadField: r1 = r0->field_b
    //     0x138abb0: ldur            w1, [x0, #0xb]
    // 0x138abb4: DecompressPointer r1
    //     0x138abb4: add             x1, x1, HEAP, lsl #32
    // 0x138abb8: cmp             w1, NULL
    // 0x138abbc: b.ne            #0x138abc8
    // 0x138abc0: r0 = Null
    //     0x138abc0: mov             x0, NULL
    // 0x138abc4: b               #0x138abd0
    // 0x138abc8: LoadField: r0 = r1->field_7
    //     0x138abc8: ldur            w0, [x1, #7]
    // 0x138abcc: DecompressPointer r0
    //     0x138abcc: add             x0, x0, HEAP, lsl #32
    // 0x138abd0: cmp             w0, NULL
    // 0x138abd4: b.eq            #0x138ac08
    // 0x138abd8: ldur            x1, [fp, #-0x18]
    // 0x138abdc: LoadField: r2 = r1->field_f
    //     0x138abdc: ldur            w2, [x1, #0xf]
    // 0x138abe0: DecompressPointer r2
    //     0x138abe0: add             x2, x2, HEAP, lsl #32
    // 0x138abe4: r3 = LoadClassIdInstr(r0)
    //     0x138abe4: ldur            x3, [x0, #-1]
    //     0x138abe8: ubfx            x3, x3, #0xc, #0x14
    // 0x138abec: stp             x2, x0, [SP]
    // 0x138abf0: mov             x0, x3
    // 0x138abf4: mov             lr, x0
    // 0x138abf8: ldr             lr, [x21, lr, lsl #3]
    // 0x138abfc: blr             lr
    // 0x138ac00: mov             x3, x0
    // 0x138ac04: b               #0x138ac0c
    // 0x138ac08: r3 = false
    //     0x138ac08: add             x3, NULL, #0x30  ; false
    // 0x138ac0c: ldur            x0, [fp, #-8]
    // 0x138ac10: stur            x3, [fp, #-0x28]
    // 0x138ac14: r1 = <Widget>
    //     0x138ac14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138ac18: ldr             x1, [x1, #0x640]
    // 0x138ac1c: r2 = 0
    //     0x138ac1c: movz            x2, #0
    // 0x138ac20: r0 = _GrowableList()
    //     0x138ac20: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x138ac24: mov             x1, x0
    // 0x138ac28: ldur            x2, [fp, #-8]
    // 0x138ac2c: stur            x1, [fp, #-0x40]
    // 0x138ac30: LoadField: r0 = r2->field_b
    //     0x138ac30: ldur            w0, [x2, #0xb]
    // 0x138ac34: DecompressPointer r0
    //     0x138ac34: add             x0, x0, HEAP, lsl #32
    // 0x138ac38: cmp             w0, NULL
    // 0x138ac3c: b.eq            #0x138b364
    // 0x138ac40: LoadField: r3 = r0->field_f
    //     0x138ac40: ldur            w3, [x0, #0xf]
    // 0x138ac44: DecompressPointer r3
    //     0x138ac44: add             x3, x3, HEAP, lsl #32
    // 0x138ac48: tbz             w3, #4, #0x138ad60
    // 0x138ac4c: ldur            x3, [fp, #-0x18]
    // 0x138ac50: LoadField: r4 = r3->field_b
    //     0x138ac50: ldur            w4, [x3, #0xb]
    // 0x138ac54: DecompressPointer r4
    //     0x138ac54: add             x4, x4, HEAP, lsl #32
    // 0x138ac58: stur            x4, [fp, #-0x38]
    // 0x138ac5c: LoadField: r5 = r3->field_7
    //     0x138ac5c: ldur            w5, [x3, #7]
    // 0x138ac60: DecompressPointer r5
    //     0x138ac60: add             x5, x5, HEAP, lsl #32
    // 0x138ac64: stur            x5, [fp, #-0x30]
    // 0x138ac68: LoadField: r0 = r3->field_4b
    //     0x138ac68: ldur            w0, [x3, #0x4b]
    // 0x138ac6c: DecompressPointer r0
    //     0x138ac6c: add             x0, x0, HEAP, lsl #32
    // 0x138ac70: r6 = LoadClassIdInstr(r0)
    //     0x138ac70: ldur            x6, [x0, #-1]
    //     0x138ac74: ubfx            x6, x6, #0xc, #0x14
    // 0x138ac78: r16 = "open"
    //     0x138ac78: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x138ac7c: ldr             x16, [x16, #0x5a0]
    // 0x138ac80: stp             x16, x0, [SP]
    // 0x138ac84: mov             x0, x6
    // 0x138ac88: mov             lr, x0
    // 0x138ac8c: ldr             lr, [x21, lr, lsl #3]
    // 0x138ac90: blr             lr
    // 0x138ac94: ldur            x2, [fp, #-8]
    // 0x138ac98: stur            x0, [fp, #-0x50]
    // 0x138ac9c: LoadField: r1 = r2->field_b
    //     0x138ac9c: ldur            w1, [x2, #0xb]
    // 0x138aca0: DecompressPointer r1
    //     0x138aca0: add             x1, x1, HEAP, lsl #32
    // 0x138aca4: cmp             w1, NULL
    // 0x138aca8: b.eq            #0x138b368
    // 0x138acac: LoadField: r3 = r1->field_13
    //     0x138acac: ldur            w3, [x1, #0x13]
    // 0x138acb0: DecompressPointer r3
    //     0x138acb0: add             x3, x3, HEAP, lsl #32
    // 0x138acb4: stur            x3, [fp, #-0x48]
    // 0x138acb8: r0 = _OpenCurrentBanner()
    //     0x138acb8: bl              #0x138b394  ; Allocate_OpenCurrentBannerStub -> _OpenCurrentBanner (size=0x1c)
    // 0x138acbc: mov             x2, x0
    // 0x138acc0: ldur            x0, [fp, #-0x38]
    // 0x138acc4: stur            x2, [fp, #-0x60]
    // 0x138acc8: StoreField: r2->field_b = r0
    //     0x138acc8: stur            w0, [x2, #0xb]
    // 0x138accc: ldur            x0, [fp, #-0x30]
    // 0x138acd0: StoreField: r2->field_f = r0
    //     0x138acd0: stur            w0, [x2, #0xf]
    // 0x138acd4: ldur            x0, [fp, #-0x50]
    // 0x138acd8: StoreField: r2->field_13 = r0
    //     0x138acd8: stur            w0, [x2, #0x13]
    // 0x138acdc: ldur            x0, [fp, #-0x48]
    // 0x138ace0: ArrayStore: r2[0] = r0  ; List_4
    //     0x138ace0: stur            w0, [x2, #0x17]
    // 0x138ace4: ldur            x0, [fp, #-0x40]
    // 0x138ace8: LoadField: r1 = r0->field_b
    //     0x138ace8: ldur            w1, [x0, #0xb]
    // 0x138acec: LoadField: r3 = r0->field_f
    //     0x138acec: ldur            w3, [x0, #0xf]
    // 0x138acf0: DecompressPointer r3
    //     0x138acf0: add             x3, x3, HEAP, lsl #32
    // 0x138acf4: LoadField: r4 = r3->field_b
    //     0x138acf4: ldur            w4, [x3, #0xb]
    // 0x138acf8: r3 = LoadInt32Instr(r1)
    //     0x138acf8: sbfx            x3, x1, #1, #0x1f
    // 0x138acfc: stur            x3, [fp, #-0x58]
    // 0x138ad00: r1 = LoadInt32Instr(r4)
    //     0x138ad00: sbfx            x1, x4, #1, #0x1f
    // 0x138ad04: cmp             x3, x1
    // 0x138ad08: b.ne            #0x138ad14
    // 0x138ad0c: mov             x1, x0
    // 0x138ad10: r0 = _growToNextCapacity()
    //     0x138ad10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138ad14: ldur            x2, [fp, #-0x40]
    // 0x138ad18: ldur            x3, [fp, #-0x58]
    // 0x138ad1c: add             x0, x3, #1
    // 0x138ad20: lsl             x1, x0, #1
    // 0x138ad24: StoreField: r2->field_b = r1
    //     0x138ad24: stur            w1, [x2, #0xb]
    // 0x138ad28: LoadField: r1 = r2->field_f
    //     0x138ad28: ldur            w1, [x2, #0xf]
    // 0x138ad2c: DecompressPointer r1
    //     0x138ad2c: add             x1, x1, HEAP, lsl #32
    // 0x138ad30: ldur            x0, [fp, #-0x60]
    // 0x138ad34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138ad34: add             x25, x1, x3, lsl #2
    //     0x138ad38: add             x25, x25, #0xf
    //     0x138ad3c: str             w0, [x25]
    //     0x138ad40: tbz             w0, #0, #0x138ad5c
    //     0x138ad44: ldurb           w16, [x1, #-1]
    //     0x138ad48: ldurb           w17, [x0, #-1]
    //     0x138ad4c: and             x16, x17, x16, lsr #2
    //     0x138ad50: tst             x16, HEAP, lsr #32
    //     0x138ad54: b.eq            #0x138ad5c
    //     0x138ad58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138ad5c: b               #0x138ad64
    // 0x138ad60: mov             x2, x1
    // 0x138ad64: ldur            x0, [fp, #-0x20]
    // 0x138ad68: LoadField: r1 = r0->field_13
    //     0x138ad68: ldur            w1, [x0, #0x13]
    // 0x138ad6c: DecompressPointer r1
    //     0x138ad6c: add             x1, x1, HEAP, lsl #32
    // 0x138ad70: stur            x1, [fp, #-0x30]
    // 0x138ad74: r0 = LotteryStoryHeader()
    //     0x138ad74: bl              #0x138788c  ; AllocateLotteryStoryHeaderStub -> LotteryStoryHeader (size=0x18)
    // 0x138ad78: mov             x3, x0
    // 0x138ad7c: ldur            x0, [fp, #-0x30]
    // 0x138ad80: stur            x3, [fp, #-0x38]
    // 0x138ad84: StoreField: r3->field_b = r0
    //     0x138ad84: stur            w0, [x3, #0xb]
    // 0x138ad88: ldur            x2, [fp, #-0x20]
    // 0x138ad8c: r1 = Function '<anonymous closure>':.
    //     0x138ad8c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d6b8] AnonymousClosure: (0x138b750), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_buildBody (0x138aae0)
    //     0x138ad90: ldr             x1, [x1, #0x6b8]
    // 0x138ad94: r0 = AllocateClosure()
    //     0x138ad94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138ad98: mov             x1, x0
    // 0x138ad9c: ldur            x0, [fp, #-0x38]
    // 0x138ada0: StoreField: r0->field_f = r1
    //     0x138ada0: stur            w1, [x0, #0xf]
    // 0x138ada4: ldur            x2, [fp, #-0x20]
    // 0x138ada8: r1 = Function '<anonymous closure>':.
    //     0x138ada8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d6c0] AnonymousClosure: (0x138b6c8), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_buildBody (0x138aae0)
    //     0x138adac: ldr             x1, [x1, #0x6c0]
    // 0x138adb0: r0 = AllocateClosure()
    //     0x138adb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138adb4: mov             x1, x0
    // 0x138adb8: ldur            x0, [fp, #-0x38]
    // 0x138adbc: StoreField: r0->field_13 = r1
    //     0x138adbc: stur            w1, [x0, #0x13]
    // 0x138adc0: ldur            x2, [fp, #-0x40]
    // 0x138adc4: LoadField: r1 = r2->field_b
    //     0x138adc4: ldur            w1, [x2, #0xb]
    // 0x138adc8: LoadField: r3 = r2->field_f
    //     0x138adc8: ldur            w3, [x2, #0xf]
    // 0x138adcc: DecompressPointer r3
    //     0x138adcc: add             x3, x3, HEAP, lsl #32
    // 0x138add0: LoadField: r4 = r3->field_b
    //     0x138add0: ldur            w4, [x3, #0xb]
    // 0x138add4: r3 = LoadInt32Instr(r1)
    //     0x138add4: sbfx            x3, x1, #1, #0x1f
    // 0x138add8: stur            x3, [fp, #-0x58]
    // 0x138addc: r1 = LoadInt32Instr(r4)
    //     0x138addc: sbfx            x1, x4, #1, #0x1f
    // 0x138ade0: cmp             x3, x1
    // 0x138ade4: b.ne            #0x138adf0
    // 0x138ade8: mov             x1, x2
    // 0x138adec: r0 = _growToNextCapacity()
    //     0x138adec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138adf0: ldur            x2, [fp, #-0x40]
    // 0x138adf4: ldur            x3, [fp, #-0x58]
    // 0x138adf8: add             x4, x3, #1
    // 0x138adfc: stur            x4, [fp, #-0x68]
    // 0x138ae00: lsl             x0, x4, #1
    // 0x138ae04: StoreField: r2->field_b = r0
    //     0x138ae04: stur            w0, [x2, #0xb]
    // 0x138ae08: LoadField: r5 = r2->field_f
    //     0x138ae08: ldur            w5, [x2, #0xf]
    // 0x138ae0c: DecompressPointer r5
    //     0x138ae0c: add             x5, x5, HEAP, lsl #32
    // 0x138ae10: mov             x1, x5
    // 0x138ae14: ldur            x0, [fp, #-0x38]
    // 0x138ae18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138ae18: add             x25, x1, x3, lsl #2
    //     0x138ae1c: add             x25, x25, #0xf
    //     0x138ae20: str             w0, [x25]
    //     0x138ae24: tbz             w0, #0, #0x138ae40
    //     0x138ae28: ldurb           w16, [x1, #-1]
    //     0x138ae2c: ldurb           w17, [x0, #-1]
    //     0x138ae30: and             x16, x17, x16, lsr #2
    //     0x138ae34: tst             x16, HEAP, lsr #32
    //     0x138ae38: b.eq            #0x138ae40
    //     0x138ae3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138ae40: LoadField: r0 = r5->field_b
    //     0x138ae40: ldur            w0, [x5, #0xb]
    // 0x138ae44: r1 = LoadInt32Instr(r0)
    //     0x138ae44: sbfx            x1, x0, #1, #0x1f
    // 0x138ae48: cmp             x4, x1
    // 0x138ae4c: b.ne            #0x138ae58
    // 0x138ae50: mov             x1, x2
    // 0x138ae54: r0 = _growToNextCapacity()
    //     0x138ae54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138ae58: ldur            x2, [fp, #-0x18]
    // 0x138ae5c: ldur            x1, [fp, #-0x40]
    // 0x138ae60: ldur            x0, [fp, #-0x68]
    // 0x138ae64: add             x3, x0, #1
    // 0x138ae68: stur            x3, [fp, #-0x58]
    // 0x138ae6c: lsl             x4, x3, #1
    // 0x138ae70: StoreField: r1->field_b = r4
    //     0x138ae70: stur            w4, [x1, #0xb]
    // 0x138ae74: LoadField: r4 = r1->field_f
    //     0x138ae74: ldur            w4, [x1, #0xf]
    // 0x138ae78: DecompressPointer r4
    //     0x138ae78: add             x4, x4, HEAP, lsl #32
    // 0x138ae7c: stur            x4, [fp, #-0x30]
    // 0x138ae80: add             x5, x4, x0, lsl #2
    // 0x138ae84: r16 = Instance_SizedBox
    //     0x138ae84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138ae88: ldr             x16, [x16, #0x450]
    // 0x138ae8c: StoreField: r5->field_f = r16
    //     0x138ae8c: stur            w16, [x5, #0xf]
    // 0x138ae90: r0 = LotteryInfoCard()
    //     0x138ae90: bl              #0x1387880  ; AllocateLotteryInfoCardStub -> LotteryInfoCard (size=0x10)
    // 0x138ae94: mov             x2, x0
    // 0x138ae98: ldur            x0, [fp, #-0x18]
    // 0x138ae9c: stur            x2, [fp, #-0x38]
    // 0x138aea0: StoreField: r2->field_b = r0
    //     0x138aea0: stur            w0, [x2, #0xb]
    // 0x138aea4: ldur            x1, [fp, #-0x30]
    // 0x138aea8: LoadField: r3 = r1->field_b
    //     0x138aea8: ldur            w3, [x1, #0xb]
    // 0x138aeac: r1 = LoadInt32Instr(r3)
    //     0x138aeac: sbfx            x1, x3, #1, #0x1f
    // 0x138aeb0: ldur            x3, [fp, #-0x58]
    // 0x138aeb4: cmp             x3, x1
    // 0x138aeb8: b.ne            #0x138aec4
    // 0x138aebc: ldur            x1, [fp, #-0x40]
    // 0x138aec0: r0 = _growToNextCapacity()
    //     0x138aec0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138aec4: ldur            x4, [fp, #-0x10]
    // 0x138aec8: ldur            x3, [fp, #-0x40]
    // 0x138aecc: ldur            x2, [fp, #-0x58]
    // 0x138aed0: add             x0, x2, #1
    // 0x138aed4: lsl             x1, x0, #1
    // 0x138aed8: StoreField: r3->field_b = r1
    //     0x138aed8: stur            w1, [x3, #0xb]
    // 0x138aedc: LoadField: r1 = r3->field_f
    //     0x138aedc: ldur            w1, [x3, #0xf]
    // 0x138aee0: DecompressPointer r1
    //     0x138aee0: add             x1, x1, HEAP, lsl #32
    // 0x138aee4: ldur            x0, [fp, #-0x38]
    // 0x138aee8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x138aee8: add             x25, x1, x2, lsl #2
    //     0x138aeec: add             x25, x25, #0xf
    //     0x138aef0: str             w0, [x25]
    //     0x138aef4: tbz             w0, #0, #0x138af10
    //     0x138aef8: ldurb           w16, [x1, #-1]
    //     0x138aefc: ldurb           w17, [x0, #-1]
    //     0x138af00: and             x16, x17, x16, lsr #2
    //     0x138af04: tst             x16, HEAP, lsr #32
    //     0x138af08: b.eq            #0x138af10
    //     0x138af0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138af10: cmp             w4, NULL
    // 0x138af14: b.eq            #0x138afe0
    // 0x138af18: LoadField: r0 = r4->field_7
    //     0x138af18: ldur            w0, [x4, #7]
    // 0x138af1c: DecompressPointer r0
    //     0x138af1c: add             x0, x0, HEAP, lsl #32
    // 0x138af20: tbnz            w0, #4, #0x138af30
    // 0x138af24: mov             x1, x4
    // 0x138af28: ldur            x0, [fp, #-0x28]
    // 0x138af2c: b               #0x138af70
    // 0x138af30: ldur            x1, [fp, #-0x18]
    // 0x138af34: LoadField: r0 = r1->field_4b
    //     0x138af34: ldur            w0, [x1, #0x4b]
    // 0x138af38: DecompressPointer r0
    //     0x138af38: add             x0, x0, HEAP, lsl #32
    // 0x138af3c: r2 = LoadClassIdInstr(r0)
    //     0x138af3c: ldur            x2, [x0, #-1]
    //     0x138af40: ubfx            x2, x2, #0xc, #0x14
    // 0x138af44: r16 = "drawn"
    //     0x138af44: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x138af48: ldr             x16, [x16, #0xeb0]
    // 0x138af4c: stp             x16, x0, [SP]
    // 0x138af50: mov             x0, x2
    // 0x138af54: mov             lr, x0
    // 0x138af58: ldr             lr, [x21, lr, lsl #3]
    // 0x138af5c: blr             lr
    // 0x138af60: tbnz            w0, #4, #0x138afe0
    // 0x138af64: ldur            x0, [fp, #-0x28]
    // 0x138af68: tbz             w0, #4, #0x138afe0
    // 0x138af6c: ldur            x1, [fp, #-0x10]
    // 0x138af70: ldur            x2, [fp, #-0x18]
    // 0x138af74: r0 = _MyStateBanner()
    //     0x138af74: bl              #0x138b388  ; Allocate_MyStateBannerStub -> _MyStateBanner (size=0x14)
    // 0x138af78: mov             x3, x0
    // 0x138af7c: ldur            x0, [fp, #-0x18]
    // 0x138af80: stur            x3, [fp, #-0x30]
    // 0x138af84: StoreField: r3->field_b = r0
    //     0x138af84: stur            w0, [x3, #0xb]
    // 0x138af88: ldur            x1, [fp, #-0x10]
    // 0x138af8c: StoreField: r3->field_f = r1
    //     0x138af8c: stur            w1, [x3, #0xf]
    // 0x138af90: r1 = Null
    //     0x138af90: mov             x1, NULL
    // 0x138af94: r2 = 4
    //     0x138af94: movz            x2, #0x4
    // 0x138af98: r0 = AllocateArray()
    //     0x138af98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138af9c: stur            x0, [fp, #-0x10]
    // 0x138afa0: r16 = Instance_SizedBox
    //     0x138afa0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138afa4: ldr             x16, [x16, #0x450]
    // 0x138afa8: StoreField: r0->field_f = r16
    //     0x138afa8: stur            w16, [x0, #0xf]
    // 0x138afac: ldur            x1, [fp, #-0x30]
    // 0x138afb0: StoreField: r0->field_13 = r1
    //     0x138afb0: stur            w1, [x0, #0x13]
    // 0x138afb4: r1 = <Widget>
    //     0x138afb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138afb8: ldr             x1, [x1, #0x640]
    // 0x138afbc: r0 = AllocateGrowableArray()
    //     0x138afbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138afc0: mov             x1, x0
    // 0x138afc4: ldur            x0, [fp, #-0x10]
    // 0x138afc8: StoreField: r1->field_f = r0
    //     0x138afc8: stur            w0, [x1, #0xf]
    // 0x138afcc: r0 = 4
    //     0x138afcc: movz            x0, #0x4
    // 0x138afd0: StoreField: r1->field_b = r0
    //     0x138afd0: stur            w0, [x1, #0xb]
    // 0x138afd4: mov             x2, x1
    // 0x138afd8: ldur            x1, [fp, #-0x40]
    // 0x138afdc: r0 = addAll()
    //     0x138afdc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x138afe0: ldur            x1, [fp, #-0x18]
    // 0x138afe4: r0 = isVoided()
    //     0x138afe4: bl              #0x113b188  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::isVoided
    // 0x138afe8: tbnz            w0, #4, #0x138b0c8
    // 0x138afec: ldur            x2, [fp, #-8]
    // 0x138aff0: LoadField: r1 = r2->field_f
    //     0x138aff0: ldur            w1, [x2, #0xf]
    // 0x138aff4: DecompressPointer r1
    //     0x138aff4: add             x1, x1, HEAP, lsl #32
    // 0x138aff8: cmp             w1, NULL
    // 0x138affc: b.eq            #0x138b36c
    // 0x138b000: r0 = ShellColorsX.shellColors()
    //     0x138b000: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x138b004: LoadField: r1 = r0->field_23
    //     0x138b004: ldur            w1, [x0, #0x23]
    // 0x138b008: DecompressPointer r1
    //     0x138b008: add             x1, x1, HEAP, lsl #32
    // 0x138b00c: stur            x1, [fp, #-0x10]
    // 0x138b010: r0 = TextStyle()
    //     0x138b010: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x138b014: mov             x1, x0
    // 0x138b018: r0 = true
    //     0x138b018: add             x0, NULL, #0x20  ; true
    // 0x138b01c: stur            x1, [fp, #-0x30]
    // 0x138b020: StoreField: r1->field_7 = r0
    //     0x138b020: stur            w0, [x1, #7]
    // 0x138b024: ldur            x0, [fp, #-0x10]
    // 0x138b028: StoreField: r1->field_b = r0
    //     0x138b028: stur            w0, [x1, #0xb]
    // 0x138b02c: r0 = 13.000000
    //     0x138b02c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x138b030: ldr             x0, [x0, #0x5c8]
    // 0x138b034: StoreField: r1->field_1f = r0
    //     0x138b034: stur            w0, [x1, #0x1f]
    // 0x138b038: r0 = 1.500000
    //     0x138b038: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x138b03c: ldr             x0, [x0, #0x7b8]
    // 0x138b040: StoreField: r1->field_37 = r0
    //     0x138b040: stur            w0, [x1, #0x37]
    // 0x138b044: r0 = Text()
    //     0x138b044: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x138b048: mov             x1, x0
    // 0x138b04c: r0 = "报名人数未达到平台最低要求，本次抽奖已流局，奖池已全额退回作者。"
    //     0x138b04c: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d6c8] "报名人数未达到平台最低要求，本次抽奖已流局，奖池已全额退回作者。"
    //     0x138b050: ldr             x0, [x0, #0x6c8]
    // 0x138b054: stur            x1, [fp, #-0x10]
    // 0x138b058: StoreField: r1->field_b = r0
    //     0x138b058: stur            w0, [x1, #0xb]
    // 0x138b05c: ldur            x0, [fp, #-0x30]
    // 0x138b060: StoreField: r1->field_13 = r0
    //     0x138b060: stur            w0, [x1, #0x13]
    // 0x138b064: r0 = LotteryPlainCard()
    //     0x138b064: bl              #0x13822b0  ; AllocateLotteryPlainCardStub -> LotteryPlainCard (size=0x14)
    // 0x138b068: mov             x3, x0
    // 0x138b06c: ldur            x0, [fp, #-0x10]
    // 0x138b070: stur            x3, [fp, #-0x30]
    // 0x138b074: StoreField: r3->field_b = r0
    //     0x138b074: stur            w0, [x3, #0xb]
    // 0x138b078: r1 = Null
    //     0x138b078: mov             x1, NULL
    // 0x138b07c: r2 = 4
    //     0x138b07c: movz            x2, #0x4
    // 0x138b080: r0 = AllocateArray()
    //     0x138b080: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138b084: stur            x0, [fp, #-0x10]
    // 0x138b088: r16 = Instance_SizedBox
    //     0x138b088: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138b08c: ldr             x16, [x16, #0x450]
    // 0x138b090: StoreField: r0->field_f = r16
    //     0x138b090: stur            w16, [x0, #0xf]
    // 0x138b094: ldur            x1, [fp, #-0x30]
    // 0x138b098: StoreField: r0->field_13 = r1
    //     0x138b098: stur            w1, [x0, #0x13]
    // 0x138b09c: r1 = <Widget>
    //     0x138b09c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138b0a0: ldr             x1, [x1, #0x640]
    // 0x138b0a4: r0 = AllocateGrowableArray()
    //     0x138b0a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138b0a8: mov             x1, x0
    // 0x138b0ac: ldur            x0, [fp, #-0x10]
    // 0x138b0b0: StoreField: r1->field_f = r0
    //     0x138b0b0: stur            w0, [x1, #0xf]
    // 0x138b0b4: r0 = 4
    //     0x138b0b4: movz            x0, #0x4
    // 0x138b0b8: StoreField: r1->field_b = r0
    //     0x138b0b8: stur            w0, [x1, #0xb]
    // 0x138b0bc: mov             x2, x1
    // 0x138b0c0: ldur            x1, [fp, #-0x40]
    // 0x138b0c4: r0 = addAll()
    //     0x138b0c4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x138b0c8: ldur            x1, [fp, #-0x18]
    // 0x138b0cc: LoadField: r2 = r1->field_4b
    //     0x138b0cc: ldur            w2, [x1, #0x4b]
    // 0x138b0d0: DecompressPointer r2
    //     0x138b0d0: add             x2, x2, HEAP, lsl #32
    // 0x138b0d4: stur            x2, [fp, #-0x10]
    // 0x138b0d8: r0 = LoadClassIdInstr(r2)
    //     0x138b0d8: ldur            x0, [x2, #-1]
    //     0x138b0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x138b0e0: r16 = "drawn"
    //     0x138b0e0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x138b0e4: ldr             x16, [x16, #0xeb0]
    // 0x138b0e8: stp             x16, x2, [SP]
    // 0x138b0ec: mov             lr, x0
    // 0x138b0f0: ldr             lr, [x21, lr, lsl #3]
    // 0x138b0f4: blr             lr
    // 0x138b0f8: tbnz            w0, #4, #0x138b1a4
    // 0x138b0fc: ldur            x3, [fp, #-0x20]
    // 0x138b100: ldur            x0, [fp, #-0x28]
    // 0x138b104: LoadField: r4 = r3->field_13
    //     0x138b104: ldur            w4, [x3, #0x13]
    // 0x138b108: DecompressPointer r4
    //     0x138b108: add             x4, x4, HEAP, lsl #32
    // 0x138b10c: stur            x4, [fp, #-0x30]
    // 0x138b110: tbnz            w0, #4, #0x138b12c
    // 0x138b114: ldur            x2, [fp, #-8]
    // 0x138b118: r1 = Function '_openUser@3359317751':.
    //     0x138b118: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d6d0] AnonymousClosure: (0x138b5b4), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_openUser (0x138b5f0)
    //     0x138b11c: ldr             x1, [x1, #0x6d0]
    // 0x138b120: r0 = AllocateClosure()
    //     0x138b120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138b124: mov             x1, x0
    // 0x138b128: b               #0x138b130
    // 0x138b12c: r1 = Null
    //     0x138b12c: mov             x1, NULL
    // 0x138b130: ldur            x0, [fp, #-0x30]
    // 0x138b134: stur            x1, [fp, #-0x38]
    // 0x138b138: r0 = _WinnersCard()
    //     0x138b138: bl              #0x138b37c  ; Allocate_WinnersCardStub -> _WinnersCard (size=0x14)
    // 0x138b13c: mov             x3, x0
    // 0x138b140: ldur            x0, [fp, #-0x30]
    // 0x138b144: stur            x3, [fp, #-0x48]
    // 0x138b148: StoreField: r3->field_b = r0
    //     0x138b148: stur            w0, [x3, #0xb]
    // 0x138b14c: ldur            x0, [fp, #-0x38]
    // 0x138b150: StoreField: r3->field_f = r0
    //     0x138b150: stur            w0, [x3, #0xf]
    // 0x138b154: r1 = Null
    //     0x138b154: mov             x1, NULL
    // 0x138b158: r2 = 4
    //     0x138b158: movz            x2, #0x4
    // 0x138b15c: r0 = AllocateArray()
    //     0x138b15c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138b160: stur            x0, [fp, #-0x30]
    // 0x138b164: r16 = Instance_SizedBox
    //     0x138b164: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138b168: ldr             x16, [x16, #0x450]
    // 0x138b16c: StoreField: r0->field_f = r16
    //     0x138b16c: stur            w16, [x0, #0xf]
    // 0x138b170: ldur            x1, [fp, #-0x48]
    // 0x138b174: StoreField: r0->field_13 = r1
    //     0x138b174: stur            w1, [x0, #0x13]
    // 0x138b178: r1 = <Widget>
    //     0x138b178: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138b17c: ldr             x1, [x1, #0x640]
    // 0x138b180: r0 = AllocateGrowableArray()
    //     0x138b180: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138b184: mov             x1, x0
    // 0x138b188: ldur            x0, [fp, #-0x30]
    // 0x138b18c: StoreField: r1->field_f = r0
    //     0x138b18c: stur            w0, [x1, #0xf]
    // 0x138b190: r0 = 4
    //     0x138b190: movz            x0, #0x4
    // 0x138b194: StoreField: r1->field_b = r0
    //     0x138b194: stur            w0, [x1, #0xb]
    // 0x138b198: mov             x2, x1
    // 0x138b19c: ldur            x1, [fp, #-0x40]
    // 0x138b1a0: r0 = addAll()
    //     0x138b1a0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x138b1a4: ldur            x1, [fp, #-0x10]
    // 0x138b1a8: r0 = LoadClassIdInstr(r1)
    //     0x138b1a8: ldur            x0, [x1, #-1]
    //     0x138b1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x138b1b0: r16 = "open"
    //     0x138b1b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x138b1b4: ldr             x16, [x16, #0x5a0]
    // 0x138b1b8: stp             x16, x1, [SP]
    // 0x138b1bc: mov             lr, x0
    // 0x138b1c0: ldr             lr, [x21, lr, lsl #3]
    // 0x138b1c4: blr             lr
    // 0x138b1c8: tbz             w0, #4, #0x138b1f8
    // 0x138b1cc: ldur            x0, [fp, #-0x10]
    // 0x138b1d0: r1 = LoadClassIdInstr(r0)
    //     0x138b1d0: ldur            x1, [x0, #-1]
    //     0x138b1d4: ubfx            x1, x1, #0xc, #0x14
    // 0x138b1d8: r16 = "drawn"
    //     0x138b1d8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x138b1dc: ldr             x16, [x16, #0xeb0]
    // 0x138b1e0: stp             x16, x0, [SP]
    // 0x138b1e4: mov             x0, x1
    // 0x138b1e8: mov             lr, x0
    // 0x138b1ec: ldr             lr, [x21, lr, lsl #3]
    // 0x138b1f0: blr             lr
    // 0x138b1f4: tbnz            w0, #4, #0x138b2a4
    // 0x138b1f8: ldur            x0, [fp, #-0x18]
    // 0x138b1fc: LoadField: r1 = r0->field_63
    //     0x138b1fc: ldur            x1, [x0, #0x63]
    // 0x138b200: stur            x1, [fp, #-0x68]
    // 0x138b204: cmp             x1, #0
    // 0x138b208: b.le            #0x138b2a4
    // 0x138b20c: ldur            x3, [fp, #-8]
    // 0x138b210: ldur            x2, [fp, #-0x28]
    // 0x138b214: LoadField: r4 = r0->field_7
    //     0x138b214: ldur            w4, [x0, #7]
    // 0x138b218: DecompressPointer r4
    //     0x138b218: add             x4, x4, HEAP, lsl #32
    // 0x138b21c: stur            x4, [fp, #-0x10]
    // 0x138b220: LoadField: r0 = r3->field_23
    //     0x138b220: ldur            x0, [x3, #0x23]
    // 0x138b224: stur            x0, [fp, #-0x58]
    // 0x138b228: r0 = LotteryParticipantsPreview()
    //     0x138b228: bl              #0x138b370  ; AllocateLotteryParticipantsPreviewStub -> LotteryParticipantsPreview (size=0x24)
    // 0x138b22c: mov             x3, x0
    // 0x138b230: ldur            x0, [fp, #-0x10]
    // 0x138b234: stur            x3, [fp, #-8]
    // 0x138b238: StoreField: r3->field_b = r0
    //     0x138b238: stur            w0, [x3, #0xb]
    // 0x138b23c: ldur            x0, [fp, #-0x68]
    // 0x138b240: StoreField: r3->field_f = r0
    //     0x138b240: stur            x0, [x3, #0xf]
    // 0x138b244: ldur            x0, [fp, #-0x28]
    // 0x138b248: ArrayStore: r3[0] = r0  ; List_4
    //     0x138b248: stur            w0, [x3, #0x17]
    // 0x138b24c: ldur            x0, [fp, #-0x58]
    // 0x138b250: StoreField: r3->field_1b = r0
    //     0x138b250: stur            x0, [x3, #0x1b]
    // 0x138b254: r1 = Null
    //     0x138b254: mov             x1, NULL
    // 0x138b258: r2 = 4
    //     0x138b258: movz            x2, #0x4
    // 0x138b25c: r0 = AllocateArray()
    //     0x138b25c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138b260: stur            x0, [fp, #-0x10]
    // 0x138b264: r16 = Instance_SizedBox
    //     0x138b264: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138b268: ldr             x16, [x16, #0x450]
    // 0x138b26c: StoreField: r0->field_f = r16
    //     0x138b26c: stur            w16, [x0, #0xf]
    // 0x138b270: ldur            x1, [fp, #-8]
    // 0x138b274: StoreField: r0->field_13 = r1
    //     0x138b274: stur            w1, [x0, #0x13]
    // 0x138b278: r1 = <Widget>
    //     0x138b278: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138b27c: ldr             x1, [x1, #0x640]
    // 0x138b280: r0 = AllocateGrowableArray()
    //     0x138b280: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138b284: mov             x1, x0
    // 0x138b288: ldur            x0, [fp, #-0x10]
    // 0x138b28c: StoreField: r1->field_f = r0
    //     0x138b28c: stur            w0, [x1, #0xf]
    // 0x138b290: r0 = 4
    //     0x138b290: movz            x0, #0x4
    // 0x138b294: StoreField: r1->field_b = r0
    //     0x138b294: stur            w0, [x1, #0xb]
    // 0x138b298: mov             x2, x1
    // 0x138b29c: ldur            x1, [fp, #-0x40]
    // 0x138b2a0: r0 = addAll()
    //     0x138b2a0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x138b2a4: r0 = ListView()
    //     0x138b2a4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x138b2a8: stur            x0, [fp, #-8]
    // 0x138b2ac: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x138b2ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x138b2b0: ldr             x16, [x16, #0x390]
    // 0x138b2b4: r30 = Instance_EdgeInsets
    //     0x138b2b4: add             lr, PP, #0x94, lsl #12  ; [pp+0x94cf8] Obj!EdgeInsets@152ecd1
    //     0x138b2b8: ldr             lr, [lr, #0xcf8]
    // 0x138b2bc: stp             lr, x16, [SP]
    // 0x138b2c0: mov             x1, x0
    // 0x138b2c4: ldur            x2, [fp, #-0x40]
    // 0x138b2c8: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x138b2c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x138b2cc: ldr             x4, [x4, #0x920]
    // 0x138b2d0: r0 = ListView()
    //     0x138b2d0: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x138b2d4: r0 = RefreshIndicator()
    //     0x138b2d4: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x138b2d8: d0 = 40.000000
    //     0x138b2d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x138b2dc: ldr             d0, [x17, #0x228]
    // 0x138b2e0: stur            x0, [fp, #-0x10]
    // 0x138b2e4: StoreField: r0->field_f = d0
    //     0x138b2e4: stur            d0, [x0, #0xf]
    // 0x138b2e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x138b2e8: stur            xzr, [x0, #0x17]
    // 0x138b2ec: ldur            x2, [fp, #-0x20]
    // 0x138b2f0: r1 = Function '<anonymous closure>':.
    //     0x138b2f0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d6d8] AnonymousClosure: (0x138b3a0), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_buildBody (0x138aae0)
    //     0x138b2f4: ldr             x1, [x1, #0x6d8]
    // 0x138b2f8: r0 = AllocateClosure()
    //     0x138b2f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138b2fc: mov             x1, x0
    // 0x138b300: ldur            x0, [fp, #-0x10]
    // 0x138b304: StoreField: r0->field_1f = r1
    //     0x138b304: stur            w1, [x0, #0x1f]
    // 0x138b308: r1 = Instance_Color
    //     0x138b308: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x138b30c: ldr             x1, [x1, #0xcd8]
    // 0x138b310: StoreField: r0->field_27 = r1
    //     0x138b310: stur            w1, [x0, #0x27]
    // 0x138b314: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x138b314: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x138b318: ldr             x1, [x1, #0xe10]
    // 0x138b31c: StoreField: r0->field_2f = r1
    //     0x138b31c: stur            w1, [x0, #0x2f]
    // 0x138b320: d0 = 2.500000
    //     0x138b320: fmov            d0, #2.50000000
    // 0x138b324: StoreField: r0->field_3b = d0
    //     0x138b324: stur            d0, [x0, #0x3b]
    // 0x138b328: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x138b328: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x138b32c: ldr             x1, [x1, #0xe18]
    // 0x138b330: StoreField: r0->field_47 = r1
    //     0x138b330: stur            w1, [x0, #0x47]
    // 0x138b334: d0 = 2.000000
    //     0x138b334: fmov            d0, #2.00000000
    // 0x138b338: StoreField: r0->field_4b = d0
    //     0x138b338: stur            d0, [x0, #0x4b]
    // 0x138b33c: ldur            x1, [fp, #-8]
    // 0x138b340: StoreField: r0->field_b = r1
    //     0x138b340: stur            w1, [x0, #0xb]
    // 0x138b344: r1 = Instance__IndicatorType
    //     0x138b344: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x138b348: ldr             x1, [x1, #0xe20]
    // 0x138b34c: StoreField: r0->field_43 = r1
    //     0x138b34c: stur            w1, [x0, #0x43]
    // 0x138b350: LeaveFrame
    //     0x138b350: mov             SP, fp
    //     0x138b354: ldp             fp, lr, [SP], #0x10
    // 0x138b358: ret
    //     0x138b358: ret             
    // 0x138b35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138b35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138b360: b               #0x138ab00
    // 0x138b364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138b364: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138b368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138b368: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138b36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138b36c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x138b3a0, size: 0x214
    // 0x138b3a0: EnterFrame
    //     0x138b3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x138b3a4: mov             fp, SP
    // 0x138b3a8: AllocStack(0x30)
    //     0x138b3a8: sub             SP, SP, #0x30
    // 0x138b3ac: SetupParameters(_StoryLotteryDetailPageState this /* r1 */)
    //     0x138b3ac: stur            NULL, [fp, #-8]
    //     0x138b3b0: movz            x0, #0
    //     0x138b3b4: add             x1, fp, w0, sxtw #2
    //     0x138b3b8: ldr             x1, [x1, #0x10]
    //     0x138b3bc: ldur            w2, [x1, #0x17]
    //     0x138b3c0: add             x2, x2, HEAP, lsl #32
    //     0x138b3c4: stur            x2, [fp, #-0x10]
    // 0x138b3c8: CheckStackOverflow
    //     0x138b3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138b3cc: cmp             SP, x16
    //     0x138b3d0: b.ls            #0x138b5a4
    // 0x138b3d4: InitAsync() -> Future<void?>
    //     0x138b3d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x138b3d8: bl              #0xac251c  ; InitAsyncStub
    // 0x138b3dc: ldur            x0, [fp, #-0x10]
    // 0x138b3e0: LoadField: r3 = r0->field_f
    //     0x138b3e0: ldur            w3, [x0, #0xf]
    // 0x138b3e4: DecompressPointer r3
    //     0x138b3e4: add             x3, x3, HEAP, lsl #32
    // 0x138b3e8: stur            x3, [fp, #-0x18]
    // 0x138b3ec: StoreField: r3->field_1f = rNULL
    //     0x138b3ec: stur            NULL, [x3, #0x1f]
    // 0x138b3f0: mov             x2, x0
    // 0x138b3f4: r1 = Function '<anonymous closure>':.
    //     0x138b3f4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d6e0] AnonymousClosure: (0xf5e4bc), in [package:yi_shan/features/phone/presentation/screens/phone_theme_store_page.dart] _PhoneThemeStorePageState::_openLightEditor (0xf5e308)
    //     0x138b3f8: ldr             x1, [x1, #0x6e0]
    // 0x138b3fc: r0 = AllocateClosure()
    //     0x138b3fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138b400: ldur            x1, [fp, #-0x18]
    // 0x138b404: mov             x2, x0
    // 0x138b408: r0 = setState()
    //     0x138b408: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138b40c: ldur            x0, [fp, #-0x10]
    // 0x138b410: LoadField: r1 = r0->field_f
    //     0x138b410: ldur            w1, [x0, #0xf]
    // 0x138b414: DecompressPointer r1
    //     0x138b414: add             x1, x1, HEAP, lsl #32
    // 0x138b418: LoadField: r0 = r1->field_13
    //     0x138b418: ldur            w0, [x1, #0x13]
    // 0x138b41c: DecompressPointer r0
    //     0x138b41c: add             x0, x0, HEAP, lsl #32
    // 0x138b420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138b424: cmp             w0, w16
    // 0x138b428: b.ne            #0x138b438
    // 0x138b42c: r2 = ref
    //     0x138b42c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138b430: ldr             x2, [x2, #0x768]
    // 0x138b434: r0 = InitLateFinalInstanceField()
    //     0x138b434: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138b438: mov             x3, x0
    // 0x138b43c: ldur            x0, [fp, #-0x10]
    // 0x138b440: stur            x3, [fp, #-0x18]
    // 0x138b444: LoadField: r1 = r0->field_f
    //     0x138b444: ldur            w1, [x0, #0xf]
    // 0x138b448: DecompressPointer r1
    //     0x138b448: add             x1, x1, HEAP, lsl #32
    // 0x138b44c: LoadField: r2 = r1->field_b
    //     0x138b44c: ldur            w2, [x1, #0xb]
    // 0x138b450: DecompressPointer r2
    //     0x138b450: add             x2, x2, HEAP, lsl #32
    // 0x138b454: cmp             w2, NULL
    // 0x138b458: b.eq            #0x138b5ac
    // 0x138b45c: LoadField: r1 = r2->field_b
    //     0x138b45c: ldur            w1, [x2, #0xb]
    // 0x138b460: DecompressPointer r1
    //     0x138b460: add             x1, x1, HEAP, lsl #32
    // 0x138b464: mov             x2, x1
    // 0x138b468: r1 = Instance_StoryLotteryDetailFamily
    //     0x138b468: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x138b46c: ldr             x1, [x1, #0x890]
    // 0x138b470: r0 = call()
    //     0x138b470: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x138b474: ldur            x1, [fp, #-0x18]
    // 0x138b478: mov             x2, x0
    // 0x138b47c: r0 = invalidate()
    //     0x138b47c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x138b480: ldur            x0, [fp, #-0x10]
    // 0x138b484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138b484: ldur            w1, [x0, #0x17]
    // 0x138b488: DecompressPointer r1
    //     0x138b488: add             x1, x1, HEAP, lsl #32
    // 0x138b48c: LoadField: r2 = r1->field_b
    //     0x138b48c: ldur            w2, [x1, #0xb]
    // 0x138b490: DecompressPointer r2
    //     0x138b490: add             x2, x2, HEAP, lsl #32
    // 0x138b494: stur            x2, [fp, #-0x18]
    // 0x138b498: LoadField: r1 = r2->field_7
    //     0x138b498: ldur            w1, [x2, #7]
    // 0x138b49c: cbz             w1, #0x138b4e8
    // 0x138b4a0: LoadField: r1 = r0->field_f
    //     0x138b4a0: ldur            w1, [x0, #0xf]
    // 0x138b4a4: DecompressPointer r1
    //     0x138b4a4: add             x1, x1, HEAP, lsl #32
    // 0x138b4a8: LoadField: r0 = r1->field_13
    //     0x138b4a8: ldur            w0, [x1, #0x13]
    // 0x138b4ac: DecompressPointer r0
    //     0x138b4ac: add             x0, x0, HEAP, lsl #32
    // 0x138b4b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138b4b4: cmp             w0, w16
    // 0x138b4b8: b.ne            #0x138b4c8
    // 0x138b4bc: r2 = ref
    //     0x138b4bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138b4c0: ldr             x2, [x2, #0x768]
    // 0x138b4c4: r0 = InitLateFinalInstanceField()
    //     0x138b4c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138b4c8: ldur            x2, [fp, #-0x18]
    // 0x138b4cc: r1 = Instance_StoryLotteriesFamily
    //     0x138b4cc: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x138b4d0: ldr             x1, [x1, #0xe38]
    // 0x138b4d4: stur            x0, [fp, #-0x18]
    // 0x138b4d8: r0 = call()
    //     0x138b4d8: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x138b4dc: ldur            x1, [fp, #-0x18]
    // 0x138b4e0: mov             x2, x0
    // 0x138b4e4: r0 = invalidate()
    //     0x138b4e4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x138b4e8: ldur            x0, [fp, #-0x10]
    // 0x138b4ec: LoadField: r1 = r0->field_f
    //     0x138b4ec: ldur            w1, [x0, #0xf]
    // 0x138b4f0: DecompressPointer r1
    //     0x138b4f0: add             x1, x1, HEAP, lsl #32
    // 0x138b4f4: LoadField: r0 = r1->field_13
    //     0x138b4f4: ldur            w0, [x1, #0x13]
    // 0x138b4f8: DecompressPointer r0
    //     0x138b4f8: add             x0, x0, HEAP, lsl #32
    // 0x138b4fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138b500: cmp             w0, w16
    // 0x138b504: b.ne            #0x138b514
    // 0x138b508: r2 = ref
    //     0x138b508: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138b50c: ldr             x2, [x2, #0x768]
    // 0x138b510: r0 = InitLateFinalInstanceField()
    //     0x138b510: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138b514: mov             x3, x0
    // 0x138b518: ldur            x0, [fp, #-0x10]
    // 0x138b51c: stur            x3, [fp, #-0x18]
    // 0x138b520: LoadField: r1 = r0->field_f
    //     0x138b520: ldur            w1, [x0, #0xf]
    // 0x138b524: DecompressPointer r1
    //     0x138b524: add             x1, x1, HEAP, lsl #32
    // 0x138b528: LoadField: r2 = r1->field_b
    //     0x138b528: ldur            w2, [x1, #0xb]
    // 0x138b52c: DecompressPointer r2
    //     0x138b52c: add             x2, x2, HEAP, lsl #32
    // 0x138b530: cmp             w2, NULL
    // 0x138b534: b.eq            #0x138b5b0
    // 0x138b538: LoadField: r1 = r2->field_b
    //     0x138b538: ldur            w1, [x2, #0xb]
    // 0x138b53c: DecompressPointer r1
    //     0x138b53c: add             x1, x1, HEAP, lsl #32
    // 0x138b540: mov             x2, x1
    // 0x138b544: r1 = Instance_StoryLotteryDetailFamily
    //     0x138b544: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x138b548: ldr             x1, [x1, #0x890]
    // 0x138b54c: r0 = call()
    //     0x138b54c: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x138b550: mov             x1, x0
    // 0x138b554: LoadField: r0 = r1->field_1f
    //     0x138b554: ldur            w0, [x1, #0x1f]
    // 0x138b558: DecompressPointer r0
    //     0x138b558: add             x0, x0, HEAP, lsl #32
    // 0x138b55c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138b560: cmp             w0, w16
    // 0x138b564: b.ne            #0x138b574
    // 0x138b568: r2 = future
    //     0x138b568: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x138b56c: ldr             x2, [x2, #0x218]
    // 0x138b570: r0 = InitLateFinalInstanceField()
    //     0x138b570: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138b574: r16 = <Future<StoryLotteryDetail>>
    //     0x138b574: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d650] TypeArguments: <Future<StoryLotteryDetail>>
    //     0x138b578: ldr             x16, [x16, #0x650]
    // 0x138b57c: ldur            lr, [fp, #-0x18]
    // 0x138b580: stp             lr, x16, [SP, #8]
    // 0x138b584: str             x0, [SP]
    // 0x138b588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138b588: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138b58c: r0 = read()
    //     0x138b58c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x138b590: mov             x1, x0
    // 0x138b594: stur            x1, [fp, #-0x18]
    // 0x138b598: r0 = Await()
    //     0x138b598: bl              #0xac22d8  ; AwaitStub
    // 0x138b59c: r0 = Null
    //     0x138b59c: mov             x0, NULL
    // 0x138b5a0: r0 = ReturnAsyncNotFuture()
    //     0x138b5a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138b5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138b5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138b5a8: b               #0x138b3d4
    // 0x138b5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138b5ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138b5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138b5b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _openUser(dynamic, String) {
    // ** addr: 0x138b5b4, size: 0x3c
    // 0x138b5b4: EnterFrame
    //     0x138b5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x138b5b8: mov             fp, SP
    // 0x138b5bc: ldr             x0, [fp, #0x18]
    // 0x138b5c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138b5c0: ldur            w1, [x0, #0x17]
    // 0x138b5c4: DecompressPointer r1
    //     0x138b5c4: add             x1, x1, HEAP, lsl #32
    // 0x138b5c8: CheckStackOverflow
    //     0x138b5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138b5cc: cmp             SP, x16
    //     0x138b5d0: b.ls            #0x138b5e8
    // 0x138b5d4: ldr             x2, [fp, #0x10]
    // 0x138b5d8: r0 = _openUser()
    //     0x138b5d8: bl              #0x138b5f0  ; [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_openUser
    // 0x138b5dc: LeaveFrame
    //     0x138b5dc: mov             SP, fp
    //     0x138b5e0: ldp             fp, lr, [SP], #0x10
    // 0x138b5e4: ret
    //     0x138b5e4: ret             
    // 0x138b5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138b5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138b5ec: b               #0x138b5d4
  }
  _ _openUser(/* No info */) {
    // ** addr: 0x138b5f0, size: 0xd8
    // 0x138b5f0: EnterFrame
    //     0x138b5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x138b5f4: mov             fp, SP
    // 0x138b5f8: AllocStack(0x30)
    //     0x138b5f8: sub             SP, SP, #0x30
    // 0x138b5fc: SetupParameters(_StoryLotteryDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x138b5fc: stur            x1, [fp, #-8]
    //     0x138b600: stur            x2, [fp, #-0x10]
    // 0x138b604: CheckStackOverflow
    //     0x138b604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138b608: cmp             SP, x16
    //     0x138b60c: b.ls            #0x138b6bc
    // 0x138b610: r1 = 1
    //     0x138b610: movz            x1, #0x1
    // 0x138b614: r0 = AllocateContext()
    //     0x138b614: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138b618: mov             x2, x0
    // 0x138b61c: ldur            x0, [fp, #-0x10]
    // 0x138b620: stur            x2, [fp, #-0x18]
    // 0x138b624: StoreField: r2->field_f = r0
    //     0x138b624: stur            w0, [x2, #0xf]
    // 0x138b628: LoadField: r1 = r0->field_7
    //     0x138b628: ldur            w1, [x0, #7]
    // 0x138b62c: cbnz            w1, #0x138b640
    // 0x138b630: r0 = Null
    //     0x138b630: mov             x0, NULL
    // 0x138b634: LeaveFrame
    //     0x138b634: mov             SP, fp
    //     0x138b638: ldp             fp, lr, [SP], #0x10
    // 0x138b63c: ret
    //     0x138b63c: ret             
    // 0x138b640: ldur            x0, [fp, #-8]
    // 0x138b644: LoadField: r1 = r0->field_f
    //     0x138b644: ldur            w1, [x0, #0xf]
    // 0x138b648: DecompressPointer r1
    //     0x138b648: add             x1, x1, HEAP, lsl #32
    // 0x138b64c: cmp             w1, NULL
    // 0x138b650: b.eq            #0x138b6c4
    // 0x138b654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x138b654: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x138b658: r0 = of()
    //     0x138b658: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x138b65c: ldur            x2, [fp, #-0x18]
    // 0x138b660: r1 = Function '<anonymous closure>':.
    //     0x138b660: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d6e8] AnonymousClosure: (0x108b864), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_openTipUser (0x108b8a0)
    //     0x138b664: ldr             x1, [x1, #0x6e8]
    // 0x138b668: stur            x0, [fp, #-8]
    // 0x138b66c: r0 = AllocateClosure()
    //     0x138b66c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138b670: r1 = <void?>
    //     0x138b670: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x138b674: stur            x0, [fp, #-0x10]
    // 0x138b678: r0 = MaterialPageRoute()
    //     0x138b678: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x138b67c: mov             x1, x0
    // 0x138b680: ldur            x2, [fp, #-0x10]
    // 0x138b684: stur            x0, [fp, #-0x10]
    // 0x138b688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x138b688: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x138b68c: r0 = MaterialPageRoute()
    //     0x138b68c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x138b690: r16 = <void?>
    //     0x138b690: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x138b694: ldur            lr, [fp, #-8]
    // 0x138b698: stp             lr, x16, [SP, #8]
    // 0x138b69c: ldur            x16, [fp, #-0x10]
    // 0x138b6a0: str             x16, [SP]
    // 0x138b6a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138b6a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138b6a8: r0 = push()
    //     0x138b6a8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x138b6ac: r0 = Null
    //     0x138b6ac: mov             x0, NULL
    // 0x138b6b0: LeaveFrame
    //     0x138b6b0: mov             SP, fp
    //     0x138b6b4: ldp             fp, lr, [SP], #0x10
    // 0x138b6b8: ret
    //     0x138b6b8: ret             
    // 0x138b6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138b6bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138b6c0: b               #0x138b610
    // 0x138b6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138b6c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138b6c8, size: 0x88
    // 0x138b6c8: EnterFrame
    //     0x138b6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x138b6cc: mov             fp, SP
    // 0x138b6d0: ldr             x0, [fp, #0x10]
    // 0x138b6d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138b6d4: ldur            w1, [x0, #0x17]
    // 0x138b6d8: DecompressPointer r1
    //     0x138b6d8: add             x1, x1, HEAP, lsl #32
    // 0x138b6dc: CheckStackOverflow
    //     0x138b6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138b6e0: cmp             SP, x16
    //     0x138b6e4: b.ls            #0x138b748
    // 0x138b6e8: LoadField: r0 = r1->field_f
    //     0x138b6e8: ldur            w0, [x1, #0xf]
    // 0x138b6ec: DecompressPointer r0
    //     0x138b6ec: add             x0, x0, HEAP, lsl #32
    // 0x138b6f0: LoadField: r2 = r1->field_13
    //     0x138b6f0: ldur            w2, [x1, #0x13]
    // 0x138b6f4: DecompressPointer r2
    //     0x138b6f4: add             x2, x2, HEAP, lsl #32
    // 0x138b6f8: LoadField: r1 = r2->field_13
    //     0x138b6f8: ldur            w1, [x2, #0x13]
    // 0x138b6fc: DecompressPointer r1
    //     0x138b6fc: add             x1, x1, HEAP, lsl #32
    // 0x138b700: cmp             w1, NULL
    // 0x138b704: b.ne            #0x138b710
    // 0x138b708: r1 = Null
    //     0x138b708: mov             x1, NULL
    // 0x138b70c: b               #0x138b71c
    // 0x138b710: LoadField: r2 = r1->field_7
    //     0x138b710: ldur            w2, [x1, #7]
    // 0x138b714: DecompressPointer r2
    //     0x138b714: add             x2, x2, HEAP, lsl #32
    // 0x138b718: mov             x1, x2
    // 0x138b71c: cmp             w1, NULL
    // 0x138b720: b.ne            #0x138b72c
    // 0x138b724: r2 = ""
    //     0x138b724: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x138b728: b               #0x138b730
    // 0x138b72c: mov             x2, x1
    // 0x138b730: mov             x1, x0
    // 0x138b734: r0 = _openUser()
    //     0x138b734: bl              #0x138b5f0  ; [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_openUser
    // 0x138b738: r0 = Null
    //     0x138b738: mov             x0, NULL
    // 0x138b73c: LeaveFrame
    //     0x138b73c: mov             SP, fp
    //     0x138b740: ldp             fp, lr, [SP], #0x10
    // 0x138b744: ret
    //     0x138b744: ret             
    // 0x138b748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138b748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138b74c: b               #0x138b6e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138b750, size: 0x4c
    // 0x138b750: EnterFrame
    //     0x138b750: stp             fp, lr, [SP, #-0x10]!
    //     0x138b754: mov             fp, SP
    // 0x138b758: ldr             x0, [fp, #0x10]
    // 0x138b75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138b75c: ldur            w1, [x0, #0x17]
    // 0x138b760: DecompressPointer r1
    //     0x138b760: add             x1, x1, HEAP, lsl #32
    // 0x138b764: CheckStackOverflow
    //     0x138b764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138b768: cmp             SP, x16
    //     0x138b76c: b.ls            #0x138b794
    // 0x138b770: LoadField: r0 = r1->field_f
    //     0x138b770: ldur            w0, [x1, #0xf]
    // 0x138b774: DecompressPointer r0
    //     0x138b774: add             x0, x0, HEAP, lsl #32
    // 0x138b778: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x138b778: ldur            w2, [x1, #0x17]
    // 0x138b77c: DecompressPointer r2
    //     0x138b77c: add             x2, x2, HEAP, lsl #32
    // 0x138b780: mov             x1, x0
    // 0x138b784: r0 = _openStory()
    //     0x138b784: bl              #0x1387ba0  ; [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_openStory
    // 0x138b788: LeaveFrame
    //     0x138b788: mov             SP, fp
    //     0x138b78c: ldp             fp, lr, [SP], #0x10
    // 0x138b790: ret
    //     0x138b790: ret             
    // 0x138b794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138b794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138b798: b               #0x138b770
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x138b79c, size: 0x150
    // 0x138b79c: EnterFrame
    //     0x138b79c: stp             fp, lr, [SP, #-0x10]!
    //     0x138b7a0: mov             fp, SP
    // 0x138b7a4: AllocStack(0x38)
    //     0x138b7a4: sub             SP, SP, #0x38
    // 0x138b7a8: SetupParameters(_StoryLotteryDetailPageState this /* r1 */)
    //     0x138b7a8: stur            NULL, [fp, #-8]
    //     0x138b7ac: movz            x0, #0
    //     0x138b7b0: add             x1, fp, w0, sxtw #2
    //     0x138b7b4: ldr             x1, [x1, #0x10]
    //     0x138b7b8: ldur            w2, [x1, #0x17]
    //     0x138b7bc: add             x2, x2, HEAP, lsl #32
    //     0x138b7c0: stur            x2, [fp, #-0x10]
    // 0x138b7c4: CheckStackOverflow
    //     0x138b7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138b7c8: cmp             SP, x16
    //     0x138b7cc: b.ls            #0x138b8e0
    // 0x138b7d0: InitAsync() -> Future<void?>
    //     0x138b7d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x138b7d4: bl              #0xac251c  ; InitAsyncStub
    // 0x138b7d8: ldur            x2, [fp, #-0x10]
    // 0x138b7dc: LoadField: r1 = r2->field_13
    //     0x138b7dc: ldur            w1, [x2, #0x13]
    // 0x138b7e0: DecompressPointer r1
    //     0x138b7e0: add             x1, x1, HEAP, lsl #32
    // 0x138b7e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x138b7e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x138b7e8: r0 = of()
    //     0x138b7e8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x138b7ec: ldur            x2, [fp, #-0x10]
    // 0x138b7f0: r1 = Function '<anonymous closure>':.
    //     0x138b7f0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d5f8] AnonymousClosure: (0x138b8ec), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::build (0x1389318)
    //     0x138b7f4: ldr             x1, [x1, #0x5f8]
    // 0x138b7f8: stur            x0, [fp, #-0x18]
    // 0x138b7fc: r0 = AllocateClosure()
    //     0x138b7fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138b800: r1 = <void?>
    //     0x138b800: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x138b804: stur            x0, [fp, #-0x20]
    // 0x138b808: r0 = MaterialPageRoute()
    //     0x138b808: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x138b80c: mov             x1, x0
    // 0x138b810: ldur            x2, [fp, #-0x20]
    // 0x138b814: stur            x0, [fp, #-0x20]
    // 0x138b818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x138b818: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x138b81c: r0 = MaterialPageRoute()
    //     0x138b81c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x138b820: r16 = <void?>
    //     0x138b820: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x138b824: ldur            lr, [fp, #-0x18]
    // 0x138b828: stp             lr, x16, [SP, #8]
    // 0x138b82c: ldur            x16, [fp, #-0x20]
    // 0x138b830: str             x16, [SP]
    // 0x138b834: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138b834: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138b838: r0 = push()
    //     0x138b838: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x138b83c: mov             x1, x0
    // 0x138b840: stur            x1, [fp, #-0x18]
    // 0x138b844: r0 = Await()
    //     0x138b844: bl              #0xac22d8  ; AwaitStub
    // 0x138b848: ldur            x0, [fp, #-0x10]
    // 0x138b84c: LoadField: r1 = r0->field_13
    //     0x138b84c: ldur            w1, [x0, #0x13]
    // 0x138b850: DecompressPointer r1
    //     0x138b850: add             x1, x1, HEAP, lsl #32
    // 0x138b854: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x138b854: ldur            w2, [x1, #0x17]
    // 0x138b858: DecompressPointer r2
    //     0x138b858: add             x2, x2, HEAP, lsl #32
    // 0x138b85c: cmp             w2, NULL
    // 0x138b860: b.ne            #0x138b86c
    // 0x138b864: r0 = Null
    //     0x138b864: mov             x0, NULL
    // 0x138b868: r0 = ReturnAsyncNotFuture()
    //     0x138b868: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138b86c: LoadField: r1 = r0->field_f
    //     0x138b86c: ldur            w1, [x0, #0xf]
    // 0x138b870: DecompressPointer r1
    //     0x138b870: add             x1, x1, HEAP, lsl #32
    // 0x138b874: LoadField: r0 = r1->field_13
    //     0x138b874: ldur            w0, [x1, #0x13]
    // 0x138b878: DecompressPointer r0
    //     0x138b878: add             x0, x0, HEAP, lsl #32
    // 0x138b87c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138b880: cmp             w0, w16
    // 0x138b884: b.ne            #0x138b894
    // 0x138b888: r2 = ref
    //     0x138b888: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138b88c: ldr             x2, [x2, #0x768]
    // 0x138b890: r0 = InitLateFinalInstanceField()
    //     0x138b890: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138b894: mov             x3, x0
    // 0x138b898: ldur            x0, [fp, #-0x10]
    // 0x138b89c: stur            x3, [fp, #-0x18]
    // 0x138b8a0: LoadField: r1 = r0->field_f
    //     0x138b8a0: ldur            w1, [x0, #0xf]
    // 0x138b8a4: DecompressPointer r1
    //     0x138b8a4: add             x1, x1, HEAP, lsl #32
    // 0x138b8a8: LoadField: r0 = r1->field_b
    //     0x138b8a8: ldur            w0, [x1, #0xb]
    // 0x138b8ac: DecompressPointer r0
    //     0x138b8ac: add             x0, x0, HEAP, lsl #32
    // 0x138b8b0: cmp             w0, NULL
    // 0x138b8b4: b.eq            #0x138b8e8
    // 0x138b8b8: LoadField: r2 = r0->field_b
    //     0x138b8b8: ldur            w2, [x0, #0xb]
    // 0x138b8bc: DecompressPointer r2
    //     0x138b8bc: add             x2, x2, HEAP, lsl #32
    // 0x138b8c0: r1 = Instance_StoryLotteryDetailFamily
    //     0x138b8c0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x138b8c4: ldr             x1, [x1, #0x890]
    // 0x138b8c8: r0 = call()
    //     0x138b8c8: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x138b8cc: ldur            x1, [fp, #-0x18]
    // 0x138b8d0: mov             x2, x0
    // 0x138b8d4: r0 = invalidate()
    //     0x138b8d4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x138b8d8: r0 = Null
    //     0x138b8d8: mov             x0, NULL
    // 0x138b8dc: r0 = ReturnAsyncNotFuture()
    //     0x138b8dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138b8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138b8e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138b8e4: b               #0x138b7d0
    // 0x138b8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138b8e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MyStoryLotteriesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x138b8ec, size: 0x68
    // 0x138b8ec: EnterFrame
    //     0x138b8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x138b8f0: mov             fp, SP
    // 0x138b8f4: AllocStack(0x10)
    //     0x138b8f4: sub             SP, SP, #0x10
    // 0x138b8f8: SetupParameters([dynamic _ /* r0 */])
    //     0x138b8f8: ldr             x0, [fp, #0x18]
    //     0x138b8fc: ldur            w1, [x0, #0x17]
    //     0x138b900: add             x1, x1, HEAP, lsl #32
    // 0x138b904: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x138b904: ldur            w0, [x1, #0x17]
    // 0x138b908: DecompressPointer r0
    //     0x138b908: add             x0, x0, HEAP, lsl #32
    // 0x138b90c: LoadField: r1 = r0->field_7
    //     0x138b90c: ldur            w1, [x0, #7]
    // 0x138b910: DecompressPointer r1
    //     0x138b910: add             x1, x1, HEAP, lsl #32
    // 0x138b914: LoadField: r2 = r1->field_b
    //     0x138b914: ldur            w2, [x1, #0xb]
    // 0x138b918: DecompressPointer r2
    //     0x138b918: add             x2, x2, HEAP, lsl #32
    // 0x138b91c: stur            x2, [fp, #-0x10]
    // 0x138b920: LoadField: r1 = r0->field_b
    //     0x138b920: ldur            w1, [x0, #0xb]
    // 0x138b924: DecompressPointer r1
    //     0x138b924: add             x1, x1, HEAP, lsl #32
    // 0x138b928: stur            x1, [fp, #-8]
    // 0x138b92c: r0 = MyStoryLotteriesPage()
    //     0x138b92c: bl              #0x106d89c  ; AllocateMyStoryLotteriesPageStub -> MyStoryLotteriesPage (size=0x1c)
    // 0x138b930: r1 = 2
    //     0x138b930: movz            x1, #0x2
    // 0x138b934: StoreField: r0->field_b = r1
    //     0x138b934: stur            x1, [x0, #0xb]
    // 0x138b938: ldur            x1, [fp, #-0x10]
    // 0x138b93c: StoreField: r0->field_13 = r1
    //     0x138b93c: stur            w1, [x0, #0x13]
    // 0x138b940: ldur            x1, [fp, #-8]
    // 0x138b944: ArrayStore: r0[0] = r1  ; List_4
    //     0x138b944: stur            w1, [x0, #0x17]
    // 0x138b948: LeaveFrame
    //     0x138b948: mov             SP, fp
    //     0x138b94c: ldp             fp, lr, [SP], #0x10
    // 0x138b950: ret
    //     0x138b950: ret             
  }
}
