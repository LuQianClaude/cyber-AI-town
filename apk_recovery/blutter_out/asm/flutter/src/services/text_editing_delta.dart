// lib: , url: package:flutter/src/services/text_editing_delta.dart

// class id: 1049190, size: 0x8
class :: {

  static _ _replace(/* No info */) {
    // ** addr: 0xb50d00, size: 0x5c
    // 0xb50d00: EnterFrame
    //     0xb50d00: stp             fp, lr, [SP, #-0x10]!
    //     0xb50d04: mov             fp, SP
    // 0xb50d08: mov             x5, x2
    // 0xb50d0c: mov             x2, x1
    // 0xb50d10: CheckStackOverflow
    //     0xb50d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50d14: cmp             SP, x16
    //     0xb50d18: b.ls            #0xb50d54
    // 0xb50d1c: LoadField: r4 = r3->field_7
    //     0xb50d1c: ldur            x4, [x3, #7]
    // 0xb50d20: LoadField: r6 = r3->field_f
    //     0xb50d20: ldur            x6, [x3, #0xf]
    // 0xb50d24: r0 = BoxInt64Instr(r6)
    //     0xb50d24: sbfiz           x0, x6, #1, #0x1f
    //     0xb50d28: cmp             x6, x0, asr #1
    //     0xb50d2c: b.eq            #0xb50d38
    //     0xb50d30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb50d34: stur            x6, [x0, #7]
    // 0xb50d38: mov             x1, x2
    // 0xb50d3c: mov             x2, x4
    // 0xb50d40: mov             x3, x0
    // 0xb50d44: r0 = replaceRange()
    //     0xb50d44: bl              #0x996038  ; [dart:core] _StringBase::replaceRange
    // 0xb50d48: LeaveFrame
    //     0xb50d48: mov             SP, fp
    //     0xb50d4c: ldp             fp, lr, [SP], #0x10
    // 0xb50d50: ret
    //     0xb50d50: ret             
    // 0xb50d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50d58: b               #0xb50d1c
  }
}

// class id: 6782, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextEditingDelta extends _MixinApplication0&Object&Diagnosticable {

  factory _ TextEditingDelta.fromJSON(/* No info */) {
    // ** addr: 0xb5050c, size: 0x7a8
    // 0xb5050c: EnterFrame
    //     0xb5050c: stp             fp, lr, [SP, #-0x10]!
    //     0xb50510: mov             fp, SP
    // 0xb50514: AllocStack(0x88)
    //     0xb50514: sub             SP, SP, #0x88
    // 0xb50518: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb50518: mov             x3, x2
    //     0xb5051c: stur            x2, [fp, #-8]
    // 0xb50520: CheckStackOverflow
    //     0xb50520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50524: cmp             SP, x16
    //     0xb50528: b.ls            #0xb50cac
    // 0xb5052c: r0 = LoadClassIdInstr(r3)
    //     0xb5052c: ldur            x0, [x3, #-1]
    //     0xb50530: ubfx            x0, x0, #0xc, #0x14
    // 0xb50534: mov             x1, x3
    // 0xb50538: r2 = "oldText"
    //     0xb50538: ldr             x2, [PP, #0x5770]  ; [pp+0x5770] "oldText"
    // 0xb5053c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb5053c: add             lr, x0, #0x7a0
    //     0xb50540: ldr             lr, [x21, lr, lsl #3]
    //     0xb50544: blr             lr
    // 0xb50548: mov             x3, x0
    // 0xb5054c: r2 = Null
    //     0xb5054c: mov             x2, NULL
    // 0xb50550: r1 = Null
    //     0xb50550: mov             x1, NULL
    // 0xb50554: stur            x3, [fp, #-0x10]
    // 0xb50558: r4 = 60
    //     0xb50558: movz            x4, #0x3c
    // 0xb5055c: branchIfSmi(r0, 0xb50568)
    //     0xb5055c: tbz             w0, #0, #0xb50568
    // 0xb50560: r4 = LoadClassIdInstr(r0)
    //     0xb50560: ldur            x4, [x0, #-1]
    //     0xb50564: ubfx            x4, x4, #0xc, #0x14
    // 0xb50568: sub             x4, x4, #0x5e
    // 0xb5056c: cmp             x4, #1
    // 0xb50570: b.ls            #0xb50580
    // 0xb50574: r8 = String
    //     0xb50574: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb50578: r3 = Null
    //     0xb50578: ldr             x3, [PP, #0x5778]  ; [pp+0x5778] Null
    // 0xb5057c: r0 = String()
    //     0xb5057c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb50580: ldur            x3, [fp, #-8]
    // 0xb50584: r0 = LoadClassIdInstr(r3)
    //     0xb50584: ldur            x0, [x3, #-1]
    //     0xb50588: ubfx            x0, x0, #0xc, #0x14
    // 0xb5058c: mov             x1, x3
    // 0xb50590: r2 = "deltaStart"
    //     0xb50590: ldr             x2, [PP, #0x5788]  ; [pp+0x5788] "deltaStart"
    // 0xb50594: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb50594: add             lr, x0, #0x7a0
    //     0xb50598: ldr             lr, [x21, lr, lsl #3]
    //     0xb5059c: blr             lr
    // 0xb505a0: mov             x3, x0
    // 0xb505a4: r2 = Null
    //     0xb505a4: mov             x2, NULL
    // 0xb505a8: r1 = Null
    //     0xb505a8: mov             x1, NULL
    // 0xb505ac: stur            x3, [fp, #-0x18]
    // 0xb505b0: branchIfSmi(r0, 0xb505d4)
    //     0xb505b0: tbz             w0, #0, #0xb505d4
    // 0xb505b4: r4 = LoadClassIdInstr(r0)
    //     0xb505b4: ldur            x4, [x0, #-1]
    //     0xb505b8: ubfx            x4, x4, #0xc, #0x14
    // 0xb505bc: sub             x4, x4, #0x3c
    // 0xb505c0: cmp             x4, #1
    // 0xb505c4: b.ls            #0xb505d4
    // 0xb505c8: r8 = int
    //     0xb505c8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb505cc: r3 = Null
    //     0xb505cc: ldr             x3, [PP, #0x5790]  ; [pp+0x5790] Null
    // 0xb505d0: r0 = int()
    //     0xb505d0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb505d4: ldur            x3, [fp, #-8]
    // 0xb505d8: r0 = LoadClassIdInstr(r3)
    //     0xb505d8: ldur            x0, [x3, #-1]
    //     0xb505dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb505e0: mov             x1, x3
    // 0xb505e4: r2 = "deltaEnd"
    //     0xb505e4: ldr             x2, [PP, #0x57a0]  ; [pp+0x57a0] "deltaEnd"
    // 0xb505e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb505e8: add             lr, x0, #0x7a0
    //     0xb505ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb505f0: blr             lr
    // 0xb505f4: mov             x3, x0
    // 0xb505f8: r2 = Null
    //     0xb505f8: mov             x2, NULL
    // 0xb505fc: r1 = Null
    //     0xb505fc: mov             x1, NULL
    // 0xb50600: stur            x3, [fp, #-0x20]
    // 0xb50604: branchIfSmi(r0, 0xb50628)
    //     0xb50604: tbz             w0, #0, #0xb50628
    // 0xb50608: r4 = LoadClassIdInstr(r0)
    //     0xb50608: ldur            x4, [x0, #-1]
    //     0xb5060c: ubfx            x4, x4, #0xc, #0x14
    // 0xb50610: sub             x4, x4, #0x3c
    // 0xb50614: cmp             x4, #1
    // 0xb50618: b.ls            #0xb50628
    // 0xb5061c: r8 = int
    //     0xb5061c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb50620: r3 = Null
    //     0xb50620: ldr             x3, [PP, #0x57a8]  ; [pp+0x57a8] Null
    // 0xb50624: r0 = int()
    //     0xb50624: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb50628: ldur            x3, [fp, #-8]
    // 0xb5062c: r0 = LoadClassIdInstr(r3)
    //     0xb5062c: ldur            x0, [x3, #-1]
    //     0xb50630: ubfx            x0, x0, #0xc, #0x14
    // 0xb50634: mov             x1, x3
    // 0xb50638: r2 = "deltaText"
    //     0xb50638: ldr             x2, [PP, #0x57b8]  ; [pp+0x57b8] "deltaText"
    // 0xb5063c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb5063c: add             lr, x0, #0x7a0
    //     0xb50640: ldr             lr, [x21, lr, lsl #3]
    //     0xb50644: blr             lr
    // 0xb50648: mov             x3, x0
    // 0xb5064c: r2 = Null
    //     0xb5064c: mov             x2, NULL
    // 0xb50650: r1 = Null
    //     0xb50650: mov             x1, NULL
    // 0xb50654: stur            x3, [fp, #-0x28]
    // 0xb50658: r4 = 60
    //     0xb50658: movz            x4, #0x3c
    // 0xb5065c: branchIfSmi(r0, 0xb50668)
    //     0xb5065c: tbz             w0, #0, #0xb50668
    // 0xb50660: r4 = LoadClassIdInstr(r0)
    //     0xb50660: ldur            x4, [x0, #-1]
    //     0xb50664: ubfx            x4, x4, #0xc, #0x14
    // 0xb50668: sub             x4, x4, #0x5e
    // 0xb5066c: cmp             x4, #1
    // 0xb50670: b.ls            #0xb50680
    // 0xb50674: r8 = String
    //     0xb50674: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb50678: r3 = Null
    //     0xb50678: ldr             x3, [PP, #0x57c0]  ; [pp+0x57c0] Null
    // 0xb5067c: r0 = String()
    //     0xb5067c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb50680: ldur            x3, [fp, #-0x28]
    // 0xb50684: LoadField: r4 = r3->field_7
    //     0xb50684: ldur            w4, [x3, #7]
    // 0xb50688: ldur            x0, [fp, #-0x18]
    // 0xb5068c: stur            x4, [fp, #-0x38]
    // 0xb50690: r5 = LoadInt32Instr(r0)
    //     0xb50690: sbfx            x5, x0, #1, #0x1f
    //     0xb50694: tbz             w0, #0, #0xb5069c
    //     0xb50698: ldur            x5, [x0, #7]
    // 0xb5069c: stur            x5, [fp, #-0x30]
    // 0xb506a0: cmn             x5, #1
    // 0xb506a4: b.ne            #0xb506d0
    // 0xb506a8: ldur            x6, [fp, #-0x20]
    // 0xb506ac: r0 = LoadInt32Instr(r6)
    //     0xb506ac: sbfx            x0, x6, #1, #0x1f
    //     0xb506b0: tbz             w6, #0, #0xb506b8
    //     0xb506b4: ldur            x0, [x6, #7]
    // 0xb506b8: cmp             x5, x0
    // 0xb506bc: r16 = true
    //     0xb506bc: add             x16, NULL, #0x20  ; true
    // 0xb506c0: r17 = false
    //     0xb506c0: add             x17, NULL, #0x30  ; false
    // 0xb506c4: csel            x1, x16, x17, eq
    // 0xb506c8: mov             x8, x1
    // 0xb506cc: b               #0xb506d8
    // 0xb506d0: ldur            x6, [fp, #-0x20]
    // 0xb506d4: r8 = false
    //     0xb506d4: add             x8, NULL, #0x30  ; false
    // 0xb506d8: ldur            x7, [fp, #-8]
    // 0xb506dc: stur            x8, [fp, #-0x18]
    // 0xb506e0: r0 = LoadClassIdInstr(r7)
    //     0xb506e0: ldur            x0, [x7, #-1]
    //     0xb506e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb506e8: mov             x1, x7
    // 0xb506ec: r2 = "composingBase"
    //     0xb506ec: ldr             x2, [PP, #0x57d0]  ; [pp+0x57d0] "composingBase"
    // 0xb506f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb506f0: add             lr, x0, #0x7a0
    //     0xb506f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb506f8: blr             lr
    // 0xb506fc: mov             x3, x0
    // 0xb50700: r2 = Null
    //     0xb50700: mov             x2, NULL
    // 0xb50704: r1 = Null
    //     0xb50704: mov             x1, NULL
    // 0xb50708: stur            x3, [fp, #-0x40]
    // 0xb5070c: branchIfSmi(r0, 0xb50730)
    //     0xb5070c: tbz             w0, #0, #0xb50730
    // 0xb50710: r4 = LoadClassIdInstr(r0)
    //     0xb50710: ldur            x4, [x0, #-1]
    //     0xb50714: ubfx            x4, x4, #0xc, #0x14
    // 0xb50718: sub             x4, x4, #0x3c
    // 0xb5071c: cmp             x4, #1
    // 0xb50720: b.ls            #0xb50730
    // 0xb50724: r8 = int?
    //     0xb50724: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb50728: r3 = Null
    //     0xb50728: ldr             x3, [PP, #0x57d8]  ; [pp+0x57d8] Null
    // 0xb5072c: r0 = int?()
    //     0xb5072c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb50730: ldur            x0, [fp, #-0x40]
    // 0xb50734: cmp             w0, NULL
    // 0xb50738: b.eq            #0xb5073c
    // 0xb5073c: ldur            x3, [fp, #-8]
    // 0xb50740: r0 = LoadClassIdInstr(r3)
    //     0xb50740: ldur            x0, [x3, #-1]
    //     0xb50744: ubfx            x0, x0, #0xc, #0x14
    // 0xb50748: mov             x1, x3
    // 0xb5074c: r2 = "composingExtent"
    //     0xb5074c: ldr             x2, [PP, #0x57e8]  ; [pp+0x57e8] "composingExtent"
    // 0xb50750: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb50750: add             lr, x0, #0x7a0
    //     0xb50754: ldr             lr, [x21, lr, lsl #3]
    //     0xb50758: blr             lr
    // 0xb5075c: mov             x3, x0
    // 0xb50760: r2 = Null
    //     0xb50760: mov             x2, NULL
    // 0xb50764: r1 = Null
    //     0xb50764: mov             x1, NULL
    // 0xb50768: stur            x3, [fp, #-0x40]
    // 0xb5076c: branchIfSmi(r0, 0xb50790)
    //     0xb5076c: tbz             w0, #0, #0xb50790
    // 0xb50770: r4 = LoadClassIdInstr(r0)
    //     0xb50770: ldur            x4, [x0, #-1]
    //     0xb50774: ubfx            x4, x4, #0xc, #0x14
    // 0xb50778: sub             x4, x4, #0x3c
    // 0xb5077c: cmp             x4, #1
    // 0xb50780: b.ls            #0xb50790
    // 0xb50784: r8 = int?
    //     0xb50784: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb50788: r3 = Null
    //     0xb50788: ldr             x3, [PP, #0x57f0]  ; [pp+0x57f0] Null
    // 0xb5078c: r0 = int?()
    //     0xb5078c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb50790: ldur            x0, [fp, #-0x40]
    // 0xb50794: cmp             w0, NULL
    // 0xb50798: b.eq            #0xb5079c
    // 0xb5079c: ldur            x3, [fp, #-8]
    // 0xb507a0: r0 = LoadClassIdInstr(r3)
    //     0xb507a0: ldur            x0, [x3, #-1]
    //     0xb507a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb507a8: mov             x1, x3
    // 0xb507ac: r2 = "selectionBase"
    //     0xb507ac: ldr             x2, [PP, #0x5800]  ; [pp+0x5800] "selectionBase"
    // 0xb507b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb507b0: add             lr, x0, #0x7a0
    //     0xb507b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb507b8: blr             lr
    // 0xb507bc: mov             x3, x0
    // 0xb507c0: r2 = Null
    //     0xb507c0: mov             x2, NULL
    // 0xb507c4: r1 = Null
    //     0xb507c4: mov             x1, NULL
    // 0xb507c8: stur            x3, [fp, #-0x40]
    // 0xb507cc: branchIfSmi(r0, 0xb507f0)
    //     0xb507cc: tbz             w0, #0, #0xb507f0
    // 0xb507d0: r4 = LoadClassIdInstr(r0)
    //     0xb507d0: ldur            x4, [x0, #-1]
    //     0xb507d4: ubfx            x4, x4, #0xc, #0x14
    // 0xb507d8: sub             x4, x4, #0x3c
    // 0xb507dc: cmp             x4, #1
    // 0xb507e0: b.ls            #0xb507f0
    // 0xb507e4: r8 = int?
    //     0xb507e4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb507e8: r3 = Null
    //     0xb507e8: ldr             x3, [PP, #0x5808]  ; [pp+0x5808] Null
    // 0xb507ec: r0 = int?()
    //     0xb507ec: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb507f0: ldur            x0, [fp, #-0x40]
    // 0xb507f4: cmp             w0, NULL
    // 0xb507f8: b.ne            #0xb50804
    // 0xb507fc: r4 = -1
    //     0xb507fc: movn            x4, #0
    // 0xb50800: b               #0xb50814
    // 0xb50804: r1 = LoadInt32Instr(r0)
    //     0xb50804: sbfx            x1, x0, #1, #0x1f
    //     0xb50808: tbz             w0, #0, #0xb50810
    //     0xb5080c: ldur            x1, [x0, #7]
    // 0xb50810: mov             x4, x1
    // 0xb50814: ldur            x3, [fp, #-8]
    // 0xb50818: stur            x4, [fp, #-0x48]
    // 0xb5081c: r0 = LoadClassIdInstr(r3)
    //     0xb5081c: ldur            x0, [x3, #-1]
    //     0xb50820: ubfx            x0, x0, #0xc, #0x14
    // 0xb50824: mov             x1, x3
    // 0xb50828: r2 = "selectionExtent"
    //     0xb50828: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] "selectionExtent"
    // 0xb5082c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb5082c: add             lr, x0, #0x7a0
    //     0xb50830: ldr             lr, [x21, lr, lsl #3]
    //     0xb50834: blr             lr
    // 0xb50838: mov             x3, x0
    // 0xb5083c: r2 = Null
    //     0xb5083c: mov             x2, NULL
    // 0xb50840: r1 = Null
    //     0xb50840: mov             x1, NULL
    // 0xb50844: stur            x3, [fp, #-0x40]
    // 0xb50848: branchIfSmi(r0, 0xb5086c)
    //     0xb50848: tbz             w0, #0, #0xb5086c
    // 0xb5084c: r4 = LoadClassIdInstr(r0)
    //     0xb5084c: ldur            x4, [x0, #-1]
    //     0xb50850: ubfx            x4, x4, #0xc, #0x14
    // 0xb50854: sub             x4, x4, #0x3c
    // 0xb50858: cmp             x4, #1
    // 0xb5085c: b.ls            #0xb5086c
    // 0xb50860: r8 = int?
    //     0xb50860: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb50864: r3 = Null
    //     0xb50864: ldr             x3, [PP, #0x5820]  ; [pp+0x5820] Null
    // 0xb50868: r0 = int?()
    //     0xb50868: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb5086c: ldur            x0, [fp, #-0x40]
    // 0xb50870: cmp             w0, NULL
    // 0xb50874: b.ne            #0xb50880
    // 0xb50878: r4 = -1
    //     0xb50878: movn            x4, #0
    // 0xb5087c: b               #0xb50890
    // 0xb50880: r1 = LoadInt32Instr(r0)
    //     0xb50880: sbfx            x1, x0, #1, #0x1f
    //     0xb50884: tbz             w0, #0, #0xb5088c
    //     0xb50888: ldur            x1, [x0, #7]
    // 0xb5088c: mov             x4, x1
    // 0xb50890: ldur            x3, [fp, #-8]
    // 0xb50894: stur            x4, [fp, #-0x50]
    // 0xb50898: r0 = LoadClassIdInstr(r3)
    //     0xb50898: ldur            x0, [x3, #-1]
    //     0xb5089c: ubfx            x0, x0, #0xc, #0x14
    // 0xb508a0: mov             x1, x3
    // 0xb508a4: r2 = "selectionAffinity"
    //     0xb508a4: ldr             x2, [PP, #0x5830]  ; [pp+0x5830] "selectionAffinity"
    // 0xb508a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb508a8: add             lr, x0, #0x7a0
    //     0xb508ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb508b0: blr             lr
    // 0xb508b4: mov             x3, x0
    // 0xb508b8: r2 = Null
    //     0xb508b8: mov             x2, NULL
    // 0xb508bc: r1 = Null
    //     0xb508bc: mov             x1, NULL
    // 0xb508c0: stur            x3, [fp, #-0x40]
    // 0xb508c4: r4 = 60
    //     0xb508c4: movz            x4, #0x3c
    // 0xb508c8: branchIfSmi(r0, 0xb508d4)
    //     0xb508c8: tbz             w0, #0, #0xb508d4
    // 0xb508cc: r4 = LoadClassIdInstr(r0)
    //     0xb508cc: ldur            x4, [x0, #-1]
    //     0xb508d0: ubfx            x4, x4, #0xc, #0x14
    // 0xb508d4: sub             x4, x4, #0x5e
    // 0xb508d8: cmp             x4, #1
    // 0xb508dc: b.ls            #0xb508ec
    // 0xb508e0: r8 = String?
    //     0xb508e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb508e4: r3 = Null
    //     0xb508e4: ldr             x3, [PP, #0x5838]  ; [pp+0x5838] Null
    // 0xb508e8: r0 = String?()
    //     0xb508e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb508ec: r16 = "TextAffinity.downstream"
    //     0xb508ec: ldr             x16, [PP, #0x5848]  ; [pp+0x5848] "TextAffinity.downstream"
    // 0xb508f0: ldur            lr, [fp, #-0x40]
    // 0xb508f4: stp             lr, x16, [SP]
    // 0xb508f8: r0 = ==()
    //     0xb508f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb508fc: tbnz            w0, #4, #0xb50908
    // 0xb50900: r0 = Instance_TextAffinity
    //     0xb50900: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb50904: b               #0xb50928
    // 0xb50908: r16 = "TextAffinity.upstream"
    //     0xb50908: ldr             x16, [PP, #0x5850]  ; [pp+0x5850] "TextAffinity.upstream"
    // 0xb5090c: ldur            lr, [fp, #-0x40]
    // 0xb50910: stp             lr, x16, [SP]
    // 0xb50914: r0 = ==()
    //     0xb50914: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb50918: tbnz            w0, #4, #0xb50924
    // 0xb5091c: r0 = Instance_TextAffinity
    //     0xb5091c: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0xb50920: b               #0xb50928
    // 0xb50924: r0 = Null
    //     0xb50924: mov             x0, NULL
    // 0xb50928: cmp             w0, NULL
    // 0xb5092c: b.eq            #0xb50930
    // 0xb50930: ldur            x1, [fp, #-8]
    // 0xb50934: r0 = LoadClassIdInstr(r1)
    //     0xb50934: ldur            x0, [x1, #-1]
    //     0xb50938: ubfx            x0, x0, #0xc, #0x14
    // 0xb5093c: r2 = "selectionIsDirectional"
    //     0xb5093c: ldr             x2, [PP, #0x5858]  ; [pp+0x5858] "selectionIsDirectional"
    // 0xb50940: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb50940: add             lr, x0, #0x7a0
    //     0xb50944: ldr             lr, [x21, lr, lsl #3]
    //     0xb50948: blr             lr
    // 0xb5094c: mov             x3, x0
    // 0xb50950: r2 = Null
    //     0xb50950: mov             x2, NULL
    // 0xb50954: r1 = Null
    //     0xb50954: mov             x1, NULL
    // 0xb50958: stur            x3, [fp, #-8]
    // 0xb5095c: r4 = 60
    //     0xb5095c: movz            x4, #0x3c
    // 0xb50960: branchIfSmi(r0, 0xb5096c)
    //     0xb50960: tbz             w0, #0, #0xb5096c
    // 0xb50964: r4 = LoadClassIdInstr(r0)
    //     0xb50964: ldur            x4, [x0, #-1]
    //     0xb50968: ubfx            x4, x4, #0xc, #0x14
    // 0xb5096c: cmp             x4, #0x3f
    // 0xb50970: b.eq            #0xb50980
    // 0xb50974: r8 = bool?
    //     0xb50974: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb50978: r3 = Null
    //     0xb50978: ldr             x3, [PP, #0x5868]  ; [pp+0x5868] Null
    // 0xb5097c: r0 = bool?()
    //     0xb5097c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb50980: ldur            x0, [fp, #-8]
    // 0xb50984: cmp             w0, NULL
    // 0xb50988: b.eq            #0xb5098c
    // 0xb5098c: ldur            x1, [fp, #-0x48]
    // 0xb50990: ldur            x0, [fp, #-0x50]
    // 0xb50994: cmp             x1, x0
    // 0xb50998: b.lt            #0xb5099c
    // 0xb5099c: cmp             x1, x0
    // 0xb509a0: b.lt            #0xb509a4
    // 0xb509a4: ldur            x0, [fp, #-0x18]
    // 0xb509a8: tbnz            w0, #4, #0xb509bc
    // 0xb509ac: r0 = TextEditingDeltaNonTextUpdate()
    //     0xb509ac: bl              #0xb50d5c  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0xb509b0: LeaveFrame
    //     0xb509b0: mov             SP, fp
    //     0xb509b4: ldp             fp, lr, [SP], #0x10
    // 0xb509b8: ret
    //     0xb509b8: ret             
    // 0xb509bc: ldur            x3, [fp, #-0x10]
    // 0xb509c0: ldur            x1, [fp, #-0x20]
    // 0xb509c4: ldur            x0, [fp, #-0x38]
    // 0xb509c8: ldur            x2, [fp, #-0x30]
    // 0xb509cc: r0 = TextRange()
    //     0xb509cc: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xb509d0: mov             x1, x0
    // 0xb509d4: ldur            x0, [fp, #-0x30]
    // 0xb509d8: StoreField: r1->field_7 = r0
    //     0xb509d8: stur            x0, [x1, #7]
    // 0xb509dc: ldur            x4, [fp, #-0x20]
    // 0xb509e0: r5 = LoadInt32Instr(r4)
    //     0xb509e0: sbfx            x5, x4, #1, #0x1f
    //     0xb509e4: tbz             w4, #0, #0xb509ec
    //     0xb509e8: ldur            x5, [x4, #7]
    // 0xb509ec: stur            x5, [fp, #-0x48]
    // 0xb509f0: StoreField: r1->field_f = r5
    //     0xb509f0: stur            x5, [x1, #0xf]
    // 0xb509f4: mov             x3, x1
    // 0xb509f8: ldur            x1, [fp, #-0x10]
    // 0xb509fc: ldur            x2, [fp, #-0x28]
    // 0xb50a00: r0 = _replace()
    //     0xb50a00: bl              #0xb50d00  ; [package:flutter/src/services/text_editing_delta.dart] ::_replace
    // 0xb50a04: ldur            x1, [fp, #-0x10]
    // 0xb50a08: r2 = LoadClassIdInstr(r1)
    //     0xb50a08: ldur            x2, [x1, #-1]
    //     0xb50a0c: ubfx            x2, x2, #0xc, #0x14
    // 0xb50a10: stp             x0, x1, [SP]
    // 0xb50a14: mov             x0, x2
    // 0xb50a18: mov             lr, x0
    // 0xb50a1c: ldr             lr, [x21, lr, lsl #3]
    // 0xb50a20: blr             lr
    // 0xb50a24: mov             x4, x0
    // 0xb50a28: ldur            x0, [fp, #-0x30]
    // 0xb50a2c: ldur            x3, [fp, #-0x48]
    // 0xb50a30: stur            x4, [fp, #-0x78]
    // 0xb50a34: sub             x5, x3, x0
    // 0xb50a38: ldur            x1, [fp, #-0x38]
    // 0xb50a3c: stur            x5, [fp, #-0x70]
    // 0xb50a40: r6 = LoadInt32Instr(r1)
    //     0xb50a40: sbfx            x6, x1, #1, #0x1f
    // 0xb50a44: stur            x6, [fp, #-0x68]
    // 0xb50a48: sub             x2, x5, x6
    // 0xb50a4c: cmp             x2, #1
    // 0xb50a50: r16 = true
    //     0xb50a50: add             x16, NULL, #0x20  ; true
    // 0xb50a54: r17 = false
    //     0xb50a54: add             x17, NULL, #0x30  ; false
    // 0xb50a58: csel            x7, x16, x17, gt
    // 0xb50a5c: stur            x7, [fp, #-0x60]
    // 0xb50a60: cbnz            w1, #0xb50a7c
    // 0xb50a64: cbz             x6, #0xb50a70
    // 0xb50a68: r2 = false
    //     0xb50a68: add             x2, NULL, #0x30  ; false
    // 0xb50a6c: b               #0xb50a74
    // 0xb50a70: r2 = true
    //     0xb50a70: add             x2, NULL, #0x20  ; true
    // 0xb50a74: mov             x8, x2
    // 0xb50a78: b               #0xb50a80
    // 0xb50a7c: r8 = false
    //     0xb50a7c: add             x8, NULL, #0x30  ; false
    // 0xb50a80: stur            x8, [fp, #-0x58]
    // 0xb50a84: tbnz            w7, #4, #0xb50aa0
    // 0xb50a88: cmp             x6, x5
    // 0xb50a8c: r16 = true
    //     0xb50a8c: add             x16, NULL, #0x20  ; true
    // 0xb50a90: r17 = false
    //     0xb50a90: add             x17, NULL, #0x30  ; false
    // 0xb50a94: csel            x2, x16, x17, lt
    // 0xb50a98: mov             x9, x2
    // 0xb50a9c: b               #0xb50aa4
    // 0xb50aa0: r9 = false
    //     0xb50aa0: add             x9, NULL, #0x30  ; false
    // 0xb50aa4: stur            x9, [fp, #-0x40]
    // 0xb50aa8: cmp             x6, x5
    // 0xb50aac: r16 = true
    //     0xb50aac: add             x16, NULL, #0x20  ; true
    // 0xb50ab0: r17 = false
    //     0xb50ab0: add             x17, NULL, #0x30  ; false
    // 0xb50ab4: csel            x10, x16, x17, eq
    // 0xb50ab8: stur            x10, [fp, #-0x18]
    // 0xb50abc: add             x11, x0, x6
    // 0xb50ac0: stur            x11, [fp, #-0x50]
    // 0xb50ac4: tbz             w9, #4, #0xb50ae4
    // 0xb50ac8: tbz             w8, #4, #0xb50ae4
    // 0xb50acc: cmp             x11, x3
    // 0xb50ad0: r16 = true
    //     0xb50ad0: add             x16, NULL, #0x20  ; true
    // 0xb50ad4: r17 = false
    //     0xb50ad4: add             x17, NULL, #0x30  ; false
    // 0xb50ad8: csel            x2, x16, x17, lt
    // 0xb50adc: mov             x12, x2
    // 0xb50ae0: b               #0xb50ae8
    // 0xb50ae4: r12 = false
    //     0xb50ae4: add             x12, NULL, #0x30  ; false
    // 0xb50ae8: stur            x12, [fp, #-8]
    // 0xb50aec: tbz             w8, #4, #0xb50af8
    // 0xb50af0: tbz             w12, #4, #0xb50af8
    // 0xb50af4: tbnz            w9, #4, #0xb50b48
    // 0xb50af8: str             x1, [SP]
    // 0xb50afc: ldur            x1, [fp, #-0x28]
    // 0xb50b00: r2 = 0
    //     0xb50b00: movz            x2, #0
    // 0xb50b04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb50b04: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb50b08: r0 = substring()
    //     0xb50b08: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xb50b0c: mov             x4, x0
    // 0xb50b10: ldur            x3, [fp, #-0x50]
    // 0xb50b14: stur            x4, [fp, #-0x38]
    // 0xb50b18: r0 = BoxInt64Instr(r3)
    //     0xb50b18: sbfiz           x0, x3, #1, #0x1f
    //     0xb50b1c: cmp             x3, x0, asr #1
    //     0xb50b20: b.eq            #0xb50b2c
    //     0xb50b24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb50b28: stur            x3, [x0, #7]
    // 0xb50b2c: str             x0, [SP]
    // 0xb50b30: ldur            x1, [fp, #-0x10]
    // 0xb50b34: ldur            x2, [fp, #-0x30]
    // 0xb50b38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb50b38: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb50b3c: r0 = substring()
    //     0xb50b3c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xb50b40: ldur            x1, [fp, #-0x38]
    // 0xb50b44: b               #0xb50b94
    // 0xb50b48: mov             x3, x5
    // 0xb50b4c: r0 = BoxInt64Instr(r3)
    //     0xb50b4c: sbfiz           x0, x3, #1, #0x1f
    //     0xb50b50: cmp             x3, x0, asr #1
    //     0xb50b54: b.eq            #0xb50b60
    //     0xb50b58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb50b5c: stur            x3, [x0, #7]
    // 0xb50b60: str             x0, [SP]
    // 0xb50b64: ldur            x1, [fp, #-0x28]
    // 0xb50b68: r2 = 0
    //     0xb50b68: movz            x2, #0
    // 0xb50b6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb50b6c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb50b70: r0 = substring()
    //     0xb50b70: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xb50b74: stur            x0, [fp, #-0x38]
    // 0xb50b78: ldur            x16, [fp, #-0x20]
    // 0xb50b7c: str             x16, [SP]
    // 0xb50b80: ldur            x1, [fp, #-0x10]
    // 0xb50b84: ldur            x2, [fp, #-0x30]
    // 0xb50b88: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb50b88: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb50b8c: r0 = substring()
    //     0xb50b8c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xb50b90: ldur            x1, [fp, #-0x38]
    // 0xb50b94: r2 = LoadClassIdInstr(r0)
    //     0xb50b94: ldur            x2, [x0, #-1]
    //     0xb50b98: ubfx            x2, x2, #0xc, #0x14
    // 0xb50b9c: stp             x1, x0, [SP]
    // 0xb50ba0: mov             x0, x2
    // 0xb50ba4: mov             lr, x0
    // 0xb50ba8: ldr             lr, [x21, lr, lsl #3]
    // 0xb50bac: blr             lr
    // 0xb50bb0: eor             x1, x0, #0x10
    // 0xb50bb4: tbnz            w1, #4, #0xb50bc4
    // 0xb50bb8: ldur            x2, [fp, #-0x70]
    // 0xb50bbc: ldur            x0, [fp, #-0x68]
    // 0xb50bc0: b               #0xb50bdc
    // 0xb50bc4: ldur            x2, [fp, #-0x70]
    // 0xb50bc8: ldur            x0, [fp, #-0x68]
    // 0xb50bcc: cmp             x0, x2
    // 0xb50bd0: b.gt            #0xb50bdc
    // 0xb50bd4: ldur            x3, [fp, #-0x40]
    // 0xb50bd8: tbnz            w3, #4, #0xb50be4
    // 0xb50bdc: r4 = true
    //     0xb50bdc: add             x4, NULL, #0x20  ; true
    // 0xb50be0: b               #0xb50be8
    // 0xb50be4: ldur            x4, [fp, #-0x18]
    // 0xb50be8: ldur            x3, [fp, #-0x78]
    // 0xb50bec: tbnz            w3, #4, #0xb50c00
    // 0xb50bf0: r0 = TextEditingDeltaNonTextUpdate()
    //     0xb50bf0: bl              #0xb50d5c  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0xb50bf4: LeaveFrame
    //     0xb50bf4: mov             SP, fp
    //     0xb50bf8: ldp             fp, lr, [SP], #0x10
    // 0xb50bfc: ret
    //     0xb50bfc: ret             
    // 0xb50c00: ldur            x3, [fp, #-0x58]
    // 0xb50c04: tbz             w3, #4, #0xb50c10
    // 0xb50c08: ldur            x3, [fp, #-8]
    // 0xb50c0c: tbnz            w3, #4, #0xb50c2c
    // 0xb50c10: tbz             w1, #4, #0xb50c2c
    // 0xb50c14: ldur            x0, [fp, #-0x60]
    // 0xb50c18: tbnz            w0, #4, #0xb50c1c
    // 0xb50c1c: r0 = TextEditingDeltaDeletion()
    //     0xb50c1c: bl              #0xb50cf4  ; AllocateTextEditingDeltaDeletionStub -> TextEditingDeltaDeletion (size=0x8)
    // 0xb50c20: LeaveFrame
    //     0xb50c20: mov             SP, fp
    //     0xb50c24: ldp             fp, lr, [SP], #0x10
    // 0xb50c28: ret
    //     0xb50c28: ret             
    // 0xb50c2c: ldur            x3, [fp, #-0x30]
    // 0xb50c30: ldur            x5, [fp, #-0x48]
    // 0xb50c34: cmp             x3, x5
    // 0xb50c38: b.eq            #0xb50c48
    // 0xb50c3c: ldur            x3, [fp, #-0x50]
    // 0xb50c40: cmp             x3, x5
    // 0xb50c44: b.le            #0xb50c88
    // 0xb50c48: tbz             w1, #4, #0xb50c88
    // 0xb50c4c: sub             x1, x0, x2
    // 0xb50c50: add             x3, x2, x1
    // 0xb50c54: r0 = BoxInt64Instr(r3)
    //     0xb50c54: sbfiz           x0, x3, #1, #0x1f
    //     0xb50c58: cmp             x3, x0, asr #1
    //     0xb50c5c: b.eq            #0xb50c68
    //     0xb50c60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb50c64: stur            x3, [x0, #7]
    // 0xb50c68: str             x0, [SP]
    // 0xb50c6c: ldur            x1, [fp, #-0x28]
    // 0xb50c70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb50c70: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb50c74: r0 = substring()
    //     0xb50c74: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xb50c78: r0 = TextEditingDeltaInsertion()
    //     0xb50c78: bl              #0xb50ce8  ; AllocateTextEditingDeltaInsertionStub -> TextEditingDeltaInsertion (size=0x8)
    // 0xb50c7c: LeaveFrame
    //     0xb50c7c: mov             SP, fp
    //     0xb50c80: ldp             fp, lr, [SP], #0x10
    // 0xb50c84: ret
    //     0xb50c84: ret             
    // 0xb50c88: tbnz            w4, #4, #0xb50c9c
    // 0xb50c8c: r0 = TextEditingDeltaReplacement()
    //     0xb50c8c: bl              #0xb50cdc  ; AllocateTextEditingDeltaReplacementStub -> TextEditingDeltaReplacement (size=0x8)
    // 0xb50c90: LeaveFrame
    //     0xb50c90: mov             SP, fp
    //     0xb50c94: ldp             fp, lr, [SP], #0x10
    // 0xb50c98: ret
    //     0xb50c98: ret             
    // 0xb50c9c: r0 = TextEditingDeltaNonTextUpdate()
    //     0xb50c9c: bl              #0xb50d5c  ; AllocateTextEditingDeltaNonTextUpdateStub -> TextEditingDeltaNonTextUpdate (size=0x8)
    // 0xb50ca0: LeaveFrame
    //     0xb50ca0: mov             SP, fp
    //     0xb50ca4: ldp             fp, lr, [SP], #0x10
    // 0xb50ca8: ret
    //     0xb50ca8: ret             
    // 0xb50cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50cb0: b               #0xb5052c
  }
}

// class id: 6783, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaNonTextUpdate extends TextEditingDelta {
}

// class id: 6784, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaReplacement extends TextEditingDelta {
}

// class id: 6785, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaDeletion extends TextEditingDelta {
}

// class id: 6786, size: 0x8, field offset: 0x8
//   const constructor, 
class TextEditingDeltaInsertion extends TextEditingDelta {
}
