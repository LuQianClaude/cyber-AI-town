// lib: , url: package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart

// class id: 1051678, size: 0x8
class :: {

  static _ applyWeChatSkinTypography(/* No info */) {
    // ** addr: 0x10f550c, size: 0x510
    // 0x10f550c: EnterFrame
    //     0x10f550c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5510: mov             fp, SP
    // 0x10f5514: AllocStack(0xe8)
    //     0x10f5514: sub             SP, SP, #0xe8
    // 0x10f5518: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x10f5518: mov             x4, x1
    //     0x10f551c: mov             x0, x2
    //     0x10f5520: stur            x1, [fp, #-0x18]
    //     0x10f5524: stur            x2, [fp, #-0x20]
    // 0x10f5528: CheckStackOverflow
    //     0x10f5528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f552c: cmp             SP, x16
    //     0x10f5530: b.ls            #0x10f5a14
    // 0x10f5534: LoadField: r1 = r0->field_9f
    //     0x10f5534: ldur            w1, [x0, #0x9f]
    // 0x10f5538: DecompressPointer r1
    //     0x10f5538: add             x1, x1, HEAP, lsl #32
    // 0x10f553c: tbz             w1, #4, #0x10f5560
    // 0x10f5540: d0 = 0.000000
    //     0x10f5540: eor             v0.16b, v0.16b, v0.16b
    // 0x10f5544: LoadField: d1 = r0->field_a3
    //     0x10f5544: ldur            d1, [x0, #0xa3]
    // 0x10f5548: fcmp            d1, d0
    // 0x10f554c: b.ne            #0x10f5560
    // 0x10f5550: mov             x0, x4
    // 0x10f5554: LeaveFrame
    //     0x10f5554: mov             SP, fp
    //     0x10f5558: ldp             fp, lr, [SP], #0x10
    // 0x10f555c: ret
    //     0x10f555c: ret             
    // 0x10f5560: tbz             w1, #4, #0x10f5570
    // 0x10f5564: r5 = "Roboto"
    //     0x10f5564: add             x5, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10f5568: ldr             x5, [x5, #0xbc0]
    // 0x10f556c: b               #0x10f5578
    // 0x10f5570: r5 = "serif"
    //     0x10f5570: add             x5, PP, #0x33, lsl #12  ; [pp+0x33bc8] "serif"
    //     0x10f5574: ldr             x5, [x5, #0xbc8]
    // 0x10f5578: stur            x5, [fp, #-0x10]
    // 0x10f557c: LoadField: r6 = r4->field_87
    //     0x10f557c: ldur            w6, [x4, #0x87]
    // 0x10f5580: DecompressPointer r6
    //     0x10f5580: add             x6, x6, HEAP, lsl #32
    // 0x10f5584: stur            x6, [fp, #-8]
    // 0x10f5588: LoadField: r1 = r6->field_7
    //     0x10f5588: ldur            w1, [x6, #7]
    // 0x10f558c: DecompressPointer r1
    //     0x10f558c: add             x1, x1, HEAP, lsl #32
    // 0x10f5590: mov             x2, x0
    // 0x10f5594: mov             x3, x5
    // 0x10f5598: r0 = _patchStyle()
    //     0x10f5598: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f559c: mov             x4, x0
    // 0x10f55a0: ldur            x0, [fp, #-8]
    // 0x10f55a4: stur            x4, [fp, #-0x28]
    // 0x10f55a8: LoadField: r1 = r0->field_b
    //     0x10f55a8: ldur            w1, [x0, #0xb]
    // 0x10f55ac: DecompressPointer r1
    //     0x10f55ac: add             x1, x1, HEAP, lsl #32
    // 0x10f55b0: ldur            x2, [fp, #-0x20]
    // 0x10f55b4: ldur            x3, [fp, #-0x10]
    // 0x10f55b8: r0 = _patchStyle()
    //     0x10f55b8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f55bc: mov             x4, x0
    // 0x10f55c0: ldur            x0, [fp, #-8]
    // 0x10f55c4: stur            x4, [fp, #-0x30]
    // 0x10f55c8: LoadField: r1 = r0->field_f
    //     0x10f55c8: ldur            w1, [x0, #0xf]
    // 0x10f55cc: DecompressPointer r1
    //     0x10f55cc: add             x1, x1, HEAP, lsl #32
    // 0x10f55d0: ldur            x2, [fp, #-0x20]
    // 0x10f55d4: ldur            x3, [fp, #-0x10]
    // 0x10f55d8: r0 = _patchStyle()
    //     0x10f55d8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f55dc: mov             x4, x0
    // 0x10f55e0: ldur            x0, [fp, #-8]
    // 0x10f55e4: stur            x4, [fp, #-0x38]
    // 0x10f55e8: LoadField: r1 = r0->field_13
    //     0x10f55e8: ldur            w1, [x0, #0x13]
    // 0x10f55ec: DecompressPointer r1
    //     0x10f55ec: add             x1, x1, HEAP, lsl #32
    // 0x10f55f0: ldur            x2, [fp, #-0x20]
    // 0x10f55f4: ldur            x3, [fp, #-0x10]
    // 0x10f55f8: r0 = _patchStyle()
    //     0x10f55f8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f55fc: mov             x4, x0
    // 0x10f5600: ldur            x0, [fp, #-8]
    // 0x10f5604: stur            x4, [fp, #-0x40]
    // 0x10f5608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f5608: ldur            w1, [x0, #0x17]
    // 0x10f560c: DecompressPointer r1
    //     0x10f560c: add             x1, x1, HEAP, lsl #32
    // 0x10f5610: ldur            x2, [fp, #-0x20]
    // 0x10f5614: ldur            x3, [fp, #-0x10]
    // 0x10f5618: r0 = _patchStyle()
    //     0x10f5618: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f561c: mov             x4, x0
    // 0x10f5620: ldur            x0, [fp, #-8]
    // 0x10f5624: stur            x4, [fp, #-0x48]
    // 0x10f5628: LoadField: r1 = r0->field_1b
    //     0x10f5628: ldur            w1, [x0, #0x1b]
    // 0x10f562c: DecompressPointer r1
    //     0x10f562c: add             x1, x1, HEAP, lsl #32
    // 0x10f5630: ldur            x2, [fp, #-0x20]
    // 0x10f5634: ldur            x3, [fp, #-0x10]
    // 0x10f5638: r0 = _patchStyle()
    //     0x10f5638: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f563c: mov             x4, x0
    // 0x10f5640: ldur            x0, [fp, #-8]
    // 0x10f5644: stur            x4, [fp, #-0x50]
    // 0x10f5648: LoadField: r1 = r0->field_1f
    //     0x10f5648: ldur            w1, [x0, #0x1f]
    // 0x10f564c: DecompressPointer r1
    //     0x10f564c: add             x1, x1, HEAP, lsl #32
    // 0x10f5650: ldur            x2, [fp, #-0x20]
    // 0x10f5654: ldur            x3, [fp, #-0x10]
    // 0x10f5658: r0 = _patchStyle()
    //     0x10f5658: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f565c: mov             x4, x0
    // 0x10f5660: ldur            x0, [fp, #-8]
    // 0x10f5664: stur            x4, [fp, #-0x58]
    // 0x10f5668: LoadField: r1 = r0->field_23
    //     0x10f5668: ldur            w1, [x0, #0x23]
    // 0x10f566c: DecompressPointer r1
    //     0x10f566c: add             x1, x1, HEAP, lsl #32
    // 0x10f5670: ldur            x2, [fp, #-0x20]
    // 0x10f5674: ldur            x3, [fp, #-0x10]
    // 0x10f5678: r0 = _patchStyle()
    //     0x10f5678: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f567c: mov             x4, x0
    // 0x10f5680: ldur            x0, [fp, #-8]
    // 0x10f5684: stur            x4, [fp, #-0x60]
    // 0x10f5688: LoadField: r1 = r0->field_27
    //     0x10f5688: ldur            w1, [x0, #0x27]
    // 0x10f568c: DecompressPointer r1
    //     0x10f568c: add             x1, x1, HEAP, lsl #32
    // 0x10f5690: ldur            x2, [fp, #-0x20]
    // 0x10f5694: ldur            x3, [fp, #-0x10]
    // 0x10f5698: r0 = _patchStyle()
    //     0x10f5698: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f569c: mov             x4, x0
    // 0x10f56a0: ldur            x0, [fp, #-8]
    // 0x10f56a4: stur            x4, [fp, #-0x68]
    // 0x10f56a8: LoadField: r1 = r0->field_2b
    //     0x10f56a8: ldur            w1, [x0, #0x2b]
    // 0x10f56ac: DecompressPointer r1
    //     0x10f56ac: add             x1, x1, HEAP, lsl #32
    // 0x10f56b0: ldur            x2, [fp, #-0x20]
    // 0x10f56b4: ldur            x3, [fp, #-0x10]
    // 0x10f56b8: r0 = _patchStyle()
    //     0x10f56b8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f56bc: mov             x4, x0
    // 0x10f56c0: ldur            x0, [fp, #-8]
    // 0x10f56c4: stur            x4, [fp, #-0x70]
    // 0x10f56c8: LoadField: r1 = r0->field_2f
    //     0x10f56c8: ldur            w1, [x0, #0x2f]
    // 0x10f56cc: DecompressPointer r1
    //     0x10f56cc: add             x1, x1, HEAP, lsl #32
    // 0x10f56d0: ldur            x2, [fp, #-0x20]
    // 0x10f56d4: ldur            x3, [fp, #-0x10]
    // 0x10f56d8: r0 = _patchStyle()
    //     0x10f56d8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f56dc: mov             x4, x0
    // 0x10f56e0: ldur            x0, [fp, #-8]
    // 0x10f56e4: stur            x4, [fp, #-0x78]
    // 0x10f56e8: LoadField: r1 = r0->field_33
    //     0x10f56e8: ldur            w1, [x0, #0x33]
    // 0x10f56ec: DecompressPointer r1
    //     0x10f56ec: add             x1, x1, HEAP, lsl #32
    // 0x10f56f0: ldur            x2, [fp, #-0x20]
    // 0x10f56f4: ldur            x3, [fp, #-0x10]
    // 0x10f56f8: r0 = _patchStyle()
    //     0x10f56f8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f56fc: mov             x4, x0
    // 0x10f5700: ldur            x0, [fp, #-8]
    // 0x10f5704: stur            x4, [fp, #-0x80]
    // 0x10f5708: LoadField: r1 = r0->field_37
    //     0x10f5708: ldur            w1, [x0, #0x37]
    // 0x10f570c: DecompressPointer r1
    //     0x10f570c: add             x1, x1, HEAP, lsl #32
    // 0x10f5710: ldur            x2, [fp, #-0x20]
    // 0x10f5714: ldur            x3, [fp, #-0x10]
    // 0x10f5718: r0 = _patchStyle()
    //     0x10f5718: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f571c: mov             x4, x0
    // 0x10f5720: ldur            x0, [fp, #-8]
    // 0x10f5724: stur            x4, [fp, #-0x88]
    // 0x10f5728: LoadField: r1 = r0->field_3b
    //     0x10f5728: ldur            w1, [x0, #0x3b]
    // 0x10f572c: DecompressPointer r1
    //     0x10f572c: add             x1, x1, HEAP, lsl #32
    // 0x10f5730: ldur            x2, [fp, #-0x20]
    // 0x10f5734: ldur            x3, [fp, #-0x10]
    // 0x10f5738: r0 = _patchStyle()
    //     0x10f5738: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f573c: mov             x4, x0
    // 0x10f5740: ldur            x0, [fp, #-8]
    // 0x10f5744: stur            x4, [fp, #-0x90]
    // 0x10f5748: LoadField: r1 = r0->field_3f
    //     0x10f5748: ldur            w1, [x0, #0x3f]
    // 0x10f574c: DecompressPointer r1
    //     0x10f574c: add             x1, x1, HEAP, lsl #32
    // 0x10f5750: ldur            x2, [fp, #-0x20]
    // 0x10f5754: ldur            x3, [fp, #-0x10]
    // 0x10f5758: r0 = _patchStyle()
    //     0x10f5758: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f575c: ldur            x16, [fp, #-0x38]
    // 0x10f5760: ldur            lr, [fp, #-0x40]
    // 0x10f5764: stp             lr, x16, [SP, #0x40]
    // 0x10f5768: ldur            x16, [fp, #-0x48]
    // 0x10f576c: ldur            lr, [fp, #-0x50]
    // 0x10f5770: stp             lr, x16, [SP, #0x30]
    // 0x10f5774: ldur            x16, [fp, #-0x88]
    // 0x10f5778: ldur            lr, [fp, #-0x90]
    // 0x10f577c: stp             lr, x16, [SP, #0x20]
    // 0x10f5780: ldur            x16, [fp, #-0x58]
    // 0x10f5784: stp             x16, x0, [SP, #0x10]
    // 0x10f5788: ldur            x16, [fp, #-0x60]
    // 0x10f578c: ldur            lr, [fp, #-0x68]
    // 0x10f5790: stp             lr, x16, [SP]
    // 0x10f5794: ldur            x1, [fp, #-8]
    // 0x10f5798: ldur            x2, [fp, #-0x70]
    // 0x10f579c: ldur            x3, [fp, #-0x78]
    // 0x10f57a0: ldur            x5, [fp, #-0x80]
    // 0x10f57a4: ldur            x6, [fp, #-0x28]
    // 0x10f57a8: ldur            x7, [fp, #-0x30]
    // 0x10f57ac: r0 = copyWith()
    //     0x10f57ac: bl              #0xa999c4  ; [package:flutter/src/material/text_theme.dart] TextTheme::copyWith
    // 0x10f57b0: mov             x4, x0
    // 0x10f57b4: ldur            x0, [fp, #-0x18]
    // 0x10f57b8: stur            x4, [fp, #-0x28]
    // 0x10f57bc: LoadField: r5 = r0->field_83
    //     0x10f57bc: ldur            w5, [x0, #0x83]
    // 0x10f57c0: DecompressPointer r5
    //     0x10f57c0: add             x5, x5, HEAP, lsl #32
    // 0x10f57c4: stur            x5, [fp, #-8]
    // 0x10f57c8: LoadField: r1 = r5->field_7
    //     0x10f57c8: ldur            w1, [x5, #7]
    // 0x10f57cc: DecompressPointer r1
    //     0x10f57cc: add             x1, x1, HEAP, lsl #32
    // 0x10f57d0: ldur            x2, [fp, #-0x20]
    // 0x10f57d4: ldur            x3, [fp, #-0x10]
    // 0x10f57d8: r0 = _patchStyle()
    //     0x10f57d8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f57dc: mov             x4, x0
    // 0x10f57e0: ldur            x0, [fp, #-8]
    // 0x10f57e4: stur            x4, [fp, #-0x30]
    // 0x10f57e8: LoadField: r1 = r0->field_b
    //     0x10f57e8: ldur            w1, [x0, #0xb]
    // 0x10f57ec: DecompressPointer r1
    //     0x10f57ec: add             x1, x1, HEAP, lsl #32
    // 0x10f57f0: ldur            x2, [fp, #-0x20]
    // 0x10f57f4: ldur            x3, [fp, #-0x10]
    // 0x10f57f8: r0 = _patchStyle()
    //     0x10f57f8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f57fc: mov             x4, x0
    // 0x10f5800: ldur            x0, [fp, #-8]
    // 0x10f5804: stur            x4, [fp, #-0x38]
    // 0x10f5808: LoadField: r1 = r0->field_f
    //     0x10f5808: ldur            w1, [x0, #0xf]
    // 0x10f580c: DecompressPointer r1
    //     0x10f580c: add             x1, x1, HEAP, lsl #32
    // 0x10f5810: ldur            x2, [fp, #-0x20]
    // 0x10f5814: ldur            x3, [fp, #-0x10]
    // 0x10f5818: r0 = _patchStyle()
    //     0x10f5818: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f581c: mov             x4, x0
    // 0x10f5820: ldur            x0, [fp, #-8]
    // 0x10f5824: stur            x4, [fp, #-0x40]
    // 0x10f5828: LoadField: r1 = r0->field_13
    //     0x10f5828: ldur            w1, [x0, #0x13]
    // 0x10f582c: DecompressPointer r1
    //     0x10f582c: add             x1, x1, HEAP, lsl #32
    // 0x10f5830: ldur            x2, [fp, #-0x20]
    // 0x10f5834: ldur            x3, [fp, #-0x10]
    // 0x10f5838: r0 = _patchStyle()
    //     0x10f5838: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f583c: mov             x4, x0
    // 0x10f5840: ldur            x0, [fp, #-8]
    // 0x10f5844: stur            x4, [fp, #-0x48]
    // 0x10f5848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f5848: ldur            w1, [x0, #0x17]
    // 0x10f584c: DecompressPointer r1
    //     0x10f584c: add             x1, x1, HEAP, lsl #32
    // 0x10f5850: ldur            x2, [fp, #-0x20]
    // 0x10f5854: ldur            x3, [fp, #-0x10]
    // 0x10f5858: r0 = _patchStyle()
    //     0x10f5858: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f585c: mov             x4, x0
    // 0x10f5860: ldur            x0, [fp, #-8]
    // 0x10f5864: stur            x4, [fp, #-0x50]
    // 0x10f5868: LoadField: r1 = r0->field_1b
    //     0x10f5868: ldur            w1, [x0, #0x1b]
    // 0x10f586c: DecompressPointer r1
    //     0x10f586c: add             x1, x1, HEAP, lsl #32
    // 0x10f5870: ldur            x2, [fp, #-0x20]
    // 0x10f5874: ldur            x3, [fp, #-0x10]
    // 0x10f5878: r0 = _patchStyle()
    //     0x10f5878: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f587c: mov             x4, x0
    // 0x10f5880: ldur            x0, [fp, #-8]
    // 0x10f5884: stur            x4, [fp, #-0x58]
    // 0x10f5888: LoadField: r1 = r0->field_1f
    //     0x10f5888: ldur            w1, [x0, #0x1f]
    // 0x10f588c: DecompressPointer r1
    //     0x10f588c: add             x1, x1, HEAP, lsl #32
    // 0x10f5890: ldur            x2, [fp, #-0x20]
    // 0x10f5894: ldur            x3, [fp, #-0x10]
    // 0x10f5898: r0 = _patchStyle()
    //     0x10f5898: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f589c: mov             x4, x0
    // 0x10f58a0: ldur            x0, [fp, #-8]
    // 0x10f58a4: stur            x4, [fp, #-0x60]
    // 0x10f58a8: LoadField: r1 = r0->field_23
    //     0x10f58a8: ldur            w1, [x0, #0x23]
    // 0x10f58ac: DecompressPointer r1
    //     0x10f58ac: add             x1, x1, HEAP, lsl #32
    // 0x10f58b0: ldur            x2, [fp, #-0x20]
    // 0x10f58b4: ldur            x3, [fp, #-0x10]
    // 0x10f58b8: r0 = _patchStyle()
    //     0x10f58b8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f58bc: mov             x4, x0
    // 0x10f58c0: ldur            x0, [fp, #-8]
    // 0x10f58c4: stur            x4, [fp, #-0x68]
    // 0x10f58c8: LoadField: r1 = r0->field_27
    //     0x10f58c8: ldur            w1, [x0, #0x27]
    // 0x10f58cc: DecompressPointer r1
    //     0x10f58cc: add             x1, x1, HEAP, lsl #32
    // 0x10f58d0: ldur            x2, [fp, #-0x20]
    // 0x10f58d4: ldur            x3, [fp, #-0x10]
    // 0x10f58d8: r0 = _patchStyle()
    //     0x10f58d8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f58dc: mov             x4, x0
    // 0x10f58e0: ldur            x0, [fp, #-8]
    // 0x10f58e4: stur            x4, [fp, #-0x70]
    // 0x10f58e8: LoadField: r1 = r0->field_2b
    //     0x10f58e8: ldur            w1, [x0, #0x2b]
    // 0x10f58ec: DecompressPointer r1
    //     0x10f58ec: add             x1, x1, HEAP, lsl #32
    // 0x10f58f0: ldur            x2, [fp, #-0x20]
    // 0x10f58f4: ldur            x3, [fp, #-0x10]
    // 0x10f58f8: r0 = _patchStyle()
    //     0x10f58f8: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f58fc: mov             x4, x0
    // 0x10f5900: ldur            x0, [fp, #-8]
    // 0x10f5904: stur            x4, [fp, #-0x78]
    // 0x10f5908: LoadField: r1 = r0->field_2f
    //     0x10f5908: ldur            w1, [x0, #0x2f]
    // 0x10f590c: DecompressPointer r1
    //     0x10f590c: add             x1, x1, HEAP, lsl #32
    // 0x10f5910: ldur            x2, [fp, #-0x20]
    // 0x10f5914: ldur            x3, [fp, #-0x10]
    // 0x10f5918: r0 = _patchStyle()
    //     0x10f5918: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f591c: mov             x4, x0
    // 0x10f5920: ldur            x0, [fp, #-8]
    // 0x10f5924: stur            x4, [fp, #-0x80]
    // 0x10f5928: LoadField: r1 = r0->field_33
    //     0x10f5928: ldur            w1, [x0, #0x33]
    // 0x10f592c: DecompressPointer r1
    //     0x10f592c: add             x1, x1, HEAP, lsl #32
    // 0x10f5930: ldur            x2, [fp, #-0x20]
    // 0x10f5934: ldur            x3, [fp, #-0x10]
    // 0x10f5938: r0 = _patchStyle()
    //     0x10f5938: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f593c: mov             x4, x0
    // 0x10f5940: ldur            x0, [fp, #-8]
    // 0x10f5944: stur            x4, [fp, #-0x88]
    // 0x10f5948: LoadField: r1 = r0->field_37
    //     0x10f5948: ldur            w1, [x0, #0x37]
    // 0x10f594c: DecompressPointer r1
    //     0x10f594c: add             x1, x1, HEAP, lsl #32
    // 0x10f5950: ldur            x2, [fp, #-0x20]
    // 0x10f5954: ldur            x3, [fp, #-0x10]
    // 0x10f5958: r0 = _patchStyle()
    //     0x10f5958: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f595c: mov             x4, x0
    // 0x10f5960: ldur            x0, [fp, #-8]
    // 0x10f5964: stur            x4, [fp, #-0x90]
    // 0x10f5968: LoadField: r1 = r0->field_3b
    //     0x10f5968: ldur            w1, [x0, #0x3b]
    // 0x10f596c: DecompressPointer r1
    //     0x10f596c: add             x1, x1, HEAP, lsl #32
    // 0x10f5970: ldur            x2, [fp, #-0x20]
    // 0x10f5974: ldur            x3, [fp, #-0x10]
    // 0x10f5978: r0 = _patchStyle()
    //     0x10f5978: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f597c: mov             x4, x0
    // 0x10f5980: ldur            x0, [fp, #-8]
    // 0x10f5984: stur            x4, [fp, #-0x98]
    // 0x10f5988: LoadField: r1 = r0->field_3f
    //     0x10f5988: ldur            w1, [x0, #0x3f]
    // 0x10f598c: DecompressPointer r1
    //     0x10f598c: add             x1, x1, HEAP, lsl #32
    // 0x10f5990: ldur            x2, [fp, #-0x20]
    // 0x10f5994: ldur            x3, [fp, #-0x10]
    // 0x10f5998: r0 = _patchStyle()
    //     0x10f5998: bl              #0x10f5a1c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::_patchStyle
    // 0x10f599c: ldur            x16, [fp, #-0x40]
    // 0x10f59a0: ldur            lr, [fp, #-0x48]
    // 0x10f59a4: stp             lr, x16, [SP, #0x40]
    // 0x10f59a8: ldur            x16, [fp, #-0x50]
    // 0x10f59ac: ldur            lr, [fp, #-0x58]
    // 0x10f59b0: stp             lr, x16, [SP, #0x30]
    // 0x10f59b4: ldur            x16, [fp, #-0x90]
    // 0x10f59b8: ldur            lr, [fp, #-0x98]
    // 0x10f59bc: stp             lr, x16, [SP, #0x20]
    // 0x10f59c0: ldur            x16, [fp, #-0x60]
    // 0x10f59c4: stp             x16, x0, [SP, #0x10]
    // 0x10f59c8: ldur            x16, [fp, #-0x68]
    // 0x10f59cc: ldur            lr, [fp, #-0x70]
    // 0x10f59d0: stp             lr, x16, [SP]
    // 0x10f59d4: ldur            x1, [fp, #-8]
    // 0x10f59d8: ldur            x2, [fp, #-0x78]
    // 0x10f59dc: ldur            x3, [fp, #-0x80]
    // 0x10f59e0: ldur            x5, [fp, #-0x88]
    // 0x10f59e4: ldur            x6, [fp, #-0x30]
    // 0x10f59e8: ldur            x7, [fp, #-0x38]
    // 0x10f59ec: r0 = copyWith()
    //     0x10f59ec: bl              #0xa999c4  ; [package:flutter/src/material/text_theme.dart] TextTheme::copyWith
    // 0x10f59f0: ldur            x16, [fp, #-0x28]
    // 0x10f59f4: stp             x0, x16, [SP]
    // 0x10f59f8: ldur            x1, [fp, #-0x18]
    // 0x10f59fc: r4 = const [0, 0x3, 0x2, 0x1, primaryTextTheme, 0x2, textTheme, 0x1, null]
    //     0x10f59fc: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bd0] List(9) [0, 0x3, 0x2, 0x1, "primaryTextTheme", 0x2, "textTheme", 0x1, Null]
    //     0x10f5a00: ldr             x4, [x4, #0xbd0]
    // 0x10f5a04: r0 = copyWith()
    //     0x10f5a04: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x10f5a08: LeaveFrame
    //     0x10f5a08: mov             SP, fp
    //     0x10f5a0c: ldp             fp, lr, [SP], #0x10
    // 0x10f5a10: ret
    //     0x10f5a10: ret             
    // 0x10f5a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5a18: b               #0x10f5534
  }
  static _ _patchStyle(/* No info */) {
    // ** addr: 0x10f5a1c, size: 0xbc
    // 0x10f5a1c: EnterFrame
    //     0x10f5a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5a20: mov             fp, SP
    // 0x10f5a24: AllocStack(0x10)
    //     0x10f5a24: sub             SP, SP, #0x10
    // 0x10f5a28: CheckStackOverflow
    //     0x10f5a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5a2c: cmp             SP, x16
    //     0x10f5a30: b.ls            #0x10f5ab8
    // 0x10f5a34: cmp             w1, NULL
    // 0x10f5a38: b.ne            #0x10f5a4c
    // 0x10f5a3c: r0 = Null
    //     0x10f5a3c: mov             x0, NULL
    // 0x10f5a40: LeaveFrame
    //     0x10f5a40: mov             SP, fp
    //     0x10f5a44: ldp             fp, lr, [SP], #0x10
    // 0x10f5a48: ret
    //     0x10f5a48: ret             
    // 0x10f5a4c: LoadField: r0 = r1->field_2b
    //     0x10f5a4c: ldur            w0, [x1, #0x2b]
    // 0x10f5a50: DecompressPointer r0
    //     0x10f5a50: add             x0, x0, HEAP, lsl #32
    // 0x10f5a54: cmp             w0, NULL
    // 0x10f5a58: b.ne            #0x10f5a64
    // 0x10f5a5c: d0 = 0.000000
    //     0x10f5a5c: eor             v0.16b, v0.16b, v0.16b
    // 0x10f5a60: b               #0x10f5a68
    // 0x10f5a64: LoadField: d0 = r0->field_7
    //     0x10f5a64: ldur            d0, [x0, #7]
    // 0x10f5a68: LoadField: d1 = r2->field_a3
    //     0x10f5a68: ldur            d1, [x2, #0xa3]
    // 0x10f5a6c: fadd            d2, d0, d1
    // 0x10f5a70: r0 = inline_Allocate_Double()
    //     0x10f5a70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x10f5a74: add             x0, x0, #0x10
    //     0x10f5a78: cmp             x2, x0
    //     0x10f5a7c: b.ls            #0x10f5ac0
    //     0x10f5a80: str             x0, [THR, #0x60]  ; THR::top
    //     0x10f5a84: sub             x0, x0, #0xf
    //     0x10f5a88: movz            x2, #0xe15c
    //     0x10f5a8c: movk            x2, #0x3, lsl #16
    //     0x10f5a90: stur            x2, [x0, #-1]
    // 0x10f5a94: dmb             ishst
    // 0x10f5a98: StoreField: r0->field_7 = d2
    //     0x10f5a98: stur            d2, [x0, #7]
    // 0x10f5a9c: stp             x0, x3, [SP]
    // 0x10f5aa0: r4 = const [0, 0x3, 0x2, 0x1, fontFamily, 0x1, letterSpacing, 0x2, null]
    //     0x10f5aa0: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bd8] List(9) [0, 0x3, 0x2, 0x1, "fontFamily", 0x1, "letterSpacing", 0x2, Null]
    //     0x10f5aa4: ldr             x4, [x4, #0xbd8]
    // 0x10f5aa8: r0 = copyWith()
    //     0x10f5aa8: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x10f5aac: LeaveFrame
    //     0x10f5aac: mov             SP, fp
    //     0x10f5ab0: ldp             fp, lr, [SP], #0x10
    // 0x10f5ab4: ret
    //     0x10f5ab4: ret             
    // 0x10f5ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5abc: b               #0x10f5a34
    // 0x10f5ac0: SaveReg d2
    //     0x10f5ac0: str             q2, [SP, #-0x10]!
    // 0x10f5ac4: stp             x1, x3, [SP, #-0x10]!
    // 0x10f5ac8: r0 = AllocateDouble()
    //     0x10f5ac8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10f5acc: ldp             x1, x3, [SP], #0x10
    // 0x10f5ad0: RestoreReg d2
    //     0x10f5ad0: ldr             q2, [SP], #0x10
    // 0x10f5ad4: b               #0x10f5a98
  }
  static _ wechatSkinTextStyle(/* No info */) {
    // ** addr: 0x178da10, size: 0xf0
    // 0x178da10: EnterFrame
    //     0x178da10: stp             fp, lr, [SP, #-0x10]!
    //     0x178da14: mov             fp, SP
    // 0x178da18: AllocStack(0x10)
    //     0x178da18: sub             SP, SP, #0x10
    // 0x178da1c: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x178da1c: mov             x0, x2
    // 0x178da20: CheckStackOverflow
    //     0x178da20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178da24: cmp             SP, x16
    //     0x178da28: b.ls            #0x178dadc
    // 0x178da2c: LoadField: r2 = r1->field_9f
    //     0x178da2c: ldur            w2, [x1, #0x9f]
    // 0x178da30: DecompressPointer r2
    //     0x178da30: add             x2, x2, HEAP, lsl #32
    // 0x178da34: tbz             w2, #4, #0x178da54
    // 0x178da38: d0 = 0.000000
    //     0x178da38: eor             v0.16b, v0.16b, v0.16b
    // 0x178da3c: LoadField: d1 = r1->field_a3
    //     0x178da3c: ldur            d1, [x1, #0xa3]
    // 0x178da40: fcmp            d1, d0
    // 0x178da44: b.ne            #0x178da54
    // 0x178da48: LeaveFrame
    //     0x178da48: mov             SP, fp
    //     0x178da4c: ldp             fp, lr, [SP], #0x10
    // 0x178da50: ret
    //     0x178da50: ret             
    // 0x178da54: tbz             w2, #4, #0x178da64
    // 0x178da58: r2 = "Roboto"
    //     0x178da58: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x178da5c: ldr             x2, [x2, #0xbc0]
    // 0x178da60: b               #0x178da6c
    // 0x178da64: r2 = "serif"
    //     0x178da64: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc8] "serif"
    //     0x178da68: ldr             x2, [x2, #0xbc8]
    // 0x178da6c: LoadField: r3 = r0->field_2b
    //     0x178da6c: ldur            w3, [x0, #0x2b]
    // 0x178da70: DecompressPointer r3
    //     0x178da70: add             x3, x3, HEAP, lsl #32
    // 0x178da74: cmp             w3, NULL
    // 0x178da78: b.ne            #0x178da84
    // 0x178da7c: d0 = 0.000000
    //     0x178da7c: eor             v0.16b, v0.16b, v0.16b
    // 0x178da80: b               #0x178da88
    // 0x178da84: LoadField: d0 = r3->field_7
    //     0x178da84: ldur            d0, [x3, #7]
    // 0x178da88: LoadField: d1 = r1->field_a3
    //     0x178da88: ldur            d1, [x1, #0xa3]
    // 0x178da8c: fadd            d2, d0, d1
    // 0x178da90: r1 = inline_Allocate_Double()
    //     0x178da90: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x178da94: add             x1, x1, #0x10
    //     0x178da98: cmp             x3, x1
    //     0x178da9c: b.ls            #0x178dae4
    //     0x178daa0: str             x1, [THR, #0x60]  ; THR::top
    //     0x178daa4: sub             x1, x1, #0xf
    //     0x178daa8: movz            x3, #0xe15c
    //     0x178daac: movk            x3, #0x3, lsl #16
    //     0x178dab0: stur            x3, [x1, #-1]
    // 0x178dab4: dmb             ishst
    // 0x178dab8: StoreField: r1->field_7 = d2
    //     0x178dab8: stur            d2, [x1, #7]
    // 0x178dabc: stp             x1, x2, [SP]
    // 0x178dac0: mov             x1, x0
    // 0x178dac4: r4 = const [0, 0x3, 0x2, 0x1, fontFamily, 0x1, letterSpacing, 0x2, null]
    //     0x178dac4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bd8] List(9) [0, 0x3, 0x2, 0x1, "fontFamily", 0x1, "letterSpacing", 0x2, Null]
    //     0x178dac8: ldr             x4, [x4, #0xbd8]
    // 0x178dacc: r0 = copyWith()
    //     0x178dacc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x178dad0: LeaveFrame
    //     0x178dad0: mov             SP, fp
    //     0x178dad4: ldp             fp, lr, [SP], #0x10
    // 0x178dad8: ret
    //     0x178dad8: ret             
    // 0x178dadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178dadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178dae0: b               #0x178da2c
    // 0x178dae4: SaveReg d2
    //     0x178dae4: str             q2, [SP, #-0x10]!
    // 0x178dae8: stp             x0, x2, [SP, #-0x10]!
    // 0x178daec: r0 = AllocateDouble()
    //     0x178daec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178daf0: mov             x1, x0
    // 0x178daf4: ldp             x0, x2, [SP], #0x10
    // 0x178daf8: RestoreReg d2
    //     0x178daf8: ldr             q2, [SP], #0x10
    // 0x178dafc: b               #0x178dab8
  }
}
