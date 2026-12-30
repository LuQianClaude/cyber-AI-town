// lib: , url: package:yi_shan/features/dev_forum/presentation/widgets/wish_stage_content_text.dart

// class id: 1051284, size: 0x8
class :: {
}

// class id: 7853, size: 0x14, field offset: 0xc
//   const constructor, 
class _StageInlineChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16e75b0, size: 0x194
    // 0x16e75b0: EnterFrame
    //     0x16e75b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16e75b4: mov             fp, SP
    // 0x16e75b8: AllocStack(0x50)
    //     0x16e75b8: sub             SP, SP, #0x50
    // 0x16e75bc: SetupParameters(_StageInlineChip this /* r1 => r0, fp-0x10 */)
    //     0x16e75bc: mov             x0, x1
    //     0x16e75c0: stur            x1, [fp, #-0x10]
    // 0x16e75c4: CheckStackOverflow
    //     0x16e75c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e75c8: cmp             SP, x16
    //     0x16e75cc: b.ls            #0x16e773c
    // 0x16e75d0: LoadField: r2 = r0->field_b
    //     0x16e75d0: ldur            w2, [x0, #0xb]
    // 0x16e75d4: DecompressPointer r2
    //     0x16e75d4: add             x2, x2, HEAP, lsl #32
    // 0x16e75d8: mov             x1, x2
    // 0x16e75dc: stur            x2, [fp, #-8]
    // 0x16e75e0: r0 = wishStageVivid()
    //     0x16e75e0: bl              #0x16dfa0c  ; [package:yi_shan/features/dev_forum/presentation/constants/wish_stage.dart] ::wishStageVivid
    // 0x16e75e4: ldur            x1, [fp, #-8]
    // 0x16e75e8: stur            x0, [fp, #-0x18]
    // 0x16e75ec: r0 = wishStageLabel()
    //     0x16e75ec: bl              #0x11e4450  ; [package:yi_shan/features/dev_forum/presentation/constants/wish_stage.dart] ::wishStageLabel
    // 0x16e75f0: cmp             w0, NULL
    // 0x16e75f4: b.ne            #0x16e7600
    // 0x16e75f8: ldur            x2, [fp, #-8]
    // 0x16e75fc: b               #0x16e7604
    // 0x16e7600: mov             x2, x0
    // 0x16e7604: ldur            x1, [fp, #-0x10]
    // 0x16e7608: ldur            x0, [fp, #-0x18]
    // 0x16e760c: stur            x2, [fp, #-0x20]
    // 0x16e7610: LoadField: r3 = r0->field_7
    //     0x16e7610: ldur            w3, [x0, #7]
    // 0x16e7614: DecompressPointer r3
    //     0x16e7614: add             x3, x3, HEAP, lsl #32
    // 0x16e7618: stur            x3, [fp, #-8]
    // 0x16e761c: r0 = Radius()
    //     0x16e761c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16e7620: d0 = 4.000000
    //     0x16e7620: fmov            d0, #4.00000000
    // 0x16e7624: stur            x0, [fp, #-0x28]
    // 0x16e7628: StoreField: r0->field_7 = d0
    //     0x16e7628: stur            d0, [x0, #7]
    // 0x16e762c: StoreField: r0->field_f = d0
    //     0x16e762c: stur            d0, [x0, #0xf]
    // 0x16e7630: r0 = BorderRadius()
    //     0x16e7630: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16e7634: mov             x1, x0
    // 0x16e7638: ldur            x0, [fp, #-0x28]
    // 0x16e763c: stur            x1, [fp, #-0x30]
    // 0x16e7640: StoreField: r1->field_7 = r0
    //     0x16e7640: stur            w0, [x1, #7]
    // 0x16e7644: StoreField: r1->field_b = r0
    //     0x16e7644: stur            w0, [x1, #0xb]
    // 0x16e7648: StoreField: r1->field_f = r0
    //     0x16e7648: stur            w0, [x1, #0xf]
    // 0x16e764c: StoreField: r1->field_13 = r0
    //     0x16e764c: stur            w0, [x1, #0x13]
    // 0x16e7650: r0 = BoxDecoration()
    //     0x16e7650: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16e7654: mov             x1, x0
    // 0x16e7658: ldur            x0, [fp, #-8]
    // 0x16e765c: stur            x1, [fp, #-0x38]
    // 0x16e7660: StoreField: r1->field_7 = r0
    //     0x16e7660: stur            w0, [x1, #7]
    // 0x16e7664: ldur            x0, [fp, #-0x30]
    // 0x16e7668: StoreField: r1->field_13 = r0
    //     0x16e7668: stur            w0, [x1, #0x13]
    // 0x16e766c: r0 = Instance_BoxShape
    //     0x16e766c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16e7670: ldr             x0, [x0, #0x6a0]
    // 0x16e7674: StoreField: r1->field_23 = r0
    //     0x16e7674: stur            w0, [x1, #0x23]
    // 0x16e7678: ldur            x0, [fp, #-0x10]
    // 0x16e767c: LoadField: r2 = r0->field_f
    //     0x16e767c: ldur            w2, [x0, #0xf]
    // 0x16e7680: DecompressPointer r2
    //     0x16e7680: add             x2, x2, HEAP, lsl #32
    // 0x16e7684: ldur            x0, [fp, #-0x18]
    // 0x16e7688: stur            x2, [fp, #-0x28]
    // 0x16e768c: LoadField: r3 = r0->field_b
    //     0x16e768c: ldur            w3, [x0, #0xb]
    // 0x16e7690: DecompressPointer r3
    //     0x16e7690: add             x3, x3, HEAP, lsl #32
    // 0x16e7694: stur            x3, [fp, #-8]
    // 0x16e7698: r0 = TextStyle()
    //     0x16e7698: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16e769c: mov             x1, x0
    // 0x16e76a0: r0 = true
    //     0x16e76a0: add             x0, NULL, #0x20  ; true
    // 0x16e76a4: stur            x1, [fp, #-0x10]
    // 0x16e76a8: StoreField: r1->field_7 = r0
    //     0x16e76a8: stur            w0, [x1, #7]
    // 0x16e76ac: ldur            x0, [fp, #-8]
    // 0x16e76b0: StoreField: r1->field_b = r0
    //     0x16e76b0: stur            w0, [x1, #0xb]
    // 0x16e76b4: r0 = 12.000000
    //     0x16e76b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16e76b8: ldr             x0, [x0, #0x278]
    // 0x16e76bc: StoreField: r1->field_1f = r0
    //     0x16e76bc: stur            w0, [x1, #0x1f]
    // 0x16e76c0: r0 = Instance_FontWeight
    //     0x16e76c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16e76c4: ldr             x0, [x0, #0x9d8]
    // 0x16e76c8: StoreField: r1->field_23 = r0
    //     0x16e76c8: stur            w0, [x1, #0x23]
    // 0x16e76cc: r0 = 1.200000
    //     0x16e76cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16e76d0: ldr             x0, [x0, #0x3b0]
    // 0x16e76d4: StoreField: r1->field_37 = r0
    //     0x16e76d4: stur            w0, [x1, #0x37]
    // 0x16e76d8: ldur            x0, [fp, #-0x28]
    // 0x16e76dc: StoreField: r1->field_13 = r0
    //     0x16e76dc: stur            w0, [x1, #0x13]
    // 0x16e76e0: r0 = Text()
    //     0x16e76e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e76e4: mov             x1, x0
    // 0x16e76e8: ldur            x0, [fp, #-0x20]
    // 0x16e76ec: stur            x1, [fp, #-8]
    // 0x16e76f0: StoreField: r1->field_b = r0
    //     0x16e76f0: stur            w0, [x1, #0xb]
    // 0x16e76f4: ldur            x0, [fp, #-0x10]
    // 0x16e76f8: StoreField: r1->field_13 = r0
    //     0x16e76f8: stur            w0, [x1, #0x13]
    // 0x16e76fc: r0 = Container()
    //     0x16e76fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16e7700: stur            x0, [fp, #-0x10]
    // 0x16e7704: r16 = Instance_EdgeInsets
    //     0x16e7704: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] Obj!EdgeInsets@152ac81
    //     0x16e7708: ldr             x16, [x16, #0x350]
    // 0x16e770c: ldur            lr, [fp, #-0x38]
    // 0x16e7710: stp             lr, x16, [SP, #8]
    // 0x16e7714: ldur            x16, [fp, #-8]
    // 0x16e7718: str             x16, [SP]
    // 0x16e771c: mov             x1, x0
    // 0x16e7720: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16e7720: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16e7724: ldr             x4, [x4, #0xe28]
    // 0x16e7728: r0 = Container()
    //     0x16e7728: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16e772c: ldur            x0, [fp, #-0x10]
    // 0x16e7730: LeaveFrame
    //     0x16e7730: mov             SP, fp
    //     0x16e7734: ldp             fp, lr, [SP], #0x10
    // 0x16e7738: ret
    //     0x16e7738: ret             
    // 0x16e773c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e773c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e7740: b               #0x16e75d0
  }
}

// class id: 7854, size: 0x1c, field offset: 0xc
//   const constructor, 
class WishStageContentText extends StatelessWidget {

  static late final RegExp _stageRe; // offset: 0x1e14

  _ build(/* No info */) {
    // ** addr: 0x16e6f68, size: 0x5e4
    // 0x16e6f68: EnterFrame
    //     0x16e6f68: stp             fp, lr, [SP, #-0x10]!
    //     0x16e6f6c: mov             fp, SP
    // 0x16e6f70: AllocStack(0x80)
    //     0x16e6f70: sub             SP, SP, #0x80
    // 0x16e6f74: SetupParameters(WishStageContentText this /* r1 => r1, fp-0x8 */)
    //     0x16e6f74: stur            x1, [fp, #-8]
    // 0x16e6f78: CheckStackOverflow
    //     0x16e6f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e6f7c: cmp             SP, x16
    //     0x16e6f80: b.ls            #0x16e7538
    // 0x16e6f84: r0 = LoadStaticField(0x1e14)
    //     0x16e6f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16e6f88: ldr             x0, [x0, #0x3c28]
    // 0x16e6f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16e6f90: cmp             w0, w16
    // 0x16e6f94: b.ne            #0x16e6fa4
    // 0x16e6f98: r2 = _stageRe
    //     0x16e6f98: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa07b0] Field <WishStageContentText._stageRe@2882278493>: static late final (offset: 0x1e14)
    //     0x16e6f9c: ldr             x2, [x2, #0x7b0]
    // 0x16e6fa0: r0 = InitLateFinalStaticField()
    //     0x16e6fa0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16e6fa4: mov             x1, x0
    // 0x16e6fa8: ldur            x0, [fp, #-8]
    // 0x16e6fac: stur            x1, [fp, #-0x18]
    // 0x16e6fb0: LoadField: r2 = r0->field_b
    //     0x16e6fb0: ldur            w2, [x0, #0xb]
    // 0x16e6fb4: DecompressPointer r2
    //     0x16e6fb4: add             x2, x2, HEAP, lsl #32
    // 0x16e6fb8: stur            x2, [fp, #-0x10]
    // 0x16e6fbc: stp             x2, x1, [SP, #8]
    // 0x16e6fc0: str             xzr, [SP]
    // 0x16e6fc4: r0 = _ExecuteMatch()
    //     0x16e6fc4: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x16e6fc8: cmp             w0, NULL
    // 0x16e6fcc: b.ne            #0x16e703c
    // 0x16e6fd0: ldur            x0, [fp, #-8]
    // 0x16e6fd4: LoadField: r1 = r0->field_13
    //     0x16e6fd4: ldur            w1, [x0, #0x13]
    // 0x16e6fd8: DecompressPointer r1
    //     0x16e6fd8: add             x1, x1, HEAP, lsl #32
    // 0x16e6fdc: stur            x1, [fp, #-0x30]
    // 0x16e6fe0: cmp             w1, NULL
    // 0x16e6fe4: b.eq            #0x16e6ff4
    // 0x16e6fe8: r3 = Instance_TextOverflow
    //     0x16e6fe8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e6fec: ldr             x3, [x3, #0xdd0]
    // 0x16e6ff0: b               #0x16e6ff8
    // 0x16e6ff4: r3 = Null
    //     0x16e6ff4: mov             x3, NULL
    // 0x16e6ff8: ldur            x2, [fp, #-0x10]
    // 0x16e6ffc: stur            x3, [fp, #-0x28]
    // 0x16e7000: LoadField: r4 = r0->field_f
    //     0x16e7000: ldur            w4, [x0, #0xf]
    // 0x16e7004: DecompressPointer r4
    //     0x16e7004: add             x4, x4, HEAP, lsl #32
    // 0x16e7008: stur            x4, [fp, #-0x20]
    // 0x16e700c: r0 = Text()
    //     0x16e700c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e7010: ldur            x3, [fp, #-0x10]
    // 0x16e7014: StoreField: r0->field_b = r3
    //     0x16e7014: stur            w3, [x0, #0xb]
    // 0x16e7018: ldur            x1, [fp, #-0x20]
    // 0x16e701c: StoreField: r0->field_13 = r1
    //     0x16e701c: stur            w1, [x0, #0x13]
    // 0x16e7020: ldur            x1, [fp, #-0x28]
    // 0x16e7024: StoreField: r0->field_2b = r1
    //     0x16e7024: stur            w1, [x0, #0x2b]
    // 0x16e7028: ldur            x1, [fp, #-0x30]
    // 0x16e702c: StoreField: r0->field_37 = r1
    //     0x16e702c: stur            w1, [x0, #0x37]
    // 0x16e7030: LeaveFrame
    //     0x16e7030: mov             SP, fp
    //     0x16e7034: ldp             fp, lr, [SP], #0x10
    // 0x16e7038: ret
    //     0x16e7038: ret             
    // 0x16e703c: ldur            x0, [fp, #-8]
    // 0x16e7040: ldur            x3, [fp, #-0x10]
    // 0x16e7044: r1 = <InlineSpan>
    //     0x16e7044: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x16e7048: r2 = 0
    //     0x16e7048: movz            x2, #0
    // 0x16e704c: r0 = _GrowableList()
    //     0x16e704c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e7050: ldur            x1, [fp, #-0x18]
    // 0x16e7054: ldur            x2, [fp, #-0x10]
    // 0x16e7058: stur            x0, [fp, #-0x18]
    // 0x16e705c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e705c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e7060: r0 = allMatches()
    //     0x16e7060: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0x16e7064: LoadField: r1 = r0->field_b
    //     0x16e7064: ldur            w1, [x0, #0xb]
    // 0x16e7068: DecompressPointer r1
    //     0x16e7068: add             x1, x1, HEAP, lsl #32
    // 0x16e706c: stur            x1, [fp, #-0x28]
    // 0x16e7070: LoadField: r2 = r0->field_f
    //     0x16e7070: ldur            w2, [x0, #0xf]
    // 0x16e7074: DecompressPointer r2
    //     0x16e7074: add             x2, x2, HEAP, lsl #32
    // 0x16e7078: stur            x2, [fp, #-0x20]
    // 0x16e707c: r0 = _AllMatchesIterator()
    //     0x16e707c: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0x16e7080: mov             x2, x0
    // 0x16e7084: ldur            x0, [fp, #-0x28]
    // 0x16e7088: stur            x2, [fp, #-0x30]
    // 0x16e708c: StoreField: r2->field_13 = r0
    //     0x16e708c: stur            w0, [x2, #0x13]
    // 0x16e7090: ldur            x0, [fp, #-0x20]
    // 0x16e7094: StoreField: r2->field_7 = r0
    //     0x16e7094: stur            w0, [x2, #7]
    // 0x16e7098: StoreField: r2->field_b = rZR
    //     0x16e7098: stur            xzr, [x2, #0xb]
    // 0x16e709c: ldur            x0, [fp, #-8]
    // 0x16e70a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16e70a0: ldur            w3, [x0, #0x17]
    // 0x16e70a4: DecompressPointer r3
    //     0x16e70a4: add             x3, x3, HEAP, lsl #32
    // 0x16e70a8: ldur            x4, [fp, #-0x10]
    // 0x16e70ac: stur            x3, [fp, #-0x28]
    // 0x16e70b0: LoadField: r5 = r4->field_7
    //     0x16e70b0: ldur            w5, [x4, #7]
    // 0x16e70b4: stur            x5, [fp, #-0x20]
    // 0x16e70b8: r6 = LoadInt32Instr(r5)
    //     0x16e70b8: sbfx            x6, x5, #1, #0x1f
    // 0x16e70bc: stur            x6, [fp, #-0x40]
    // 0x16e70c0: r8 = 0
    //     0x16e70c0: movz            x8, #0
    // 0x16e70c4: ldur            x7, [fp, #-0x18]
    // 0x16e70c8: stur            x8, [fp, #-0x38]
    // 0x16e70cc: CheckStackOverflow
    //     0x16e70cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e70d0: cmp             SP, x16
    //     0x16e70d4: b.ls            #0x16e7540
    // 0x16e70d8: mov             x1, x2
    // 0x16e70dc: r0 = moveNext()
    //     0x16e70dc: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0x16e70e0: tbnz            w0, #4, #0x16e73b8
    // 0x16e70e4: ldur            x3, [fp, #-0x30]
    // 0x16e70e8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x16e70e8: ldur            w4, [x3, #0x17]
    // 0x16e70ec: DecompressPointer r4
    //     0x16e70ec: add             x4, x4, HEAP, lsl #32
    // 0x16e70f0: stur            x4, [fp, #-0x48]
    // 0x16e70f4: cmp             w4, NULL
    // 0x16e70f8: b.ne            #0x16e712c
    // 0x16e70fc: mov             x0, x4
    // 0x16e7100: r2 = Null
    //     0x16e7100: mov             x2, NULL
    // 0x16e7104: r1 = Null
    //     0x16e7104: mov             x1, NULL
    // 0x16e7108: r4 = LoadClassIdInstr(r0)
    //     0x16e7108: ldur            x4, [x0, #-1]
    //     0x16e710c: ubfx            x4, x4, #0xc, #0x14
    // 0x16e7110: r17 = 11009
    //     0x16e7110: movz            x17, #0x2b01
    // 0x16e7114: cmp             x4, x17
    // 0x16e7118: b.eq            #0x16e712c
    // 0x16e711c: r8 = RegExpMatch
    //     0x16e711c: ldr             x8, [PP, #0x4fa0]  ; [pp+0x4fa0] Type: RegExpMatch
    // 0x16e7120: r3 = Null
    //     0x16e7120: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa07b8] Null
    //     0x16e7124: ldr             x3, [x3, #0x7b8]
    // 0x16e7128: r0 = RegExpMatch()
    //     0x16e7128: bl              #0x98d3cc  ; IsType_RegExpMatch_Stub
    // 0x16e712c: ldur            x0, [fp, #-0x38]
    // 0x16e7130: ldur            x1, [fp, #-0x48]
    // 0x16e7134: r2 = 0
    //     0x16e7134: movz            x2, #0
    // 0x16e7138: r0 = _start()
    //     0x16e7138: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x16e713c: mov             x1, x0
    // 0x16e7140: ldur            x0, [fp, #-0x38]
    // 0x16e7144: cmp             x1, x0
    // 0x16e7148: b.le            #0x16e7234
    // 0x16e714c: ldur            x3, [fp, #-0x18]
    // 0x16e7150: ldur            x1, [fp, #-0x48]
    // 0x16e7154: r2 = 0
    //     0x16e7154: movz            x2, #0
    // 0x16e7158: r0 = _start()
    //     0x16e7158: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x16e715c: mov             x2, x0
    // 0x16e7160: r0 = BoxInt64Instr(r2)
    //     0x16e7160: sbfiz           x0, x2, #1, #0x1f
    //     0x16e7164: cmp             x2, x0, asr #1
    //     0x16e7168: b.eq            #0x16e7174
    //     0x16e716c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16e7170: stur            x2, [x0, #7]
    // 0x16e7174: ldur            x1, [fp, #-0x38]
    // 0x16e7178: mov             x2, x0
    // 0x16e717c: ldur            x3, [fp, #-0x40]
    // 0x16e7180: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x16e7180: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x16e7184: r0 = checkValidRange()
    //     0x16e7184: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x16e7188: ldur            x1, [fp, #-0x10]
    // 0x16e718c: ldur            x2, [fp, #-0x38]
    // 0x16e7190: mov             x3, x0
    // 0x16e7194: r0 = _substringUnchecked()
    //     0x16e7194: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16e7198: stur            x0, [fp, #-0x50]
    // 0x16e719c: r0 = TextSpan()
    //     0x16e719c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16e71a0: mov             x2, x0
    // 0x16e71a4: ldur            x0, [fp, #-0x50]
    // 0x16e71a8: stur            x2, [fp, #-0x60]
    // 0x16e71ac: StoreField: r2->field_b = r0
    //     0x16e71ac: stur            w0, [x2, #0xb]
    // 0x16e71b0: r0 = Instance__DeferringMouseCursor
    //     0x16e71b0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16e71b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e71b4: stur            w0, [x2, #0x17]
    // 0x16e71b8: ldur            x3, [fp, #-0x18]
    // 0x16e71bc: LoadField: r1 = r3->field_b
    //     0x16e71bc: ldur            w1, [x3, #0xb]
    // 0x16e71c0: LoadField: r4 = r3->field_f
    //     0x16e71c0: ldur            w4, [x3, #0xf]
    // 0x16e71c4: DecompressPointer r4
    //     0x16e71c4: add             x4, x4, HEAP, lsl #32
    // 0x16e71c8: LoadField: r5 = r4->field_b
    //     0x16e71c8: ldur            w5, [x4, #0xb]
    // 0x16e71cc: r4 = LoadInt32Instr(r1)
    //     0x16e71cc: sbfx            x4, x1, #1, #0x1f
    // 0x16e71d0: stur            x4, [fp, #-0x58]
    // 0x16e71d4: r1 = LoadInt32Instr(r5)
    //     0x16e71d4: sbfx            x1, x5, #1, #0x1f
    // 0x16e71d8: cmp             x4, x1
    // 0x16e71dc: b.ne            #0x16e71e8
    // 0x16e71e0: mov             x1, x3
    // 0x16e71e4: r0 = _growToNextCapacity()
    //     0x16e71e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e71e8: ldur            x2, [fp, #-0x18]
    // 0x16e71ec: ldur            x3, [fp, #-0x58]
    // 0x16e71f0: add             x0, x3, #1
    // 0x16e71f4: lsl             x1, x0, #1
    // 0x16e71f8: StoreField: r2->field_b = r1
    //     0x16e71f8: stur            w1, [x2, #0xb]
    // 0x16e71fc: LoadField: r1 = r2->field_f
    //     0x16e71fc: ldur            w1, [x2, #0xf]
    // 0x16e7200: DecompressPointer r1
    //     0x16e7200: add             x1, x1, HEAP, lsl #32
    // 0x16e7204: ldur            x0, [fp, #-0x60]
    // 0x16e7208: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e7208: add             x25, x1, x3, lsl #2
    //     0x16e720c: add             x25, x25, #0xf
    //     0x16e7210: str             w0, [x25]
    //     0x16e7214: tbz             w0, #0, #0x16e7230
    //     0x16e7218: ldurb           w16, [x1, #-1]
    //     0x16e721c: ldurb           w17, [x0, #-1]
    //     0x16e7220: and             x16, x17, x16, lsr #2
    //     0x16e7224: tst             x16, HEAP, lsr #32
    //     0x16e7228: b.eq            #0x16e7230
    //     0x16e722c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e7230: b               #0x16e7238
    // 0x16e7234: ldur            x2, [fp, #-0x18]
    // 0x16e7238: ldur            x1, [fp, #-0x48]
    // 0x16e723c: LoadField: r0 = r1->field_7
    //     0x16e723c: ldur            w0, [x1, #7]
    // 0x16e7240: DecompressPointer r0
    //     0x16e7240: add             x0, x0, HEAP, lsl #32
    // 0x16e7244: str             x0, [SP]
    // 0x16e7248: r0 = _groupCount()
    //     0x16e7248: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0x16e724c: r1 = LoadInt32Instr(r0)
    //     0x16e724c: sbfx            x1, x0, #1, #0x1f
    //     0x16e7250: tbz             w0, #0, #0x16e7258
    //     0x16e7254: ldur            x1, [x0, #7]
    // 0x16e7258: cmp             x1, #1
    // 0x16e725c: b.lt            #0x16e750c
    // 0x16e7260: ldur            x1, [fp, #-0x48]
    // 0x16e7264: r2 = 1
    //     0x16e7264: movz            x2, #0x1
    // 0x16e7268: r0 = _start()
    //     0x16e7268: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0x16e726c: ldur            x1, [fp, #-0x48]
    // 0x16e7270: r2 = 1
    //     0x16e7270: movz            x2, #0x1
    // 0x16e7274: stur            x0, [fp, #-0x58]
    // 0x16e7278: r0 = _end()
    //     0x16e7278: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x16e727c: ldur            x2, [fp, #-0x58]
    // 0x16e7280: cmn             x2, #1
    // 0x16e7284: b.ne            #0x16e7290
    // 0x16e7288: r1 = Null
    //     0x16e7288: mov             x1, NULL
    // 0x16e728c: b               #0x16e72a8
    // 0x16e7290: ldur            x4, [fp, #-0x48]
    // 0x16e7294: LoadField: r1 = r4->field_b
    //     0x16e7294: ldur            w1, [x4, #0xb]
    // 0x16e7298: DecompressPointer r1
    //     0x16e7298: add             x1, x1, HEAP, lsl #32
    // 0x16e729c: mov             x3, x0
    // 0x16e72a0: r0 = _substringUnchecked()
    //     0x16e72a0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x16e72a4: mov             x1, x0
    // 0x16e72a8: ldur            x0, [fp, #-0x28]
    // 0x16e72ac: stur            x1, [fp, #-0x60]
    // 0x16e72b0: cmp             w1, NULL
    // 0x16e72b4: b.eq            #0x16e7548
    // 0x16e72b8: cmp             w0, NULL
    // 0x16e72bc: b.ne            #0x16e72cc
    // 0x16e72c0: r3 = "SourceHanSansCN"
    //     0x16e72c0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x16e72c4: ldr             x3, [x3, #0xb68]
    // 0x16e72c8: b               #0x16e72d0
    // 0x16e72cc: mov             x3, x0
    // 0x16e72d0: ldur            x2, [fp, #-0x18]
    // 0x16e72d4: stur            x3, [fp, #-0x50]
    // 0x16e72d8: r0 = _StageInlineChip()
    //     0x16e72d8: bl              #0x16e754c  ; Allocate_StageInlineChipStub -> _StageInlineChip (size=0x14)
    // 0x16e72dc: mov             x1, x0
    // 0x16e72e0: ldur            x0, [fp, #-0x60]
    // 0x16e72e4: stur            x1, [fp, #-0x68]
    // 0x16e72e8: StoreField: r1->field_b = r0
    //     0x16e72e8: stur            w0, [x1, #0xb]
    // 0x16e72ec: ldur            x0, [fp, #-0x50]
    // 0x16e72f0: StoreField: r1->field_f = r0
    //     0x16e72f0: stur            w0, [x1, #0xf]
    // 0x16e72f4: r0 = WidgetSpan()
    //     0x16e72f4: bl              #0x16118a0  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0x16e72f8: mov             x2, x0
    // 0x16e72fc: ldur            x0, [fp, #-0x68]
    // 0x16e7300: stur            x2, [fp, #-0x50]
    // 0x16e7304: StoreField: r2->field_13 = r0
    //     0x16e7304: stur            w0, [x2, #0x13]
    // 0x16e7308: r0 = Instance_PlaceholderAlignment
    //     0x16e7308: add             x0, PP, #0x25, lsl #12  ; [pp+0x250a8] Obj!PlaceholderAlignment@159d3e1
    //     0x16e730c: ldr             x0, [x0, #0xa8]
    // 0x16e7310: StoreField: r2->field_b = r0
    //     0x16e7310: stur            w0, [x2, #0xb]
    // 0x16e7314: ldur            x3, [fp, #-0x18]
    // 0x16e7318: LoadField: r1 = r3->field_b
    //     0x16e7318: ldur            w1, [x3, #0xb]
    // 0x16e731c: LoadField: r4 = r3->field_f
    //     0x16e731c: ldur            w4, [x3, #0xf]
    // 0x16e7320: DecompressPointer r4
    //     0x16e7320: add             x4, x4, HEAP, lsl #32
    // 0x16e7324: LoadField: r5 = r4->field_b
    //     0x16e7324: ldur            w5, [x4, #0xb]
    // 0x16e7328: r4 = LoadInt32Instr(r1)
    //     0x16e7328: sbfx            x4, x1, #1, #0x1f
    // 0x16e732c: stur            x4, [fp, #-0x58]
    // 0x16e7330: r1 = LoadInt32Instr(r5)
    //     0x16e7330: sbfx            x1, x5, #1, #0x1f
    // 0x16e7334: cmp             x4, x1
    // 0x16e7338: b.ne            #0x16e7344
    // 0x16e733c: mov             x1, x3
    // 0x16e7340: r0 = _growToNextCapacity()
    //     0x16e7340: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e7344: ldur            x3, [fp, #-0x18]
    // 0x16e7348: ldur            x2, [fp, #-0x58]
    // 0x16e734c: add             x0, x2, #1
    // 0x16e7350: lsl             x1, x0, #1
    // 0x16e7354: StoreField: r3->field_b = r1
    //     0x16e7354: stur            w1, [x3, #0xb]
    // 0x16e7358: LoadField: r1 = r3->field_f
    //     0x16e7358: ldur            w1, [x3, #0xf]
    // 0x16e735c: DecompressPointer r1
    //     0x16e735c: add             x1, x1, HEAP, lsl #32
    // 0x16e7360: ldur            x0, [fp, #-0x50]
    // 0x16e7364: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16e7364: add             x25, x1, x2, lsl #2
    //     0x16e7368: add             x25, x25, #0xf
    //     0x16e736c: str             w0, [x25]
    //     0x16e7370: tbz             w0, #0, #0x16e738c
    //     0x16e7374: ldurb           w16, [x1, #-1]
    //     0x16e7378: ldurb           w17, [x0, #-1]
    //     0x16e737c: and             x16, x17, x16, lsr #2
    //     0x16e7380: tst             x16, HEAP, lsr #32
    //     0x16e7384: b.eq            #0x16e738c
    //     0x16e7388: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e738c: ldur            x1, [fp, #-0x48]
    // 0x16e7390: r2 = 0
    //     0x16e7390: movz            x2, #0
    // 0x16e7394: r0 = _end()
    //     0x16e7394: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x16e7398: mov             x8, x0
    // 0x16e739c: ldur            x0, [fp, #-8]
    // 0x16e73a0: ldur            x4, [fp, #-0x10]
    // 0x16e73a4: ldur            x3, [fp, #-0x28]
    // 0x16e73a8: ldur            x2, [fp, #-0x30]
    // 0x16e73ac: ldur            x5, [fp, #-0x20]
    // 0x16e73b0: ldur            x6, [fp, #-0x40]
    // 0x16e73b4: b               #0x16e70c4
    // 0x16e73b8: ldur            x2, [fp, #-0x38]
    // 0x16e73bc: ldur            x0, [fp, #-0x20]
    // 0x16e73c0: r1 = LoadInt32Instr(r0)
    //     0x16e73c0: sbfx            x1, x0, #1, #0x1f
    // 0x16e73c4: cmp             x2, x1
    // 0x16e73c8: b.ge            #0x16e7478
    // 0x16e73cc: ldur            x0, [fp, #-0x18]
    // 0x16e73d0: ldur            x1, [fp, #-0x10]
    // 0x16e73d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16e73d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16e73d8: r0 = substring()
    //     0x16e73d8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x16e73dc: stur            x0, [fp, #-0x10]
    // 0x16e73e0: r0 = TextSpan()
    //     0x16e73e0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16e73e4: mov             x2, x0
    // 0x16e73e8: ldur            x0, [fp, #-0x10]
    // 0x16e73ec: stur            x2, [fp, #-0x20]
    // 0x16e73f0: StoreField: r2->field_b = r0
    //     0x16e73f0: stur            w0, [x2, #0xb]
    // 0x16e73f4: r0 = Instance__DeferringMouseCursor
    //     0x16e73f4: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16e73f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16e73f8: stur            w0, [x2, #0x17]
    // 0x16e73fc: ldur            x3, [fp, #-0x18]
    // 0x16e7400: LoadField: r1 = r3->field_b
    //     0x16e7400: ldur            w1, [x3, #0xb]
    // 0x16e7404: LoadField: r4 = r3->field_f
    //     0x16e7404: ldur            w4, [x3, #0xf]
    // 0x16e7408: DecompressPointer r4
    //     0x16e7408: add             x4, x4, HEAP, lsl #32
    // 0x16e740c: LoadField: r5 = r4->field_b
    //     0x16e740c: ldur            w5, [x4, #0xb]
    // 0x16e7410: r4 = LoadInt32Instr(r1)
    //     0x16e7410: sbfx            x4, x1, #1, #0x1f
    // 0x16e7414: stur            x4, [fp, #-0x38]
    // 0x16e7418: r1 = LoadInt32Instr(r5)
    //     0x16e7418: sbfx            x1, x5, #1, #0x1f
    // 0x16e741c: cmp             x4, x1
    // 0x16e7420: b.ne            #0x16e742c
    // 0x16e7424: mov             x1, x3
    // 0x16e7428: r0 = _growToNextCapacity()
    //     0x16e7428: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e742c: ldur            x2, [fp, #-0x18]
    // 0x16e7430: ldur            x3, [fp, #-0x38]
    // 0x16e7434: add             x0, x3, #1
    // 0x16e7438: lsl             x1, x0, #1
    // 0x16e743c: StoreField: r2->field_b = r1
    //     0x16e743c: stur            w1, [x2, #0xb]
    // 0x16e7440: LoadField: r1 = r2->field_f
    //     0x16e7440: ldur            w1, [x2, #0xf]
    // 0x16e7444: DecompressPointer r1
    //     0x16e7444: add             x1, x1, HEAP, lsl #32
    // 0x16e7448: ldur            x0, [fp, #-0x20]
    // 0x16e744c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16e744c: add             x25, x1, x3, lsl #2
    //     0x16e7450: add             x25, x25, #0xf
    //     0x16e7454: str             w0, [x25]
    //     0x16e7458: tbz             w0, #0, #0x16e7474
    //     0x16e745c: ldurb           w16, [x1, #-1]
    //     0x16e7460: ldurb           w17, [x0, #-1]
    //     0x16e7464: and             x16, x17, x16, lsr #2
    //     0x16e7468: tst             x16, HEAP, lsr #32
    //     0x16e746c: b.eq            #0x16e7474
    //     0x16e7470: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16e7474: b               #0x16e747c
    // 0x16e7478: ldur            x2, [fp, #-0x18]
    // 0x16e747c: ldur            x0, [fp, #-8]
    // 0x16e7480: LoadField: r1 = r0->field_f
    //     0x16e7480: ldur            w1, [x0, #0xf]
    // 0x16e7484: DecompressPointer r1
    //     0x16e7484: add             x1, x1, HEAP, lsl #32
    // 0x16e7488: stur            x1, [fp, #-0x10]
    // 0x16e748c: r0 = TextSpan()
    //     0x16e748c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16e7490: mov             x1, x0
    // 0x16e7494: ldur            x0, [fp, #-0x18]
    // 0x16e7498: stur            x1, [fp, #-0x20]
    // 0x16e749c: StoreField: r1->field_f = r0
    //     0x16e749c: stur            w0, [x1, #0xf]
    // 0x16e74a0: r0 = Instance__DeferringMouseCursor
    //     0x16e74a0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16e74a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e74a4: stur            w0, [x1, #0x17]
    // 0x16e74a8: ldur            x0, [fp, #-0x10]
    // 0x16e74ac: StoreField: r1->field_7 = r0
    //     0x16e74ac: stur            w0, [x1, #7]
    // 0x16e74b0: ldur            x0, [fp, #-8]
    // 0x16e74b4: LoadField: r2 = r0->field_13
    //     0x16e74b4: ldur            w2, [x0, #0x13]
    // 0x16e74b8: DecompressPointer r2
    //     0x16e74b8: add             x2, x2, HEAP, lsl #32
    // 0x16e74bc: stur            x2, [fp, #-0x10]
    // 0x16e74c0: cmp             w2, NULL
    // 0x16e74c4: b.eq            #0x16e74d4
    // 0x16e74c8: r0 = Instance_TextOverflow
    //     0x16e74c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16e74cc: ldr             x0, [x0, #0xdd0]
    // 0x16e74d0: b               #0x16e74d8
    // 0x16e74d4: r0 = Null
    //     0x16e74d4: mov             x0, NULL
    // 0x16e74d8: stur            x0, [fp, #-8]
    // 0x16e74dc: r0 = Text()
    //     0x16e74dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16e74e0: mov             x1, x0
    // 0x16e74e4: ldur            x0, [fp, #-0x20]
    // 0x16e74e8: StoreField: r1->field_f = r0
    //     0x16e74e8: stur            w0, [x1, #0xf]
    // 0x16e74ec: ldur            x0, [fp, #-8]
    // 0x16e74f0: StoreField: r1->field_2b = r0
    //     0x16e74f0: stur            w0, [x1, #0x2b]
    // 0x16e74f4: ldur            x0, [fp, #-0x10]
    // 0x16e74f8: StoreField: r1->field_37 = r0
    //     0x16e74f8: stur            w0, [x1, #0x37]
    // 0x16e74fc: mov             x0, x1
    // 0x16e7500: LeaveFrame
    //     0x16e7500: mov             SP, fp
    //     0x16e7504: ldp             fp, lr, [SP], #0x10
    // 0x16e7508: ret
    //     0x16e7508: ret             
    // 0x16e750c: r0 = RangeError()
    //     0x16e750c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x16e7510: mov             x1, x0
    // 0x16e7514: r0 = "Value not in range"
    //     0x16e7514: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0x16e7518: ArrayStore: r1[0] = r0  ; List_4
    //     0x16e7518: stur            w0, [x1, #0x17]
    // 0x16e751c: r0 = 2
    //     0x16e751c: movz            x0, #0x2
    // 0x16e7520: StoreField: r1->field_f = r0
    //     0x16e7520: stur            w0, [x1, #0xf]
    // 0x16e7524: r0 = true
    //     0x16e7524: add             x0, NULL, #0x20  ; true
    // 0x16e7528: StoreField: r1->field_b = r0
    //     0x16e7528: stur            w0, [x1, #0xb]
    // 0x16e752c: mov             x0, x1
    // 0x16e7530: r0 = Throw()
    //     0x16e7530: bl              #0x1a64ebc  ; ThrowStub
    // 0x16e7534: brk             #0
    // 0x16e7538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e7538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e753c: b               #0x16e6f84
    // 0x16e7540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e7540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e7544: b               #0x16e70d8
    // 0x16e7548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16e7548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _stageRe() {
    // ** addr: 0x16e7558, size: 0x58
    // 0x16e7558: EnterFrame
    //     0x16e7558: stp             fp, lr, [SP, #-0x10]!
    //     0x16e755c: mov             fp, SP
    // 0x16e7560: AllocStack(0x30)
    //     0x16e7560: sub             SP, SP, #0x30
    // 0x16e7564: CheckStackOverflow
    //     0x16e7564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e7568: cmp             SP, x16
    //     0x16e756c: b.ls            #0x16e75a8
    // 0x16e7570: r16 = "\\[\\[stage:(received|scheduled|developing|launched)\\]\\]"
    //     0x16e7570: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa07c8] "\\[\\[stage:(received|scheduled|developing|launched)\\]\\]"
    //     0x16e7574: ldr             x16, [x16, #0x7c8]
    // 0x16e7578: stp             x16, NULL, [SP, #0x20]
    // 0x16e757c: r16 = false
    //     0x16e757c: add             x16, NULL, #0x30  ; false
    // 0x16e7580: r30 = true
    //     0x16e7580: add             lr, NULL, #0x20  ; true
    // 0x16e7584: stp             lr, x16, [SP, #0x10]
    // 0x16e7588: r16 = false
    //     0x16e7588: add             x16, NULL, #0x30  ; false
    // 0x16e758c: r30 = false
    //     0x16e758c: add             lr, NULL, #0x30  ; false
    // 0x16e7590: stp             lr, x16, [SP]
    // 0x16e7594: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x16e7594: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x16e7598: r0 = _RegExp()
    //     0x16e7598: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x16e759c: LeaveFrame
    //     0x16e759c: mov             SP, fp
    //     0x16e75a0: ldp             fp, lr, [SP], #0x10
    // 0x16e75a4: ret
    //     0x16e75a4: ret             
    // 0x16e75a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e75a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e75ac: b               #0x16e7570
  }
}
