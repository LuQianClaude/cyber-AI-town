// lib: , url: package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart

// class id: 1051883, size: 0x8
class :: {
}

// class id: 7237, size: 0x10, field offset: 0xc
//   const constructor, 
class _LedgerCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a55fc, size: 0x730
    // 0x17a55fc: EnterFrame
    //     0x17a55fc: stp             fp, lr, [SP, #-0x10]!
    //     0x17a5600: mov             fp, SP
    // 0x17a5604: AllocStack(0x58)
    //     0x17a5604: sub             SP, SP, #0x58
    // 0x17a5608: SetupParameters(_LedgerCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17a5608: mov             x0, x1
    //     0x17a560c: stur            x1, [fp, #-8]
    //     0x17a5610: mov             x1, x2
    // 0x17a5614: CheckStackOverflow
    //     0x17a5614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a5618: cmp             SP, x16
    //     0x17a561c: b.ls            #0x17a5d18
    // 0x17a5620: r0 = ShellColorsX.shellColors()
    //     0x17a5620: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a5624: mov             x3, x0
    // 0x17a5628: ldur            x0, [fp, #-8]
    // 0x17a562c: stur            x3, [fp, #-0x18]
    // 0x17a5630: LoadField: r4 = r0->field_b
    //     0x17a5630: ldur            w4, [x0, #0xb]
    // 0x17a5634: DecompressPointer r4
    //     0x17a5634: add             x4, x4, HEAP, lsl #32
    // 0x17a5638: stur            x4, [fp, #-0x10]
    // 0x17a563c: LoadField: r2 = r4->field_1f
    //     0x17a563c: ldur            x2, [x4, #0x1f]
    // 0x17a5640: r0 = BoxInt64Instr(r2)
    //     0x17a5640: sbfiz           x0, x2, #1, #0x1f
    //     0x17a5644: cmp             x2, x0, asr #1
    //     0x17a5648: b.eq            #0x17a5654
    //     0x17a564c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a5650: stur            x2, [x0, #7]
    // 0x17a5654: r1 = Null
    //     0x17a5654: mov             x1, NULL
    // 0x17a5658: r2 = 8
    //     0x17a5658: movz            x2, #0x8
    // 0x17a565c: stur            x0, [fp, #-8]
    // 0x17a5660: r0 = AllocateArray()
    //     0x17a5660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a5664: mov             x2, x0
    // 0x17a5668: ldur            x0, [fp, #-8]
    // 0x17a566c: stur            x2, [fp, #-0x20]
    // 0x17a5670: StoreField: r2->field_f = r0
    //     0x17a5670: stur            w0, [x2, #0xf]
    // 0x17a5674: r16 = " 星辰（"
    //     0x17a5674: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4b10] " 星辰（"
    //     0x17a5678: ldr             x16, [x16, #0xb10]
    // 0x17a567c: StoreField: r2->field_13 = r16
    //     0x17a567c: stur            w16, [x2, #0x13]
    // 0x17a5680: ldur            x1, [fp, #-0x10]
    // 0x17a5684: r0 = prizeLabel()
    //     0x17a5684: bl              #0x17a5d38  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::prizeLabel
    // 0x17a5688: ldur            x1, [fp, #-0x20]
    // 0x17a568c: ArrayStore: r1[2] = r0  ; List_4
    //     0x17a568c: add             x25, x1, #0x17
    //     0x17a5690: str             w0, [x25]
    //     0x17a5694: tbz             w0, #0, #0x17a56b0
    //     0x17a5698: ldurb           w16, [x1, #-1]
    //     0x17a569c: ldurb           w17, [x0, #-1]
    //     0x17a56a0: and             x16, x17, x16, lsr #2
    //     0x17a56a4: tst             x16, HEAP, lsr #32
    //     0x17a56a8: b.eq            #0x17a56b0
    //     0x17a56ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a56b0: ldur            x0, [fp, #-0x20]
    // 0x17a56b4: r16 = "）"
    //     0x17a56b4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x17a56b8: ldr             x16, [x16, #0x588]
    // 0x17a56bc: StoreField: r0->field_1b = r16
    //     0x17a56bc: stur            w16, [x0, #0x1b]
    // 0x17a56c0: str             x0, [SP]
    // 0x17a56c4: r0 = _interpolate()
    //     0x17a56c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a56c8: mov             x3, x0
    // 0x17a56cc: r2 = "奖池总额"
    //     0x17a56cc: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4b18] "奖池总额"
    //     0x17a56d0: ldr             x2, [x2, #0xb18]
    // 0x17a56d4: r0 = AllocateRecord2()
    //     0x17a56d4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x17a56d8: r1 = Null
    //     0x17a56d8: mov             x1, NULL
    // 0x17a56dc: r2 = 2
    //     0x17a56dc: movz            x2, #0x2
    // 0x17a56e0: stur            x0, [fp, #-8]
    // 0x17a56e4: r0 = AllocateArray()
    //     0x17a56e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a56e8: mov             x2, x0
    // 0x17a56ec: ldur            x0, [fp, #-8]
    // 0x17a56f0: stur            x2, [fp, #-0x20]
    // 0x17a56f4: StoreField: r2->field_f = r0
    //     0x17a56f4: stur            w0, [x2, #0xf]
    // 0x17a56f8: r1 = <(String, String)>
    //     0x17a56f8: ldr             x1, [PP, #0x7b38]  ; [pp+0x7b38] TypeArguments: <(String, String)>
    // 0x17a56fc: r0 = AllocateGrowableArray()
    //     0x17a56fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a5700: mov             x1, x0
    // 0x17a5704: ldur            x0, [fp, #-0x20]
    // 0x17a5708: stur            x1, [fp, #-8]
    // 0x17a570c: StoreField: r1->field_f = r0
    //     0x17a570c: stur            w0, [x1, #0xf]
    // 0x17a5710: r0 = 2
    //     0x17a5710: movz            x0, #0x2
    // 0x17a5714: StoreField: r1->field_b = r0
    //     0x17a5714: stur            w0, [x1, #0xb]
    // 0x17a5718: ldur            x2, [fp, #-0x10]
    // 0x17a571c: LoadField: r0 = r2->field_4b
    //     0x17a571c: ldur            w0, [x2, #0x4b]
    // 0x17a5720: DecompressPointer r0
    //     0x17a5720: add             x0, x0, HEAP, lsl #32
    // 0x17a5724: r3 = LoadClassIdInstr(r0)
    //     0x17a5724: ldur            x3, [x0, #-1]
    //     0x17a5728: ubfx            x3, x3, #0xc, #0x14
    // 0x17a572c: r16 = "draft"
    //     0x17a572c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x17a5730: ldr             x16, [x16, #0x560]
    // 0x17a5734: stp             x16, x0, [SP]
    // 0x17a5738: mov             x0, x3
    // 0x17a573c: mov             lr, x0
    // 0x17a5740: ldr             lr, [x21, lr, lsl #3]
    // 0x17a5744: blr             lr
    // 0x17a5748: tbnz            w0, #4, #0x17a57e4
    // 0x17a574c: ldur            x0, [fp, #-8]
    // 0x17a5750: LoadField: r1 = r0->field_b
    //     0x17a5750: ldur            w1, [x0, #0xb]
    // 0x17a5754: LoadField: r2 = r0->field_f
    //     0x17a5754: ldur            w2, [x0, #0xf]
    // 0x17a5758: DecompressPointer r2
    //     0x17a5758: add             x2, x2, HEAP, lsl #32
    // 0x17a575c: LoadField: r3 = r2->field_b
    //     0x17a575c: ldur            w3, [x2, #0xb]
    // 0x17a5760: r2 = LoadInt32Instr(r1)
    //     0x17a5760: sbfx            x2, x1, #1, #0x1f
    // 0x17a5764: stur            x2, [fp, #-0x28]
    // 0x17a5768: r1 = LoadInt32Instr(r3)
    //     0x17a5768: sbfx            x1, x3, #1, #0x1f
    // 0x17a576c: cmp             x2, x1
    // 0x17a5770: b.ne            #0x17a577c
    // 0x17a5774: mov             x1, x0
    // 0x17a5778: r0 = _growToNextCapacity()
    //     0x17a5778: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a577c: ldur            x1, [fp, #-8]
    // 0x17a5780: ldur            x0, [fp, #-0x28]
    // 0x17a5784: add             x2, x0, #1
    // 0x17a5788: lsl             x3, x2, #1
    // 0x17a578c: StoreField: r1->field_b = r3
    //     0x17a578c: stur            w3, [x1, #0xb]
    // 0x17a5790: LoadField: r4 = r1->field_f
    //     0x17a5790: ldur            w4, [x1, #0xf]
    // 0x17a5794: DecompressPointer r4
    //     0x17a5794: add             x4, x4, HEAP, lsl #32
    // 0x17a5798: stur            x4, [fp, #-0x20]
    // 0x17a579c: r2 = "支付状态"
    //     0x17a579c: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4b20] "支付状态"
    //     0x17a57a0: ldr             x2, [x2, #0xb20]
    // 0x17a57a4: r3 = "尚未支付，开放报名时从永久星辰扣除"
    //     0x17a57a4: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4b28] "尚未支付，开放报名时从永久星辰扣除"
    //     0x17a57a8: ldr             x3, [x3, #0xb28]
    // 0x17a57ac: r0 = AllocateRecord2()
    //     0x17a57ac: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x17a57b0: ldur            x1, [fp, #-0x20]
    // 0x17a57b4: ldur            x2, [fp, #-0x28]
    // 0x17a57b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17a57b8: add             x25, x1, x2, lsl #2
    //     0x17a57bc: add             x25, x25, #0xf
    //     0x17a57c0: str             w0, [x25]
    //     0x17a57c4: tbz             w0, #0, #0x17a57e0
    //     0x17a57c8: ldurb           w16, [x1, #-1]
    //     0x17a57cc: ldurb           w17, [x0, #-1]
    //     0x17a57d0: and             x16, x17, x16, lsr #2
    //     0x17a57d4: tst             x16, HEAP, lsr #32
    //     0x17a57d8: b.eq            #0x17a57e0
    //     0x17a57dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a57e0: b               #0x17a58cc
    // 0x17a57e4: ldur            x4, [fp, #-0x10]
    // 0x17a57e8: ldur            x3, [fp, #-8]
    // 0x17a57ec: LoadField: r2 = r4->field_27
    //     0x17a57ec: ldur            x2, [x4, #0x27]
    // 0x17a57f0: r0 = BoxInt64Instr(r2)
    //     0x17a57f0: sbfiz           x0, x2, #1, #0x1f
    //     0x17a57f4: cmp             x2, x0, asr #1
    //     0x17a57f8: b.eq            #0x17a5804
    //     0x17a57fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a5800: stur            x2, [x0, #7]
    // 0x17a5804: r1 = Null
    //     0x17a5804: mov             x1, NULL
    // 0x17a5808: r2 = 4
    //     0x17a5808: movz            x2, #0x4
    // 0x17a580c: stur            x0, [fp, #-0x20]
    // 0x17a5810: r0 = AllocateArray()
    //     0x17a5810: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a5814: mov             x1, x0
    // 0x17a5818: ldur            x0, [fp, #-0x20]
    // 0x17a581c: StoreField: r1->field_f = r0
    //     0x17a581c: stur            w0, [x1, #0xf]
    // 0x17a5820: r16 = " 星辰"
    //     0x17a5820: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x17a5824: ldr             x16, [x16, #0xb48]
    // 0x17a5828: StoreField: r1->field_13 = r16
    //     0x17a5828: stur            w16, [x1, #0x13]
    // 0x17a582c: str             x1, [SP]
    // 0x17a5830: r0 = _interpolate()
    //     0x17a5830: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a5834: mov             x2, x0
    // 0x17a5838: ldur            x0, [fp, #-8]
    // 0x17a583c: stur            x2, [fp, #-0x20]
    // 0x17a5840: LoadField: r1 = r0->field_b
    //     0x17a5840: ldur            w1, [x0, #0xb]
    // 0x17a5844: LoadField: r3 = r0->field_f
    //     0x17a5844: ldur            w3, [x0, #0xf]
    // 0x17a5848: DecompressPointer r3
    //     0x17a5848: add             x3, x3, HEAP, lsl #32
    // 0x17a584c: LoadField: r4 = r3->field_b
    //     0x17a584c: ldur            w4, [x3, #0xb]
    // 0x17a5850: r3 = LoadInt32Instr(r1)
    //     0x17a5850: sbfx            x3, x1, #1, #0x1f
    // 0x17a5854: stur            x3, [fp, #-0x28]
    // 0x17a5858: r1 = LoadInt32Instr(r4)
    //     0x17a5858: sbfx            x1, x4, #1, #0x1f
    // 0x17a585c: cmp             x3, x1
    // 0x17a5860: b.ne            #0x17a586c
    // 0x17a5864: mov             x1, x0
    // 0x17a5868: r0 = _growToNextCapacity()
    //     0x17a5868: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a586c: ldur            x1, [fp, #-8]
    // 0x17a5870: ldur            x0, [fp, #-0x28]
    // 0x17a5874: add             x2, x0, #1
    // 0x17a5878: lsl             x3, x2, #1
    // 0x17a587c: StoreField: r1->field_b = r3
    //     0x17a587c: stur            w3, [x1, #0xb]
    // 0x17a5880: LoadField: r4 = r1->field_f
    //     0x17a5880: ldur            w4, [x1, #0xf]
    // 0x17a5884: DecompressPointer r4
    //     0x17a5884: add             x4, x4, HEAP, lsl #32
    // 0x17a5888: ldur            x3, [fp, #-0x20]
    // 0x17a588c: stur            x4, [fp, #-0x30]
    // 0x17a5890: r2 = "已支付"
    //     0x17a5890: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4b30] "已支付"
    //     0x17a5894: ldr             x2, [x2, #0xb30]
    // 0x17a5898: r0 = AllocateRecord2()
    //     0x17a5898: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x17a589c: ldur            x1, [fp, #-0x30]
    // 0x17a58a0: ldur            x2, [fp, #-0x28]
    // 0x17a58a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17a58a4: add             x25, x1, x2, lsl #2
    //     0x17a58a8: add             x25, x25, #0xf
    //     0x17a58ac: str             w0, [x25]
    //     0x17a58b0: tbz             w0, #0, #0x17a58cc
    //     0x17a58b4: ldurb           w16, [x1, #-1]
    //     0x17a58b8: ldurb           w17, [x0, #-1]
    //     0x17a58bc: and             x16, x17, x16, lsr #2
    //     0x17a58c0: tst             x16, HEAP, lsr #32
    //     0x17a58c4: b.eq            #0x17a58cc
    //     0x17a58c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a58cc: ldur            x3, [fp, #-0x10]
    // 0x17a58d0: LoadField: r2 = r3->field_2f
    //     0x17a58d0: ldur            x2, [x3, #0x2f]
    // 0x17a58d4: cmp             x2, #0
    // 0x17a58d8: b.le            #0x17a59bc
    // 0x17a58dc: ldur            x4, [fp, #-8]
    // 0x17a58e0: r0 = BoxInt64Instr(r2)
    //     0x17a58e0: sbfiz           x0, x2, #1, #0x1f
    //     0x17a58e4: cmp             x2, x0, asr #1
    //     0x17a58e8: b.eq            #0x17a58f4
    //     0x17a58ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a58f0: stur            x2, [x0, #7]
    // 0x17a58f4: r1 = Null
    //     0x17a58f4: mov             x1, NULL
    // 0x17a58f8: r2 = 4
    //     0x17a58f8: movz            x2, #0x4
    // 0x17a58fc: stur            x0, [fp, #-0x20]
    // 0x17a5900: r0 = AllocateArray()
    //     0x17a5900: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a5904: mov             x1, x0
    // 0x17a5908: ldur            x0, [fp, #-0x20]
    // 0x17a590c: StoreField: r1->field_f = r0
    //     0x17a590c: stur            w0, [x1, #0xf]
    // 0x17a5910: r16 = " 星辰"
    //     0x17a5910: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x17a5914: ldr             x16, [x16, #0xb48]
    // 0x17a5918: StoreField: r1->field_13 = r16
    //     0x17a5918: stur            w16, [x1, #0x13]
    // 0x17a591c: str             x1, [SP]
    // 0x17a5920: r0 = _interpolate()
    //     0x17a5920: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a5924: mov             x2, x0
    // 0x17a5928: ldur            x0, [fp, #-8]
    // 0x17a592c: stur            x2, [fp, #-0x20]
    // 0x17a5930: LoadField: r1 = r0->field_b
    //     0x17a5930: ldur            w1, [x0, #0xb]
    // 0x17a5934: LoadField: r3 = r0->field_f
    //     0x17a5934: ldur            w3, [x0, #0xf]
    // 0x17a5938: DecompressPointer r3
    //     0x17a5938: add             x3, x3, HEAP, lsl #32
    // 0x17a593c: LoadField: r4 = r3->field_b
    //     0x17a593c: ldur            w4, [x3, #0xb]
    // 0x17a5940: r3 = LoadInt32Instr(r1)
    //     0x17a5940: sbfx            x3, x1, #1, #0x1f
    // 0x17a5944: stur            x3, [fp, #-0x28]
    // 0x17a5948: r1 = LoadInt32Instr(r4)
    //     0x17a5948: sbfx            x1, x4, #1, #0x1f
    // 0x17a594c: cmp             x3, x1
    // 0x17a5950: b.ne            #0x17a595c
    // 0x17a5954: mov             x1, x0
    // 0x17a5958: r0 = _growToNextCapacity()
    //     0x17a5958: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a595c: ldur            x1, [fp, #-8]
    // 0x17a5960: ldur            x0, [fp, #-0x28]
    // 0x17a5964: add             x2, x0, #1
    // 0x17a5968: lsl             x3, x2, #1
    // 0x17a596c: StoreField: r1->field_b = r3
    //     0x17a596c: stur            w3, [x1, #0xb]
    // 0x17a5970: LoadField: r4 = r1->field_f
    //     0x17a5970: ldur            w4, [x1, #0xf]
    // 0x17a5974: DecompressPointer r4
    //     0x17a5974: add             x4, x4, HEAP, lsl #32
    // 0x17a5978: ldur            x3, [fp, #-0x20]
    // 0x17a597c: stur            x4, [fp, #-0x30]
    // 0x17a5980: r2 = "已发放"
    //     0x17a5980: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4b38] "已发放"
    //     0x17a5984: ldr             x2, [x2, #0xb38]
    // 0x17a5988: r0 = AllocateRecord2()
    //     0x17a5988: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x17a598c: ldur            x1, [fp, #-0x30]
    // 0x17a5990: ldur            x2, [fp, #-0x28]
    // 0x17a5994: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17a5994: add             x25, x1, x2, lsl #2
    //     0x17a5998: add             x25, x25, #0xf
    //     0x17a599c: str             w0, [x25]
    //     0x17a59a0: tbz             w0, #0, #0x17a59bc
    //     0x17a59a4: ldurb           w16, [x1, #-1]
    //     0x17a59a8: ldurb           w17, [x0, #-1]
    //     0x17a59ac: and             x16, x17, x16, lsr #2
    //     0x17a59b0: tst             x16, HEAP, lsr #32
    //     0x17a59b4: b.eq            #0x17a59bc
    //     0x17a59b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a59bc: ldur            x0, [fp, #-0x10]
    // 0x17a59c0: LoadField: r2 = r0->field_37
    //     0x17a59c0: ldur            x2, [x0, #0x37]
    // 0x17a59c4: cmp             x2, #0
    // 0x17a59c8: b.le            #0x17a5aac
    // 0x17a59cc: ldur            x3, [fp, #-8]
    // 0x17a59d0: r0 = BoxInt64Instr(r2)
    //     0x17a59d0: sbfiz           x0, x2, #1, #0x1f
    //     0x17a59d4: cmp             x2, x0, asr #1
    //     0x17a59d8: b.eq            #0x17a59e4
    //     0x17a59dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a59e0: stur            x2, [x0, #7]
    // 0x17a59e4: r1 = Null
    //     0x17a59e4: mov             x1, NULL
    // 0x17a59e8: r2 = 4
    //     0x17a59e8: movz            x2, #0x4
    // 0x17a59ec: stur            x0, [fp, #-0x10]
    // 0x17a59f0: r0 = AllocateArray()
    //     0x17a59f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a59f4: mov             x1, x0
    // 0x17a59f8: ldur            x0, [fp, #-0x10]
    // 0x17a59fc: StoreField: r1->field_f = r0
    //     0x17a59fc: stur            w0, [x1, #0xf]
    // 0x17a5a00: r16 = " 星辰"
    //     0x17a5a00: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x17a5a04: ldr             x16, [x16, #0xb48]
    // 0x17a5a08: StoreField: r1->field_13 = r16
    //     0x17a5a08: stur            w16, [x1, #0x13]
    // 0x17a5a0c: str             x1, [SP]
    // 0x17a5a10: r0 = _interpolate()
    //     0x17a5a10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17a5a14: mov             x2, x0
    // 0x17a5a18: ldur            x0, [fp, #-8]
    // 0x17a5a1c: stur            x2, [fp, #-0x10]
    // 0x17a5a20: LoadField: r1 = r0->field_b
    //     0x17a5a20: ldur            w1, [x0, #0xb]
    // 0x17a5a24: LoadField: r3 = r0->field_f
    //     0x17a5a24: ldur            w3, [x0, #0xf]
    // 0x17a5a28: DecompressPointer r3
    //     0x17a5a28: add             x3, x3, HEAP, lsl #32
    // 0x17a5a2c: LoadField: r4 = r3->field_b
    //     0x17a5a2c: ldur            w4, [x3, #0xb]
    // 0x17a5a30: r3 = LoadInt32Instr(r1)
    //     0x17a5a30: sbfx            x3, x1, #1, #0x1f
    // 0x17a5a34: stur            x3, [fp, #-0x28]
    // 0x17a5a38: r1 = LoadInt32Instr(r4)
    //     0x17a5a38: sbfx            x1, x4, #1, #0x1f
    // 0x17a5a3c: cmp             x3, x1
    // 0x17a5a40: b.ne            #0x17a5a4c
    // 0x17a5a44: mov             x1, x0
    // 0x17a5a48: r0 = _growToNextCapacity()
    //     0x17a5a48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a5a4c: ldur            x0, [fp, #-8]
    // 0x17a5a50: ldur            x1, [fp, #-0x28]
    // 0x17a5a54: add             x2, x1, #1
    // 0x17a5a58: lsl             x3, x2, #1
    // 0x17a5a5c: StoreField: r0->field_b = r3
    //     0x17a5a5c: stur            w3, [x0, #0xb]
    // 0x17a5a60: LoadField: r4 = r0->field_f
    //     0x17a5a60: ldur            w4, [x0, #0xf]
    // 0x17a5a64: DecompressPointer r4
    //     0x17a5a64: add             x4, x4, HEAP, lsl #32
    // 0x17a5a68: ldur            x3, [fp, #-0x10]
    // 0x17a5a6c: stur            x4, [fp, #-0x20]
    // 0x17a5a70: r2 = "已退回"
    //     0x17a5a70: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4b40] "已退回"
    //     0x17a5a74: ldr             x2, [x2, #0xb40]
    // 0x17a5a78: r0 = AllocateRecord2()
    //     0x17a5a78: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x17a5a7c: ldur            x1, [fp, #-0x20]
    // 0x17a5a80: ldur            x2, [fp, #-0x28]
    // 0x17a5a84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17a5a84: add             x25, x1, x2, lsl #2
    //     0x17a5a88: add             x25, x25, #0xf
    //     0x17a5a8c: str             w0, [x25]
    //     0x17a5a90: tbz             w0, #0, #0x17a5aac
    //     0x17a5a94: ldurb           w16, [x1, #-1]
    //     0x17a5a98: ldurb           w17, [x0, #-1]
    //     0x17a5a9c: and             x16, x17, x16, lsr #2
    //     0x17a5aa0: tst             x16, HEAP, lsr #32
    //     0x17a5aa4: b.eq            #0x17a5aac
    //     0x17a5aa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a5aac: ldur            x0, [fp, #-0x18]
    // 0x17a5ab0: LoadField: r1 = r0->field_1b
    //     0x17a5ab0: ldur            w1, [x0, #0x1b]
    // 0x17a5ab4: DecompressPointer r1
    //     0x17a5ab4: add             x1, x1, HEAP, lsl #32
    // 0x17a5ab8: stur            x1, [fp, #-0x10]
    // 0x17a5abc: r0 = TextStyle()
    //     0x17a5abc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17a5ac0: mov             x1, x0
    // 0x17a5ac4: r0 = true
    //     0x17a5ac4: add             x0, NULL, #0x20  ; true
    // 0x17a5ac8: stur            x1, [fp, #-0x18]
    // 0x17a5acc: StoreField: r1->field_7 = r0
    //     0x17a5acc: stur            w0, [x1, #7]
    // 0x17a5ad0: ldur            x0, [fp, #-0x10]
    // 0x17a5ad4: StoreField: r1->field_b = r0
    //     0x17a5ad4: stur            w0, [x1, #0xb]
    // 0x17a5ad8: r0 = 15.000000
    //     0x17a5ad8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x17a5adc: ldr             x0, [x0, #0x378]
    // 0x17a5ae0: StoreField: r1->field_1f = r0
    //     0x17a5ae0: stur            w0, [x1, #0x1f]
    // 0x17a5ae4: r0 = Instance_FontWeight
    //     0x17a5ae4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17a5ae8: ldr             x0, [x0, #0x9d8]
    // 0x17a5aec: StoreField: r1->field_23 = r0
    //     0x17a5aec: stur            w0, [x1, #0x23]
    // 0x17a5af0: r0 = Text()
    //     0x17a5af0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17a5af4: mov             x3, x0
    // 0x17a5af8: r0 = "星辰账目"
    //     0x17a5af8: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4b48] "星辰账目"
    //     0x17a5afc: ldr             x0, [x0, #0xb48]
    // 0x17a5b00: stur            x3, [fp, #-0x10]
    // 0x17a5b04: StoreField: r3->field_b = r0
    //     0x17a5b04: stur            w0, [x3, #0xb]
    // 0x17a5b08: ldur            x0, [fp, #-0x18]
    // 0x17a5b0c: StoreField: r3->field_13 = r0
    //     0x17a5b0c: stur            w0, [x3, #0x13]
    // 0x17a5b10: r1 = Null
    //     0x17a5b10: mov             x1, NULL
    // 0x17a5b14: r2 = 4
    //     0x17a5b14: movz            x2, #0x4
    // 0x17a5b18: r0 = AllocateArray()
    //     0x17a5b18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17a5b1c: mov             x2, x0
    // 0x17a5b20: ldur            x0, [fp, #-0x10]
    // 0x17a5b24: stur            x2, [fp, #-0x18]
    // 0x17a5b28: StoreField: r2->field_f = r0
    //     0x17a5b28: stur            w0, [x2, #0xf]
    // 0x17a5b2c: r16 = Instance_SizedBox
    //     0x17a5b2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x17a5b30: ldr             x16, [x16, #0x640]
    // 0x17a5b34: StoreField: r2->field_13 = r16
    //     0x17a5b34: stur            w16, [x2, #0x13]
    // 0x17a5b38: r1 = <Widget>
    //     0x17a5b38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17a5b3c: ldr             x1, [x1, #0x640]
    // 0x17a5b40: r0 = AllocateGrowableArray()
    //     0x17a5b40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17a5b44: mov             x1, x0
    // 0x17a5b48: ldur            x0, [fp, #-0x18]
    // 0x17a5b4c: stur            x1, [fp, #-0x40]
    // 0x17a5b50: StoreField: r1->field_f = r0
    //     0x17a5b50: stur            w0, [x1, #0xf]
    // 0x17a5b54: r2 = 4
    //     0x17a5b54: movz            x2, #0x4
    // 0x17a5b58: StoreField: r1->field_b = r2
    //     0x17a5b58: stur            w2, [x1, #0xb]
    // 0x17a5b5c: mov             x3, x0
    // 0x17a5b60: r4 = 0
    //     0x17a5b60: movz            x4, #0
    // 0x17a5b64: r2 = 2
    //     0x17a5b64: movz            x2, #0x2
    // 0x17a5b68: ldur            x0, [fp, #-8]
    // 0x17a5b6c: stur            x4, [fp, #-0x28]
    // 0x17a5b70: stur            x3, [fp, #-0x30]
    // 0x17a5b74: stur            x2, [fp, #-0x38]
    // 0x17a5b78: CheckStackOverflow
    //     0x17a5b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a5b7c: cmp             SP, x16
    //     0x17a5b80: b.ls            #0x17a5d20
    // 0x17a5b84: LoadField: r5 = r0->field_b
    //     0x17a5b84: ldur            w5, [x0, #0xb]
    // 0x17a5b88: r6 = LoadInt32Instr(r5)
    //     0x17a5b88: sbfx            x6, x5, #1, #0x1f
    // 0x17a5b8c: cmp             x4, x6
    // 0x17a5b90: b.ge            #0x17a5ca0
    // 0x17a5b94: LoadField: r5 = r0->field_f
    //     0x17a5b94: ldur            w5, [x0, #0xf]
    // 0x17a5b98: DecompressPointer r5
    //     0x17a5b98: add             x5, x5, HEAP, lsl #32
    // 0x17a5b9c: ArrayLoad: r7 = r5[r4]  ; Unknown_4
    //     0x17a5b9c: add             x16, x5, x4, lsl #2
    //     0x17a5ba0: ldur            w7, [x16, #0xf]
    // 0x17a5ba4: DecompressPointer r7
    //     0x17a5ba4: add             x7, x7, HEAP, lsl #32
    // 0x17a5ba8: LoadField: r5 = r7->field_f
    //     0x17a5ba8: ldur            w5, [x7, #0xf]
    // 0x17a5bac: DecompressPointer r5
    //     0x17a5bac: add             x5, x5, HEAP, lsl #32
    // 0x17a5bb0: stur            x5, [fp, #-0x20]
    // 0x17a5bb4: LoadField: r8 = r7->field_13
    //     0x17a5bb4: ldur            w8, [x7, #0x13]
    // 0x17a5bb8: DecompressPointer r8
    //     0x17a5bb8: add             x8, x8, HEAP, lsl #32
    // 0x17a5bbc: stur            x8, [fp, #-0x18]
    // 0x17a5bc0: sub             x7, x6, #1
    // 0x17a5bc4: cmp             x4, x7
    // 0x17a5bc8: r16 = true
    //     0x17a5bc8: add             x16, NULL, #0x20  ; true
    // 0x17a5bcc: r17 = false
    //     0x17a5bcc: add             x17, NULL, #0x30  ; false
    // 0x17a5bd0: csel            x6, x16, x17, eq
    // 0x17a5bd4: stur            x6, [fp, #-0x10]
    // 0x17a5bd8: r0 = LotteryInfoRow()
    //     0x17a5bd8: bl              #0x17a5d2c  ; AllocateLotteryInfoRowStub -> LotteryInfoRow (size=0x18)
    // 0x17a5bdc: mov             x2, x0
    // 0x17a5be0: ldur            x0, [fp, #-0x20]
    // 0x17a5be4: stur            x2, [fp, #-0x48]
    // 0x17a5be8: StoreField: r2->field_b = r0
    //     0x17a5be8: stur            w0, [x2, #0xb]
    // 0x17a5bec: ldur            x0, [fp, #-0x18]
    // 0x17a5bf0: StoreField: r2->field_f = r0
    //     0x17a5bf0: stur            w0, [x2, #0xf]
    // 0x17a5bf4: ldur            x0, [fp, #-0x10]
    // 0x17a5bf8: StoreField: r2->field_13 = r0
    //     0x17a5bf8: stur            w0, [x2, #0x13]
    // 0x17a5bfc: ldur            x0, [fp, #-0x30]
    // 0x17a5c00: LoadField: r1 = r0->field_b
    //     0x17a5c00: ldur            w1, [x0, #0xb]
    // 0x17a5c04: r0 = LoadInt32Instr(r1)
    //     0x17a5c04: sbfx            x0, x1, #1, #0x1f
    // 0x17a5c08: ldur            x3, [fp, #-0x38]
    // 0x17a5c0c: cmp             x3, x0
    // 0x17a5c10: b.ne            #0x17a5c1c
    // 0x17a5c14: ldur            x1, [fp, #-0x40]
    // 0x17a5c18: r0 = _growToNextCapacity()
    //     0x17a5c18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17a5c1c: ldur            x3, [fp, #-0x28]
    // 0x17a5c20: ldur            x5, [fp, #-0x40]
    // 0x17a5c24: ldur            x2, [fp, #-0x38]
    // 0x17a5c28: add             x6, x2, #1
    // 0x17a5c2c: r0 = BoxInt64Instr(r6)
    //     0x17a5c2c: sbfiz           x0, x6, #1, #0x1f
    //     0x17a5c30: cmp             x6, x0, asr #1
    //     0x17a5c34: b.eq            #0x17a5c40
    //     0x17a5c38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17a5c3c: stur            x6, [x0, #7]
    // 0x17a5c40: StoreField: r5->field_b = r0
    //     0x17a5c40: stur            w0, [x5, #0xb]
    // 0x17a5c44: mov             x0, x6
    // 0x17a5c48: mov             x1, x2
    // 0x17a5c4c: cmp             x1, x0
    // 0x17a5c50: b.hs            #0x17a5d28
    // 0x17a5c54: LoadField: r7 = r5->field_f
    //     0x17a5c54: ldur            w7, [x5, #0xf]
    // 0x17a5c58: DecompressPointer r7
    //     0x17a5c58: add             x7, x7, HEAP, lsl #32
    // 0x17a5c5c: mov             x1, x7
    // 0x17a5c60: ldur            x0, [fp, #-0x48]
    // 0x17a5c64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17a5c64: add             x25, x1, x2, lsl #2
    //     0x17a5c68: add             x25, x25, #0xf
    //     0x17a5c6c: str             w0, [x25]
    //     0x17a5c70: tbz             w0, #0, #0x17a5c8c
    //     0x17a5c74: ldurb           w16, [x1, #-1]
    //     0x17a5c78: ldurb           w17, [x0, #-1]
    //     0x17a5c7c: and             x16, x17, x16, lsr #2
    //     0x17a5c80: tst             x16, HEAP, lsr #32
    //     0x17a5c84: b.eq            #0x17a5c8c
    //     0x17a5c88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17a5c8c: add             x4, x3, #1
    // 0x17a5c90: mov             x3, x7
    // 0x17a5c94: mov             x2, x6
    // 0x17a5c98: mov             x1, x5
    // 0x17a5c9c: b               #0x17a5b68
    // 0x17a5ca0: mov             x5, x1
    // 0x17a5ca4: r0 = Column()
    //     0x17a5ca4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17a5ca8: mov             x1, x0
    // 0x17a5cac: r0 = Instance_Axis
    //     0x17a5cac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17a5cb0: stur            x1, [fp, #-8]
    // 0x17a5cb4: StoreField: r1->field_f = r0
    //     0x17a5cb4: stur            w0, [x1, #0xf]
    // 0x17a5cb8: r0 = Instance_MainAxisAlignment
    //     0x17a5cb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17a5cbc: ldr             x0, [x0, #0x648]
    // 0x17a5cc0: StoreField: r1->field_13 = r0
    //     0x17a5cc0: stur            w0, [x1, #0x13]
    // 0x17a5cc4: r0 = Instance_MainAxisSize
    //     0x17a5cc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17a5cc8: ldr             x0, [x0, #0x298]
    // 0x17a5ccc: ArrayStore: r1[0] = r0  ; List_4
    //     0x17a5ccc: stur            w0, [x1, #0x17]
    // 0x17a5cd0: r0 = Instance_CrossAxisAlignment
    //     0x17a5cd0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17a5cd4: ldr             x0, [x0, #0x300]
    // 0x17a5cd8: StoreField: r1->field_1b = r0
    //     0x17a5cd8: stur            w0, [x1, #0x1b]
    // 0x17a5cdc: r0 = Instance_VerticalDirection
    //     0x17a5cdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17a5ce0: ldr             x0, [x0, #0x660]
    // 0x17a5ce4: StoreField: r1->field_23 = r0
    //     0x17a5ce4: stur            w0, [x1, #0x23]
    // 0x17a5ce8: r0 = Instance_Clip
    //     0x17a5ce8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17a5cec: ldr             x0, [x0, #0x660]
    // 0x17a5cf0: StoreField: r1->field_2b = r0
    //     0x17a5cf0: stur            w0, [x1, #0x2b]
    // 0x17a5cf4: StoreField: r1->field_2f = rZR
    //     0x17a5cf4: stur            xzr, [x1, #0x2f]
    // 0x17a5cf8: ldur            x0, [fp, #-0x40]
    // 0x17a5cfc: StoreField: r1->field_b = r0
    //     0x17a5cfc: stur            w0, [x1, #0xb]
    // 0x17a5d00: r0 = LotteryPlainCard()
    //     0x17a5d00: bl              #0x13822b0  ; AllocateLotteryPlainCardStub -> LotteryPlainCard (size=0x14)
    // 0x17a5d04: ldur            x1, [fp, #-8]
    // 0x17a5d08: StoreField: r0->field_b = r1
    //     0x17a5d08: stur            w1, [x0, #0xb]
    // 0x17a5d0c: LeaveFrame
    //     0x17a5d0c: mov             SP, fp
    //     0x17a5d10: ldp             fp, lr, [SP], #0x10
    // 0x17a5d14: ret
    //     0x17a5d14: ret             
    // 0x17a5d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a5d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a5d1c: b               #0x17a5620
    // 0x17a5d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a5d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a5d24: b               #0x17a5b84
    // 0x17a5d28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17a5d28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8578, size: 0x10, field offset: 0xc
//   const constructor, 
class CreatorLotteryManagePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670b7c, size: 0x48
    // 0x1670b7c: EnterFrame
    //     0x1670b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1670b80: mov             fp, SP
    // 0x1670b84: AllocStack(0x8)
    //     0x1670b84: sub             SP, SP, #8
    // 0x1670b88: CheckStackOverflow
    //     0x1670b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670b8c: cmp             SP, x16
    //     0x1670b90: b.ls            #0x1670bbc
    // 0x1670b94: r1 = <CreatorLotteryManagePage>
    //     0x1670b94: add             x1, PP, #0x92, lsl #12  ; [pp+0x92fc8] TypeArguments: <CreatorLotteryManagePage>
    //     0x1670b98: ldr             x1, [x1, #0xfc8]
    // 0x1670b9c: r0 = _CreatorLotteryManagePageState()
    //     0x1670b9c: bl              #0x1670c58  ; Allocate_CreatorLotteryManagePageStateStub -> _CreatorLotteryManagePageState (size=0x44)
    // 0x1670ba0: mov             x1, x0
    // 0x1670ba4: stur            x0, [fp, #-8]
    // 0x1670ba8: r0 = _CreatorLotteryManagePageState()
    //     0x1670ba8: bl              #0x1670bc4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_CreatorLotteryManagePageState
    // 0x1670bac: ldur            x0, [fp, #-8]
    // 0x1670bb0: LeaveFrame
    //     0x1670bb0: mov             SP, fp
    //     0x1670bb4: ldp             fp, lr, [SP], #0x10
    // 0x1670bb8: ret
    //     0x1670bb8: ret             
    // 0x1670bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1670bc0: b               #0x1670b94
  }
}

// class id: 10036, size: 0x44, field offset: 0x18
class _CreatorLotteryManagePageState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x1384910, size: 0x674
    // 0x1384910: EnterFrame
    //     0x1384910: stp             fp, lr, [SP, #-0x10]!
    //     0x1384914: mov             fp, SP
    // 0x1384918: AllocStack(0xa8)
    //     0x1384918: sub             SP, SP, #0xa8
    // 0x138491c: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x138491c: mov             x0, x1
    //     0x1384920: stur            x1, [fp, #-8]
    //     0x1384924: mov             x1, x2
    //     0x1384928: stur            x2, [fp, #-0x10]
    // 0x138492c: CheckStackOverflow
    //     0x138492c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1384930: cmp             SP, x16
    //     0x1384934: b.ls            #0x1384f74
    // 0x1384938: r1 = 3
    //     0x1384938: movz            x1, #0x3
    // 0x138493c: r0 = AllocateContext()
    //     0x138493c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1384940: mov             x2, x0
    // 0x1384944: ldur            x0, [fp, #-8]
    // 0x1384948: stur            x2, [fp, #-0x18]
    // 0x138494c: StoreField: r2->field_f = r0
    //     0x138494c: stur            w0, [x2, #0xf]
    // 0x1384950: ldur            x1, [fp, #-0x10]
    // 0x1384954: StoreField: r2->field_13 = r1
    //     0x1384954: stur            w1, [x2, #0x13]
    // 0x1384958: r0 = ShellColorsX.shellColors()
    //     0x1384958: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x138495c: ldur            x1, [fp, #-8]
    // 0x1384960: stur            x0, [fp, #-0x10]
    // 0x1384964: LoadField: r0 = r1->field_13
    //     0x1384964: ldur            w0, [x1, #0x13]
    // 0x1384968: DecompressPointer r0
    //     0x1384968: add             x0, x0, HEAP, lsl #32
    // 0x138496c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1384970: cmp             w0, w16
    // 0x1384974: b.ne            #0x1384984
    // 0x1384978: r2 = ref
    //     0x1384978: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138497c: ldr             x2, [x2, #0x768]
    // 0x1384980: r0 = InitLateFinalInstanceField()
    //     0x1384980: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1384984: mov             x3, x0
    // 0x1384988: ldur            x0, [fp, #-8]
    // 0x138498c: stur            x3, [fp, #-0x20]
    // 0x1384990: LoadField: r1 = r0->field_b
    //     0x1384990: ldur            w1, [x0, #0xb]
    // 0x1384994: DecompressPointer r1
    //     0x1384994: add             x1, x1, HEAP, lsl #32
    // 0x1384998: cmp             w1, NULL
    // 0x138499c: b.eq            #0x1384f7c
    // 0x13849a0: LoadField: r2 = r1->field_b
    //     0x13849a0: ldur            w2, [x1, #0xb]
    // 0x13849a4: DecompressPointer r2
    //     0x13849a4: add             x2, x2, HEAP, lsl #32
    // 0x13849a8: r1 = Instance_StoryLotteryDetailFamily
    //     0x13849a8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x13849ac: ldr             x1, [x1, #0x890]
    // 0x13849b0: r0 = call()
    //     0x13849b0: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x13849b4: r16 = <AsyncValue<StoryLotteryDetail>>
    //     0x13849b4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d5c8] TypeArguments: <AsyncValue<StoryLotteryDetail>>
    //     0x13849b8: ldr             x16, [x16, #0x5c8]
    // 0x13849bc: ldur            lr, [fp, #-0x20]
    // 0x13849c0: stp             lr, x16, [SP, #8]
    // 0x13849c4: str             x0, [SP]
    // 0x13849c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13849c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13849cc: r0 = watch()
    //     0x13849cc: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x13849d0: stur            x0, [fp, #-0x20]
    // 0x13849d4: r16 = <StoryLotteryDetail>
    //     0x13849d4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] TypeArguments: <StoryLotteryDetail>
    //     0x13849d8: ldr             x16, [x16, #0x8c0]
    // 0x13849dc: stp             x0, x16, [SP]
    // 0x13849e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13849e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13849e4: r0 = AsyncValueX.valueOrNull()
    //     0x13849e4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x13849e8: mov             x1, x0
    // 0x13849ec: ldur            x2, [fp, #-0x18]
    // 0x13849f0: stur            x1, [fp, #-0x28]
    // 0x13849f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x13849f4: stur            w0, [x2, #0x17]
    //     0x13849f8: ldurb           w16, [x2, #-1]
    //     0x13849fc: ldurb           w17, [x0, #-1]
    //     0x1384a00: and             x16, x17, x16, lsr #2
    //     0x1384a04: tst             x16, HEAP, lsr #32
    //     0x1384a08: b.eq            #0x1384a10
    //     0x1384a0c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1384a10: cmp             w1, NULL
    // 0x1384a14: b.eq            #0x1384b4c
    // 0x1384a18: ldur            x3, [fp, #-8]
    // 0x1384a1c: LoadField: r0 = r3->field_33
    //     0x1384a1c: ldur            w0, [x3, #0x33]
    // 0x1384a20: DecompressPointer r0
    //     0x1384a20: add             x0, x0, HEAP, lsl #32
    // 0x1384a24: tbz             w0, #4, #0x1384b4c
    // 0x1384a28: LoadField: r0 = r3->field_2f
    //     0x1384a28: ldur            w0, [x3, #0x2f]
    // 0x1384a2c: DecompressPointer r0
    //     0x1384a2c: add             x0, x0, HEAP, lsl #32
    // 0x1384a30: tbz             w0, #4, #0x1384b4c
    // 0x1384a34: LoadField: r0 = r1->field_7
    //     0x1384a34: ldur            w0, [x1, #7]
    // 0x1384a38: DecompressPointer r0
    //     0x1384a38: add             x0, x0, HEAP, lsl #32
    // 0x1384a3c: LoadField: r4 = r0->field_4b
    //     0x1384a3c: ldur            w4, [x0, #0x4b]
    // 0x1384a40: DecompressPointer r4
    //     0x1384a40: add             x4, x4, HEAP, lsl #32
    // 0x1384a44: r0 = LoadClassIdInstr(r4)
    //     0x1384a44: ldur            x0, [x4, #-1]
    //     0x1384a48: ubfx            x0, x0, #0xc, #0x14
    // 0x1384a4c: r16 = "draft"
    //     0x1384a4c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x1384a50: ldr             x16, [x16, #0x560]
    // 0x1384a54: stp             x16, x4, [SP]
    // 0x1384a58: mov             lr, x0
    // 0x1384a5c: ldr             lr, [x21, lr, lsl #3]
    // 0x1384a60: blr             lr
    // 0x1384a64: tbz             w0, #4, #0x1384b4c
    // 0x1384a68: r0 = LoadStaticField(0x4e0)
    //     0x1384a68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1384a6c: ldr             x0, [x0, #0x9c0]
    // 0x1384a70: cmp             w0, NULL
    // 0x1384a74: b.eq            #0x1384f80
    // 0x1384a78: LoadField: r3 = r0->field_53
    //     0x1384a78: ldur            w3, [x0, #0x53]
    // 0x1384a7c: DecompressPointer r3
    //     0x1384a7c: add             x3, x3, HEAP, lsl #32
    // 0x1384a80: stur            x3, [fp, #-0x38]
    // 0x1384a84: LoadField: r0 = r3->field_7
    //     0x1384a84: ldur            w0, [x3, #7]
    // 0x1384a88: DecompressPointer r0
    //     0x1384a88: add             x0, x0, HEAP, lsl #32
    // 0x1384a8c: ldur            x2, [fp, #-0x18]
    // 0x1384a90: stur            x0, [fp, #-0x30]
    // 0x1384a94: r1 = Function '<anonymous closure>':.
    //     0x1384a94: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d6f8] AnonymousClosure: (0x138806c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::build (0x1384910)
    //     0x1384a98: ldr             x1, [x1, #0x6f8]
    // 0x1384a9c: r0 = AllocateClosure()
    //     0x1384a9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1384aa0: ldur            x2, [fp, #-0x30]
    // 0x1384aa4: mov             x3, x0
    // 0x1384aa8: r1 = Null
    //     0x1384aa8: mov             x1, NULL
    // 0x1384aac: stur            x3, [fp, #-0x30]
    // 0x1384ab0: cmp             w2, NULL
    // 0x1384ab4: b.eq            #0x1384ad4
    // 0x1384ab8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1384ab8: ldur            w4, [x2, #0x17]
    // 0x1384abc: DecompressPointer r4
    //     0x1384abc: add             x4, x4, HEAP, lsl #32
    // 0x1384ac0: r8 = X0
    //     0x1384ac0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1384ac4: LoadField: r9 = r4->field_7
    //     0x1384ac4: ldur            x9, [x4, #7]
    // 0x1384ac8: r3 = Null
    //     0x1384ac8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d700] Null
    //     0x1384acc: ldr             x3, [x3, #0x700]
    // 0x1384ad0: blr             x9
    // 0x1384ad4: ldur            x0, [fp, #-0x38]
    // 0x1384ad8: LoadField: r1 = r0->field_b
    //     0x1384ad8: ldur            w1, [x0, #0xb]
    // 0x1384adc: LoadField: r2 = r0->field_f
    //     0x1384adc: ldur            w2, [x0, #0xf]
    // 0x1384ae0: DecompressPointer r2
    //     0x1384ae0: add             x2, x2, HEAP, lsl #32
    // 0x1384ae4: LoadField: r3 = r2->field_b
    //     0x1384ae4: ldur            w3, [x2, #0xb]
    // 0x1384ae8: r2 = LoadInt32Instr(r1)
    //     0x1384ae8: sbfx            x2, x1, #1, #0x1f
    // 0x1384aec: stur            x2, [fp, #-0x40]
    // 0x1384af0: r1 = LoadInt32Instr(r3)
    //     0x1384af0: sbfx            x1, x3, #1, #0x1f
    // 0x1384af4: cmp             x2, x1
    // 0x1384af8: b.ne            #0x1384b04
    // 0x1384afc: mov             x1, x0
    // 0x1384b00: r0 = _growToNextCapacity()
    //     0x1384b00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1384b04: ldur            x0, [fp, #-0x38]
    // 0x1384b08: ldur            x2, [fp, #-0x40]
    // 0x1384b0c: add             x1, x2, #1
    // 0x1384b10: lsl             x3, x1, #1
    // 0x1384b14: StoreField: r0->field_b = r3
    //     0x1384b14: stur            w3, [x0, #0xb]
    // 0x1384b18: LoadField: r1 = r0->field_f
    //     0x1384b18: ldur            w1, [x0, #0xf]
    // 0x1384b1c: DecompressPointer r1
    //     0x1384b1c: add             x1, x1, HEAP, lsl #32
    // 0x1384b20: ldur            x0, [fp, #-0x30]
    // 0x1384b24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1384b24: add             x25, x1, x2, lsl #2
    //     0x1384b28: add             x25, x25, #0xf
    //     0x1384b2c: str             w0, [x25]
    //     0x1384b30: tbz             w0, #0, #0x1384b4c
    //     0x1384b34: ldurb           w16, [x1, #-1]
    //     0x1384b38: ldurb           w17, [x0, #-1]
    //     0x1384b3c: and             x16, x17, x16, lsr #2
    //     0x1384b40: tst             x16, HEAP, lsr #32
    //     0x1384b44: b.eq            #0x1384b4c
    //     0x1384b48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1384b4c: ldur            x3, [fp, #-0x10]
    // 0x1384b50: ldur            x0, [fp, #-0x28]
    // 0x1384b54: LoadField: r4 = r3->field_b
    //     0x1384b54: ldur            w4, [x3, #0xb]
    // 0x1384b58: DecompressPointer r4
    //     0x1384b58: add             x4, x4, HEAP, lsl #32
    // 0x1384b5c: stur            x4, [fp, #-0x38]
    // 0x1384b60: LoadField: r5 = r3->field_1b
    //     0x1384b60: ldur            w5, [x3, #0x1b]
    // 0x1384b64: DecompressPointer r5
    //     0x1384b64: add             x5, x5, HEAP, lsl #32
    // 0x1384b68: ldur            x2, [fp, #-0x18]
    // 0x1384b6c: stur            x5, [fp, #-0x30]
    // 0x1384b70: r1 = Function '<anonymous closure>':.
    //     0x1384b70: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d710] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x1384b74: ldr             x1, [x1, #0x710]
    // 0x1384b78: r0 = AllocateClosure()
    //     0x1384b78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1384b7c: stur            x0, [fp, #-0x48]
    // 0x1384b80: r0 = IconButton()
    //     0x1384b80: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1384b84: mov             x1, x0
    // 0x1384b88: ldur            x0, [fp, #-0x48]
    // 0x1384b8c: stur            x1, [fp, #-0x50]
    // 0x1384b90: StoreField: r1->field_3b = r0
    //     0x1384b90: stur            w0, [x1, #0x3b]
    // 0x1384b94: r0 = false
    //     0x1384b94: add             x0, NULL, #0x30  ; false
    // 0x1384b98: StoreField: r1->field_4f = r0
    //     0x1384b98: stur            w0, [x1, #0x4f]
    // 0x1384b9c: r2 = Instance_Icon
    //     0x1384b9c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46638] Obj!Icon@157da51
    //     0x1384ba0: ldr             x2, [x2, #0x638]
    // 0x1384ba4: StoreField: r1->field_1f = r2
    //     0x1384ba4: stur            w2, [x1, #0x1f]
    // 0x1384ba8: r2 = Instance__IconButtonVariant
    //     0x1384ba8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1384bac: ldr             x2, [x2, #0xd78]
    // 0x1384bb0: StoreField: r1->field_6f = r2
    //     0x1384bb0: stur            w2, [x1, #0x6f]
    // 0x1384bb4: r0 = TextStyle()
    //     0x1384bb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1384bb8: mov             x1, x0
    // 0x1384bbc: r0 = true
    //     0x1384bbc: add             x0, NULL, #0x20  ; true
    // 0x1384bc0: stur            x1, [fp, #-0x48]
    // 0x1384bc4: StoreField: r1->field_7 = r0
    //     0x1384bc4: stur            w0, [x1, #7]
    // 0x1384bc8: ldur            x2, [fp, #-0x30]
    // 0x1384bcc: StoreField: r1->field_b = r2
    //     0x1384bcc: stur            w2, [x1, #0xb]
    // 0x1384bd0: r3 = 17.000000
    //     0x1384bd0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1384bd4: ldr             x3, [x3, #0x9d0]
    // 0x1384bd8: StoreField: r1->field_1f = r3
    //     0x1384bd8: stur            w3, [x1, #0x1f]
    // 0x1384bdc: r3 = Instance_FontWeight
    //     0x1384bdc: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1384be0: ldr             x3, [x3, #0x9d8]
    // 0x1384be4: StoreField: r1->field_23 = r3
    //     0x1384be4: stur            w3, [x1, #0x23]
    // 0x1384be8: r0 = Text()
    //     0x1384be8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1384bec: mov             x3, x0
    // 0x1384bf0: r0 = "管理抽奖"
    //     0x1384bf0: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d718] "管理抽奖"
    //     0x1384bf4: ldr             x0, [x0, #0x718]
    // 0x1384bf8: stur            x3, [fp, #-0x58]
    // 0x1384bfc: StoreField: r3->field_b = r0
    //     0x1384bfc: stur            w0, [x3, #0xb]
    // 0x1384c00: ldur            x0, [fp, #-0x48]
    // 0x1384c04: StoreField: r3->field_13 = r0
    //     0x1384c04: stur            w0, [x3, #0x13]
    // 0x1384c08: r1 = <Widget>
    //     0x1384c08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1384c0c: ldr             x1, [x1, #0x640]
    // 0x1384c10: r2 = 0
    //     0x1384c10: movz            x2, #0
    // 0x1384c14: r0 = _GrowableList()
    //     0x1384c14: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1384c18: mov             x1, x0
    // 0x1384c1c: ldur            x2, [fp, #-0x28]
    // 0x1384c20: stur            x1, [fp, #-0x60]
    // 0x1384c24: cmp             w2, NULL
    // 0x1384c28: b.eq            #0x1384dd0
    // 0x1384c2c: LoadField: r0 = r2->field_7
    //     0x1384c2c: ldur            w0, [x2, #7]
    // 0x1384c30: DecompressPointer r0
    //     0x1384c30: add             x0, x0, HEAP, lsl #32
    // 0x1384c34: LoadField: r3 = r0->field_4b
    //     0x1384c34: ldur            w3, [x0, #0x4b]
    // 0x1384c38: DecompressPointer r3
    //     0x1384c38: add             x3, x3, HEAP, lsl #32
    // 0x1384c3c: stur            x3, [fp, #-0x48]
    // 0x1384c40: r0 = LoadClassIdInstr(r3)
    //     0x1384c40: ldur            x0, [x3, #-1]
    //     0x1384c44: ubfx            x0, x0, #0xc, #0x14
    // 0x1384c48: r16 = "draft"
    //     0x1384c48: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x1384c4c: ldr             x16, [x16, #0x560]
    // 0x1384c50: stp             x16, x3, [SP]
    // 0x1384c54: mov             lr, x0
    // 0x1384c58: ldr             lr, [x21, lr, lsl #3]
    // 0x1384c5c: blr             lr
    // 0x1384c60: tbz             w0, #4, #0x1384c90
    // 0x1384c64: ldur            x0, [fp, #-0x48]
    // 0x1384c68: r1 = LoadClassIdInstr(r0)
    //     0x1384c68: ldur            x1, [x0, #-1]
    //     0x1384c6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1384c70: r16 = "open"
    //     0x1384c70: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x1384c74: ldr             x16, [x16, #0x5a0]
    // 0x1384c78: stp             x16, x0, [SP]
    // 0x1384c7c: mov             x0, x1
    // 0x1384c80: mov             lr, x0
    // 0x1384c84: ldr             lr, [x21, lr, lsl #3]
    // 0x1384c88: blr             lr
    // 0x1384c8c: tbnz            w0, #4, #0x1384dc8
    // 0x1384c90: ldur            x0, [fp, #-8]
    // 0x1384c94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1384c94: ldur            w1, [x0, #0x17]
    // 0x1384c98: DecompressPointer r1
    //     0x1384c98: add             x1, x1, HEAP, lsl #32
    // 0x1384c9c: tbnz            w1, #4, #0x1384ca8
    // 0x1384ca0: r2 = Null
    //     0x1384ca0: mov             x2, NULL
    // 0x1384ca4: b               #0x1384cbc
    // 0x1384ca8: ldur            x2, [fp, #-0x18]
    // 0x1384cac: r1 = Function '<anonymous closure>':.
    //     0x1384cac: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d720] AnonymousClosure: (0x1387e4c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::build (0x1384910)
    //     0x1384cb0: ldr             x1, [x1, #0x720]
    // 0x1384cb4: r0 = AllocateClosure()
    //     0x1384cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1384cb8: mov             x2, x0
    // 0x1384cbc: ldur            x0, [fp, #-0x10]
    // 0x1384cc0: ldur            x1, [fp, #-0x60]
    // 0x1384cc4: stur            x2, [fp, #-0x68]
    // 0x1384cc8: LoadField: r3 = r0->field_23
    //     0x1384cc8: ldur            w3, [x0, #0x23]
    // 0x1384ccc: DecompressPointer r3
    //     0x1384ccc: add             x3, x3, HEAP, lsl #32
    // 0x1384cd0: stur            x3, [fp, #-0x48]
    // 0x1384cd4: r0 = TextStyle()
    //     0x1384cd4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1384cd8: mov             x1, x0
    // 0x1384cdc: r0 = true
    //     0x1384cdc: add             x0, NULL, #0x20  ; true
    // 0x1384ce0: stur            x1, [fp, #-0x10]
    // 0x1384ce4: StoreField: r1->field_7 = r0
    //     0x1384ce4: stur            w0, [x1, #7]
    // 0x1384ce8: ldur            x2, [fp, #-0x48]
    // 0x1384cec: StoreField: r1->field_b = r2
    //     0x1384cec: stur            w2, [x1, #0xb]
    // 0x1384cf0: r2 = 14.000000
    //     0x1384cf0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1384cf4: ldr             x2, [x2, #0x338]
    // 0x1384cf8: StoreField: r1->field_1f = r2
    //     0x1384cf8: stur            w2, [x1, #0x1f]
    // 0x1384cfc: r0 = Text()
    //     0x1384cfc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1384d00: mov             x1, x0
    // 0x1384d04: r0 = "取消抽奖"
    //     0x1384d04: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fc30] "取消抽奖"
    //     0x1384d08: ldr             x0, [x0, #0xc30]
    // 0x1384d0c: stur            x1, [fp, #-0x48]
    // 0x1384d10: StoreField: r1->field_b = r0
    //     0x1384d10: stur            w0, [x1, #0xb]
    // 0x1384d14: ldur            x0, [fp, #-0x10]
    // 0x1384d18: StoreField: r1->field_13 = r0
    //     0x1384d18: stur            w0, [x1, #0x13]
    // 0x1384d1c: r0 = TextButton()
    //     0x1384d1c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1384d20: mov             x2, x0
    // 0x1384d24: r0 = false
    //     0x1384d24: add             x0, NULL, #0x30  ; false
    // 0x1384d28: stur            x2, [fp, #-0x10]
    // 0x1384d2c: StoreField: r2->field_3f = r0
    //     0x1384d2c: stur            w0, [x2, #0x3f]
    // 0x1384d30: ldur            x1, [fp, #-0x68]
    // 0x1384d34: StoreField: r2->field_b = r1
    //     0x1384d34: stur            w1, [x2, #0xb]
    // 0x1384d38: StoreField: r2->field_27 = r0
    //     0x1384d38: stur            w0, [x2, #0x27]
    // 0x1384d3c: r3 = true
    //     0x1384d3c: add             x3, NULL, #0x20  ; true
    // 0x1384d40: StoreField: r2->field_2f = r3
    //     0x1384d40: stur            w3, [x2, #0x2f]
    // 0x1384d44: ldur            x1, [fp, #-0x48]
    // 0x1384d48: StoreField: r2->field_3b = r1
    //     0x1384d48: stur            w1, [x2, #0x3b]
    // 0x1384d4c: ldur            x4, [fp, #-0x60]
    // 0x1384d50: LoadField: r1 = r4->field_b
    //     0x1384d50: ldur            w1, [x4, #0xb]
    // 0x1384d54: LoadField: r5 = r4->field_f
    //     0x1384d54: ldur            w5, [x4, #0xf]
    // 0x1384d58: DecompressPointer r5
    //     0x1384d58: add             x5, x5, HEAP, lsl #32
    // 0x1384d5c: LoadField: r6 = r5->field_b
    //     0x1384d5c: ldur            w6, [x5, #0xb]
    // 0x1384d60: r5 = LoadInt32Instr(r1)
    //     0x1384d60: sbfx            x5, x1, #1, #0x1f
    // 0x1384d64: stur            x5, [fp, #-0x40]
    // 0x1384d68: r1 = LoadInt32Instr(r6)
    //     0x1384d68: sbfx            x1, x6, #1, #0x1f
    // 0x1384d6c: cmp             x5, x1
    // 0x1384d70: b.ne            #0x1384d7c
    // 0x1384d74: mov             x1, x4
    // 0x1384d78: r0 = _growToNextCapacity()
    //     0x1384d78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1384d7c: ldur            x2, [fp, #-0x60]
    // 0x1384d80: ldur            x3, [fp, #-0x40]
    // 0x1384d84: add             x0, x3, #1
    // 0x1384d88: lsl             x1, x0, #1
    // 0x1384d8c: StoreField: r2->field_b = r1
    //     0x1384d8c: stur            w1, [x2, #0xb]
    // 0x1384d90: LoadField: r1 = r2->field_f
    //     0x1384d90: ldur            w1, [x2, #0xf]
    // 0x1384d94: DecompressPointer r1
    //     0x1384d94: add             x1, x1, HEAP, lsl #32
    // 0x1384d98: ldur            x0, [fp, #-0x10]
    // 0x1384d9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1384d9c: add             x25, x1, x3, lsl #2
    //     0x1384da0: add             x25, x25, #0xf
    //     0x1384da4: str             w0, [x25]
    //     0x1384da8: tbz             w0, #0, #0x1384dc4
    //     0x1384dac: ldurb           w16, [x1, #-1]
    //     0x1384db0: ldurb           w17, [x0, #-1]
    //     0x1384db4: and             x16, x17, x16, lsr #2
    //     0x1384db8: tst             x16, HEAP, lsr #32
    //     0x1384dbc: b.eq            #0x1384dc4
    //     0x1384dc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1384dc4: b               #0x1384dd4
    // 0x1384dc8: ldur            x2, [fp, #-0x60]
    // 0x1384dcc: b               #0x1384dd4
    // 0x1384dd0: mov             x2, x1
    // 0x1384dd4: ldur            x0, [fp, #-0x28]
    // 0x1384dd8: r0 = AppBar()
    //     0x1384dd8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1384ddc: stur            x0, [fp, #-0x10]
    // 0x1384de0: ldur            x16, [fp, #-0x30]
    // 0x1384de4: r30 = Instance_Color
    //     0x1384de4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1384de8: ldr             lr, [lr, #0x8b0]
    // 0x1384dec: stp             lr, x16, [SP, #0x30]
    // 0x1384df0: r16 = 0.000000
    //     0x1384df0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1384df4: r30 = 0.000000
    //     0x1384df4: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1384df8: stp             lr, x16, [SP, #0x20]
    // 0x1384dfc: ldur            x16, [fp, #-0x50]
    // 0x1384e00: r30 = true
    //     0x1384e00: add             lr, NULL, #0x20  ; true
    // 0x1384e04: stp             lr, x16, [SP, #0x10]
    // 0x1384e08: ldur            x16, [fp, #-0x58]
    // 0x1384e0c: ldur            lr, [fp, #-0x60]
    // 0x1384e10: stp             lr, x16, [SP]
    // 0x1384e14: mov             x1, x0
    // 0x1384e18: ldur            x2, [fp, #-0x38]
    // 0x1384e1c: r4 = const [0, 0xa, 0x8, 0x2, actions, 0x9, centerTitle, 0x7, elevation, 0x4, foregroundColor, 0x2, leading, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, title, 0x8, null]
    //     0x1384e1c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d5f0] List(21) [0, 0xa, 0x8, 0x2, "actions", 0x9, "centerTitle", 0x7, "elevation", 0x4, "foregroundColor", 0x2, "leading", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, "title", 0x8, Null]
    //     0x1384e20: ldr             x4, [x4, #0x5f0]
    // 0x1384e24: r0 = AppBar()
    //     0x1384e24: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1384e28: ldur            x2, [fp, #-0x28]
    // 0x1384e2c: cmp             w2, NULL
    // 0x1384e30: b.ne            #0x1384ec4
    // 0x1384e34: r16 = <StoryLotteryDetail>
    //     0x1384e34: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] TypeArguments: <StoryLotteryDetail>
    //     0x1384e38: ldr             x16, [x16, #0x8c0]
    // 0x1384e3c: ldur            lr, [fp, #-0x20]
    // 0x1384e40: stp             lr, x16, [SP]
    // 0x1384e44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1384e44: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1384e48: r0 = AsyncValueX.hasError()
    //     0x1384e48: bl              #0xb0c614  ; [package:riverpod/src/common.dart] ::AsyncValueX.hasError
    // 0x1384e4c: tbnz            w0, #4, #0x1384eb8
    // 0x1384e50: ldur            x1, [fp, #-0x20]
    // 0x1384e54: r0 = LoadClassIdInstr(r1)
    //     0x1384e54: ldur            x0, [x1, #-1]
    //     0x1384e58: ubfx            x0, x0, #0xc, #0x14
    // 0x1384e5c: r0 = GDT[cid_x0 + -0xf4b]()
    //     0x1384e5c: sub             lr, x0, #0xf4b
    //     0x1384e60: ldr             lr, [x21, lr, lsl #3]
    //     0x1384e64: blr             lr
    // 0x1384e68: r16 = "加载失败"
    //     0x1384e68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x1384e6c: ldr             x16, [x16, #0x940]
    // 0x1384e70: str             x16, [SP]
    // 0x1384e74: mov             x1, x0
    // 0x1384e78: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x1384e78: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x1384e7c: r0 = apiErrorDetailMessage()
    //     0x1384e7c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1384e80: stur            x0, [fp, #-0x20]
    // 0x1384e84: r0 = LotteryErrorRetry()
    //     0x1384e84: bl              #0x1141228  ; AllocateLotteryErrorRetryStub -> LotteryErrorRetry (size=0x14)
    // 0x1384e88: mov             x3, x0
    // 0x1384e8c: ldur            x0, [fp, #-0x20]
    // 0x1384e90: stur            x3, [fp, #-0x30]
    // 0x1384e94: StoreField: r3->field_b = r0
    //     0x1384e94: stur            w0, [x3, #0xb]
    // 0x1384e98: ldur            x2, [fp, #-0x18]
    // 0x1384e9c: r1 = Function '<anonymous closure>':.
    //     0x1384e9c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d728] AnonymousClosure: (0x1387d9c), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::build (0x1389318)
    //     0x1384ea0: ldr             x1, [x1, #0x728]
    // 0x1384ea4: r0 = AllocateClosure()
    //     0x1384ea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1384ea8: mov             x1, x0
    // 0x1384eac: ldur            x0, [fp, #-0x30]
    // 0x1384eb0: StoreField: r0->field_f = r1
    //     0x1384eb0: stur            w1, [x0, #0xf]
    // 0x1384eb4: b               #0x1384ed0
    // 0x1384eb8: r0 = Instance_Center
    //     0x1384eb8: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1384ebc: ldr             x0, [x0, #0x5b0]
    // 0x1384ec0: b               #0x1384ed0
    // 0x1384ec4: ldur            x1, [fp, #-8]
    // 0x1384ec8: ldur            x2, [fp, #-0x28]
    // 0x1384ecc: r0 = _buildBody()
    //     0x1384ecc: bl              #0x1386a20  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildBody
    // 0x1384ed0: ldur            x2, [fp, #-0x28]
    // 0x1384ed4: stur            x0, [fp, #-0x18]
    // 0x1384ed8: cmp             w2, NULL
    // 0x1384edc: b.ne            #0x1384ee8
    // 0x1384ee0: r3 = Null
    //     0x1384ee0: mov             x3, NULL
    // 0x1384ee4: b               #0x1384ef8
    // 0x1384ee8: ldur            x1, [fp, #-8]
    // 0x1384eec: r0 = _buildBottomBar()
    //     0x1384eec: bl              #0x1384f84  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildBottomBar
    // 0x1384ef0: mov             x3, x0
    // 0x1384ef4: ldur            x0, [fp, #-0x18]
    // 0x1384ef8: ldur            x2, [fp, #-0x38]
    // 0x1384efc: ldur            x1, [fp, #-0x10]
    // 0x1384f00: stur            x3, [fp, #-8]
    // 0x1384f04: r0 = Scaffold()
    //     0x1384f04: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1384f08: ldur            x1, [fp, #-0x10]
    // 0x1384f0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1384f0c: stur            w1, [x0, #0x17]
    // 0x1384f10: ldur            x1, [fp, #-0x18]
    // 0x1384f14: StoreField: r0->field_1b = r1
    //     0x1384f14: stur            w1, [x0, #0x1b]
    // 0x1384f18: r1 = Instance_AlignmentDirectional
    //     0x1384f18: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1384f1c: ldr             x1, [x1, #0x988]
    // 0x1384f20: StoreField: r0->field_2f = r1
    //     0x1384f20: stur            w1, [x0, #0x2f]
    // 0x1384f24: ldur            x1, [fp, #-8]
    // 0x1384f28: StoreField: r0->field_53 = r1
    //     0x1384f28: stur            w1, [x0, #0x53]
    // 0x1384f2c: ldur            x1, [fp, #-0x38]
    // 0x1384f30: StoreField: r0->field_4f = r1
    //     0x1384f30: stur            w1, [x0, #0x4f]
    // 0x1384f34: r1 = true
    //     0x1384f34: add             x1, NULL, #0x20  ; true
    // 0x1384f38: StoreField: r0->field_5f = r1
    //     0x1384f38: stur            w1, [x0, #0x5f]
    // 0x1384f3c: r2 = Instance_DragStartBehavior
    //     0x1384f3c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1384f40: StoreField: r0->field_63 = r2
    //     0x1384f40: stur            w2, [x0, #0x63]
    // 0x1384f44: r2 = false
    //     0x1384f44: add             x2, NULL, #0x30  ; false
    // 0x1384f48: StoreField: r0->field_b = r2
    //     0x1384f48: stur            w2, [x0, #0xb]
    // 0x1384f4c: StoreField: r0->field_f = r1
    //     0x1384f4c: stur            w1, [x0, #0xf]
    // 0x1384f50: StoreField: r0->field_13 = r2
    //     0x1384f50: stur            w2, [x0, #0x13]
    // 0x1384f54: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1384f54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1384f58: ldr             x2, [x2, #0x990]
    // 0x1384f5c: StoreField: r0->field_4b = r2
    //     0x1384f5c: stur            w2, [x0, #0x4b]
    // 0x1384f60: StoreField: r0->field_6b = r1
    //     0x1384f60: stur            w1, [x0, #0x6b]
    // 0x1384f64: StoreField: r0->field_6f = r1
    //     0x1384f64: stur            w1, [x0, #0x6f]
    // 0x1384f68: LeaveFrame
    //     0x1384f68: mov             SP, fp
    //     0x1384f6c: ldp             fp, lr, [SP], #0x10
    // 0x1384f70: ret
    //     0x1384f70: ret             
    // 0x1384f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1384f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1384f78: b               #0x1384938
    // 0x1384f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1384f7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1384f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1384f80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomBar(/* No info */) {
    // ** addr: 0x1384f84, size: 0x53c
    // 0x1384f84: EnterFrame
    //     0x1384f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1384f88: mov             fp, SP
    // 0x1384f8c: AllocStack(0x70)
    //     0x1384f8c: sub             SP, SP, #0x70
    // 0x1384f90: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1384f90: stur            x1, [fp, #-8]
    //     0x1384f94: stur            x2, [fp, #-0x10]
    // 0x1384f98: CheckStackOverflow
    //     0x1384f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1384f9c: cmp             SP, x16
    //     0x1384fa0: b.ls            #0x13854b0
    // 0x1384fa4: r1 = 4
    //     0x1384fa4: movz            x1, #0x4
    // 0x1384fa8: r0 = AllocateContext()
    //     0x1384fa8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1384fac: mov             x2, x0
    // 0x1384fb0: ldur            x1, [fp, #-8]
    // 0x1384fb4: stur            x2, [fp, #-0x20]
    // 0x1384fb8: StoreField: r2->field_f = r1
    //     0x1384fb8: stur            w1, [x2, #0xf]
    // 0x1384fbc: ldur            x0, [fp, #-0x10]
    // 0x1384fc0: StoreField: r2->field_13 = r0
    //     0x1384fc0: stur            w0, [x2, #0x13]
    // 0x1384fc4: LoadField: r3 = r0->field_7
    //     0x1384fc4: ldur            w3, [x0, #7]
    // 0x1384fc8: DecompressPointer r3
    //     0x1384fc8: add             x3, x3, HEAP, lsl #32
    // 0x1384fcc: stur            x3, [fp, #-0x18]
    // 0x1384fd0: ArrayStore: r2[0] = r3  ; List_4
    //     0x1384fd0: stur            w3, [x2, #0x17]
    // 0x1384fd4: LoadField: r4 = r3->field_4b
    //     0x1384fd4: ldur            w4, [x3, #0x4b]
    // 0x1384fd8: DecompressPointer r4
    //     0x1384fd8: add             x4, x4, HEAP, lsl #32
    // 0x1384fdc: stur            x4, [fp, #-0x10]
    // 0x1384fe0: r0 = LoadClassIdInstr(r4)
    //     0x1384fe0: ldur            x0, [x4, #-1]
    //     0x1384fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x1384fe8: r16 = "draft"
    //     0x1384fe8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x1384fec: ldr             x16, [x16, #0x560]
    // 0x1384ff0: stp             x16, x4, [SP]
    // 0x1384ff4: mov             lr, x0
    // 0x1384ff8: ldr             lr, [x21, lr, lsl #3]
    // 0x1384ffc: blr             lr
    // 0x1385000: tbz             w0, #4, #0x138503c
    // 0x1385004: ldur            x1, [fp, #-0x10]
    // 0x1385008: r0 = LoadClassIdInstr(r1)
    //     0x1385008: ldur            x0, [x1, #-1]
    //     0x138500c: ubfx            x0, x0, #0xc, #0x14
    // 0x1385010: r16 = "open"
    //     0x1385010: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x1385014: ldr             x16, [x16, #0x5a0]
    // 0x1385018: stp             x16, x1, [SP]
    // 0x138501c: mov             lr, x0
    // 0x1385020: ldr             lr, [x21, lr, lsl #3]
    // 0x1385024: blr             lr
    // 0x1385028: tbz             w0, #4, #0x138503c
    // 0x138502c: r0 = Null
    //     0x138502c: mov             x0, NULL
    // 0x1385030: LeaveFrame
    //     0x1385030: mov             SP, fp
    //     0x1385034: ldp             fp, lr, [SP], #0x10
    // 0x1385038: ret
    //     0x1385038: ret             
    // 0x138503c: ldur            x2, [fp, #-8]
    // 0x1385040: ldur            x3, [fp, #-0x20]
    // 0x1385044: ldur            x0, [fp, #-0x10]
    // 0x1385048: LoadField: r1 = r2->field_f
    //     0x1385048: ldur            w1, [x2, #0xf]
    // 0x138504c: DecompressPointer r1
    //     0x138504c: add             x1, x1, HEAP, lsl #32
    // 0x1385050: cmp             w1, NULL
    // 0x1385054: b.eq            #0x13854b8
    // 0x1385058: r0 = ShellColorsX.shellColors()
    //     0x1385058: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x138505c: mov             x1, x0
    // 0x1385060: ldur            x2, [fp, #-0x20]
    // 0x1385064: stur            x1, [fp, #-0x28]
    // 0x1385068: StoreField: r2->field_1b = r0
    //     0x1385068: stur            w0, [x2, #0x1b]
    //     0x138506c: ldurb           w16, [x2, #-1]
    //     0x1385070: ldurb           w17, [x0, #-1]
    //     0x1385074: and             x16, x17, x16, lsr #2
    //     0x1385078: tst             x16, HEAP, lsr #32
    //     0x138507c: b.eq            #0x1385084
    //     0x1385080: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1385084: ldur            x3, [fp, #-0x10]
    // 0x1385088: r0 = LoadClassIdInstr(r3)
    //     0x1385088: ldur            x0, [x3, #-1]
    //     0x138508c: ubfx            x0, x0, #0xc, #0x14
    // 0x1385090: r16 = "open"
    //     0x1385090: add             x16, PP, #0x11, lsl #12  ; [pp+0x115a0] "open"
    //     0x1385094: ldr             x16, [x16, #0x5a0]
    // 0x1385098: stp             x16, x3, [SP]
    // 0x138509c: mov             lr, x0
    // 0x13850a0: ldr             lr, [x21, lr, lsl #3]
    // 0x13850a4: blr             lr
    // 0x13850a8: tbnz            w0, #4, #0x13850f8
    // 0x13850ac: ldur            x0, [fp, #-0x18]
    // 0x13850b0: LoadField: r1 = r0->field_4f
    //     0x13850b0: ldur            w1, [x0, #0x4f]
    // 0x13850b4: DecompressPointer r1
    //     0x13850b4: add             x1, x1, HEAP, lsl #32
    // 0x13850b8: stur            x1, [fp, #-0x30]
    // 0x13850bc: r0 = DateTime()
    //     0x13850bc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x13850c0: mov             x1, x0
    // 0x13850c4: r0 = false
    //     0x13850c4: add             x0, NULL, #0x30  ; false
    // 0x13850c8: stur            x1, [fp, #-0x18]
    // 0x13850cc: StoreField: r1->field_7 = r0
    //     0x13850cc: stur            w0, [x1, #7]
    // 0x13850d0: r0 = _getCurrentMicros()
    //     0x13850d0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x13850d4: r1 = LoadInt32Instr(r0)
    //     0x13850d4: sbfx            x1, x0, #1, #0x1f
    //     0x13850d8: tbz             w0, #0, #0x13850e0
    //     0x13850dc: ldur            x1, [x0, #7]
    // 0x13850e0: ldur            x2, [fp, #-0x18]
    // 0x13850e4: StoreField: r2->field_b = r1
    //     0x13850e4: stur            x1, [x2, #0xb]
    // 0x13850e8: ldur            x1, [fp, #-0x30]
    // 0x13850ec: r0 = isAfter()
    //     0x13850ec: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x13850f0: mov             x5, x0
    // 0x13850f4: b               #0x13850fc
    // 0x13850f8: r5 = false
    //     0x13850f8: add             x5, NULL, #0x30  ; false
    // 0x13850fc: ldur            x4, [fp, #-8]
    // 0x1385100: ldur            x0, [fp, #-0x28]
    // 0x1385104: ldur            x3, [fp, #-0x10]
    // 0x1385108: ldur            x2, [fp, #-0x20]
    // 0x138510c: stur            x5, [fp, #-0x18]
    // 0x1385110: r1 = Function 'primary':.
    //     0x1385110: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d7c8] AnonymousClosure: (0x138683c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildBottomBar (0x1384f84)
    //     0x1385114: ldr             x1, [x1, #0x7c8]
    // 0x1385118: r0 = AllocateClosure()
    //     0x1385118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138511c: ldur            x2, [fp, #-0x20]
    // 0x1385120: r1 = Function 'secondary':.
    //     0x1385120: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d7d0] AnonymousClosure: (0x1386678), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildBottomBar (0x1384f84)
    //     0x1385124: ldr             x1, [x1, #0x7d0]
    // 0x1385128: stur            x0, [fp, #-0x30]
    // 0x138512c: r0 = AllocateClosure()
    //     0x138512c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1385130: mov             x1, x0
    // 0x1385134: ldur            x0, [fp, #-0x28]
    // 0x1385138: stur            x1, [fp, #-0x48]
    // 0x138513c: LoadField: r2 = r0->field_f
    //     0x138513c: ldur            w2, [x0, #0xf]
    // 0x1385140: DecompressPointer r2
    //     0x1385140: add             x2, x2, HEAP, lsl #32
    // 0x1385144: stur            x2, [fp, #-0x40]
    // 0x1385148: LoadField: r3 = r0->field_2f
    //     0x1385148: ldur            w3, [x0, #0x2f]
    // 0x138514c: DecompressPointer r3
    //     0x138514c: add             x3, x3, HEAP, lsl #32
    // 0x1385150: stur            x3, [fp, #-0x38]
    // 0x1385154: r0 = BorderSide()
    //     0x1385154: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1385158: mov             x1, x0
    // 0x138515c: ldur            x0, [fp, #-0x38]
    // 0x1385160: stur            x1, [fp, #-0x28]
    // 0x1385164: StoreField: r1->field_7 = r0
    //     0x1385164: stur            w0, [x1, #7]
    // 0x1385168: d0 = 0.500000
    //     0x1385168: fmov            d0, #0.50000000
    // 0x138516c: StoreField: r1->field_b = d0
    //     0x138516c: stur            d0, [x1, #0xb]
    // 0x1385170: r0 = Instance_BorderStyle
    //     0x1385170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1385174: ldr             x0, [x0, #0x708]
    // 0x1385178: StoreField: r1->field_13 = r0
    //     0x1385178: stur            w0, [x1, #0x13]
    // 0x138517c: d0 = -1.000000
    //     0x138517c: fmov            d0, #-1.00000000
    // 0x1385180: ArrayStore: r1[0] = d0  ; List_8
    //     0x1385180: stur            d0, [x1, #0x17]
    // 0x1385184: r0 = Border()
    //     0x1385184: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1385188: mov             x1, x0
    // 0x138518c: ldur            x0, [fp, #-0x28]
    // 0x1385190: stur            x1, [fp, #-0x38]
    // 0x1385194: StoreField: r1->field_7 = r0
    //     0x1385194: stur            w0, [x1, #7]
    // 0x1385198: r0 = Instance_BorderSide
    //     0x1385198: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x138519c: ldr             x0, [x0, #0xb20]
    // 0x13851a0: StoreField: r1->field_b = r0
    //     0x13851a0: stur            w0, [x1, #0xb]
    // 0x13851a4: StoreField: r1->field_f = r0
    //     0x13851a4: stur            w0, [x1, #0xf]
    // 0x13851a8: StoreField: r1->field_13 = r0
    //     0x13851a8: stur            w0, [x1, #0x13]
    // 0x13851ac: r0 = BoxDecoration()
    //     0x13851ac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13851b0: mov             x2, x0
    // 0x13851b4: ldur            x0, [fp, #-0x38]
    // 0x13851b8: stur            x2, [fp, #-0x28]
    // 0x13851bc: StoreField: r2->field_f = r0
    //     0x13851bc: stur            w0, [x2, #0xf]
    // 0x13851c0: r0 = Instance_BoxShape
    //     0x13851c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13851c4: ldr             x0, [x0, #0x6a0]
    // 0x13851c8: StoreField: r2->field_23 = r0
    //     0x13851c8: stur            w0, [x2, #0x23]
    // 0x13851cc: ldur            x0, [fp, #-8]
    // 0x13851d0: LoadField: r1 = r0->field_f
    //     0x13851d0: ldur            w1, [x0, #0xf]
    // 0x13851d4: DecompressPointer r1
    //     0x13851d4: add             x1, x1, HEAP, lsl #32
    // 0x13851d8: cmp             w1, NULL
    // 0x13851dc: b.eq            #0x13854bc
    // 0x13851e0: r0 = systemBottom()
    //     0x13851e0: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x13851e4: mov             v1.16b, v0.16b
    // 0x13851e8: d0 = 10.000000
    //     0x13851e8: fmov            d0, #10.00000000
    // 0x13851ec: fadd            d2, d1, d0
    // 0x13851f0: stur            d2, [fp, #-0x58]
    // 0x13851f4: r0 = EdgeInsets()
    //     0x13851f4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13851f8: d0 = 16.000000
    //     0x13851f8: fmov            d0, #16.00000000
    // 0x13851fc: stur            x0, [fp, #-8]
    // 0x1385200: StoreField: r0->field_7 = d0
    //     0x1385200: stur            d0, [x0, #7]
    // 0x1385204: d1 = 10.000000
    //     0x1385204: fmov            d1, #10.00000000
    // 0x1385208: StoreField: r0->field_f = d1
    //     0x1385208: stur            d1, [x0, #0xf]
    // 0x138520c: ArrayStore: r0[0] = d0  ; List_8
    //     0x138520c: stur            d0, [x0, #0x17]
    // 0x1385210: ldur            d0, [fp, #-0x58]
    // 0x1385214: StoreField: r0->field_1f = d0
    //     0x1385214: stur            d0, [x0, #0x1f]
    // 0x1385218: r1 = <Widget>
    //     0x1385218: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138521c: ldr             x1, [x1, #0x640]
    // 0x1385220: r2 = 0
    //     0x1385220: movz            x2, #0
    // 0x1385224: r0 = _GrowableList()
    //     0x1385224: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1385228: mov             x1, x0
    // 0x138522c: ldur            x0, [fp, #-0x10]
    // 0x1385230: stur            x1, [fp, #-0x38]
    // 0x1385234: r2 = LoadClassIdInstr(r0)
    //     0x1385234: ldur            x2, [x0, #-1]
    //     0x1385238: ubfx            x2, x2, #0xc, #0x14
    // 0x138523c: r16 = "draft"
    //     0x138523c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x1385240: ldr             x16, [x16, #0x560]
    // 0x1385244: stp             x16, x0, [SP]
    // 0x1385248: mov             x0, x2
    // 0x138524c: mov             lr, x0
    // 0x1385250: ldr             lr, [x21, lr, lsl #3]
    // 0x1385254: blr             lr
    // 0x1385258: tbnz            w0, #4, #0x138532c
    // 0x138525c: ldur            x2, [fp, #-0x20]
    // 0x1385260: r1 = Function '<anonymous closure>':.
    //     0x1385260: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d7d8] AnonymousClosure: (0x1386490), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildBottomBar (0x1384f84)
    //     0x1385264: ldr             x1, [x1, #0x7d8]
    // 0x1385268: r0 = AllocateClosure()
    //     0x1385268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138526c: ldur            x16, [fp, #-0x48]
    // 0x1385270: r30 = "编辑"
    //     0x1385270: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b648] "编辑"
    //     0x1385274: ldr             lr, [lr, #0x648]
    // 0x1385278: stp             lr, x16, [SP, #8]
    // 0x138527c: str             x0, [SP]
    // 0x1385280: ldur            x0, [fp, #-0x48]
    // 0x1385284: ClosureCall
    //     0x1385284: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1385288: ldur            x2, [x0, #0x1f]
    //     0x138528c: blr             x2
    // 0x1385290: ldur            x2, [fp, #-0x20]
    // 0x1385294: r1 = Function '<anonymous closure>':.
    //     0x1385294: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d7e0] AnonymousClosure: (0x1386188), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildBottomBar (0x1384f84)
    //     0x1385298: ldr             x1, [x1, #0x7e0]
    // 0x138529c: stur            x0, [fp, #-0x10]
    // 0x13852a0: r0 = AllocateClosure()
    //     0x13852a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13852a4: ldur            x16, [fp, #-0x30]
    // 0x13852a8: r30 = "开放报名"
    //     0x13852a8: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f770] "开放报名"
    //     0x13852ac: ldr             lr, [lr, #0x770]
    // 0x13852b0: stp             lr, x16, [SP, #8]
    // 0x13852b4: str             x0, [SP]
    // 0x13852b8: ldur            x0, [fp, #-0x30]
    // 0x13852bc: ClosureCall
    //     0x13852bc: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x13852c0: ldur            x2, [x0, #0x1f]
    //     0x13852c4: blr             x2
    // 0x13852c8: r1 = Null
    //     0x13852c8: mov             x1, NULL
    // 0x13852cc: r2 = 6
    //     0x13852cc: movz            x2, #0x6
    // 0x13852d0: stur            x0, [fp, #-0x48]
    // 0x13852d4: r0 = AllocateArray()
    //     0x13852d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13852d8: mov             x2, x0
    // 0x13852dc: ldur            x0, [fp, #-0x10]
    // 0x13852e0: stur            x2, [fp, #-0x50]
    // 0x13852e4: StoreField: r2->field_f = r0
    //     0x13852e4: stur            w0, [x2, #0xf]
    // 0x13852e8: r16 = Instance_SizedBox
    //     0x13852e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x13852ec: ldr             x16, [x16, #0x9d8]
    // 0x13852f0: StoreField: r2->field_13 = r16
    //     0x13852f0: stur            w16, [x2, #0x13]
    // 0x13852f4: ldur            x0, [fp, #-0x48]
    // 0x13852f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x13852f8: stur            w0, [x2, #0x17]
    // 0x13852fc: r1 = <Widget>
    //     0x13852fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1385300: ldr             x1, [x1, #0x640]
    // 0x1385304: r0 = AllocateGrowableArray()
    //     0x1385304: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1385308: mov             x1, x0
    // 0x138530c: ldur            x0, [fp, #-0x50]
    // 0x1385310: StoreField: r1->field_f = r0
    //     0x1385310: stur            w0, [x1, #0xf]
    // 0x1385314: r0 = 6
    //     0x1385314: movz            x0, #0x6
    // 0x1385318: StoreField: r1->field_b = r0
    //     0x1385318: stur            w0, [x1, #0xb]
    // 0x138531c: mov             x2, x1
    // 0x1385320: ldur            x1, [fp, #-0x38]
    // 0x1385324: r0 = addAll()
    //     0x1385324: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1385328: b               #0x13853c8
    // 0x138532c: ldur            x0, [fp, #-0x18]
    // 0x1385330: tbnz            w0, #4, #0x1385340
    // 0x1385334: r0 = "提前开奖"
    //     0x1385334: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f798] "提前开奖"
    //     0x1385338: ldr             x0, [x0, #0x798]
    // 0x138533c: b               #0x1385348
    // 0x1385340: r0 = "立即开奖"
    //     0x1385340: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f7a0] "立即开奖"
    //     0x1385344: ldr             x0, [x0, #0x7a0]
    // 0x1385348: ldur            x2, [fp, #-0x20]
    // 0x138534c: stur            x0, [fp, #-0x10]
    // 0x1385350: r1 = Function '<anonymous closure>':.
    //     0x1385350: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d7e8] AnonymousClosure: (0x13854c0), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildBottomBar (0x1384f84)
    //     0x1385354: ldr             x1, [x1, #0x7e8]
    // 0x1385358: r0 = AllocateClosure()
    //     0x1385358: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138535c: ldur            x16, [fp, #-0x30]
    // 0x1385360: ldur            lr, [fp, #-0x10]
    // 0x1385364: stp             lr, x16, [SP, #8]
    // 0x1385368: str             x0, [SP]
    // 0x138536c: ldur            x0, [fp, #-0x30]
    // 0x1385370: ClosureCall
    //     0x1385370: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1385374: ldur            x2, [x0, #0x1f]
    //     0x1385378: blr             x2
    // 0x138537c: r1 = Null
    //     0x138537c: mov             x1, NULL
    // 0x1385380: r2 = 2
    //     0x1385380: movz            x2, #0x2
    // 0x1385384: stur            x0, [fp, #-0x10]
    // 0x1385388: r0 = AllocateArray()
    //     0x1385388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138538c: mov             x2, x0
    // 0x1385390: ldur            x0, [fp, #-0x10]
    // 0x1385394: stur            x2, [fp, #-0x18]
    // 0x1385398: StoreField: r2->field_f = r0
    //     0x1385398: stur            w0, [x2, #0xf]
    // 0x138539c: r1 = <Widget>
    //     0x138539c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13853a0: ldr             x1, [x1, #0x640]
    // 0x13853a4: r0 = AllocateGrowableArray()
    //     0x13853a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13853a8: mov             x1, x0
    // 0x13853ac: ldur            x0, [fp, #-0x18]
    // 0x13853b0: StoreField: r1->field_f = r0
    //     0x13853b0: stur            w0, [x1, #0xf]
    // 0x13853b4: r0 = 2
    //     0x13853b4: movz            x0, #0x2
    // 0x13853b8: StoreField: r1->field_b = r0
    //     0x13853b8: stur            w0, [x1, #0xb]
    // 0x13853bc: mov             x2, x1
    // 0x13853c0: ldur            x1, [fp, #-0x38]
    // 0x13853c4: r0 = addAll()
    //     0x13853c4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13853c8: ldur            x1, [fp, #-0x40]
    // 0x13853cc: ldur            x0, [fp, #-0x38]
    // 0x13853d0: r0 = Row()
    //     0x13853d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13853d4: mov             x1, x0
    // 0x13853d8: r0 = Instance_Axis
    //     0x13853d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13853dc: stur            x1, [fp, #-0x10]
    // 0x13853e0: StoreField: r1->field_f = r0
    //     0x13853e0: stur            w0, [x1, #0xf]
    // 0x13853e4: r0 = Instance_MainAxisAlignment
    //     0x13853e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13853e8: ldr             x0, [x0, #0x648]
    // 0x13853ec: StoreField: r1->field_13 = r0
    //     0x13853ec: stur            w0, [x1, #0x13]
    // 0x13853f0: r0 = Instance_MainAxisSize
    //     0x13853f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13853f4: ldr             x0, [x0, #0x298]
    // 0x13853f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13853f8: stur            w0, [x1, #0x17]
    // 0x13853fc: r0 = Instance_CrossAxisAlignment
    //     0x13853fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1385400: ldr             x0, [x0, #0x980]
    // 0x1385404: StoreField: r1->field_1b = r0
    //     0x1385404: stur            w0, [x1, #0x1b]
    // 0x1385408: r0 = Instance_VerticalDirection
    //     0x1385408: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x138540c: ldr             x0, [x0, #0x660]
    // 0x1385410: StoreField: r1->field_23 = r0
    //     0x1385410: stur            w0, [x1, #0x23]
    // 0x1385414: r0 = Instance_Clip
    //     0x1385414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1385418: ldr             x0, [x0, #0x660]
    // 0x138541c: StoreField: r1->field_2b = r0
    //     0x138541c: stur            w0, [x1, #0x2b]
    // 0x1385420: StoreField: r1->field_2f = rZR
    //     0x1385420: stur            xzr, [x1, #0x2f]
    // 0x1385424: ldur            x2, [fp, #-0x38]
    // 0x1385428: StoreField: r1->field_b = r2
    //     0x1385428: stur            w2, [x1, #0xb]
    // 0x138542c: r0 = Container()
    //     0x138542c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1385430: stur            x0, [fp, #-0x18]
    // 0x1385434: ldur            x16, [fp, #-0x28]
    // 0x1385438: ldur            lr, [fp, #-8]
    // 0x138543c: stp             lr, x16, [SP, #8]
    // 0x1385440: ldur            x16, [fp, #-0x10]
    // 0x1385444: str             x16, [SP]
    // 0x1385448: mov             x1, x0
    // 0x138544c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x138544c: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x1385450: ldr             x4, [x4, #0x6c8]
    // 0x1385454: r0 = Container()
    //     0x1385454: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1385458: r0 = Material()
    //     0x1385458: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x138545c: r1 = Instance_MaterialType
    //     0x138545c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1385460: ldr             x1, [x1, #0x318]
    // 0x1385464: StoreField: r0->field_f = r1
    //     0x1385464: stur            w1, [x0, #0xf]
    // 0x1385468: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1385468: stur            xzr, [x0, #0x17]
    // 0x138546c: ldur            x1, [fp, #-0x40]
    // 0x1385470: StoreField: r0->field_1f = r1
    //     0x1385470: stur            w1, [x0, #0x1f]
    // 0x1385474: r1 = true
    //     0x1385474: add             x1, NULL, #0x20  ; true
    // 0x1385478: StoreField: r0->field_33 = r1
    //     0x1385478: stur            w1, [x0, #0x33]
    // 0x138547c: r1 = Instance_Clip
    //     0x138547c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1385480: ldr             x1, [x1, #0x660]
    // 0x1385484: StoreField: r0->field_37 = r1
    //     0x1385484: stur            w1, [x0, #0x37]
    // 0x1385488: r1 = Instance_Duration
    //     0x1385488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x138548c: ldr             x1, [x1, #0x858]
    // 0x1385490: StoreField: r0->field_3b = r1
    //     0x1385490: stur            w1, [x0, #0x3b]
    // 0x1385494: ldur            x1, [fp, #-0x18]
    // 0x1385498: StoreField: r0->field_b = r1
    //     0x1385498: stur            w1, [x0, #0xb]
    // 0x138549c: r1 = false
    //     0x138549c: add             x1, NULL, #0x30  ; false
    // 0x13854a0: StoreField: r0->field_13 = r1
    //     0x13854a0: stur            w1, [x0, #0x13]
    // 0x13854a4: LeaveFrame
    //     0x13854a4: mov             SP, fp
    //     0x13854a8: ldp             fp, lr, [SP], #0x10
    // 0x13854ac: ret
    //     0x13854ac: ret             
    // 0x13854b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13854b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13854b4: b               #0x1384fa4
    // 0x13854b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13854b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13854bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13854bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13854c0, size: 0x4c
    // 0x13854c0: EnterFrame
    //     0x13854c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13854c4: mov             fp, SP
    // 0x13854c8: ldr             x0, [fp, #0x10]
    // 0x13854cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13854cc: ldur            w1, [x0, #0x17]
    // 0x13854d0: DecompressPointer r1
    //     0x13854d0: add             x1, x1, HEAP, lsl #32
    // 0x13854d4: CheckStackOverflow
    //     0x13854d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13854d8: cmp             SP, x16
    //     0x13854dc: b.ls            #0x1385504
    // 0x13854e0: LoadField: r0 = r1->field_f
    //     0x13854e0: ldur            w0, [x1, #0xf]
    // 0x13854e4: DecompressPointer r0
    //     0x13854e4: add             x0, x0, HEAP, lsl #32
    // 0x13854e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13854e8: ldur            w2, [x1, #0x17]
    // 0x13854ec: DecompressPointer r2
    //     0x13854ec: add             x2, x2, HEAP, lsl #32
    // 0x13854f0: mov             x1, x0
    // 0x13854f4: r0 = _draw()
    //     0x13854f4: bl              #0x138550c  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_draw
    // 0x13854f8: LeaveFrame
    //     0x13854f8: mov             SP, fp
    //     0x13854fc: ldp             fp, lr, [SP], #0x10
    // 0x1385500: ret
    //     0x1385500: ret             
    // 0x1385504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1385504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1385508: b               #0x13854e0
  }
  _ _draw(/* No info */) async {
    // ** addr: 0x138550c, size: 0x498
    // 0x138550c: EnterFrame
    //     0x138550c: stp             fp, lr, [SP, #-0x10]!
    //     0x1385510: mov             fp, SP
    // 0x1385514: AllocStack(0x100)
    //     0x1385514: sub             SP, SP, #0x100
    // 0x1385518: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */)
    //     0x1385518: stur            NULL, [fp, #-8]
    //     0x138551c: stur            x1, [fp, #-0xc0]
    //     0x1385520: stur            x2, [fp, #-0xc8]
    // 0x1385524: CheckStackOverflow
    //     0x1385524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1385528: cmp             SP, x16
    //     0x138552c: b.ls            #0x1385998
    // 0x1385530: r1 = 3
    //     0x1385530: movz            x1, #0x3
    // 0x1385534: r0 = AllocateContext()
    //     0x1385534: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1385538: mov             x2, x0
    // 0x138553c: ldur            x1, [fp, #-0xc0]
    // 0x1385540: stur            x2, [fp, #-0xd0]
    // 0x1385544: StoreField: r2->field_f = r1
    //     0x1385544: stur            w1, [x2, #0xf]
    // 0x1385548: ldur            x0, [fp, #-0xc8]
    // 0x138554c: StoreField: r2->field_13 = r0
    //     0x138554c: stur            w0, [x2, #0x13]
    // 0x1385550: InitAsync() -> Future<void?>
    //     0x1385550: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1385554: bl              #0xac251c  ; InitAsyncStub
    // 0x1385558: ldur            x2, [fp, #-0xd0]
    // 0x138555c: LoadField: r0 = r2->field_13
    //     0x138555c: ldur            w0, [x2, #0x13]
    // 0x1385560: DecompressPointer r0
    //     0x1385560: add             x0, x0, HEAP, lsl #32
    // 0x1385564: LoadField: r1 = r0->field_4f
    //     0x1385564: ldur            w1, [x0, #0x4f]
    // 0x1385568: DecompressPointer r1
    //     0x1385568: add             x1, x1, HEAP, lsl #32
    // 0x138556c: stur            x1, [fp, #-0xc8]
    // 0x1385570: r0 = DateTime()
    //     0x1385570: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1385574: mov             x1, x0
    // 0x1385578: r0 = false
    //     0x1385578: add             x0, NULL, #0x30  ; false
    // 0x138557c: stur            x1, [fp, #-0xd8]
    // 0x1385580: StoreField: r1->field_7 = r0
    //     0x1385580: stur            w0, [x1, #7]
    // 0x1385584: r0 = _getCurrentMicros()
    //     0x1385584: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1385588: r1 = LoadInt32Instr(r0)
    //     0x1385588: sbfx            x1, x0, #1, #0x1f
    //     0x138558c: tbz             w0, #0, #0x1385594
    //     0x1385590: ldur            x1, [x0, #7]
    // 0x1385594: ldur            x2, [fp, #-0xd8]
    // 0x1385598: StoreField: r2->field_b = r1
    //     0x1385598: stur            x1, [x2, #0xb]
    // 0x138559c: ldur            x1, [fp, #-0xc8]
    // 0x13855a0: r0 = isAfter()
    //     0x13855a0: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x13855a4: ldur            x2, [fp, #-0xd0]
    // 0x13855a8: stur            x0, [fp, #-0xc8]
    // 0x13855ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x13855ac: stur            w0, [x2, #0x17]
    // 0x13855b0: ldur            x1, [fp, #-0xc0]
    // 0x13855b4: LoadField: r0 = r1->field_13
    //     0x13855b4: ldur            w0, [x1, #0x13]
    // 0x13855b8: DecompressPointer r0
    //     0x13855b8: add             x0, x0, HEAP, lsl #32
    // 0x13855bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13855c0: cmp             w0, w16
    // 0x13855c4: b.ne            #0x13855d4
    // 0x13855c8: r2 = ref
    //     0x13855c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x13855cc: ldr             x2, [x2, #0x768]
    // 0x13855d0: r0 = InitLateFinalInstanceField()
    //     0x13855d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13855d4: stur            x0, [fp, #-0xd8]
    // 0x13855d8: r0 = LoadStaticField(0xb04)
    //     0x13855d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13855dc: ldr             x0, [x0, #0x1608]
    // 0x13855e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13855e4: cmp             w0, w16
    // 0x13855e8: b.ne            #0x13855f8
    // 0x13855ec: r2 = creatorLotteryConfigProvider
    //     0x13855ec: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] Field <::.creatorLotteryConfigProvider>: static late final (offset: 0xb04)
    //     0x13855f0: ldr             x2, [x2, #0x7c0]
    // 0x13855f4: r0 = InitLateFinalStaticField()
    //     0x13855f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13855f8: mov             x1, x0
    // 0x13855fc: stur            x0, [fp, #-0xe0]
    // 0x1385600: LoadField: r0 = r1->field_1f
    //     0x1385600: ldur            w0, [x1, #0x1f]
    // 0x1385604: DecompressPointer r0
    //     0x1385604: add             x0, x0, HEAP, lsl #32
    // 0x1385608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138560c: cmp             w0, w16
    // 0x1385610: b.ne            #0x1385620
    // 0x1385614: r2 = future
    //     0x1385614: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x1385618: ldr             x2, [x2, #0x218]
    // 0x138561c: r0 = InitLateFinalInstanceField()
    //     0x138561c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1385620: r16 = <FutureOr<CreatorLotteryConfig?>>
    //     0x1385620: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f7c8] TypeArguments: <FutureOr<CreatorLotteryConfig?>>
    //     0x1385624: ldr             x16, [x16, #0x7c8]
    // 0x1385628: ldur            lr, [fp, #-0xd8]
    // 0x138562c: stp             lr, x16, [SP, #8]
    // 0x1385630: str             x0, [SP]
    // 0x1385634: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1385634: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1385638: r0 = read()
    //     0x1385638: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x138563c: mov             x2, x0
    // 0x1385640: r1 = <CreatorLotteryConfig?>
    //     0x1385640: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f7d0] TypeArguments: <CreatorLotteryConfig?>
    //     0x1385644: ldr             x1, [x1, #0x7d0]
    // 0x1385648: stur            x2, [fp, #-0xd8]
    // 0x138564c: r0 = AwaitWithTypeCheck()
    //     0x138564c: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x1385650: b               #0x138565c
    // 0x1385654: sub             SP, fp, #0x100
    // 0x1385658: r0 = Null
    //     0x1385658: mov             x0, NULL
    // 0x138565c: ldur            x3, [fp, #-0xc0]
    // 0x1385660: LoadField: r1 = r3->field_f
    //     0x1385660: ldur            w1, [x3, #0xf]
    // 0x1385664: DecompressPointer r1
    //     0x1385664: add             x1, x1, HEAP, lsl #32
    // 0x1385668: cmp             w1, NULL
    // 0x138566c: b.ne            #0x1385678
    // 0x1385670: r0 = Null
    //     0x1385670: mov             x0, NULL
    // 0x1385674: r0 = ReturnAsyncNotFuture()
    //     0x1385674: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1385678: cmp             w0, NULL
    // 0x138567c: b.ne            #0x1385688
    // 0x1385680: r0 = Null
    //     0x1385680: mov             x0, NULL
    // 0x1385684: b               #0x13856a0
    // 0x1385688: LoadField: r2 = r0->field_2b
    //     0x1385688: ldur            x2, [x0, #0x2b]
    // 0x138568c: r0 = BoxInt64Instr(r2)
    //     0x138568c: sbfiz           x0, x2, #1, #0x1f
    //     0x1385690: cmp             x2, x0, asr #1
    //     0x1385694: b.eq            #0x13856a0
    //     0x1385698: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138569c: stur            x2, [x0, #7]
    // 0x13856a0: cmp             w0, NULL
    // 0x13856a4: b.ne            #0x13856b0
    // 0x13856a8: r2 = 0
    //     0x13856a8: movz            x2, #0
    // 0x13856ac: b               #0x13856c0
    // 0x13856b0: r1 = LoadInt32Instr(r0)
    //     0x13856b0: sbfx            x1, x0, #1, #0x1f
    //     0x13856b4: tbz             w0, #0, #0x13856bc
    //     0x13856b8: ldur            x1, [x0, #7]
    // 0x13856bc: mov             x2, x1
    // 0x13856c0: r0 = BoxInt64Instr(r2)
    //     0x13856c0: sbfiz           x0, x2, #1, #0x1f
    //     0x13856c4: cmp             x2, x0, asr #1
    //     0x13856c8: b.eq            #0x13856d4
    //     0x13856cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13856d0: stur            x2, [x0, #7]
    // 0x13856d4: stur            x0, [fp, #-0xe0]
    // 0x13856d8: cmp             x2, #0
    // 0x13856dc: b.le            #0x1385708
    // 0x13856e0: ldur            x4, [fp, #-0xd0]
    // 0x13856e4: LoadField: r1 = r4->field_13
    //     0x13856e4: ldur            w1, [x4, #0x13]
    // 0x13856e8: DecompressPointer r1
    //     0x13856e8: add             x1, x1, HEAP, lsl #32
    // 0x13856ec: LoadField: r5 = r1->field_63
    //     0x13856ec: ldur            x5, [x1, #0x63]
    // 0x13856f0: cmp             x5, x2
    // 0x13856f4: r16 = true
    //     0x13856f4: add             x16, NULL, #0x20  ; true
    // 0x13856f8: r17 = false
    //     0x13856f8: add             x17, NULL, #0x30  ; false
    // 0x13856fc: csel            x1, x16, x17, lt
    // 0x1385700: mov             x5, x1
    // 0x1385704: b               #0x1385710
    // 0x1385708: ldur            x4, [fp, #-0xd0]
    // 0x138570c: r5 = false
    //     0x138570c: add             x5, NULL, #0x30  ; false
    // 0x1385710: stur            x5, [fp, #-0xd8]
    // 0x1385714: tbnz            w5, #4, #0x13857b4
    // 0x1385718: r1 = Null
    //     0x1385718: mov             x1, NULL
    // 0x138571c: r2 = 14
    //     0x138571c: movz            x2, #0xe
    // 0x1385720: r0 = AllocateArray()
    //     0x1385720: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1385724: mov             x2, x0
    // 0x1385728: r16 = "当前报名 "
    //     0x1385728: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f7d8] "当前报名 "
    //     0x138572c: ldr             x16, [x16, #0x7d8]
    // 0x1385730: StoreField: r2->field_f = r16
    //     0x1385730: stur            w16, [x2, #0xf]
    // 0x1385734: ldur            x3, [fp, #-0xd0]
    // 0x1385738: LoadField: r4 = r3->field_13
    //     0x1385738: ldur            w4, [x3, #0x13]
    // 0x138573c: DecompressPointer r4
    //     0x138573c: add             x4, x4, HEAP, lsl #32
    // 0x1385740: LoadField: r5 = r4->field_63
    //     0x1385740: ldur            x5, [x4, #0x63]
    // 0x1385744: r0 = BoxInt64Instr(r5)
    //     0x1385744: sbfiz           x0, x5, #1, #0x1f
    //     0x1385748: cmp             x5, x0, asr #1
    //     0x138574c: b.eq            #0x1385758
    //     0x1385750: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1385754: stur            x5, [x0, #7]
    // 0x1385758: StoreField: r2->field_13 = r0
    //     0x1385758: stur            w0, [x2, #0x13]
    // 0x138575c: r16 = " 人，不足平台要求的 "
    //     0x138575c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f7e0] " 人，不足平台要求的 "
    //     0x1385760: ldr             x16, [x16, #0x7e0]
    // 0x1385764: ArrayStore: r2[0] = r16  ; List_4
    //     0x1385764: stur            w16, [x2, #0x17]
    // 0x1385768: ldur            x0, [fp, #-0xe0]
    // 0x138576c: StoreField: r2->field_1b = r0
    //     0x138576c: stur            w0, [x2, #0x1b]
    // 0x1385770: r16 = " 人。现在开奖将直接流局，奖池 "
    //     0x1385770: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f7e8] " 人。现在开奖将直接流局，奖池 "
    //     0x1385774: ldr             x16, [x16, #0x7e8]
    // 0x1385778: StoreField: r2->field_1f = r16
    //     0x1385778: stur            w16, [x2, #0x1f]
    // 0x138577c: LoadField: r5 = r4->field_27
    //     0x138577c: ldur            x5, [x4, #0x27]
    // 0x1385780: r0 = BoxInt64Instr(r5)
    //     0x1385780: sbfiz           x0, x5, #1, #0x1f
    //     0x1385784: cmp             x5, x0, asr #1
    //     0x1385788: b.eq            #0x1385794
    //     0x138578c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1385790: stur            x5, [x0, #7]
    // 0x1385794: StoreField: r2->field_23 = r0
    //     0x1385794: stur            w0, [x2, #0x23]
    // 0x1385798: r16 = " 星辰全额退回，不会产生中奖者。"
    //     0x1385798: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f7f0] " 星辰全额退回，不会产生中奖者。"
    //     0x138579c: ldr             x16, [x16, #0x7f0]
    // 0x13857a0: StoreField: r2->field_27 = r16
    //     0x13857a0: stur            w16, [x2, #0x27]
    // 0x13857a4: str             x2, [SP]
    // 0x13857a8: r0 = _interpolate()
    //     0x13857a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13857ac: mov             x2, x0
    // 0x13857b0: b               #0x1385894
    // 0x13857b4: ldur            x0, [fp, #-0xc8]
    // 0x13857b8: tbnz            w0, #4, #0x13857c8
    // 0x13857bc: r4 = "报名尚未截止，提前开奖会立即结束报名。"
    //     0x13857bc: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f7f8] "报名尚未截止，提前开奖会立即结束报名。"
    //     0x13857c0: ldr             x4, [x4, #0x7f8]
    // 0x13857c4: b               #0x13857cc
    // 0x13857c8: r4 = ""
    //     0x13857c8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13857cc: ldur            x3, [fp, #-0xd0]
    // 0x13857d0: stur            x4, [fp, #-0xe0]
    // 0x13857d4: r1 = Null
    //     0x13857d4: mov             x1, NULL
    // 0x13857d8: r2 = 12
    //     0x13857d8: movz            x2, #0xc
    // 0x13857dc: r0 = AllocateArray()
    //     0x13857dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13857e0: mov             x2, x0
    // 0x13857e4: ldur            x0, [fp, #-0xe0]
    // 0x13857e8: stur            x2, [fp, #-0xe8]
    // 0x13857ec: StoreField: r2->field_f = r0
    //     0x13857ec: stur            w0, [x2, #0xf]
    // 0x13857f0: r16 = "将从 "
    //     0x13857f0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f800] "将从 "
    //     0x13857f4: ldr             x16, [x16, #0x800]
    // 0x13857f8: StoreField: r2->field_13 = r16
    //     0x13857f8: stur            w16, [x2, #0x13]
    // 0x13857fc: ldur            x3, [fp, #-0xd0]
    // 0x1385800: LoadField: r4 = r3->field_13
    //     0x1385800: ldur            w4, [x3, #0x13]
    // 0x1385804: DecompressPointer r4
    //     0x1385804: add             x4, x4, HEAP, lsl #32
    // 0x1385808: LoadField: r5 = r4->field_63
    //     0x1385808: ldur            x5, [x4, #0x63]
    // 0x138580c: r0 = BoxInt64Instr(r5)
    //     0x138580c: sbfiz           x0, x5, #1, #0x1f
    //     0x1385810: cmp             x5, x0, asr #1
    //     0x1385814: b.eq            #0x1385820
    //     0x1385818: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138581c: stur            x5, [x0, #7]
    // 0x1385820: ArrayStore: r2[0] = r0  ; List_4
    //     0x1385820: stur            w0, [x2, #0x17]
    // 0x1385824: r16 = " 位报名玩家中按档位依次抽出共 "
    //     0x1385824: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f808] " 位报名玩家中按档位依次抽出共 "
    //     0x1385828: ldr             x16, [x16, #0x808]
    // 0x138582c: StoreField: r2->field_1b = r16
    //     0x138582c: stur            w16, [x2, #0x1b]
    // 0x1385830: mov             x1, x4
    // 0x1385834: r0 = prizeSlotCount()
    //     0x1385834: bl              #0x113afdc  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] StoryLottery::prizeSlotCount
    // 0x1385838: mov             x2, x0
    // 0x138583c: r0 = BoxInt64Instr(r2)
    //     0x138583c: sbfiz           x0, x2, #1, #0x1f
    //     0x1385840: cmp             x2, x0, asr #1
    //     0x1385844: b.eq            #0x1385850
    //     0x1385848: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138584c: stur            x2, [x0, #7]
    // 0x1385850: ldur            x1, [fp, #-0xe8]
    // 0x1385854: ArrayStore: r1[4] = r0  ; List_4
    //     0x1385854: add             x25, x1, #0x1f
    //     0x1385858: str             w0, [x25]
    //     0x138585c: tbz             w0, #0, #0x1385878
    //     0x1385860: ldurb           w16, [x1, #-1]
    //     0x1385864: ldurb           w17, [x0, #-1]
    //     0x1385868: and             x16, x17, x16, lsr #2
    //     0x138586c: tst             x16, HEAP, lsr #32
    //     0x1385870: b.eq            #0x1385878
    //     0x1385874: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1385878: ldur            x0, [fp, #-0xe8]
    // 0x138587c: r16 = " 个名额。开奖后不可撤销，中奖者会收到通知。"
    //     0x138587c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f810] " 个名额。开奖后不可撤销，中奖者会收到通知。"
    //     0x1385880: ldr             x16, [x16, #0x810]
    // 0x1385884: StoreField: r0->field_23 = r16
    //     0x1385884: stur            w16, [x0, #0x23]
    // 0x1385888: str             x0, [SP]
    // 0x138588c: r0 = _interpolate()
    //     0x138588c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1385890: mov             x2, x0
    // 0x1385894: ldur            x0, [fp, #-0xc0]
    // 0x1385898: ldur            x1, [fp, #-0xd8]
    // 0x138589c: LoadField: r3 = r0->field_f
    //     0x138589c: ldur            w3, [x0, #0xf]
    // 0x13858a0: DecompressPointer r3
    //     0x13858a0: add             x3, x3, HEAP, lsl #32
    // 0x13858a4: cmp             w3, NULL
    // 0x13858a8: b.eq            #0x13859a0
    // 0x13858ac: tbnz            w1, #4, #0x13858bc
    // 0x13858b0: r4 = "人数不足，确认流局？"
    //     0x13858b0: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f818] "人数不足，确认流局？"
    //     0x13858b4: ldr             x4, [x4, #0x818]
    // 0x13858b8: b               #0x13858d8
    // 0x13858bc: ldur            x4, [fp, #-0xc8]
    // 0x13858c0: tbnz            w4, #4, #0x13858d0
    // 0x13858c4: r4 = "提前开奖？"
    //     0x13858c4: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f820] "提前开奖？"
    //     0x13858c8: ldr             x4, [x4, #0x820]
    // 0x13858cc: b               #0x13858d8
    // 0x13858d0: r4 = "立即开奖？"
    //     0x13858d0: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f828] "立即开奖？"
    //     0x13858d4: ldr             x4, [x4, #0x828]
    // 0x13858d8: tbnz            w1, #4, #0x13858e8
    // 0x13858dc: r5 = "流局并退回"
    //     0x13858dc: add             x5, PP, #0x8f, lsl #12  ; [pp+0x8f830] "流局并退回"
    //     0x13858e0: ldr             x5, [x5, #0x830]
    // 0x13858e4: b               #0x13858f0
    // 0x13858e8: r5 = "开奖"
    //     0x13858e8: add             x5, PP, #0x8f, lsl #12  ; [pp+0x8f838] "开奖"
    //     0x13858ec: ldr             x5, [x5, #0x838]
    // 0x13858f0: tbnz            w1, #4, #0x1385900
    // 0x13858f4: r1 = Instance_Color
    //     0x13858f4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a830] Obj!Color@1542371
    //     0x13858f8: ldr             x1, [x1, #0x830]
    // 0x13858fc: b               #0x1385904
    // 0x1385900: r1 = Null
    //     0x1385900: mov             x1, NULL
    // 0x1385904: stp             x1, x5, [SP]
    // 0x1385908: mov             x1, x3
    // 0x138590c: mov             x3, x4
    // 0x1385910: r4 = const [0, 0x5, 0x2, 0x3, confirmColor, 0x4, confirmText, 0x3, null]
    //     0x1385910: add             x4, PP, #0x63, lsl #12  ; [pp+0x63be8] List(9) [0, 0x5, 0x2, 0x3, "confirmColor", 0x4, "confirmText", 0x3, Null]
    //     0x1385914: ldr             x4, [x4, #0xbe8]
    // 0x1385918: r0 = show()
    //     0x1385918: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x138591c: mov             x1, x0
    // 0x1385920: stur            x1, [fp, #-0xc8]
    // 0x1385924: r0 = Await()
    //     0x1385924: bl              #0xac22d8  ; AwaitStub
    // 0x1385928: r16 = true
    //     0x1385928: add             x16, NULL, #0x20  ; true
    // 0x138592c: cmp             w0, w16
    // 0x1385930: b.ne            #0x1385948
    // 0x1385934: ldur            x0, [fp, #-0xc0]
    // 0x1385938: LoadField: r1 = r0->field_f
    //     0x1385938: ldur            w1, [x0, #0xf]
    // 0x138593c: DecompressPointer r1
    //     0x138593c: add             x1, x1, HEAP, lsl #32
    // 0x1385940: cmp             w1, NULL
    // 0x1385944: b.ne            #0x1385950
    // 0x1385948: r0 = Null
    //     0x1385948: mov             x0, NULL
    // 0x138594c: r0 = ReturnAsyncNotFuture()
    //     0x138594c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1385950: ldur            x2, [fp, #-0xd0]
    // 0x1385954: r1 = Function '<anonymous closure>':.
    //     0x1385954: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d7f0] AnonymousClosure: (0x113b268), in [package:yi_shan/features/story_play/presentation/screens/creator_lotteries_page.dart] _CreatorLotteriesPageState::_draw (0x1139410)
    //     0x1385958: ldr             x1, [x1, #0x7f0]
    // 0x138595c: r0 = AllocateClosure()
    //     0x138595c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1385960: r1 = Function '<anonymous closure>':.
    //     0x1385960: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d7f8] AnonymousClosure: (0x113b140), in [package:yi_shan/features/story_play/presentation/screens/creator_lotteries_page.dart] _CreatorLotteriesPageState::_draw (0x1139410)
    //     0x1385964: ldr             x1, [x1, #0x7f8]
    // 0x1385968: r2 = Null
    //     0x1385968: mov             x2, NULL
    // 0x138596c: stur            x0, [fp, #-0xc8]
    // 0x1385970: r0 = AllocateClosure()
    //     0x1385970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1385974: ldur            x1, [fp, #-0xc0]
    // 0x1385978: ldur            x2, [fp, #-0xc8]
    // 0x138597c: mov             x3, x0
    // 0x1385980: r0 = _run()
    //     0x1385980: bl              #0x13859a4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_run
    // 0x1385984: mov             x1, x0
    // 0x1385988: stur            x1, [fp, #-0xc0]
    // 0x138598c: r0 = Await()
    //     0x138598c: bl              #0xac22d8  ; AwaitStub
    // 0x1385990: r0 = Null
    //     0x1385990: mov             x0, NULL
    // 0x1385994: r0 = ReturnAsyncNotFuture()
    //     0x1385994: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1385998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1385998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138599c: b               #0x1385530
    // 0x13859a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13859a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _run(/* No info */) async {
    // ** addr: 0x13859a4, size: 0x210
    // 0x13859a4: EnterFrame
    //     0x13859a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13859a8: mov             fp, SP
    // 0x13859ac: AllocStack(0xb8)
    //     0x13859ac: sub             SP, SP, #0xb8
    // 0x13859b0: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0x13859b0: stur            NULL, [fp, #-8]
    //     0x13859b4: stur            x1, [fp, #-0x88]
    //     0x13859b8: mov             x16, x2
    //     0x13859bc: mov             x2, x1
    //     0x13859c0: mov             x1, x16
    //     0x13859c4: mov             x0, x3
    //     0x13859c8: stur            x1, [fp, #-0x90]
    //     0x13859cc: stur            x3, [fp, #-0x98]
    // 0x13859d0: CheckStackOverflow
    //     0x13859d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13859d4: cmp             SP, x16
    //     0x13859d8: b.ls            #0x1385bac
    // 0x13859dc: r1 = 1
    //     0x13859dc: movz            x1, #0x1
    // 0x13859e0: r0 = AllocateContext()
    //     0x13859e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13859e4: mov             x2, x0
    // 0x13859e8: ldur            x1, [fp, #-0x88]
    // 0x13859ec: stur            x2, [fp, #-0xa0]
    // 0x13859f0: StoreField: r2->field_f = r1
    //     0x13859f0: stur            w1, [x2, #0xf]
    // 0x13859f4: InitAsync() -> Future<void?>
    //     0x13859f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13859f8: bl              #0xac251c  ; InitAsyncStub
    // 0x13859fc: ldur            x0, [fp, #-0x88]
    // 0x1385a00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1385a00: ldur            w1, [x0, #0x17]
    // 0x1385a04: DecompressPointer r1
    //     0x1385a04: add             x1, x1, HEAP, lsl #32
    // 0x1385a08: tbnz            w1, #4, #0x1385a14
    // 0x1385a0c: r0 = Null
    //     0x1385a0c: mov             x0, NULL
    // 0x1385a10: r0 = ReturnAsyncNotFuture()
    //     0x1385a10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1385a14: ldur            x2, [fp, #-0xa0]
    // 0x1385a18: r1 = Function '<anonymous closure>':.
    //     0x1385a18: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d740] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x1385a1c: ldr             x1, [x1, #0x740]
    // 0x1385a20: r0 = AllocateClosure()
    //     0x1385a20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1385a24: ldur            x1, [fp, #-0x88]
    // 0x1385a28: mov             x2, x0
    // 0x1385a2c: r0 = setState()
    //     0x1385a2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1385a30: ldur            x1, [fp, #-0x88]
    // 0x1385a34: ldur            x16, [fp, #-0x90]
    // 0x1385a38: str             x16, [SP]
    // 0x1385a3c: ldur            x0, [fp, #-0x90]
    // 0x1385a40: ClosureCall
    //     0x1385a40: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1385a44: ldur            x2, [x0, #0x1f]
    //     0x1385a48: blr             x2
    // 0x1385a4c: mov             x1, x0
    // 0x1385a50: stur            x1, [fp, #-0xa8]
    // 0x1385a54: r0 = Await()
    //     0x1385a54: bl              #0xac22d8  ; AwaitStub
    // 0x1385a58: mov             x2, x0
    // 0x1385a5c: ldur            x1, [fp, #-0x88]
    // 0x1385a60: stur            x2, [fp, #-0x90]
    // 0x1385a64: LoadField: r0 = r1->field_f
    //     0x1385a64: ldur            w0, [x1, #0xf]
    // 0x1385a68: DecompressPointer r0
    //     0x1385a68: add             x0, x0, HEAP, lsl #32
    // 0x1385a6c: cmp             w0, NULL
    // 0x1385a70: b.ne            #0x1385a7c
    // 0x1385a74: r0 = Null
    //     0x1385a74: mov             x0, NULL
    // 0x1385a78: r0 = ReturnAsyncNotFuture()
    //     0x1385a78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1385a7c: ldur            x16, [fp, #-0x98]
    // 0x1385a80: stp             x2, x16, [SP]
    // 0x1385a84: ldur            x0, [fp, #-0x98]
    // 0x1385a88: ClosureCall
    //     0x1385a88: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1385a8c: ldur            x2, [x0, #0x1f]
    //     0x1385a90: blr             x2
    // 0x1385a94: ldur            x1, [fp, #-0x88]
    // 0x1385a98: mov             x2, x0
    // 0x1385a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1385a9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1385aa0: r0 = _toast()
    //     0x1385aa0: bl              #0x113a950  ; [package:yi_shan/features/story_play/presentation/screens/creator_lotteries_page.dart] _CreatorLotteriesPageState::_toast
    // 0x1385aa4: ldur            x1, [fp, #-0x88]
    // 0x1385aa8: r0 = _refreshAll()
    //     0x1385aa8: bl              #0x1385bb4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_refreshAll
    // 0x1385aac: mov             x1, x0
    // 0x1385ab0: stur            x1, [fp, #-0xa8]
    // 0x1385ab4: r0 = Await()
    //     0x1385ab4: bl              #0xac22d8  ; AwaitStub
    // 0x1385ab8: b               #0x1385b20
    // 0x1385abc: sub             SP, fp, #0xb8
    // 0x1385ac0: ldur            x2, [fp, #-0x88]
    // 0x1385ac4: mov             x3, x0
    // 0x1385ac8: stur            x0, [fp, #-0x90]
    // 0x1385acc: mov             x0, x1
    // 0x1385ad0: stur            x1, [fp, #-0x98]
    // 0x1385ad4: LoadField: r1 = r2->field_f
    //     0x1385ad4: ldur            w1, [x2, #0xf]
    // 0x1385ad8: DecompressPointer r1
    //     0x1385ad8: add             x1, x1, HEAP, lsl #32
    // 0x1385adc: cmp             w1, NULL
    // 0x1385ae0: b.ne            #0x1385aec
    // 0x1385ae4: r0 = Null
    //     0x1385ae4: mov             x0, NULL
    // 0x1385ae8: r0 = ReturnAsyncNotFuture()
    //     0x1385ae8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1385aec: r16 = "操作失败"
    //     0x1385aec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x1385af0: ldr             x16, [x16, #0xf18]
    // 0x1385af4: str             x16, [SP]
    // 0x1385af8: mov             x1, x3
    // 0x1385afc: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x1385afc: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x1385b00: r0 = apiErrorDetailMessage()
    //     0x1385b00: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1385b04: r16 = true
    //     0x1385b04: add             x16, NULL, #0x20  ; true
    // 0x1385b08: str             x16, [SP]
    // 0x1385b0c: ldur            x1, [fp, #-0x88]
    // 0x1385b10: mov             x2, x0
    // 0x1385b14: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x1385b14: add             x4, PP, #0x10, lsl #12  ; [pp+0x103f0] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x1385b18: ldr             x4, [x4, #0x3f0]
    // 0x1385b1c: r0 = _toast()
    //     0x1385b1c: bl              #0x113a950  ; [package:yi_shan/features/story_play/presentation/screens/creator_lotteries_page.dart] _CreatorLotteriesPageState::_toast
    // 0x1385b20: ldur            x0, [fp, #-0x88]
    // 0x1385b24: LoadField: r1 = r0->field_f
    //     0x1385b24: ldur            w1, [x0, #0xf]
    // 0x1385b28: DecompressPointer r1
    //     0x1385b28: add             x1, x1, HEAP, lsl #32
    // 0x1385b2c: cmp             w1, NULL
    // 0x1385b30: b.eq            #0x1385b50
    // 0x1385b34: ldur            x2, [fp, #-0xa0]
    // 0x1385b38: r1 = Function '<anonymous closure>':.
    //     0x1385b38: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d748] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x1385b3c: ldr             x1, [x1, #0x748]
    // 0x1385b40: r0 = AllocateClosure()
    //     0x1385b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1385b44: ldur            x1, [fp, #-0x88]
    // 0x1385b48: mov             x2, x0
    // 0x1385b4c: r0 = setState()
    //     0x1385b4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1385b50: r0 = Null
    //     0x1385b50: mov             x0, NULL
    // 0x1385b54: r0 = ReturnAsyncNotFuture()
    //     0x1385b54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1385b58: sub             SP, fp, #0xb8
    // 0x1385b5c: ldur            x3, [fp, #-0x88]
    // 0x1385b60: mov             x4, x0
    // 0x1385b64: stur            x0, [fp, #-0x90]
    // 0x1385b68: mov             x0, x1
    // 0x1385b6c: stur            x1, [fp, #-0x98]
    // 0x1385b70: LoadField: r1 = r3->field_f
    //     0x1385b70: ldur            w1, [x3, #0xf]
    // 0x1385b74: DecompressPointer r1
    //     0x1385b74: add             x1, x1, HEAP, lsl #32
    // 0x1385b78: cmp             w1, NULL
    // 0x1385b7c: b.eq            #0x1385b9c
    // 0x1385b80: ldur            x2, [fp, #-0xa0]
    // 0x1385b84: r1 = Function '<anonymous closure>':.
    //     0x1385b84: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d748] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x1385b88: ldr             x1, [x1, #0x748]
    // 0x1385b8c: r0 = AllocateClosure()
    //     0x1385b8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1385b90: ldur            x1, [fp, #-0x88]
    // 0x1385b94: mov             x2, x0
    // 0x1385b98: r0 = setState()
    //     0x1385b98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1385b9c: ldur            x0, [fp, #-0x90]
    // 0x1385ba0: ldur            x1, [fp, #-0x98]
    // 0x1385ba4: r0 = ReThrow()
    //     0x1385ba4: bl              #0x1a64e90  ; ReThrowStub
    // 0x1385ba8: brk             #0
    // 0x1385bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1385bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1385bb0: b               #0x13859dc
  }
  _ _refreshAll(/* No info */) async {
    // ** addr: 0x1385bb4, size: 0x25c
    // 0x1385bb4: EnterFrame
    //     0x1385bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1385bb8: mov             fp, SP
    // 0x1385bbc: AllocStack(0x38)
    //     0x1385bbc: sub             SP, SP, #0x38
    // 0x1385bc0: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0x10 */)
    //     0x1385bc0: stur            NULL, [fp, #-8]
    //     0x1385bc4: stur            x1, [fp, #-0x10]
    // 0x1385bc8: CheckStackOverflow
    //     0x1385bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1385bcc: cmp             SP, x16
    //     0x1385bd0: b.ls            #0x1385dfc
    // 0x1385bd4: InitAsync() -> Future<void?>
    //     0x1385bd4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1385bd8: bl              #0xac251c  ; InitAsyncStub
    // 0x1385bdc: ldur            x1, [fp, #-0x10]
    // 0x1385be0: LoadField: r0 = r1->field_13
    //     0x1385be0: ldur            w0, [x1, #0x13]
    // 0x1385be4: DecompressPointer r0
    //     0x1385be4: add             x0, x0, HEAP, lsl #32
    // 0x1385be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1385bec: cmp             w0, w16
    // 0x1385bf0: b.ne            #0x1385c00
    // 0x1385bf4: r2 = ref
    //     0x1385bf4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1385bf8: ldr             x2, [x2, #0x768]
    // 0x1385bfc: r0 = InitLateFinalInstanceField()
    //     0x1385bfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1385c00: mov             x3, x0
    // 0x1385c04: ldur            x0, [fp, #-0x10]
    // 0x1385c08: stur            x3, [fp, #-0x18]
    // 0x1385c0c: LoadField: r1 = r0->field_b
    //     0x1385c0c: ldur            w1, [x0, #0xb]
    // 0x1385c10: DecompressPointer r1
    //     0x1385c10: add             x1, x1, HEAP, lsl #32
    // 0x1385c14: cmp             w1, NULL
    // 0x1385c18: b.eq            #0x1385e04
    // 0x1385c1c: LoadField: r2 = r1->field_b
    //     0x1385c1c: ldur            w2, [x1, #0xb]
    // 0x1385c20: DecompressPointer r2
    //     0x1385c20: add             x2, x2, HEAP, lsl #32
    // 0x1385c24: r1 = Instance_StoryLotteryDetailFamily
    //     0x1385c24: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x1385c28: ldr             x1, [x1, #0x890]
    // 0x1385c2c: r0 = call()
    //     0x1385c2c: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x1385c30: r16 = <AsyncValue<StoryLotteryDetail>>
    //     0x1385c30: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d5c8] TypeArguments: <AsyncValue<StoryLotteryDetail>>
    //     0x1385c34: ldr             x16, [x16, #0x5c8]
    // 0x1385c38: ldur            lr, [fp, #-0x18]
    // 0x1385c3c: stp             lr, x16, [SP, #8]
    // 0x1385c40: str             x0, [SP]
    // 0x1385c44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1385c44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1385c48: r0 = read()
    //     0x1385c48: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1385c4c: r16 = <StoryLotteryDetail>
    //     0x1385c4c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] TypeArguments: <StoryLotteryDetail>
    //     0x1385c50: ldr             x16, [x16, #0x8c0]
    // 0x1385c54: stp             x0, x16, [SP]
    // 0x1385c58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1385c58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1385c5c: r0 = AsyncValueX.valueOrNull()
    //     0x1385c5c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1385c60: cmp             w0, NULL
    // 0x1385c64: b.ne            #0x1385c70
    // 0x1385c68: r3 = Null
    //     0x1385c68: mov             x3, NULL
    // 0x1385c6c: b               #0x1385c84
    // 0x1385c70: LoadField: r1 = r0->field_7
    //     0x1385c70: ldur            w1, [x0, #7]
    // 0x1385c74: DecompressPointer r1
    //     0x1385c74: add             x1, x1, HEAP, lsl #32
    // 0x1385c78: LoadField: r0 = r1->field_b
    //     0x1385c78: ldur            w0, [x1, #0xb]
    // 0x1385c7c: DecompressPointer r0
    //     0x1385c7c: add             x0, x0, HEAP, lsl #32
    // 0x1385c80: mov             x3, x0
    // 0x1385c84: ldur            x0, [fp, #-0x10]
    // 0x1385c88: stur            x3, [fp, #-0x20]
    // 0x1385c8c: LoadField: r4 = r0->field_13
    //     0x1385c8c: ldur            w4, [x0, #0x13]
    // 0x1385c90: DecompressPointer r4
    //     0x1385c90: add             x4, x4, HEAP, lsl #32
    // 0x1385c94: stur            x4, [fp, #-0x18]
    // 0x1385c98: LoadField: r1 = r0->field_b
    //     0x1385c98: ldur            w1, [x0, #0xb]
    // 0x1385c9c: DecompressPointer r1
    //     0x1385c9c: add             x1, x1, HEAP, lsl #32
    // 0x1385ca0: cmp             w1, NULL
    // 0x1385ca4: b.eq            #0x1385e08
    // 0x1385ca8: LoadField: r2 = r1->field_b
    //     0x1385ca8: ldur            w2, [x1, #0xb]
    // 0x1385cac: DecompressPointer r2
    //     0x1385cac: add             x2, x2, HEAP, lsl #32
    // 0x1385cb0: r1 = Instance_StoryLotteryDetailFamily
    //     0x1385cb0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x1385cb4: ldr             x1, [x1, #0x890]
    // 0x1385cb8: r0 = call()
    //     0x1385cb8: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x1385cbc: ldur            x1, [fp, #-0x18]
    // 0x1385cc0: mov             x2, x0
    // 0x1385cc4: r0 = invalidate()
    //     0x1385cc4: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1385cc8: ldur            x1, [fp, #-0x10]
    // 0x1385ccc: LoadField: r0 = r1->field_13
    //     0x1385ccc: ldur            w0, [x1, #0x13]
    // 0x1385cd0: DecompressPointer r0
    //     0x1385cd0: add             x0, x0, HEAP, lsl #32
    // 0x1385cd4: stur            x0, [fp, #-0x18]
    // 0x1385cd8: r0 = LoadStaticField(0xb04)
    //     0x1385cd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1385cdc: ldr             x0, [x0, #0x1608]
    // 0x1385ce0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1385ce4: cmp             w0, w16
    // 0x1385ce8: b.ne            #0x1385cf8
    // 0x1385cec: r2 = creatorLotteryConfigProvider
    //     0x1385cec: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] Field <::.creatorLotteryConfigProvider>: static late final (offset: 0xb04)
    //     0x1385cf0: ldr             x2, [x2, #0x7c0]
    // 0x1385cf4: r0 = InitLateFinalStaticField()
    //     0x1385cf4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1385cf8: ldur            x1, [fp, #-0x18]
    // 0x1385cfc: mov             x2, x0
    // 0x1385d00: r0 = invalidate()
    //     0x1385d00: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1385d04: ldur            x2, [fp, #-0x20]
    // 0x1385d08: cmp             w2, NULL
    // 0x1385d0c: b.eq            #0x1385d40
    // 0x1385d10: LoadField: r0 = r2->field_7
    //     0x1385d10: ldur            w0, [x2, #7]
    // 0x1385d14: cbz             w0, #0x1385d40
    // 0x1385d18: ldur            x0, [fp, #-0x10]
    // 0x1385d1c: LoadField: r3 = r0->field_13
    //     0x1385d1c: ldur            w3, [x0, #0x13]
    // 0x1385d20: DecompressPointer r3
    //     0x1385d20: add             x3, x3, HEAP, lsl #32
    // 0x1385d24: stur            x3, [fp, #-0x18]
    // 0x1385d28: r1 = Instance_StoryLotteriesFamily
    //     0x1385d28: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe38] Obj!StoryLotteriesFamily@154ce51
    //     0x1385d2c: ldr             x1, [x1, #0xe38]
    // 0x1385d30: r0 = call()
    //     0x1385d30: bl              #0xadac48  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteriesFamily::call
    // 0x1385d34: ldur            x1, [fp, #-0x18]
    // 0x1385d38: mov             x2, x0
    // 0x1385d3c: r0 = invalidate()
    //     0x1385d3c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1385d40: ldur            x0, [fp, #-0x10]
    // 0x1385d44: LoadField: r3 = r0->field_13
    //     0x1385d44: ldur            w3, [x0, #0x13]
    // 0x1385d48: DecompressPointer r3
    //     0x1385d48: add             x3, x3, HEAP, lsl #32
    // 0x1385d4c: stur            x3, [fp, #-0x18]
    // 0x1385d50: LoadField: r1 = r0->field_b
    //     0x1385d50: ldur            w1, [x0, #0xb]
    // 0x1385d54: DecompressPointer r1
    //     0x1385d54: add             x1, x1, HEAP, lsl #32
    // 0x1385d58: cmp             w1, NULL
    // 0x1385d5c: b.eq            #0x1385e0c
    // 0x1385d60: LoadField: r2 = r1->field_b
    //     0x1385d60: ldur            w2, [x1, #0xb]
    // 0x1385d64: DecompressPointer r2
    //     0x1385d64: add             x2, x2, HEAP, lsl #32
    // 0x1385d68: r1 = Instance_StoryLotteryDetailFamily
    //     0x1385d68: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f890] Obj!StoryLotteryDetailFamily@154ce41
    //     0x1385d6c: ldr             x1, [x1, #0x890]
    // 0x1385d70: r0 = call()
    //     0x1385d70: bl              #0x1139c04  ; [package:yi_shan/features/story_play/presentation/providers/story_play_providers.dart] StoryLotteryDetailFamily::call
    // 0x1385d74: mov             x1, x0
    // 0x1385d78: LoadField: r0 = r1->field_1f
    //     0x1385d78: ldur            w0, [x1, #0x1f]
    // 0x1385d7c: DecompressPointer r0
    //     0x1385d7c: add             x0, x0, HEAP, lsl #32
    // 0x1385d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1385d84: cmp             w0, w16
    // 0x1385d88: b.ne            #0x1385d98
    // 0x1385d8c: r2 = future
    //     0x1385d8c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x1385d90: ldr             x2, [x2, #0x218]
    // 0x1385d94: r0 = InitLateFinalInstanceField()
    //     0x1385d94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1385d98: r16 = <Future<StoryLotteryDetail>>
    //     0x1385d98: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d650] TypeArguments: <Future<StoryLotteryDetail>>
    //     0x1385d9c: ldr             x16, [x16, #0x650]
    // 0x1385da0: ldur            lr, [fp, #-0x18]
    // 0x1385da4: stp             lr, x16, [SP, #8]
    // 0x1385da8: str             x0, [SP]
    // 0x1385dac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1385dac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1385db0: r0 = read()
    //     0x1385db0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1385db4: mov             x1, x0
    // 0x1385db8: stur            x1, [fp, #-0x18]
    // 0x1385dbc: r0 = Await()
    //     0x1385dbc: bl              #0xac22d8  ; AwaitStub
    // 0x1385dc0: ldur            x1, [fp, #-0x10]
    // 0x1385dc4: LoadField: r0 = r1->field_f
    //     0x1385dc4: ldur            w0, [x1, #0xf]
    // 0x1385dc8: DecompressPointer r0
    //     0x1385dc8: add             x0, x0, HEAP, lsl #32
    // 0x1385dcc: cmp             w0, NULL
    // 0x1385dd0: b.eq            #0x1385df4
    // 0x1385dd4: r16 = true
    //     0x1385dd4: add             x16, NULL, #0x20  ; true
    // 0x1385dd8: str             x16, [SP]
    // 0x1385ddc: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x1385ddc: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x1385de0: ldr             x4, [x4, #0x190]
    // 0x1385de4: r0 = _loadEntries()
    //     0x1385de4: bl              #0x1385e48  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_loadEntries
    // 0x1385de8: mov             x1, x0
    // 0x1385dec: stur            x1, [fp, #-0x10]
    // 0x1385df0: r0 = Await()
    //     0x1385df0: bl              #0xac22d8  ; AwaitStub
    // 0x1385df4: r0 = Null
    //     0x1385df4: mov             x0, NULL
    // 0x1385df8: r0 = ReturnAsyncNotFuture()
    //     0x1385df8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1385dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1385dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1385e00: b               #0x1385bd4
    // 0x1385e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1385e04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1385e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1385e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1385e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1385e0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _refreshAll(dynamic) {
    // ** addr: 0x1385e10, size: 0x38
    // 0x1385e10: EnterFrame
    //     0x1385e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1385e14: mov             fp, SP
    // 0x1385e18: ldr             x0, [fp, #0x10]
    // 0x1385e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1385e1c: ldur            w1, [x0, #0x17]
    // 0x1385e20: DecompressPointer r1
    //     0x1385e20: add             x1, x1, HEAP, lsl #32
    // 0x1385e24: CheckStackOverflow
    //     0x1385e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1385e28: cmp             SP, x16
    //     0x1385e2c: b.ls            #0x1385e40
    // 0x1385e30: r0 = _refreshAll()
    //     0x1385e30: bl              #0x1385bb4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_refreshAll
    // 0x1385e34: LeaveFrame
    //     0x1385e34: mov             SP, fp
    //     0x1385e38: ldp             fp, lr, [SP], #0x10
    // 0x1385e3c: ret
    //     0x1385e3c: ret             
    // 0x1385e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1385e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1385e44: b               #0x1385e30
  }
  _ _loadEntries(/* No info */) async {
    // ** addr: 0x1385e48, size: 0x298
    // 0x1385e48: EnterFrame
    //     0x1385e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1385e4c: mov             fp, SP
    // 0x1385e50: AllocStack(0xe8)
    //     0x1385e50: sub             SP, SP, #0xe8
    // 0x1385e54: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0xa0 */, {dynamic reset = false /* r0, fp-0x98 */})
    //     0x1385e54: stur            NULL, [fp, #-8]
    //     0x1385e58: stur            x1, [fp, #-0xa0]
    //     0x1385e5c: ldur            w0, [x4, #0x13]
    //     0x1385e60: ldur            w2, [x4, #0x1f]
    //     0x1385e64: add             x2, x2, HEAP, lsl #32
    //     0x1385e68: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0x1385e6c: ldr             x16, [x16, #0x5e0]
    //     0x1385e70: cmp             w2, w16
    //     0x1385e74: b.ne            #0x1385e90
    //     0x1385e78: ldur            w2, [x4, #0x23]
    //     0x1385e7c: add             x2, x2, HEAP, lsl #32
    //     0x1385e80: sub             w3, w0, w2
    //     0x1385e84: add             x0, fp, w3, sxtw #2
    //     0x1385e88: ldr             x0, [x0, #8]
    //     0x1385e8c: b               #0x1385e94
    //     0x1385e90: add             x0, NULL, #0x30  ; false
    //     0x1385e94: stur            x0, [fp, #-0x98]
    // 0x1385e98: CheckStackOverflow
    //     0x1385e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1385e9c: cmp             SP, x16
    //     0x1385ea0: b.ls            #0x13860d4
    // 0x1385ea4: r1 = 2
    //     0x1385ea4: movz            x1, #0x2
    // 0x1385ea8: r0 = AllocateContext()
    //     0x1385ea8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1385eac: mov             x2, x0
    // 0x1385eb0: ldur            x1, [fp, #-0xa0]
    // 0x1385eb4: stur            x2, [fp, #-0xa8]
    // 0x1385eb8: StoreField: r2->field_f = r1
    //     0x1385eb8: stur            w1, [x2, #0xf]
    // 0x1385ebc: InitAsync() -> Future<void?>
    //     0x1385ebc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1385ec0: bl              #0xac251c  ; InitAsyncStub
    // 0x1385ec4: ldur            x0, [fp, #-0xa0]
    // 0x1385ec8: LoadField: r1 = r0->field_2f
    //     0x1385ec8: ldur            w1, [x0, #0x2f]
    // 0x1385ecc: DecompressPointer r1
    //     0x1385ecc: add             x1, x1, HEAP, lsl #32
    // 0x1385ed0: tbnz            w1, #4, #0x1385ee4
    // 0x1385ed4: ldur            x1, [fp, #-0x98]
    // 0x1385ed8: tbz             w1, #4, #0x1385ee8
    // 0x1385edc: r0 = Null
    //     0x1385edc: mov             x0, NULL
    // 0x1385ee0: r0 = ReturnAsyncNotFuture()
    //     0x1385ee0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1385ee4: ldur            x1, [fp, #-0x98]
    // 0x1385ee8: tbnz            w1, #4, #0x1385f0c
    // 0x1385eec: r1 = 1
    //     0x1385eec: movz            x1, #0x1
    // 0x1385ef0: StoreField: r0->field_27 = r1
    //     0x1385ef0: stur            x1, [x0, #0x27]
    // 0x1385ef4: LoadField: r1 = r0->field_1b
    //     0x1385ef4: ldur            w1, [x0, #0x1b]
    // 0x1385ef8: DecompressPointer r1
    //     0x1385ef8: add             x1, x1, HEAP, lsl #32
    // 0x1385efc: r0 = clear()
    //     0x1385efc: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1385f00: ldur            x0, [fp, #-0xa0]
    // 0x1385f04: r1 = false
    //     0x1385f04: add             x1, NULL, #0x30  ; false
    // 0x1385f08: StoreField: r0->field_33 = r1
    //     0x1385f08: stur            w1, [x0, #0x33]
    // 0x1385f0c: LoadField: r1 = r0->field_3b
    //     0x1385f0c: ldur            x1, [x0, #0x3b]
    // 0x1385f10: add             x3, x1, #1
    // 0x1385f14: stur            x3, [fp, #-0xb0]
    // 0x1385f18: StoreField: r0->field_3b = r3
    //     0x1385f18: stur            x3, [x0, #0x3b]
    // 0x1385f1c: LoadField: r4 = r0->field_37
    //     0x1385f1c: ldur            w4, [x0, #0x37]
    // 0x1385f20: DecompressPointer r4
    //     0x1385f20: add             x4, x4, HEAP, lsl #32
    // 0x1385f24: ldur            x2, [fp, #-0xa8]
    // 0x1385f28: stur            x4, [fp, #-0x98]
    // 0x1385f2c: r1 = Function '<anonymous closure>':.
    //     0x1385f2c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d750] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0x1385f30: ldr             x1, [x1, #0x750]
    // 0x1385f34: r0 = AllocateClosure()
    //     0x1385f34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1385f38: ldur            x1, [fp, #-0xa0]
    // 0x1385f3c: mov             x2, x0
    // 0x1385f40: r0 = setState()
    //     0x1385f40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1385f44: ldur            x0, [fp, #-0xa0]
    // 0x1385f48: ldur            x2, [fp, #-0xa8]
    // 0x1385f4c: mov             x1, x0
    // 0x1385f50: LoadField: r0 = r1->field_13
    //     0x1385f50: ldur            w0, [x1, #0x13]
    // 0x1385f54: DecompressPointer r0
    //     0x1385f54: add             x0, x0, HEAP, lsl #32
    // 0x1385f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1385f5c: cmp             w0, w16
    // 0x1385f60: b.ne            #0x1385f70
    // 0x1385f64: r2 = ref
    //     0x1385f64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1385f68: ldr             x2, [x2, #0x768]
    // 0x1385f6c: r0 = InitLateFinalInstanceField()
    //     0x1385f6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1385f70: stur            x0, [fp, #-0xb8]
    // 0x1385f74: r0 = LoadStaticField(0x2108)
    //     0x1385f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1385f78: ldr             x0, [x0, #0x4210]
    // 0x1385f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1385f80: cmp             w0, w16
    // 0x1385f84: b.ne            #0x1385f94
    // 0x1385f88: r2 = storyPlayRepositoryProvider
    //     0x1385f88: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0x1385f8c: ldr             x2, [x2, #0xf10]
    // 0x1385f90: r0 = InitLateFinalStaticField()
    //     0x1385f90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1385f94: r16 = <StoryPlayRepository>
    //     0x1385f94: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0x1385f98: ldr             x16, [x16, #0xf18]
    // 0x1385f9c: ldur            lr, [fp, #-0xb8]
    // 0x1385fa0: stp             lr, x16, [SP, #8]
    // 0x1385fa4: str             x0, [SP]
    // 0x1385fa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1385fa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1385fac: r0 = read()
    //     0x1385fac: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1385fb0: mov             x4, x0
    // 0x1385fb4: ldur            x0, [fp, #-0xa0]
    // 0x1385fb8: stur            x4, [fp, #-0xc8]
    // 0x1385fbc: LoadField: r1 = r0->field_b
    //     0x1385fbc: ldur            w1, [x0, #0xb]
    // 0x1385fc0: DecompressPointer r1
    //     0x1385fc0: add             x1, x1, HEAP, lsl #32
    // 0x1385fc4: cmp             w1, NULL
    // 0x1385fc8: b.eq            #0x13860dc
    // 0x1385fcc: LoadField: r6 = r1->field_b
    //     0x1385fcc: ldur            w6, [x1, #0xb]
    // 0x1385fd0: DecompressPointer r6
    //     0x1385fd0: add             x6, x6, HEAP, lsl #32
    // 0x1385fd4: stur            x6, [fp, #-0xb8]
    // 0x1385fd8: LoadField: r7 = r0->field_27
    //     0x1385fd8: ldur            x7, [x0, #0x27]
    // 0x1385fdc: stur            x7, [fp, #-0xc0]
    // 0x1385fe0: ldur            x16, [fp, #-0x98]
    // 0x1385fe4: str             x16, [SP]
    // 0x1385fe8: mov             x1, x4
    // 0x1385fec: mov             x2, x6
    // 0x1385ff0: mov             x3, x7
    // 0x1385ff4: r5 = 50
    //     0x1385ff4: movz            x5, #0x32
    // 0x1385ff8: r4 = const [0, 0x5, 0x1, 0x4, winnersOnly, 0x4, null]
    //     0x1385ff8: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d758] List(7) [0, 0x5, 0x1, 0x4, "winnersOnly", 0x4, Null]
    //     0x1385ffc: ldr             x4, [x4, #0x758]
    // 0x1386000: r0 = fetchEntries()
    //     0x1386000: bl              #0xfbdc70  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::fetchEntries
    // 0x1386004: mov             x1, x0
    // 0x1386008: stur            x1, [fp, #-0xd0]
    // 0x138600c: r0 = Await()
    //     0x138600c: bl              #0xac22d8  ; AwaitStub
    // 0x1386010: ldur            x3, [fp, #-0xa8]
    // 0x1386014: StoreField: r3->field_13 = r0
    //     0x1386014: stur            w0, [x3, #0x13]
    //     0x1386018: tbz             w0, #0, #0x1386034
    //     0x138601c: ldurb           w16, [x3, #-1]
    //     0x1386020: ldurb           w17, [x0, #-1]
    //     0x1386024: and             x16, x17, x16, lsr #2
    //     0x1386028: tst             x16, HEAP, lsr #32
    //     0x138602c: b.eq            #0x1386034
    //     0x1386030: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1386034: ldur            x0, [fp, #-0xa0]
    // 0x1386038: LoadField: r1 = r0->field_f
    //     0x1386038: ldur            w1, [x0, #0xf]
    // 0x138603c: DecompressPointer r1
    //     0x138603c: add             x1, x1, HEAP, lsl #32
    // 0x1386040: cmp             w1, NULL
    // 0x1386044: b.eq            #0x1386058
    // 0x1386048: ldur            x4, [fp, #-0xb0]
    // 0x138604c: LoadField: r1 = r0->field_3b
    //     0x138604c: ldur            x1, [x0, #0x3b]
    // 0x1386050: cmp             x4, x1
    // 0x1386054: b.eq            #0x1386060
    // 0x1386058: r0 = Null
    //     0x1386058: mov             x0, NULL
    // 0x138605c: r0 = ReturnAsyncNotFuture()
    //     0x138605c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1386060: mov             x2, x3
    // 0x1386064: r1 = Function '<anonymous closure>':.
    //     0x1386064: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d760] AnonymousClosure: (0x13860e0), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_loadEntries (0x1385e48)
    //     0x1386068: ldr             x1, [x1, #0x760]
    // 0x138606c: r0 = AllocateClosure()
    //     0x138606c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1386070: ldur            x1, [fp, #-0xa0]
    // 0x1386074: mov             x2, x0
    // 0x1386078: r0 = setState()
    //     0x1386078: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138607c: b               #0x13860cc
    // 0x1386080: sub             SP, fp, #0xe8
    // 0x1386084: ldur            x3, [fp, #-0xa0]
    // 0x1386088: LoadField: r0 = r3->field_f
    //     0x1386088: ldur            w0, [x3, #0xf]
    // 0x138608c: DecompressPointer r0
    //     0x138608c: add             x0, x0, HEAP, lsl #32
    // 0x1386090: cmp             w0, NULL
    // 0x1386094: b.eq            #0x13860a8
    // 0x1386098: ldur            x0, [fp, #-0xb0]
    // 0x138609c: LoadField: r1 = r3->field_3b
    //     0x138609c: ldur            x1, [x3, #0x3b]
    // 0x13860a0: cmp             x0, x1
    // 0x13860a4: b.eq            #0x13860b0
    // 0x13860a8: r0 = Null
    //     0x13860a8: mov             x0, NULL
    // 0x13860ac: r0 = ReturnAsyncNotFuture()
    //     0x13860ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13860b0: ldur            x2, [fp, #-0xa8]
    // 0x13860b4: r1 = Function '<anonymous closure>':.
    //     0x13860b4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d768] AnonymousClosure: (0xe37a18), in [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::_loadData (0xe376dc)
    //     0x13860b8: ldr             x1, [x1, #0x768]
    // 0x13860bc: r0 = AllocateClosure()
    //     0x13860bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13860c0: ldur            x1, [fp, #-0xa0]
    // 0x13860c4: mov             x2, x0
    // 0x13860c8: r0 = setState()
    //     0x13860c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13860cc: r0 = Null
    //     0x13860cc: mov             x0, NULL
    // 0x13860d0: r0 = ReturnAsyncNotFuture()
    //     0x13860d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13860d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13860d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13860d8: b               #0x1385ea4
    // 0x13860dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13860dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13860e0, size: 0xa8
    // 0x13860e0: EnterFrame
    //     0x13860e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13860e4: mov             fp, SP
    // 0x13860e8: AllocStack(0x18)
    //     0x13860e8: sub             SP, SP, #0x18
    // 0x13860ec: SetupParameters([dynamic _ /* r0 */])
    //     0x13860ec: ldr             x0, [fp, #0x10]
    //     0x13860f0: ldur            w2, [x0, #0x17]
    //     0x13860f4: add             x2, x2, HEAP, lsl #32
    //     0x13860f8: stur            x2, [fp, #-0x18]
    // 0x13860fc: CheckStackOverflow
    //     0x13860fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1386100: cmp             SP, x16
    //     0x1386104: b.ls            #0x1386180
    // 0x1386108: LoadField: r0 = r2->field_f
    //     0x1386108: ldur            w0, [x2, #0xf]
    // 0x138610c: DecompressPointer r0
    //     0x138610c: add             x0, x0, HEAP, lsl #32
    // 0x1386110: LoadField: r3 = r0->field_1b
    //     0x1386110: ldur            w3, [x0, #0x1b]
    // 0x1386114: DecompressPointer r3
    //     0x1386114: add             x3, x3, HEAP, lsl #32
    // 0x1386118: stur            x3, [fp, #-0x10]
    // 0x138611c: LoadField: r0 = r2->field_13
    //     0x138611c: ldur            w0, [x2, #0x13]
    // 0x1386120: DecompressPointer r0
    //     0x1386120: add             x0, x0, HEAP, lsl #32
    // 0x1386124: mov             x1, x0
    // 0x1386128: stur            x0, [fp, #-8]
    // 0x138612c: r0 = items()
    //     0x138612c: bl              #0xfbe018  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] _$StoryLotteryEntryListResponseImpl::items
    // 0x1386130: ldur            x1, [fp, #-0x10]
    // 0x1386134: mov             x2, x0
    // 0x1386138: r0 = addAll()
    //     0x1386138: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x138613c: ldur            x1, [fp, #-0x18]
    // 0x1386140: LoadField: r2 = r1->field_f
    //     0x1386140: ldur            w2, [x1, #0xf]
    // 0x1386144: DecompressPointer r2
    //     0x1386144: add             x2, x2, HEAP, lsl #32
    // 0x1386148: ldur            x1, [fp, #-8]
    // 0x138614c: LoadField: r3 = r1->field_b
    //     0x138614c: ldur            x3, [x1, #0xb]
    // 0x1386150: StoreField: r2->field_1f = r3
    //     0x1386150: stur            x3, [x2, #0x1f]
    // 0x1386154: LoadField: r1 = r2->field_27
    //     0x1386154: ldur            x1, [x2, #0x27]
    // 0x1386158: add             x3, x1, #1
    // 0x138615c: StoreField: r2->field_27 = r3
    //     0x138615c: stur            x3, [x2, #0x27]
    // 0x1386160: r1 = false
    //     0x1386160: add             x1, NULL, #0x30  ; false
    // 0x1386164: StoreField: r2->field_2f = r1
    //     0x1386164: stur            w1, [x2, #0x2f]
    // 0x1386168: r1 = true
    //     0x1386168: add             x1, NULL, #0x20  ; true
    // 0x138616c: StoreField: r2->field_33 = r1
    //     0x138616c: stur            w1, [x2, #0x33]
    // 0x1386170: r0 = Null
    //     0x1386170: mov             x0, NULL
    // 0x1386174: LeaveFrame
    //     0x1386174: mov             SP, fp
    //     0x1386178: ldp             fp, lr, [SP], #0x10
    // 0x138617c: ret
    //     0x138617c: ret             
    // 0x1386180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1386180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1386184: b               #0x1386108
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1386188, size: 0x4c
    // 0x1386188: EnterFrame
    //     0x1386188: stp             fp, lr, [SP, #-0x10]!
    //     0x138618c: mov             fp, SP
    // 0x1386190: ldr             x0, [fp, #0x10]
    // 0x1386194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1386194: ldur            w1, [x0, #0x17]
    // 0x1386198: DecompressPointer r1
    //     0x1386198: add             x1, x1, HEAP, lsl #32
    // 0x138619c: CheckStackOverflow
    //     0x138619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13861a0: cmp             SP, x16
    //     0x13861a4: b.ls            #0x13861cc
    // 0x13861a8: LoadField: r0 = r1->field_f
    //     0x13861a8: ldur            w0, [x1, #0xf]
    // 0x13861ac: DecompressPointer r0
    //     0x13861ac: add             x0, x0, HEAP, lsl #32
    // 0x13861b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13861b0: ldur            w2, [x1, #0x17]
    // 0x13861b4: DecompressPointer r2
    //     0x13861b4: add             x2, x2, HEAP, lsl #32
    // 0x13861b8: mov             x1, x0
    // 0x13861bc: r0 = _open()
    //     0x13861bc: bl              #0x13861d4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_open
    // 0x13861c0: LeaveFrame
    //     0x13861c0: mov             SP, fp
    //     0x13861c4: ldp             fp, lr, [SP], #0x10
    // 0x13861c8: ret
    //     0x13861c8: ret             
    // 0x13861cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13861cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13861d0: b               #0x13861a8
  }
  _ _open(/* No info */) async {
    // ** addr: 0x13861d4, size: 0x2bc
    // 0x13861d4: EnterFrame
    //     0x13861d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13861d8: mov             fp, SP
    // 0x13861dc: AllocStack(0xd0)
    //     0x13861dc: sub             SP, SP, #0xd0
    // 0x13861e0: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */)
    //     0x13861e0: stur            NULL, [fp, #-8]
    //     0x13861e4: stur            x1, [fp, #-0xa0]
    //     0x13861e8: stur            x2, [fp, #-0xa8]
    // 0x13861ec: CheckStackOverflow
    //     0x13861ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13861f0: cmp             SP, x16
    //     0x13861f4: b.ls            #0x1386484
    // 0x13861f8: r1 = 2
    //     0x13861f8: movz            x1, #0x2
    // 0x13861fc: r0 = AllocateContext()
    //     0x13861fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1386200: mov             x2, x0
    // 0x1386204: ldur            x1, [fp, #-0xa0]
    // 0x1386208: stur            x2, [fp, #-0xb0]
    // 0x138620c: StoreField: r2->field_f = r1
    //     0x138620c: stur            w1, [x2, #0xf]
    // 0x1386210: ldur            x0, [fp, #-0xa8]
    // 0x1386214: StoreField: r2->field_13 = r0
    //     0x1386214: stur            w0, [x2, #0x13]
    // 0x1386218: InitAsync() -> Future<void?>
    //     0x1386218: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x138621c: bl              #0xac251c  ; InitAsyncStub
    // 0x1386220: ldur            x1, [fp, #-0xa0]
    // 0x1386224: LoadField: r0 = r1->field_13
    //     0x1386224: ldur            w0, [x1, #0x13]
    // 0x1386228: DecompressPointer r0
    //     0x1386228: add             x0, x0, HEAP, lsl #32
    // 0x138622c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1386230: cmp             w0, w16
    // 0x1386234: b.ne            #0x1386244
    // 0x1386238: r2 = ref
    //     0x1386238: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138623c: ldr             x2, [x2, #0x768]
    // 0x1386240: r0 = InitLateFinalInstanceField()
    //     0x1386240: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1386244: stur            x0, [fp, #-0xa8]
    // 0x1386248: r0 = LoadStaticField(0xb04)
    //     0x1386248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x138624c: ldr             x0, [x0, #0x1608]
    // 0x1386250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1386254: cmp             w0, w16
    // 0x1386258: b.ne            #0x1386268
    // 0x138625c: r2 = creatorLotteryConfigProvider
    //     0x138625c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] Field <::.creatorLotteryConfigProvider>: static late final (offset: 0xb04)
    //     0x1386260: ldr             x2, [x2, #0x7c0]
    // 0x1386264: r0 = InitLateFinalStaticField()
    //     0x1386264: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1386268: mov             x1, x0
    // 0x138626c: stur            x0, [fp, #-0xb8]
    // 0x1386270: LoadField: r0 = r1->field_1f
    //     0x1386270: ldur            w0, [x1, #0x1f]
    // 0x1386274: DecompressPointer r0
    //     0x1386274: add             x0, x0, HEAP, lsl #32
    // 0x1386278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138627c: cmp             w0, w16
    // 0x1386280: b.ne            #0x1386290
    // 0x1386284: r2 = future
    //     0x1386284: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x1386288: ldr             x2, [x2, #0x218]
    // 0x138628c: r0 = InitLateFinalInstanceField()
    //     0x138628c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1386290: r16 = <FutureOr<CreatorLotteryConfig?>>
    //     0x1386290: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f7c8] TypeArguments: <FutureOr<CreatorLotteryConfig?>>
    //     0x1386294: ldr             x16, [x16, #0x7c8]
    // 0x1386298: ldur            lr, [fp, #-0xa8]
    // 0x138629c: stp             lr, x16, [SP, #8]
    // 0x13862a0: str             x0, [SP]
    // 0x13862a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13862a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13862a8: r0 = read()
    //     0x13862a8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x13862ac: mov             x2, x0
    // 0x13862b0: r1 = <CreatorLotteryConfig?>
    //     0x13862b0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f7d0] TypeArguments: <CreatorLotteryConfig?>
    //     0x13862b4: ldr             x1, [x1, #0x7d0]
    // 0x13862b8: stur            x2, [fp, #-0xa8]
    // 0x13862bc: r0 = AwaitWithTypeCheck()
    //     0x13862bc: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0x13862c0: mov             x3, x0
    // 0x13862c4: b               #0x13862d0
    // 0x13862c8: sub             SP, fp, #0xd0
    // 0x13862cc: r3 = Null
    //     0x13862cc: mov             x3, NULL
    // 0x13862d0: ldur            x0, [fp, #-0xa0]
    // 0x13862d4: stur            x3, [fp, #-0xa8]
    // 0x13862d8: LoadField: r1 = r0->field_f
    //     0x13862d8: ldur            w1, [x0, #0xf]
    // 0x13862dc: DecompressPointer r1
    //     0x13862dc: add             x1, x1, HEAP, lsl #32
    // 0x13862e0: cmp             w1, NULL
    // 0x13862e4: b.ne            #0x13862f0
    // 0x13862e8: r0 = Null
    //     0x13862e8: mov             x0, NULL
    // 0x13862ec: r0 = ReturnAsyncNotFuture()
    //     0x13862ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13862f0: cmp             w3, NULL
    // 0x13862f4: b.ne            #0x1386300
    // 0x13862f8: r4 = ""
    //     0x13862f8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13862fc: b               #0x1386358
    // 0x1386300: r1 = Null
    //     0x1386300: mov             x1, NULL
    // 0x1386304: r2 = 6
    //     0x1386304: movz            x2, #0x6
    // 0x1386308: r0 = AllocateArray()
    //     0x1386308: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138630c: mov             x2, x0
    // 0x1386310: r16 = "\n当前永久星辰余额 "
    //     0x1386310: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc68] "\n当前永久星辰余额 "
    //     0x1386314: ldr             x16, [x16, #0xc68]
    // 0x1386318: StoreField: r2->field_f = r16
    //     0x1386318: stur            w16, [x2, #0xf]
    // 0x138631c: ldur            x0, [fp, #-0xa8]
    // 0x1386320: LoadField: r3 = r0->field_43
    //     0x1386320: ldur            x3, [x0, #0x43]
    // 0x1386324: r0 = BoxInt64Instr(r3)
    //     0x1386324: sbfiz           x0, x3, #1, #0x1f
    //     0x1386328: cmp             x3, x0, asr #1
    //     0x138632c: b.eq            #0x1386338
    //     0x1386330: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1386334: stur            x3, [x0, #7]
    // 0x1386338: StoreField: r2->field_13 = r0
    //     0x1386338: stur            w0, [x2, #0x13]
    // 0x138633c: r16 = "。"
    //     0x138633c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62448] "。"
    //     0x1386340: ldr             x16, [x16, #0x448]
    // 0x1386344: ArrayStore: r2[0] = r16  ; List_4
    //     0x1386344: stur            w16, [x2, #0x17]
    // 0x1386348: str             x2, [SP]
    // 0x138634c: r0 = _interpolate()
    //     0x138634c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1386350: mov             x4, x0
    // 0x1386354: ldur            x0, [fp, #-0xa0]
    // 0x1386358: ldur            x3, [fp, #-0xb0]
    // 0x138635c: stur            x4, [fp, #-0xb8]
    // 0x1386360: LoadField: r5 = r0->field_f
    //     0x1386360: ldur            w5, [x0, #0xf]
    // 0x1386364: DecompressPointer r5
    //     0x1386364: add             x5, x5, HEAP, lsl #32
    // 0x1386368: stur            x5, [fp, #-0xa8]
    // 0x138636c: cmp             w5, NULL
    // 0x1386370: b.eq            #0x138648c
    // 0x1386374: r1 = Null
    //     0x1386374: mov             x1, NULL
    // 0x1386378: r2 = 10
    //     0x1386378: movz            x2, #0xa
    // 0x138637c: r0 = AllocateArray()
    //     0x138637c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1386380: mov             x2, x0
    // 0x1386384: r16 = "将从你的永久星辰扣除 "
    //     0x1386384: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc70] "将从你的永久星辰扣除 "
    //     0x1386388: ldr             x16, [x16, #0xc70]
    // 0x138638c: StoreField: r2->field_f = r16
    //     0x138638c: stur            w16, [x2, #0xf]
    // 0x1386390: ldur            x3, [fp, #-0xb0]
    // 0x1386394: LoadField: r0 = r3->field_13
    //     0x1386394: ldur            w0, [x3, #0x13]
    // 0x1386398: DecompressPointer r0
    //     0x1386398: add             x0, x0, HEAP, lsl #32
    // 0x138639c: LoadField: r4 = r0->field_1f
    //     0x138639c: ldur            x4, [x0, #0x1f]
    // 0x13863a0: r0 = BoxInt64Instr(r4)
    //     0x13863a0: sbfiz           x0, x4, #1, #0x1f
    //     0x13863a4: cmp             x4, x0, asr #1
    //     0x13863a8: b.eq            #0x13863b4
    //     0x13863ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13863b0: stur            x4, [x0, #7]
    // 0x13863b4: StoreField: r2->field_13 = r0
    //     0x13863b4: stur            w0, [x2, #0x13]
    // 0x13863b8: r16 = " 星辰作为奖池。"
    //     0x13863b8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc78] " 星辰作为奖池。"
    //     0x13863bc: ldr             x16, [x16, #0xc78]
    // 0x13863c0: ArrayStore: r2[0] = r16  ; List_4
    //     0x13863c0: stur            w16, [x2, #0x17]
    // 0x13863c4: ldur            x0, [fp, #-0xb8]
    // 0x13863c8: StoreField: r2->field_1b = r0
    //     0x13863c8: stur            w0, [x2, #0x1b]
    // 0x13863cc: r16 = "\n开放后玩家即可在故事页报名，报名期间不能再修改；取消或流局会全额退回。"
    //     0x13863cc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc80] "\n开放后玩家即可在故事页报名，报名期间不能再修改；取消或流局会全额退回。"
    //     0x13863d0: ldr             x16, [x16, #0xc80]
    // 0x13863d4: StoreField: r2->field_1f = r16
    //     0x13863d4: stur            w16, [x2, #0x1f]
    // 0x13863d8: str             x2, [SP]
    // 0x13863dc: r0 = _interpolate()
    //     0x13863dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13863e0: r16 = "支付并开放"
    //     0x13863e0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc88] "支付并开放"
    //     0x13863e4: ldr             x16, [x16, #0xc88]
    // 0x13863e8: str             x16, [SP]
    // 0x13863ec: ldur            x1, [fp, #-0xa8]
    // 0x13863f0: mov             x2, x0
    // 0x13863f4: r3 = "开放报名并支付奖池？"
    //     0x13863f4: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fc90] "开放报名并支付奖池？"
    //     0x13863f8: ldr             x3, [x3, #0xc90]
    // 0x13863fc: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x13863fc: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x1386400: ldr             x4, [x4, #0x158]
    // 0x1386404: r0 = show()
    //     0x1386404: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x1386408: mov             x1, x0
    // 0x138640c: stur            x1, [fp, #-0xa8]
    // 0x1386410: r0 = Await()
    //     0x1386410: bl              #0xac22d8  ; AwaitStub
    // 0x1386414: r16 = true
    //     0x1386414: add             x16, NULL, #0x20  ; true
    // 0x1386418: cmp             w0, w16
    // 0x138641c: b.ne            #0x1386434
    // 0x1386420: ldur            x0, [fp, #-0xa0]
    // 0x1386424: LoadField: r1 = r0->field_f
    //     0x1386424: ldur            w1, [x0, #0xf]
    // 0x1386428: DecompressPointer r1
    //     0x1386428: add             x1, x1, HEAP, lsl #32
    // 0x138642c: cmp             w1, NULL
    // 0x1386430: b.ne            #0x138643c
    // 0x1386434: r0 = Null
    //     0x1386434: mov             x0, NULL
    // 0x1386438: r0 = ReturnAsyncNotFuture()
    //     0x1386438: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138643c: ldur            x2, [fp, #-0xb0]
    // 0x1386440: r1 = Function '<anonymous closure>':.
    //     0x1386440: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d800] AnonymousClosure: (0x113f5e4), in [package:yi_shan/features/story_play/presentation/screens/creator_lotteries_page.dart] _CreatorLotteriesPageState::_open (0x113f308)
    //     0x1386444: ldr             x1, [x1, #0x800]
    // 0x1386448: r0 = AllocateClosure()
    //     0x1386448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138644c: r1 = Function '<anonymous closure>':.
    //     0x138644c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d808] AnonymousClosure: (0x113f5d8), in [package:yi_shan/features/story_play/presentation/screens/creator_lotteries_page.dart] _CreatorLotteriesPageState::_open (0x113f308)
    //     0x1386450: ldr             x1, [x1, #0x808]
    // 0x1386454: r2 = Null
    //     0x1386454: mov             x2, NULL
    // 0x1386458: stur            x0, [fp, #-0xa8]
    // 0x138645c: r0 = AllocateClosure()
    //     0x138645c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1386460: ldur            x1, [fp, #-0xa0]
    // 0x1386464: ldur            x2, [fp, #-0xa8]
    // 0x1386468: mov             x3, x0
    // 0x138646c: r0 = _run()
    //     0x138646c: bl              #0x13859a4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_run
    // 0x1386470: mov             x1, x0
    // 0x1386474: stur            x1, [fp, #-0xa0]
    // 0x1386478: r0 = Await()
    //     0x1386478: bl              #0xac22d8  ; AwaitStub
    // 0x138647c: r0 = Null
    //     0x138647c: mov             x0, NULL
    // 0x1386480: r0 = ReturnAsyncNotFuture()
    //     0x1386480: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1386484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1386484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1386488: b               #0x13861f8
    // 0x138648c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138648c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1386490, size: 0x4c
    // 0x1386490: EnterFrame
    //     0x1386490: stp             fp, lr, [SP, #-0x10]!
    //     0x1386494: mov             fp, SP
    // 0x1386498: ldr             x0, [fp, #0x10]
    // 0x138649c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138649c: ldur            w1, [x0, #0x17]
    // 0x13864a0: DecompressPointer r1
    //     0x13864a0: add             x1, x1, HEAP, lsl #32
    // 0x13864a4: CheckStackOverflow
    //     0x13864a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13864a8: cmp             SP, x16
    //     0x13864ac: b.ls            #0x13864d4
    // 0x13864b0: LoadField: r0 = r1->field_f
    //     0x13864b0: ldur            w0, [x1, #0xf]
    // 0x13864b4: DecompressPointer r0
    //     0x13864b4: add             x0, x0, HEAP, lsl #32
    // 0x13864b8: LoadField: r2 = r1->field_13
    //     0x13864b8: ldur            w2, [x1, #0x13]
    // 0x13864bc: DecompressPointer r2
    //     0x13864bc: add             x2, x2, HEAP, lsl #32
    // 0x13864c0: mov             x1, x0
    // 0x13864c4: r0 = _edit()
    //     0x13864c4: bl              #0x13864dc  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_edit
    // 0x13864c8: LeaveFrame
    //     0x13864c8: mov             SP, fp
    //     0x13864cc: ldp             fp, lr, [SP], #0x10
    // 0x13864d0: ret
    //     0x13864d0: ret             
    // 0x13864d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13864d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13864d8: b               #0x13864b0
  }
  _ _edit(/* No info */) async {
    // ** addr: 0x13864dc, size: 0x11c
    // 0x13864dc: EnterFrame
    //     0x13864dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13864e0: mov             fp, SP
    // 0x13864e4: AllocStack(0x40)
    //     0x13864e4: sub             SP, SP, #0x40
    // 0x13864e8: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13864e8: stur            NULL, [fp, #-8]
    //     0x13864ec: stur            x1, [fp, #-0x10]
    //     0x13864f0: stur            x2, [fp, #-0x18]
    // 0x13864f4: CheckStackOverflow
    //     0x13864f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13864f8: cmp             SP, x16
    //     0x13864fc: b.ls            #0x13865ec
    // 0x1386500: r1 = 1
    //     0x1386500: movz            x1, #0x1
    // 0x1386504: r0 = AllocateContext()
    //     0x1386504: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1386508: mov             x1, x0
    // 0x138650c: ldur            x0, [fp, #-0x18]
    // 0x1386510: stur            x1, [fp, #-0x20]
    // 0x1386514: StoreField: r1->field_f = r0
    //     0x1386514: stur            w0, [x1, #0xf]
    // 0x1386518: InitAsync() -> Future<void?>
    //     0x1386518: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x138651c: bl              #0xac251c  ; InitAsyncStub
    // 0x1386520: ldur            x0, [fp, #-0x10]
    // 0x1386524: LoadField: r1 = r0->field_f
    //     0x1386524: ldur            w1, [x0, #0xf]
    // 0x1386528: DecompressPointer r1
    //     0x1386528: add             x1, x1, HEAP, lsl #32
    // 0x138652c: cmp             w1, NULL
    // 0x1386530: b.eq            #0x13865f4
    // 0x1386534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1386534: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1386538: r0 = of()
    //     0x1386538: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x138653c: ldur            x2, [fp, #-0x20]
    // 0x1386540: r1 = Function '<anonymous closure>':.
    //     0x1386540: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d810] AnonymousClosure: (0x13865f8), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_edit (0x13864dc)
    //     0x1386544: ldr             x1, [x1, #0x810]
    // 0x1386548: stur            x0, [fp, #-0x18]
    // 0x138654c: r0 = AllocateClosure()
    //     0x138654c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1386550: r1 = <StoryLottery>
    //     0x1386550: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0x1386554: ldr             x1, [x1, #0xf30]
    // 0x1386558: stur            x0, [fp, #-0x28]
    // 0x138655c: r0 = MaterialPageRoute()
    //     0x138655c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1386560: mov             x1, x0
    // 0x1386564: ldur            x2, [fp, #-0x28]
    // 0x1386568: stur            x0, [fp, #-0x28]
    // 0x138656c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x138656c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1386570: r0 = MaterialPageRoute()
    //     0x1386570: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1386574: r16 = <StoryLottery>
    //     0x1386574: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0x1386578: ldr             x16, [x16, #0xf30]
    // 0x138657c: ldur            lr, [fp, #-0x18]
    // 0x1386580: stp             lr, x16, [SP, #8]
    // 0x1386584: ldur            x16, [fp, #-0x28]
    // 0x1386588: str             x16, [SP]
    // 0x138658c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138658c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1386590: r0 = push()
    //     0x1386590: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1386594: mov             x1, x0
    // 0x1386598: stur            x1, [fp, #-0x18]
    // 0x138659c: r0 = Await()
    //     0x138659c: bl              #0xac22d8  ; AwaitStub
    // 0x13865a0: cmp             w0, NULL
    // 0x13865a4: b.eq            #0x13865e4
    // 0x13865a8: ldur            x0, [fp, #-0x10]
    // 0x13865ac: LoadField: r1 = r0->field_f
    //     0x13865ac: ldur            w1, [x0, #0xf]
    // 0x13865b0: DecompressPointer r1
    //     0x13865b0: add             x1, x1, HEAP, lsl #32
    // 0x13865b4: cmp             w1, NULL
    // 0x13865b8: b.eq            #0x13865e4
    // 0x13865bc: mov             x1, x0
    // 0x13865c0: r2 = "已保存"
    //     0x13865c0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21510] "已保存"
    //     0x13865c4: ldr             x2, [x2, #0x510]
    // 0x13865c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13865c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13865cc: r0 = _toast()
    //     0x13865cc: bl              #0x113a950  ; [package:yi_shan/features/story_play/presentation/screens/creator_lotteries_page.dart] _CreatorLotteriesPageState::_toast
    // 0x13865d0: ldur            x1, [fp, #-0x10]
    // 0x13865d4: r0 = _refreshAll()
    //     0x13865d4: bl              #0x1385bb4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_refreshAll
    // 0x13865d8: mov             x1, x0
    // 0x13865dc: stur            x1, [fp, #-0x10]
    // 0x13865e0: r0 = Await()
    //     0x13865e0: bl              #0xac22d8  ; AwaitStub
    // 0x13865e4: r0 = Null
    //     0x13865e4: mov             x0, NULL
    // 0x13865e8: r0 = ReturnAsyncNotFuture()
    //     0x13865e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13865ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13865ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13865f0: b               #0x1386500
    // 0x13865f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13865f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CreatorLotteryEditPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13865f8, size: 0x80
    // 0x13865f8: EnterFrame
    //     0x13865f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13865fc: mov             fp, SP
    // 0x1386600: AllocStack(0x18)
    //     0x1386600: sub             SP, SP, #0x18
    // 0x1386604: SetupParameters([dynamic _ /* r0 */])
    //     0x1386604: ldr             x0, [fp, #0x18]
    //     0x1386608: ldur            w1, [x0, #0x17]
    //     0x138660c: add             x1, x1, HEAP, lsl #32
    // 0x1386610: LoadField: r0 = r1->field_f
    //     0x1386610: ldur            w0, [x1, #0xf]
    // 0x1386614: DecompressPointer r0
    //     0x1386614: add             x0, x0, HEAP, lsl #32
    // 0x1386618: LoadField: r1 = r0->field_7
    //     0x1386618: ldur            w1, [x0, #7]
    // 0x138661c: DecompressPointer r1
    //     0x138661c: add             x1, x1, HEAP, lsl #32
    // 0x1386620: stur            x1, [fp, #-0x18]
    // 0x1386624: LoadField: r2 = r1->field_b
    //     0x1386624: ldur            w2, [x1, #0xb]
    // 0x1386628: DecompressPointer r2
    //     0x1386628: add             x2, x2, HEAP, lsl #32
    // 0x138662c: stur            x2, [fp, #-0x10]
    // 0x1386630: LoadField: r3 = r0->field_b
    //     0x1386630: ldur            w3, [x0, #0xb]
    // 0x1386634: DecompressPointer r3
    //     0x1386634: add             x3, x3, HEAP, lsl #32
    // 0x1386638: cmp             w3, NULL
    // 0x138663c: b.ne            #0x1386648
    // 0x1386640: r0 = ""
    //     0x1386640: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1386644: b               #0x138664c
    // 0x1386648: mov             x0, x3
    // 0x138664c: stur            x0, [fp, #-8]
    // 0x1386650: r0 = CreatorLotteryEditPage()
    //     0x1386650: bl              #0x113f9e0  ; AllocateCreatorLotteryEditPageStub -> CreatorLotteryEditPage (size=0x18)
    // 0x1386654: ldur            x1, [fp, #-0x10]
    // 0x1386658: StoreField: r0->field_b = r1
    //     0x1386658: stur            w1, [x0, #0xb]
    // 0x138665c: ldur            x1, [fp, #-8]
    // 0x1386660: StoreField: r0->field_f = r1
    //     0x1386660: stur            w1, [x0, #0xf]
    // 0x1386664: ldur            x1, [fp, #-0x18]
    // 0x1386668: StoreField: r0->field_13 = r1
    //     0x1386668: stur            w1, [x0, #0x13]
    // 0x138666c: LeaveFrame
    //     0x138666c: mov             SP, fp
    //     0x1386670: ldp             fp, lr, [SP], #0x10
    // 0x1386674: ret
    //     0x1386674: ret             
  }
  [closure] Widget secondary(dynamic, String, (dynamic) => void) {
    // ** addr: 0x1386678, size: 0x1c4
    // 0x1386678: EnterFrame
    //     0x1386678: stp             fp, lr, [SP, #-0x10]!
    //     0x138667c: mov             fp, SP
    // 0x1386680: AllocStack(0x40)
    //     0x1386680: sub             SP, SP, #0x40
    // 0x1386684: SetupParameters([dynamic _ /* r0 */])
    //     0x1386684: ldr             x0, [fp, #0x20]
    //     0x1386688: ldur            w1, [x0, #0x17]
    //     0x138668c: add             x1, x1, HEAP, lsl #32
    // 0x1386690: CheckStackOverflow
    //     0x1386690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1386694: cmp             SP, x16
    //     0x1386698: b.ls            #0x1386834
    // 0x138669c: LoadField: r0 = r1->field_f
    //     0x138669c: ldur            w0, [x1, #0xf]
    // 0x13866a0: DecompressPointer r0
    //     0x13866a0: add             x0, x0, HEAP, lsl #32
    // 0x13866a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13866a4: ldur            w2, [x0, #0x17]
    // 0x13866a8: DecompressPointer r2
    //     0x13866a8: add             x2, x2, HEAP, lsl #32
    // 0x13866ac: tbnz            w2, #4, #0x13866b8
    // 0x13866b0: r2 = Null
    //     0x13866b0: mov             x2, NULL
    // 0x13866b4: b               #0x13866c0
    // 0x13866b8: ldr             x0, [fp, #0x10]
    // 0x13866bc: mov             x2, x0
    // 0x13866c0: ldr             x0, [fp, #0x18]
    // 0x13866c4: stur            x2, [fp, #-0x18]
    // 0x13866c8: LoadField: r3 = r1->field_1b
    //     0x13866c8: ldur            w3, [x1, #0x1b]
    // 0x13866cc: DecompressPointer r3
    //     0x13866cc: add             x3, x3, HEAP, lsl #32
    // 0x13866d0: LoadField: r1 = r3->field_1b
    //     0x13866d0: ldur            w1, [x3, #0x1b]
    // 0x13866d4: DecompressPointer r1
    //     0x13866d4: add             x1, x1, HEAP, lsl #32
    // 0x13866d8: stur            x1, [fp, #-0x10]
    // 0x13866dc: LoadField: r4 = r3->field_2f
    //     0x13866dc: ldur            w4, [x3, #0x2f]
    // 0x13866e0: DecompressPointer r4
    //     0x13866e0: add             x4, x4, HEAP, lsl #32
    // 0x13866e4: stur            x4, [fp, #-8]
    // 0x13866e8: r0 = BorderSide()
    //     0x13866e8: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x13866ec: mov             x1, x0
    // 0x13866f0: ldur            x0, [fp, #-8]
    // 0x13866f4: stur            x1, [fp, #-0x20]
    // 0x13866f8: StoreField: r1->field_7 = r0
    //     0x13866f8: stur            w0, [x1, #7]
    // 0x13866fc: d0 = 1.000000
    //     0x13866fc: fmov            d0, #1.00000000
    // 0x1386700: StoreField: r1->field_b = d0
    //     0x1386700: stur            d0, [x1, #0xb]
    // 0x1386704: r0 = Instance_BorderStyle
    //     0x1386704: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1386708: ldr             x0, [x0, #0x708]
    // 0x138670c: StoreField: r1->field_13 = r0
    //     0x138670c: stur            w0, [x1, #0x13]
    // 0x1386710: d0 = -1.000000
    //     0x1386710: fmov            d0, #-1.00000000
    // 0x1386714: ArrayStore: r1[0] = d0  ; List_8
    //     0x1386714: stur            d0, [x1, #0x17]
    // 0x1386718: r0 = Radius()
    //     0x1386718: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x138671c: d0 = 22.000000
    //     0x138671c: fmov            d0, #22.00000000
    // 0x1386720: stur            x0, [fp, #-8]
    // 0x1386724: StoreField: r0->field_7 = d0
    //     0x1386724: stur            d0, [x0, #7]
    // 0x1386728: StoreField: r0->field_f = d0
    //     0x1386728: stur            d0, [x0, #0xf]
    // 0x138672c: r0 = BorderRadius()
    //     0x138672c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1386730: mov             x1, x0
    // 0x1386734: ldur            x0, [fp, #-8]
    // 0x1386738: stur            x1, [fp, #-0x28]
    // 0x138673c: StoreField: r1->field_7 = r0
    //     0x138673c: stur            w0, [x1, #7]
    // 0x1386740: StoreField: r1->field_b = r0
    //     0x1386740: stur            w0, [x1, #0xb]
    // 0x1386744: StoreField: r1->field_f = r0
    //     0x1386744: stur            w0, [x1, #0xf]
    // 0x1386748: StoreField: r1->field_13 = r0
    //     0x1386748: stur            w0, [x1, #0x13]
    // 0x138674c: r0 = RoundedRectangleBorder()
    //     0x138674c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1386750: mov             x1, x0
    // 0x1386754: ldur            x0, [fp, #-0x28]
    // 0x1386758: StoreField: r1->field_b = r0
    //     0x1386758: stur            w0, [x1, #0xb]
    // 0x138675c: r0 = Instance_BorderSide
    //     0x138675c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1386760: ldr             x0, [x0, #0xb20]
    // 0x1386764: StoreField: r1->field_7 = r0
    //     0x1386764: stur            w0, [x1, #7]
    // 0x1386768: ldur            x16, [fp, #-0x10]
    // 0x138676c: ldur            lr, [fp, #-0x20]
    // 0x1386770: stp             lr, x16, [SP, #8]
    // 0x1386774: str             x1, [SP]
    // 0x1386778: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, shape, 0x2, side, 0x1, null]
    //     0x1386778: add             x4, PP, #0x70, lsl #12  ; [pp+0x706f0] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "shape", 0x2, "side", 0x1, Null]
    //     0x138677c: ldr             x4, [x4, #0x6f0]
    // 0x1386780: r0 = styleFrom()
    //     0x1386780: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x1386784: stur            x0, [fp, #-8]
    // 0x1386788: r0 = Text()
    //     0x1386788: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x138678c: mov             x1, x0
    // 0x1386790: ldr             x0, [fp, #0x18]
    // 0x1386794: stur            x1, [fp, #-0x10]
    // 0x1386798: StoreField: r1->field_b = r0
    //     0x1386798: stur            w0, [x1, #0xb]
    // 0x138679c: r0 = Instance_TextStyle
    //     0x138679c: add             x0, PP, #0x49, lsl #12  ; [pp+0x490c0] Obj!TextStyle@1555601
    //     0x13867a0: ldr             x0, [x0, #0xc0]
    // 0x13867a4: StoreField: r1->field_13 = r0
    //     0x13867a4: stur            w0, [x1, #0x13]
    // 0x13867a8: r0 = OutlinedButton()
    //     0x13867a8: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x13867ac: mov             x1, x0
    // 0x13867b0: r0 = false
    //     0x13867b0: add             x0, NULL, #0x30  ; false
    // 0x13867b4: stur            x1, [fp, #-0x20]
    // 0x13867b8: StoreField: r1->field_3f = r0
    //     0x13867b8: stur            w0, [x1, #0x3f]
    // 0x13867bc: ldur            x2, [fp, #-0x18]
    // 0x13867c0: StoreField: r1->field_b = r2
    //     0x13867c0: stur            w2, [x1, #0xb]
    // 0x13867c4: ldur            x2, [fp, #-8]
    // 0x13867c8: StoreField: r1->field_1b = r2
    //     0x13867c8: stur            w2, [x1, #0x1b]
    // 0x13867cc: StoreField: r1->field_27 = r0
    //     0x13867cc: stur            w0, [x1, #0x27]
    // 0x13867d0: r0 = true
    //     0x13867d0: add             x0, NULL, #0x20  ; true
    // 0x13867d4: StoreField: r1->field_2f = r0
    //     0x13867d4: stur            w0, [x1, #0x2f]
    // 0x13867d8: ldur            x0, [fp, #-0x10]
    // 0x13867dc: StoreField: r1->field_3b = r0
    //     0x13867dc: stur            w0, [x1, #0x3b]
    // 0x13867e0: r0 = SizedBox()
    //     0x13867e0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13867e4: mov             x2, x0
    // 0x13867e8: r0 = 44.000000
    //     0x13867e8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x13867ec: ldr             x0, [x0, #0x428]
    // 0x13867f0: stur            x2, [fp, #-8]
    // 0x13867f4: StoreField: r2->field_13 = r0
    //     0x13867f4: stur            w0, [x2, #0x13]
    // 0x13867f8: ldur            x0, [fp, #-0x20]
    // 0x13867fc: StoreField: r2->field_b = r0
    //     0x13867fc: stur            w0, [x2, #0xb]
    // 0x1386800: r1 = <FlexParentData>
    //     0x1386800: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1386804: ldr             x1, [x1, #0xbe0]
    // 0x1386808: r0 = Expanded()
    //     0x1386808: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x138680c: r1 = 2
    //     0x138680c: movz            x1, #0x2
    // 0x1386810: StoreField: r0->field_13 = r1
    //     0x1386810: stur            x1, [x0, #0x13]
    // 0x1386814: r1 = Instance_FlexFit
    //     0x1386814: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1386818: ldr             x1, [x1, #0x2b0]
    // 0x138681c: StoreField: r0->field_1b = r1
    //     0x138681c: stur            w1, [x0, #0x1b]
    // 0x1386820: ldur            x1, [fp, #-8]
    // 0x1386824: StoreField: r0->field_b = r1
    //     0x1386824: stur            w1, [x0, #0xb]
    // 0x1386828: LeaveFrame
    //     0x1386828: mov             SP, fp
    //     0x138682c: ldp             fp, lr, [SP], #0x10
    // 0x1386830: ret
    //     0x1386830: ret             
    // 0x1386834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1386834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1386838: b               #0x138669c
  }
  [closure] Widget primary(dynamic, String, (dynamic) => void) {
    // ** addr: 0x138683c, size: 0x1e4
    // 0x138683c: EnterFrame
    //     0x138683c: stp             fp, lr, [SP, #-0x10]!
    //     0x1386840: mov             fp, SP
    // 0x1386844: AllocStack(0x40)
    //     0x1386844: sub             SP, SP, #0x40
    // 0x1386848: SetupParameters([dynamic _ /* r0 */])
    //     0x1386848: ldr             x0, [fp, #0x20]
    //     0x138684c: ldur            w1, [x0, #0x17]
    //     0x1386850: add             x1, x1, HEAP, lsl #32
    //     0x1386854: stur            x1, [fp, #-0x18]
    // 0x1386858: CheckStackOverflow
    //     0x1386858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138685c: cmp             SP, x16
    //     0x1386860: b.ls            #0x1386a18
    // 0x1386864: LoadField: r0 = r1->field_f
    //     0x1386864: ldur            w0, [x1, #0xf]
    // 0x1386868: DecompressPointer r0
    //     0x1386868: add             x0, x0, HEAP, lsl #32
    // 0x138686c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x138686c: ldur            w2, [x0, #0x17]
    // 0x1386870: DecompressPointer r2
    //     0x1386870: add             x2, x2, HEAP, lsl #32
    // 0x1386874: tbnz            w2, #4, #0x1386880
    // 0x1386878: r0 = Null
    //     0x1386878: mov             x0, NULL
    // 0x138687c: b               #0x1386884
    // 0x1386880: ldr             x0, [fp, #0x10]
    // 0x1386884: stur            x0, [fp, #-0x10]
    // 0x1386888: LoadField: r2 = r1->field_1b
    //     0x1386888: ldur            w2, [x1, #0x1b]
    // 0x138688c: DecompressPointer r2
    //     0x138688c: add             x2, x2, HEAP, lsl #32
    // 0x1386890: LoadField: r3 = r2->field_2b
    //     0x1386890: ldur            w3, [x2, #0x2b]
    // 0x1386894: DecompressPointer r3
    //     0x1386894: add             x3, x3, HEAP, lsl #32
    // 0x1386898: stur            x3, [fp, #-8]
    // 0x138689c: r0 = Radius()
    //     0x138689c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13868a0: d0 = 22.000000
    //     0x13868a0: fmov            d0, #22.00000000
    // 0x13868a4: stur            x0, [fp, #-0x20]
    // 0x13868a8: StoreField: r0->field_7 = d0
    //     0x13868a8: stur            d0, [x0, #7]
    // 0x13868ac: StoreField: r0->field_f = d0
    //     0x13868ac: stur            d0, [x0, #0xf]
    // 0x13868b0: r0 = BorderRadius()
    //     0x13868b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13868b4: mov             x1, x0
    // 0x13868b8: ldur            x0, [fp, #-0x20]
    // 0x13868bc: stur            x1, [fp, #-0x28]
    // 0x13868c0: StoreField: r1->field_7 = r0
    //     0x13868c0: stur            w0, [x1, #7]
    // 0x13868c4: StoreField: r1->field_b = r0
    //     0x13868c4: stur            w0, [x1, #0xb]
    // 0x13868c8: StoreField: r1->field_f = r0
    //     0x13868c8: stur            w0, [x1, #0xf]
    // 0x13868cc: StoreField: r1->field_13 = r0
    //     0x13868cc: stur            w0, [x1, #0x13]
    // 0x13868d0: r0 = RoundedRectangleBorder()
    //     0x13868d0: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x13868d4: mov             x1, x0
    // 0x13868d8: ldur            x0, [fp, #-0x28]
    // 0x13868dc: StoreField: r1->field_b = r0
    //     0x13868dc: stur            w0, [x1, #0xb]
    // 0x13868e0: r0 = Instance_BorderSide
    //     0x13868e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x13868e4: ldr             x0, [x0, #0xb20]
    // 0x13868e8: StoreField: r1->field_7 = r0
    //     0x13868e8: stur            w0, [x1, #7]
    // 0x13868ec: ldur            x16, [fp, #-8]
    // 0x13868f0: r30 = Instance_Color
    //     0x13868f0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13868f4: ldr             lr, [lr, #0x698]
    // 0x13868f8: stp             lr, x16, [SP, #8]
    // 0x13868fc: str             x1, [SP]
    // 0x1386900: r1 = Instance_Color
    //     0x1386900: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1386904: ldr             x1, [x1, #0xcd8]
    // 0x1386908: r4 = const [0, 0x4, 0x3, 0x1, disabledBackgroundColor, 0x1, foregroundColor, 0x2, shape, 0x3, null]
    //     0x1386908: add             x4, PP, #0x85, lsl #12  ; [pp+0x85bc8] List(11) [0, 0x4, 0x3, 0x1, "disabledBackgroundColor", 0x1, "foregroundColor", 0x2, "shape", 0x3, Null]
    //     0x138690c: ldr             x4, [x4, #0xbc8]
    // 0x1386910: r0 = styleFrom()
    //     0x1386910: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x1386914: mov             x1, x0
    // 0x1386918: ldur            x0, [fp, #-0x18]
    // 0x138691c: stur            x1, [fp, #-8]
    // 0x1386920: LoadField: r2 = r0->field_f
    //     0x1386920: ldur            w2, [x0, #0xf]
    // 0x1386924: DecompressPointer r2
    //     0x1386924: add             x2, x2, HEAP, lsl #32
    // 0x1386928: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1386928: ldur            w0, [x2, #0x17]
    // 0x138692c: DecompressPointer r0
    //     0x138692c: add             x0, x0, HEAP, lsl #32
    // 0x1386930: tbnz            w0, #4, #0x1386944
    // 0x1386934: mov             x0, x1
    // 0x1386938: r2 = Instance_SizedBox
    //     0x1386938: add             x2, PP, #0x56, lsl #12  ; [pp+0x56fe8] Obj!SizedBox@1588f11
    //     0x138693c: ldr             x2, [x2, #0xfe8]
    // 0x1386940: b               #0x138696c
    // 0x1386944: ldr             x0, [fp, #0x18]
    // 0x1386948: r0 = Text()
    //     0x1386948: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x138694c: mov             x1, x0
    // 0x1386950: ldr             x0, [fp, #0x18]
    // 0x1386954: StoreField: r1->field_b = r0
    //     0x1386954: stur            w0, [x1, #0xb]
    // 0x1386958: r0 = Instance_TextStyle
    //     0x1386958: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] Obj!TextStyle@1555a61
    //     0x138695c: ldr             x0, [x0, #0x4f8]
    // 0x1386960: StoreField: r1->field_13 = r0
    //     0x1386960: stur            w0, [x1, #0x13]
    // 0x1386964: mov             x2, x1
    // 0x1386968: ldur            x0, [fp, #-8]
    // 0x138696c: ldur            x1, [fp, #-0x10]
    // 0x1386970: stur            x2, [fp, #-0x18]
    // 0x1386974: r0 = FilledButton()
    //     0x1386974: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x1386978: mov             x1, x0
    // 0x138697c: r0 = Instance__FilledButtonVariant
    //     0x138697c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x1386980: ldr             x0, [x0, #0x5e8]
    // 0x1386984: stur            x1, [fp, #-0x20]
    // 0x1386988: StoreField: r1->field_3f = r0
    //     0x1386988: stur            w0, [x1, #0x3f]
    // 0x138698c: r0 = false
    //     0x138698c: add             x0, NULL, #0x30  ; false
    // 0x1386990: StoreField: r1->field_43 = r0
    //     0x1386990: stur            w0, [x1, #0x43]
    // 0x1386994: ldur            x2, [fp, #-0x10]
    // 0x1386998: StoreField: r1->field_b = r2
    //     0x1386998: stur            w2, [x1, #0xb]
    // 0x138699c: ldur            x2, [fp, #-8]
    // 0x13869a0: StoreField: r1->field_1b = r2
    //     0x13869a0: stur            w2, [x1, #0x1b]
    // 0x13869a4: StoreField: r1->field_27 = r0
    //     0x13869a4: stur            w0, [x1, #0x27]
    // 0x13869a8: r0 = Instance_Clip
    //     0x13869a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13869ac: ldr             x0, [x0, #0x660]
    // 0x13869b0: StoreField: r1->field_1f = r0
    //     0x13869b0: stur            w0, [x1, #0x1f]
    // 0x13869b4: r0 = true
    //     0x13869b4: add             x0, NULL, #0x20  ; true
    // 0x13869b8: StoreField: r1->field_2f = r0
    //     0x13869b8: stur            w0, [x1, #0x2f]
    // 0x13869bc: ldur            x0, [fp, #-0x18]
    // 0x13869c0: StoreField: r1->field_3b = r0
    //     0x13869c0: stur            w0, [x1, #0x3b]
    // 0x13869c4: r0 = SizedBox()
    //     0x13869c4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13869c8: mov             x2, x0
    // 0x13869cc: r0 = 44.000000
    //     0x13869cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x13869d0: ldr             x0, [x0, #0x428]
    // 0x13869d4: stur            x2, [fp, #-8]
    // 0x13869d8: StoreField: r2->field_13 = r0
    //     0x13869d8: stur            w0, [x2, #0x13]
    // 0x13869dc: ldur            x0, [fp, #-0x20]
    // 0x13869e0: StoreField: r2->field_b = r0
    //     0x13869e0: stur            w0, [x2, #0xb]
    // 0x13869e4: r1 = <FlexParentData>
    //     0x13869e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13869e8: ldr             x1, [x1, #0xbe0]
    // 0x13869ec: r0 = Expanded()
    //     0x13869ec: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13869f0: r1 = 3
    //     0x13869f0: movz            x1, #0x3
    // 0x13869f4: StoreField: r0->field_13 = r1
    //     0x13869f4: stur            x1, [x0, #0x13]
    // 0x13869f8: r1 = Instance_FlexFit
    //     0x13869f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13869fc: ldr             x1, [x1, #0x2b0]
    // 0x1386a00: StoreField: r0->field_1b = r1
    //     0x1386a00: stur            w1, [x0, #0x1b]
    // 0x1386a04: ldur            x1, [fp, #-8]
    // 0x1386a08: StoreField: r0->field_b = r1
    //     0x1386a08: stur            w1, [x0, #0xb]
    // 0x1386a0c: LeaveFrame
    //     0x1386a0c: mov             SP, fp
    //     0x1386a10: ldp             fp, lr, [SP], #0x10
    // 0x1386a14: ret
    //     0x1386a14: ret             
    // 0x1386a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1386a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1386a1c: b               #0x1386864
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x1386a20, size: 0x2e4
    // 0x1386a20: EnterFrame
    //     0x1386a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1386a24: mov             fp, SP
    // 0x1386a28: AllocStack(0x50)
    //     0x1386a28: sub             SP, SP, #0x50
    // 0x1386a2c: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1386a2c: stur            x1, [fp, #-8]
    //     0x1386a30: stur            x2, [fp, #-0x10]
    // 0x1386a34: CheckStackOverflow
    //     0x1386a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1386a38: cmp             SP, x16
    //     0x1386a3c: b.ls            #0x1386cf8
    // 0x1386a40: r1 = 3
    //     0x1386a40: movz            x1, #0x3
    // 0x1386a44: r0 = AllocateContext()
    //     0x1386a44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1386a48: mov             x2, x0
    // 0x1386a4c: ldur            x0, [fp, #-8]
    // 0x1386a50: stur            x2, [fp, #-0x20]
    // 0x1386a54: StoreField: r2->field_f = r0
    //     0x1386a54: stur            w0, [x2, #0xf]
    // 0x1386a58: ldur            x1, [fp, #-0x10]
    // 0x1386a5c: StoreField: r2->field_13 = r1
    //     0x1386a5c: stur            w1, [x2, #0x13]
    // 0x1386a60: LoadField: r3 = r1->field_7
    //     0x1386a60: ldur            w3, [x1, #7]
    // 0x1386a64: DecompressPointer r3
    //     0x1386a64: add             x3, x3, HEAP, lsl #32
    // 0x1386a68: stur            x3, [fp, #-0x18]
    // 0x1386a6c: ArrayStore: r2[0] = r3  ; List_4
    //     0x1386a6c: stur            w3, [x2, #0x17]
    // 0x1386a70: LoadField: r1 = r0->field_f
    //     0x1386a70: ldur            w1, [x0, #0xf]
    // 0x1386a74: DecompressPointer r1
    //     0x1386a74: add             x1, x1, HEAP, lsl #32
    // 0x1386a78: cmp             w1, NULL
    // 0x1386a7c: b.eq            #0x1386d00
    // 0x1386a80: r0 = ShellColorsX.shellColors()
    //     0x1386a80: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1386a84: ldur            x2, [fp, #-0x20]
    // 0x1386a88: stur            x0, [fp, #-0x28]
    // 0x1386a8c: LoadField: r1 = r2->field_13
    //     0x1386a8c: ldur            w1, [x2, #0x13]
    // 0x1386a90: DecompressPointer r1
    //     0x1386a90: add             x1, x1, HEAP, lsl #32
    // 0x1386a94: stur            x1, [fp, #-0x10]
    // 0x1386a98: r0 = LotteryStoryHeader()
    //     0x1386a98: bl              #0x138788c  ; AllocateLotteryStoryHeaderStub -> LotteryStoryHeader (size=0x18)
    // 0x1386a9c: mov             x3, x0
    // 0x1386aa0: ldur            x0, [fp, #-0x10]
    // 0x1386aa4: stur            x3, [fp, #-0x30]
    // 0x1386aa8: StoreField: r3->field_b = r0
    //     0x1386aa8: stur            w0, [x3, #0xb]
    // 0x1386aac: ldur            x2, [fp, #-0x20]
    // 0x1386ab0: r1 = Function '<anonymous closure>':.
    //     0x1386ab0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d818] AnonymousClosure: (0x1387a40), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildBody (0x1386a20)
    //     0x1386ab4: ldr             x1, [x1, #0x818]
    // 0x1386ab8: r0 = AllocateClosure()
    //     0x1386ab8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1386abc: mov             x1, x0
    // 0x1386ac0: ldur            x0, [fp, #-0x30]
    // 0x1386ac4: StoreField: r0->field_f = r1
    //     0x1386ac4: stur            w1, [x0, #0xf]
    // 0x1386ac8: ldur            x2, [fp, #-0x20]
    // 0x1386acc: r1 = Function '<anonymous closure>':.
    //     0x1386acc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d820] AnonymousClosure: (0x13879b8), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildBody (0x1386a20)
    //     0x1386ad0: ldr             x1, [x1, #0x820]
    // 0x1386ad4: r0 = AllocateClosure()
    //     0x1386ad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1386ad8: mov             x1, x0
    // 0x1386adc: ldur            x0, [fp, #-0x30]
    // 0x1386ae0: StoreField: r0->field_13 = r1
    //     0x1386ae0: stur            w1, [x0, #0x13]
    // 0x1386ae4: r0 = LotteryInfoCard()
    //     0x1386ae4: bl              #0x1387880  ; AllocateLotteryInfoCardStub -> LotteryInfoCard (size=0x10)
    // 0x1386ae8: ldur            x2, [fp, #-0x18]
    // 0x1386aec: stur            x0, [fp, #-0x10]
    // 0x1386af0: StoreField: r0->field_b = r2
    //     0x1386af0: stur            w2, [x0, #0xb]
    // 0x1386af4: r0 = _LedgerCard()
    //     0x1386af4: bl              #0x1387874  ; Allocate_LedgerCardStub -> _LedgerCard (size=0x10)
    // 0x1386af8: mov             x3, x0
    // 0x1386afc: ldur            x0, [fp, #-0x18]
    // 0x1386b00: stur            x3, [fp, #-0x38]
    // 0x1386b04: StoreField: r3->field_b = r0
    //     0x1386b04: stur            w0, [x3, #0xb]
    // 0x1386b08: r1 = Null
    //     0x1386b08: mov             x1, NULL
    // 0x1386b0c: r2 = 10
    //     0x1386b0c: movz            x2, #0xa
    // 0x1386b10: r0 = AllocateArray()
    //     0x1386b10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1386b14: mov             x2, x0
    // 0x1386b18: ldur            x0, [fp, #-0x30]
    // 0x1386b1c: stur            x2, [fp, #-0x40]
    // 0x1386b20: StoreField: r2->field_f = r0
    //     0x1386b20: stur            w0, [x2, #0xf]
    // 0x1386b24: r16 = Instance_SizedBox
    //     0x1386b24: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1386b28: ldr             x16, [x16, #0x450]
    // 0x1386b2c: StoreField: r2->field_13 = r16
    //     0x1386b2c: stur            w16, [x2, #0x13]
    // 0x1386b30: ldur            x0, [fp, #-0x10]
    // 0x1386b34: ArrayStore: r2[0] = r0  ; List_4
    //     0x1386b34: stur            w0, [x2, #0x17]
    // 0x1386b38: r16 = Instance_SizedBox
    //     0x1386b38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1386b3c: ldr             x16, [x16, #0x450]
    // 0x1386b40: StoreField: r2->field_1b = r16
    //     0x1386b40: stur            w16, [x2, #0x1b]
    // 0x1386b44: ldur            x0, [fp, #-0x38]
    // 0x1386b48: StoreField: r2->field_1f = r0
    //     0x1386b48: stur            w0, [x2, #0x1f]
    // 0x1386b4c: r1 = <Widget>
    //     0x1386b4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1386b50: ldr             x1, [x1, #0x640]
    // 0x1386b54: r0 = AllocateGrowableArray()
    //     0x1386b54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1386b58: mov             x1, x0
    // 0x1386b5c: ldur            x0, [fp, #-0x40]
    // 0x1386b60: stur            x1, [fp, #-0x10]
    // 0x1386b64: StoreField: r1->field_f = r0
    //     0x1386b64: stur            w0, [x1, #0xf]
    // 0x1386b68: r0 = 10
    //     0x1386b68: movz            x0, #0xa
    // 0x1386b6c: StoreField: r1->field_b = r0
    //     0x1386b6c: stur            w0, [x1, #0xb]
    // 0x1386b70: ldur            x2, [fp, #-0x18]
    // 0x1386b74: LoadField: r0 = r2->field_4b
    //     0x1386b74: ldur            w0, [x2, #0x4b]
    // 0x1386b78: DecompressPointer r0
    //     0x1386b78: add             x0, x0, HEAP, lsl #32
    // 0x1386b7c: r3 = LoadClassIdInstr(r0)
    //     0x1386b7c: ldur            x3, [x0, #-1]
    //     0x1386b80: ubfx            x3, x3, #0xc, #0x14
    // 0x1386b84: r16 = "draft"
    //     0x1386b84: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0x1386b88: ldr             x16, [x16, #0x560]
    // 0x1386b8c: stp             x16, x0, [SP]
    // 0x1386b90: mov             x0, x3
    // 0x1386b94: mov             lr, x0
    // 0x1386b98: ldr             lr, [x21, lr, lsl #3]
    // 0x1386b9c: blr             lr
    // 0x1386ba0: tbz             w0, #4, #0x1386c08
    // 0x1386ba4: ldur            x1, [fp, #-8]
    // 0x1386ba8: ldur            x2, [fp, #-0x18]
    // 0x1386bac: ldur            x3, [fp, #-0x28]
    // 0x1386bb0: r0 = _buildEntriesCard()
    //     0x1386bb0: bl              #0x1386d04  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildEntriesCard
    // 0x1386bb4: r1 = Null
    //     0x1386bb4: mov             x1, NULL
    // 0x1386bb8: r2 = 4
    //     0x1386bb8: movz            x2, #0x4
    // 0x1386bbc: stur            x0, [fp, #-0x18]
    // 0x1386bc0: r0 = AllocateArray()
    //     0x1386bc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1386bc4: stur            x0, [fp, #-0x28]
    // 0x1386bc8: r16 = Instance_SizedBox
    //     0x1386bc8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1386bcc: ldr             x16, [x16, #0x450]
    // 0x1386bd0: StoreField: r0->field_f = r16
    //     0x1386bd0: stur            w16, [x0, #0xf]
    // 0x1386bd4: ldur            x1, [fp, #-0x18]
    // 0x1386bd8: StoreField: r0->field_13 = r1
    //     0x1386bd8: stur            w1, [x0, #0x13]
    // 0x1386bdc: r1 = <Widget>
    //     0x1386bdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1386be0: ldr             x1, [x1, #0x640]
    // 0x1386be4: r0 = AllocateGrowableArray()
    //     0x1386be4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1386be8: mov             x1, x0
    // 0x1386bec: ldur            x0, [fp, #-0x28]
    // 0x1386bf0: StoreField: r1->field_f = r0
    //     0x1386bf0: stur            w0, [x1, #0xf]
    // 0x1386bf4: r0 = 4
    //     0x1386bf4: movz            x0, #0x4
    // 0x1386bf8: StoreField: r1->field_b = r0
    //     0x1386bf8: stur            w0, [x1, #0xb]
    // 0x1386bfc: mov             x2, x1
    // 0x1386c00: ldur            x1, [fp, #-0x10]
    // 0x1386c04: r0 = addAll()
    //     0x1386c04: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1386c08: r0 = ListView()
    //     0x1386c08: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1386c0c: stur            x0, [fp, #-0x18]
    // 0x1386c10: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x1386c10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1386c14: ldr             x16, [x16, #0x390]
    // 0x1386c18: r30 = Instance_EdgeInsets
    //     0x1386c18: add             lr, PP, #0x94, lsl #12  ; [pp+0x94cf8] Obj!EdgeInsets@152ecd1
    //     0x1386c1c: ldr             lr, [lr, #0xcf8]
    // 0x1386c20: stp             lr, x16, [SP]
    // 0x1386c24: mov             x1, x0
    // 0x1386c28: ldur            x2, [fp, #-0x10]
    // 0x1386c2c: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x1386c2c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x1386c30: ldr             x4, [x4, #0x920]
    // 0x1386c34: r0 = ListView()
    //     0x1386c34: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1386c38: ldur            x2, [fp, #-0x20]
    // 0x1386c3c: r1 = Function '<anonymous closure>':.
    //     0x1386c3c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d828] AnonymousClosure: (0x1387898), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildBody (0x1386a20)
    //     0x1386c40: ldr             x1, [x1, #0x828]
    // 0x1386c44: r0 = AllocateClosure()
    //     0x1386c44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1386c48: r1 = <ScrollNotification>
    //     0x1386c48: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1386c4c: ldr             x1, [x1, #0xfc8]
    // 0x1386c50: stur            x0, [fp, #-0x10]
    // 0x1386c54: r0 = NotificationListener()
    //     0x1386c54: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1386c58: mov             x1, x0
    // 0x1386c5c: ldur            x0, [fp, #-0x10]
    // 0x1386c60: stur            x1, [fp, #-0x20]
    // 0x1386c64: StoreField: r1->field_13 = r0
    //     0x1386c64: stur            w0, [x1, #0x13]
    // 0x1386c68: ldur            x0, [fp, #-0x18]
    // 0x1386c6c: StoreField: r1->field_b = r0
    //     0x1386c6c: stur            w0, [x1, #0xb]
    // 0x1386c70: r0 = RefreshIndicator()
    //     0x1386c70: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1386c74: d0 = 40.000000
    //     0x1386c74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1386c78: ldr             d0, [x17, #0x228]
    // 0x1386c7c: stur            x0, [fp, #-0x10]
    // 0x1386c80: StoreField: r0->field_f = d0
    //     0x1386c80: stur            d0, [x0, #0xf]
    // 0x1386c84: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1386c84: stur            xzr, [x0, #0x17]
    // 0x1386c88: ldur            x2, [fp, #-8]
    // 0x1386c8c: r1 = Function '_refreshAll@3358267605':.
    //     0x1386c8c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d830] AnonymousClosure: (0x1385e10), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_refreshAll (0x1385bb4)
    //     0x1386c90: ldr             x1, [x1, #0x830]
    // 0x1386c94: r0 = AllocateClosure()
    //     0x1386c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1386c98: mov             x1, x0
    // 0x1386c9c: ldur            x0, [fp, #-0x10]
    // 0x1386ca0: StoreField: r0->field_1f = r1
    //     0x1386ca0: stur            w1, [x0, #0x1f]
    // 0x1386ca4: r1 = Instance_Color
    //     0x1386ca4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1386ca8: ldr             x1, [x1, #0xcd8]
    // 0x1386cac: StoreField: r0->field_27 = r1
    //     0x1386cac: stur            w1, [x0, #0x27]
    // 0x1386cb0: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1386cb0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1386cb4: ldr             x1, [x1, #0xe10]
    // 0x1386cb8: StoreField: r0->field_2f = r1
    //     0x1386cb8: stur            w1, [x0, #0x2f]
    // 0x1386cbc: d0 = 2.500000
    //     0x1386cbc: fmov            d0, #2.50000000
    // 0x1386cc0: StoreField: r0->field_3b = d0
    //     0x1386cc0: stur            d0, [x0, #0x3b]
    // 0x1386cc4: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1386cc4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1386cc8: ldr             x1, [x1, #0xe18]
    // 0x1386ccc: StoreField: r0->field_47 = r1
    //     0x1386ccc: stur            w1, [x0, #0x47]
    // 0x1386cd0: d0 = 2.000000
    //     0x1386cd0: fmov            d0, #2.00000000
    // 0x1386cd4: StoreField: r0->field_4b = d0
    //     0x1386cd4: stur            d0, [x0, #0x4b]
    // 0x1386cd8: ldur            x1, [fp, #-0x20]
    // 0x1386cdc: StoreField: r0->field_b = r1
    //     0x1386cdc: stur            w1, [x0, #0xb]
    // 0x1386ce0: r1 = Instance__IndicatorType
    //     0x1386ce0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1386ce4: ldr             x1, [x1, #0xe20]
    // 0x1386ce8: StoreField: r0->field_43 = r1
    //     0x1386ce8: stur            w1, [x0, #0x43]
    // 0x1386cec: LeaveFrame
    //     0x1386cec: mov             SP, fp
    //     0x1386cf0: ldp             fp, lr, [SP], #0x10
    // 0x1386cf4: ret
    //     0x1386cf4: ret             
    // 0x1386cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1386cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1386cfc: b               #0x1386a40
    // 0x1386d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1386d00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEntriesCard(/* No info */) {
    // ** addr: 0x1386d04, size: 0x92c
    // 0x1386d04: EnterFrame
    //     0x1386d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1386d08: mov             fp, SP
    // 0x1386d0c: AllocStack(0x68)
    //     0x1386d0c: sub             SP, SP, #0x68
    // 0x1386d10: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1386d10: stur            x1, [fp, #-8]
    //     0x1386d14: stur            x2, [fp, #-0x10]
    //     0x1386d18: stur            x3, [fp, #-0x18]
    // 0x1386d1c: CheckStackOverflow
    //     0x1386d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1386d20: cmp             SP, x16
    //     0x1386d24: b.ls            #0x1387618
    // 0x1386d28: r1 = 1
    //     0x1386d28: movz            x1, #0x1
    // 0x1386d2c: r0 = AllocateContext()
    //     0x1386d2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1386d30: mov             x1, x0
    // 0x1386d34: ldur            x0, [fp, #-8]
    // 0x1386d38: stur            x1, [fp, #-0x30]
    // 0x1386d3c: StoreField: r1->field_f = r0
    //     0x1386d3c: stur            w0, [x1, #0xf]
    // 0x1386d40: LoadField: r2 = r0->field_37
    //     0x1386d40: ldur            w2, [x0, #0x37]
    // 0x1386d44: DecompressPointer r2
    //     0x1386d44: add             x2, x2, HEAP, lsl #32
    // 0x1386d48: tbnz            w2, #4, #0x1386d58
    // 0x1386d4c: r4 = "中奖名单"
    //     0x1386d4c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d848] "中奖名单"
    //     0x1386d50: ldr             x4, [x4, #0x848]
    // 0x1386d54: b               #0x1386d60
    // 0x1386d58: r4 = "报名名单"
    //     0x1386d58: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d850] "报名名单"
    //     0x1386d5c: ldr             x4, [x4, #0x850]
    // 0x1386d60: ldur            x3, [fp, #-0x10]
    // 0x1386d64: ldur            x2, [fp, #-0x18]
    // 0x1386d68: stur            x4, [fp, #-0x28]
    // 0x1386d6c: LoadField: r5 = r2->field_1b
    //     0x1386d6c: ldur            w5, [x2, #0x1b]
    // 0x1386d70: DecompressPointer r5
    //     0x1386d70: add             x5, x5, HEAP, lsl #32
    // 0x1386d74: stur            x5, [fp, #-0x20]
    // 0x1386d78: r0 = TextStyle()
    //     0x1386d78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1386d7c: mov             x1, x0
    // 0x1386d80: r0 = true
    //     0x1386d80: add             x0, NULL, #0x20  ; true
    // 0x1386d84: stur            x1, [fp, #-0x38]
    // 0x1386d88: StoreField: r1->field_7 = r0
    //     0x1386d88: stur            w0, [x1, #7]
    // 0x1386d8c: ldur            x2, [fp, #-0x20]
    // 0x1386d90: StoreField: r1->field_b = r2
    //     0x1386d90: stur            w2, [x1, #0xb]
    // 0x1386d94: r2 = 15.000000
    //     0x1386d94: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1386d98: ldr             x2, [x2, #0x378]
    // 0x1386d9c: StoreField: r1->field_1f = r2
    //     0x1386d9c: stur            w2, [x1, #0x1f]
    // 0x1386da0: r2 = Instance_FontWeight
    //     0x1386da0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1386da4: ldr             x2, [x2, #0x9d8]
    // 0x1386da8: StoreField: r1->field_23 = r2
    //     0x1386da8: stur            w2, [x1, #0x23]
    // 0x1386dac: r0 = Text()
    //     0x1386dac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1386db0: mov             x2, x0
    // 0x1386db4: ldur            x0, [fp, #-0x28]
    // 0x1386db8: stur            x2, [fp, #-0x20]
    // 0x1386dbc: StoreField: r2->field_b = r0
    //     0x1386dbc: stur            w0, [x2, #0xb]
    // 0x1386dc0: ldur            x0, [fp, #-0x38]
    // 0x1386dc4: StoreField: r2->field_13 = r0
    //     0x1386dc4: stur            w0, [x2, #0x13]
    // 0x1386dc8: r1 = <FlexParentData>
    //     0x1386dc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1386dcc: ldr             x1, [x1, #0xbe0]
    // 0x1386dd0: r0 = Expanded()
    //     0x1386dd0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1386dd4: mov             x3, x0
    // 0x1386dd8: r0 = 1
    //     0x1386dd8: movz            x0, #0x1
    // 0x1386ddc: stur            x3, [fp, #-0x28]
    // 0x1386de0: StoreField: r3->field_13 = r0
    //     0x1386de0: stur            x0, [x3, #0x13]
    // 0x1386de4: r0 = Instance_FlexFit
    //     0x1386de4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1386de8: ldr             x0, [x0, #0x2b0]
    // 0x1386dec: StoreField: r3->field_1b = r0
    //     0x1386dec: stur            w0, [x3, #0x1b]
    // 0x1386df0: ldur            x0, [fp, #-0x20]
    // 0x1386df4: StoreField: r3->field_b = r0
    //     0x1386df4: stur            w0, [x3, #0xb]
    // 0x1386df8: ldur            x4, [fp, #-8]
    // 0x1386dfc: LoadField: r2 = r4->field_1f
    //     0x1386dfc: ldur            x2, [x4, #0x1f]
    // 0x1386e00: r0 = BoxInt64Instr(r2)
    //     0x1386e00: sbfiz           x0, x2, #1, #0x1f
    //     0x1386e04: cmp             x2, x0, asr #1
    //     0x1386e08: b.eq            #0x1386e14
    //     0x1386e0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1386e10: stur            x2, [x0, #7]
    // 0x1386e14: r1 = Null
    //     0x1386e14: mov             x1, NULL
    // 0x1386e18: r2 = 4
    //     0x1386e18: movz            x2, #0x4
    // 0x1386e1c: stur            x0, [fp, #-0x20]
    // 0x1386e20: r0 = AllocateArray()
    //     0x1386e20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1386e24: mov             x1, x0
    // 0x1386e28: ldur            x0, [fp, #-0x20]
    // 0x1386e2c: StoreField: r1->field_f = r0
    //     0x1386e2c: stur            w0, [x1, #0xf]
    // 0x1386e30: r16 = " 人"
    //     0x1386e30: add             x16, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x1386e34: ldr             x16, [x16, #0x88]
    // 0x1386e38: StoreField: r1->field_13 = r16
    //     0x1386e38: stur            w16, [x1, #0x13]
    // 0x1386e3c: str             x1, [SP]
    // 0x1386e40: r0 = _interpolate()
    //     0x1386e40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1386e44: mov             x1, x0
    // 0x1386e48: ldur            x0, [fp, #-0x18]
    // 0x1386e4c: stur            x1, [fp, #-0x38]
    // 0x1386e50: LoadField: r2 = r0->field_27
    //     0x1386e50: ldur            w2, [x0, #0x27]
    // 0x1386e54: DecompressPointer r2
    //     0x1386e54: add             x2, x2, HEAP, lsl #32
    // 0x1386e58: stur            x2, [fp, #-0x20]
    // 0x1386e5c: r0 = TextStyle()
    //     0x1386e5c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1386e60: mov             x1, x0
    // 0x1386e64: r0 = true
    //     0x1386e64: add             x0, NULL, #0x20  ; true
    // 0x1386e68: stur            x1, [fp, #-0x40]
    // 0x1386e6c: StoreField: r1->field_7 = r0
    //     0x1386e6c: stur            w0, [x1, #7]
    // 0x1386e70: ldur            x2, [fp, #-0x20]
    // 0x1386e74: StoreField: r1->field_b = r2
    //     0x1386e74: stur            w2, [x1, #0xb]
    // 0x1386e78: r3 = 12.000000
    //     0x1386e78: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1386e7c: ldr             x3, [x3, #0x278]
    // 0x1386e80: StoreField: r1->field_1f = r3
    //     0x1386e80: stur            w3, [x1, #0x1f]
    // 0x1386e84: r0 = Text()
    //     0x1386e84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1386e88: mov             x3, x0
    // 0x1386e8c: ldur            x0, [fp, #-0x38]
    // 0x1386e90: stur            x3, [fp, #-0x48]
    // 0x1386e94: StoreField: r3->field_b = r0
    //     0x1386e94: stur            w0, [x3, #0xb]
    // 0x1386e98: ldur            x0, [fp, #-0x40]
    // 0x1386e9c: StoreField: r3->field_13 = r0
    //     0x1386e9c: stur            w0, [x3, #0x13]
    // 0x1386ea0: r1 = Null
    //     0x1386ea0: mov             x1, NULL
    // 0x1386ea4: r2 = 4
    //     0x1386ea4: movz            x2, #0x4
    // 0x1386ea8: r0 = AllocateArray()
    //     0x1386ea8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1386eac: mov             x2, x0
    // 0x1386eb0: ldur            x0, [fp, #-0x28]
    // 0x1386eb4: stur            x2, [fp, #-0x38]
    // 0x1386eb8: StoreField: r2->field_f = r0
    //     0x1386eb8: stur            w0, [x2, #0xf]
    // 0x1386ebc: ldur            x0, [fp, #-0x48]
    // 0x1386ec0: StoreField: r2->field_13 = r0
    //     0x1386ec0: stur            w0, [x2, #0x13]
    // 0x1386ec4: r1 = <Widget>
    //     0x1386ec4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1386ec8: ldr             x1, [x1, #0x640]
    // 0x1386ecc: r0 = AllocateGrowableArray()
    //     0x1386ecc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1386ed0: mov             x1, x0
    // 0x1386ed4: ldur            x0, [fp, #-0x38]
    // 0x1386ed8: stur            x1, [fp, #-0x28]
    // 0x1386edc: StoreField: r1->field_f = r0
    //     0x1386edc: stur            w0, [x1, #0xf]
    // 0x1386ee0: r2 = 4
    //     0x1386ee0: movz            x2, #0x4
    // 0x1386ee4: StoreField: r1->field_b = r2
    //     0x1386ee4: stur            w2, [x1, #0xb]
    // 0x1386ee8: ldur            x0, [fp, #-0x10]
    // 0x1386eec: LoadField: r3 = r0->field_4b
    //     0x1386eec: ldur            w3, [x0, #0x4b]
    // 0x1386ef0: DecompressPointer r3
    //     0x1386ef0: add             x3, x3, HEAP, lsl #32
    // 0x1386ef4: r0 = LoadClassIdInstr(r3)
    //     0x1386ef4: ldur            x0, [x3, #-1]
    //     0x1386ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x1386efc: r16 = "drawn"
    //     0x1386efc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6feb0] "drawn"
    //     0x1386f00: ldr             x16, [x16, #0xeb0]
    // 0x1386f04: stp             x16, x3, [SP]
    // 0x1386f08: mov             lr, x0
    // 0x1386f0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1386f10: blr             lr
    // 0x1386f14: tbnz            w0, #4, #0x1387100
    // 0x1386f18: ldur            x0, [fp, #-8]
    // 0x1386f1c: LoadField: r1 = r0->field_37
    //     0x1386f1c: ldur            w1, [x0, #0x37]
    // 0x1386f20: DecompressPointer r1
    //     0x1386f20: add             x1, x1, HEAP, lsl #32
    // 0x1386f24: tbnz            w1, #4, #0x1386f54
    // 0x1386f28: r16 = 0.140000
    //     0x1386f28: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db0] 0.14
    //     0x1386f2c: ldr             x16, [x16, #0xdb0]
    // 0x1386f30: str             x16, [SP]
    // 0x1386f34: r1 = Instance_Color
    //     0x1386f34: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1386f38: ldr             x1, [x1, #0xcd8]
    // 0x1386f3c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1386f3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1386f40: ldr             x4, [x4, #0x688]
    // 0x1386f44: r0 = withValues()
    //     0x1386f44: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1386f48: mov             x2, x0
    // 0x1386f4c: ldur            x0, [fp, #-0x18]
    // 0x1386f50: b               #0x1386f64
    // 0x1386f54: ldur            x0, [fp, #-0x18]
    // 0x1386f58: LoadField: r1 = r0->field_13
    //     0x1386f58: ldur            w1, [x0, #0x13]
    // 0x1386f5c: DecompressPointer r1
    //     0x1386f5c: add             x1, x1, HEAP, lsl #32
    // 0x1386f60: mov             x2, x1
    // 0x1386f64: ldur            x1, [fp, #-8]
    // 0x1386f68: stur            x2, [fp, #-0x10]
    // 0x1386f6c: r0 = Radius()
    //     0x1386f6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1386f70: d0 = 999.000000
    //     0x1386f70: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x1386f74: ldr             d0, [x17, #0xd58]
    // 0x1386f78: stur            x0, [fp, #-0x38]
    // 0x1386f7c: StoreField: r0->field_7 = d0
    //     0x1386f7c: stur            d0, [x0, #7]
    // 0x1386f80: StoreField: r0->field_f = d0
    //     0x1386f80: stur            d0, [x0, #0xf]
    // 0x1386f84: r0 = BorderRadius()
    //     0x1386f84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1386f88: mov             x1, x0
    // 0x1386f8c: ldur            x0, [fp, #-0x38]
    // 0x1386f90: stur            x1, [fp, #-0x40]
    // 0x1386f94: StoreField: r1->field_7 = r0
    //     0x1386f94: stur            w0, [x1, #7]
    // 0x1386f98: StoreField: r1->field_b = r0
    //     0x1386f98: stur            w0, [x1, #0xb]
    // 0x1386f9c: StoreField: r1->field_f = r0
    //     0x1386f9c: stur            w0, [x1, #0xf]
    // 0x1386fa0: StoreField: r1->field_13 = r0
    //     0x1386fa0: stur            w0, [x1, #0x13]
    // 0x1386fa4: r0 = BoxDecoration()
    //     0x1386fa4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1386fa8: mov             x1, x0
    // 0x1386fac: ldur            x0, [fp, #-0x10]
    // 0x1386fb0: stur            x1, [fp, #-0x38]
    // 0x1386fb4: StoreField: r1->field_7 = r0
    //     0x1386fb4: stur            w0, [x1, #7]
    // 0x1386fb8: ldur            x0, [fp, #-0x40]
    // 0x1386fbc: StoreField: r1->field_13 = r0
    //     0x1386fbc: stur            w0, [x1, #0x13]
    // 0x1386fc0: r0 = Instance_BoxShape
    //     0x1386fc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1386fc4: ldr             x0, [x0, #0x6a0]
    // 0x1386fc8: StoreField: r1->field_23 = r0
    //     0x1386fc8: stur            w0, [x1, #0x23]
    // 0x1386fcc: ldur            x0, [fp, #-8]
    // 0x1386fd0: LoadField: r2 = r0->field_37
    //     0x1386fd0: ldur            w2, [x0, #0x37]
    // 0x1386fd4: DecompressPointer r2
    //     0x1386fd4: add             x2, x2, HEAP, lsl #32
    // 0x1386fd8: tbnz            w2, #4, #0x1386fe8
    // 0x1386fdc: r2 = Instance_Color
    //     0x1386fdc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1386fe0: ldr             x2, [x2, #0xcd8]
    // 0x1386fe4: b               #0x1386ff8
    // 0x1386fe8: ldur            x2, [fp, #-0x18]
    // 0x1386fec: LoadField: r3 = r2->field_23
    //     0x1386fec: ldur            w3, [x2, #0x23]
    // 0x1386ff0: DecompressPointer r3
    //     0x1386ff0: add             x3, x3, HEAP, lsl #32
    // 0x1386ff4: mov             x2, x3
    // 0x1386ff8: stur            x2, [fp, #-0x10]
    // 0x1386ffc: r0 = TextStyle()
    //     0x1386ffc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1387000: mov             x1, x0
    // 0x1387004: r0 = true
    //     0x1387004: add             x0, NULL, #0x20  ; true
    // 0x1387008: stur            x1, [fp, #-0x18]
    // 0x138700c: StoreField: r1->field_7 = r0
    //     0x138700c: stur            w0, [x1, #7]
    // 0x1387010: ldur            x2, [fp, #-0x10]
    // 0x1387014: StoreField: r1->field_b = r2
    //     0x1387014: stur            w2, [x1, #0xb]
    // 0x1387018: r2 = 12.000000
    //     0x1387018: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x138701c: ldr             x2, [x2, #0x278]
    // 0x1387020: StoreField: r1->field_1f = r2
    //     0x1387020: stur            w2, [x1, #0x1f]
    // 0x1387024: r2 = Instance_FontWeight
    //     0x1387024: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1387028: ldr             x2, [x2, #0x280]
    // 0x138702c: StoreField: r1->field_23 = r2
    //     0x138702c: stur            w2, [x1, #0x23]
    // 0x1387030: r0 = Text()
    //     0x1387030: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1387034: mov             x1, x0
    // 0x1387038: r0 = "只看中奖"
    //     0x1387038: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d858] "只看中奖"
    //     0x138703c: ldr             x0, [x0, #0x858]
    // 0x1387040: stur            x1, [fp, #-0x10]
    // 0x1387044: StoreField: r1->field_b = r0
    //     0x1387044: stur            w0, [x1, #0xb]
    // 0x1387048: ldur            x0, [fp, #-0x18]
    // 0x138704c: StoreField: r1->field_13 = r0
    //     0x138704c: stur            w0, [x1, #0x13]
    // 0x1387050: r0 = Container()
    //     0x1387050: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1387054: stur            x0, [fp, #-0x18]
    // 0x1387058: r16 = Instance_EdgeInsets
    //     0x1387058: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x138705c: ldr             x16, [x16, #0xe30]
    // 0x1387060: ldur            lr, [fp, #-0x38]
    // 0x1387064: stp             lr, x16, [SP, #8]
    // 0x1387068: ldur            x16, [fp, #-0x10]
    // 0x138706c: str             x16, [SP]
    // 0x1387070: mov             x1, x0
    // 0x1387074: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1387074: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1387078: ldr             x4, [x4, #0xe28]
    // 0x138707c: r0 = Container()
    //     0x138707c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1387080: r0 = GestureDetector()
    //     0x1387080: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1387084: ldur            x2, [fp, #-0x30]
    // 0x1387088: r1 = Function '<anonymous closure>':.
    //     0x1387088: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d860] AnonymousClosure: (0x13877c4), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildEntriesCard (0x1386d04)
    //     0x138708c: ldr             x1, [x1, #0x860]
    // 0x1387090: stur            x0, [fp, #-0x10]
    // 0x1387094: r0 = AllocateClosure()
    //     0x1387094: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1387098: ldur            x16, [fp, #-0x18]
    // 0x138709c: stp             x16, x0, [SP]
    // 0x13870a0: ldur            x1, [fp, #-0x10]
    // 0x13870a4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x13870a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x13870a8: ldr             x4, [x4, #0x448]
    // 0x13870ac: r0 = GestureDetector()
    //     0x13870ac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13870b0: r1 = Null
    //     0x13870b0: mov             x1, NULL
    // 0x13870b4: r2 = 4
    //     0x13870b4: movz            x2, #0x4
    // 0x13870b8: r0 = AllocateArray()
    //     0x13870b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13870bc: stur            x0, [fp, #-0x18]
    // 0x13870c0: r16 = Instance_SizedBox
    //     0x13870c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x13870c4: ldr             x16, [x16, #0x9d8]
    // 0x13870c8: StoreField: r0->field_f = r16
    //     0x13870c8: stur            w16, [x0, #0xf]
    // 0x13870cc: ldur            x1, [fp, #-0x10]
    // 0x13870d0: StoreField: r0->field_13 = r1
    //     0x13870d0: stur            w1, [x0, #0x13]
    // 0x13870d4: r1 = <Widget>
    //     0x13870d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13870d8: ldr             x1, [x1, #0x640]
    // 0x13870dc: r0 = AllocateGrowableArray()
    //     0x13870dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13870e0: mov             x1, x0
    // 0x13870e4: ldur            x0, [fp, #-0x18]
    // 0x13870e8: StoreField: r1->field_f = r0
    //     0x13870e8: stur            w0, [x1, #0xf]
    // 0x13870ec: r0 = 4
    //     0x13870ec: movz            x0, #0x4
    // 0x13870f0: StoreField: r1->field_b = r0
    //     0x13870f0: stur            w0, [x1, #0xb]
    // 0x13870f4: mov             x2, x1
    // 0x13870f8: ldur            x1, [fp, #-0x28]
    // 0x13870fc: r0 = addAll()
    //     0x13870fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1387100: ldur            x0, [fp, #-8]
    // 0x1387104: ldur            x1, [fp, #-0x28]
    // 0x1387108: r0 = Row()
    //     0x1387108: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x138710c: mov             x3, x0
    // 0x1387110: r0 = Instance_Axis
    //     0x1387110: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1387114: stur            x3, [fp, #-0x10]
    // 0x1387118: StoreField: r3->field_f = r0
    //     0x1387118: stur            w0, [x3, #0xf]
    // 0x138711c: r0 = Instance_MainAxisAlignment
    //     0x138711c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1387120: ldr             x0, [x0, #0x648]
    // 0x1387124: StoreField: r3->field_13 = r0
    //     0x1387124: stur            w0, [x3, #0x13]
    // 0x1387128: r4 = Instance_MainAxisSize
    //     0x1387128: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x138712c: ldr             x4, [x4, #0x298]
    // 0x1387130: ArrayStore: r3[0] = r4  ; List_4
    //     0x1387130: stur            w4, [x3, #0x17]
    // 0x1387134: r1 = Instance_CrossAxisAlignment
    //     0x1387134: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1387138: ldr             x1, [x1, #0x980]
    // 0x138713c: StoreField: r3->field_1b = r1
    //     0x138713c: stur            w1, [x3, #0x1b]
    // 0x1387140: r5 = Instance_VerticalDirection
    //     0x1387140: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1387144: ldr             x5, [x5, #0x660]
    // 0x1387148: StoreField: r3->field_23 = r5
    //     0x1387148: stur            w5, [x3, #0x23]
    // 0x138714c: r6 = Instance_Clip
    //     0x138714c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1387150: ldr             x6, [x6, #0x660]
    // 0x1387154: StoreField: r3->field_2b = r6
    //     0x1387154: stur            w6, [x3, #0x2b]
    // 0x1387158: StoreField: r3->field_2f = rZR
    //     0x1387158: stur            xzr, [x3, #0x2f]
    // 0x138715c: ldur            x1, [fp, #-0x28]
    // 0x1387160: StoreField: r3->field_b = r1
    //     0x1387160: stur            w1, [x3, #0xb]
    // 0x1387164: r1 = Null
    //     0x1387164: mov             x1, NULL
    // 0x1387168: r2 = 4
    //     0x1387168: movz            x2, #0x4
    // 0x138716c: r0 = AllocateArray()
    //     0x138716c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1387170: mov             x2, x0
    // 0x1387174: ldur            x0, [fp, #-0x10]
    // 0x1387178: stur            x2, [fp, #-0x18]
    // 0x138717c: StoreField: r2->field_f = r0
    //     0x138717c: stur            w0, [x2, #0xf]
    // 0x1387180: r16 = Instance_SizedBox
    //     0x1387180: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1387184: ldr             x16, [x16, #0x450]
    // 0x1387188: StoreField: r2->field_13 = r16
    //     0x1387188: stur            w16, [x2, #0x13]
    // 0x138718c: r1 = <Widget>
    //     0x138718c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1387190: ldr             x1, [x1, #0x640]
    // 0x1387194: r0 = AllocateGrowableArray()
    //     0x1387194: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1387198: mov             x2, x0
    // 0x138719c: ldur            x0, [fp, #-0x18]
    // 0x13871a0: stur            x2, [fp, #-0x10]
    // 0x13871a4: StoreField: r2->field_f = r0
    //     0x13871a4: stur            w0, [x2, #0xf]
    // 0x13871a8: r0 = 4
    //     0x13871a8: movz            x0, #0x4
    // 0x13871ac: StoreField: r2->field_b = r0
    //     0x13871ac: stur            w0, [x2, #0xb]
    // 0x13871b0: ldur            x0, [fp, #-8]
    // 0x13871b4: LoadField: r1 = r0->field_33
    //     0x13871b4: ldur            w1, [x0, #0x33]
    // 0x13871b8: DecompressPointer r1
    //     0x13871b8: add             x1, x1, HEAP, lsl #32
    // 0x13871bc: tbz             w1, #4, #0x1387208
    // 0x13871c0: LoadField: r1 = r0->field_2f
    //     0x13871c0: ldur            w1, [x0, #0x2f]
    // 0x13871c4: DecompressPointer r1
    //     0x13871c4: add             x1, x1, HEAP, lsl #32
    // 0x13871c8: tbnz            w1, #4, #0x13871fc
    // 0x13871cc: mov             x1, x2
    // 0x13871d0: r0 = _growToNextCapacity()
    //     0x13871d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13871d4: ldur            x1, [fp, #-0x10]
    // 0x13871d8: r2 = 6
    //     0x13871d8: movz            x2, #0x6
    // 0x13871dc: StoreField: r1->field_b = r2
    //     0x13871dc: stur            w2, [x1, #0xb]
    // 0x13871e0: LoadField: r0 = r1->field_f
    //     0x13871e0: ldur            w0, [x1, #0xf]
    // 0x13871e4: DecompressPointer r0
    //     0x13871e4: add             x0, x0, HEAP, lsl #32
    // 0x13871e8: r16 = Instance_Center
    //     0x13871e8: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d868] Obj!Center@158a3b1
    //     0x13871ec: ldr             x16, [x16, #0x868]
    // 0x13871f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x13871f0: stur            w16, [x0, #0x17]
    // 0x13871f4: mov             x0, x1
    // 0x13871f8: b               #0x13875a4
    // 0x13871fc: mov             x1, x2
    // 0x1387200: r2 = 6
    //     0x1387200: movz            x2, #0x6
    // 0x1387204: b               #0x1387210
    // 0x1387208: mov             x1, x2
    // 0x138720c: r2 = 6
    //     0x138720c: movz            x2, #0x6
    // 0x1387210: LoadField: r3 = r0->field_1b
    //     0x1387210: ldur            w3, [x0, #0x1b]
    // 0x1387214: DecompressPointer r3
    //     0x1387214: add             x3, x3, HEAP, lsl #32
    // 0x1387218: stur            x3, [fp, #-0x38]
    // 0x138721c: LoadField: r4 = r3->field_b
    //     0x138721c: ldur            w4, [x3, #0xb]
    // 0x1387220: cbnz            w4, #0x13872f8
    // 0x1387224: LoadField: r3 = r0->field_37
    //     0x1387224: ldur            w3, [x0, #0x37]
    // 0x1387228: DecompressPointer r3
    //     0x1387228: add             x3, x3, HEAP, lsl #32
    // 0x138722c: tbnz            w3, #4, #0x138723c
    // 0x1387230: r3 = "没有中奖者"
    //     0x1387230: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d870] "没有中奖者"
    //     0x1387234: ldr             x3, [x3, #0x870]
    // 0x1387238: b               #0x1387244
    // 0x138723c: r3 = "还没有人报名"
    //     0x138723c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d878] "还没有人报名"
    //     0x1387240: ldr             x3, [x3, #0x878]
    // 0x1387244: ldur            x0, [fp, #-0x20]
    // 0x1387248: stur            x3, [fp, #-0x18]
    // 0x138724c: r0 = TextStyle()
    //     0x138724c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1387250: mov             x1, x0
    // 0x1387254: r0 = true
    //     0x1387254: add             x0, NULL, #0x20  ; true
    // 0x1387258: stur            x1, [fp, #-0x28]
    // 0x138725c: StoreField: r1->field_7 = r0
    //     0x138725c: stur            w0, [x1, #7]
    // 0x1387260: ldur            x0, [fp, #-0x20]
    // 0x1387264: StoreField: r1->field_b = r0
    //     0x1387264: stur            w0, [x1, #0xb]
    // 0x1387268: r0 = 13.000000
    //     0x1387268: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x138726c: ldr             x0, [x0, #0x5c8]
    // 0x1387270: StoreField: r1->field_1f = r0
    //     0x1387270: stur            w0, [x1, #0x1f]
    // 0x1387274: r0 = Text()
    //     0x1387274: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1387278: mov             x1, x0
    // 0x138727c: ldur            x0, [fp, #-0x18]
    // 0x1387280: stur            x1, [fp, #-0x20]
    // 0x1387284: StoreField: r1->field_b = r0
    //     0x1387284: stur            w0, [x1, #0xb]
    // 0x1387288: ldur            x0, [fp, #-0x28]
    // 0x138728c: StoreField: r1->field_13 = r0
    //     0x138728c: stur            w0, [x1, #0x13]
    // 0x1387290: r0 = Padding()
    //     0x1387290: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1387294: mov             x2, x0
    // 0x1387298: r0 = Instance_EdgeInsets
    //     0x1387298: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x138729c: ldr             x0, [x0, #0xda8]
    // 0x13872a0: stur            x2, [fp, #-0x18]
    // 0x13872a4: StoreField: r2->field_f = r0
    //     0x13872a4: stur            w0, [x2, #0xf]
    // 0x13872a8: ldur            x0, [fp, #-0x20]
    // 0x13872ac: StoreField: r2->field_b = r0
    //     0x13872ac: stur            w0, [x2, #0xb]
    // 0x13872b0: ldur            x1, [fp, #-0x10]
    // 0x13872b4: r0 = _growToNextCapacity()
    //     0x13872b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13872b8: ldur            x4, [fp, #-0x10]
    // 0x13872bc: r0 = 6
    //     0x13872bc: movz            x0, #0x6
    // 0x13872c0: StoreField: r4->field_b = r0
    //     0x13872c0: stur            w0, [x4, #0xb]
    // 0x13872c4: LoadField: r1 = r4->field_f
    //     0x13872c4: ldur            w1, [x4, #0xf]
    // 0x13872c8: DecompressPointer r1
    //     0x13872c8: add             x1, x1, HEAP, lsl #32
    // 0x13872cc: ldur            x0, [fp, #-0x18]
    // 0x13872d0: ArrayStore: r1[2] = r0  ; List_4
    //     0x13872d0: add             x25, x1, #0x17
    //     0x13872d4: str             w0, [x25]
    //     0x13872d8: tbz             w0, #0, #0x13872f4
    //     0x13872dc: ldurb           w16, [x1, #-1]
    //     0x13872e0: ldurb           w17, [x0, #-1]
    //     0x13872e4: and             x16, x17, x16, lsr #2
    //     0x13872e8: tst             x16, HEAP, lsr #32
    //     0x13872ec: b.eq            #0x13872f4
    //     0x13872f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13872f4: b               #0x13875a0
    // 0x13872f8: ldur            x5, [fp, #-0x30]
    // 0x13872fc: mov             x4, x1
    // 0x1387300: r1 = <Widget>
    //     0x1387300: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1387304: ldr             x1, [x1, #0x640]
    // 0x1387308: r2 = 0
    //     0x1387308: movz            x2, #0
    // 0x138730c: r0 = _GrowableList()
    //     0x138730c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1387310: stur            x0, [fp, #-0x18]
    // 0x1387314: r1 = 1
    //     0x1387314: movz            x1, #0x1
    // 0x1387318: r0 = AllocateContext()
    //     0x1387318: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138731c: mov             x1, x0
    // 0x1387320: ldur            x0, [fp, #-0x30]
    // 0x1387324: StoreField: r1->field_b = r0
    //     0x1387324: stur            w0, [x1, #0xb]
    // 0x1387328: StoreField: r1->field_f = rZR
    //     0x1387328: stur            wzr, [x1, #0xf]
    // 0x138732c: mov             x3, x1
    // 0x1387330: r2 = 0
    //     0x1387330: movz            x2, #0
    // 0x1387334: ldur            x0, [fp, #-0x38]
    // 0x1387338: stur            x3, [fp, #-0x20]
    // 0x138733c: stur            x2, [fp, #-0x50]
    // 0x1387340: CheckStackOverflow
    //     0x1387340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1387344: cmp             SP, x16
    //     0x1387348: b.ls            #0x1387620
    // 0x138734c: LoadField: r1 = r0->field_b
    //     0x138734c: ldur            w1, [x0, #0xb]
    // 0x1387350: r4 = LoadInt32Instr(r1)
    //     0x1387350: sbfx            x4, x1, #1, #0x1f
    // 0x1387354: cmp             x2, x4
    // 0x1387358: b.ge            #0x1387524
    // 0x138735c: r1 = <Widget>
    //     0x138735c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1387360: ldr             x1, [x1, #0x640]
    // 0x1387364: r0 = AllocateGrowableArray()
    //     0x1387364: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1387368: mov             x2, x0
    // 0x138736c: r0 = const []
    //     0x138736c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1387370: stur            x2, [fp, #-0x28]
    // 0x1387374: StoreField: r2->field_f = r0
    //     0x1387374: stur            w0, [x2, #0xf]
    // 0x1387378: StoreField: r2->field_b = rZR
    //     0x1387378: stur            wzr, [x2, #0xb]
    // 0x138737c: ldur            x1, [fp, #-0x50]
    // 0x1387380: cmp             x1, #0
    // 0x1387384: b.le            #0x13873bc
    // 0x1387388: mov             x1, x2
    // 0x138738c: r0 = _growToNextCapacity()
    //     0x138738c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1387390: ldur            x2, [fp, #-0x28]
    // 0x1387394: r3 = 2
    //     0x1387394: movz            x3, #0x2
    // 0x1387398: StoreField: r2->field_b = r3
    //     0x1387398: stur            w3, [x2, #0xb]
    // 0x138739c: LoadField: r0 = r2->field_f
    //     0x138739c: ldur            w0, [x2, #0xf]
    // 0x13873a0: DecompressPointer r0
    //     0x13873a0: add             x0, x0, HEAP, lsl #32
    // 0x13873a4: r16 = Instance_SizedBox
    //     0x13873a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x13873a8: ldr             x16, [x16, #0x450]
    // 0x13873ac: StoreField: r0->field_f = r16
    //     0x13873ac: stur            w16, [x0, #0xf]
    // 0x13873b0: mov             x6, x0
    // 0x13873b4: r7 = 1
    //     0x13873b4: movz            x7, #0x1
    // 0x13873b8: b               #0x13873c8
    // 0x13873bc: r3 = 2
    //     0x13873bc: movz            x3, #0x2
    // 0x13873c0: r7 = 0
    //     0x13873c0: movz            x7, #0
    // 0x13873c4: r6 = const []
    //     0x13873c4: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x13873c8: ldur            x4, [fp, #-0x38]
    // 0x13873cc: ldur            x5, [fp, #-0x20]
    // 0x13873d0: stur            x7, [fp, #-0x50]
    // 0x13873d4: stur            x6, [fp, #-0x40]
    // 0x13873d8: LoadField: r0 = r5->field_f
    //     0x13873d8: ldur            w0, [x5, #0xf]
    // 0x13873dc: DecompressPointer r0
    //     0x13873dc: add             x0, x0, HEAP, lsl #32
    // 0x13873e0: LoadField: r1 = r4->field_b
    //     0x13873e0: ldur            w1, [x4, #0xb]
    // 0x13873e4: r8 = LoadInt32Instr(r0)
    //     0x13873e4: sbfx            x8, x0, #1, #0x1f
    //     0x13873e8: tbz             w0, #0, #0x13873f0
    //     0x13873ec: ldur            x8, [x0, #7]
    // 0x13873f0: r0 = LoadInt32Instr(r1)
    //     0x13873f0: sbfx            x0, x1, #1, #0x1f
    // 0x13873f4: mov             x1, x8
    // 0x13873f8: cmp             x1, x0
    // 0x13873fc: b.hs            #0x1387628
    // 0x1387400: LoadField: r0 = r4->field_f
    //     0x1387400: ldur            w0, [x4, #0xf]
    // 0x1387404: DecompressPointer r0
    //     0x1387404: add             x0, x0, HEAP, lsl #32
    // 0x1387408: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x1387408: add             x16, x0, x8, lsl #2
    //     0x138740c: ldur            w1, [x16, #0xf]
    // 0x1387410: DecompressPointer r1
    //     0x1387410: add             x1, x1, HEAP, lsl #32
    // 0x1387414: stur            x1, [fp, #-0x30]
    // 0x1387418: r0 = LotteryEntryRow()
    //     0x1387418: bl              #0x1387630  ; AllocateLotteryEntryRowStub -> LotteryEntryRow (size=0x14)
    // 0x138741c: mov             x3, x0
    // 0x1387420: ldur            x0, [fp, #-0x30]
    // 0x1387424: stur            x3, [fp, #-0x48]
    // 0x1387428: StoreField: r3->field_b = r0
    //     0x1387428: stur            w0, [x3, #0xb]
    // 0x138742c: ldur            x2, [fp, #-0x20]
    // 0x1387430: r1 = Function '<anonymous closure>':.
    //     0x1387430: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d880] AnonymousClosure: (0x138763c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildEntriesCard (0x1386d04)
    //     0x1387434: ldr             x1, [x1, #0x880]
    // 0x1387438: r0 = AllocateClosure()
    //     0x1387438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138743c: mov             x1, x0
    // 0x1387440: ldur            x0, [fp, #-0x48]
    // 0x1387444: StoreField: r0->field_f = r1
    //     0x1387444: stur            w1, [x0, #0xf]
    // 0x1387448: ldur            x1, [fp, #-0x40]
    // 0x138744c: LoadField: r2 = r1->field_b
    //     0x138744c: ldur            w2, [x1, #0xb]
    // 0x1387450: r1 = LoadInt32Instr(r2)
    //     0x1387450: sbfx            x1, x2, #1, #0x1f
    // 0x1387454: ldur            x2, [fp, #-0x50]
    // 0x1387458: cmp             x2, x1
    // 0x138745c: b.ne            #0x1387468
    // 0x1387460: ldur            x1, [fp, #-0x28]
    // 0x1387464: r0 = _growToNextCapacity()
    //     0x1387464: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1387468: ldur            x3, [fp, #-0x28]
    // 0x138746c: ldur            x2, [fp, #-0x50]
    // 0x1387470: add             x0, x2, #1
    // 0x1387474: lsl             x1, x0, #1
    // 0x1387478: StoreField: r3->field_b = r1
    //     0x1387478: stur            w1, [x3, #0xb]
    // 0x138747c: mov             x1, x2
    // 0x1387480: cmp             x1, x0
    // 0x1387484: b.hs            #0x138762c
    // 0x1387488: LoadField: r1 = r3->field_f
    //     0x1387488: ldur            w1, [x3, #0xf]
    // 0x138748c: DecompressPointer r1
    //     0x138748c: add             x1, x1, HEAP, lsl #32
    // 0x1387490: ldur            x0, [fp, #-0x48]
    // 0x1387494: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1387494: add             x25, x1, x2, lsl #2
    //     0x1387498: add             x25, x25, #0xf
    //     0x138749c: str             w0, [x25]
    //     0x13874a0: tbz             w0, #0, #0x13874bc
    //     0x13874a4: ldurb           w16, [x1, #-1]
    //     0x13874a8: ldurb           w17, [x0, #-1]
    //     0x13874ac: and             x16, x17, x16, lsr #2
    //     0x13874b0: tst             x16, HEAP, lsr #32
    //     0x13874b4: b.eq            #0x13874bc
    //     0x13874b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13874bc: ldur            x1, [fp, #-0x18]
    // 0x13874c0: mov             x2, x3
    // 0x13874c4: r0 = addAll()
    //     0x13874c4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13874c8: ldur            x5, [fp, #-0x20]
    // 0x13874cc: r0 = CloneContext()
    //     0x13874cc: bl              #0x1a65584  ; CloneContextStub
    // 0x13874d0: mov             x3, x0
    // 0x13874d4: LoadField: r0 = r3->field_f
    //     0x13874d4: ldur            w0, [x3, #0xf]
    // 0x13874d8: DecompressPointer r0
    //     0x13874d8: add             x0, x0, HEAP, lsl #32
    // 0x13874dc: r1 = LoadInt32Instr(r0)
    //     0x13874dc: sbfx            x1, x0, #1, #0x1f
    //     0x13874e0: tbz             w0, #0, #0x13874e8
    //     0x13874e4: ldur            x1, [x0, #7]
    // 0x13874e8: add             x2, x1, #1
    // 0x13874ec: r0 = BoxInt64Instr(r2)
    //     0x13874ec: sbfiz           x0, x2, #1, #0x1f
    //     0x13874f0: cmp             x2, x0, asr #1
    //     0x13874f4: b.eq            #0x1387500
    //     0x13874f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13874fc: stur            x2, [x0, #7]
    // 0x1387500: StoreField: r3->field_f = r0
    //     0x1387500: stur            w0, [x3, #0xf]
    //     0x1387504: tbz             w0, #0, #0x1387520
    //     0x1387508: ldurb           w16, [x3, #-1]
    //     0x138750c: ldurb           w17, [x0, #-1]
    //     0x1387510: and             x16, x17, x16, lsr #2
    //     0x1387514: tst             x16, HEAP, lsr #32
    //     0x1387518: b.eq            #0x1387520
    //     0x138751c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1387520: b               #0x1387334
    // 0x1387524: ldur            x0, [fp, #-8]
    // 0x1387528: LoadField: r1 = r0->field_2f
    //     0x1387528: ldur            w1, [x0, #0x2f]
    // 0x138752c: DecompressPointer r1
    //     0x138752c: add             x1, x1, HEAP, lsl #32
    // 0x1387530: tbnz            w1, #4, #0x1387594
    // 0x1387534: ldur            x0, [fp, #-0x18]
    // 0x1387538: LoadField: r1 = r0->field_b
    //     0x1387538: ldur            w1, [x0, #0xb]
    // 0x138753c: LoadField: r2 = r0->field_f
    //     0x138753c: ldur            w2, [x0, #0xf]
    // 0x1387540: DecompressPointer r2
    //     0x1387540: add             x2, x2, HEAP, lsl #32
    // 0x1387544: LoadField: r3 = r2->field_b
    //     0x1387544: ldur            w3, [x2, #0xb]
    // 0x1387548: r2 = LoadInt32Instr(r1)
    //     0x1387548: sbfx            x2, x1, #1, #0x1f
    // 0x138754c: stur            x2, [fp, #-0x50]
    // 0x1387550: r1 = LoadInt32Instr(r3)
    //     0x1387550: sbfx            x1, x3, #1, #0x1f
    // 0x1387554: cmp             x2, x1
    // 0x1387558: b.ne            #0x1387564
    // 0x138755c: mov             x1, x0
    // 0x1387560: r0 = _growToNextCapacity()
    //     0x1387560: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1387564: ldur            x2, [fp, #-0x18]
    // 0x1387568: ldur            x0, [fp, #-0x50]
    // 0x138756c: add             x1, x0, #1
    // 0x1387570: lsl             x3, x1, #1
    // 0x1387574: StoreField: r2->field_b = r3
    //     0x1387574: stur            w3, [x2, #0xb]
    // 0x1387578: LoadField: r1 = r2->field_f
    //     0x1387578: ldur            w1, [x2, #0xf]
    // 0x138757c: DecompressPointer r1
    //     0x138757c: add             x1, x1, HEAP, lsl #32
    // 0x1387580: add             x3, x1, x0, lsl #2
    // 0x1387584: r16 = Instance_Padding
    //     0x1387584: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d888] Obj!Padding@158b4b1
    //     0x1387588: ldr             x16, [x16, #0x888]
    // 0x138758c: StoreField: r3->field_f = r16
    //     0x138758c: stur            w16, [x3, #0xf]
    // 0x1387590: b               #0x1387598
    // 0x1387594: ldur            x2, [fp, #-0x18]
    // 0x1387598: ldur            x1, [fp, #-0x10]
    // 0x138759c: r0 = addAll()
    //     0x138759c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13875a0: ldur            x0, [fp, #-0x10]
    // 0x13875a4: r0 = Column()
    //     0x13875a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13875a8: mov             x1, x0
    // 0x13875ac: r0 = Instance_Axis
    //     0x13875ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13875b0: stur            x1, [fp, #-8]
    // 0x13875b4: StoreField: r1->field_f = r0
    //     0x13875b4: stur            w0, [x1, #0xf]
    // 0x13875b8: r0 = Instance_MainAxisAlignment
    //     0x13875b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13875bc: ldr             x0, [x0, #0x648]
    // 0x13875c0: StoreField: r1->field_13 = r0
    //     0x13875c0: stur            w0, [x1, #0x13]
    // 0x13875c4: r0 = Instance_MainAxisSize
    //     0x13875c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13875c8: ldr             x0, [x0, #0x298]
    // 0x13875cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x13875cc: stur            w0, [x1, #0x17]
    // 0x13875d0: r0 = Instance_CrossAxisAlignment
    //     0x13875d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13875d4: ldr             x0, [x0, #0x300]
    // 0x13875d8: StoreField: r1->field_1b = r0
    //     0x13875d8: stur            w0, [x1, #0x1b]
    // 0x13875dc: r0 = Instance_VerticalDirection
    //     0x13875dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13875e0: ldr             x0, [x0, #0x660]
    // 0x13875e4: StoreField: r1->field_23 = r0
    //     0x13875e4: stur            w0, [x1, #0x23]
    // 0x13875e8: r0 = Instance_Clip
    //     0x13875e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13875ec: ldr             x0, [x0, #0x660]
    // 0x13875f0: StoreField: r1->field_2b = r0
    //     0x13875f0: stur            w0, [x1, #0x2b]
    // 0x13875f4: StoreField: r1->field_2f = rZR
    //     0x13875f4: stur            xzr, [x1, #0x2f]
    // 0x13875f8: ldur            x0, [fp, #-0x10]
    // 0x13875fc: StoreField: r1->field_b = r0
    //     0x13875fc: stur            w0, [x1, #0xb]
    // 0x1387600: r0 = LotteryPlainCard()
    //     0x1387600: bl              #0x13822b0  ; AllocateLotteryPlainCardStub -> LotteryPlainCard (size=0x14)
    // 0x1387604: ldur            x1, [fp, #-8]
    // 0x1387608: StoreField: r0->field_b = r1
    //     0x1387608: stur            w1, [x0, #0xb]
    // 0x138760c: LeaveFrame
    //     0x138760c: mov             SP, fp
    //     0x1387610: ldp             fp, lr, [SP], #0x10
    // 0x1387614: ret
    //     0x1387614: ret             
    // 0x1387618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1387618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138761c: b               #0x1386d28
    // 0x1387620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1387620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1387624: b               #0x138734c
    // 0x1387628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1387628: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x138762c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x138762c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138763c, size: 0xb0
    // 0x138763c: EnterFrame
    //     0x138763c: stp             fp, lr, [SP, #-0x10]!
    //     0x1387640: mov             fp, SP
    // 0x1387644: ldr             x0, [fp, #0x10]
    // 0x1387648: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1387648: ldur            w1, [x0, #0x17]
    // 0x138764c: DecompressPointer r1
    //     0x138764c: add             x1, x1, HEAP, lsl #32
    // 0x1387650: CheckStackOverflow
    //     0x1387650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1387654: cmp             SP, x16
    //     0x1387658: b.ls            #0x13876e0
    // 0x138765c: LoadField: r0 = r1->field_b
    //     0x138765c: ldur            w0, [x1, #0xb]
    // 0x1387660: DecompressPointer r0
    //     0x1387660: add             x0, x0, HEAP, lsl #32
    // 0x1387664: LoadField: r2 = r0->field_f
    //     0x1387664: ldur            w2, [x0, #0xf]
    // 0x1387668: DecompressPointer r2
    //     0x1387668: add             x2, x2, HEAP, lsl #32
    // 0x138766c: LoadField: r3 = r2->field_1b
    //     0x138766c: ldur            w3, [x2, #0x1b]
    // 0x1387670: DecompressPointer r3
    //     0x1387670: add             x3, x3, HEAP, lsl #32
    // 0x1387674: LoadField: r0 = r1->field_f
    //     0x1387674: ldur            w0, [x1, #0xf]
    // 0x1387678: DecompressPointer r0
    //     0x1387678: add             x0, x0, HEAP, lsl #32
    // 0x138767c: LoadField: r1 = r3->field_b
    //     0x138767c: ldur            w1, [x3, #0xb]
    // 0x1387680: r4 = LoadInt32Instr(r0)
    //     0x1387680: sbfx            x4, x0, #1, #0x1f
    //     0x1387684: tbz             w0, #0, #0x138768c
    //     0x1387688: ldur            x4, [x0, #7]
    // 0x138768c: r0 = LoadInt32Instr(r1)
    //     0x138768c: sbfx            x0, x1, #1, #0x1f
    // 0x1387690: mov             x1, x4
    // 0x1387694: cmp             x1, x0
    // 0x1387698: b.hs            #0x13876e8
    // 0x138769c: LoadField: r0 = r3->field_f
    //     0x138769c: ldur            w0, [x3, #0xf]
    // 0x13876a0: DecompressPointer r0
    //     0x13876a0: add             x0, x0, HEAP, lsl #32
    // 0x13876a4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x13876a4: add             x16, x0, x4, lsl #2
    //     0x13876a8: ldur            w1, [x16, #0xf]
    // 0x13876ac: DecompressPointer r1
    //     0x13876ac: add             x1, x1, HEAP, lsl #32
    // 0x13876b0: LoadField: r0 = r1->field_b
    //     0x13876b0: ldur            w0, [x1, #0xb]
    // 0x13876b4: DecompressPointer r0
    //     0x13876b4: add             x0, x0, HEAP, lsl #32
    // 0x13876b8: LoadField: r1 = r0->field_7
    //     0x13876b8: ldur            w1, [x0, #7]
    // 0x13876bc: DecompressPointer r1
    //     0x13876bc: add             x1, x1, HEAP, lsl #32
    // 0x13876c0: mov             x16, x1
    // 0x13876c4: mov             x1, x2
    // 0x13876c8: mov             x2, x16
    // 0x13876cc: r0 = _openUser()
    //     0x13876cc: bl              #0x13876ec  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_openUser
    // 0x13876d0: r0 = Null
    //     0x13876d0: mov             x0, NULL
    // 0x13876d4: LeaveFrame
    //     0x13876d4: mov             SP, fp
    //     0x13876d8: ldp             fp, lr, [SP], #0x10
    // 0x13876dc: ret
    //     0x13876dc: ret             
    // 0x13876e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13876e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13876e4: b               #0x138765c
    // 0x13876e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13876e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _openUser(/* No info */) {
    // ** addr: 0x13876ec, size: 0xd8
    // 0x13876ec: EnterFrame
    //     0x13876ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13876f0: mov             fp, SP
    // 0x13876f4: AllocStack(0x30)
    //     0x13876f4: sub             SP, SP, #0x30
    // 0x13876f8: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13876f8: stur            x1, [fp, #-8]
    //     0x13876fc: stur            x2, [fp, #-0x10]
    // 0x1387700: CheckStackOverflow
    //     0x1387700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1387704: cmp             SP, x16
    //     0x1387708: b.ls            #0x13877b8
    // 0x138770c: r1 = 1
    //     0x138770c: movz            x1, #0x1
    // 0x1387710: r0 = AllocateContext()
    //     0x1387710: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1387714: mov             x2, x0
    // 0x1387718: ldur            x0, [fp, #-0x10]
    // 0x138771c: stur            x2, [fp, #-0x18]
    // 0x1387720: StoreField: r2->field_f = r0
    //     0x1387720: stur            w0, [x2, #0xf]
    // 0x1387724: LoadField: r1 = r0->field_7
    //     0x1387724: ldur            w1, [x0, #7]
    // 0x1387728: cbnz            w1, #0x138773c
    // 0x138772c: r0 = Null
    //     0x138772c: mov             x0, NULL
    // 0x1387730: LeaveFrame
    //     0x1387730: mov             SP, fp
    //     0x1387734: ldp             fp, lr, [SP], #0x10
    // 0x1387738: ret
    //     0x1387738: ret             
    // 0x138773c: ldur            x0, [fp, #-8]
    // 0x1387740: LoadField: r1 = r0->field_f
    //     0x1387740: ldur            w1, [x0, #0xf]
    // 0x1387744: DecompressPointer r1
    //     0x1387744: add             x1, x1, HEAP, lsl #32
    // 0x1387748: cmp             w1, NULL
    // 0x138774c: b.eq            #0x13877c0
    // 0x1387750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1387750: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1387754: r0 = of()
    //     0x1387754: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1387758: ldur            x2, [fp, #-0x18]
    // 0x138775c: r1 = Function '<anonymous closure>':.
    //     0x138775c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d838] AnonymousClosure: (0x108b864), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_openTipUser (0x108b8a0)
    //     0x1387760: ldr             x1, [x1, #0x838]
    // 0x1387764: stur            x0, [fp, #-8]
    // 0x1387768: r0 = AllocateClosure()
    //     0x1387768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138776c: r1 = <void?>
    //     0x138776c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1387770: stur            x0, [fp, #-0x10]
    // 0x1387774: r0 = MaterialPageRoute()
    //     0x1387774: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1387778: mov             x1, x0
    // 0x138777c: ldur            x2, [fp, #-0x10]
    // 0x1387780: stur            x0, [fp, #-0x10]
    // 0x1387784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1387784: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1387788: r0 = MaterialPageRoute()
    //     0x1387788: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x138778c: r16 = <void?>
    //     0x138778c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1387790: ldur            lr, [fp, #-8]
    // 0x1387794: stp             lr, x16, [SP, #8]
    // 0x1387798: ldur            x16, [fp, #-0x10]
    // 0x138779c: str             x16, [SP]
    // 0x13877a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13877a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13877a4: r0 = push()
    //     0x13877a4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x13877a8: r0 = Null
    //     0x13877a8: mov             x0, NULL
    // 0x13877ac: LeaveFrame
    //     0x13877ac: mov             SP, fp
    //     0x13877b0: ldp             fp, lr, [SP], #0x10
    // 0x13877b4: ret
    //     0x13877b4: ret             
    // 0x13877b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13877b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13877bc: b               #0x138770c
    // 0x13877c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13877c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13877c4, size: 0x88
    // 0x13877c4: EnterFrame
    //     0x13877c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13877c8: mov             fp, SP
    // 0x13877cc: AllocStack(0x18)
    //     0x13877cc: sub             SP, SP, #0x18
    // 0x13877d0: SetupParameters([dynamic _ /* r0 */])
    //     0x13877d0: ldr             x0, [fp, #0x10]
    //     0x13877d4: ldur            w3, [x0, #0x17]
    //     0x13877d8: add             x3, x3, HEAP, lsl #32
    //     0x13877dc: stur            x3, [fp, #-0x10]
    // 0x13877e0: CheckStackOverflow
    //     0x13877e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13877e4: cmp             SP, x16
    //     0x13877e8: b.ls            #0x1387844
    // 0x13877ec: LoadField: r0 = r3->field_f
    //     0x13877ec: ldur            w0, [x3, #0xf]
    // 0x13877f0: DecompressPointer r0
    //     0x13877f0: add             x0, x0, HEAP, lsl #32
    // 0x13877f4: mov             x2, x3
    // 0x13877f8: stur            x0, [fp, #-8]
    // 0x13877fc: r1 = Function '<anonymous closure>':.
    //     0x13877fc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d890] AnonymousClosure: (0x138784c), in [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_buildEntriesCard (0x1386d04)
    //     0x1387800: ldr             x1, [x1, #0x890]
    // 0x1387804: r0 = AllocateClosure()
    //     0x1387804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1387808: ldur            x1, [fp, #-8]
    // 0x138780c: mov             x2, x0
    // 0x1387810: r0 = setState()
    //     0x1387810: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1387814: ldur            x0, [fp, #-0x10]
    // 0x1387818: LoadField: r1 = r0->field_f
    //     0x1387818: ldur            w1, [x0, #0xf]
    // 0x138781c: DecompressPointer r1
    //     0x138781c: add             x1, x1, HEAP, lsl #32
    // 0x1387820: r16 = true
    //     0x1387820: add             x16, NULL, #0x20  ; true
    // 0x1387824: str             x16, [SP]
    // 0x1387828: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x1387828: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x138782c: ldr             x4, [x4, #0x190]
    // 0x1387830: r0 = _loadEntries()
    //     0x1387830: bl              #0x1385e48  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_loadEntries
    // 0x1387834: r0 = Null
    //     0x1387834: mov             x0, NULL
    // 0x1387838: LeaveFrame
    //     0x1387838: mov             SP, fp
    //     0x138783c: ldp             fp, lr, [SP], #0x10
    // 0x1387840: ret
    //     0x1387840: ret             
    // 0x1387844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1387844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1387848: b               #0x13877ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138784c, size: 0x28
    // 0x138784c: ldr             x1, [SP]
    // 0x1387850: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1387850: ldur            w2, [x1, #0x17]
    // 0x1387854: DecompressPointer r2
    //     0x1387854: add             x2, x2, HEAP, lsl #32
    // 0x1387858: LoadField: r1 = r2->field_f
    //     0x1387858: ldur            w1, [x2, #0xf]
    // 0x138785c: DecompressPointer r1
    //     0x138785c: add             x1, x1, HEAP, lsl #32
    // 0x1387860: LoadField: r2 = r1->field_37
    //     0x1387860: ldur            w2, [x1, #0x37]
    // 0x1387864: DecompressPointer r2
    //     0x1387864: add             x2, x2, HEAP, lsl #32
    // 0x1387868: eor             x0, x2, #0x10
    // 0x138786c: StoreField: r1->field_37 = r0
    //     0x138786c: stur            w0, [x1, #0x37]
    // 0x1387870: ret
    //     0x1387870: ret             
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1387898, size: 0x120
    // 0x1387898: EnterFrame
    //     0x1387898: stp             fp, lr, [SP, #-0x10]!
    //     0x138789c: mov             fp, SP
    // 0x13878a0: AllocStack(0x10)
    //     0x13878a0: sub             SP, SP, #0x10
    // 0x13878a4: SetupParameters([dynamic _ /* r0 */])
    //     0x13878a4: ldr             x0, [fp, #0x18]
    //     0x13878a8: ldur            w2, [x0, #0x17]
    //     0x13878ac: add             x2, x2, HEAP, lsl #32
    //     0x13878b0: stur            x2, [fp, #-0x10]
    // 0x13878b4: CheckStackOverflow
    //     0x13878b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13878b8: cmp             SP, x16
    //     0x13878bc: b.ls            #0x13879a8
    // 0x13878c0: ldr             x0, [fp, #0x10]
    // 0x13878c4: LoadField: r3 = r0->field_f
    //     0x13878c4: ldur            w3, [x0, #0xf]
    // 0x13878c8: DecompressPointer r3
    //     0x13878c8: add             x3, x3, HEAP, lsl #32
    // 0x13878cc: stur            x3, [fp, #-8]
    // 0x13878d0: LoadField: r0 = r3->field_13
    //     0x13878d0: ldur            w0, [x3, #0x13]
    // 0x13878d4: DecompressPointer r0
    //     0x13878d4: add             x0, x0, HEAP, lsl #32
    // 0x13878d8: cmp             w0, NULL
    // 0x13878dc: b.eq            #0x13878f4
    // 0x13878e0: mov             x1, x3
    // 0x13878e4: r0 = axis()
    //     0x13878e4: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x13878e8: r16 = Instance_Axis
    //     0x13878e8: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13878ec: cmp             w0, w16
    // 0x13878f0: b.eq            #0x1387904
    // 0x13878f4: r0 = false
    //     0x13878f4: add             x0, NULL, #0x30  ; false
    // 0x13878f8: LeaveFrame
    //     0x13878f8: mov             SP, fp
    //     0x13878fc: ldp             fp, lr, [SP], #0x10
    // 0x1387900: ret
    //     0x1387900: ret             
    // 0x1387904: ldur            x0, [fp, #-8]
    // 0x1387908: d1 = 400.000000
    //     0x1387908: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x138790c: ldr             d1, [x17, #0x218]
    // 0x1387910: d0 = 0.000000
    //     0x1387910: eor             v0.16b, v0.16b, v0.16b
    // 0x1387914: LoadField: r1 = r0->field_b
    //     0x1387914: ldur            w1, [x0, #0xb]
    // 0x1387918: DecompressPointer r1
    //     0x1387918: add             x1, x1, HEAP, lsl #32
    // 0x138791c: cmp             w1, NULL
    // 0x1387920: b.eq            #0x13879b0
    // 0x1387924: LoadField: r2 = r0->field_f
    //     0x1387924: ldur            w2, [x0, #0xf]
    // 0x1387928: DecompressPointer r2
    //     0x1387928: add             x2, x2, HEAP, lsl #32
    // 0x138792c: cmp             w2, NULL
    // 0x1387930: b.eq            #0x13879b4
    // 0x1387934: LoadField: d2 = r1->field_7
    //     0x1387934: ldur            d2, [x1, #7]
    // 0x1387938: LoadField: d3 = r2->field_7
    //     0x1387938: ldur            d3, [x2, #7]
    // 0x138793c: fsub            d4, d2, d3
    // 0x1387940: fmax            v2.2d, v4.2d, v0.2d
    // 0x1387944: fcmp            d2, d1
    // 0x1387948: b.gt            #0x1387980
    // 0x138794c: ldur            x0, [fp, #-0x10]
    // 0x1387950: LoadField: r1 = r0->field_f
    //     0x1387950: ldur            w1, [x0, #0xf]
    // 0x1387954: DecompressPointer r1
    //     0x1387954: add             x1, x1, HEAP, lsl #32
    // 0x1387958: LoadField: r0 = r1->field_1b
    //     0x1387958: ldur            w0, [x1, #0x1b]
    // 0x138795c: DecompressPointer r0
    //     0x138795c: add             x0, x0, HEAP, lsl #32
    // 0x1387960: LoadField: r2 = r0->field_b
    //     0x1387960: ldur            w2, [x0, #0xb]
    // 0x1387964: LoadField: r0 = r1->field_1f
    //     0x1387964: ldur            x0, [x1, #0x1f]
    // 0x1387968: r3 = LoadInt32Instr(r2)
    //     0x1387968: sbfx            x3, x2, #1, #0x1f
    // 0x138796c: cmp             x3, x0
    // 0x1387970: b.ge            #0x1387980
    // 0x1387974: LoadField: r0 = r1->field_2f
    //     0x1387974: ldur            w0, [x1, #0x2f]
    // 0x1387978: DecompressPointer r0
    //     0x1387978: add             x0, x0, HEAP, lsl #32
    // 0x138797c: tbnz            w0, #4, #0x1387990
    // 0x1387980: r0 = false
    //     0x1387980: add             x0, NULL, #0x30  ; false
    // 0x1387984: LeaveFrame
    //     0x1387984: mov             SP, fp
    //     0x1387988: ldp             fp, lr, [SP], #0x10
    // 0x138798c: ret
    //     0x138798c: ret             
    // 0x1387990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1387990: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1387994: r0 = _loadEntries()
    //     0x1387994: bl              #0x1385e48  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_loadEntries
    // 0x1387998: r0 = false
    //     0x1387998: add             x0, NULL, #0x30  ; false
    // 0x138799c: LeaveFrame
    //     0x138799c: mov             SP, fp
    //     0x13879a0: ldp             fp, lr, [SP], #0x10
    // 0x13879a4: ret
    //     0x13879a4: ret             
    // 0x13879a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13879a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13879ac: b               #0x13878c0
    // 0x13879b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13879b0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13879b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13879b4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13879b8, size: 0x88
    // 0x13879b8: EnterFrame
    //     0x13879b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13879bc: mov             fp, SP
    // 0x13879c0: ldr             x0, [fp, #0x10]
    // 0x13879c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13879c4: ldur            w1, [x0, #0x17]
    // 0x13879c8: DecompressPointer r1
    //     0x13879c8: add             x1, x1, HEAP, lsl #32
    // 0x13879cc: CheckStackOverflow
    //     0x13879cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13879d0: cmp             SP, x16
    //     0x13879d4: b.ls            #0x1387a38
    // 0x13879d8: LoadField: r0 = r1->field_f
    //     0x13879d8: ldur            w0, [x1, #0xf]
    // 0x13879dc: DecompressPointer r0
    //     0x13879dc: add             x0, x0, HEAP, lsl #32
    // 0x13879e0: LoadField: r2 = r1->field_13
    //     0x13879e0: ldur            w2, [x1, #0x13]
    // 0x13879e4: DecompressPointer r2
    //     0x13879e4: add             x2, x2, HEAP, lsl #32
    // 0x13879e8: LoadField: r1 = r2->field_13
    //     0x13879e8: ldur            w1, [x2, #0x13]
    // 0x13879ec: DecompressPointer r1
    //     0x13879ec: add             x1, x1, HEAP, lsl #32
    // 0x13879f0: cmp             w1, NULL
    // 0x13879f4: b.ne            #0x1387a00
    // 0x13879f8: r1 = Null
    //     0x13879f8: mov             x1, NULL
    // 0x13879fc: b               #0x1387a0c
    // 0x1387a00: LoadField: r2 = r1->field_7
    //     0x1387a00: ldur            w2, [x1, #7]
    // 0x1387a04: DecompressPointer r2
    //     0x1387a04: add             x2, x2, HEAP, lsl #32
    // 0x1387a08: mov             x1, x2
    // 0x1387a0c: cmp             w1, NULL
    // 0x1387a10: b.ne            #0x1387a1c
    // 0x1387a14: r2 = ""
    //     0x1387a14: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1387a18: b               #0x1387a20
    // 0x1387a1c: mov             x2, x1
    // 0x1387a20: mov             x1, x0
    // 0x1387a24: r0 = _openUser()
    //     0x1387a24: bl              #0x13876ec  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_openUser
    // 0x1387a28: r0 = Null
    //     0x1387a28: mov             x0, NULL
    // 0x1387a2c: LeaveFrame
    //     0x1387a2c: mov             SP, fp
    //     0x1387a30: ldp             fp, lr, [SP], #0x10
    // 0x1387a34: ret
    //     0x1387a34: ret             
    // 0x1387a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1387a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1387a3c: b               #0x13879d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1387a40, size: 0x50
    // 0x1387a40: EnterFrame
    //     0x1387a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1387a44: mov             fp, SP
    // 0x1387a48: ldr             x0, [fp, #0x10]
    // 0x1387a4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1387a4c: ldur            w1, [x0, #0x17]
    // 0x1387a50: DecompressPointer r1
    //     0x1387a50: add             x1, x1, HEAP, lsl #32
    // 0x1387a54: CheckStackOverflow
    //     0x1387a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1387a58: cmp             SP, x16
    //     0x1387a5c: b.ls            #0x1387a88
    // 0x1387a60: LoadField: r0 = r1->field_f
    //     0x1387a60: ldur            w0, [x1, #0xf]
    // 0x1387a64: DecompressPointer r0
    //     0x1387a64: add             x0, x0, HEAP, lsl #32
    // 0x1387a68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1387a68: ldur            w2, [x1, #0x17]
    // 0x1387a6c: DecompressPointer r2
    //     0x1387a6c: add             x2, x2, HEAP, lsl #32
    // 0x1387a70: mov             x1, x0
    // 0x1387a74: r0 = _openStory()
    //     0x1387a74: bl              #0x1387a90  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_openStory
    // 0x1387a78: r0 = Null
    //     0x1387a78: mov             x0, NULL
    // 0x1387a7c: LeaveFrame
    //     0x1387a7c: mov             SP, fp
    //     0x1387a80: ldp             fp, lr, [SP], #0x10
    // 0x1387a84: ret
    //     0x1387a84: ret             
    // 0x1387a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1387a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1387a8c: b               #0x1387a60
  }
  _ _openStory(/* No info */) {
    // ** addr: 0x1387a90, size: 0xc0
    // 0x1387a90: EnterFrame
    //     0x1387a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1387a94: mov             fp, SP
    // 0x1387a98: AllocStack(0x30)
    //     0x1387a98: sub             SP, SP, #0x30
    // 0x1387a9c: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1387a9c: stur            x1, [fp, #-8]
    //     0x1387aa0: stur            x2, [fp, #-0x10]
    // 0x1387aa4: CheckStackOverflow
    //     0x1387aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1387aa8: cmp             SP, x16
    //     0x1387aac: b.ls            #0x1387b44
    // 0x1387ab0: r1 = 1
    //     0x1387ab0: movz            x1, #0x1
    // 0x1387ab4: r0 = AllocateContext()
    //     0x1387ab4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1387ab8: mov             x2, x0
    // 0x1387abc: ldur            x0, [fp, #-0x10]
    // 0x1387ac0: stur            x2, [fp, #-0x18]
    // 0x1387ac4: StoreField: r2->field_f = r0
    //     0x1387ac4: stur            w0, [x2, #0xf]
    // 0x1387ac8: ldur            x0, [fp, #-8]
    // 0x1387acc: LoadField: r1 = r0->field_f
    //     0x1387acc: ldur            w1, [x0, #0xf]
    // 0x1387ad0: DecompressPointer r1
    //     0x1387ad0: add             x1, x1, HEAP, lsl #32
    // 0x1387ad4: cmp             w1, NULL
    // 0x1387ad8: b.eq            #0x1387b4c
    // 0x1387adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1387adc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1387ae0: r0 = of()
    //     0x1387ae0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1387ae4: ldur            x2, [fp, #-0x18]
    // 0x1387ae8: r1 = Function '<anonymous closure>':.
    //     0x1387ae8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d840] AnonymousClosure: (0x1387b50), in [package:yi_shan/features/story_play/presentation/screens/story_lottery_detail_page.dart] _StoryLotteryDetailPageState::_openStory (0x1387ba0)
    //     0x1387aec: ldr             x1, [x1, #0x840]
    // 0x1387af0: stur            x0, [fp, #-8]
    // 0x1387af4: r0 = AllocateClosure()
    //     0x1387af4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1387af8: r1 = <void?>
    //     0x1387af8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1387afc: stur            x0, [fp, #-0x10]
    // 0x1387b00: r0 = MaterialPageRoute()
    //     0x1387b00: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1387b04: mov             x1, x0
    // 0x1387b08: ldur            x2, [fp, #-0x10]
    // 0x1387b0c: stur            x0, [fp, #-0x10]
    // 0x1387b10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1387b10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1387b14: r0 = MaterialPageRoute()
    //     0x1387b14: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1387b18: r16 = <void?>
    //     0x1387b18: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1387b1c: ldur            lr, [fp, #-8]
    // 0x1387b20: stp             lr, x16, [SP, #8]
    // 0x1387b24: ldur            x16, [fp, #-0x10]
    // 0x1387b28: str             x16, [SP]
    // 0x1387b2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1387b2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1387b30: r0 = push()
    //     0x1387b30: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1387b34: r0 = Null
    //     0x1387b34: mov             x0, NULL
    // 0x1387b38: LeaveFrame
    //     0x1387b38: mov             SP, fp
    //     0x1387b3c: ldp             fp, lr, [SP], #0x10
    // 0x1387b40: ret
    //     0x1387b40: ret             
    // 0x1387b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1387b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1387b48: b               #0x1387ab0
    // 0x1387b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1387b4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1387e4c, size: 0x58
    // 0x1387e4c: EnterFrame
    //     0x1387e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1387e50: mov             fp, SP
    // 0x1387e54: ldr             x0, [fp, #0x10]
    // 0x1387e58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1387e58: ldur            w1, [x0, #0x17]
    // 0x1387e5c: DecompressPointer r1
    //     0x1387e5c: add             x1, x1, HEAP, lsl #32
    // 0x1387e60: CheckStackOverflow
    //     0x1387e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1387e64: cmp             SP, x16
    //     0x1387e68: b.ls            #0x1387e9c
    // 0x1387e6c: LoadField: r0 = r1->field_f
    //     0x1387e6c: ldur            w0, [x1, #0xf]
    // 0x1387e70: DecompressPointer r0
    //     0x1387e70: add             x0, x0, HEAP, lsl #32
    // 0x1387e74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1387e74: ldur            w2, [x1, #0x17]
    // 0x1387e78: DecompressPointer r2
    //     0x1387e78: add             x2, x2, HEAP, lsl #32
    // 0x1387e7c: LoadField: r1 = r2->field_7
    //     0x1387e7c: ldur            w1, [x2, #7]
    // 0x1387e80: DecompressPointer r1
    //     0x1387e80: add             x1, x1, HEAP, lsl #32
    // 0x1387e84: mov             x2, x1
    // 0x1387e88: mov             x1, x0
    // 0x1387e8c: r0 = _cancel()
    //     0x1387e8c: bl              #0x1387ea4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_cancel
    // 0x1387e90: LeaveFrame
    //     0x1387e90: mov             SP, fp
    //     0x1387e94: ldp             fp, lr, [SP], #0x10
    // 0x1387e98: ret
    //     0x1387e98: ret             
    // 0x1387e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1387e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1387ea0: b               #0x1387e6c
  }
  _ _cancel(/* No info */) async {
    // ** addr: 0x1387ea4, size: 0x1c8
    // 0x1387ea4: EnterFrame
    //     0x1387ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1387ea8: mov             fp, SP
    // 0x1387eac: AllocStack(0x40)
    //     0x1387eac: sub             SP, SP, #0x40
    // 0x1387eb0: SetupParameters(_CreatorLotteryManagePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1387eb0: stur            NULL, [fp, #-8]
    //     0x1387eb4: stur            x1, [fp, #-0x10]
    //     0x1387eb8: stur            x2, [fp, #-0x18]
    // 0x1387ebc: CheckStackOverflow
    //     0x1387ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1387ec0: cmp             SP, x16
    //     0x1387ec4: b.ls            #0x1388060
    // 0x1387ec8: r1 = 2
    //     0x1387ec8: movz            x1, #0x2
    // 0x1387ecc: r0 = AllocateContext()
    //     0x1387ecc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1387ed0: mov             x2, x0
    // 0x1387ed4: ldur            x1, [fp, #-0x10]
    // 0x1387ed8: stur            x2, [fp, #-0x20]
    // 0x1387edc: StoreField: r2->field_f = r1
    //     0x1387edc: stur            w1, [x2, #0xf]
    // 0x1387ee0: ldur            x0, [fp, #-0x18]
    // 0x1387ee4: StoreField: r2->field_13 = r0
    //     0x1387ee4: stur            w0, [x2, #0x13]
    // 0x1387ee8: InitAsync() -> Future<void?>
    //     0x1387ee8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1387eec: bl              #0xac251c  ; InitAsyncStub
    // 0x1387ef0: ldur            x0, [fp, #-0x20]
    // 0x1387ef4: LoadField: r1 = r0->field_13
    //     0x1387ef4: ldur            w1, [x0, #0x13]
    // 0x1387ef8: DecompressPointer r1
    //     0x1387ef8: add             x1, x1, HEAP, lsl #32
    // 0x1387efc: LoadField: r3 = r1->field_27
    //     0x1387efc: ldur            x3, [x1, #0x27]
    // 0x1387f00: stur            x3, [fp, #-0x28]
    // 0x1387f04: cmp             x3, #0
    // 0x1387f08: b.le            #0x1387f60
    // 0x1387f0c: r1 = Null
    //     0x1387f0c: mov             x1, NULL
    // 0x1387f10: r2 = 6
    //     0x1387f10: movz            x2, #0x6
    // 0x1387f14: r0 = AllocateArray()
    //     0x1387f14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1387f18: mov             x2, x0
    // 0x1387f1c: r16 = "已支付的 "
    //     0x1387f1c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc10] "已支付的 "
    //     0x1387f20: ldr             x16, [x16, #0xc10]
    // 0x1387f24: StoreField: r2->field_f = r16
    //     0x1387f24: stur            w16, [x2, #0xf]
    // 0x1387f28: ldur            x3, [fp, #-0x28]
    // 0x1387f2c: r0 = BoxInt64Instr(r3)
    //     0x1387f2c: sbfiz           x0, x3, #1, #0x1f
    //     0x1387f30: cmp             x3, x0, asr #1
    //     0x1387f34: b.eq            #0x1387f40
    //     0x1387f38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1387f3c: stur            x3, [x0, #7]
    // 0x1387f40: StoreField: r2->field_13 = r0
    //     0x1387f40: stur            w0, [x2, #0x13]
    // 0x1387f44: r16 = " 星辰奖池会退回你的永久星辰。"
    //     0x1387f44: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc18] " 星辰奖池会退回你的永久星辰。"
    //     0x1387f48: ldr             x16, [x16, #0xc18]
    // 0x1387f4c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1387f4c: stur            w16, [x2, #0x17]
    // 0x1387f50: str             x2, [SP]
    // 0x1387f54: r0 = _interpolate()
    //     0x1387f54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1387f58: mov             x3, x0
    // 0x1387f5c: b               #0x1387f64
    // 0x1387f60: r3 = ""
    //     0x1387f60: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1387f64: ldur            x0, [fp, #-0x10]
    // 0x1387f68: stur            x3, [fp, #-0x30]
    // 0x1387f6c: LoadField: r4 = r0->field_f
    //     0x1387f6c: ldur            w4, [x0, #0xf]
    // 0x1387f70: DecompressPointer r4
    //     0x1387f70: add             x4, x4, HEAP, lsl #32
    // 0x1387f74: stur            x4, [fp, #-0x18]
    // 0x1387f78: cmp             w4, NULL
    // 0x1387f7c: b.eq            #0x1388068
    // 0x1387f80: r1 = Null
    //     0x1387f80: mov             x1, NULL
    // 0x1387f84: r2 = 6
    //     0x1387f84: movz            x2, #0x6
    // 0x1387f88: r0 = AllocateArray()
    //     0x1387f88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1387f8c: r16 = "取消后已报名的玩家将无法中奖。"
    //     0x1387f8c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc20] "取消后已报名的玩家将无法中奖。"
    //     0x1387f90: ldr             x16, [x16, #0xc20]
    // 0x1387f94: StoreField: r0->field_f = r16
    //     0x1387f94: stur            w16, [x0, #0xf]
    // 0x1387f98: ldur            x1, [fp, #-0x30]
    // 0x1387f9c: StoreField: r0->field_13 = r1
    //     0x1387f9c: stur            w1, [x0, #0x13]
    // 0x1387fa0: r16 = "此操作不可撤销。"
    //     0x1387fa0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc28] "此操作不可撤销。"
    //     0x1387fa4: ldr             x16, [x16, #0xc28]
    // 0x1387fa8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1387fa8: stur            w16, [x0, #0x17]
    // 0x1387fac: str             x0, [SP]
    // 0x1387fb0: r0 = _interpolate()
    //     0x1387fb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1387fb4: r16 = "取消抽奖"
    //     0x1387fb4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc30] "取消抽奖"
    //     0x1387fb8: ldr             x16, [x16, #0xc30]
    // 0x1387fbc: r30 = Instance_Color
    //     0x1387fbc: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7a830] Obj!Color@1542371
    //     0x1387fc0: ldr             lr, [lr, #0x830]
    // 0x1387fc4: stp             lr, x16, [SP]
    // 0x1387fc8: ldur            x1, [fp, #-0x18]
    // 0x1387fcc: mov             x2, x0
    // 0x1387fd0: r3 = "取消抽奖？"
    //     0x1387fd0: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8fc38] "取消抽奖？"
    //     0x1387fd4: ldr             x3, [x3, #0xc38]
    // 0x1387fd8: r4 = const [0, 0x5, 0x2, 0x3, confirmColor, 0x4, confirmText, 0x3, null]
    //     0x1387fd8: add             x4, PP, #0x63, lsl #12  ; [pp+0x63be8] List(9) [0, 0x5, 0x2, 0x3, "confirmColor", 0x4, "confirmText", 0x3, Null]
    //     0x1387fdc: ldr             x4, [x4, #0xbe8]
    // 0x1387fe0: r0 = show()
    //     0x1387fe0: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x1387fe4: mov             x1, x0
    // 0x1387fe8: stur            x1, [fp, #-0x18]
    // 0x1387fec: r0 = Await()
    //     0x1387fec: bl              #0xac22d8  ; AwaitStub
    // 0x1387ff0: r16 = true
    //     0x1387ff0: add             x16, NULL, #0x20  ; true
    // 0x1387ff4: cmp             w0, w16
    // 0x1387ff8: b.ne            #0x1388010
    // 0x1387ffc: ldur            x0, [fp, #-0x10]
    // 0x1388000: LoadField: r1 = r0->field_f
    //     0x1388000: ldur            w1, [x0, #0xf]
    // 0x1388004: DecompressPointer r1
    //     0x1388004: add             x1, x1, HEAP, lsl #32
    // 0x1388008: cmp             w1, NULL
    // 0x138800c: b.ne            #0x1388018
    // 0x1388010: r0 = Null
    //     0x1388010: mov             x0, NULL
    // 0x1388014: r0 = ReturnAsyncNotFuture()
    //     0x1388014: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1388018: ldur            x2, [fp, #-0x20]
    // 0x138801c: r1 = Function '<anonymous closure>':.
    //     0x138801c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d730] AnonymousClosure: (0x113ef48), in [package:yi_shan/features/story_play/presentation/screens/creator_lotteries_page.dart] _CreatorLotteriesPageState::_cancel (0x113ecd8)
    //     0x1388020: ldr             x1, [x1, #0x730]
    // 0x1388024: r0 = AllocateClosure()
    //     0x1388024: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1388028: r1 = Function '<anonymous closure>':.
    //     0x1388028: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d738] AnonymousClosure: (0x113eeb4), in [package:yi_shan/features/story_play/presentation/screens/creator_lotteries_page.dart] _CreatorLotteriesPageState::_cancel (0x113ecd8)
    //     0x138802c: ldr             x1, [x1, #0x738]
    // 0x1388030: r2 = Null
    //     0x1388030: mov             x2, NULL
    // 0x1388034: stur            x0, [fp, #-0x18]
    // 0x1388038: r0 = AllocateClosure()
    //     0x1388038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138803c: ldur            x1, [fp, #-0x10]
    // 0x1388040: ldur            x2, [fp, #-0x18]
    // 0x1388044: mov             x3, x0
    // 0x1388048: r0 = _run()
    //     0x1388048: bl              #0x13859a4  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_run
    // 0x138804c: mov             x1, x0
    // 0x1388050: stur            x1, [fp, #-0x10]
    // 0x1388054: r0 = Await()
    //     0x1388054: bl              #0xac22d8  ; AwaitStub
    // 0x1388058: r0 = Null
    //     0x1388058: mov             x0, NULL
    // 0x138805c: r0 = ReturnAsyncNotFuture()
    //     0x138805c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1388060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1388060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1388064: b               #0x1387ec8
    // 0x1388068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1388068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x138806c, size: 0x5c
    // 0x138806c: EnterFrame
    //     0x138806c: stp             fp, lr, [SP, #-0x10]!
    //     0x1388070: mov             fp, SP
    // 0x1388074: ldr             x0, [fp, #0x18]
    // 0x1388078: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1388078: ldur            w1, [x0, #0x17]
    // 0x138807c: DecompressPointer r1
    //     0x138807c: add             x1, x1, HEAP, lsl #32
    // 0x1388080: CheckStackOverflow
    //     0x1388080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1388084: cmp             SP, x16
    //     0x1388088: b.ls            #0x13880c0
    // 0x138808c: LoadField: r0 = r1->field_f
    //     0x138808c: ldur            w0, [x1, #0xf]
    // 0x1388090: DecompressPointer r0
    //     0x1388090: add             x0, x0, HEAP, lsl #32
    // 0x1388094: LoadField: r1 = r0->field_f
    //     0x1388094: ldur            w1, [x0, #0xf]
    // 0x1388098: DecompressPointer r1
    //     0x1388098: add             x1, x1, HEAP, lsl #32
    // 0x138809c: cmp             w1, NULL
    // 0x13880a0: b.eq            #0x13880b0
    // 0x13880a4: mov             x1, x0
    // 0x13880a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13880a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13880ac: r0 = _loadEntries()
    //     0x13880ac: bl              #0x1385e48  ; [package:yi_shan/features/story_play/presentation/screens/creator_lottery_manage_page.dart] _CreatorLotteryManagePageState::_loadEntries
    // 0x13880b0: r0 = Null
    //     0x13880b0: mov             x0, NULL
    // 0x13880b4: LeaveFrame
    //     0x13880b4: mov             SP, fp
    //     0x13880b8: ldp             fp, lr, [SP], #0x10
    // 0x13880bc: ret
    //     0x13880bc: ret             
    // 0x13880c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13880c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13880c4: b               #0x138808c
  }
  _ _CreatorLotteryManagePageState(/* No info */) {
    // ** addr: 0x1670bc4, size: 0x94
    // 0x1670bc4: EnterFrame
    //     0x1670bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1670bc8: mov             fp, SP
    // 0x1670bcc: AllocStack(0x8)
    //     0x1670bcc: sub             SP, SP, #8
    // 0x1670bd0: r2 = false
    //     0x1670bd0: add             x2, NULL, #0x30  ; false
    // 0x1670bd4: r0 = 1
    //     0x1670bd4: movz            x0, #0x1
    // 0x1670bd8: mov             x3, x1
    // 0x1670bdc: stur            x1, [fp, #-8]
    // 0x1670be0: CheckStackOverflow
    //     0x1670be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670be4: cmp             SP, x16
    //     0x1670be8: b.ls            #0x1670c50
    // 0x1670bec: ArrayStore: r3[0] = r2  ; List_4
    //     0x1670bec: stur            w2, [x3, #0x17]
    // 0x1670bf0: StoreField: r3->field_1f = rZR
    //     0x1670bf0: stur            xzr, [x3, #0x1f]
    // 0x1670bf4: StoreField: r3->field_27 = r0
    //     0x1670bf4: stur            x0, [x3, #0x27]
    // 0x1670bf8: StoreField: r3->field_2f = r2
    //     0x1670bf8: stur            w2, [x3, #0x2f]
    // 0x1670bfc: StoreField: r3->field_33 = r2
    //     0x1670bfc: stur            w2, [x3, #0x33]
    // 0x1670c00: StoreField: r3->field_37 = r2
    //     0x1670c00: stur            w2, [x3, #0x37]
    // 0x1670c04: StoreField: r3->field_3b = rZR
    //     0x1670c04: stur            xzr, [x3, #0x3b]
    // 0x1670c08: r1 = <StoryLotteryEntry>
    //     0x1670c08: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0x1670c0c: ldr             x1, [x1, #0x938]
    // 0x1670c10: r2 = 0
    //     0x1670c10: movz            x2, #0
    // 0x1670c14: r0 = _GrowableList()
    //     0x1670c14: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1670c18: ldur            x1, [fp, #-8]
    // 0x1670c1c: StoreField: r1->field_1b = r0
    //     0x1670c1c: stur            w0, [x1, #0x1b]
    //     0x1670c20: ldurb           w16, [x1, #-1]
    //     0x1670c24: ldurb           w17, [x0, #-1]
    //     0x1670c28: and             x16, x17, x16, lsr #2
    //     0x1670c2c: tst             x16, HEAP, lsr #32
    //     0x1670c30: b.eq            #0x1670c38
    //     0x1670c34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1670c38: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670c3c: StoreField: r1->field_13 = r2
    //     0x1670c3c: stur            w2, [x1, #0x13]
    // 0x1670c40: r0 = Null
    //     0x1670c40: mov             x0, NULL
    // 0x1670c44: LeaveFrame
    //     0x1670c44: mov             SP, fp
    //     0x1670c48: ldp             fp, lr, [SP], #0x10
    // 0x1670c4c: ret
    //     0x1670c4c: ret             
    // 0x1670c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1670c54: b               #0x1670bec
  }
}
