// lib: , url: package:yi_shan/shared/widgets/ai_video_gen/media_gen_model_sheet.dart

// class id: 1051960, size: 0x8
class :: {

  static _ showMediaGenModelSheet(/* No info */) {
    // ** addr: 0x1539998, size: 0x9c
    // 0x1539998: EnterFrame
    //     0x1539998: stp             fp, lr, [SP, #-0x10]!
    //     0x153999c: mov             fp, SP
    // 0x15399a0: AllocStack(0x48)
    //     0x15399a0: sub             SP, SP, #0x48
    // 0x15399a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x15399a4: stur            x1, [fp, #-8]
    //     0x15399a8: stur            x2, [fp, #-0x10]
    //     0x15399ac: stur            x3, [fp, #-0x18]
    // 0x15399b0: CheckStackOverflow
    //     0x15399b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15399b4: cmp             SP, x16
    //     0x15399b8: b.ls            #0x1539a2c
    // 0x15399bc: r1 = 2
    //     0x15399bc: movz            x1, #0x2
    // 0x15399c0: r0 = AllocateContext()
    //     0x15399c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15399c4: mov             x1, x0
    // 0x15399c8: ldur            x0, [fp, #-0x10]
    // 0x15399cc: StoreField: r1->field_f = r0
    //     0x15399cc: stur            w0, [x1, #0xf]
    // 0x15399d0: ldur            x0, [fp, #-0x18]
    // 0x15399d4: StoreField: r1->field_13 = r0
    //     0x15399d4: stur            w0, [x1, #0x13]
    // 0x15399d8: mov             x2, x1
    // 0x15399dc: r1 = Function '<anonymous closure>': static.
    //     0x15399dc: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ed40] AnonymousClosure: static (0x1539a34), in [package:yi_shan/shared/widgets/ai_video_gen/media_gen_model_sheet.dart] ::showMediaGenModelSheet (0x1539998)
    //     0x15399e0: ldr             x1, [x1, #0xd40]
    // 0x15399e4: r0 = AllocateClosure()
    //     0x15399e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15399e8: r16 = <MediaGenModel>
    //     0x15399e8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84dd0] TypeArguments: <MediaGenModel>
    //     0x15399ec: ldr             x16, [x16, #0xdd0]
    // 0x15399f0: r30 = Instance_Color
    //     0x15399f0: add             lr, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x15399f4: ldr             lr, [lr, #0xb48]
    // 0x15399f8: stp             lr, x16, [SP, #0x20]
    // 0x15399fc: ldur            x16, [fp, #-8]
    // 0x1539a00: stp             x16, x0, [SP, #0x10]
    // 0x1539a04: r16 = true
    //     0x1539a04: add             x16, NULL, #0x20  ; true
    // 0x1539a08: r30 = Instance_RoundedRectangleBorder
    //     0x1539a08: add             lr, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!RoundedRectangleBorder@15349e1
    //     0x1539a0c: ldr             lr, [lr, #0xbb8]
    // 0x1539a10: stp             lr, x16, [SP]
    // 0x1539a14: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x1539a14: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x1539a18: ldr             x4, [x4, #0xbc0]
    // 0x1539a1c: r0 = showModalBottomSheet()
    //     0x1539a1c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1539a20: LeaveFrame
    //     0x1539a20: mov             SP, fp
    //     0x1539a24: ldp             fp, lr, [SP], #0x10
    // 0x1539a28: ret
    //     0x1539a28: ret             
    // 0x1539a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1539a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1539a30: b               #0x15399bc
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1539a34, size: 0x3d8
    // 0x1539a34: EnterFrame
    //     0x1539a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1539a38: mov             fp, SP
    // 0x1539a3c: AllocStack(0x68)
    //     0x1539a3c: sub             SP, SP, #0x68
    // 0x1539a40: SetupParameters([dynamic _ /* r0 */])
    //     0x1539a40: ldr             x0, [fp, #0x18]
    //     0x1539a44: ldur            w1, [x0, #0x17]
    //     0x1539a48: add             x1, x1, HEAP, lsl #32
    //     0x1539a4c: stur            x1, [fp, #-8]
    // 0x1539a50: CheckStackOverflow
    //     0x1539a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1539a54: cmp             SP, x16
    //     0x1539a58: b.ls            #0x1539dfc
    // 0x1539a5c: r1 = 1
    //     0x1539a5c: movz            x1, #0x1
    // 0x1539a60: r0 = AllocateContext()
    //     0x1539a60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1539a64: mov             x2, x0
    // 0x1539a68: ldur            x0, [fp, #-8]
    // 0x1539a6c: stur            x2, [fp, #-0x10]
    // 0x1539a70: StoreField: r2->field_b = r0
    //     0x1539a70: stur            w0, [x2, #0xb]
    // 0x1539a74: ldr             x1, [fp, #0x10]
    // 0x1539a78: StoreField: r2->field_f = r1
    //     0x1539a78: stur            w1, [x2, #0xf]
    // 0x1539a7c: r0 = sizeOf()
    //     0x1539a7c: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1539a80: LoadField: d0 = r0->field_f
    //     0x1539a80: ldur            d0, [x0, #0xf]
    // 0x1539a84: d1 = 0.550000
    //     0x1539a84: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x1539a88: ldr             d1, [x17, #0x4c8]
    // 0x1539a8c: fmul            d2, d0, d1
    // 0x1539a90: stur            d2, [fp, #-0x58]
    // 0x1539a94: r0 = BoxConstraints()
    //     0x1539a94: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1539a98: stur            x0, [fp, #-0x18]
    // 0x1539a9c: StoreField: r0->field_7 = rZR
    //     0x1539a9c: stur            xzr, [x0, #7]
    // 0x1539aa0: d0 = inf
    //     0x1539aa0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1539aa4: StoreField: r0->field_f = d0
    //     0x1539aa4: stur            d0, [x0, #0xf]
    // 0x1539aa8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1539aa8: stur            xzr, [x0, #0x17]
    // 0x1539aac: ldur            d0, [fp, #-0x58]
    // 0x1539ab0: StoreField: r0->field_1f = d0
    //     0x1539ab0: stur            d0, [x0, #0x1f]
    // 0x1539ab4: r1 = <Widget>
    //     0x1539ab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1539ab8: ldr             x1, [x1, #0x640]
    // 0x1539abc: r2 = 0
    //     0x1539abc: movz            x2, #0
    // 0x1539ac0: r0 = _GrowableList()
    //     0x1539ac0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1539ac4: mov             x3, x0
    // 0x1539ac8: ldur            x2, [fp, #-8]
    // 0x1539acc: stur            x3, [fp, #-0x20]
    // 0x1539ad0: LoadField: r1 = r2->field_13
    //     0x1539ad0: ldur            w1, [x2, #0x13]
    // 0x1539ad4: DecompressPointer r1
    //     0x1539ad4: add             x1, x1, HEAP, lsl #32
    // 0x1539ad8: r0 = LoadClassIdInstr(r1)
    //     0x1539ad8: ldur            x0, [x1, #-1]
    //     0x1539adc: ubfx            x0, x0, #0xc, #0x14
    // 0x1539ae0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1539ae0: movz            x17, #0x6864
    //     0x1539ae4: movk            x17, #0x1, lsl #16
    //     0x1539ae8: add             lr, x0, x17
    //     0x1539aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1539af0: blr             lr
    // 0x1539af4: mov             x2, x0
    // 0x1539af8: stur            x2, [fp, #-0x28]
    // 0x1539afc: ldur            x4, [fp, #-0x20]
    // 0x1539b00: ldur            x3, [fp, #-8]
    // 0x1539b04: ldur            x5, [fp, #-0x10]
    // 0x1539b08: CheckStackOverflow
    //     0x1539b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1539b0c: cmp             SP, x16
    //     0x1539b10: b.ls            #0x1539e04
    // 0x1539b14: r0 = LoadClassIdInstr(r2)
    //     0x1539b14: ldur            x0, [x2, #-1]
    //     0x1539b18: ubfx            x0, x0, #0xc, #0x14
    // 0x1539b1c: mov             x1, x2
    // 0x1539b20: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1539b20: movz            x17, #0xed8e
    //     0x1539b24: movk            x17, #0x1, lsl #16
    //     0x1539b28: add             lr, x0, x17
    //     0x1539b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1539b30: blr             lr
    // 0x1539b34: tbnz            w0, #4, #0x1539c9c
    // 0x1539b38: ldur            x0, [fp, #-8]
    // 0x1539b3c: ldur            x3, [fp, #-0x10]
    // 0x1539b40: ldur            x2, [fp, #-0x20]
    // 0x1539b44: ldur            x1, [fp, #-0x28]
    // 0x1539b48: r1 = 1
    //     0x1539b48: movz            x1, #0x1
    // 0x1539b4c: r0 = AllocateContext()
    //     0x1539b4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1539b50: mov             x3, x0
    // 0x1539b54: ldur            x2, [fp, #-0x10]
    // 0x1539b58: stur            x3, [fp, #-0x30]
    // 0x1539b5c: StoreField: r3->field_b = r2
    //     0x1539b5c: stur            w2, [x3, #0xb]
    // 0x1539b60: ldur            x4, [fp, #-0x28]
    // 0x1539b64: r0 = LoadClassIdInstr(r4)
    //     0x1539b64: ldur            x0, [x4, #-1]
    //     0x1539b68: ubfx            x0, x0, #0xc, #0x14
    // 0x1539b6c: mov             x1, x4
    // 0x1539b70: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1539b70: movz            x17, #0xea8e
    //     0x1539b74: movk            x17, #0x1, lsl #16
    //     0x1539b78: add             lr, x0, x17
    //     0x1539b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1539b80: blr             lr
    // 0x1539b84: mov             x1, x0
    // 0x1539b88: ldur            x2, [fp, #-0x30]
    // 0x1539b8c: stur            x1, [fp, #-0x38]
    // 0x1539b90: StoreField: r2->field_f = r0
    //     0x1539b90: stur            w0, [x2, #0xf]
    //     0x1539b94: ldurb           w16, [x2, #-1]
    //     0x1539b98: ldurb           w17, [x0, #-1]
    //     0x1539b9c: and             x16, x17, x16, lsr #2
    //     0x1539ba0: tst             x16, HEAP, lsr #32
    //     0x1539ba4: b.eq            #0x1539bac
    //     0x1539ba8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1539bac: LoadField: r0 = r1->field_7
    //     0x1539bac: ldur            w0, [x1, #7]
    // 0x1539bb0: DecompressPointer r0
    //     0x1539bb0: add             x0, x0, HEAP, lsl #32
    // 0x1539bb4: ldur            x3, [fp, #-8]
    // 0x1539bb8: LoadField: r4 = r3->field_f
    //     0x1539bb8: ldur            w4, [x3, #0xf]
    // 0x1539bbc: DecompressPointer r4
    //     0x1539bbc: add             x4, x4, HEAP, lsl #32
    // 0x1539bc0: r5 = LoadClassIdInstr(r0)
    //     0x1539bc0: ldur            x5, [x0, #-1]
    //     0x1539bc4: ubfx            x5, x5, #0xc, #0x14
    // 0x1539bc8: stp             x4, x0, [SP]
    // 0x1539bcc: mov             x0, x5
    // 0x1539bd0: mov             lr, x0
    // 0x1539bd4: ldr             lr, [x21, lr, lsl #3]
    // 0x1539bd8: blr             lr
    // 0x1539bdc: stur            x0, [fp, #-0x40]
    // 0x1539be0: r0 = _ModelTile()
    //     0x1539be0: bl              #0x1539e0c  ; Allocate_ModelTileStub -> _ModelTile (size=0x18)
    // 0x1539be4: mov             x3, x0
    // 0x1539be8: ldur            x0, [fp, #-0x38]
    // 0x1539bec: stur            x3, [fp, #-0x48]
    // 0x1539bf0: StoreField: r3->field_b = r0
    //     0x1539bf0: stur            w0, [x3, #0xb]
    // 0x1539bf4: ldur            x0, [fp, #-0x40]
    // 0x1539bf8: StoreField: r3->field_f = r0
    //     0x1539bf8: stur            w0, [x3, #0xf]
    // 0x1539bfc: ldur            x2, [fp, #-0x30]
    // 0x1539c00: r1 = Function '<anonymous closure>': static.
    //     0x1539c00: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ed48] AnonymousClosure: static (0x1539e18), in [package:yi_shan/shared/widgets/ai_video_gen/media_gen_model_sheet.dart] ::showMediaGenModelSheet (0x1539998)
    //     0x1539c04: ldr             x1, [x1, #0xd48]
    // 0x1539c08: r0 = AllocateClosure()
    //     0x1539c08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1539c0c: mov             x1, x0
    // 0x1539c10: ldur            x0, [fp, #-0x48]
    // 0x1539c14: StoreField: r0->field_13 = r1
    //     0x1539c14: stur            w1, [x0, #0x13]
    // 0x1539c18: ldur            x2, [fp, #-0x20]
    // 0x1539c1c: LoadField: r1 = r2->field_b
    //     0x1539c1c: ldur            w1, [x2, #0xb]
    // 0x1539c20: LoadField: r3 = r2->field_f
    //     0x1539c20: ldur            w3, [x2, #0xf]
    // 0x1539c24: DecompressPointer r3
    //     0x1539c24: add             x3, x3, HEAP, lsl #32
    // 0x1539c28: LoadField: r4 = r3->field_b
    //     0x1539c28: ldur            w4, [x3, #0xb]
    // 0x1539c2c: r3 = LoadInt32Instr(r1)
    //     0x1539c2c: sbfx            x3, x1, #1, #0x1f
    // 0x1539c30: stur            x3, [fp, #-0x50]
    // 0x1539c34: r1 = LoadInt32Instr(r4)
    //     0x1539c34: sbfx            x1, x4, #1, #0x1f
    // 0x1539c38: cmp             x3, x1
    // 0x1539c3c: b.ne            #0x1539c48
    // 0x1539c40: mov             x1, x2
    // 0x1539c44: r0 = _growToNextCapacity()
    //     0x1539c44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1539c48: ldur            x2, [fp, #-0x20]
    // 0x1539c4c: ldur            x3, [fp, #-0x50]
    // 0x1539c50: add             x0, x3, #1
    // 0x1539c54: lsl             x1, x0, #1
    // 0x1539c58: StoreField: r2->field_b = r1
    //     0x1539c58: stur            w1, [x2, #0xb]
    // 0x1539c5c: LoadField: r1 = r2->field_f
    //     0x1539c5c: ldur            w1, [x2, #0xf]
    // 0x1539c60: DecompressPointer r1
    //     0x1539c60: add             x1, x1, HEAP, lsl #32
    // 0x1539c64: ldur            x0, [fp, #-0x48]
    // 0x1539c68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1539c68: add             x25, x1, x3, lsl #2
    //     0x1539c6c: add             x25, x25, #0xf
    //     0x1539c70: str             w0, [x25]
    //     0x1539c74: tbz             w0, #0, #0x1539c90
    //     0x1539c78: ldurb           w16, [x1, #-1]
    //     0x1539c7c: ldurb           w17, [x0, #-1]
    //     0x1539c80: and             x16, x17, x16, lsr #2
    //     0x1539c84: tst             x16, HEAP, lsr #32
    //     0x1539c88: b.eq            #0x1539c90
    //     0x1539c8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1539c90: mov             x4, x2
    // 0x1539c94: ldur            x2, [fp, #-0x28]
    // 0x1539c98: b               #0x1539b00
    // 0x1539c9c: ldur            x0, [fp, #-0x18]
    // 0x1539ca0: ldur            x2, [fp, #-0x20]
    // 0x1539ca4: r0 = ListView()
    //     0x1539ca4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1539ca8: stur            x0, [fp, #-8]
    // 0x1539cac: r16 = true
    //     0x1539cac: add             x16, NULL, #0x20  ; true
    // 0x1539cb0: r30 = Instance_EdgeInsets
    //     0x1539cb0: add             lr, PP, #0x9e, lsl #12  ; [pp+0x9ed50] Obj!EdgeInsets@152f211
    //     0x1539cb4: ldr             lr, [lr, #0xd50]
    // 0x1539cb8: stp             lr, x16, [SP]
    // 0x1539cbc: mov             x1, x0
    // 0x1539cc0: ldur            x2, [fp, #-0x20]
    // 0x1539cc4: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, shrinkWrap, 0x2, null]
    //     0x1539cc4: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9ed58] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "shrinkWrap", 0x2, Null]
    //     0x1539cc8: ldr             x4, [x4, #0xd58]
    // 0x1539ccc: r0 = ListView()
    //     0x1539ccc: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1539cd0: r1 = <FlexParentData>
    //     0x1539cd0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1539cd4: ldr             x1, [x1, #0xbe0]
    // 0x1539cd8: r0 = Flexible()
    //     0x1539cd8: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1539cdc: mov             x3, x0
    // 0x1539ce0: r0 = 1
    //     0x1539ce0: movz            x0, #0x1
    // 0x1539ce4: stur            x3, [fp, #-0x10]
    // 0x1539ce8: StoreField: r3->field_13 = r0
    //     0x1539ce8: stur            x0, [x3, #0x13]
    // 0x1539cec: r0 = Instance_FlexFit
    //     0x1539cec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1539cf0: ldr             x0, [x0, #0xbe8]
    // 0x1539cf4: StoreField: r3->field_1b = r0
    //     0x1539cf4: stur            w0, [x3, #0x1b]
    // 0x1539cf8: ldur            x0, [fp, #-8]
    // 0x1539cfc: StoreField: r3->field_b = r0
    //     0x1539cfc: stur            w0, [x3, #0xb]
    // 0x1539d00: r1 = Null
    //     0x1539d00: mov             x1, NULL
    // 0x1539d04: r2 = 4
    //     0x1539d04: movz            x2, #0x4
    // 0x1539d08: r0 = AllocateArray()
    //     0x1539d08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1539d0c: stur            x0, [fp, #-8]
    // 0x1539d10: r16 = Instance_Padding
    //     0x1539d10: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ed60] Obj!Padding@158b6f1
    //     0x1539d14: ldr             x16, [x16, #0xd60]
    // 0x1539d18: StoreField: r0->field_f = r16
    //     0x1539d18: stur            w16, [x0, #0xf]
    // 0x1539d1c: ldur            x1, [fp, #-0x10]
    // 0x1539d20: StoreField: r0->field_13 = r1
    //     0x1539d20: stur            w1, [x0, #0x13]
    // 0x1539d24: r1 = <Widget>
    //     0x1539d24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1539d28: ldr             x1, [x1, #0x640]
    // 0x1539d2c: r0 = AllocateGrowableArray()
    //     0x1539d2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1539d30: mov             x1, x0
    // 0x1539d34: ldur            x0, [fp, #-8]
    // 0x1539d38: stur            x1, [fp, #-0x10]
    // 0x1539d3c: StoreField: r1->field_f = r0
    //     0x1539d3c: stur            w0, [x1, #0xf]
    // 0x1539d40: r0 = 4
    //     0x1539d40: movz            x0, #0x4
    // 0x1539d44: StoreField: r1->field_b = r0
    //     0x1539d44: stur            w0, [x1, #0xb]
    // 0x1539d48: r0 = Column()
    //     0x1539d48: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1539d4c: mov             x1, x0
    // 0x1539d50: r0 = Instance_Axis
    //     0x1539d50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1539d54: stur            x1, [fp, #-8]
    // 0x1539d58: StoreField: r1->field_f = r0
    //     0x1539d58: stur            w0, [x1, #0xf]
    // 0x1539d5c: r0 = Instance_MainAxisAlignment
    //     0x1539d5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1539d60: ldr             x0, [x0, #0x648]
    // 0x1539d64: StoreField: r1->field_13 = r0
    //     0x1539d64: stur            w0, [x1, #0x13]
    // 0x1539d68: r0 = Instance_MainAxisSize
    //     0x1539d68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1539d6c: ldr             x0, [x0, #0x650]
    // 0x1539d70: ArrayStore: r1[0] = r0  ; List_4
    //     0x1539d70: stur            w0, [x1, #0x17]
    // 0x1539d74: r0 = Instance_CrossAxisAlignment
    //     0x1539d74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1539d78: ldr             x0, [x0, #0x300]
    // 0x1539d7c: StoreField: r1->field_1b = r0
    //     0x1539d7c: stur            w0, [x1, #0x1b]
    // 0x1539d80: r0 = Instance_VerticalDirection
    //     0x1539d80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1539d84: ldr             x0, [x0, #0x660]
    // 0x1539d88: StoreField: r1->field_23 = r0
    //     0x1539d88: stur            w0, [x1, #0x23]
    // 0x1539d8c: r0 = Instance_Clip
    //     0x1539d8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1539d90: ldr             x0, [x0, #0x660]
    // 0x1539d94: StoreField: r1->field_2b = r0
    //     0x1539d94: stur            w0, [x1, #0x2b]
    // 0x1539d98: StoreField: r1->field_2f = rZR
    //     0x1539d98: stur            xzr, [x1, #0x2f]
    // 0x1539d9c: ldur            x0, [fp, #-0x10]
    // 0x1539da0: StoreField: r1->field_b = r0
    //     0x1539da0: stur            w0, [x1, #0xb]
    // 0x1539da4: r0 = ConstrainedBox()
    //     0x1539da4: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1539da8: mov             x1, x0
    // 0x1539dac: ldur            x0, [fp, #-0x18]
    // 0x1539db0: stur            x1, [fp, #-0x10]
    // 0x1539db4: StoreField: r1->field_f = r0
    //     0x1539db4: stur            w0, [x1, #0xf]
    // 0x1539db8: ldur            x0, [fp, #-8]
    // 0x1539dbc: StoreField: r1->field_b = r0
    //     0x1539dbc: stur            w0, [x1, #0xb]
    // 0x1539dc0: r0 = SafeArea()
    //     0x1539dc0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1539dc4: r1 = true
    //     0x1539dc4: add             x1, NULL, #0x20  ; true
    // 0x1539dc8: StoreField: r0->field_b = r1
    //     0x1539dc8: stur            w1, [x0, #0xb]
    // 0x1539dcc: StoreField: r0->field_f = r1
    //     0x1539dcc: stur            w1, [x0, #0xf]
    // 0x1539dd0: StoreField: r0->field_13 = r1
    //     0x1539dd0: stur            w1, [x0, #0x13]
    // 0x1539dd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1539dd4: stur            w1, [x0, #0x17]
    // 0x1539dd8: r1 = Instance_EdgeInsets
    //     0x1539dd8: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1539ddc: StoreField: r0->field_1b = r1
    //     0x1539ddc: stur            w1, [x0, #0x1b]
    // 0x1539de0: r1 = false
    //     0x1539de0: add             x1, NULL, #0x30  ; false
    // 0x1539de4: StoreField: r0->field_1f = r1
    //     0x1539de4: stur            w1, [x0, #0x1f]
    // 0x1539de8: ldur            x1, [fp, #-0x10]
    // 0x1539dec: StoreField: r0->field_23 = r1
    //     0x1539dec: stur            w1, [x0, #0x23]
    // 0x1539df0: LeaveFrame
    //     0x1539df0: mov             SP, fp
    //     0x1539df4: ldp             fp, lr, [SP], #0x10
    // 0x1539df8: ret
    //     0x1539df8: ret             
    // 0x1539dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1539dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1539e00: b               #0x1539a5c
    // 0x1539e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1539e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1539e08: b               #0x1539b14
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x1539e18, size: 0x6c
    // 0x1539e18: EnterFrame
    //     0x1539e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1539e1c: mov             fp, SP
    // 0x1539e20: AllocStack(0x18)
    //     0x1539e20: sub             SP, SP, #0x18
    // 0x1539e24: SetupParameters([dynamic _ /* r0 */])
    //     0x1539e24: ldr             x0, [fp, #0x10]
    //     0x1539e28: ldur            w1, [x0, #0x17]
    //     0x1539e2c: add             x1, x1, HEAP, lsl #32
    // 0x1539e30: CheckStackOverflow
    //     0x1539e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1539e34: cmp             SP, x16
    //     0x1539e38: b.ls            #0x1539e7c
    // 0x1539e3c: LoadField: r0 = r1->field_b
    //     0x1539e3c: ldur            w0, [x1, #0xb]
    // 0x1539e40: DecompressPointer r0
    //     0x1539e40: add             x0, x0, HEAP, lsl #32
    // 0x1539e44: LoadField: r2 = r0->field_f
    //     0x1539e44: ldur            w2, [x0, #0xf]
    // 0x1539e48: DecompressPointer r2
    //     0x1539e48: add             x2, x2, HEAP, lsl #32
    // 0x1539e4c: LoadField: r0 = r1->field_f
    //     0x1539e4c: ldur            w0, [x1, #0xf]
    // 0x1539e50: DecompressPointer r0
    //     0x1539e50: add             x0, x0, HEAP, lsl #32
    // 0x1539e54: r16 = <MediaGenModel>
    //     0x1539e54: add             x16, PP, #0x84, lsl #12  ; [pp+0x84dd0] TypeArguments: <MediaGenModel>
    //     0x1539e58: ldr             x16, [x16, #0xdd0]
    // 0x1539e5c: stp             x2, x16, [SP, #8]
    // 0x1539e60: str             x0, [SP]
    // 0x1539e64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1539e64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1539e68: r0 = pop()
    //     0x1539e68: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1539e6c: r0 = Null
    //     0x1539e6c: mov             x0, NULL
    // 0x1539e70: LeaveFrame
    //     0x1539e70: mov             SP, fp
    //     0x1539e74: ldp             fp, lr, [SP], #0x10
    // 0x1539e78: ret
    //     0x1539e78: ret             
    // 0x1539e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1539e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1539e80: b               #0x1539e3c
  }
}

// class id: 7199, size: 0x18, field offset: 0xc
//   const constructor, 
class _ModelTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b14d0, size: 0x5f0
    // 0x17b14d0: EnterFrame
    //     0x17b14d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17b14d4: mov             fp, SP
    // 0x17b14d8: AllocStack(0x68)
    //     0x17b14d8: sub             SP, SP, #0x68
    // 0x17b14dc: SetupParameters(_ModelTile this /* r1 => r1, fp-0x8 */)
    //     0x17b14dc: stur            x1, [fp, #-8]
    // 0x17b14e0: CheckStackOverflow
    //     0x17b14e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b14e4: cmp             SP, x16
    //     0x17b14e8: b.ls            #0x17b1ab4
    // 0x17b14ec: r0 = Radius()
    //     0x17b14ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17b14f0: d0 = 10.000000
    //     0x17b14f0: fmov            d0, #10.00000000
    // 0x17b14f4: stur            x0, [fp, #-0x10]
    // 0x17b14f8: StoreField: r0->field_7 = d0
    //     0x17b14f8: stur            d0, [x0, #7]
    // 0x17b14fc: StoreField: r0->field_f = d0
    //     0x17b14fc: stur            d0, [x0, #0xf]
    // 0x17b1500: r0 = BorderRadius()
    //     0x17b1500: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17b1504: mov             x1, x0
    // 0x17b1508: ldur            x0, [fp, #-0x10]
    // 0x17b150c: stur            x1, [fp, #-0x18]
    // 0x17b1510: StoreField: r1->field_7 = r0
    //     0x17b1510: stur            w0, [x1, #7]
    // 0x17b1514: StoreField: r1->field_b = r0
    //     0x17b1514: stur            w0, [x1, #0xb]
    // 0x17b1518: StoreField: r1->field_f = r0
    //     0x17b1518: stur            w0, [x1, #0xf]
    // 0x17b151c: StoreField: r1->field_13 = r0
    //     0x17b151c: stur            w0, [x1, #0x13]
    // 0x17b1520: r0 = Radius()
    //     0x17b1520: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17b1524: d0 = 10.000000
    //     0x17b1524: fmov            d0, #10.00000000
    // 0x17b1528: stur            x0, [fp, #-0x10]
    // 0x17b152c: StoreField: r0->field_7 = d0
    //     0x17b152c: stur            d0, [x0, #7]
    // 0x17b1530: StoreField: r0->field_f = d0
    //     0x17b1530: stur            d0, [x0, #0xf]
    // 0x17b1534: r0 = BorderRadius()
    //     0x17b1534: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17b1538: mov             x1, x0
    // 0x17b153c: ldur            x0, [fp, #-0x10]
    // 0x17b1540: stur            x1, [fp, #-0x20]
    // 0x17b1544: StoreField: r1->field_7 = r0
    //     0x17b1544: stur            w0, [x1, #7]
    // 0x17b1548: StoreField: r1->field_b = r0
    //     0x17b1548: stur            w0, [x1, #0xb]
    // 0x17b154c: StoreField: r1->field_f = r0
    //     0x17b154c: stur            w0, [x1, #0xf]
    // 0x17b1550: StoreField: r1->field_13 = r0
    //     0x17b1550: stur            w0, [x1, #0x13]
    // 0x17b1554: ldur            x0, [fp, #-8]
    // 0x17b1558: LoadField: r2 = r0->field_13
    //     0x17b1558: ldur            w2, [x0, #0x13]
    // 0x17b155c: DecompressPointer r2
    //     0x17b155c: add             x2, x2, HEAP, lsl #32
    // 0x17b1560: stur            x2, [fp, #-0x10]
    // 0x17b1564: r0 = Radius()
    //     0x17b1564: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17b1568: d0 = 10.000000
    //     0x17b1568: fmov            d0, #10.00000000
    // 0x17b156c: stur            x0, [fp, #-0x28]
    // 0x17b1570: StoreField: r0->field_7 = d0
    //     0x17b1570: stur            d0, [x0, #7]
    // 0x17b1574: StoreField: r0->field_f = d0
    //     0x17b1574: stur            d0, [x0, #0xf]
    // 0x17b1578: r0 = BorderRadius()
    //     0x17b1578: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17b157c: mov             x3, x0
    // 0x17b1580: ldur            x0, [fp, #-0x28]
    // 0x17b1584: stur            x3, [fp, #-0x30]
    // 0x17b1588: StoreField: r3->field_7 = r0
    //     0x17b1588: stur            w0, [x3, #7]
    // 0x17b158c: StoreField: r3->field_b = r0
    //     0x17b158c: stur            w0, [x3, #0xb]
    // 0x17b1590: StoreField: r3->field_f = r0
    //     0x17b1590: stur            w0, [x3, #0xf]
    // 0x17b1594: StoreField: r3->field_13 = r0
    //     0x17b1594: stur            w0, [x3, #0x13]
    // 0x17b1598: ldur            x0, [fp, #-8]
    // 0x17b159c: LoadField: r4 = r0->field_f
    //     0x17b159c: ldur            w4, [x0, #0xf]
    // 0x17b15a0: DecompressPointer r4
    //     0x17b15a0: add             x4, x4, HEAP, lsl #32
    // 0x17b15a4: stur            x4, [fp, #-0x28]
    // 0x17b15a8: tbnz            w4, #4, #0x17b15d8
    // 0x17b15ac: r16 = 1.500000
    //     0x17b15ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x17b15b0: ldr             x16, [x16, #0x7b8]
    // 0x17b15b4: str             x16, [SP]
    // 0x17b15b8: r1 = Null
    //     0x17b15b8: mov             x1, NULL
    // 0x17b15bc: r2 = Instance_Color
    //     0x17b15bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17b15c0: ldr             x2, [x2, #0xcd8]
    // 0x17b15c4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x17b15c4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x17b15c8: ldr             x4, [x4, #0xc48]
    // 0x17b15cc: r0 = Border.all()
    //     0x17b15cc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17b15d0: mov             x2, x0
    // 0x17b15d4: b               #0x17b15dc
    // 0x17b15d8: r2 = Null
    //     0x17b15d8: mov             x2, NULL
    // 0x17b15dc: ldur            x1, [fp, #-8]
    // 0x17b15e0: ldur            x0, [fp, #-0x30]
    // 0x17b15e4: stur            x2, [fp, #-0x38]
    // 0x17b15e8: r0 = BoxDecoration()
    //     0x17b15e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17b15ec: mov             x1, x0
    // 0x17b15f0: ldur            x0, [fp, #-0x38]
    // 0x17b15f4: stur            x1, [fp, #-0x40]
    // 0x17b15f8: StoreField: r1->field_f = r0
    //     0x17b15f8: stur            w0, [x1, #0xf]
    // 0x17b15fc: ldur            x0, [fp, #-0x30]
    // 0x17b1600: StoreField: r1->field_13 = r0
    //     0x17b1600: stur            w0, [x1, #0x13]
    // 0x17b1604: r0 = Instance_BoxShape
    //     0x17b1604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17b1608: ldr             x0, [x0, #0x6a0]
    // 0x17b160c: StoreField: r1->field_23 = r0
    //     0x17b160c: stur            w0, [x1, #0x23]
    // 0x17b1610: ldur            x2, [fp, #-8]
    // 0x17b1614: LoadField: r3 = r2->field_b
    //     0x17b1614: ldur            w3, [x2, #0xb]
    // 0x17b1618: DecompressPointer r3
    //     0x17b1618: add             x3, x3, HEAP, lsl #32
    // 0x17b161c: stur            x3, [fp, #-0x30]
    // 0x17b1620: LoadField: r2 = r3->field_b
    //     0x17b1620: ldur            w2, [x3, #0xb]
    // 0x17b1624: DecompressPointer r2
    //     0x17b1624: add             x2, x2, HEAP, lsl #32
    // 0x17b1628: stur            x2, [fp, #-8]
    // 0x17b162c: r0 = Text()
    //     0x17b162c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b1630: mov             x3, x0
    // 0x17b1634: ldur            x0, [fp, #-8]
    // 0x17b1638: stur            x3, [fp, #-0x38]
    // 0x17b163c: StoreField: r3->field_b = r0
    //     0x17b163c: stur            w0, [x3, #0xb]
    // 0x17b1640: r0 = Instance_TextStyle
    //     0x17b1640: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Obj!TextStyle@155f9a1
    //     0x17b1644: ldr             x0, [x0, #0xfc0]
    // 0x17b1648: StoreField: r3->field_13 = r0
    //     0x17b1648: stur            w0, [x3, #0x13]
    // 0x17b164c: r1 = Null
    //     0x17b164c: mov             x1, NULL
    // 0x17b1650: r2 = 2
    //     0x17b1650: movz            x2, #0x2
    // 0x17b1654: r0 = AllocateArray()
    //     0x17b1654: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b1658: mov             x2, x0
    // 0x17b165c: ldur            x0, [fp, #-0x38]
    // 0x17b1660: stur            x2, [fp, #-8]
    // 0x17b1664: StoreField: r2->field_f = r0
    //     0x17b1664: stur            w0, [x2, #0xf]
    // 0x17b1668: r1 = <Widget>
    //     0x17b1668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b166c: ldr             x1, [x1, #0x640]
    // 0x17b1670: r0 = AllocateGrowableArray()
    //     0x17b1670: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b1674: mov             x1, x0
    // 0x17b1678: ldur            x0, [fp, #-8]
    // 0x17b167c: stur            x1, [fp, #-0x38]
    // 0x17b1680: StoreField: r1->field_f = r0
    //     0x17b1680: stur            w0, [x1, #0xf]
    // 0x17b1684: r2 = 2
    //     0x17b1684: movz            x2, #0x2
    // 0x17b1688: StoreField: r1->field_b = r2
    //     0x17b1688: stur            w2, [x1, #0xb]
    // 0x17b168c: ldur            x0, [fp, #-0x30]
    // 0x17b1690: LoadField: r3 = r0->field_f
    //     0x17b1690: ldur            w3, [x0, #0xf]
    // 0x17b1694: DecompressPointer r3
    //     0x17b1694: add             x3, x3, HEAP, lsl #32
    // 0x17b1698: stur            x3, [fp, #-8]
    // 0x17b169c: cmp             w3, NULL
    // 0x17b16a0: b.ne            #0x17b16ac
    // 0x17b16a4: r4 = ""
    //     0x17b16a4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17b16a8: b               #0x17b16b0
    // 0x17b16ac: mov             x4, x3
    // 0x17b16b0: LoadField: r5 = r4->field_7
    //     0x17b16b0: ldur            w5, [x4, #7]
    // 0x17b16b4: cbz             w5, #0x17b1744
    // 0x17b16b8: cmp             w3, NULL
    // 0x17b16bc: b.eq            #0x17b1abc
    // 0x17b16c0: r0 = Text()
    //     0x17b16c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b16c4: mov             x3, x0
    // 0x17b16c8: ldur            x0, [fp, #-8]
    // 0x17b16cc: stur            x3, [fp, #-0x48]
    // 0x17b16d0: StoreField: r3->field_b = r0
    //     0x17b16d0: stur            w0, [x3, #0xb]
    // 0x17b16d4: r0 = Instance_TextStyle
    //     0x17b16d4: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c030] Obj!TextStyle@155c4b1
    //     0x17b16d8: ldr             x0, [x0, #0x30]
    // 0x17b16dc: StoreField: r3->field_13 = r0
    //     0x17b16dc: stur            w0, [x3, #0x13]
    // 0x17b16e0: r0 = Instance_TextOverflow
    //     0x17b16e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17b16e4: ldr             x0, [x0, #0xdd0]
    // 0x17b16e8: StoreField: r3->field_2b = r0
    //     0x17b16e8: stur            w0, [x3, #0x2b]
    // 0x17b16ec: r0 = 4
    //     0x17b16ec: movz            x0, #0x4
    // 0x17b16f0: StoreField: r3->field_37 = r0
    //     0x17b16f0: stur            w0, [x3, #0x37]
    // 0x17b16f4: mov             x2, x0
    // 0x17b16f8: r1 = Null
    //     0x17b16f8: mov             x1, NULL
    // 0x17b16fc: r0 = AllocateArray()
    //     0x17b16fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b1700: stur            x0, [fp, #-8]
    // 0x17b1704: r16 = Instance_SizedBox
    //     0x17b1704: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x17b1708: ldr             x16, [x16, #0xac0]
    // 0x17b170c: StoreField: r0->field_f = r16
    //     0x17b170c: stur            w16, [x0, #0xf]
    // 0x17b1710: ldur            x1, [fp, #-0x48]
    // 0x17b1714: StoreField: r0->field_13 = r1
    //     0x17b1714: stur            w1, [x0, #0x13]
    // 0x17b1718: r1 = <Widget>
    //     0x17b1718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b171c: ldr             x1, [x1, #0x640]
    // 0x17b1720: r0 = AllocateGrowableArray()
    //     0x17b1720: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b1724: mov             x1, x0
    // 0x17b1728: ldur            x0, [fp, #-8]
    // 0x17b172c: StoreField: r1->field_f = r0
    //     0x17b172c: stur            w0, [x1, #0xf]
    // 0x17b1730: r0 = 4
    //     0x17b1730: movz            x0, #0x4
    // 0x17b1734: StoreField: r1->field_b = r0
    //     0x17b1734: stur            w0, [x1, #0xb]
    // 0x17b1738: mov             x2, x1
    // 0x17b173c: ldur            x1, [fp, #-0x38]
    // 0x17b1740: r0 = addAll()
    //     0x17b1740: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17b1744: ldur            x0, [fp, #-0x38]
    // 0x17b1748: LoadField: r1 = r0->field_b
    //     0x17b1748: ldur            w1, [x0, #0xb]
    // 0x17b174c: LoadField: r2 = r0->field_f
    //     0x17b174c: ldur            w2, [x0, #0xf]
    // 0x17b1750: DecompressPointer r2
    //     0x17b1750: add             x2, x2, HEAP, lsl #32
    // 0x17b1754: LoadField: r3 = r2->field_b
    //     0x17b1754: ldur            w3, [x2, #0xb]
    // 0x17b1758: r2 = LoadInt32Instr(r1)
    //     0x17b1758: sbfx            x2, x1, #1, #0x1f
    // 0x17b175c: stur            x2, [fp, #-0x50]
    // 0x17b1760: r1 = LoadInt32Instr(r3)
    //     0x17b1760: sbfx            x1, x3, #1, #0x1f
    // 0x17b1764: cmp             x2, x1
    // 0x17b1768: b.ne            #0x17b1774
    // 0x17b176c: mov             x1, x0
    // 0x17b1770: r0 = _growToNextCapacity()
    //     0x17b1770: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17b1774: ldur            x0, [fp, #-0x38]
    // 0x17b1778: ldur            x1, [fp, #-0x50]
    // 0x17b177c: add             x2, x1, #1
    // 0x17b1780: lsl             x3, x2, #1
    // 0x17b1784: StoreField: r0->field_b = r3
    //     0x17b1784: stur            w3, [x0, #0xb]
    // 0x17b1788: LoadField: r2 = r0->field_f
    //     0x17b1788: ldur            w2, [x0, #0xf]
    // 0x17b178c: DecompressPointer r2
    //     0x17b178c: add             x2, x2, HEAP, lsl #32
    // 0x17b1790: add             x3, x2, x1, lsl #2
    // 0x17b1794: r16 = Instance_SizedBox
    //     0x17b1794: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x17b1798: ldr             x16, [x16, #0xac0]
    // 0x17b179c: StoreField: r3->field_f = r16
    //     0x17b179c: stur            w16, [x3, #0xf]
    // 0x17b17a0: ldur            x1, [fp, #-0x30]
    // 0x17b17a4: r0 = priceLabel()
    //     0x17b17a4: bl              #0x15396a4  ; [package:yi_shan/shared/widgets/ai_video_gen/ai_video_gen_models.dart] MediaGenModel::priceLabel
    // 0x17b17a8: stur            x0, [fp, #-8]
    // 0x17b17ac: r0 = Text()
    //     0x17b17ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17b17b0: mov             x2, x0
    // 0x17b17b4: ldur            x0, [fp, #-8]
    // 0x17b17b8: stur            x2, [fp, #-0x30]
    // 0x17b17bc: StoreField: r2->field_b = r0
    //     0x17b17bc: stur            w0, [x2, #0xb]
    // 0x17b17c0: r0 = Instance_TextStyle
    //     0x17b17c0: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa44e0] Obj!TextStyle@155abc1
    //     0x17b17c4: ldr             x0, [x0, #0x4e0]
    // 0x17b17c8: StoreField: r2->field_13 = r0
    //     0x17b17c8: stur            w0, [x2, #0x13]
    // 0x17b17cc: ldur            x0, [fp, #-0x38]
    // 0x17b17d0: LoadField: r1 = r0->field_b
    //     0x17b17d0: ldur            w1, [x0, #0xb]
    // 0x17b17d4: LoadField: r3 = r0->field_f
    //     0x17b17d4: ldur            w3, [x0, #0xf]
    // 0x17b17d8: DecompressPointer r3
    //     0x17b17d8: add             x3, x3, HEAP, lsl #32
    // 0x17b17dc: LoadField: r4 = r3->field_b
    //     0x17b17dc: ldur            w4, [x3, #0xb]
    // 0x17b17e0: r3 = LoadInt32Instr(r1)
    //     0x17b17e0: sbfx            x3, x1, #1, #0x1f
    // 0x17b17e4: stur            x3, [fp, #-0x50]
    // 0x17b17e8: r1 = LoadInt32Instr(r4)
    //     0x17b17e8: sbfx            x1, x4, #1, #0x1f
    // 0x17b17ec: cmp             x3, x1
    // 0x17b17f0: b.ne            #0x17b17fc
    // 0x17b17f4: mov             x1, x0
    // 0x17b17f8: r0 = _growToNextCapacity()
    //     0x17b17f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17b17fc: ldur            x4, [fp, #-0x28]
    // 0x17b1800: ldur            x2, [fp, #-0x38]
    // 0x17b1804: ldur            x3, [fp, #-0x50]
    // 0x17b1808: add             x0, x3, #1
    // 0x17b180c: lsl             x1, x0, #1
    // 0x17b1810: StoreField: r2->field_b = r1
    //     0x17b1810: stur            w1, [x2, #0xb]
    // 0x17b1814: LoadField: r1 = r2->field_f
    //     0x17b1814: ldur            w1, [x2, #0xf]
    // 0x17b1818: DecompressPointer r1
    //     0x17b1818: add             x1, x1, HEAP, lsl #32
    // 0x17b181c: ldur            x0, [fp, #-0x30]
    // 0x17b1820: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17b1820: add             x25, x1, x3, lsl #2
    //     0x17b1824: add             x25, x25, #0xf
    //     0x17b1828: str             w0, [x25]
    //     0x17b182c: tbz             w0, #0, #0x17b1848
    //     0x17b1830: ldurb           w16, [x1, #-1]
    //     0x17b1834: ldurb           w17, [x0, #-1]
    //     0x17b1838: and             x16, x17, x16, lsr #2
    //     0x17b183c: tst             x16, HEAP, lsr #32
    //     0x17b1840: b.eq            #0x17b1848
    //     0x17b1844: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17b1848: r0 = Column()
    //     0x17b1848: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x17b184c: mov             x2, x0
    // 0x17b1850: r0 = Instance_Axis
    //     0x17b1850: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x17b1854: stur            x2, [fp, #-8]
    // 0x17b1858: StoreField: r2->field_f = r0
    //     0x17b1858: stur            w0, [x2, #0xf]
    // 0x17b185c: r0 = Instance_MainAxisAlignment
    //     0x17b185c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17b1860: ldr             x0, [x0, #0x648]
    // 0x17b1864: StoreField: r2->field_13 = r0
    //     0x17b1864: stur            w0, [x2, #0x13]
    // 0x17b1868: r3 = Instance_MainAxisSize
    //     0x17b1868: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17b186c: ldr             x3, [x3, #0x298]
    // 0x17b1870: ArrayStore: r2[0] = r3  ; List_4
    //     0x17b1870: stur            w3, [x2, #0x17]
    // 0x17b1874: r1 = Instance_CrossAxisAlignment
    //     0x17b1874: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17b1878: ldr             x1, [x1, #0x300]
    // 0x17b187c: StoreField: r2->field_1b = r1
    //     0x17b187c: stur            w1, [x2, #0x1b]
    // 0x17b1880: r4 = Instance_VerticalDirection
    //     0x17b1880: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17b1884: ldr             x4, [x4, #0x660]
    // 0x17b1888: StoreField: r2->field_23 = r4
    //     0x17b1888: stur            w4, [x2, #0x23]
    // 0x17b188c: r5 = Instance_Clip
    //     0x17b188c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b1890: ldr             x5, [x5, #0x660]
    // 0x17b1894: StoreField: r2->field_2b = r5
    //     0x17b1894: stur            w5, [x2, #0x2b]
    // 0x17b1898: StoreField: r2->field_2f = rZR
    //     0x17b1898: stur            xzr, [x2, #0x2f]
    // 0x17b189c: ldur            x1, [fp, #-0x38]
    // 0x17b18a0: StoreField: r2->field_b = r1
    //     0x17b18a0: stur            w1, [x2, #0xb]
    // 0x17b18a4: r1 = <FlexParentData>
    //     0x17b18a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x17b18a8: ldr             x1, [x1, #0xbe0]
    // 0x17b18ac: r0 = Expanded()
    //     0x17b18ac: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x17b18b0: mov             x3, x0
    // 0x17b18b4: r0 = 1
    //     0x17b18b4: movz            x0, #0x1
    // 0x17b18b8: stur            x3, [fp, #-0x30]
    // 0x17b18bc: StoreField: r3->field_13 = r0
    //     0x17b18bc: stur            x0, [x3, #0x13]
    // 0x17b18c0: r0 = Instance_FlexFit
    //     0x17b18c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x17b18c4: ldr             x0, [x0, #0x2b0]
    // 0x17b18c8: StoreField: r3->field_1b = r0
    //     0x17b18c8: stur            w0, [x3, #0x1b]
    // 0x17b18cc: ldur            x0, [fp, #-8]
    // 0x17b18d0: StoreField: r3->field_b = r0
    //     0x17b18d0: stur            w0, [x3, #0xb]
    // 0x17b18d4: r1 = Null
    //     0x17b18d4: mov             x1, NULL
    // 0x17b18d8: r2 = 2
    //     0x17b18d8: movz            x2, #0x2
    // 0x17b18dc: r0 = AllocateArray()
    //     0x17b18dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b18e0: mov             x2, x0
    // 0x17b18e4: ldur            x0, [fp, #-0x30]
    // 0x17b18e8: stur            x2, [fp, #-8]
    // 0x17b18ec: StoreField: r2->field_f = r0
    //     0x17b18ec: stur            w0, [x2, #0xf]
    // 0x17b18f0: r1 = <Widget>
    //     0x17b18f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17b18f4: ldr             x1, [x1, #0x640]
    // 0x17b18f8: r0 = AllocateGrowableArray()
    //     0x17b18f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17b18fc: mov             x2, x0
    // 0x17b1900: ldur            x0, [fp, #-8]
    // 0x17b1904: stur            x2, [fp, #-0x30]
    // 0x17b1908: StoreField: r2->field_f = r0
    //     0x17b1908: stur            w0, [x2, #0xf]
    // 0x17b190c: r0 = 2
    //     0x17b190c: movz            x0, #0x2
    // 0x17b1910: StoreField: r2->field_b = r0
    //     0x17b1910: stur            w0, [x2, #0xb]
    // 0x17b1914: ldur            x0, [fp, #-0x28]
    // 0x17b1918: tbnz            w0, #4, #0x17b1948
    // 0x17b191c: mov             x1, x2
    // 0x17b1920: r0 = _growToNextCapacity()
    //     0x17b1920: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17b1924: ldur            x0, [fp, #-0x30]
    // 0x17b1928: r1 = 4
    //     0x17b1928: movz            x1, #0x4
    // 0x17b192c: StoreField: r0->field_b = r1
    //     0x17b192c: stur            w1, [x0, #0xb]
    // 0x17b1930: LoadField: r1 = r0->field_f
    //     0x17b1930: ldur            w1, [x0, #0xf]
    // 0x17b1934: DecompressPointer r1
    //     0x17b1934: add             x1, x1, HEAP, lsl #32
    // 0x17b1938: r16 = Instance_Icon
    //     0x17b1938: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5b10] Obj!Icon@1585141
    //     0x17b193c: ldr             x16, [x16, #0xb10]
    // 0x17b1940: StoreField: r1->field_13 = r16
    //     0x17b1940: stur            w16, [x1, #0x13]
    // 0x17b1944: b               #0x17b194c
    // 0x17b1948: mov             x0, x2
    // 0x17b194c: ldur            x3, [fp, #-0x18]
    // 0x17b1950: ldur            x1, [fp, #-0x20]
    // 0x17b1954: ldur            x2, [fp, #-0x10]
    // 0x17b1958: r0 = Row()
    //     0x17b1958: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17b195c: mov             x1, x0
    // 0x17b1960: r0 = Instance_Axis
    //     0x17b1960: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17b1964: stur            x1, [fp, #-8]
    // 0x17b1968: StoreField: r1->field_f = r0
    //     0x17b1968: stur            w0, [x1, #0xf]
    // 0x17b196c: r0 = Instance_MainAxisAlignment
    //     0x17b196c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17b1970: ldr             x0, [x0, #0x648]
    // 0x17b1974: StoreField: r1->field_13 = r0
    //     0x17b1974: stur            w0, [x1, #0x13]
    // 0x17b1978: r0 = Instance_MainAxisSize
    //     0x17b1978: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17b197c: ldr             x0, [x0, #0x298]
    // 0x17b1980: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b1980: stur            w0, [x1, #0x17]
    // 0x17b1984: r0 = Instance_CrossAxisAlignment
    //     0x17b1984: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17b1988: ldr             x0, [x0, #0x980]
    // 0x17b198c: StoreField: r1->field_1b = r0
    //     0x17b198c: stur            w0, [x1, #0x1b]
    // 0x17b1990: r0 = Instance_VerticalDirection
    //     0x17b1990: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17b1994: ldr             x0, [x0, #0x660]
    // 0x17b1998: StoreField: r1->field_23 = r0
    //     0x17b1998: stur            w0, [x1, #0x23]
    // 0x17b199c: r0 = Instance_Clip
    //     0x17b199c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b19a0: ldr             x0, [x0, #0x660]
    // 0x17b19a4: StoreField: r1->field_2b = r0
    //     0x17b19a4: stur            w0, [x1, #0x2b]
    // 0x17b19a8: StoreField: r1->field_2f = rZR
    //     0x17b19a8: stur            xzr, [x1, #0x2f]
    // 0x17b19ac: ldur            x2, [fp, #-0x30]
    // 0x17b19b0: StoreField: r1->field_b = r2
    //     0x17b19b0: stur            w2, [x1, #0xb]
    // 0x17b19b4: r0 = Container()
    //     0x17b19b4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17b19b8: stur            x0, [fp, #-0x28]
    // 0x17b19bc: r16 = Instance_EdgeInsets
    //     0x17b19bc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x17b19c0: ldr             x16, [x16, #0x930]
    // 0x17b19c4: ldur            lr, [fp, #-0x40]
    // 0x17b19c8: stp             lr, x16, [SP, #8]
    // 0x17b19cc: ldur            x16, [fp, #-8]
    // 0x17b19d0: str             x16, [SP]
    // 0x17b19d4: mov             x1, x0
    // 0x17b19d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17b19d8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17b19dc: ldr             x4, [x4, #0xe28]
    // 0x17b19e0: r0 = Container()
    //     0x17b19e0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17b19e4: r0 = InkWell()
    //     0x17b19e4: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x17b19e8: mov             x1, x0
    // 0x17b19ec: ldur            x0, [fp, #-0x28]
    // 0x17b19f0: stur            x1, [fp, #-8]
    // 0x17b19f4: StoreField: r1->field_b = r0
    //     0x17b19f4: stur            w0, [x1, #0xb]
    // 0x17b19f8: ldur            x0, [fp, #-0x10]
    // 0x17b19fc: StoreField: r1->field_f = r0
    //     0x17b19fc: stur            w0, [x1, #0xf]
    // 0x17b1a00: r0 = true
    //     0x17b1a00: add             x0, NULL, #0x20  ; true
    // 0x17b1a04: StoreField: r1->field_47 = r0
    //     0x17b1a04: stur            w0, [x1, #0x47]
    // 0x17b1a08: r2 = Instance_BoxShape
    //     0x17b1a08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17b1a0c: ldr             x2, [x2, #0x6a0]
    // 0x17b1a10: StoreField: r1->field_4b = r2
    //     0x17b1a10: stur            w2, [x1, #0x4b]
    // 0x17b1a14: ldur            x2, [fp, #-0x20]
    // 0x17b1a18: StoreField: r1->field_53 = r2
    //     0x17b1a18: stur            w2, [x1, #0x53]
    // 0x17b1a1c: StoreField: r1->field_73 = r0
    //     0x17b1a1c: stur            w0, [x1, #0x73]
    // 0x17b1a20: r2 = false
    //     0x17b1a20: add             x2, NULL, #0x30  ; false
    // 0x17b1a24: StoreField: r1->field_77 = r2
    //     0x17b1a24: stur            w2, [x1, #0x77]
    // 0x17b1a28: StoreField: r1->field_87 = r0
    //     0x17b1a28: stur            w0, [x1, #0x87]
    // 0x17b1a2c: StoreField: r1->field_7f = r2
    //     0x17b1a2c: stur            w2, [x1, #0x7f]
    // 0x17b1a30: r0 = Material()
    //     0x17b1a30: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x17b1a34: mov             x1, x0
    // 0x17b1a38: r0 = Instance_MaterialType
    //     0x17b1a38: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x17b1a3c: ldr             x0, [x0, #0x318]
    // 0x17b1a40: stur            x1, [fp, #-0x10]
    // 0x17b1a44: StoreField: r1->field_f = r0
    //     0x17b1a44: stur            w0, [x1, #0xf]
    // 0x17b1a48: ArrayStore: r1[0] = rZR  ; List_8
    //     0x17b1a48: stur            xzr, [x1, #0x17]
    // 0x17b1a4c: r0 = Instance_Color
    //     0x17b1a4c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x17b1a50: ldr             x0, [x0, #0xd90]
    // 0x17b1a54: StoreField: r1->field_1f = r0
    //     0x17b1a54: stur            w0, [x1, #0x1f]
    // 0x17b1a58: ldur            x0, [fp, #-0x18]
    // 0x17b1a5c: StoreField: r1->field_3f = r0
    //     0x17b1a5c: stur            w0, [x1, #0x3f]
    // 0x17b1a60: r0 = true
    //     0x17b1a60: add             x0, NULL, #0x20  ; true
    // 0x17b1a64: StoreField: r1->field_33 = r0
    //     0x17b1a64: stur            w0, [x1, #0x33]
    // 0x17b1a68: r0 = Instance_Clip
    //     0x17b1a68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17b1a6c: ldr             x0, [x0, #0x660]
    // 0x17b1a70: StoreField: r1->field_37 = r0
    //     0x17b1a70: stur            w0, [x1, #0x37]
    // 0x17b1a74: r0 = Instance_Duration
    //     0x17b1a74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17b1a78: ldr             x0, [x0, #0x858]
    // 0x17b1a7c: StoreField: r1->field_3b = r0
    //     0x17b1a7c: stur            w0, [x1, #0x3b]
    // 0x17b1a80: ldur            x0, [fp, #-8]
    // 0x17b1a84: StoreField: r1->field_b = r0
    //     0x17b1a84: stur            w0, [x1, #0xb]
    // 0x17b1a88: r0 = false
    //     0x17b1a88: add             x0, NULL, #0x30  ; false
    // 0x17b1a8c: StoreField: r1->field_13 = r0
    //     0x17b1a8c: stur            w0, [x1, #0x13]
    // 0x17b1a90: r0 = Padding()
    //     0x17b1a90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17b1a94: r1 = Instance_EdgeInsets
    //     0x17b1a94: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x17b1a98: ldr             x1, [x1, #0xa50]
    // 0x17b1a9c: StoreField: r0->field_f = r1
    //     0x17b1a9c: stur            w1, [x0, #0xf]
    // 0x17b1aa0: ldur            x1, [fp, #-0x10]
    // 0x17b1aa4: StoreField: r0->field_b = r1
    //     0x17b1aa4: stur            w1, [x0, #0xb]
    // 0x17b1aa8: LeaveFrame
    //     0x17b1aa8: mov             SP, fp
    //     0x17b1aac: ldp             fp, lr, [SP], #0x10
    // 0x17b1ab0: ret
    //     0x17b1ab0: ret             
    // 0x17b1ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b1ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b1ab8: b               #0x17b14ec
    // 0x17b1abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17b1abc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
