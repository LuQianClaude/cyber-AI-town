// lib: , url: package:flutter/src/widgets/text.dart

// class id: 1049316, size: 0x8
class :: {
}

// class id: 5983, size: 0x78, field offset: 0x74
class _SelectableTextContainerDelegate extends StaticSelectionContainerDelegate {

  _ _handleSelectParagraph(/* No info */) {
    // ** addr: 0x18dd05c, size: 0xeb0
    // 0x18dd05c: EnterFrame
    //     0x18dd05c: stp             fp, lr, [SP, #-0x10]!
    //     0x18dd060: mov             fp, SP
    // 0x18dd064: AllocStack(0x98)
    //     0x18dd064: sub             SP, SP, #0x98
    // 0x18dd068: SetupParameters(_SelectableTextContainerDelegate this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x18dd068: mov             x3, x2
    //     0x18dd06c: stur            x1, [fp, #-0x10]
    //     0x18dd070: stur            x2, [fp, #-0x18]
    // 0x18dd074: CheckStackOverflow
    //     0x18dd074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dd078: cmp             SP, x16
    //     0x18dd07c: b.ls            #0x18ddec0
    // 0x18dd080: LoadField: r0 = r3->field_f
    //     0x18dd080: ldur            w0, [x3, #0xf]
    // 0x18dd084: DecompressPointer r0
    //     0x18dd084: add             x0, x0, HEAP, lsl #32
    // 0x18dd088: tbnz            w0, #4, #0x18dd19c
    // 0x18dd08c: r2 = 0
    //     0x18dd08c: movz            x2, #0
    // 0x18dd090: stur            x2, [fp, #-8]
    // 0x18dd094: CheckStackOverflow
    //     0x18dd094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dd098: cmp             SP, x16
    //     0x18dd09c: b.ls            #0x18ddec8
    // 0x18dd0a0: LoadField: r0 = r1->field_27
    //     0x18dd0a0: ldur            w0, [x1, #0x27]
    // 0x18dd0a4: DecompressPointer r0
    //     0x18dd0a4: add             x0, x0, HEAP, lsl #32
    // 0x18dd0a8: r4 = LoadClassIdInstr(r0)
    //     0x18dd0a8: ldur            x4, [x0, #-1]
    //     0x18dd0ac: ubfx            x4, x4, #0xc, #0x14
    // 0x18dd0b0: str             x0, [SP]
    // 0x18dd0b4: mov             x0, x4
    // 0x18dd0b8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18dd0b8: movz            x17, #0x66a6
    //     0x18dd0bc: movk            x17, #0x1, lsl #16
    //     0x18dd0c0: add             lr, x0, x17
    //     0x18dd0c4: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd0c8: blr             lr
    // 0x18dd0cc: r1 = LoadInt32Instr(r0)
    //     0x18dd0cc: sbfx            x1, x0, #1, #0x1f
    // 0x18dd0d0: ldur            x2, [fp, #-8]
    // 0x18dd0d4: cmp             x2, x1
    // 0x18dd0d8: b.ge            #0x18dd144
    // 0x18dd0dc: ldur            x3, [fp, #-0x10]
    // 0x18dd0e0: LoadField: r4 = r3->field_27
    //     0x18dd0e0: ldur            w4, [x3, #0x27]
    // 0x18dd0e4: DecompressPointer r4
    //     0x18dd0e4: add             x4, x4, HEAP, lsl #32
    // 0x18dd0e8: r0 = BoxInt64Instr(r2)
    //     0x18dd0e8: sbfiz           x0, x2, #1, #0x1f
    //     0x18dd0ec: cmp             x2, x0, asr #1
    //     0x18dd0f0: b.eq            #0x18dd0fc
    //     0x18dd0f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18dd0f8: stur            x2, [x0, #7]
    // 0x18dd0fc: r1 = LoadClassIdInstr(r4)
    //     0x18dd0fc: ldur            x1, [x4, #-1]
    //     0x18dd100: ubfx            x1, x1, #0xc, #0x14
    // 0x18dd104: stp             x0, x4, [SP]
    // 0x18dd108: mov             x0, x1
    // 0x18dd10c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd10c: movz            x17, #0xd7a2
    //     0x18dd110: movk            x17, #0x1, lsl #16
    //     0x18dd114: add             lr, x0, x17
    //     0x18dd118: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd11c: blr             lr
    // 0x18dd120: ldur            x1, [fp, #-0x10]
    // 0x18dd124: mov             x2, x0
    // 0x18dd128: ldur            x3, [fp, #-0x18]
    // 0x18dd12c: r0 = dispatchSelectionEventToChild()
    //     0x18dd12c: bl              #0x1999d28  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x18dd130: ldur            x0, [fp, #-8]
    // 0x18dd134: add             x2, x0, #1
    // 0x18dd138: ldur            x1, [fp, #-0x10]
    // 0x18dd13c: ldur            x3, [fp, #-0x18]
    // 0x18dd140: b               #0x18dd090
    // 0x18dd144: ldur            x1, [fp, #-0x10]
    // 0x18dd148: StoreField: r1->field_33 = rZR
    //     0x18dd148: stur            xzr, [x1, #0x33]
    // 0x18dd14c: LoadField: r0 = r1->field_27
    //     0x18dd14c: ldur            w0, [x1, #0x27]
    // 0x18dd150: DecompressPointer r0
    //     0x18dd150: add             x0, x0, HEAP, lsl #32
    // 0x18dd154: r2 = LoadClassIdInstr(r0)
    //     0x18dd154: ldur            x2, [x0, #-1]
    //     0x18dd158: ubfx            x2, x2, #0xc, #0x14
    // 0x18dd15c: str             x0, [SP]
    // 0x18dd160: mov             x0, x2
    // 0x18dd164: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18dd164: movz            x17, #0x66a6
    //     0x18dd168: movk            x17, #0x1, lsl #16
    //     0x18dd16c: add             lr, x0, x17
    //     0x18dd170: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd174: blr             lr
    // 0x18dd178: r1 = LoadInt32Instr(r0)
    //     0x18dd178: sbfx            x1, x0, #1, #0x1f
    // 0x18dd17c: sub             x0, x1, #1
    // 0x18dd180: ldur            x1, [fp, #-0x10]
    // 0x18dd184: StoreField: r1->field_2b = r0
    //     0x18dd184: stur            x0, [x1, #0x2b]
    // 0x18dd188: r0 = Instance_SelectionResult
    //     0x18dd188: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18dd18c: ldr             x0, [x0, #0x780]
    // 0x18dd190: LeaveFrame
    //     0x18dd190: mov             SP, fp
    //     0x18dd194: ldp             fp, lr, [SP], #0x10
    // 0x18dd198: ret
    //     0x18dd198: ret             
    // 0x18dd19c: LoadField: r2 = r1->field_73
    //     0x18dd19c: ldur            w2, [x1, #0x73]
    // 0x18dd1a0: DecompressPointer r2
    //     0x18dd1a0: add             x2, x2, HEAP, lsl #32
    // 0x18dd1a4: stur            x2, [fp, #-0x28]
    // 0x18dd1a8: LoadField: r4 = r3->field_b
    //     0x18dd1a8: ldur            w4, [x3, #0xb]
    // 0x18dd1ac: DecompressPointer r4
    //     0x18dd1ac: add             x4, x4, HEAP, lsl #32
    // 0x18dd1b0: stur            x4, [fp, #-0x20]
    // 0x18dd1b4: LoadField: d0 = r4->field_7
    //     0x18dd1b4: ldur            d0, [x4, #7]
    // 0x18dd1b8: stur            d0, [fp, #-0x88]
    // 0x18dd1bc: LoadField: d1 = r4->field_f
    //     0x18dd1bc: ldur            d1, [x4, #0xf]
    // 0x18dd1c0: stur            d1, [fp, #-0x80]
    // 0x18dd1c4: r5 = 0
    //     0x18dd1c4: movz            x5, #0
    // 0x18dd1c8: stur            x5, [fp, #-8]
    // 0x18dd1cc: CheckStackOverflow
    //     0x18dd1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dd1d0: cmp             SP, x16
    //     0x18dd1d4: b.ls            #0x18dded0
    // 0x18dd1d8: LoadField: r0 = r1->field_27
    //     0x18dd1d8: ldur            w0, [x1, #0x27]
    // 0x18dd1dc: DecompressPointer r0
    //     0x18dd1dc: add             x0, x0, HEAP, lsl #32
    // 0x18dd1e0: r6 = LoadClassIdInstr(r0)
    //     0x18dd1e0: ldur            x6, [x0, #-1]
    //     0x18dd1e4: ubfx            x6, x6, #0xc, #0x14
    // 0x18dd1e8: str             x0, [SP]
    // 0x18dd1ec: mov             x0, x6
    // 0x18dd1f0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18dd1f0: movz            x17, #0x66a6
    //     0x18dd1f4: movk            x17, #0x1, lsl #16
    //     0x18dd1f8: add             lr, x0, x17
    //     0x18dd1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd200: blr             lr
    // 0x18dd204: r1 = LoadInt32Instr(r0)
    //     0x18dd204: sbfx            x1, x0, #1, #0x1f
    // 0x18dd208: ldur            x0, [fp, #-8]
    // 0x18dd20c: cmp             x0, x1
    // 0x18dd210: b.ge            #0x18dd5a0
    // 0x18dd214: ldur            x2, [fp, #-0x10]
    // 0x18dd218: ldur            x1, [fp, #-0x28]
    // 0x18dd21c: r0 = _currentElement()
    //     0x18dd21c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18dd220: cmp             w0, NULL
    // 0x18dd224: b.eq            #0x18dded8
    // 0x18dd228: mov             x1, x0
    // 0x18dd22c: r0 = findRenderObject()
    //     0x18dd22c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x18dd230: mov             x3, x0
    // 0x18dd234: stur            x3, [fp, #-0x30]
    // 0x18dd238: cmp             w3, NULL
    // 0x18dd23c: b.eq            #0x18ddedc
    // 0x18dd240: mov             x0, x3
    // 0x18dd244: r2 = Null
    //     0x18dd244: mov             x2, NULL
    // 0x18dd248: r1 = Null
    //     0x18dd248: mov             x1, NULL
    // 0x18dd24c: r4 = LoadClassIdInstr(r0)
    //     0x18dd24c: ldur            x4, [x0, #-1]
    //     0x18dd250: ubfx            x4, x4, #0xc, #0x14
    // 0x18dd254: r17 = 6633
    //     0x18dd254: movz            x17, #0x19e9
    // 0x18dd258: cmp             x4, x17
    // 0x18dd25c: b.eq            #0x18dd274
    // 0x18dd260: r8 = RenderParagraph
    //     0x18dd260: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d50] Type: RenderParagraph
    //     0x18dd264: ldr             x8, [x8, #0xd50]
    // 0x18dd268: r3 = Null
    //     0x18dd268: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ced0] Null
    //     0x18dd26c: ldr             x3, [x3, #0xed0]
    // 0x18dd270: r0 = DefaultTypeTest()
    //     0x18dd270: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dd274: ldur            x2, [fp, #-0x10]
    // 0x18dd278: LoadField: r3 = r2->field_27
    //     0x18dd278: ldur            w3, [x2, #0x27]
    // 0x18dd27c: DecompressPointer r3
    //     0x18dd27c: add             x3, x3, HEAP, lsl #32
    // 0x18dd280: ldur            x4, [fp, #-8]
    // 0x18dd284: r0 = BoxInt64Instr(r4)
    //     0x18dd284: sbfiz           x0, x4, #1, #0x1f
    //     0x18dd288: cmp             x4, x0, asr #1
    //     0x18dd28c: b.eq            #0x18dd298
    //     0x18dd290: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18dd294: stur            x4, [x0, #7]
    // 0x18dd298: mov             x1, x0
    // 0x18dd29c: stur            x1, [fp, #-0x38]
    // 0x18dd2a0: r0 = LoadClassIdInstr(r3)
    //     0x18dd2a0: ldur            x0, [x3, #-1]
    //     0x18dd2a4: ubfx            x0, x0, #0xc, #0x14
    // 0x18dd2a8: stp             x1, x3, [SP]
    // 0x18dd2ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd2ac: movz            x17, #0xd7a2
    //     0x18dd2b0: movk            x17, #0x1, lsl #16
    //     0x18dd2b4: add             lr, x0, x17
    //     0x18dd2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd2bc: blr             lr
    // 0x18dd2c0: mov             x1, x0
    // 0x18dd2c4: ldur            x0, [fp, #-0x30]
    // 0x18dd2c8: LoadField: r2 = r0->field_73
    //     0x18dd2c8: ldur            w2, [x0, #0x73]
    // 0x18dd2cc: DecompressPointer r2
    //     0x18dd2cc: add             x2, x2, HEAP, lsl #32
    // 0x18dd2d0: cmp             w2, NULL
    // 0x18dd2d4: b.ne            #0x18dd2e0
    // 0x18dd2d8: r0 = false
    //     0x18dd2d8: add             x0, NULL, #0x30  ; false
    // 0x18dd2dc: b               #0x18dd2f0
    // 0x18dd2e0: mov             x16, x1
    // 0x18dd2e4: mov             x1, x2
    // 0x18dd2e8: mov             x2, x16
    // 0x18dd2ec: r0 = contains()
    //     0x18dd2ec: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x18dd2f0: eor             x1, x0, #0x10
    // 0x18dd2f4: tbnz            w1, #4, #0x18dd570
    // 0x18dd2f8: ldur            x1, [fp, #-0x10]
    // 0x18dd2fc: LoadField: r0 = r1->field_27
    //     0x18dd2fc: ldur            w0, [x1, #0x27]
    // 0x18dd300: DecompressPointer r0
    //     0x18dd300: add             x0, x0, HEAP, lsl #32
    // 0x18dd304: r2 = LoadClassIdInstr(r0)
    //     0x18dd304: ldur            x2, [x0, #-1]
    //     0x18dd308: ubfx            x2, x2, #0xc, #0x14
    // 0x18dd30c: ldur            x16, [fp, #-0x38]
    // 0x18dd310: stp             x16, x0, [SP]
    // 0x18dd314: mov             x0, x2
    // 0x18dd318: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd318: movz            x17, #0xd7a2
    //     0x18dd31c: movk            x17, #0x1, lsl #16
    //     0x18dd320: add             lr, x0, x17
    //     0x18dd324: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd328: blr             lr
    // 0x18dd32c: r1 = LoadClassIdInstr(r0)
    //     0x18dd32c: ldur            x1, [x0, #-1]
    //     0x18dd330: ubfx            x1, x1, #0xc, #0x14
    // 0x18dd334: mov             x16, x0
    // 0x18dd338: mov             x0, x1
    // 0x18dd33c: mov             x1, x16
    // 0x18dd340: r0 = GDT[cid_x0 + -0xffa]()
    //     0x18dd340: sub             lr, x0, #0xffa
    //     0x18dd344: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd348: blr             lr
    // 0x18dd34c: LoadField: r1 = r0->field_b
    //     0x18dd34c: ldur            w1, [x0, #0xb]
    // 0x18dd350: cbz             w1, #0x18dd560
    // 0x18dd354: ldur            x1, [fp, #-0x10]
    // 0x18dd358: LoadField: r0 = r1->field_27
    //     0x18dd358: ldur            w0, [x1, #0x27]
    // 0x18dd35c: DecompressPointer r0
    //     0x18dd35c: add             x0, x0, HEAP, lsl #32
    // 0x18dd360: r2 = LoadClassIdInstr(r0)
    //     0x18dd360: ldur            x2, [x0, #-1]
    //     0x18dd364: ubfx            x2, x2, #0xc, #0x14
    // 0x18dd368: ldur            x16, [fp, #-0x38]
    // 0x18dd36c: stp             x16, x0, [SP]
    // 0x18dd370: mov             x0, x2
    // 0x18dd374: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd374: movz            x17, #0xd7a2
    //     0x18dd378: movk            x17, #0x1, lsl #16
    //     0x18dd37c: add             lr, x0, x17
    //     0x18dd380: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd384: blr             lr
    // 0x18dd388: r1 = LoadClassIdInstr(r0)
    //     0x18dd388: ldur            x1, [x0, #-1]
    //     0x18dd38c: ubfx            x1, x1, #0xc, #0x14
    // 0x18dd390: mov             x16, x0
    // 0x18dd394: mov             x0, x1
    // 0x18dd398: mov             x1, x16
    // 0x18dd39c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x18dd39c: sub             lr, x0, #0xffa
    //     0x18dd3a0: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd3a4: blr             lr
    // 0x18dd3a8: mov             x1, x0
    // 0x18dd3ac: stur            x1, [fp, #-0x50]
    // 0x18dd3b0: LoadField: r0 = r1->field_b
    //     0x18dd3b0: ldur            w0, [x1, #0xb]
    // 0x18dd3b4: r2 = LoadInt32Instr(r0)
    //     0x18dd3b4: sbfx            x2, x0, #1, #0x1f
    // 0x18dd3b8: stur            x2, [fp, #-0x48]
    // 0x18dd3bc: ldur            x4, [fp, #-8]
    // 0x18dd3c0: ldur            d1, [fp, #-0x80]
    // 0x18dd3c4: ldur            d0, [fp, #-0x88]
    // 0x18dd3c8: r0 = 0
    //     0x18dd3c8: movz            x0, #0
    // 0x18dd3cc: ldur            x3, [fp, #-0x10]
    // 0x18dd3d0: CheckStackOverflow
    //     0x18dd3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dd3d4: cmp             SP, x16
    //     0x18dd3d8: b.ls            #0x18ddee0
    // 0x18dd3dc: LoadField: r5 = r1->field_b
    //     0x18dd3dc: ldur            w5, [x1, #0xb]
    // 0x18dd3e0: r6 = LoadInt32Instr(r5)
    //     0x18dd3e0: sbfx            x6, x5, #1, #0x1f
    // 0x18dd3e4: cmp             x2, x6
    // 0x18dd3e8: b.ne            #0x18ddea0
    // 0x18dd3ec: cmp             x0, x6
    // 0x18dd3f0: b.ge            #0x18dd54c
    // 0x18dd3f4: LoadField: r5 = r1->field_f
    //     0x18dd3f4: ldur            w5, [x1, #0xf]
    // 0x18dd3f8: DecompressPointer r5
    //     0x18dd3f8: add             x5, x5, HEAP, lsl #32
    // 0x18dd3fc: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x18dd3fc: add             x16, x5, x0, lsl #2
    //     0x18dd400: ldur            w6, [x16, #0xf]
    // 0x18dd404: DecompressPointer r6
    //     0x18dd404: add             x6, x6, HEAP, lsl #32
    // 0x18dd408: stur            x6, [fp, #-0x30]
    // 0x18dd40c: add             x5, x0, #1
    // 0x18dd410: stur            x5, [fp, #-0x40]
    // 0x18dd414: LoadField: r0 = r3->field_27
    //     0x18dd414: ldur            w0, [x3, #0x27]
    // 0x18dd418: DecompressPointer r0
    //     0x18dd418: add             x0, x0, HEAP, lsl #32
    // 0x18dd41c: r7 = LoadClassIdInstr(r0)
    //     0x18dd41c: ldur            x7, [x0, #-1]
    //     0x18dd420: ubfx            x7, x7, #0xc, #0x14
    // 0x18dd424: ldur            x16, [fp, #-0x38]
    // 0x18dd428: stp             x16, x0, [SP]
    // 0x18dd42c: mov             x0, x7
    // 0x18dd430: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd430: movz            x17, #0xd7a2
    //     0x18dd434: movk            x17, #0x1, lsl #16
    //     0x18dd438: add             lr, x0, x17
    //     0x18dd43c: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd440: blr             lr
    // 0x18dd444: r1 = LoadClassIdInstr(r0)
    //     0x18dd444: ldur            x1, [x0, #-1]
    //     0x18dd448: ubfx            x1, x1, #0xc, #0x14
    // 0x18dd44c: mov             x16, x0
    // 0x18dd450: mov             x0, x1
    // 0x18dd454: mov             x1, x16
    // 0x18dd458: r2 = Null
    //     0x18dd458: mov             x2, NULL
    // 0x18dd45c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18dd45c: sub             lr, x0, #0xffe
    //     0x18dd460: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd464: blr             lr
    // 0x18dd468: mov             x1, x0
    // 0x18dd46c: ldur            x2, [fp, #-0x30]
    // 0x18dd470: r0 = transformRect()
    //     0x18dd470: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x18dd474: LoadField: d0 = r0->field_7
    //     0x18dd474: ldur            d0, [x0, #7]
    // 0x18dd478: ldur            d1, [fp, #-0x88]
    // 0x18dd47c: fcmp            d1, d0
    // 0x18dd480: b.lt            #0x18dd524
    // 0x18dd484: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x18dd484: ldur            d0, [x0, #0x17]
    // 0x18dd488: fcmp            d0, d1
    // 0x18dd48c: b.le            #0x18dd518
    // 0x18dd490: ldur            d0, [fp, #-0x80]
    // 0x18dd494: LoadField: d2 = r0->field_f
    //     0x18dd494: ldur            d2, [x0, #0xf]
    // 0x18dd498: fcmp            d0, d2
    // 0x18dd49c: b.lt            #0x18dd510
    // 0x18dd4a0: LoadField: d2 = r0->field_1f
    //     0x18dd4a0: ldur            d2, [x0, #0x1f]
    // 0x18dd4a4: fcmp            d2, d0
    // 0x18dd4a8: b.gt            #0x18dd4b4
    // 0x18dd4ac: ldur            x0, [fp, #-8]
    // 0x18dd4b0: b               #0x18dd52c
    // 0x18dd4b4: ldur            x1, [fp, #-0x10]
    // 0x18dd4b8: ldur            x0, [fp, #-8]
    // 0x18dd4bc: StoreField: r1->field_2b = r0
    //     0x18dd4bc: stur            x0, [x1, #0x2b]
    // 0x18dd4c0: StoreField: r1->field_33 = r0
    //     0x18dd4c0: stur            x0, [x1, #0x33]
    // 0x18dd4c4: LoadField: r0 = r1->field_27
    //     0x18dd4c4: ldur            w0, [x1, #0x27]
    // 0x18dd4c8: DecompressPointer r0
    //     0x18dd4c8: add             x0, x0, HEAP, lsl #32
    // 0x18dd4cc: r2 = LoadClassIdInstr(r0)
    //     0x18dd4cc: ldur            x2, [x0, #-1]
    //     0x18dd4d0: ubfx            x2, x2, #0xc, #0x14
    // 0x18dd4d4: ldur            x16, [fp, #-0x38]
    // 0x18dd4d8: stp             x16, x0, [SP]
    // 0x18dd4dc: mov             x0, x2
    // 0x18dd4e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd4e0: movz            x17, #0xd7a2
    //     0x18dd4e4: movk            x17, #0x1, lsl #16
    //     0x18dd4e8: add             lr, x0, x17
    //     0x18dd4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd4f0: blr             lr
    // 0x18dd4f4: ldur            x1, [fp, #-0x10]
    // 0x18dd4f8: mov             x2, x0
    // 0x18dd4fc: ldur            x3, [fp, #-0x18]
    // 0x18dd500: r0 = dispatchSelectionEventToChild()
    //     0x18dd500: bl              #0x1999d28  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x18dd504: LeaveFrame
    //     0x18dd504: mov             SP, fp
    //     0x18dd508: ldp             fp, lr, [SP], #0x10
    // 0x18dd50c: ret
    //     0x18dd50c: ret             
    // 0x18dd510: ldur            x0, [fp, #-8]
    // 0x18dd514: b               #0x18dd52c
    // 0x18dd518: ldur            x0, [fp, #-8]
    // 0x18dd51c: ldur            d0, [fp, #-0x80]
    // 0x18dd520: b               #0x18dd52c
    // 0x18dd524: ldur            x0, [fp, #-8]
    // 0x18dd528: ldur            d0, [fp, #-0x80]
    // 0x18dd52c: mov             x4, x0
    // 0x18dd530: ldur            x0, [fp, #-0x40]
    // 0x18dd534: ldur            x1, [fp, #-0x50]
    // 0x18dd538: mov             v31.16b, v1.16b
    // 0x18dd53c: mov             v1.16b, v0.16b
    // 0x18dd540: mov             v0.16b, v31.16b
    // 0x18dd544: ldur            x2, [fp, #-0x48]
    // 0x18dd548: b               #0x18dd3cc
    // 0x18dd54c: mov             x0, x4
    // 0x18dd550: mov             v31.16b, v0.16b
    // 0x18dd554: mov             v0.16b, v1.16b
    // 0x18dd558: mov             v1.16b, v31.16b
    // 0x18dd55c: b               #0x18dd57c
    // 0x18dd560: ldur            x0, [fp, #-8]
    // 0x18dd564: ldur            d0, [fp, #-0x80]
    // 0x18dd568: ldur            d1, [fp, #-0x88]
    // 0x18dd56c: b               #0x18dd57c
    // 0x18dd570: ldur            x0, [fp, #-8]
    // 0x18dd574: ldur            d0, [fp, #-0x80]
    // 0x18dd578: ldur            d1, [fp, #-0x88]
    // 0x18dd57c: add             x5, x0, #1
    // 0x18dd580: ldur            x1, [fp, #-0x10]
    // 0x18dd584: ldur            x3, [fp, #-0x18]
    // 0x18dd588: ldur            x4, [fp, #-0x20]
    // 0x18dd58c: ldur            x2, [fp, #-0x28]
    // 0x18dd590: mov             v31.16b, v1.16b
    // 0x18dd594: mov             v1.16b, v0.16b
    // 0x18dd598: mov             v0.16b, v31.16b
    // 0x18dd59c: b               #0x18dd1c8
    // 0x18dd5a0: ldur            x1, [fp, #-0x10]
    // 0x18dd5a4: r5 = false
    //     0x18dd5a4: add             x5, NULL, #0x30  ; false
    // 0x18dd5a8: r4 = Null
    //     0x18dd5a8: mov             x4, NULL
    // 0x18dd5ac: r3 = 0
    //     0x18dd5ac: movz            x3, #0
    // 0x18dd5b0: ldur            x2, [fp, #-0x20]
    // 0x18dd5b4: stur            x5, [fp, #-0x30]
    // 0x18dd5b8: stur            x4, [fp, #-0x38]
    // 0x18dd5bc: stur            x3, [fp, #-8]
    // 0x18dd5c0: CheckStackOverflow
    //     0x18dd5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dd5c4: cmp             SP, x16
    //     0x18dd5c8: b.ls            #0x18ddee8
    // 0x18dd5cc: LoadField: r0 = r1->field_27
    //     0x18dd5cc: ldur            w0, [x1, #0x27]
    // 0x18dd5d0: DecompressPointer r0
    //     0x18dd5d0: add             x0, x0, HEAP, lsl #32
    // 0x18dd5d4: r6 = LoadClassIdInstr(r0)
    //     0x18dd5d4: ldur            x6, [x0, #-1]
    //     0x18dd5d8: ubfx            x6, x6, #0xc, #0x14
    // 0x18dd5dc: str             x0, [SP]
    // 0x18dd5e0: mov             x0, x6
    // 0x18dd5e4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18dd5e4: movz            x17, #0x66a6
    //     0x18dd5e8: movk            x17, #0x1, lsl #16
    //     0x18dd5ec: add             lr, x0, x17
    //     0x18dd5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd5f4: blr             lr
    // 0x18dd5f8: r1 = LoadInt32Instr(r0)
    //     0x18dd5f8: sbfx            x1, x0, #1, #0x1f
    // 0x18dd5fc: ldur            x0, [fp, #-8]
    // 0x18dd600: cmp             x0, x1
    // 0x18dd604: b.ge            #0x18dde8c
    // 0x18dd608: ldur            x2, [fp, #-0x10]
    // 0x18dd60c: ldur            x1, [fp, #-0x28]
    // 0x18dd610: r0 = _currentElement()
    //     0x18dd610: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x18dd614: cmp             w0, NULL
    // 0x18dd618: b.eq            #0x18ddef0
    // 0x18dd61c: mov             x1, x0
    // 0x18dd620: r0 = findRenderObject()
    //     0x18dd620: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x18dd624: mov             x3, x0
    // 0x18dd628: stur            x3, [fp, #-0x58]
    // 0x18dd62c: cmp             w3, NULL
    // 0x18dd630: b.eq            #0x18ddef4
    // 0x18dd634: mov             x0, x3
    // 0x18dd638: r2 = Null
    //     0x18dd638: mov             x2, NULL
    // 0x18dd63c: r1 = Null
    //     0x18dd63c: mov             x1, NULL
    // 0x18dd640: r4 = LoadClassIdInstr(r0)
    //     0x18dd640: ldur            x4, [x0, #-1]
    //     0x18dd644: ubfx            x4, x4, #0xc, #0x14
    // 0x18dd648: r17 = 6633
    //     0x18dd648: movz            x17, #0x19e9
    // 0x18dd64c: cmp             x4, x17
    // 0x18dd650: b.eq            #0x18dd668
    // 0x18dd654: r8 = RenderParagraph
    //     0x18dd654: add             x8, PP, #0x16, lsl #12  ; [pp+0x16d50] Type: RenderParagraph
    //     0x18dd658: ldr             x8, [x8, #0xd50]
    // 0x18dd65c: r3 = Null
    //     0x18dd65c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cee0] Null
    //     0x18dd660: ldr             x3, [x3, #0xee0]
    // 0x18dd664: r0 = DefaultTypeTest()
    //     0x18dd664: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dd668: ldur            x2, [fp, #-0x10]
    // 0x18dd66c: LoadField: r3 = r2->field_27
    //     0x18dd66c: ldur            w3, [x2, #0x27]
    // 0x18dd670: DecompressPointer r3
    //     0x18dd670: add             x3, x3, HEAP, lsl #32
    // 0x18dd674: ldur            x4, [fp, #-8]
    // 0x18dd678: r0 = BoxInt64Instr(r4)
    //     0x18dd678: sbfiz           x0, x4, #1, #0x1f
    //     0x18dd67c: cmp             x4, x0, asr #1
    //     0x18dd680: b.eq            #0x18dd68c
    //     0x18dd684: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18dd688: stur            x4, [x0, #7]
    // 0x18dd68c: mov             x1, x0
    // 0x18dd690: stur            x1, [fp, #-0x60]
    // 0x18dd694: r0 = LoadClassIdInstr(r3)
    //     0x18dd694: ldur            x0, [x3, #-1]
    //     0x18dd698: ubfx            x0, x0, #0xc, #0x14
    // 0x18dd69c: stp             x1, x3, [SP]
    // 0x18dd6a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd6a0: movz            x17, #0xd7a2
    //     0x18dd6a4: movk            x17, #0x1, lsl #16
    //     0x18dd6a8: add             lr, x0, x17
    //     0x18dd6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd6b0: blr             lr
    // 0x18dd6b4: mov             x1, x0
    // 0x18dd6b8: ldur            x0, [fp, #-0x58]
    // 0x18dd6bc: LoadField: r2 = r0->field_73
    //     0x18dd6bc: ldur            w2, [x0, #0x73]
    // 0x18dd6c0: DecompressPointer r2
    //     0x18dd6c0: add             x2, x2, HEAP, lsl #32
    // 0x18dd6c4: cmp             w2, NULL
    // 0x18dd6c8: b.eq            #0x18dd6e0
    // 0x18dd6cc: mov             x16, x1
    // 0x18dd6d0: mov             x1, x2
    // 0x18dd6d4: mov             x2, x16
    // 0x18dd6d8: r0 = contains()
    //     0x18dd6d8: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x18dd6dc: tbz             w0, #4, #0x18dd7ec
    // 0x18dd6e0: ldur            x0, [fp, #-0x30]
    // 0x18dd6e4: tbnz            w0, #4, #0x18dd7d4
    // 0x18dd6e8: ldur            x1, [fp, #-0x10]
    // 0x18dd6ec: ldur            x2, [fp, #-8]
    // 0x18dd6f0: ldur            x3, [fp, #-0x20]
    // 0x18dd6f4: r0 = SelectParagraphSelectionEvent()
    //     0x18dd6f4: bl              #0xfd4b60  ; AllocateSelectParagraphSelectionEventStub -> SelectParagraphSelectionEvent (size=0x14)
    // 0x18dd6f8: mov             x2, x0
    // 0x18dd6fc: ldur            x1, [fp, #-0x20]
    // 0x18dd700: stur            x2, [fp, #-0x58]
    // 0x18dd704: StoreField: r2->field_b = r1
    //     0x18dd704: stur            w1, [x2, #0xb]
    // 0x18dd708: r3 = true
    //     0x18dd708: add             x3, NULL, #0x20  ; true
    // 0x18dd70c: StoreField: r2->field_f = r3
    //     0x18dd70c: stur            w3, [x2, #0xf]
    // 0x18dd710: r4 = Instance_SelectionEventType
    //     0x18dd710: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cef0] Obj!SelectionEventType@1599a61
    //     0x18dd714: ldr             x4, [x4, #0xef0]
    // 0x18dd718: StoreField: r2->field_7 = r4
    //     0x18dd718: stur            w4, [x2, #7]
    // 0x18dd71c: ldur            x5, [fp, #-0x10]
    // 0x18dd720: LoadField: r0 = r5->field_27
    //     0x18dd720: ldur            w0, [x5, #0x27]
    // 0x18dd724: DecompressPointer r0
    //     0x18dd724: add             x0, x0, HEAP, lsl #32
    // 0x18dd728: r6 = LoadClassIdInstr(r0)
    //     0x18dd728: ldur            x6, [x0, #-1]
    //     0x18dd72c: ubfx            x6, x6, #0xc, #0x14
    // 0x18dd730: ldur            x16, [fp, #-0x60]
    // 0x18dd734: stp             x16, x0, [SP]
    // 0x18dd738: mov             x0, x6
    // 0x18dd73c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd73c: movz            x17, #0xd7a2
    //     0x18dd740: movk            x17, #0x1, lsl #16
    //     0x18dd744: add             lr, x0, x17
    //     0x18dd748: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd74c: blr             lr
    // 0x18dd750: ldur            x1, [fp, #-0x10]
    // 0x18dd754: mov             x2, x0
    // 0x18dd758: ldur            x3, [fp, #-0x58]
    // 0x18dd75c: r0 = dispatchSelectionEventToChild()
    //     0x18dd75c: bl              #0x1999d28  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x18dd760: mov             x2, x0
    // 0x18dd764: ldur            x1, [fp, #-0x10]
    // 0x18dd768: stur            x2, [fp, #-0x58]
    // 0x18dd76c: LoadField: r0 = r1->field_27
    //     0x18dd76c: ldur            w0, [x1, #0x27]
    // 0x18dd770: DecompressPointer r0
    //     0x18dd770: add             x0, x0, HEAP, lsl #32
    // 0x18dd774: r3 = LoadClassIdInstr(r0)
    //     0x18dd774: ldur            x3, [x0, #-1]
    //     0x18dd778: ubfx            x3, x3, #0xc, #0x14
    // 0x18dd77c: str             x0, [SP]
    // 0x18dd780: mov             x0, x3
    // 0x18dd784: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18dd784: movz            x17, #0x66a6
    //     0x18dd788: movk            x17, #0x1, lsl #16
    //     0x18dd78c: add             lr, x0, x17
    //     0x18dd790: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd794: blr             lr
    // 0x18dd798: r1 = LoadInt32Instr(r0)
    //     0x18dd798: sbfx            x1, x0, #1, #0x1f
    // 0x18dd79c: sub             x0, x1, #1
    // 0x18dd7a0: ldur            x1, [fp, #-8]
    // 0x18dd7a4: cmp             x0, x1
    // 0x18dd7a8: b.eq            #0x18dd7b4
    // 0x18dd7ac: ldur            x2, [fp, #-0x10]
    // 0x18dd7b0: b               #0x18dd7dc
    // 0x18dd7b4: ldur            x2, [fp, #-0x10]
    // 0x18dd7b8: StoreField: r2->field_2b = r1
    //     0x18dd7b8: stur            x1, [x2, #0x2b]
    // 0x18dd7bc: mov             x1, x2
    // 0x18dd7c0: r0 = _flushInactiveSelections()
    //     0x18dd7c0: bl              #0x18ddf0c  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_flushInactiveSelections
    // 0x18dd7c4: ldur            x0, [fp, #-0x58]
    // 0x18dd7c8: LeaveFrame
    //     0x18dd7c8: mov             SP, fp
    //     0x18dd7cc: ldp             fp, lr, [SP], #0x10
    // 0x18dd7d0: ret
    //     0x18dd7d0: ret             
    // 0x18dd7d4: ldur            x2, [fp, #-0x10]
    // 0x18dd7d8: ldur            x1, [fp, #-8]
    // 0x18dd7dc: ldur            x5, [fp, #-0x30]
    // 0x18dd7e0: ldur            x4, [fp, #-0x38]
    // 0x18dd7e4: mov             x3, x1
    // 0x18dd7e8: b               #0x18ddce0
    // 0x18dd7ec: ldur            x2, [fp, #-0x10]
    // 0x18dd7f0: ldur            x1, [fp, #-8]
    // 0x18dd7f4: LoadField: r0 = r2->field_27
    //     0x18dd7f4: ldur            w0, [x2, #0x27]
    // 0x18dd7f8: DecompressPointer r0
    //     0x18dd7f8: add             x0, x0, HEAP, lsl #32
    // 0x18dd7fc: r3 = LoadClassIdInstr(r0)
    //     0x18dd7fc: ldur            x3, [x0, #-1]
    //     0x18dd800: ubfx            x3, x3, #0xc, #0x14
    // 0x18dd804: ldur            x16, [fp, #-0x60]
    // 0x18dd808: stp             x16, x0, [SP]
    // 0x18dd80c: mov             x0, x3
    // 0x18dd810: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd810: movz            x17, #0xd7a2
    //     0x18dd814: movk            x17, #0x1, lsl #16
    //     0x18dd818: add             lr, x0, x17
    //     0x18dd81c: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd820: blr             lr
    // 0x18dd824: r1 = LoadClassIdInstr(r0)
    //     0x18dd824: ldur            x1, [x0, #-1]
    //     0x18dd828: ubfx            x1, x1, #0xc, #0x14
    // 0x18dd82c: mov             x16, x0
    // 0x18dd830: mov             x0, x1
    // 0x18dd834: mov             x1, x16
    // 0x18dd838: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dd838: movz            x17, #0x73f6
    //     0x18dd83c: movk            x17, #0x1, lsl #16
    //     0x18dd840: add             lr, x0, x17
    //     0x18dd844: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd848: blr             lr
    // 0x18dd84c: mov             x2, x0
    // 0x18dd850: ldur            x1, [fp, #-0x10]
    // 0x18dd854: stur            x2, [fp, #-0x58]
    // 0x18dd858: LoadField: r0 = r1->field_27
    //     0x18dd858: ldur            w0, [x1, #0x27]
    // 0x18dd85c: DecompressPointer r0
    //     0x18dd85c: add             x0, x0, HEAP, lsl #32
    // 0x18dd860: r3 = LoadClassIdInstr(r0)
    //     0x18dd860: ldur            x3, [x0, #-1]
    //     0x18dd864: ubfx            x3, x3, #0xc, #0x14
    // 0x18dd868: ldur            x16, [fp, #-0x60]
    // 0x18dd86c: stp             x16, x0, [SP]
    // 0x18dd870: mov             x0, x3
    // 0x18dd874: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd874: movz            x17, #0xd7a2
    //     0x18dd878: movk            x17, #0x1, lsl #16
    //     0x18dd87c: add             lr, x0, x17
    //     0x18dd880: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd884: blr             lr
    // 0x18dd888: ldur            x1, [fp, #-0x10]
    // 0x18dd88c: mov             x2, x0
    // 0x18dd890: ldur            x3, [fp, #-0x18]
    // 0x18dd894: r0 = dispatchSelectionEventToChild()
    //     0x18dd894: bl              #0x1999d28  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x18dd898: mov             x2, x0
    // 0x18dd89c: ldur            x1, [fp, #-0x10]
    // 0x18dd8a0: stur            x2, [fp, #-0x68]
    // 0x18dd8a4: LoadField: r0 = r1->field_27
    //     0x18dd8a4: ldur            w0, [x1, #0x27]
    // 0x18dd8a8: DecompressPointer r0
    //     0x18dd8a8: add             x0, x0, HEAP, lsl #32
    // 0x18dd8ac: r3 = LoadClassIdInstr(r0)
    //     0x18dd8ac: ldur            x3, [x0, #-1]
    //     0x18dd8b0: ubfx            x3, x3, #0xc, #0x14
    // 0x18dd8b4: str             x0, [SP]
    // 0x18dd8b8: mov             x0, x3
    // 0x18dd8bc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18dd8bc: movz            x17, #0x66a6
    //     0x18dd8c0: movk            x17, #0x1, lsl #16
    //     0x18dd8c4: add             lr, x0, x17
    //     0x18dd8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd8cc: blr             lr
    // 0x18dd8d0: r1 = LoadInt32Instr(r0)
    //     0x18dd8d0: sbfx            x1, x0, #1, #0x1f
    // 0x18dd8d4: sub             x0, x1, #1
    // 0x18dd8d8: ldur            x1, [fp, #-8]
    // 0x18dd8dc: cmp             x1, x0
    // 0x18dd8e0: b.ne            #0x18dd938
    // 0x18dd8e4: ldur            x0, [fp, #-0x68]
    // 0x18dd8e8: r16 = Instance_SelectionResult
    //     0x18dd8e8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18dd8ec: ldr             x16, [x16, #0x780]
    // 0x18dd8f0: cmp             w0, w16
    // 0x18dd8f4: b.eq            #0x18dd904
    // 0x18dd8f8: ldur            x3, [fp, #-0x10]
    // 0x18dd8fc: ldur            x2, [fp, #-0x30]
    // 0x18dd900: b               #0x18dd944
    // 0x18dd904: ldur            x2, [fp, #-0x30]
    // 0x18dd908: tbnz            w2, #4, #0x18dd918
    // 0x18dd90c: ldur            x3, [fp, #-0x10]
    // 0x18dd910: StoreField: r3->field_2b = r1
    //     0x18dd910: stur            x1, [x3, #0x2b]
    // 0x18dd914: b               #0x18dd924
    // 0x18dd918: ldur            x3, [fp, #-0x10]
    // 0x18dd91c: StoreField: r3->field_2b = r1
    //     0x18dd91c: stur            x1, [x3, #0x2b]
    // 0x18dd920: StoreField: r3->field_33 = r1
    //     0x18dd920: stur            x1, [x3, #0x33]
    // 0x18dd924: r0 = Instance_SelectionResult
    //     0x18dd924: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18dd928: ldr             x0, [x0, #0x780]
    // 0x18dd92c: LeaveFrame
    //     0x18dd92c: mov             SP, fp
    //     0x18dd930: ldp             fp, lr, [SP], #0x10
    // 0x18dd934: ret
    //     0x18dd934: ret             
    // 0x18dd938: ldur            x3, [fp, #-0x10]
    // 0x18dd93c: ldur            x2, [fp, #-0x30]
    // 0x18dd940: ldur            x0, [fp, #-0x68]
    // 0x18dd944: r16 = Instance_SelectionResult
    //     0x18dd944: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b780] Obj!SelectionResult@1599b21
    //     0x18dd948: ldr             x16, [x16, #0x780]
    // 0x18dd94c: cmp             w0, w16
    // 0x18dd950: b.ne            #0x18ddcf0
    // 0x18dd954: LoadField: r0 = r3->field_27
    //     0x18dd954: ldur            w0, [x3, #0x27]
    // 0x18dd958: DecompressPointer r0
    //     0x18dd958: add             x0, x0, HEAP, lsl #32
    // 0x18dd95c: r4 = LoadClassIdInstr(r0)
    //     0x18dd95c: ldur            x4, [x0, #-1]
    //     0x18dd960: ubfx            x4, x4, #0xc, #0x14
    // 0x18dd964: ldur            x16, [fp, #-0x60]
    // 0x18dd968: stp             x16, x0, [SP]
    // 0x18dd96c: mov             x0, x4
    // 0x18dd970: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd970: movz            x17, #0xd7a2
    //     0x18dd974: movk            x17, #0x1, lsl #16
    //     0x18dd978: add             lr, x0, x17
    //     0x18dd97c: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd980: blr             lr
    // 0x18dd984: r1 = LoadClassIdInstr(r0)
    //     0x18dd984: ldur            x1, [x0, #-1]
    //     0x18dd988: ubfx            x1, x1, #0xc, #0x14
    // 0x18dd98c: mov             x16, x0
    // 0x18dd990: mov             x0, x1
    // 0x18dd994: mov             x1, x16
    // 0x18dd998: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dd998: movz            x17, #0x73f6
    //     0x18dd99c: movk            x17, #0x1, lsl #16
    //     0x18dd9a0: add             lr, x0, x17
    //     0x18dd9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x18dd9a8: blr             lr
    // 0x18dd9ac: ldur            x16, [fp, #-0x58]
    // 0x18dd9b0: stp             x16, x0, [SP]
    // 0x18dd9b4: r0 = ==()
    //     0x18dd9b4: bl              #0x195fa68  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x18dd9b8: tbnz            w0, #4, #0x18dd9cc
    // 0x18dd9bc: ldur            x1, [fp, #-0x30]
    // 0x18dd9c0: tbz             w1, #4, #0x18dd9d0
    // 0x18dd9c4: ldur            x3, [fp, #-0x60]
    // 0x18dd9c8: b               #0x18dd9d4
    // 0x18dd9cc: ldur            x1, [fp, #-0x30]
    // 0x18dd9d0: ldur            x3, [fp, #-0x38]
    // 0x18dd9d4: ldur            x2, [fp, #-0x10]
    // 0x18dd9d8: stur            x3, [fp, #-0x70]
    // 0x18dd9dc: LoadField: r0 = r2->field_27
    //     0x18dd9dc: ldur            w0, [x2, #0x27]
    // 0x18dd9e0: DecompressPointer r0
    //     0x18dd9e0: add             x0, x0, HEAP, lsl #32
    // 0x18dd9e4: r4 = LoadClassIdInstr(r0)
    //     0x18dd9e4: ldur            x4, [x0, #-1]
    //     0x18dd9e8: ubfx            x4, x4, #0xc, #0x14
    // 0x18dd9ec: ldur            x16, [fp, #-0x60]
    // 0x18dd9f0: stp             x16, x0, [SP]
    // 0x18dd9f4: mov             x0, x4
    // 0x18dd9f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dd9f8: movz            x17, #0xd7a2
    //     0x18dd9fc: movk            x17, #0x1, lsl #16
    //     0x18dda00: add             lr, x0, x17
    //     0x18dda04: ldr             lr, [x21, lr, lsl #3]
    //     0x18dda08: blr             lr
    // 0x18dda0c: r1 = LoadClassIdInstr(r0)
    //     0x18dda0c: ldur            x1, [x0, #-1]
    //     0x18dda10: ubfx            x1, x1, #0xc, #0x14
    // 0x18dda14: mov             x16, x0
    // 0x18dda18: mov             x0, x1
    // 0x18dda1c: mov             x1, x16
    // 0x18dda20: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18dda20: movz            x17, #0x73f6
    //     0x18dda24: movk            x17, #0x1, lsl #16
    //     0x18dda28: add             lr, x0, x17
    //     0x18dda2c: ldr             lr, [x21, lr, lsl #3]
    //     0x18dda30: blr             lr
    // 0x18dda34: ldur            x16, [fp, #-0x58]
    // 0x18dda38: stp             x16, x0, [SP]
    // 0x18dda3c: r0 = ==()
    //     0x18dda3c: bl              #0x195fa68  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x18dda40: tbz             w0, #4, #0x18ddcc8
    // 0x18dda44: ldur            x1, [fp, #-0x30]
    // 0x18dda48: tbz             w1, #4, #0x18ddcc0
    // 0x18dda4c: ldur            x1, [fp, #-0x10]
    // 0x18dda50: LoadField: r0 = r1->field_27
    //     0x18dda50: ldur            w0, [x1, #0x27]
    // 0x18dda54: DecompressPointer r0
    //     0x18dda54: add             x0, x0, HEAP, lsl #32
    // 0x18dda58: r2 = LoadClassIdInstr(r0)
    //     0x18dda58: ldur            x2, [x0, #-1]
    //     0x18dda5c: ubfx            x2, x2, #0xc, #0x14
    // 0x18dda60: ldur            x16, [fp, #-0x60]
    // 0x18dda64: stp             x16, x0, [SP]
    // 0x18dda68: mov             x0, x2
    // 0x18dda6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dda6c: movz            x17, #0xd7a2
    //     0x18dda70: movk            x17, #0x1, lsl #16
    //     0x18dda74: add             lr, x0, x17
    //     0x18dda78: ldr             lr, [x21, lr, lsl #3]
    //     0x18dda7c: blr             lr
    // 0x18dda80: r1 = LoadClassIdInstr(r0)
    //     0x18dda80: ldur            x1, [x0, #-1]
    //     0x18dda84: ubfx            x1, x1, #0xc, #0x14
    // 0x18dda88: mov             x16, x0
    // 0x18dda8c: mov             x0, x1
    // 0x18dda90: mov             x1, x16
    // 0x18dda94: r0 = GDT[cid_x0 + -0xffa]()
    //     0x18dda94: sub             lr, x0, #0xffa
    //     0x18dda98: ldr             lr, [x21, lr, lsl #3]
    //     0x18dda9c: blr             lr
    // 0x18ddaa0: mov             x2, x0
    // 0x18ddaa4: LoadField: r0 = r2->field_b
    //     0x18ddaa4: ldur            w0, [x2, #0xb]
    // 0x18ddaa8: r1 = LoadInt32Instr(r0)
    //     0x18ddaa8: sbfx            x1, x0, #1, #0x1f
    // 0x18ddaac: mov             x0, x1
    // 0x18ddab0: r1 = 0
    //     0x18ddab0: movz            x1, #0
    // 0x18ddab4: cmp             x1, x0
    // 0x18ddab8: b.hs            #0x18ddef8
    // 0x18ddabc: LoadField: r0 = r2->field_f
    //     0x18ddabc: ldur            w0, [x2, #0xf]
    // 0x18ddac0: DecompressPointer r0
    //     0x18ddac0: add             x0, x0, HEAP, lsl #32
    // 0x18ddac4: LoadField: r1 = r0->field_f
    //     0x18ddac4: ldur            w1, [x0, #0xf]
    // 0x18ddac8: DecompressPointer r1
    //     0x18ddac8: add             x1, x1, HEAP, lsl #32
    // 0x18ddacc: ldur            x2, [fp, #-0x10]
    // 0x18ddad0: stur            x1, [fp, #-0x78]
    // 0x18ddad4: LoadField: r0 = r2->field_27
    //     0x18ddad4: ldur            w0, [x2, #0x27]
    // 0x18ddad8: DecompressPointer r0
    //     0x18ddad8: add             x0, x0, HEAP, lsl #32
    // 0x18ddadc: r3 = LoadClassIdInstr(r0)
    //     0x18ddadc: ldur            x3, [x0, #-1]
    //     0x18ddae0: ubfx            x3, x3, #0xc, #0x14
    // 0x18ddae4: ldur            x16, [fp, #-0x60]
    // 0x18ddae8: stp             x16, x0, [SP]
    // 0x18ddaec: mov             x0, x3
    // 0x18ddaf0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18ddaf0: movz            x17, #0xd7a2
    //     0x18ddaf4: movk            x17, #0x1, lsl #16
    //     0x18ddaf8: add             lr, x0, x17
    //     0x18ddafc: ldr             lr, [x21, lr, lsl #3]
    //     0x18ddb00: blr             lr
    // 0x18ddb04: r1 = LoadClassIdInstr(r0)
    //     0x18ddb04: ldur            x1, [x0, #-1]
    //     0x18ddb08: ubfx            x1, x1, #0xc, #0x14
    // 0x18ddb0c: mov             x16, x0
    // 0x18ddb10: mov             x0, x1
    // 0x18ddb14: mov             x1, x16
    // 0x18ddb18: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18ddb18: movz            x17, #0x73f6
    //     0x18ddb1c: movk            x17, #0x1, lsl #16
    //     0x18ddb20: add             lr, x0, x17
    //     0x18ddb24: ldr             lr, [x21, lr, lsl #3]
    //     0x18ddb28: blr             lr
    // 0x18ddb2c: LoadField: r1 = r0->field_13
    //     0x18ddb2c: ldur            w1, [x0, #0x13]
    // 0x18ddb30: DecompressPointer r1
    //     0x18ddb30: add             x1, x1, HEAP, lsl #32
    // 0x18ddb34: r0 = LoadClassIdInstr(r1)
    //     0x18ddb34: ldur            x0, [x1, #-1]
    //     0x18ddb38: ubfx            x0, x0, #0xc, #0x14
    // 0x18ddb3c: stp             xzr, x1, [SP]
    // 0x18ddb40: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18ddb40: movz            x17, #0xd7a2
    //     0x18ddb44: movk            x17, #0x1, lsl #16
    //     0x18ddb48: add             lr, x0, x17
    //     0x18ddb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x18ddb50: blr             lr
    // 0x18ddb54: mov             x1, x0
    // 0x18ddb58: ldur            x0, [fp, #-0x78]
    // 0x18ddb5c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x18ddb5c: ldur            d0, [x0, #0x17]
    // 0x18ddb60: LoadField: d1 = r1->field_7
    //     0x18ddb60: ldur            d1, [x1, #7]
    // 0x18ddb64: fcmp            d1, d0
    // 0x18ddb68: b.ge            #0x18ddb7c
    // 0x18ddb6c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x18ddb6c: ldur            d0, [x1, #0x17]
    // 0x18ddb70: LoadField: d1 = r0->field_7
    //     0x18ddb70: ldur            d1, [x0, #7]
    // 0x18ddb74: fcmp            d1, d0
    // 0x18ddb78: b.lt            #0x18ddb84
    // 0x18ddb7c: r1 = false
    //     0x18ddb7c: add             x1, NULL, #0x30  ; false
    // 0x18ddb80: b               #0x18ddbb0
    // 0x18ddb84: LoadField: d0 = r0->field_1f
    //     0x18ddb84: ldur            d0, [x0, #0x1f]
    // 0x18ddb88: LoadField: d1 = r1->field_f
    //     0x18ddb88: ldur            d1, [x1, #0xf]
    // 0x18ddb8c: fcmp            d1, d0
    // 0x18ddb90: b.ge            #0x18ddba4
    // 0x18ddb94: LoadField: d0 = r1->field_1f
    //     0x18ddb94: ldur            d0, [x1, #0x1f]
    // 0x18ddb98: LoadField: d1 = r0->field_f
    //     0x18ddb98: ldur            d1, [x0, #0xf]
    // 0x18ddb9c: fcmp            d1, d0
    // 0x18ddba0: b.lt            #0x18ddbac
    // 0x18ddba4: r1 = false
    //     0x18ddba4: add             x1, NULL, #0x30  ; false
    // 0x18ddba8: b               #0x18ddbb0
    // 0x18ddbac: r1 = true
    //     0x18ddbac: add             x1, NULL, #0x20  ; true
    // 0x18ddbb0: ldur            x0, [fp, #-0x70]
    // 0x18ddbb4: cmp             w0, NULL
    // 0x18ddbb8: b.eq            #0x18ddbd8
    // 0x18ddbbc: tbnz            w1, #4, #0x18ddbd8
    // 0x18ddbc0: r1 = LoadInt32Instr(r0)
    //     0x18ddbc0: sbfx            x1, x0, #1, #0x1f
    //     0x18ddbc4: tbz             w0, #0, #0x18ddbcc
    //     0x18ddbc8: ldur            x1, [x0, #7]
    // 0x18ddbcc: add             x2, x1, #1
    // 0x18ddbd0: mov             x1, x2
    // 0x18ddbd4: b               #0x18ddbf0
    // 0x18ddbd8: cmp             w0, NULL
    // 0x18ddbdc: b.ne            #0x18ddbec
    // 0x18ddbe0: tbnz            w1, #4, #0x18ddbec
    // 0x18ddbe4: r1 = 0
    //     0x18ddbe4: movz            x1, #0
    // 0x18ddbe8: b               #0x18ddbf0
    // 0x18ddbec: ldur            x1, [fp, #-8]
    // 0x18ddbf0: stur            x1, [fp, #-0x48]
    // 0x18ddbf4: mov             x5, x1
    // 0x18ddbf8: ldur            x2, [fp, #-0x10]
    // 0x18ddbfc: ldur            x3, [fp, #-8]
    // 0x18ddc00: ldur            x4, [fp, #-0x20]
    // 0x18ddc04: stur            x5, [fp, #-0x40]
    // 0x18ddc08: CheckStackOverflow
    //     0x18ddc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ddc0c: cmp             SP, x16
    //     0x18ddc10: b.ls            #0x18ddefc
    // 0x18ddc14: cmp             x5, x3
    // 0x18ddc18: b.ge            #0x18ddcb0
    // 0x18ddc1c: r0 = SelectParagraphSelectionEvent()
    //     0x18ddc1c: bl              #0xfd4b60  ; AllocateSelectParagraphSelectionEventStub -> SelectParagraphSelectionEvent (size=0x14)
    // 0x18ddc20: mov             x3, x0
    // 0x18ddc24: ldur            x2, [fp, #-0x20]
    // 0x18ddc28: stur            x3, [fp, #-0x78]
    // 0x18ddc2c: StoreField: r3->field_b = r2
    //     0x18ddc2c: stur            w2, [x3, #0xb]
    // 0x18ddc30: r4 = true
    //     0x18ddc30: add             x4, NULL, #0x20  ; true
    // 0x18ddc34: StoreField: r3->field_f = r4
    //     0x18ddc34: stur            w4, [x3, #0xf]
    // 0x18ddc38: r5 = Instance_SelectionEventType
    //     0x18ddc38: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5cef0] Obj!SelectionEventType@1599a61
    //     0x18ddc3c: ldr             x5, [x5, #0xef0]
    // 0x18ddc40: StoreField: r3->field_7 = r5
    //     0x18ddc40: stur            w5, [x3, #7]
    // 0x18ddc44: ldur            x6, [fp, #-0x10]
    // 0x18ddc48: LoadField: r7 = r6->field_27
    //     0x18ddc48: ldur            w7, [x6, #0x27]
    // 0x18ddc4c: DecompressPointer r7
    //     0x18ddc4c: add             x7, x7, HEAP, lsl #32
    // 0x18ddc50: ldur            x8, [fp, #-0x40]
    // 0x18ddc54: r0 = BoxInt64Instr(r8)
    //     0x18ddc54: sbfiz           x0, x8, #1, #0x1f
    //     0x18ddc58: cmp             x8, x0, asr #1
    //     0x18ddc5c: b.eq            #0x18ddc68
    //     0x18ddc60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18ddc64: stur            x8, [x0, #7]
    // 0x18ddc68: r1 = LoadClassIdInstr(r7)
    //     0x18ddc68: ldur            x1, [x7, #-1]
    //     0x18ddc6c: ubfx            x1, x1, #0xc, #0x14
    // 0x18ddc70: stp             x0, x7, [SP]
    // 0x18ddc74: mov             x0, x1
    // 0x18ddc78: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18ddc78: movz            x17, #0xd7a2
    //     0x18ddc7c: movk            x17, #0x1, lsl #16
    //     0x18ddc80: add             lr, x0, x17
    //     0x18ddc84: ldr             lr, [x21, lr, lsl #3]
    //     0x18ddc88: blr             lr
    // 0x18ddc8c: ldur            x1, [fp, #-0x10]
    // 0x18ddc90: mov             x2, x0
    // 0x18ddc94: ldur            x3, [fp, #-0x78]
    // 0x18ddc98: r0 = dispatchSelectionEventToChild()
    //     0x18ddc98: bl              #0x1999d28  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x18ddc9c: ldur            x0, [fp, #-0x40]
    // 0x18ddca0: add             x5, x0, #1
    // 0x18ddca4: ldur            x0, [fp, #-0x70]
    // 0x18ddca8: ldur            x1, [fp, #-0x48]
    // 0x18ddcac: b               #0x18ddbf8
    // 0x18ddcb0: mov             x0, x1
    // 0x18ddcb4: StoreField: r2->field_33 = r0
    //     0x18ddcb4: stur            x0, [x2, #0x33]
    // 0x18ddcb8: r0 = true
    //     0x18ddcb8: add             x0, NULL, #0x20  ; true
    // 0x18ddcbc: b               #0x18ddcd4
    // 0x18ddcc0: ldur            x2, [fp, #-0x10]
    // 0x18ddcc4: b               #0x18ddcd0
    // 0x18ddcc8: ldur            x2, [fp, #-0x10]
    // 0x18ddccc: ldur            x1, [fp, #-0x30]
    // 0x18ddcd0: mov             x0, x1
    // 0x18ddcd4: mov             x5, x0
    // 0x18ddcd8: ldur            x4, [fp, #-0x70]
    // 0x18ddcdc: ldur            x3, [fp, #-8]
    // 0x18ddce0: add             x0, x3, #1
    // 0x18ddce4: mov             x3, x0
    // 0x18ddce8: mov             x1, x2
    // 0x18ddcec: b               #0x18dd5b0
    // 0x18ddcf0: mov             x16, x1
    // 0x18ddcf4: mov             x1, x3
    // 0x18ddcf8: mov             x3, x16
    // 0x18ddcfc: mov             x16, x2
    // 0x18ddd00: mov             x2, x1
    // 0x18ddd04: mov             x1, x16
    // 0x18ddd08: cbnz            x3, #0x18ddd30
    // 0x18ddd0c: r16 = Instance_SelectionResult
    //     0x18ddd0c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18ddd10: ldr             x16, [x16, #0x768]
    // 0x18ddd14: cmp             w0, w16
    // 0x18ddd18: b.ne            #0x18ddd30
    // 0x18ddd1c: r0 = Instance_SelectionResult
    //     0x18ddd1c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b768] Obj!SelectionResult@1599b01
    //     0x18ddd20: ldr             x0, [x0, #0x768]
    // 0x18ddd24: LeaveFrame
    //     0x18ddd24: mov             SP, fp
    //     0x18ddd28: ldp             fp, lr, [SP], #0x10
    // 0x18ddd2c: ret
    //     0x18ddd2c: ret             
    // 0x18ddd30: LoadField: r0 = r2->field_27
    //     0x18ddd30: ldur            w0, [x2, #0x27]
    // 0x18ddd34: DecompressPointer r0
    //     0x18ddd34: add             x0, x0, HEAP, lsl #32
    // 0x18ddd38: r4 = LoadClassIdInstr(r0)
    //     0x18ddd38: ldur            x4, [x0, #-1]
    //     0x18ddd3c: ubfx            x4, x4, #0xc, #0x14
    // 0x18ddd40: ldur            x16, [fp, #-0x60]
    // 0x18ddd44: stp             x16, x0, [SP]
    // 0x18ddd48: mov             x0, x4
    // 0x18ddd4c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18ddd4c: movz            x17, #0xd7a2
    //     0x18ddd50: movk            x17, #0x1, lsl #16
    //     0x18ddd54: add             lr, x0, x17
    //     0x18ddd58: ldr             lr, [x21, lr, lsl #3]
    //     0x18ddd5c: blr             lr
    // 0x18ddd60: r1 = LoadClassIdInstr(r0)
    //     0x18ddd60: ldur            x1, [x0, #-1]
    //     0x18ddd64: ubfx            x1, x1, #0xc, #0x14
    // 0x18ddd68: mov             x16, x0
    // 0x18ddd6c: mov             x0, x1
    // 0x18ddd70: mov             x1, x16
    // 0x18ddd74: r0 = GDT[cid_x0 + 0x173f6]()
    //     0x18ddd74: movz            x17, #0x73f6
    //     0x18ddd78: movk            x17, #0x1, lsl #16
    //     0x18ddd7c: add             lr, x0, x17
    //     0x18ddd80: ldr             lr, [x21, lr, lsl #3]
    //     0x18ddd84: blr             lr
    // 0x18ddd88: ldur            x16, [fp, #-0x58]
    // 0x18ddd8c: stp             x16, x0, [SP]
    // 0x18ddd90: r0 = ==()
    //     0x18ddd90: bl              #0x195fa68  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x18ddd94: tbz             w0, #4, #0x18dde78
    // 0x18ddd98: ldur            x0, [fp, #-0x30]
    // 0x18ddd9c: tbz             w0, #4, #0x18dde68
    // 0x18ddda0: ldur            x0, [fp, #-0x38]
    // 0x18ddda4: cmp             w0, NULL
    // 0x18ddda8: b.ne            #0x18dde68
    // 0x18dddac: ldur            x1, [fp, #-0x10]
    // 0x18dddb0: StoreField: r1->field_33 = rZR
    //     0x18dddb0: stur            xzr, [x1, #0x33]
    // 0x18dddb4: r3 = 0
    //     0x18dddb4: movz            x3, #0
    // 0x18dddb8: ldur            x0, [fp, #-8]
    // 0x18dddbc: ldur            x2, [fp, #-0x20]
    // 0x18dddc0: stur            x3, [fp, #-0x40]
    // 0x18dddc4: CheckStackOverflow
    //     0x18dddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dddc8: cmp             SP, x16
    //     0x18dddcc: b.ls            #0x18ddf04
    // 0x18dddd0: cmp             x3, x0
    // 0x18dddd4: b.ge            #0x18dde68
    // 0x18dddd8: r0 = SelectParagraphSelectionEvent()
    //     0x18dddd8: bl              #0xfd4b60  ; AllocateSelectParagraphSelectionEventStub -> SelectParagraphSelectionEvent (size=0x14)
    // 0x18ddddc: mov             x3, x0
    // 0x18ddde0: ldur            x2, [fp, #-0x20]
    // 0x18ddde4: stur            x3, [fp, #-0x18]
    // 0x18ddde8: StoreField: r3->field_b = r2
    //     0x18ddde8: stur            w2, [x3, #0xb]
    // 0x18dddec: r4 = true
    //     0x18dddec: add             x4, NULL, #0x20  ; true
    // 0x18dddf0: StoreField: r3->field_f = r4
    //     0x18dddf0: stur            w4, [x3, #0xf]
    // 0x18dddf4: r5 = Instance_SelectionEventType
    //     0x18dddf4: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5cef0] Obj!SelectionEventType@1599a61
    //     0x18dddf8: ldr             x5, [x5, #0xef0]
    // 0x18dddfc: StoreField: r3->field_7 = r5
    //     0x18dddfc: stur            w5, [x3, #7]
    // 0x18dde00: ldur            x6, [fp, #-0x10]
    // 0x18dde04: LoadField: r7 = r6->field_27
    //     0x18dde04: ldur            w7, [x6, #0x27]
    // 0x18dde08: DecompressPointer r7
    //     0x18dde08: add             x7, x7, HEAP, lsl #32
    // 0x18dde0c: ldur            x8, [fp, #-0x40]
    // 0x18dde10: r0 = BoxInt64Instr(r8)
    //     0x18dde10: sbfiz           x0, x8, #1, #0x1f
    //     0x18dde14: cmp             x8, x0, asr #1
    //     0x18dde18: b.eq            #0x18dde24
    //     0x18dde1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18dde20: stur            x8, [x0, #7]
    // 0x18dde24: r1 = LoadClassIdInstr(r7)
    //     0x18dde24: ldur            x1, [x7, #-1]
    //     0x18dde28: ubfx            x1, x1, #0xc, #0x14
    // 0x18dde2c: stp             x0, x7, [SP]
    // 0x18dde30: mov             x0, x1
    // 0x18dde34: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18dde34: movz            x17, #0xd7a2
    //     0x18dde38: movk            x17, #0x1, lsl #16
    //     0x18dde3c: add             lr, x0, x17
    //     0x18dde40: ldr             lr, [x21, lr, lsl #3]
    //     0x18dde44: blr             lr
    // 0x18dde48: ldur            x1, [fp, #-0x10]
    // 0x18dde4c: mov             x2, x0
    // 0x18dde50: ldur            x3, [fp, #-0x18]
    // 0x18dde54: r0 = dispatchSelectionEventToChild()
    //     0x18dde54: bl              #0x1999d28  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x18dde58: ldur            x0, [fp, #-0x40]
    // 0x18dde5c: add             x3, x0, #1
    // 0x18dde60: ldur            x1, [fp, #-0x10]
    // 0x18dde64: b               #0x18dddb8
    // 0x18dde68: ldur            x1, [fp, #-0x10]
    // 0x18dde6c: ldur            x0, [fp, #-8]
    // 0x18dde70: StoreField: r1->field_2b = r0
    //     0x18dde70: stur            x0, [x1, #0x2b]
    // 0x18dde74: r0 = _flushInactiveSelections()
    //     0x18dde74: bl              #0x18ddf0c  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_flushInactiveSelections
    // 0x18dde78: r0 = Instance_SelectionResult
    //     0x18dde78: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18dde7c: ldr             x0, [x0, #0x748]
    // 0x18dde80: LeaveFrame
    //     0x18dde80: mov             SP, fp
    //     0x18dde84: ldp             fp, lr, [SP], #0x10
    // 0x18dde88: ret
    //     0x18dde88: ret             
    // 0x18dde8c: r0 = Instance_SelectionResult
    //     0x18dde8c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x18dde90: ldr             x0, [x0, #0x748]
    // 0x18dde94: LeaveFrame
    //     0x18dde94: mov             SP, fp
    //     0x18dde98: ldp             fp, lr, [SP], #0x10
    // 0x18dde9c: ret
    //     0x18dde9c: ret             
    // 0x18ddea0: mov             x0, x1
    // 0x18ddea4: r0 = ConcurrentModificationError()
    //     0x18ddea4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18ddea8: mov             x1, x0
    // 0x18ddeac: ldur            x0, [fp, #-0x50]
    // 0x18ddeb0: StoreField: r1->field_b = r0
    //     0x18ddeb0: stur            w0, [x1, #0xb]
    // 0x18ddeb4: mov             x0, x1
    // 0x18ddeb8: r0 = Throw()
    //     0x18ddeb8: bl              #0x1a64ebc  ; ThrowStub
    // 0x18ddebc: brk             #0
    // 0x18ddec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ddec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ddec4: b               #0x18dd080
    // 0x18ddec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ddec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ddecc: b               #0x18dd0a0
    // 0x18dded0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18dded0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18dded4: b               #0x18dd1d8
    // 0x18dded8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18dded8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18ddedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ddedc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18ddee0: r0 = StackOverflowSharedWithFPURegs()
    //     0x18ddee0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18ddee4: b               #0x18dd3dc
    // 0x18ddee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ddee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ddeec: b               #0x18dd5cc
    // 0x18ddef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ddef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18ddef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ddef4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18ddef8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18ddef8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18ddefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ddefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ddf00: b               #0x18ddc14
    // 0x18ddf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ddf04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ddf08: b               #0x18dddd0
  }
  _ _flushInactiveSelections(/* No info */) {
    // ** addr: 0x18ddf0c, size: 0x218
    // 0x18ddf0c: EnterFrame
    //     0x18ddf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ddf10: mov             fp, SP
    // 0x18ddf14: AllocStack(0x40)
    //     0x18ddf14: sub             SP, SP, #0x40
    // 0x18ddf18: SetupParameters(_SelectableTextContainerDelegate this /* r1 => r1, fp-0x8 */)
    //     0x18ddf18: stur            x1, [fp, #-8]
    // 0x18ddf1c: CheckStackOverflow
    //     0x18ddf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ddf20: cmp             SP, x16
    //     0x18ddf24: b.ls            #0x18de114
    // 0x18ddf28: r1 = 2
    //     0x18ddf28: movz            x1, #0x2
    // 0x18ddf2c: r0 = AllocateContext()
    //     0x18ddf2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18ddf30: mov             x3, x0
    // 0x18ddf34: ldur            x2, [fp, #-8]
    // 0x18ddf38: stur            x3, [fp, #-0x18]
    // 0x18ddf3c: StoreField: r3->field_f = r2
    //     0x18ddf3c: stur            w2, [x3, #0xf]
    // 0x18ddf40: LoadField: r0 = r2->field_33
    //     0x18ddf40: ldur            x0, [x2, #0x33]
    // 0x18ddf44: cmn             x0, #1
    // 0x18ddf48: b.ne            #0x18ddf68
    // 0x18ddf4c: LoadField: r1 = r2->field_2b
    //     0x18ddf4c: ldur            x1, [x2, #0x2b]
    // 0x18ddf50: cmn             x1, #1
    // 0x18ddf54: b.ne            #0x18ddf68
    // 0x18ddf58: r0 = Null
    //     0x18ddf58: mov             x0, NULL
    // 0x18ddf5c: LeaveFrame
    //     0x18ddf5c: mov             SP, fp
    //     0x18ddf60: ldp             fp, lr, [SP], #0x10
    // 0x18ddf64: ret
    //     0x18ddf64: ret             
    // 0x18ddf68: cmn             x0, #1
    // 0x18ddf6c: b.eq            #0x18ddf7c
    // 0x18ddf70: LoadField: r1 = r2->field_2b
    //     0x18ddf70: ldur            x1, [x2, #0x2b]
    // 0x18ddf74: cmn             x1, #1
    // 0x18ddf78: b.ne            #0x18de004
    // 0x18ddf7c: cmn             x0, #1
    // 0x18ddf80: b.ne            #0x18ddf90
    // 0x18ddf84: LoadField: r0 = r2->field_2b
    //     0x18ddf84: ldur            x0, [x2, #0x2b]
    // 0x18ddf88: mov             x4, x0
    // 0x18ddf8c: b               #0x18ddf94
    // 0x18ddf90: mov             x4, x0
    // 0x18ddf94: r0 = BoxInt64Instr(r4)
    //     0x18ddf94: sbfiz           x0, x4, #1, #0x1f
    //     0x18ddf98: cmp             x4, x0, asr #1
    //     0x18ddf9c: b.eq            #0x18ddfa8
    //     0x18ddfa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18ddfa4: stur            x4, [x0, #7]
    // 0x18ddfa8: StoreField: r3->field_13 = r0
    //     0x18ddfa8: stur            w0, [x3, #0x13]
    // 0x18ddfac: LoadField: r0 = r2->field_27
    //     0x18ddfac: ldur            w0, [x2, #0x27]
    // 0x18ddfb0: DecompressPointer r0
    //     0x18ddfb0: add             x0, x0, HEAP, lsl #32
    // 0x18ddfb4: mov             x2, x3
    // 0x18ddfb8: stur            x0, [fp, #-0x10]
    // 0x18ddfbc: r1 = Function '<anonymous closure>':.
    //     0x18ddfbc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a988] AnonymousClosure: (0x18d84b0), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushInactiveSelections (0x18d8218)
    //     0x18ddfc0: ldr             x1, [x1, #0x988]
    // 0x18ddfc4: r0 = AllocateClosure()
    //     0x18ddfc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18ddfc8: ldur            x1, [fp, #-0x10]
    // 0x18ddfcc: mov             x2, x0
    // 0x18ddfd0: r0 = where()
    //     0x18ddfd0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x18ddfd4: ldur            x2, [fp, #-0x18]
    // 0x18ddfd8: r1 = Function '<anonymous closure>':.
    //     0x18ddfd8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a990] AnonymousClosure: (0x18de124), in [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_flushInactiveSelections (0x18ddf0c)
    //     0x18ddfdc: ldr             x1, [x1, #0x990]
    // 0x18ddfe0: stur            x0, [fp, #-0x10]
    // 0x18ddfe4: r0 = AllocateClosure()
    //     0x18ddfe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18ddfe8: ldur            x1, [fp, #-0x10]
    // 0x18ddfec: mov             x2, x0
    // 0x18ddff0: r0 = forEach()
    //     0x18ddff0: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0x18ddff4: r0 = Null
    //     0x18ddff4: mov             x0, NULL
    // 0x18ddff8: LeaveFrame
    //     0x18ddff8: mov             SP, fp
    //     0x18ddffc: ldp             fp, lr, [SP], #0x10
    // 0x18de000: ret
    //     0x18de000: ret             
    // 0x18de004: cmp             x0, x1
    // 0x18de008: csel            x3, x1, x0, gt
    // 0x18de00c: stur            x3, [fp, #-0x30]
    // 0x18de010: cmp             x0, x1
    // 0x18de014: csel            x4, x1, x0, lt
    // 0x18de018: stur            x4, [fp, #-0x28]
    // 0x18de01c: r1 = 0
    //     0x18de01c: movz            x1, #0
    // 0x18de020: stur            x1, [fp, #-0x20]
    // 0x18de024: CheckStackOverflow
    //     0x18de024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18de028: cmp             SP, x16
    //     0x18de02c: b.ls            #0x18de11c
    // 0x18de030: LoadField: r0 = r2->field_27
    //     0x18de030: ldur            w0, [x2, #0x27]
    // 0x18de034: DecompressPointer r0
    //     0x18de034: add             x0, x0, HEAP, lsl #32
    // 0x18de038: r5 = LoadClassIdInstr(r0)
    //     0x18de038: ldur            x5, [x0, #-1]
    //     0x18de03c: ubfx            x5, x5, #0xc, #0x14
    // 0x18de040: str             x0, [SP]
    // 0x18de044: mov             x0, x5
    // 0x18de048: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x18de048: movz            x17, #0x66a6
    //     0x18de04c: movk            x17, #0x1, lsl #16
    //     0x18de050: add             lr, x0, x17
    //     0x18de054: ldr             lr, [x21, lr, lsl #3]
    //     0x18de058: blr             lr
    // 0x18de05c: r1 = LoadInt32Instr(r0)
    //     0x18de05c: sbfx            x1, x0, #1, #0x1f
    // 0x18de060: ldur            x2, [fp, #-0x20]
    // 0x18de064: cmp             x2, x1
    // 0x18de068: b.ge            #0x18de104
    // 0x18de06c: ldur            x3, [fp, #-0x30]
    // 0x18de070: cmp             x2, x3
    // 0x18de074: b.lt            #0x18de08c
    // 0x18de078: ldur            x4, [fp, #-0x28]
    // 0x18de07c: cmp             x2, x4
    // 0x18de080: b.gt            #0x18de090
    // 0x18de084: mov             x1, x2
    // 0x18de088: b               #0x18de0ec
    // 0x18de08c: ldur            x4, [fp, #-0x28]
    // 0x18de090: ldur            x5, [fp, #-8]
    // 0x18de094: LoadField: r6 = r5->field_27
    //     0x18de094: ldur            w6, [x5, #0x27]
    // 0x18de098: DecompressPointer r6
    //     0x18de098: add             x6, x6, HEAP, lsl #32
    // 0x18de09c: r0 = BoxInt64Instr(r2)
    //     0x18de09c: sbfiz           x0, x2, #1, #0x1f
    //     0x18de0a0: cmp             x2, x0, asr #1
    //     0x18de0a4: b.eq            #0x18de0b0
    //     0x18de0a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18de0ac: stur            x2, [x0, #7]
    // 0x18de0b0: r1 = LoadClassIdInstr(r6)
    //     0x18de0b0: ldur            x1, [x6, #-1]
    //     0x18de0b4: ubfx            x1, x1, #0xc, #0x14
    // 0x18de0b8: stp             x0, x6, [SP]
    // 0x18de0bc: mov             x0, x1
    // 0x18de0c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x18de0c0: movz            x17, #0xd7a2
    //     0x18de0c4: movk            x17, #0x1, lsl #16
    //     0x18de0c8: add             lr, x0, x17
    //     0x18de0cc: ldr             lr, [x21, lr, lsl #3]
    //     0x18de0d0: blr             lr
    // 0x18de0d4: ldur            x1, [fp, #-8]
    // 0x18de0d8: mov             x2, x0
    // 0x18de0dc: r3 = Instance_ClearSelectionEvent
    //     0x18de0dc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b760] Obj!ClearSelectionEvent@15285d1
    //     0x18de0e0: ldr             x3, [x3, #0x760]
    // 0x18de0e4: r0 = dispatchSelectionEventToChild()
    //     0x18de0e4: bl              #0x1999d28  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x18de0e8: ldur            x1, [fp, #-0x20]
    // 0x18de0ec: add             x0, x1, #1
    // 0x18de0f0: mov             x1, x0
    // 0x18de0f4: ldur            x2, [fp, #-8]
    // 0x18de0f8: ldur            x3, [fp, #-0x30]
    // 0x18de0fc: ldur            x4, [fp, #-0x28]
    // 0x18de100: b               #0x18de020
    // 0x18de104: r0 = Null
    //     0x18de104: mov             x0, NULL
    // 0x18de108: LeaveFrame
    //     0x18de108: mov             SP, fp
    //     0x18de10c: ldp             fp, lr, [SP], #0x10
    // 0x18de110: ret
    //     0x18de110: ret             
    // 0x18de114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18de114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18de118: b               #0x18ddf28
    // 0x18de11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18de11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18de120: b               #0x18de030
  }
  [closure] void <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0x18de124, size: 0x50
    // 0x18de124: EnterFrame
    //     0x18de124: stp             fp, lr, [SP, #-0x10]!
    //     0x18de128: mov             fp, SP
    // 0x18de12c: ldr             x0, [fp, #0x18]
    // 0x18de130: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18de130: ldur            w1, [x0, #0x17]
    // 0x18de134: DecompressPointer r1
    //     0x18de134: add             x1, x1, HEAP, lsl #32
    // 0x18de138: CheckStackOverflow
    //     0x18de138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18de13c: cmp             SP, x16
    //     0x18de140: b.ls            #0x18de16c
    // 0x18de144: LoadField: r0 = r1->field_f
    //     0x18de144: ldur            w0, [x1, #0xf]
    // 0x18de148: DecompressPointer r0
    //     0x18de148: add             x0, x0, HEAP, lsl #32
    // 0x18de14c: mov             x1, x0
    // 0x18de150: ldr             x2, [fp, #0x10]
    // 0x18de154: r3 = Instance_ClearSelectionEvent
    //     0x18de154: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b760] Obj!ClearSelectionEvent@15285d1
    //     0x18de158: ldr             x3, [x3, #0x760]
    // 0x18de15c: r0 = dispatchSelectionEventToChild()
    //     0x18de15c: bl              #0x1999d28  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x18de160: LeaveFrame
    //     0x18de160: mov             SP, fp
    //     0x18de164: ldp             fp, lr, [SP], #0x10
    // 0x18de168: ret
    //     0x18de168: ret             
    // 0x18de16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18de16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18de170: b               #0x18de144
  }
  [closure] static int _compareScreenOrder(dynamic, Selectable, Selectable) {
    // ** addr: 0x18df4ec, size: 0x4c
    // 0x18df4ec: EnterFrame
    //     0x18df4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18df4f0: mov             fp, SP
    // 0x18df4f4: CheckStackOverflow
    //     0x18df4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df4f8: cmp             SP, x16
    //     0x18df4fc: b.ls            #0x18df530
    // 0x18df500: ldr             x1, [fp, #0x18]
    // 0x18df504: ldr             x2, [fp, #0x10]
    // 0x18df508: r0 = _compareScreenOrder()
    //     0x18df508: bl              #0x18df538  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_compareScreenOrder
    // 0x18df50c: mov             x2, x0
    // 0x18df510: r0 = BoxInt64Instr(r2)
    //     0x18df510: sbfiz           x0, x2, #1, #0x1f
    //     0x18df514: cmp             x2, x0, asr #1
    //     0x18df518: b.eq            #0x18df524
    //     0x18df51c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18df520: stur            x2, [x0, #7]
    // 0x18df524: LeaveFrame
    //     0x18df524: mov             SP, fp
    //     0x18df528: ldp             fp, lr, [SP], #0x10
    // 0x18df52c: ret
    //     0x18df52c: ret             
    // 0x18df530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df534: b               #0x18df500
  }
  static _ _compareScreenOrder(/* No info */) {
    // ** addr: 0x18df538, size: 0x114
    // 0x18df538: EnterFrame
    //     0x18df538: stp             fp, lr, [SP, #-0x10]!
    //     0x18df53c: mov             fp, SP
    // 0x18df540: AllocStack(0x18)
    //     0x18df540: sub             SP, SP, #0x18
    // 0x18df544: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18df544: mov             x4, x1
    //     0x18df548: mov             x3, x2
    //     0x18df54c: stur            x1, [fp, #-8]
    //     0x18df550: stur            x2, [fp, #-0x10]
    // 0x18df554: CheckStackOverflow
    //     0x18df554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df558: cmp             SP, x16
    //     0x18df55c: b.ls            #0x18df644
    // 0x18df560: r0 = LoadClassIdInstr(r4)
    //     0x18df560: ldur            x0, [x4, #-1]
    //     0x18df564: ubfx            x0, x0, #0xc, #0x14
    // 0x18df568: mov             x1, x4
    // 0x18df56c: r2 = Null
    //     0x18df56c: mov             x2, NULL
    // 0x18df570: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18df570: sub             lr, x0, #0xffe
    //     0x18df574: ldr             lr, [x21, lr, lsl #3]
    //     0x18df578: blr             lr
    // 0x18df57c: mov             x2, x0
    // 0x18df580: ldur            x1, [fp, #-8]
    // 0x18df584: stur            x2, [fp, #-0x18]
    // 0x18df588: r0 = LoadClassIdInstr(r1)
    //     0x18df588: ldur            x0, [x1, #-1]
    //     0x18df58c: ubfx            x0, x0, #0xc, #0x14
    // 0x18df590: r0 = GDT[cid_x0 + -0xffa]()
    //     0x18df590: sub             lr, x0, #0xffa
    //     0x18df594: ldr             lr, [x21, lr, lsl #3]
    //     0x18df598: blr             lr
    // 0x18df59c: mov             x1, x0
    // 0x18df5a0: r0 = first()
    //     0x18df5a0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x18df5a4: ldur            x1, [fp, #-0x18]
    // 0x18df5a8: mov             x2, x0
    // 0x18df5ac: r0 = transformRect()
    //     0x18df5ac: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x18df5b0: mov             x4, x0
    // 0x18df5b4: ldur            x3, [fp, #-0x10]
    // 0x18df5b8: stur            x4, [fp, #-8]
    // 0x18df5bc: r0 = LoadClassIdInstr(r3)
    //     0x18df5bc: ldur            x0, [x3, #-1]
    //     0x18df5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x18df5c4: mov             x1, x3
    // 0x18df5c8: r2 = Null
    //     0x18df5c8: mov             x2, NULL
    // 0x18df5cc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x18df5cc: sub             lr, x0, #0xffe
    //     0x18df5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x18df5d4: blr             lr
    // 0x18df5d8: mov             x2, x0
    // 0x18df5dc: ldur            x1, [fp, #-0x10]
    // 0x18df5e0: stur            x2, [fp, #-0x18]
    // 0x18df5e4: r0 = LoadClassIdInstr(r1)
    //     0x18df5e4: ldur            x0, [x1, #-1]
    //     0x18df5e8: ubfx            x0, x0, #0xc, #0x14
    // 0x18df5ec: r0 = GDT[cid_x0 + -0xffa]()
    //     0x18df5ec: sub             lr, x0, #0xffa
    //     0x18df5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x18df5f4: blr             lr
    // 0x18df5f8: mov             x1, x0
    // 0x18df5fc: r0 = first()
    //     0x18df5fc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x18df600: ldur            x1, [fp, #-0x18]
    // 0x18df604: mov             x2, x0
    // 0x18df608: r0 = transformRect()
    //     0x18df608: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x18df60c: ldur            x1, [fp, #-8]
    // 0x18df610: mov             x2, x0
    // 0x18df614: stur            x0, [fp, #-0x10]
    // 0x18df618: r0 = _compareVertically()
    //     0x18df618: bl              #0x18df2a0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_compareVertically
    // 0x18df61c: cbz             x0, #0x18df62c
    // 0x18df620: LeaveFrame
    //     0x18df620: mov             SP, fp
    //     0x18df624: ldp             fp, lr, [SP], #0x10
    // 0x18df628: ret
    //     0x18df628: ret             
    // 0x18df62c: ldur            x1, [fp, #-8]
    // 0x18df630: ldur            x2, [fp, #-0x10]
    // 0x18df634: r0 = _compareHorizontally()
    //     0x18df634: bl              #0x18df1c8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_compareHorizontally
    // 0x18df638: LeaveFrame
    //     0x18df638: mov             SP, fp
    //     0x18df63c: ldp             fp, lr, [SP], #0x10
    // 0x18df640: ret
    //     0x18df640: ret             
    // 0x18df644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df648: b               #0x18df560
  }
  _ handleSelectionEdgeUpdate(/* No info */) {
    // ** addr: 0x1998610, size: 0x118
    // 0x1998610: EnterFrame
    //     0x1998610: stp             fp, lr, [SP, #-0x10]!
    //     0x1998614: mov             fp, SP
    // 0x1998618: AllocStack(0x18)
    //     0x1998618: sub             SP, SP, #0x18
    // 0x199861c: SetupParameters(_SelectableTextContainerDelegate this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x199861c: mov             x4, x1
    //     0x1998620: mov             x0, x2
    //     0x1998624: stur            x1, [fp, #-0x10]
    //     0x1998628: stur            x2, [fp, #-0x18]
    // 0x199862c: CheckStackOverflow
    //     0x199862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1998630: cmp             SP, x16
    //     0x1998634: b.ls            #0x1998720
    // 0x1998638: LoadField: r1 = r0->field_f
    //     0x1998638: ldur            w1, [x0, #0xf]
    // 0x199863c: DecompressPointer r1
    //     0x199863c: add             x1, x1, HEAP, lsl #32
    // 0x1998640: r16 = Instance_TextGranularity
    //     0x1998640: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a980] Obj!TextGranularity@1599961
    //     0x1998644: ldr             x16, [x16, #0x980]
    // 0x1998648: cmp             w1, w16
    // 0x199864c: b.eq            #0x1998668
    // 0x1998650: mov             x1, x4
    // 0x1998654: mov             x2, x0
    // 0x1998658: r0 = handleSelectionEdgeUpdate()
    //     0x1998658: bl              #0x199973c  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x199865c: LeaveFrame
    //     0x199865c: mov             SP, fp
    //     0x1998660: ldp             fp, lr, [SP], #0x10
    // 0x1998664: ret
    //     0x1998664: ret             
    // 0x1998668: LoadField: r3 = r0->field_b
    //     0x1998668: ldur            w3, [x0, #0xb]
    // 0x199866c: DecompressPointer r3
    //     0x199866c: add             x3, x3, HEAP, lsl #32
    // 0x1998670: LoadField: r5 = r0->field_7
    //     0x1998670: ldur            w5, [x0, #7]
    // 0x1998674: DecompressPointer r5
    //     0x1998674: add             x5, x5, HEAP, lsl #32
    // 0x1998678: stur            x5, [fp, #-8]
    // 0x199867c: r16 = Instance_SelectionEventType
    //     0x199867c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x1998680: ldr             x16, [x16, #0x728]
    // 0x1998684: cmp             w5, w16
    // 0x1998688: r16 = true
    //     0x1998688: add             x16, NULL, #0x20  ; true
    // 0x199868c: r17 = false
    //     0x199868c: add             x17, NULL, #0x30  ; false
    // 0x1998690: csel            x2, x16, x17, eq
    // 0x1998694: mov             x1, x4
    // 0x1998698: r0 = updateLastSelectionEdgeLocation()
    //     0x1998698: bl              #0x18d8780  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x199869c: ldur            x0, [fp, #-8]
    // 0x19986a0: r16 = Instance_SelectionEventType
    //     0x19986a0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b728] Obj!SelectionEventType@15999c1
    //     0x19986a4: ldr             x16, [x16, #0x728]
    // 0x19986a8: cmp             w0, w16
    // 0x19986ac: b.ne            #0x19986e8
    // 0x19986b0: ldur            x1, [fp, #-0x10]
    // 0x19986b4: LoadField: r0 = r1->field_2b
    //     0x19986b4: ldur            x0, [x1, #0x2b]
    // 0x19986b8: cmn             x0, #1
    // 0x19986bc: b.ne            #0x19986d0
    // 0x19986c0: ldur            x2, [fp, #-0x18]
    // 0x19986c4: r3 = true
    //     0x19986c4: add             x3, NULL, #0x20  ; true
    // 0x19986c8: r0 = _initSelection()
    //     0x19986c8: bl              #0x19992a4  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_initSelection
    // 0x19986cc: b               #0x19986dc
    // 0x19986d0: ldur            x2, [fp, #-0x18]
    // 0x19986d4: r3 = true
    //     0x19986d4: add             x3, NULL, #0x20  ; true
    // 0x19986d8: r0 = _adjustSelection()
    //     0x19986d8: bl              #0x1998728  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_adjustSelection
    // 0x19986dc: LeaveFrame
    //     0x19986dc: mov             SP, fp
    //     0x19986e0: ldp             fp, lr, [SP], #0x10
    // 0x19986e4: ret
    //     0x19986e4: ret             
    // 0x19986e8: ldur            x1, [fp, #-0x10]
    // 0x19986ec: LoadField: r0 = r1->field_33
    //     0x19986ec: ldur            x0, [x1, #0x33]
    // 0x19986f0: cmn             x0, #1
    // 0x19986f4: b.ne            #0x1998708
    // 0x19986f8: ldur            x2, [fp, #-0x18]
    // 0x19986fc: r3 = false
    //     0x19986fc: add             x3, NULL, #0x30  ; false
    // 0x1998700: r0 = _initSelection()
    //     0x1998700: bl              #0x19992a4  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_initSelection
    // 0x1998704: b               #0x1998714
    // 0x1998708: ldur            x2, [fp, #-0x18]
    // 0x199870c: r3 = false
    //     0x199870c: add             x3, NULL, #0x30  ; false
    // 0x1998710: r0 = _adjustSelection()
    //     0x1998710: bl              #0x1998728  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_adjustSelection
    // 0x1998714: LeaveFrame
    //     0x1998714: mov             SP, fp
    //     0x1998718: ldp             fp, lr, [SP], #0x10
    // 0x199871c: ret
    //     0x199871c: ret             
    // 0x1998720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1998720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1998724: b               #0x1998638
  }
  _ _adjustSelection(/* No info */) {
    // ** addr: 0x1998728, size: 0xb7c
    // 0x1998728: EnterFrame
    //     0x1998728: stp             fp, lr, [SP, #-0x10]!
    //     0x199872c: mov             fp, SP
    // 0x1998730: AllocStack(0x50)
    //     0x1998730: sub             SP, SP, #0x50
    // 0x1998734: SetupParameters(_SelectableTextContainerDelegate this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x1998734: mov             x4, x1
    //     0x1998738: stur            x1, [fp, #-0x20]
    //     0x199873c: stur            x2, [fp, #-0x28]
    //     0x1998740: stur            x3, [fp, #-0x30]
    // 0x1998744: CheckStackOverflow
    //     0x1998744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1998748: cmp             SP, x16
    //     0x199874c: b.ls            #0x1999290
    // 0x1998750: tbnz            w3, #4, #0x199877c
    // 0x1998754: LoadField: r0 = r4->field_5f
    //     0x1998754: ldur            w0, [x4, #0x5f]
    // 0x1998758: DecompressPointer r0
    //     0x1998758: add             x0, x0, HEAP, lsl #32
    // 0x199875c: LoadField: r1 = r0->field_b
    //     0x199875c: ldur            w1, [x0, #0xb]
    // 0x1998760: DecompressPointer r1
    //     0x1998760: add             x1, x1, HEAP, lsl #32
    // 0x1998764: cmp             w1, NULL
    // 0x1998768: r16 = true
    //     0x1998768: add             x16, NULL, #0x20  ; true
    // 0x199876c: r17 = false
    //     0x199876c: add             x17, NULL, #0x30  ; false
    // 0x1998770: csel            x5, x16, x17, ne
    // 0x1998774: mov             x1, x5
    // 0x1998778: b               #0x19987a0
    // 0x199877c: LoadField: r0 = r4->field_5f
    //     0x199877c: ldur            w0, [x4, #0x5f]
    // 0x1998780: DecompressPointer r0
    //     0x1998780: add             x0, x0, HEAP, lsl #32
    // 0x1998784: LoadField: r1 = r0->field_7
    //     0x1998784: ldur            w1, [x0, #7]
    // 0x1998788: DecompressPointer r1
    //     0x1998788: add             x1, x1, HEAP, lsl #32
    // 0x199878c: cmp             w1, NULL
    // 0x1998790: r16 = true
    //     0x1998790: add             x16, NULL, #0x20  ; true
    // 0x1998794: r17 = false
    //     0x1998794: add             x17, NULL, #0x30  ; false
    // 0x1998798: csel            x5, x16, x17, ne
    // 0x199879c: mov             x1, x5
    // 0x19987a0: tbnz            w3, #4, #0x19987c0
    // 0x19987a4: LoadField: r5 = r0->field_7
    //     0x19987a4: ldur            w5, [x0, #7]
    // 0x19987a8: DecompressPointer r5
    //     0x19987a8: add             x5, x5, HEAP, lsl #32
    // 0x19987ac: cmp             w5, NULL
    // 0x19987b0: r16 = true
    //     0x19987b0: add             x16, NULL, #0x20  ; true
    // 0x19987b4: r17 = false
    //     0x19987b4: add             x17, NULL, #0x30  ; false
    // 0x19987b8: csel            x0, x16, x17, ne
    // 0x19987bc: b               #0x19987d8
    // 0x19987c0: LoadField: r5 = r0->field_b
    //     0x19987c0: ldur            w5, [x0, #0xb]
    // 0x19987c4: DecompressPointer r5
    //     0x19987c4: add             x5, x5, HEAP, lsl #32
    // 0x19987c8: cmp             w5, NULL
    // 0x19987cc: r16 = true
    //     0x19987cc: add             x16, NULL, #0x20  ; true
    // 0x19987d0: r17 = false
    //     0x19987d0: add             x17, NULL, #0x30  ; false
    // 0x19987d4: csel            x0, x16, x17, ne
    // 0x19987d8: tbnz            w3, #4, #0x1998848
    // 0x19987dc: tbnz            w1, #4, #0x1998824
    // 0x19987e0: tbnz            w0, #4, #0x1998800
    // 0x19987e4: LoadField: r5 = r4->field_2b
    //     0x19987e4: ldur            x5, [x4, #0x2b]
    // 0x19987e8: r0 = BoxInt64Instr(r5)
    //     0x19987e8: sbfiz           x0, x5, #1, #0x1f
    //     0x19987ec: cmp             x5, x0, asr #1
    //     0x19987f0: b.eq            #0x19987fc
    //     0x19987f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19987f8: stur            x5, [x0, #7]
    // 0x19987fc: b               #0x1998f40
    // 0x1998800: mov             x12, x1
    // 0x1998804: mov             x10, x1
    // 0x1998808: mov             x8, x0
    // 0x199880c: mov             x6, x0
    // 0x1998810: r11 = true
    //     0x1998810: add             x11, NULL, #0x20  ; true
    // 0x1998814: r9 = true
    //     0x1998814: add             x9, NULL, #0x20  ; true
    // 0x1998818: r7 = true
    //     0x1998818: add             x7, NULL, #0x20  ; true
    // 0x199881c: r5 = true
    //     0x199881c: add             x5, NULL, #0x20  ; true
    // 0x1998820: b               #0x1998868
    // 0x1998824: mov             x12, x1
    // 0x1998828: mov             x10, x1
    // 0x199882c: r11 = true
    //     0x199882c: add             x11, NULL, #0x20  ; true
    // 0x1998830: r9 = true
    //     0x1998830: add             x9, NULL, #0x20  ; true
    // 0x1998834: r8 = Null
    //     0x1998834: mov             x8, NULL
    // 0x1998838: r7 = false
    //     0x1998838: add             x7, NULL, #0x30  ; false
    // 0x199883c: r6 = Null
    //     0x199883c: mov             x6, NULL
    // 0x1998840: r5 = false
    //     0x1998840: add             x5, NULL, #0x30  ; false
    // 0x1998844: b               #0x1998868
    // 0x1998848: r12 = Null
    //     0x1998848: mov             x12, NULL
    // 0x199884c: r11 = false
    //     0x199884c: add             x11, NULL, #0x30  ; false
    // 0x1998850: r10 = Null
    //     0x1998850: mov             x10, NULL
    // 0x1998854: r9 = false
    //     0x1998854: add             x9, NULL, #0x30  ; false
    // 0x1998858: r8 = Null
    //     0x1998858: mov             x8, NULL
    // 0x199885c: r7 = false
    //     0x199885c: add             x7, NULL, #0x30  ; false
    // 0x1998860: r6 = Null
    //     0x1998860: mov             x6, NULL
    // 0x1998864: r5 = false
    //     0x1998864: add             x5, NULL, #0x30  ; false
    // 0x1998868: tbnz            w3, #4, #0x1998950
    // 0x199886c: tbnz            w11, #4, #0x1998884
    // 0x1998870: mov             x11, x12
    // 0x1998874: mov             x16, x10
    // 0x1998878: mov             x10, x9
    // 0x199887c: mov             x9, x16
    // 0x1998880: b               #0x19988b4
    // 0x1998884: tbnz            w9, #4, #0x1998890
    // 0x1998888: mov             x9, x10
    // 0x199888c: b               #0x1998898
    // 0x1998890: mov             x10, x1
    // 0x1998894: mov             x9, x1
    // 0x1998898: r16 = true
    //     0x1998898: add             x16, NULL, #0x20  ; true
    // 0x199889c: cmp             w10, w16
    // 0x19988a0: r16 = true
    //     0x19988a0: add             x16, NULL, #0x20  ; true
    // 0x19988a4: r17 = false
    //     0x19988a4: add             x17, NULL, #0x30  ; false
    // 0x19988a8: csel            x11, x16, x17, eq
    // 0x19988ac: mov             x12, x11
    // 0x19988b0: r10 = true
    //     0x19988b0: add             x10, NULL, #0x20  ; true
    // 0x19988b4: r16 = true
    //     0x19988b4: add             x16, NULL, #0x20  ; true
    // 0x19988b8: cmp             w12, w16
    // 0x19988bc: b.ne            #0x199892c
    // 0x19988c0: tbnz            w5, #4, #0x19988cc
    // 0x19988c4: mov             x5, x6
    // 0x19988c8: b               #0x19988d4
    // 0x19988cc: mov             x6, x0
    // 0x19988d0: mov             x5, x0
    // 0x19988d4: r16 = false
    //     0x19988d4: add             x16, NULL, #0x30  ; false
    // 0x19988d8: cmp             w6, w16
    // 0x19988dc: r16 = true
    //     0x19988dc: add             x16, NULL, #0x20  ; true
    // 0x19988e0: r17 = false
    //     0x19988e0: add             x17, NULL, #0x30  ; false
    // 0x19988e4: csel            x12, x16, x17, eq
    // 0x19988e8: tbnz            w12, #4, #0x1998908
    // 0x19988ec: LoadField: r5 = r4->field_2b
    //     0x19988ec: ldur            x5, [x4, #0x2b]
    // 0x19988f0: r0 = BoxInt64Instr(r5)
    //     0x19988f0: sbfiz           x0, x5, #1, #0x1f
    //     0x19988f4: cmp             x5, x0, asr #1
    //     0x19988f8: b.eq            #0x1998904
    //     0x19988fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1998900: stur            x5, [x0, #7]
    // 0x1998904: b               #0x1998f40
    // 0x1998908: mov             x14, x11
    // 0x199890c: mov             x6, x12
    // 0x1998910: mov             x12, x9
    // 0x1998914: mov             x11, x10
    // 0x1998918: mov             x10, x5
    // 0x199891c: r13 = true
    //     0x199891c: add             x13, NULL, #0x20  ; true
    // 0x1998920: r9 = true
    //     0x1998920: add             x9, NULL, #0x20  ; true
    // 0x1998924: r5 = true
    //     0x1998924: add             x5, NULL, #0x20  ; true
    // 0x1998928: b               #0x1998970
    // 0x199892c: mov             x14, x11
    // 0x1998930: mov             x12, x9
    // 0x1998934: mov             x11, x10
    // 0x1998938: mov             x10, x6
    // 0x199893c: mov             x9, x5
    // 0x1998940: r13 = true
    //     0x1998940: add             x13, NULL, #0x20  ; true
    // 0x1998944: r6 = Null
    //     0x1998944: mov             x6, NULL
    // 0x1998948: r5 = false
    //     0x1998948: add             x5, NULL, #0x30  ; false
    // 0x199894c: b               #0x1998970
    // 0x1998950: mov             x14, x12
    // 0x1998954: mov             x13, x11
    // 0x1998958: mov             x12, x10
    // 0x199895c: mov             x11, x9
    // 0x1998960: mov             x10, x6
    // 0x1998964: mov             x9, x5
    // 0x1998968: r6 = Null
    //     0x1998968: mov             x6, NULL
    // 0x199896c: r5 = false
    //     0x199896c: add             x5, NULL, #0x30  ; false
    // 0x1998970: tbnz            w3, #4, #0x1998a58
    // 0x1998974: tbnz            w11, #4, #0x1998980
    // 0x1998978: mov             x11, x12
    // 0x199897c: b               #0x1998988
    // 0x1998980: mov             x12, x1
    // 0x1998984: mov             x11, x1
    // 0x1998988: r16 = false
    //     0x1998988: add             x16, NULL, #0x30  ; false
    // 0x199898c: cmp             w12, w16
    // 0x1998990: r16 = true
    //     0x1998990: add             x16, NULL, #0x20  ; true
    // 0x1998994: r17 = false
    //     0x1998994: add             x17, NULL, #0x30  ; false
    // 0x1998998: csel            x19, x16, x17, eq
    // 0x199899c: tbnz            w19, #4, #0x1998a3c
    // 0x19989a0: tbnz            w7, #4, #0x19989bc
    // 0x19989a4: mov             x7, x10
    // 0x19989a8: mov             x10, x8
    // 0x19989ac: mov             x16, x9
    // 0x19989b0: mov             x9, x8
    // 0x19989b4: mov             x8, x16
    // 0x19989b8: b               #0x19989f0
    // 0x19989bc: tbnz            w9, #4, #0x19989cc
    // 0x19989c0: mov             x8, x10
    // 0x19989c4: mov             x7, x10
    // 0x19989c8: b               #0x19989d4
    // 0x19989cc: mov             x8, x0
    // 0x19989d0: mov             x7, x0
    // 0x19989d4: r16 = true
    //     0x19989d4: add             x16, NULL, #0x20  ; true
    // 0x19989d8: cmp             w8, w16
    // 0x19989dc: r16 = true
    //     0x19989dc: add             x16, NULL, #0x20  ; true
    // 0x19989e0: r17 = false
    //     0x19989e0: add             x17, NULL, #0x30  ; false
    // 0x19989e4: csel            x9, x16, x17, eq
    // 0x19989e8: mov             x10, x9
    // 0x19989ec: r8 = true
    //     0x19989ec: add             x8, NULL, #0x20  ; true
    // 0x19989f0: r16 = true
    //     0x19989f0: add             x16, NULL, #0x20  ; true
    // 0x19989f4: cmp             w10, w16
    // 0x19989f8: b.ne            #0x1998a18
    // 0x19989fc: LoadField: r5 = r4->field_33
    //     0x19989fc: ldur            x5, [x4, #0x33]
    // 0x1998a00: r0 = BoxInt64Instr(r5)
    //     0x1998a00: sbfiz           x0, x5, #1, #0x1f
    //     0x1998a04: cmp             x5, x0, asr #1
    //     0x1998a08: b.eq            #0x1998a14
    //     0x1998a0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1998a10: stur            x5, [x0, #7]
    // 0x1998a14: b               #0x1998f40
    // 0x1998a18: mov             x20, x11
    // 0x1998a1c: mov             x12, x9
    // 0x1998a20: mov             x10, x7
    // 0x1998a24: mov             x9, x8
    // 0x1998a28: mov             x8, x19
    // 0x1998a2c: r19 = true
    //     0x1998a2c: add             x19, NULL, #0x20  ; true
    // 0x1998a30: r11 = true
    //     0x1998a30: add             x11, NULL, #0x20  ; true
    // 0x1998a34: r7 = true
    //     0x1998a34: add             x7, NULL, #0x20  ; true
    // 0x1998a38: b               #0x1998a70
    // 0x1998a3c: mov             x20, x11
    // 0x1998a40: mov             x12, x8
    // 0x1998a44: mov             x11, x7
    // 0x1998a48: mov             x8, x19
    // 0x1998a4c: r19 = true
    //     0x1998a4c: add             x19, NULL, #0x20  ; true
    // 0x1998a50: r7 = true
    //     0x1998a50: add             x7, NULL, #0x20  ; true
    // 0x1998a54: b               #0x1998a70
    // 0x1998a58: mov             x20, x12
    // 0x1998a5c: mov             x19, x11
    // 0x1998a60: mov             x12, x8
    // 0x1998a64: mov             x11, x7
    // 0x1998a68: r8 = Null
    //     0x1998a68: mov             x8, NULL
    // 0x1998a6c: r7 = false
    //     0x1998a6c: add             x7, NULL, #0x30  ; false
    // 0x1998a70: tbnz            w3, #4, #0x1998b9c
    // 0x1998a74: tbnz            w7, #4, #0x1998a98
    // 0x1998a78: mov             x7, x8
    // 0x1998a7c: mov             x16, x19
    // 0x1998a80: mov             x19, x8
    // 0x1998a84: mov             x8, x16
    // 0x1998a88: mov             x16, x20
    // 0x1998a8c: mov             x20, x19
    // 0x1998a90: mov             x19, x16
    // 0x1998a94: b               #0x1998ad8
    // 0x1998a98: tbnz            w19, #4, #0x1998aa8
    // 0x1998a9c: mov             x8, x20
    // 0x1998aa0: mov             x7, x20
    // 0x1998aa4: b               #0x1998ab0
    // 0x1998aa8: mov             x8, x1
    // 0x1998aac: mov             x7, x1
    // 0x1998ab0: r16 = false
    //     0x1998ab0: add             x16, NULL, #0x30  ; false
    // 0x1998ab4: cmp             w8, w16
    // 0x1998ab8: r16 = true
    //     0x1998ab8: add             x16, NULL, #0x20  ; true
    // 0x1998abc: r17 = false
    //     0x1998abc: add             x17, NULL, #0x30  ; false
    // 0x1998ac0: csel            x19, x16, x17, eq
    // 0x1998ac4: mov             x20, x19
    // 0x1998ac8: mov             x16, x19
    // 0x1998acc: mov             x19, x7
    // 0x1998ad0: mov             x7, x16
    // 0x1998ad4: r8 = true
    //     0x1998ad4: add             x8, NULL, #0x20  ; true
    // 0x1998ad8: r16 = true
    //     0x1998ad8: add             x16, NULL, #0x20  ; true
    // 0x1998adc: cmp             w20, w16
    // 0x1998ae0: b.ne            #0x1998b80
    // 0x1998ae4: tbnz            w5, #4, #0x1998b08
    // 0x1998ae8: mov             x5, x6
    // 0x1998aec: mov             x16, x9
    // 0x1998af0: mov             x9, x6
    // 0x1998af4: mov             x6, x16
    // 0x1998af8: mov             x16, x10
    // 0x1998afc: mov             x10, x9
    // 0x1998b00: mov             x9, x16
    // 0x1998b04: b               #0x1998b48
    // 0x1998b08: tbnz            w9, #4, #0x1998b18
    // 0x1998b0c: mov             x6, x10
    // 0x1998b10: mov             x5, x10
    // 0x1998b14: b               #0x1998b20
    // 0x1998b18: mov             x6, x0
    // 0x1998b1c: mov             x5, x0
    // 0x1998b20: r16 = false
    //     0x1998b20: add             x16, NULL, #0x30  ; false
    // 0x1998b24: cmp             w6, w16
    // 0x1998b28: r16 = true
    //     0x1998b28: add             x16, NULL, #0x20  ; true
    // 0x1998b2c: r17 = false
    //     0x1998b2c: add             x17, NULL, #0x30  ; false
    // 0x1998b30: csel            x9, x16, x17, eq
    // 0x1998b34: mov             x10, x9
    // 0x1998b38: mov             x16, x9
    // 0x1998b3c: mov             x9, x5
    // 0x1998b40: mov             x5, x16
    // 0x1998b44: r6 = true
    //     0x1998b44: add             x6, NULL, #0x20  ; true
    // 0x1998b48: r16 = true
    //     0x1998b48: add             x16, NULL, #0x20  ; true
    // 0x1998b4c: cmp             w10, w16
    // 0x1998b50: b.ne            #0x1998b5c
    // 0x1998b54: r0 = 0
    //     0x1998b54: movz            x0, #0
    // 0x1998b58: b               #0x1998f40
    // 0x1998b5c: mov             x20, x19
    // 0x1998b60: mov             x19, x8
    // 0x1998b64: mov             x10, x9
    // 0x1998b68: mov             x9, x6
    // 0x1998b6c: mov             x8, x5
    // 0x1998b70: mov             x6, x7
    // 0x1998b74: r7 = true
    //     0x1998b74: add             x7, NULL, #0x20  ; true
    // 0x1998b78: r5 = true
    //     0x1998b78: add             x5, NULL, #0x20  ; true
    // 0x1998b7c: b               #0x1998bb4
    // 0x1998b80: mov             x20, x19
    // 0x1998b84: mov             x19, x8
    // 0x1998b88: mov             x8, x6
    // 0x1998b8c: mov             x6, x7
    // 0x1998b90: mov             x7, x5
    // 0x1998b94: r5 = true
    //     0x1998b94: add             x5, NULL, #0x20  ; true
    // 0x1998b98: b               #0x1998bb4
    // 0x1998b9c: mov             x16, x8
    // 0x1998ba0: mov             x8, x6
    // 0x1998ba4: mov             x6, x16
    // 0x1998ba8: mov             x16, x7
    // 0x1998bac: mov             x7, x5
    // 0x1998bb0: mov             x5, x16
    // 0x1998bb4: tbnz            w3, #4, #0x1998bc0
    // 0x1998bb8: r23 = false
    //     0x1998bb8: add             x23, NULL, #0x30  ; false
    // 0x1998bbc: b               #0x1998bc4
    // 0x1998bc0: r23 = true
    //     0x1998bc0: add             x23, NULL, #0x20  ; true
    // 0x1998bc4: tbnz            w23, #4, #0x1998cd8
    // 0x1998bc8: tbnz            w13, #4, #0x1998be4
    // 0x1998bcc: mov             x13, x20
    // 0x1998bd0: mov             x20, x14
    // 0x1998bd4: mov             x16, x19
    // 0x1998bd8: mov             x19, x14
    // 0x1998bdc: mov             x14, x16
    // 0x1998be0: b               #0x1998c18
    // 0x1998be4: tbnz            w19, #4, #0x1998bf4
    // 0x1998be8: mov             x14, x20
    // 0x1998bec: mov             x13, x20
    // 0x1998bf0: b               #0x1998bfc
    // 0x1998bf4: mov             x14, x1
    // 0x1998bf8: mov             x13, x1
    // 0x1998bfc: r16 = true
    //     0x1998bfc: add             x16, NULL, #0x20  ; true
    // 0x1998c00: cmp             w14, w16
    // 0x1998c04: r16 = true
    //     0x1998c04: add             x16, NULL, #0x20  ; true
    // 0x1998c08: r17 = false
    //     0x1998c08: add             x17, NULL, #0x30  ; false
    // 0x1998c0c: csel            x19, x16, x17, eq
    // 0x1998c10: mov             x20, x19
    // 0x1998c14: r14 = true
    //     0x1998c14: add             x14, NULL, #0x20  ; true
    // 0x1998c18: r16 = true
    //     0x1998c18: add             x16, NULL, #0x20  ; true
    // 0x1998c1c: cmp             w20, w16
    // 0x1998c20: b.ne            #0x1998cc0
    // 0x1998c24: tbnz            w11, #4, #0x1998c3c
    // 0x1998c28: mov             x11, x12
    // 0x1998c2c: mov             x16, x10
    // 0x1998c30: mov             x10, x9
    // 0x1998c34: mov             x9, x16
    // 0x1998c38: b               #0x1998c6c
    // 0x1998c3c: tbnz            w9, #4, #0x1998c48
    // 0x1998c40: mov             x9, x10
    // 0x1998c44: b               #0x1998c50
    // 0x1998c48: mov             x10, x0
    // 0x1998c4c: mov             x9, x0
    // 0x1998c50: r16 = true
    //     0x1998c50: add             x16, NULL, #0x20  ; true
    // 0x1998c54: cmp             w10, w16
    // 0x1998c58: r16 = true
    //     0x1998c58: add             x16, NULL, #0x20  ; true
    // 0x1998c5c: r17 = false
    //     0x1998c5c: add             x17, NULL, #0x30  ; false
    // 0x1998c60: csel            x11, x16, x17, eq
    // 0x1998c64: mov             x12, x11
    // 0x1998c68: r10 = true
    //     0x1998c68: add             x10, NULL, #0x20  ; true
    // 0x1998c6c: r16 = true
    //     0x1998c6c: add             x16, NULL, #0x20  ; true
    // 0x1998c70: cmp             w12, w16
    // 0x1998c74: b.ne            #0x1998c94
    // 0x1998c78: LoadField: r5 = r4->field_33
    //     0x1998c78: ldur            x5, [x4, #0x33]
    // 0x1998c7c: r0 = BoxInt64Instr(r5)
    //     0x1998c7c: sbfiz           x0, x5, #1, #0x1f
    //     0x1998c80: cmp             x5, x0, asr #1
    //     0x1998c84: b.eq            #0x1998c90
    //     0x1998c88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1998c8c: stur            x5, [x0, #7]
    // 0x1998c90: b               #0x1998f40
    // 0x1998c94: mov             x20, x19
    // 0x1998c98: mov             x16, x14
    // 0x1998c9c: mov             x14, x13
    // 0x1998ca0: mov             x13, x16
    // 0x1998ca4: mov             x12, x11
    // 0x1998ca8: mov             x16, x10
    // 0x1998cac: mov             x10, x9
    // 0x1998cb0: mov             x9, x16
    // 0x1998cb4: r19 = true
    //     0x1998cb4: add             x19, NULL, #0x20  ; true
    // 0x1998cb8: r11 = true
    //     0x1998cb8: add             x11, NULL, #0x20  ; true
    // 0x1998cbc: b               #0x1998cf0
    // 0x1998cc0: mov             x20, x19
    // 0x1998cc4: mov             x16, x14
    // 0x1998cc8: mov             x14, x13
    // 0x1998ccc: mov             x13, x16
    // 0x1998cd0: r19 = true
    //     0x1998cd0: add             x19, NULL, #0x20  ; true
    // 0x1998cd4: b               #0x1998cf0
    // 0x1998cd8: mov             x16, x20
    // 0x1998cdc: mov             x20, x14
    // 0x1998ce0: mov             x14, x16
    // 0x1998ce4: mov             x16, x19
    // 0x1998ce8: mov             x19, x13
    // 0x1998cec: mov             x13, x16
    // 0x1998cf0: tbnz            w23, #4, #0x1998dd8
    // 0x1998cf4: tbnz            w19, #4, #0x1998d00
    // 0x1998cf8: mov             x19, x20
    // 0x1998cfc: b               #0x1998d30
    // 0x1998d00: tbnz            w13, #4, #0x1998d0c
    // 0x1998d04: mov             x13, x14
    // 0x1998d08: b               #0x1998d14
    // 0x1998d0c: mov             x14, x1
    // 0x1998d10: mov             x13, x1
    // 0x1998d14: r16 = true
    //     0x1998d14: add             x16, NULL, #0x20  ; true
    // 0x1998d18: cmp             w14, w16
    // 0x1998d1c: r16 = true
    //     0x1998d1c: add             x16, NULL, #0x20  ; true
    // 0x1998d20: r17 = false
    //     0x1998d20: add             x17, NULL, #0x30  ; false
    // 0x1998d24: csel            x19, x16, x17, eq
    // 0x1998d28: mov             x14, x13
    // 0x1998d2c: r13 = true
    //     0x1998d2c: add             x13, NULL, #0x20  ; true
    // 0x1998d30: r16 = true
    //     0x1998d30: add             x16, NULL, #0x20  ; true
    // 0x1998d34: cmp             w19, w16
    // 0x1998d38: b.ne            #0x1998dd8
    // 0x1998d3c: tbnz            w7, #4, #0x1998d60
    // 0x1998d40: mov             x7, x8
    // 0x1998d44: mov             x16, x9
    // 0x1998d48: mov             x9, x8
    // 0x1998d4c: mov             x8, x16
    // 0x1998d50: mov             x16, x10
    // 0x1998d54: mov             x10, x9
    // 0x1998d58: mov             x9, x16
    // 0x1998d5c: b               #0x1998da0
    // 0x1998d60: tbnz            w9, #4, #0x1998d70
    // 0x1998d64: mov             x8, x10
    // 0x1998d68: mov             x7, x10
    // 0x1998d6c: b               #0x1998d78
    // 0x1998d70: mov             x8, x0
    // 0x1998d74: mov             x7, x0
    // 0x1998d78: r16 = false
    //     0x1998d78: add             x16, NULL, #0x30  ; false
    // 0x1998d7c: cmp             w8, w16
    // 0x1998d80: r16 = true
    //     0x1998d80: add             x16, NULL, #0x20  ; true
    // 0x1998d84: r17 = false
    //     0x1998d84: add             x17, NULL, #0x30  ; false
    // 0x1998d88: csel            x9, x16, x17, eq
    // 0x1998d8c: mov             x10, x9
    // 0x1998d90: mov             x16, x9
    // 0x1998d94: mov             x9, x7
    // 0x1998d98: mov             x7, x16
    // 0x1998d9c: r8 = true
    //     0x1998d9c: add             x8, NULL, #0x20  ; true
    // 0x1998da0: r16 = true
    //     0x1998da0: add             x16, NULL, #0x20  ; true
    // 0x1998da4: cmp             w10, w16
    // 0x1998da8: b.ne            #0x1998dc8
    // 0x1998dac: LoadField: r5 = r4->field_33
    //     0x1998dac: ldur            x5, [x4, #0x33]
    // 0x1998db0: r0 = BoxInt64Instr(r5)
    //     0x1998db0: sbfiz           x0, x5, #1, #0x1f
    //     0x1998db4: cmp             x5, x0, asr #1
    //     0x1998db8: b.eq            #0x1998dc4
    //     0x1998dbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1998dc0: stur            x5, [x0, #7]
    // 0x1998dc4: b               #0x1998f40
    // 0x1998dc8: mov             x10, x9
    // 0x1998dcc: mov             x9, x8
    // 0x1998dd0: mov             x8, x7
    // 0x1998dd4: r7 = true
    //     0x1998dd4: add             x7, NULL, #0x20  ; true
    // 0x1998dd8: tbnz            w23, #4, #0x1998ed8
    // 0x1998ddc: tbnz            w5, #4, #0x1998e00
    // 0x1998de0: mov             x5, x6
    // 0x1998de4: mov             x16, x13
    // 0x1998de8: mov             x13, x6
    // 0x1998dec: mov             x6, x16
    // 0x1998df0: mov             x16, x14
    // 0x1998df4: mov             x14, x13
    // 0x1998df8: mov             x13, x16
    // 0x1998dfc: b               #0x1998e40
    // 0x1998e00: tbnz            w13, #4, #0x1998e10
    // 0x1998e04: mov             x6, x14
    // 0x1998e08: mov             x5, x14
    // 0x1998e0c: b               #0x1998e18
    // 0x1998e10: mov             x6, x1
    // 0x1998e14: mov             x5, x1
    // 0x1998e18: r16 = false
    //     0x1998e18: add             x16, NULL, #0x30  ; false
    // 0x1998e1c: cmp             w6, w16
    // 0x1998e20: r16 = true
    //     0x1998e20: add             x16, NULL, #0x20  ; true
    // 0x1998e24: r17 = false
    //     0x1998e24: add             x17, NULL, #0x30  ; false
    // 0x1998e28: csel            x13, x16, x17, eq
    // 0x1998e2c: mov             x14, x13
    // 0x1998e30: mov             x16, x13
    // 0x1998e34: mov             x13, x5
    // 0x1998e38: mov             x5, x16
    // 0x1998e3c: r6 = true
    //     0x1998e3c: add             x6, NULL, #0x20  ; true
    // 0x1998e40: r16 = true
    //     0x1998e40: add             x16, NULL, #0x20  ; true
    // 0x1998e44: cmp             w14, w16
    // 0x1998e48: b.ne            #0x1998ec4
    // 0x1998e4c: tbnz            w11, #4, #0x1998e58
    // 0x1998e50: mov             x11, x12
    // 0x1998e54: b               #0x1998e88
    // 0x1998e58: tbnz            w9, #4, #0x1998e64
    // 0x1998e5c: mov             x9, x10
    // 0x1998e60: b               #0x1998e6c
    // 0x1998e64: mov             x10, x0
    // 0x1998e68: mov             x9, x0
    // 0x1998e6c: r16 = true
    //     0x1998e6c: add             x16, NULL, #0x20  ; true
    // 0x1998e70: cmp             w10, w16
    // 0x1998e74: r16 = true
    //     0x1998e74: add             x16, NULL, #0x20  ; true
    // 0x1998e78: r17 = false
    //     0x1998e78: add             x17, NULL, #0x30  ; false
    // 0x1998e7c: csel            x11, x16, x17, eq
    // 0x1998e80: mov             x10, x9
    // 0x1998e84: r9 = true
    //     0x1998e84: add             x9, NULL, #0x20  ; true
    // 0x1998e88: r16 = true
    //     0x1998e88: add             x16, NULL, #0x20  ; true
    // 0x1998e8c: cmp             w11, w16
    // 0x1998e90: b.ne            #0x1998eb0
    // 0x1998e94: LoadField: r5 = r4->field_2b
    //     0x1998e94: ldur            x5, [x4, #0x2b]
    // 0x1998e98: r0 = BoxInt64Instr(r5)
    //     0x1998e98: sbfiz           x0, x5, #1, #0x1f
    //     0x1998e9c: cmp             x5, x0, asr #1
    //     0x1998ea0: b.eq            #0x1998eac
    //     0x1998ea4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1998ea8: stur            x5, [x0, #7]
    // 0x1998eac: b               #0x1998f40
    // 0x1998eb0: mov             x12, x13
    // 0x1998eb4: mov             x11, x6
    // 0x1998eb8: mov             x6, x5
    // 0x1998ebc: r5 = true
    //     0x1998ebc: add             x5, NULL, #0x20  ; true
    // 0x1998ec0: b               #0x1998ee0
    // 0x1998ec4: mov             x12, x13
    // 0x1998ec8: mov             x11, x6
    // 0x1998ecc: mov             x6, x5
    // 0x1998ed0: r5 = true
    //     0x1998ed0: add             x5, NULL, #0x20  ; true
    // 0x1998ed4: b               #0x1998ee0
    // 0x1998ed8: mov             x12, x14
    // 0x1998edc: mov             x11, x13
    // 0x1998ee0: tbnz            w23, #4, #0x1998f3c
    // 0x1998ee4: tbnz            w5, #4, #0x1998ef8
    // 0x1998ee8: r16 = true
    //     0x1998ee8: add             x16, NULL, #0x20  ; true
    // 0x1998eec: cmp             w6, w16
    // 0x1998ef0: b.ne            #0x1998f3c
    // 0x1998ef4: b               #0x1998f0c
    // 0x1998ef8: tbnz            w11, #4, #0x1998f00
    // 0x1998efc: mov             x1, x12
    // 0x1998f00: r16 = false
    //     0x1998f00: add             x16, NULL, #0x30  ; false
    // 0x1998f04: cmp             w1, w16
    // 0x1998f08: b.ne            #0x1998f3c
    // 0x1998f0c: tbnz            w7, #4, #0x1998f20
    // 0x1998f10: r16 = true
    //     0x1998f10: add             x16, NULL, #0x20  ; true
    // 0x1998f14: cmp             w8, w16
    // 0x1998f18: b.ne            #0x1998f3c
    // 0x1998f1c: b               #0x1998f34
    // 0x1998f20: tbnz            w9, #4, #0x1998f28
    // 0x1998f24: mov             x0, x10
    // 0x1998f28: r16 = false
    //     0x1998f28: add             x16, NULL, #0x30  ; false
    // 0x1998f2c: cmp             w0, w16
    // 0x1998f30: b.ne            #0x1998f3c
    // 0x1998f34: r0 = 0
    //     0x1998f34: movz            x0, #0
    // 0x1998f38: b               #0x1998f40
    // 0x1998f3c: r0 = Null
    //     0x1998f3c: mov             x0, NULL
    // 0x1998f40: mov             x5, x0
    // 0x1998f44: r6 = Null
    //     0x1998f44: mov             x6, NULL
    // 0x1998f48: r1 = Null
    //     0x1998f48: mov             x1, NULL
    // 0x1998f4c: stur            x6, [fp, #-8]
    // 0x1998f50: stur            x5, [fp, #-0x10]
    // 0x1998f54: stur            x1, [fp, #-0x18]
    // 0x1998f58: CheckStackOverflow
    //     0x1998f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1998f5c: cmp             SP, x16
    //     0x1998f60: b.ls            #0x1999298
    // 0x1998f64: LoadField: r0 = r4->field_27
    //     0x1998f64: ldur            w0, [x4, #0x27]
    // 0x1998f68: DecompressPointer r0
    //     0x1998f68: add             x0, x0, HEAP, lsl #32
    // 0x1998f6c: r7 = LoadClassIdInstr(r0)
    //     0x1998f6c: ldur            x7, [x0, #-1]
    //     0x1998f70: ubfx            x7, x7, #0xc, #0x14
    // 0x1998f74: str             x0, [SP]
    // 0x1998f78: mov             x0, x7
    // 0x1998f7c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1998f7c: movz            x17, #0x66a6
    //     0x1998f80: movk            x17, #0x1, lsl #16
    //     0x1998f84: add             lr, x0, x17
    //     0x1998f88: ldr             lr, [x21, lr, lsl #3]
    //     0x1998f8c: blr             lr
    // 0x1998f90: ldur            x1, [fp, #-0x10]
    // 0x1998f94: r2 = LoadInt32Instr(r1)
    //     0x1998f94: sbfx            x2, x1, #1, #0x1f
    //     0x1998f98: tbz             w1, #0, #0x1998fa0
    //     0x1998f9c: ldur            x2, [x1, #7]
    // 0x1998fa0: stur            x2, [fp, #-0x38]
    // 0x1998fa4: r3 = LoadInt32Instr(r0)
    //     0x1998fa4: sbfx            x3, x0, #1, #0x1f
    // 0x1998fa8: cmp             x2, x3
    // 0x1998fac: b.ge            #0x19991c0
    // 0x1998fb0: tbnz            x2, #0x3f, #0x19991b4
    // 0x1998fb4: ldur            x3, [fp, #-8]
    // 0x1998fb8: cmp             w3, NULL
    // 0x1998fbc: b.ne            #0x19991a8
    // 0x1998fc0: ldur            x4, [fp, #-0x20]
    // 0x1998fc4: LoadField: r0 = r4->field_27
    //     0x1998fc4: ldur            w0, [x4, #0x27]
    // 0x1998fc8: DecompressPointer r0
    //     0x1998fc8: add             x0, x0, HEAP, lsl #32
    // 0x1998fcc: r5 = LoadClassIdInstr(r0)
    //     0x1998fcc: ldur            x5, [x0, #-1]
    //     0x1998fd0: ubfx            x5, x5, #0xc, #0x14
    // 0x1998fd4: stp             x1, x0, [SP]
    // 0x1998fd8: mov             x0, x5
    // 0x1998fdc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1998fdc: movz            x17, #0xd7a2
    //     0x1998fe0: movk            x17, #0x1, lsl #16
    //     0x1998fe4: add             lr, x0, x17
    //     0x1998fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x1998fec: blr             lr
    // 0x1998ff0: ldur            x1, [fp, #-0x20]
    // 0x1998ff4: mov             x2, x0
    // 0x1998ff8: ldur            x3, [fp, #-0x28]
    // 0x1998ffc: r0 = dispatchSelectionEventToChild()
    //     0x1998ffc: bl              #0x1999d28  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x1999000: mov             x1, x0
    // 0x1999004: stur            x1, [fp, #-0x40]
    // 0x1999008: LoadField: r0 = r1->field_7
    //     0x1999008: ldur            x0, [x1, #7]
    // 0x199900c: cmp             x0, #2
    // 0x1999010: b.gt            #0x1999188
    // 0x1999014: cmp             x0, #1
    // 0x1999018: b.gt            #0x1999180
    // 0x199901c: cmp             x0, #0
    // 0x1999020: b.gt            #0x19990f4
    // 0x1999024: ldur            x2, [fp, #-0x18]
    // 0x1999028: r16 = false
    //     0x1999028: add             x16, NULL, #0x30  ; false
    // 0x199902c: cmp             w2, w16
    // 0x1999030: b.ne            #0x1999068
    // 0x1999034: ldur            x3, [fp, #-0x38]
    // 0x1999038: add             x4, x3, #1
    // 0x199903c: r0 = BoxInt64Instr(r4)
    //     0x199903c: sbfiz           x0, x4, #1, #0x1f
    //     0x1999040: cmp             x4, x0, asr #1
    //     0x1999044: b.eq            #0x1999050
    //     0x1999048: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x199904c: stur            x4, [x0, #7]
    // 0x1999050: mov             x16, x2
    // 0x1999054: mov             x2, x0
    // 0x1999058: mov             x0, x16
    // 0x199905c: r3 = Instance_SelectionResult
    //     0x199905c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x1999060: ldr             x3, [x3, #0x748]
    // 0x1999064: b               #0x19990e4
    // 0x1999068: ldur            x4, [fp, #-0x20]
    // 0x199906c: ldur            x3, [fp, #-0x38]
    // 0x1999070: LoadField: r0 = r4->field_27
    //     0x1999070: ldur            w0, [x4, #0x27]
    // 0x1999074: DecompressPointer r0
    //     0x1999074: add             x0, x0, HEAP, lsl #32
    // 0x1999078: r5 = LoadClassIdInstr(r0)
    //     0x1999078: ldur            x5, [x0, #-1]
    //     0x199907c: ubfx            x5, x5, #0xc, #0x14
    // 0x1999080: str             x0, [SP]
    // 0x1999084: mov             x0, x5
    // 0x1999088: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1999088: movz            x17, #0x66a6
    //     0x199908c: movk            x17, #0x1, lsl #16
    //     0x1999090: add             lr, x0, x17
    //     0x1999094: ldr             lr, [x21, lr, lsl #3]
    //     0x1999098: blr             lr
    // 0x199909c: r1 = LoadInt32Instr(r0)
    //     0x199909c: sbfx            x1, x0, #1, #0x1f
    // 0x19990a0: sub             x0, x1, #1
    // 0x19990a4: ldur            x1, [fp, #-0x38]
    // 0x19990a8: cmp             x1, x0
    // 0x19990ac: b.ne            #0x19990c0
    // 0x19990b0: ldur            x3, [fp, #-0x40]
    // 0x19990b4: ldur            x2, [fp, #-0x10]
    // 0x19990b8: ldur            x0, [fp, #-0x18]
    // 0x19990bc: b               #0x19990e4
    // 0x19990c0: add             x2, x1, #1
    // 0x19990c4: r0 = BoxInt64Instr(r2)
    //     0x19990c4: sbfiz           x0, x2, #1, #0x1f
    //     0x19990c8: cmp             x2, x0, asr #1
    //     0x19990cc: b.eq            #0x19990d8
    //     0x19990d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19990d4: stur            x2, [x0, #7]
    // 0x19990d8: ldur            x3, [fp, #-8]
    // 0x19990dc: mov             x2, x0
    // 0x19990e0: r0 = true
    //     0x19990e0: add             x0, NULL, #0x20  ; true
    // 0x19990e4: mov             x6, x3
    // 0x19990e8: mov             x5, x2
    // 0x19990ec: mov             x1, x0
    // 0x19990f0: b               #0x1999198
    // 0x19990f4: ldur            x2, [fp, #-0x18]
    // 0x19990f8: ldur            x1, [fp, #-0x38]
    // 0x19990fc: cmp             w2, NULL
    // 0x1999100: b.eq            #0x1999138
    // 0x1999104: tbnz            w2, #4, #0x1999138
    // 0x1999108: sub             x3, x1, #1
    // 0x199910c: r0 = BoxInt64Instr(r3)
    //     0x199910c: sbfiz           x0, x3, #1, #0x1f
    //     0x1999110: cmp             x3, x0, asr #1
    //     0x1999114: b.eq            #0x1999120
    //     0x1999118: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x199911c: stur            x3, [x0, #7]
    // 0x1999120: mov             x16, x2
    // 0x1999124: mov             x2, x0
    // 0x1999128: mov             x0, x16
    // 0x199912c: r3 = Instance_SelectionResult
    //     0x199912c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x1999130: ldr             x3, [x3, #0x748]
    // 0x1999134: b               #0x1999170
    // 0x1999138: cbnz            x1, #0x199914c
    // 0x199913c: ldur            x3, [fp, #-0x40]
    // 0x1999140: mov             x0, x2
    // 0x1999144: ldur            x2, [fp, #-0x10]
    // 0x1999148: b               #0x1999170
    // 0x199914c: sub             x2, x1, #1
    // 0x1999150: r0 = BoxInt64Instr(r2)
    //     0x1999150: sbfiz           x0, x2, #1, #0x1f
    //     0x1999154: cmp             x2, x0, asr #1
    //     0x1999158: b.eq            #0x1999164
    //     0x199915c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1999160: stur            x2, [x0, #7]
    // 0x1999164: ldur            x3, [fp, #-8]
    // 0x1999168: mov             x2, x0
    // 0x199916c: r0 = false
    //     0x199916c: add             x0, NULL, #0x30  ; false
    // 0x1999170: mov             x6, x3
    // 0x1999174: mov             x5, x2
    // 0x1999178: mov             x1, x0
    // 0x199917c: b               #0x1999198
    // 0x1999180: ldur            x2, [fp, #-0x18]
    // 0x1999184: b               #0x199918c
    // 0x1999188: ldur            x2, [fp, #-0x18]
    // 0x199918c: ldur            x6, [fp, #-0x40]
    // 0x1999190: ldur            x5, [fp, #-0x10]
    // 0x1999194: mov             x1, x2
    // 0x1999198: ldur            x4, [fp, #-0x20]
    // 0x199919c: ldur            x2, [fp, #-0x28]
    // 0x19991a0: ldur            x3, [fp, #-0x30]
    // 0x19991a4: b               #0x1998f4c
    // 0x19991a8: mov             x1, x2
    // 0x19991ac: ldur            x2, [fp, #-0x18]
    // 0x19991b0: b               #0x19991c8
    // 0x19991b4: mov             x1, x2
    // 0x19991b8: ldur            x2, [fp, #-0x18]
    // 0x19991bc: b               #0x19991c8
    // 0x19991c0: mov             x1, x2
    // 0x19991c4: ldur            x2, [fp, #-0x18]
    // 0x19991c8: ldur            x0, [fp, #-0x30]
    // 0x19991cc: tbnz            w0, #4, #0x1999220
    // 0x19991d0: ldur            x0, [fp, #-0x20]
    // 0x19991d4: LoadField: r3 = r0->field_2b
    //     0x19991d4: ldur            x3, [x0, #0x2b]
    // 0x19991d8: LoadField: r4 = r0->field_33
    //     0x19991d8: ldur            x4, [x0, #0x33]
    // 0x19991dc: cmp             x3, x4
    // 0x19991e0: r16 = true
    //     0x19991e0: add             x16, NULL, #0x20  ; true
    // 0x19991e4: r17 = false
    //     0x19991e4: add             x17, NULL, #0x30  ; false
    // 0x19991e8: csel            x5, x16, x17, ge
    // 0x19991ec: cmp             w2, NULL
    // 0x19991f0: b.eq            #0x1999218
    // 0x19991f4: tbz             w5, #4, #0x1999204
    // 0x19991f8: tbnz            w2, #4, #0x1999204
    // 0x19991fc: cmp             x1, x4
    // 0x1999200: b.ge            #0x1999214
    // 0x1999204: tbnz            w5, #4, #0x1999218
    // 0x1999208: tbz             w2, #4, #0x1999218
    // 0x199920c: cmp             x1, x4
    // 0x1999210: b.gt            #0x1999218
    // 0x1999214: StoreField: r0->field_33 = r3
    //     0x1999214: stur            x3, [x0, #0x33]
    // 0x1999218: StoreField: r0->field_2b = r1
    //     0x1999218: stur            x1, [x0, #0x2b]
    // 0x199921c: b               #0x199926c
    // 0x1999220: ldur            x0, [fp, #-0x20]
    // 0x1999224: LoadField: r3 = r0->field_2b
    //     0x1999224: ldur            x3, [x0, #0x2b]
    // 0x1999228: LoadField: r4 = r0->field_33
    //     0x1999228: ldur            x4, [x0, #0x33]
    // 0x199922c: cmp             x3, x4
    // 0x1999230: r16 = true
    //     0x1999230: add             x16, NULL, #0x20  ; true
    // 0x1999234: r17 = false
    //     0x1999234: add             x17, NULL, #0x30  ; false
    // 0x1999238: csel            x5, x16, x17, ge
    // 0x199923c: cmp             w2, NULL
    // 0x1999240: b.eq            #0x1999268
    // 0x1999244: tbz             w5, #4, #0x1999254
    // 0x1999248: tbz             w2, #4, #0x1999254
    // 0x199924c: cmp             x1, x3
    // 0x1999250: b.le            #0x1999264
    // 0x1999254: tbnz            w5, #4, #0x1999268
    // 0x1999258: tbnz            w2, #4, #0x1999268
    // 0x199925c: cmp             x1, x3
    // 0x1999260: b.lt            #0x1999268
    // 0x1999264: StoreField: r0->field_2b = r4
    //     0x1999264: stur            x4, [x0, #0x2b]
    // 0x1999268: StoreField: r0->field_33 = r1
    //     0x1999268: stur            x1, [x0, #0x33]
    // 0x199926c: ldur            x2, [fp, #-8]
    // 0x1999270: mov             x1, x0
    // 0x1999274: r0 = _flushInactiveSelections()
    //     0x1999274: bl              #0x18ddf0c  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_flushInactiveSelections
    // 0x1999278: ldur            x0, [fp, #-8]
    // 0x199927c: cmp             w0, NULL
    // 0x1999280: b.eq            #0x19992a0
    // 0x1999284: LeaveFrame
    //     0x1999284: mov             SP, fp
    //     0x1999288: ldp             fp, lr, [SP], #0x10
    // 0x199928c: ret
    //     0x199928c: ret             
    // 0x1999290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1999290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1999294: b               #0x1998750
    // 0x1999298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1999298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199929c: b               #0x1998f64
    // 0x19992a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19992a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initSelection(/* No info */) {
    // ** addr: 0x19992a4, size: 0x498
    // 0x19992a4: EnterFrame
    //     0x19992a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19992a8: mov             fp, SP
    // 0x19992ac: AllocStack(0x50)
    //     0x19992ac: sub             SP, SP, #0x50
    // 0x19992b0: SetupParameters(_SelectableTextContainerDelegate this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x19992b0: mov             x4, x1
    //     0x19992b4: stur            x1, [fp, #-0x20]
    //     0x19992b8: stur            x2, [fp, #-0x28]
    //     0x19992bc: stur            x3, [fp, #-0x30]
    // 0x19992c0: CheckStackOverflow
    //     0x19992c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19992c4: cmp             SP, x16
    //     0x19992c8: b.ls            #0x1999728
    // 0x19992cc: tbnz            w3, #4, #0x19992ec
    // 0x19992d0: LoadField: r0 = r4->field_33
    //     0x19992d0: ldur            x0, [x4, #0x33]
    // 0x19992d4: cmn             x0, #1
    // 0x19992d8: r16 = true
    //     0x19992d8: add             x16, NULL, #0x20  ; true
    // 0x19992dc: r17 = false
    //     0x19992dc: add             x17, NULL, #0x30  ; false
    // 0x19992e0: csel            x1, x16, x17, ne
    // 0x19992e4: mov             x0, x1
    // 0x19992e8: b               #0x1999304
    // 0x19992ec: LoadField: r0 = r4->field_2b
    //     0x19992ec: ldur            x0, [x4, #0x2b]
    // 0x19992f0: cmn             x0, #1
    // 0x19992f4: r16 = true
    //     0x19992f4: add             x16, NULL, #0x20  ; true
    // 0x19992f8: r17 = false
    //     0x19992f8: add             x17, NULL, #0x30  ; false
    // 0x19992fc: csel            x1, x16, x17, ne
    // 0x1999300: mov             x0, x1
    // 0x1999304: tbnz            w3, #4, #0x199933c
    // 0x1999308: tbnz            w0, #4, #0x1999328
    // 0x199930c: LoadField: r5 = r4->field_33
    //     0x199930c: ldur            x5, [x4, #0x33]
    // 0x1999310: r0 = BoxInt64Instr(r5)
    //     0x1999310: sbfiz           x0, x5, #1, #0x1f
    //     0x1999314: cmp             x5, x0, asr #1
    //     0x1999318: b.eq            #0x1999324
    //     0x199931c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1999320: stur            x5, [x0, #7]
    // 0x1999324: b               #0x199946c
    // 0x1999328: mov             x7, x0
    // 0x199932c: mov             x5, x0
    // 0x1999330: r6 = true
    //     0x1999330: add             x6, NULL, #0x20  ; true
    // 0x1999334: r1 = true
    //     0x1999334: add             x1, NULL, #0x20  ; true
    // 0x1999338: b               #0x199934c
    // 0x199933c: r7 = Null
    //     0x199933c: mov             x7, NULL
    // 0x1999340: r6 = false
    //     0x1999340: add             x6, NULL, #0x30  ; false
    // 0x1999344: r5 = Null
    //     0x1999344: mov             x5, NULL
    // 0x1999348: r1 = false
    //     0x1999348: add             x1, NULL, #0x30  ; false
    // 0x199934c: tbnz            w3, #4, #0x1999398
    // 0x1999350: tbnz            w1, #4, #0x199935c
    // 0x1999354: mov             x1, x5
    // 0x1999358: b               #0x1999364
    // 0x199935c: mov             x5, x0
    // 0x1999360: mov             x1, x0
    // 0x1999364: r16 = false
    //     0x1999364: add             x16, NULL, #0x30  ; false
    // 0x1999368: cmp             w5, w16
    // 0x199936c: r16 = true
    //     0x199936c: add             x16, NULL, #0x20  ; true
    // 0x1999370: r17 = false
    //     0x1999370: add             x17, NULL, #0x30  ; false
    // 0x1999374: csel            x8, x16, x17, eq
    // 0x1999378: tbnz            w8, #4, #0x1999384
    // 0x199937c: r0 = 0
    //     0x199937c: movz            x0, #0
    // 0x1999380: b               #0x199946c
    // 0x1999384: mov             x9, x1
    // 0x1999388: mov             x5, x8
    // 0x199938c: r8 = true
    //     0x199938c: add             x8, NULL, #0x20  ; true
    // 0x1999390: r1 = true
    //     0x1999390: add             x1, NULL, #0x20  ; true
    // 0x1999394: b               #0x19993a8
    // 0x1999398: mov             x9, x5
    // 0x199939c: mov             x8, x1
    // 0x19993a0: r5 = Null
    //     0x19993a0: mov             x5, NULL
    // 0x19993a4: r1 = false
    //     0x19993a4: add             x1, NULL, #0x30  ; false
    // 0x19993a8: tbnz            w3, #4, #0x19993b4
    // 0x19993ac: r10 = false
    //     0x19993ac: add             x10, NULL, #0x30  ; false
    // 0x19993b0: b               #0x19993b8
    // 0x19993b4: r10 = true
    //     0x19993b4: add             x10, NULL, #0x20  ; true
    // 0x19993b8: tbnz            w10, #4, #0x199942c
    // 0x19993bc: tbnz            w6, #4, #0x19993d0
    // 0x19993c0: mov             x6, x8
    // 0x19993c4: mov             x8, x7
    // 0x19993c8: mov             x7, x9
    // 0x19993cc: b               #0x1999404
    // 0x19993d0: tbnz            w8, #4, #0x19993e0
    // 0x19993d4: mov             x7, x9
    // 0x19993d8: mov             x6, x9
    // 0x19993dc: b               #0x19993e8
    // 0x19993e0: mov             x7, x0
    // 0x19993e4: mov             x6, x0
    // 0x19993e8: r16 = true
    //     0x19993e8: add             x16, NULL, #0x20  ; true
    // 0x19993ec: cmp             w7, w16
    // 0x19993f0: r16 = true
    //     0x19993f0: add             x16, NULL, #0x20  ; true
    // 0x19993f4: r17 = false
    //     0x19993f4: add             x17, NULL, #0x30  ; false
    // 0x19993f8: csel            x8, x16, x17, eq
    // 0x19993fc: mov             x7, x6
    // 0x1999400: r6 = true
    //     0x1999400: add             x6, NULL, #0x20  ; true
    // 0x1999404: r16 = true
    //     0x1999404: add             x16, NULL, #0x20  ; true
    // 0x1999408: cmp             w8, w16
    // 0x199940c: b.ne            #0x1999434
    // 0x1999410: LoadField: r5 = r4->field_2b
    //     0x1999410: ldur            x5, [x4, #0x2b]
    // 0x1999414: r0 = BoxInt64Instr(r5)
    //     0x1999414: sbfiz           x0, x5, #1, #0x1f
    //     0x1999418: cmp             x5, x0, asr #1
    //     0x199941c: b.eq            #0x1999428
    //     0x1999420: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1999424: stur            x5, [x0, #7]
    // 0x1999428: b               #0x199946c
    // 0x199942c: mov             x7, x9
    // 0x1999430: mov             x6, x8
    // 0x1999434: tbnz            w10, #4, #0x1999468
    // 0x1999438: tbnz            w1, #4, #0x199944c
    // 0x199943c: r16 = true
    //     0x199943c: add             x16, NULL, #0x20  ; true
    // 0x1999440: cmp             w5, w16
    // 0x1999444: b.ne            #0x1999468
    // 0x1999448: b               #0x1999460
    // 0x199944c: tbnz            w6, #4, #0x1999454
    // 0x1999450: mov             x0, x7
    // 0x1999454: r16 = false
    //     0x1999454: add             x16, NULL, #0x30  ; false
    // 0x1999458: cmp             w0, w16
    // 0x199945c: b.ne            #0x1999468
    // 0x1999460: r0 = 0
    //     0x1999460: movz            x0, #0
    // 0x1999464: b               #0x199946c
    // 0x1999468: r0 = Null
    //     0x1999468: mov             x0, NULL
    // 0x199946c: mov             x5, x0
    // 0x1999470: r6 = Null
    //     0x1999470: mov             x6, NULL
    // 0x1999474: r1 = Null
    //     0x1999474: mov             x1, NULL
    // 0x1999478: stur            x6, [fp, #-8]
    // 0x199947c: stur            x5, [fp, #-0x10]
    // 0x1999480: stur            x1, [fp, #-0x18]
    // 0x1999484: CheckStackOverflow
    //     0x1999484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1999488: cmp             SP, x16
    //     0x199948c: b.ls            #0x1999730
    // 0x1999490: LoadField: r0 = r4->field_27
    //     0x1999490: ldur            w0, [x4, #0x27]
    // 0x1999494: DecompressPointer r0
    //     0x1999494: add             x0, x0, HEAP, lsl #32
    // 0x1999498: r7 = LoadClassIdInstr(r0)
    //     0x1999498: ldur            x7, [x0, #-1]
    //     0x199949c: ubfx            x7, x7, #0xc, #0x14
    // 0x19994a0: str             x0, [SP]
    // 0x19994a4: mov             x0, x7
    // 0x19994a8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19994a8: movz            x17, #0x66a6
    //     0x19994ac: movk            x17, #0x1, lsl #16
    //     0x19994b0: add             lr, x0, x17
    //     0x19994b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19994b8: blr             lr
    // 0x19994bc: ldur            x1, [fp, #-0x10]
    // 0x19994c0: r2 = LoadInt32Instr(r1)
    //     0x19994c0: sbfx            x2, x1, #1, #0x1f
    //     0x19994c4: tbz             w1, #0, #0x19994cc
    //     0x19994c8: ldur            x2, [x1, #7]
    // 0x19994cc: stur            x2, [fp, #-0x38]
    // 0x19994d0: r3 = LoadInt32Instr(r0)
    //     0x19994d0: sbfx            x3, x0, #1, #0x1f
    // 0x19994d4: cmp             x2, x3
    // 0x19994d8: b.ge            #0x19996e4
    // 0x19994dc: tbnz            x2, #0x3f, #0x19996dc
    // 0x19994e0: ldur            x3, [fp, #-8]
    // 0x19994e4: cmp             w3, NULL
    // 0x19994e8: b.ne            #0x19996d4
    // 0x19994ec: ldur            x4, [fp, #-0x20]
    // 0x19994f0: LoadField: r0 = r4->field_27
    //     0x19994f0: ldur            w0, [x4, #0x27]
    // 0x19994f4: DecompressPointer r0
    //     0x19994f4: add             x0, x0, HEAP, lsl #32
    // 0x19994f8: r5 = LoadClassIdInstr(r0)
    //     0x19994f8: ldur            x5, [x0, #-1]
    //     0x19994fc: ubfx            x5, x5, #0xc, #0x14
    // 0x1999500: stp             x1, x0, [SP]
    // 0x1999504: mov             x0, x5
    // 0x1999508: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1999508: movz            x17, #0xd7a2
    //     0x199950c: movk            x17, #0x1, lsl #16
    //     0x1999510: add             lr, x0, x17
    //     0x1999514: ldr             lr, [x21, lr, lsl #3]
    //     0x1999518: blr             lr
    // 0x199951c: ldur            x1, [fp, #-0x20]
    // 0x1999520: mov             x2, x0
    // 0x1999524: ldur            x3, [fp, #-0x28]
    // 0x1999528: r0 = dispatchSelectionEventToChild()
    //     0x1999528: bl              #0x1999d28  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x199952c: mov             x1, x0
    // 0x1999530: stur            x1, [fp, #-0x40]
    // 0x1999534: LoadField: r0 = r1->field_7
    //     0x1999534: ldur            x0, [x1, #7]
    // 0x1999538: cmp             x0, #2
    // 0x199953c: b.gt            #0x19996b4
    // 0x1999540: cmp             x0, #1
    // 0x1999544: b.gt            #0x19996ac
    // 0x1999548: cmp             x0, #0
    // 0x199954c: b.gt            #0x1999620
    // 0x1999550: ldur            x2, [fp, #-0x18]
    // 0x1999554: r16 = false
    //     0x1999554: add             x16, NULL, #0x30  ; false
    // 0x1999558: cmp             w2, w16
    // 0x199955c: b.ne            #0x1999594
    // 0x1999560: ldur            x3, [fp, #-0x38]
    // 0x1999564: add             x4, x3, #1
    // 0x1999568: r0 = BoxInt64Instr(r4)
    //     0x1999568: sbfiz           x0, x4, #1, #0x1f
    //     0x199956c: cmp             x4, x0, asr #1
    //     0x1999570: b.eq            #0x199957c
    //     0x1999574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1999578: stur            x4, [x0, #7]
    // 0x199957c: mov             x16, x2
    // 0x1999580: mov             x2, x0
    // 0x1999584: mov             x0, x16
    // 0x1999588: r3 = Instance_SelectionResult
    //     0x1999588: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x199958c: ldr             x3, [x3, #0x748]
    // 0x1999590: b               #0x1999610
    // 0x1999594: ldur            x4, [fp, #-0x20]
    // 0x1999598: ldur            x3, [fp, #-0x38]
    // 0x199959c: LoadField: r0 = r4->field_27
    //     0x199959c: ldur            w0, [x4, #0x27]
    // 0x19995a0: DecompressPointer r0
    //     0x19995a0: add             x0, x0, HEAP, lsl #32
    // 0x19995a4: r5 = LoadClassIdInstr(r0)
    //     0x19995a4: ldur            x5, [x0, #-1]
    //     0x19995a8: ubfx            x5, x5, #0xc, #0x14
    // 0x19995ac: str             x0, [SP]
    // 0x19995b0: mov             x0, x5
    // 0x19995b4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19995b4: movz            x17, #0x66a6
    //     0x19995b8: movk            x17, #0x1, lsl #16
    //     0x19995bc: add             lr, x0, x17
    //     0x19995c0: ldr             lr, [x21, lr, lsl #3]
    //     0x19995c4: blr             lr
    // 0x19995c8: r1 = LoadInt32Instr(r0)
    //     0x19995c8: sbfx            x1, x0, #1, #0x1f
    // 0x19995cc: sub             x0, x1, #1
    // 0x19995d0: ldur            x1, [fp, #-0x38]
    // 0x19995d4: cmp             x1, x0
    // 0x19995d8: b.ne            #0x19995ec
    // 0x19995dc: ldur            x3, [fp, #-0x40]
    // 0x19995e0: ldur            x2, [fp, #-0x10]
    // 0x19995e4: ldur            x0, [fp, #-0x18]
    // 0x19995e8: b               #0x1999610
    // 0x19995ec: add             x2, x1, #1
    // 0x19995f0: r0 = BoxInt64Instr(r2)
    //     0x19995f0: sbfiz           x0, x2, #1, #0x1f
    //     0x19995f4: cmp             x2, x0, asr #1
    //     0x19995f8: b.eq            #0x1999604
    //     0x19995fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1999600: stur            x2, [x0, #7]
    // 0x1999604: ldur            x3, [fp, #-8]
    // 0x1999608: mov             x2, x0
    // 0x199960c: r0 = true
    //     0x199960c: add             x0, NULL, #0x20  ; true
    // 0x1999610: mov             x6, x3
    // 0x1999614: mov             x5, x2
    // 0x1999618: mov             x1, x0
    // 0x199961c: b               #0x19996c4
    // 0x1999620: ldur            x2, [fp, #-0x18]
    // 0x1999624: ldur            x1, [fp, #-0x38]
    // 0x1999628: cmp             w2, NULL
    // 0x199962c: b.eq            #0x1999664
    // 0x1999630: tbnz            w2, #4, #0x1999664
    // 0x1999634: sub             x3, x1, #1
    // 0x1999638: r0 = BoxInt64Instr(r3)
    //     0x1999638: sbfiz           x0, x3, #1, #0x1f
    //     0x199963c: cmp             x3, x0, asr #1
    //     0x1999640: b.eq            #0x199964c
    //     0x1999644: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1999648: stur            x3, [x0, #7]
    // 0x199964c: mov             x16, x2
    // 0x1999650: mov             x2, x0
    // 0x1999654: mov             x0, x16
    // 0x1999658: r3 = Instance_SelectionResult
    //     0x1999658: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b748] Obj!SelectionResult@1599ae1
    //     0x199965c: ldr             x3, [x3, #0x748]
    // 0x1999660: b               #0x199969c
    // 0x1999664: cbnz            x1, #0x1999678
    // 0x1999668: ldur            x3, [fp, #-0x40]
    // 0x199966c: mov             x0, x2
    // 0x1999670: ldur            x2, [fp, #-0x10]
    // 0x1999674: b               #0x199969c
    // 0x1999678: sub             x2, x1, #1
    // 0x199967c: r0 = BoxInt64Instr(r2)
    //     0x199967c: sbfiz           x0, x2, #1, #0x1f
    //     0x1999680: cmp             x2, x0, asr #1
    //     0x1999684: b.eq            #0x1999690
    //     0x1999688: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x199968c: stur            x2, [x0, #7]
    // 0x1999690: ldur            x3, [fp, #-8]
    // 0x1999694: mov             x2, x0
    // 0x1999698: r0 = false
    //     0x1999698: add             x0, NULL, #0x30  ; false
    // 0x199969c: mov             x6, x3
    // 0x19996a0: mov             x5, x2
    // 0x19996a4: mov             x1, x0
    // 0x19996a8: b               #0x19996c4
    // 0x19996ac: ldur            x2, [fp, #-0x18]
    // 0x19996b0: b               #0x19996b8
    // 0x19996b4: ldur            x2, [fp, #-0x18]
    // 0x19996b8: ldur            x6, [fp, #-0x40]
    // 0x19996bc: ldur            x5, [fp, #-0x10]
    // 0x19996c0: mov             x1, x2
    // 0x19996c4: ldur            x4, [fp, #-0x20]
    // 0x19996c8: ldur            x2, [fp, #-0x28]
    // 0x19996cc: ldur            x3, [fp, #-0x30]
    // 0x19996d0: b               #0x1999478
    // 0x19996d4: mov             x1, x2
    // 0x19996d8: b               #0x19996e8
    // 0x19996dc: mov             x1, x2
    // 0x19996e0: b               #0x19996e8
    // 0x19996e4: mov             x1, x2
    // 0x19996e8: ldur            x0, [fp, #-0x30]
    // 0x19996ec: tbnz            w0, #4, #0x19996fc
    // 0x19996f0: ldur            x0, [fp, #-0x20]
    // 0x19996f4: StoreField: r0->field_2b = r1
    //     0x19996f4: stur            x1, [x0, #0x2b]
    // 0x19996f8: b               #0x1999704
    // 0x19996fc: ldur            x0, [fp, #-0x20]
    // 0x1999700: StoreField: r0->field_33 = r1
    //     0x1999700: stur            x1, [x0, #0x33]
    // 0x1999704: ldur            x2, [fp, #-8]
    // 0x1999708: mov             x1, x0
    // 0x199970c: r0 = _flushInactiveSelections()
    //     0x199970c: bl              #0x18ddf0c  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_flushInactiveSelections
    // 0x1999710: ldur            x0, [fp, #-8]
    // 0x1999714: cmp             w0, NULL
    // 0x1999718: b.eq            #0x1999738
    // 0x199971c: LeaveFrame
    //     0x199971c: mov             SP, fp
    //     0x1999720: ldp             fp, lr, [SP], #0x10
    // 0x1999724: ret
    //     0x1999724: ret             
    // 0x1999728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1999728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199972c: b               #0x19992cc
    // 0x1999730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1999730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1999734: b               #0x1999490
    // 0x1999738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1999738: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8150, size: 0x40, field offset: 0xc
//   const constructor, 
class _RichText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1694dfc, size: 0x130
    // 0x1694dfc: EnterFrame
    //     0x1694dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1694e00: mov             fp, SP
    // 0x1694e04: AllocStack(0xc0)
    //     0x1694e04: sub             SP, SP, #0xc0
    // 0x1694e08: SetupParameters(_RichText this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1694e08: mov             x0, x1
    //     0x1694e0c: stur            x1, [fp, #-8]
    //     0x1694e10: mov             x1, x2
    // 0x1694e14: CheckStackOverflow
    //     0x1694e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1694e18: cmp             SP, x16
    //     0x1694e1c: b.ls            #0x1694f24
    // 0x1694e20: r0 = maybeOf()
    //     0x1694e20: bl              #0xd75340  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x1694e24: mov             x1, x0
    // 0x1694e28: ldur            x0, [fp, #-8]
    // 0x1694e2c: stur            x1, [fp, #-0x68]
    // 0x1694e30: LoadField: r2 = r0->field_b
    //     0x1694e30: ldur            w2, [x0, #0xb]
    // 0x1694e34: DecompressPointer r2
    //     0x1694e34: add             x2, x2, HEAP, lsl #32
    // 0x1694e38: stur            x2, [fp, #-0x60]
    // 0x1694e3c: LoadField: r3 = r0->field_13
    //     0x1694e3c: ldur            w3, [x0, #0x13]
    // 0x1694e40: DecompressPointer r3
    //     0x1694e40: add             x3, x3, HEAP, lsl #32
    // 0x1694e44: stur            x3, [fp, #-0x58]
    // 0x1694e48: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1694e48: ldur            w4, [x0, #0x17]
    // 0x1694e4c: DecompressPointer r4
    //     0x1694e4c: add             x4, x4, HEAP, lsl #32
    // 0x1694e50: stur            x4, [fp, #-0x50]
    // 0x1694e54: LoadField: r5 = r0->field_1b
    //     0x1694e54: ldur            w5, [x0, #0x1b]
    // 0x1694e58: DecompressPointer r5
    //     0x1694e58: add             x5, x5, HEAP, lsl #32
    // 0x1694e5c: stur            x5, [fp, #-0x48]
    // 0x1694e60: LoadField: r6 = r0->field_1f
    //     0x1694e60: ldur            w6, [x0, #0x1f]
    // 0x1694e64: DecompressPointer r6
    //     0x1694e64: add             x6, x6, HEAP, lsl #32
    // 0x1694e68: stur            x6, [fp, #-0x40]
    // 0x1694e6c: LoadField: r7 = r0->field_23
    //     0x1694e6c: ldur            w7, [x0, #0x23]
    // 0x1694e70: DecompressPointer r7
    //     0x1694e70: add             x7, x7, HEAP, lsl #32
    // 0x1694e74: stur            x7, [fp, #-0x38]
    // 0x1694e78: LoadField: r8 = r0->field_27
    //     0x1694e78: ldur            w8, [x0, #0x27]
    // 0x1694e7c: DecompressPointer r8
    //     0x1694e7c: add             x8, x8, HEAP, lsl #32
    // 0x1694e80: stur            x8, [fp, #-0x30]
    // 0x1694e84: LoadField: r9 = r0->field_2f
    //     0x1694e84: ldur            w9, [x0, #0x2f]
    // 0x1694e88: DecompressPointer r9
    //     0x1694e88: add             x9, x9, HEAP, lsl #32
    // 0x1694e8c: stur            x9, [fp, #-0x28]
    // 0x1694e90: LoadField: r10 = r0->field_37
    //     0x1694e90: ldur            w10, [x0, #0x37]
    // 0x1694e94: DecompressPointer r10
    //     0x1694e94: add             x10, x10, HEAP, lsl #32
    // 0x1694e98: stur            x10, [fp, #-0x20]
    // 0x1694e9c: LoadField: r11 = r0->field_3b
    //     0x1694e9c: ldur            w11, [x0, #0x3b]
    // 0x1694ea0: DecompressPointer r11
    //     0x1694ea0: add             x11, x11, HEAP, lsl #32
    // 0x1694ea4: stur            x11, [fp, #-0x18]
    // 0x1694ea8: LoadField: r12 = r0->field_f
    //     0x1694ea8: ldur            w12, [x0, #0xf]
    // 0x1694eac: DecompressPointer r12
    //     0x1694eac: add             x12, x12, HEAP, lsl #32
    // 0x1694eb0: stur            x12, [fp, #-0x10]
    // 0x1694eb4: r0 = RichText()
    //     0x1694eb4: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x1694eb8: stur            x0, [fp, #-8]
    // 0x1694ebc: ldur            x16, [fp, #-0x60]
    // 0x1694ec0: ldur            lr, [fp, #-0x58]
    // 0x1694ec4: stp             lr, x16, [SP, #0x48]
    // 0x1694ec8: ldur            x16, [fp, #-0x50]
    // 0x1694ecc: ldur            lr, [fp, #-0x48]
    // 0x1694ed0: stp             lr, x16, [SP, #0x38]
    // 0x1694ed4: ldur            x16, [fp, #-0x40]
    // 0x1694ed8: ldur            lr, [fp, #-0x38]
    // 0x1694edc: stp             lr, x16, [SP, #0x28]
    // 0x1694ee0: ldur            x16, [fp, #-0x30]
    // 0x1694ee4: ldur            lr, [fp, #-0x28]
    // 0x1694ee8: stp             lr, x16, [SP, #0x18]
    // 0x1694eec: ldur            x16, [fp, #-0x20]
    // 0x1694ef0: ldur            lr, [fp, #-0x68]
    // 0x1694ef4: stp             lr, x16, [SP, #8]
    // 0x1694ef8: ldur            x16, [fp, #-0x18]
    // 0x1694efc: str             x16, [SP]
    // 0x1694f00: mov             x1, x0
    // 0x1694f04: ldur            x2, [fp, #-0x10]
    // 0x1694f08: r4 = const [0, 0xd, 0xb, 0x2, key, 0x2, maxLines, 0x8, overflow, 0x6, selectionColor, 0xc, selectionRegistrar, 0xb, softWrap, 0x5, strutStyle, 0x9, textAlign, 0x3, textDirection, 0x4, textHeightBehavior, 0xa, textScaler, 0x7, null]
    //     0x1694f08: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2dde0] List(27) [0, 0xd, 0xb, 0x2, "key", 0x2, "maxLines", 0x8, "overflow", 0x6, "selectionColor", 0xc, "selectionRegistrar", 0xb, "softWrap", 0x5, "strutStyle", 0x9, "textAlign", 0x3, "textDirection", 0x4, "textHeightBehavior", 0xa, "textScaler", 0x7, Null]
    //     0x1694f0c: ldr             x4, [x4, #0xde0]
    // 0x1694f10: r0 = RichText()
    //     0x1694f10: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x1694f14: ldur            x0, [fp, #-8]
    // 0x1694f18: LeaveFrame
    //     0x1694f18: mov             SP, fp
    //     0x1694f1c: ldp             fp, lr, [SP], #0x10
    // 0x1694f20: ret
    //     0x1694f20: ret             
    // 0x1694f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1694f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1694f28: b               #0x1694e20
  }
}

// class id: 8151, size: 0x50, field offset: 0xc
//   const constructor, 
class Text extends StatelessWidget {

  _TwoByteString field_c;
  TextStyle field_14;
  TextAlign field_1c;
  TextSpan field_10;
  TextOverflow field_2c;
  _Mint field_38;
  TextHeightBehavior field_48;

  _ build(/* No info */) {
    // ** addr: 0x169478c, size: 0x664
    // 0x169478c: EnterFrame
    //     0x169478c: stp             fp, lr, [SP, #-0x10]!
    //     0x1694790: mov             fp, SP
    // 0x1694794: AllocStack(0xc0)
    //     0x1694794: sub             SP, SP, #0xc0
    // 0x1694798: SetupParameters(Text this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1694798: mov             x0, x2
    //     0x169479c: stur            x2, [fp, #-0x10]
    //     0x16947a0: mov             x2, x1
    //     0x16947a4: stur            x1, [fp, #-8]
    // 0x16947a8: CheckStackOverflow
    //     0x16947a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16947ac: cmp             SP, x16
    //     0x16947b0: b.ls            #0x1694de8
    // 0x16947b4: mov             x1, x0
    // 0x16947b8: r0 = of()
    //     0x16947b8: bl              #0x1392f28  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x16947bc: mov             x3, x0
    // 0x16947c0: ldur            x0, [fp, #-8]
    // 0x16947c4: stur            x3, [fp, #-0x18]
    // 0x16947c8: LoadField: r2 = r0->field_13
    //     0x16947c8: ldur            w2, [x0, #0x13]
    // 0x16947cc: DecompressPointer r2
    //     0x16947cc: add             x2, x2, HEAP, lsl #32
    // 0x16947d0: cmp             w2, NULL
    // 0x16947d4: b.eq            #0x16947e4
    // 0x16947d8: LoadField: r1 = r2->field_7
    //     0x16947d8: ldur            w1, [x2, #7]
    // 0x16947dc: DecompressPointer r1
    //     0x16947dc: add             x1, x1, HEAP, lsl #32
    // 0x16947e0: tbnz            w1, #4, #0x16947f4
    // 0x16947e4: LoadField: r1 = r3->field_f
    //     0x16947e4: ldur            w1, [x3, #0xf]
    // 0x16947e8: DecompressPointer r1
    //     0x16947e8: add             x1, x1, HEAP, lsl #32
    // 0x16947ec: r0 = merge()
    //     0x16947ec: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x16947f0: b               #0x16947f8
    // 0x16947f4: mov             x0, x2
    // 0x16947f8: ldur            x1, [fp, #-0x10]
    // 0x16947fc: stur            x0, [fp, #-0x20]
    // 0x1694800: r0 = boldTextOf()
    //     0x1694800: bl              #0xd6f59c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::boldTextOf
    // 0x1694804: tbnz            w0, #4, #0x1694820
    // 0x1694808: ldur            x1, [fp, #-0x20]
    // 0x169480c: r2 = Instance_TextStyle
    //     0x169480c: add             x2, PP, #0x13, lsl #12  ; [pp+0x132f0] Obj!TextStyle@1553ae1
    //     0x1694810: ldr             x2, [x2, #0x2f0]
    // 0x1694814: r0 = merge()
    //     0x1694814: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1694818: mov             x2, x0
    // 0x169481c: b               #0x1694824
    // 0x1694820: ldur            x2, [fp, #-0x20]
    // 0x1694824: ldur            x0, [fp, #-8]
    // 0x1694828: ldur            x1, [fp, #-0x10]
    // 0x169482c: stur            x2, [fp, #-0x20]
    // 0x1694830: r0 = maybeLineHeightScaleFactorOverrideOf()
    //     0x1694830: bl              #0x13d5d5c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeLineHeightScaleFactorOverrideOf
    // 0x1694834: ldur            x1, [fp, #-0x10]
    // 0x1694838: r0 = maybeLetterSpacingOverrideOf()
    //     0x1694838: bl              #0x13d5d18  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeLetterSpacingOverrideOf
    // 0x169483c: ldur            x1, [fp, #-0x10]
    // 0x1694840: r0 = maybeWordSpacingOverrideOf()
    //     0x1694840: bl              #0x13d5cd4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeWordSpacingOverrideOf
    // 0x1694844: ldur            x0, [fp, #-8]
    // 0x1694848: LoadField: r3 = r0->field_b
    //     0x1694848: ldur            w3, [x0, #0xb]
    // 0x169484c: DecompressPointer r3
    //     0x169484c: add             x3, x3, HEAP, lsl #32
    // 0x1694850: stur            x3, [fp, #-0x30]
    // 0x1694854: LoadField: r4 = r0->field_f
    //     0x1694854: ldur            w4, [x0, #0xf]
    // 0x1694858: DecompressPointer r4
    //     0x1694858: add             x4, x4, HEAP, lsl #32
    // 0x169485c: stur            x4, [fp, #-0x28]
    // 0x1694860: cmp             w4, NULL
    // 0x1694864: b.eq            #0x16948ac
    // 0x1694868: r5 = 2
    //     0x1694868: movz            x5, #0x2
    // 0x169486c: mov             x2, x5
    // 0x1694870: r1 = Null
    //     0x1694870: mov             x1, NULL
    // 0x1694874: r0 = AllocateArray()
    //     0x1694874: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1694878: mov             x2, x0
    // 0x169487c: ldur            x0, [fp, #-0x28]
    // 0x1694880: stur            x2, [fp, #-0x38]
    // 0x1694884: StoreField: r2->field_f = r0
    //     0x1694884: stur            w0, [x2, #0xf]
    // 0x1694888: r1 = <InlineSpan>
    //     0x1694888: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x169488c: r0 = AllocateGrowableArray()
    //     0x169488c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1694890: mov             x1, x0
    // 0x1694894: ldur            x0, [fp, #-0x38]
    // 0x1694898: StoreField: r1->field_f = r0
    //     0x1694898: stur            w0, [x1, #0xf]
    // 0x169489c: r0 = 2
    //     0x169489c: movz            x0, #0x2
    // 0x16948a0: StoreField: r1->field_b = r0
    //     0x16948a0: stur            w0, [x1, #0xb]
    // 0x16948a4: mov             x3, x1
    // 0x16948a8: b               #0x16948b0
    // 0x16948ac: r3 = Null
    //     0x16948ac: mov             x3, NULL
    // 0x16948b0: ldur            x0, [fp, #-8]
    // 0x16948b4: ldur            x2, [fp, #-0x20]
    // 0x16948b8: ldur            x1, [fp, #-0x30]
    // 0x16948bc: stur            x3, [fp, #-0x28]
    // 0x16948c0: r0 = TextSpan()
    //     0x16948c0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16948c4: mov             x1, x0
    // 0x16948c8: ldur            x0, [fp, #-0x30]
    // 0x16948cc: stur            x1, [fp, #-0x38]
    // 0x16948d0: StoreField: r1->field_b = r0
    //     0x16948d0: stur            w0, [x1, #0xb]
    // 0x16948d4: ldur            x0, [fp, #-0x28]
    // 0x16948d8: StoreField: r1->field_f = r0
    //     0x16948d8: stur            w0, [x1, #0xf]
    // 0x16948dc: r0 = Instance__DeferringMouseCursor
    //     0x16948dc: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16948e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16948e0: stur            w0, [x1, #0x17]
    // 0x16948e4: ldur            x0, [fp, #-0x20]
    // 0x16948e8: StoreField: r1->field_7 = r0
    //     0x16948e8: stur            w0, [x1, #7]
    // 0x16948ec: ldur            x0, [fp, #-8]
    // 0x16948f0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16948f0: ldur            w2, [x0, #0x17]
    // 0x16948f4: DecompressPointer r2
    //     0x16948f4: add             x2, x2, HEAP, lsl #32
    // 0x16948f8: stur            x2, [fp, #-0x20]
    // 0x16948fc: cmp             w2, NULL
    // 0x1694900: b.ne            #0x169490c
    // 0x1694904: r2 = Null
    //     0x1694904: mov             x2, NULL
    // 0x1694908: b               #0x1694924
    // 0x169490c: r0 = StrutStyle()
    //     0x169490c: bl              #0x13d71a8  ; AllocateStrutStyleStub -> StrutStyle (size=0x34)
    // 0x1694910: ldur            x1, [fp, #-0x20]
    // 0x1694914: mov             x2, x0
    // 0x1694918: r0 = merge()
    //     0x1694918: bl              #0x13d7018  ; [package:flutter/src/painting/strut_style.dart] StrutStyle::merge
    // 0x169491c: mov             x2, x0
    // 0x1694920: ldur            x0, [fp, #-8]
    // 0x1694924: ldur            x1, [fp, #-0x10]
    // 0x1694928: stur            x2, [fp, #-0x20]
    // 0x169492c: r0 = maybeOf()
    //     0x169492c: bl              #0xd75340  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x1694930: mov             x4, x0
    // 0x1694934: ldur            x3, [fp, #-8]
    // 0x1694938: stur            x4, [fp, #-0x30]
    // 0x169493c: LoadField: r5 = r3->field_33
    //     0x169493c: ldur            w5, [x3, #0x33]
    // 0x1694940: DecompressPointer r5
    //     0x1694940: add             x5, x5, HEAP, lsl #32
    // 0x1694944: mov             x0, x5
    // 0x1694948: stur            x5, [fp, #-0x28]
    // 0x169494c: r2 = Null
    //     0x169494c: mov             x2, NULL
    // 0x1694950: r1 = Null
    //     0x1694950: mov             x1, NULL
    // 0x1694954: cmp             w0, NULL
    // 0x1694958: b.eq            #0x169497c
    // 0x169495c: branchIfSmi(r0, 0x169497c)
    //     0x169495c: tbz             w0, #0, #0x169497c
    // 0x1694960: r3 = LoadClassIdInstr(r0)
    //     0x1694960: ldur            x3, [x0, #-1]
    //     0x1694964: ubfx            x3, x3, #0xc, #0x14
    // 0x1694968: cmp             x3, #0xed0
    // 0x169496c: b.eq            #0x1694984
    // 0x1694970: sub             x3, x3, #0xfc6
    // 0x1694974: cmp             x3, #5
    // 0x1694978: b.ls            #0x1694984
    // 0x169497c: r0 = false
    //     0x169497c: add             x0, NULL, #0x30  ; false
    // 0x1694980: b               #0x1694988
    // 0x1694984: r0 = true
    //     0x1694984: add             x0, NULL, #0x20  ; true
    // 0x1694988: tbnz            w0, #4, #0x1694994
    // 0x169498c: ldur            x2, [fp, #-0x28]
    // 0x1694990: b               #0x16949b4
    // 0x1694994: ldur            x0, [fp, #-0x28]
    // 0x1694998: cmp             w0, NULL
    // 0x169499c: b.ne            #0x16949b0
    // 0x16949a0: ldur            x1, [fp, #-0x10]
    // 0x16949a4: r0 = textScalerOf()
    //     0x16949a4: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x16949a8: mov             x2, x0
    // 0x16949ac: b               #0x16949b4
    // 0x16949b0: r2 = Null
    //     0x16949b0: mov             x2, NULL
    // 0x16949b4: ldur            x0, [fp, #-0x30]
    // 0x16949b8: stur            x2, [fp, #-0x28]
    // 0x16949bc: cmp             w0, NULL
    // 0x16949c0: b.eq            #0x1694bd4
    // 0x16949c4: ldur            x1, [fp, #-0x10]
    // 0x16949c8: r0 = of()
    //     0x16949c8: bl              #0x13a7e70  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x16949cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16949cc: ldur            w1, [x0, #0x17]
    // 0x16949d0: DecompressPointer r1
    //     0x16949d0: add             x1, x1, HEAP, lsl #32
    // 0x16949d4: cmp             w1, NULL
    // 0x16949d8: b.ne            #0x16949e8
    // 0x16949dc: r2 = Instance_SystemMouseCursor
    //     0x16949dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x132f8] Obj!SystemMouseCursor@156bb31
    //     0x16949e0: ldr             x2, [x2, #0x2f8]
    // 0x16949e4: b               #0x16949ec
    // 0x16949e8: mov             x2, x1
    // 0x16949ec: ldur            x0, [fp, #-8]
    // 0x16949f0: stur            x2, [fp, #-0x60]
    // 0x16949f4: LoadField: r1 = r0->field_1b
    //     0x16949f4: ldur            w1, [x0, #0x1b]
    // 0x16949f8: DecompressPointer r1
    //     0x16949f8: add             x1, x1, HEAP, lsl #32
    // 0x16949fc: cmp             w1, NULL
    // 0x1694a00: b.ne            #0x1694a14
    // 0x1694a04: ldur            x3, [fp, #-0x18]
    // 0x1694a08: LoadField: r1 = r3->field_13
    //     0x1694a08: ldur            w1, [x3, #0x13]
    // 0x1694a0c: DecompressPointer r1
    //     0x1694a0c: add             x1, x1, HEAP, lsl #32
    // 0x1694a10: b               #0x1694a18
    // 0x1694a14: ldur            x3, [fp, #-0x18]
    // 0x1694a18: cmp             w1, NULL
    // 0x1694a1c: b.ne            #0x1694a28
    // 0x1694a20: r4 = Instance_TextAlign
    //     0x1694a20: ldr             x4, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1694a24: b               #0x1694a2c
    // 0x1694a28: mov             x4, x1
    // 0x1694a2c: stur            x4, [fp, #-0x58]
    // 0x1694a30: LoadField: r5 = r0->field_1f
    //     0x1694a30: ldur            w5, [x0, #0x1f]
    // 0x1694a34: DecompressPointer r5
    //     0x1694a34: add             x5, x5, HEAP, lsl #32
    // 0x1694a38: stur            x5, [fp, #-0x50]
    // 0x1694a3c: LoadField: r1 = r0->field_27
    //     0x1694a3c: ldur            w1, [x0, #0x27]
    // 0x1694a40: DecompressPointer r1
    //     0x1694a40: add             x1, x1, HEAP, lsl #32
    // 0x1694a44: cmp             w1, NULL
    // 0x1694a48: b.ne            #0x1694a5c
    // 0x1694a4c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1694a4c: ldur            w1, [x3, #0x17]
    // 0x1694a50: DecompressPointer r1
    //     0x1694a50: add             x1, x1, HEAP, lsl #32
    // 0x1694a54: mov             x6, x1
    // 0x1694a58: b               #0x1694a60
    // 0x1694a5c: mov             x6, x1
    // 0x1694a60: stur            x6, [fp, #-0x48]
    // 0x1694a64: LoadField: r1 = r0->field_2b
    //     0x1694a64: ldur            w1, [x0, #0x2b]
    // 0x1694a68: DecompressPointer r1
    //     0x1694a68: add             x1, x1, HEAP, lsl #32
    // 0x1694a6c: cmp             w1, NULL
    // 0x1694a70: b.ne            #0x1694a78
    // 0x1694a74: r1 = Null
    //     0x1694a74: mov             x1, NULL
    // 0x1694a78: cmp             w1, NULL
    // 0x1694a7c: b.ne            #0x1694a90
    // 0x1694a80: LoadField: r1 = r3->field_1b
    //     0x1694a80: ldur            w1, [x3, #0x1b]
    // 0x1694a84: DecompressPointer r1
    //     0x1694a84: add             x1, x1, HEAP, lsl #32
    // 0x1694a88: mov             x7, x1
    // 0x1694a8c: b               #0x1694a94
    // 0x1694a90: mov             x7, x1
    // 0x1694a94: stur            x7, [fp, #-0x40]
    // 0x1694a98: LoadField: r1 = r0->field_37
    //     0x1694a98: ldur            w1, [x0, #0x37]
    // 0x1694a9c: DecompressPointer r1
    //     0x1694a9c: add             x1, x1, HEAP, lsl #32
    // 0x1694aa0: cmp             w1, NULL
    // 0x1694aa4: b.ne            #0x1694ab8
    // 0x1694aa8: LoadField: r1 = r3->field_1f
    //     0x1694aa8: ldur            w1, [x3, #0x1f]
    // 0x1694aac: DecompressPointer r1
    //     0x1694aac: add             x1, x1, HEAP, lsl #32
    // 0x1694ab0: mov             x3, x1
    // 0x1694ab4: b               #0x1694abc
    // 0x1694ab8: mov             x3, x1
    // 0x1694abc: stur            x3, [fp, #-0x30]
    // 0x1694ac0: LoadField: r1 = r0->field_47
    //     0x1694ac0: ldur            w1, [x0, #0x47]
    // 0x1694ac4: DecompressPointer r1
    //     0x1694ac4: add             x1, x1, HEAP, lsl #32
    // 0x1694ac8: cmp             w1, NULL
    // 0x1694acc: b.ne            #0x1694ad4
    // 0x1694ad0: r1 = Null
    //     0x1694ad0: mov             x1, NULL
    // 0x1694ad4: cmp             w1, NULL
    // 0x1694ad8: b.ne            #0x1694aec
    // 0x1694adc: ldur            x1, [fp, #-0x10]
    // 0x1694ae0: r0 = maybeOf()
    //     0x1694ae0: bl              #0x13d6fd4  ; [package:flutter/src/widgets/text.dart] DefaultTextHeightBehavior::maybeOf
    // 0x1694ae4: r0 = Null
    //     0x1694ae4: mov             x0, NULL
    // 0x1694ae8: b               #0x1694af0
    // 0x1694aec: mov             x0, x1
    // 0x1694af0: ldur            x1, [fp, #-0x10]
    // 0x1694af4: stur            x0, [fp, #-0x68]
    // 0x1694af8: r0 = of()
    //     0x1694af8: bl              #0x13a7e70  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x1694afc: LoadField: r1 = r0->field_13
    //     0x1694afc: ldur            w1, [x0, #0x13]
    // 0x1694b00: DecompressPointer r1
    //     0x1694b00: add             x1, x1, HEAP, lsl #32
    // 0x1694b04: cmp             w1, NULL
    // 0x1694b08: b.ne            #0x1694b18
    // 0x1694b0c: r10 = Instance_Color
    //     0x1694b0c: add             x10, PP, #0x13, lsl #12  ; [pp+0x13300] Obj!Color@15489a1
    //     0x1694b10: ldr             x10, [x10, #0x300]
    // 0x1694b14: b               #0x1694b1c
    // 0x1694b18: mov             x10, x1
    // 0x1694b1c: ldur            x9, [fp, #-0x38]
    // 0x1694b20: ldur            x8, [fp, #-0x20]
    // 0x1694b24: ldur            x7, [fp, #-0x28]
    // 0x1694b28: ldur            x1, [fp, #-0x60]
    // 0x1694b2c: ldur            x2, [fp, #-0x58]
    // 0x1694b30: ldur            x3, [fp, #-0x50]
    // 0x1694b34: ldur            x4, [fp, #-0x48]
    // 0x1694b38: ldur            x5, [fp, #-0x40]
    // 0x1694b3c: ldur            x6, [fp, #-0x30]
    // 0x1694b40: ldur            x0, [fp, #-0x68]
    // 0x1694b44: stur            x10, [fp, #-0x70]
    // 0x1694b48: r0 = _SelectableTextContainer()
    //     0x1694b48: bl              #0x1694df0  ; Allocate_SelectableTextContainerStub -> _SelectableTextContainer (size=0x3c)
    // 0x1694b4c: ldur            x2, [fp, #-0x38]
    // 0x1694b50: stur            x0, [fp, #-0x78]
    // 0x1694b54: StoreField: r0->field_b = r2
    //     0x1694b54: stur            w2, [x0, #0xb]
    // 0x1694b58: ldur            x1, [fp, #-0x58]
    // 0x1694b5c: StoreField: r0->field_f = r1
    //     0x1694b5c: stur            w1, [x0, #0xf]
    // 0x1694b60: ldur            x1, [fp, #-0x50]
    // 0x1694b64: StoreField: r0->field_13 = r1
    //     0x1694b64: stur            w1, [x0, #0x13]
    // 0x1694b68: ldur            x2, [fp, #-0x48]
    // 0x1694b6c: ArrayStore: r0[0] = r2  ; List_4
    //     0x1694b6c: stur            w2, [x0, #0x17]
    // 0x1694b70: ldur            x2, [fp, #-0x40]
    // 0x1694b74: StoreField: r0->field_1b = r2
    //     0x1694b74: stur            w2, [x0, #0x1b]
    // 0x1694b78: ldur            x4, [fp, #-0x28]
    // 0x1694b7c: StoreField: r0->field_1f = r4
    //     0x1694b7c: stur            w4, [x0, #0x1f]
    // 0x1694b80: ldur            x2, [fp, #-0x30]
    // 0x1694b84: StoreField: r0->field_23 = r2
    //     0x1694b84: stur            w2, [x0, #0x23]
    // 0x1694b88: ldur            x5, [fp, #-0x20]
    // 0x1694b8c: StoreField: r0->field_2b = r5
    //     0x1694b8c: stur            w5, [x0, #0x2b]
    // 0x1694b90: r2 = Instance_TextWidthBasis
    //     0x1694b90: ldr             x2, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1694b94: StoreField: r0->field_2f = r2
    //     0x1694b94: stur            w2, [x0, #0x2f]
    // 0x1694b98: ldur            x2, [fp, #-0x68]
    // 0x1694b9c: StoreField: r0->field_33 = r2
    //     0x1694b9c: stur            w2, [x0, #0x33]
    // 0x1694ba0: ldur            x2, [fp, #-0x70]
    // 0x1694ba4: StoreField: r0->field_37 = r2
    //     0x1694ba4: stur            w2, [x0, #0x37]
    // 0x1694ba8: r0 = MouseRegion()
    //     0x1694ba8: bl              #0x13a695c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x1694bac: mov             x1, x0
    // 0x1694bb0: ldur            x0, [fp, #-0x60]
    // 0x1694bb4: StoreField: r1->field_1b = r0
    //     0x1694bb4: stur            w0, [x1, #0x1b]
    // 0x1694bb8: r0 = true
    //     0x1694bb8: add             x0, NULL, #0x20  ; true
    // 0x1694bbc: StoreField: r1->field_1f = r0
    //     0x1694bbc: stur            w0, [x1, #0x1f]
    // 0x1694bc0: ldur            x2, [fp, #-0x78]
    // 0x1694bc4: StoreField: r1->field_b = r2
    //     0x1694bc4: stur            w2, [x1, #0xb]
    // 0x1694bc8: mov             x2, x1
    // 0x1694bcc: ldur            x1, [fp, #-0x50]
    // 0x1694bd0: b               #0x1694d68
    // 0x1694bd4: ldur            x6, [fp, #-8]
    // 0x1694bd8: ldur            x3, [fp, #-0x18]
    // 0x1694bdc: mov             x4, x2
    // 0x1694be0: ldur            x2, [fp, #-0x38]
    // 0x1694be4: ldur            x5, [fp, #-0x20]
    // 0x1694be8: r0 = true
    //     0x1694be8: add             x0, NULL, #0x20  ; true
    // 0x1694bec: LoadField: r1 = r6->field_1b
    //     0x1694bec: ldur            w1, [x6, #0x1b]
    // 0x1694bf0: DecompressPointer r1
    //     0x1694bf0: add             x1, x1, HEAP, lsl #32
    // 0x1694bf4: cmp             w1, NULL
    // 0x1694bf8: b.ne            #0x1694c04
    // 0x1694bfc: LoadField: r1 = r3->field_13
    //     0x1694bfc: ldur            w1, [x3, #0x13]
    // 0x1694c00: DecompressPointer r1
    //     0x1694c00: add             x1, x1, HEAP, lsl #32
    // 0x1694c04: cmp             w1, NULL
    // 0x1694c08: b.ne            #0x1694c14
    // 0x1694c0c: r7 = Instance_TextAlign
    //     0x1694c0c: ldr             x7, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1694c10: b               #0x1694c18
    // 0x1694c14: mov             x7, x1
    // 0x1694c18: stur            x7, [fp, #-0x50]
    // 0x1694c1c: LoadField: r8 = r6->field_1f
    //     0x1694c1c: ldur            w8, [x6, #0x1f]
    // 0x1694c20: DecompressPointer r8
    //     0x1694c20: add             x8, x8, HEAP, lsl #32
    // 0x1694c24: stur            x8, [fp, #-0x48]
    // 0x1694c28: LoadField: r1 = r6->field_27
    //     0x1694c28: ldur            w1, [x6, #0x27]
    // 0x1694c2c: DecompressPointer r1
    //     0x1694c2c: add             x1, x1, HEAP, lsl #32
    // 0x1694c30: cmp             w1, NULL
    // 0x1694c34: b.ne            #0x1694c48
    // 0x1694c38: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1694c38: ldur            w1, [x3, #0x17]
    // 0x1694c3c: DecompressPointer r1
    //     0x1694c3c: add             x1, x1, HEAP, lsl #32
    // 0x1694c40: mov             x9, x1
    // 0x1694c44: b               #0x1694c4c
    // 0x1694c48: mov             x9, x1
    // 0x1694c4c: stur            x9, [fp, #-0x40]
    // 0x1694c50: LoadField: r1 = r6->field_2b
    //     0x1694c50: ldur            w1, [x6, #0x2b]
    // 0x1694c54: DecompressPointer r1
    //     0x1694c54: add             x1, x1, HEAP, lsl #32
    // 0x1694c58: cmp             w1, NULL
    // 0x1694c5c: b.ne            #0x1694c64
    // 0x1694c60: r1 = Null
    //     0x1694c60: mov             x1, NULL
    // 0x1694c64: cmp             w1, NULL
    // 0x1694c68: b.ne            #0x1694c7c
    // 0x1694c6c: LoadField: r1 = r3->field_1b
    //     0x1694c6c: ldur            w1, [x3, #0x1b]
    // 0x1694c70: DecompressPointer r1
    //     0x1694c70: add             x1, x1, HEAP, lsl #32
    // 0x1694c74: mov             x10, x1
    // 0x1694c78: b               #0x1694c80
    // 0x1694c7c: mov             x10, x1
    // 0x1694c80: stur            x10, [fp, #-0x30]
    // 0x1694c84: LoadField: r1 = r6->field_37
    //     0x1694c84: ldur            w1, [x6, #0x37]
    // 0x1694c88: DecompressPointer r1
    //     0x1694c88: add             x1, x1, HEAP, lsl #32
    // 0x1694c8c: cmp             w1, NULL
    // 0x1694c90: b.ne            #0x1694ca4
    // 0x1694c94: LoadField: r1 = r3->field_1f
    //     0x1694c94: ldur            w1, [x3, #0x1f]
    // 0x1694c98: DecompressPointer r1
    //     0x1694c98: add             x1, x1, HEAP, lsl #32
    // 0x1694c9c: mov             x3, x1
    // 0x1694ca0: b               #0x1694ca8
    // 0x1694ca4: mov             x3, x1
    // 0x1694ca8: stur            x3, [fp, #-0x18]
    // 0x1694cac: LoadField: r1 = r6->field_47
    //     0x1694cac: ldur            w1, [x6, #0x47]
    // 0x1694cb0: DecompressPointer r1
    //     0x1694cb0: add             x1, x1, HEAP, lsl #32
    // 0x1694cb4: cmp             w1, NULL
    // 0x1694cb8: b.ne            #0x1694cc0
    // 0x1694cbc: r1 = Null
    //     0x1694cbc: mov             x1, NULL
    // 0x1694cc0: cmp             w1, NULL
    // 0x1694cc4: b.ne            #0x1694cd8
    // 0x1694cc8: ldur            x1, [fp, #-0x10]
    // 0x1694ccc: r0 = maybeOf()
    //     0x1694ccc: bl              #0x13d6fd4  ; [package:flutter/src/widgets/text.dart] DefaultTextHeightBehavior::maybeOf
    // 0x1694cd0: r0 = Null
    //     0x1694cd0: mov             x0, NULL
    // 0x1694cd4: b               #0x1694cdc
    // 0x1694cd8: mov             x0, x1
    // 0x1694cdc: ldur            x1, [fp, #-0x10]
    // 0x1694ce0: stur            x0, [fp, #-0x58]
    // 0x1694ce4: r0 = of()
    //     0x1694ce4: bl              #0x13a7e70  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x1694ce8: LoadField: r1 = r0->field_13
    //     0x1694ce8: ldur            w1, [x0, #0x13]
    // 0x1694cec: DecompressPointer r1
    //     0x1694cec: add             x1, x1, HEAP, lsl #32
    // 0x1694cf0: cmp             w1, NULL
    // 0x1694cf4: b.ne            #0x1694d04
    // 0x1694cf8: r0 = Instance_Color
    //     0x1694cf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13300] Obj!Color@15489a1
    //     0x1694cfc: ldr             x0, [x0, #0x300]
    // 0x1694d00: b               #0x1694d08
    // 0x1694d04: mov             x0, x1
    // 0x1694d08: stur            x0, [fp, #-0x10]
    // 0x1694d0c: r0 = RichText()
    //     0x1694d0c: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x1694d10: stur            x0, [fp, #-0x60]
    // 0x1694d14: ldur            x16, [fp, #-0x50]
    // 0x1694d18: ldur            lr, [fp, #-0x48]
    // 0x1694d1c: stp             lr, x16, [SP, #0x38]
    // 0x1694d20: ldur            x16, [fp, #-0x40]
    // 0x1694d24: ldur            lr, [fp, #-0x30]
    // 0x1694d28: stp             lr, x16, [SP, #0x28]
    // 0x1694d2c: ldur            x16, [fp, #-0x28]
    // 0x1694d30: ldur            lr, [fp, #-0x18]
    // 0x1694d34: stp             lr, x16, [SP, #0x18]
    // 0x1694d38: ldur            x16, [fp, #-0x20]
    // 0x1694d3c: ldur            lr, [fp, #-0x58]
    // 0x1694d40: stp             lr, x16, [SP, #8]
    // 0x1694d44: ldur            x16, [fp, #-0x10]
    // 0x1694d48: str             x16, [SP]
    // 0x1694d4c: mov             x1, x0
    // 0x1694d50: ldur            x2, [fp, #-0x38]
    // 0x1694d54: r4 = const [0, 0xb, 0x9, 0x2, maxLines, 0x7, overflow, 0x5, selectionColor, 0xa, softWrap, 0x4, strutStyle, 0x8, textAlign, 0x2, textDirection, 0x3, textHeightBehavior, 0x9, textScaler, 0x6, null]
    //     0x1694d54: add             x4, PP, #0x13, lsl #12  ; [pp+0x13308] List(23) [0, 0xb, 0x9, 0x2, "maxLines", 0x7, "overflow", 0x5, "selectionColor", 0xa, "softWrap", 0x4, "strutStyle", 0x8, "textAlign", 0x2, "textDirection", 0x3, "textHeightBehavior", 0x9, "textScaler", 0x6, Null]
    //     0x1694d58: ldr             x4, [x4, #0x308]
    // 0x1694d5c: r0 = RichText()
    //     0x1694d5c: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x1694d60: ldur            x2, [fp, #-0x60]
    // 0x1694d64: ldur            x1, [fp, #-0x48]
    // 0x1694d68: ldur            x0, [fp, #-8]
    // 0x1694d6c: stur            x2, [fp, #-0x18]
    // 0x1694d70: stur            x1, [fp, #-0x20]
    // 0x1694d74: LoadField: r3 = r0->field_3b
    //     0x1694d74: ldur            w3, [x0, #0x3b]
    // 0x1694d78: DecompressPointer r3
    //     0x1694d78: add             x3, x3, HEAP, lsl #32
    // 0x1694d7c: stur            x3, [fp, #-0x10]
    // 0x1694d80: cmp             w3, NULL
    // 0x1694d84: b.eq            #0x1694dd8
    // 0x1694d88: r0 = ExcludeSemantics()
    //     0x1694d88: bl              #0xb440d4  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x1694d8c: mov             x1, x0
    // 0x1694d90: r0 = true
    //     0x1694d90: add             x0, NULL, #0x20  ; true
    // 0x1694d94: stur            x1, [fp, #-8]
    // 0x1694d98: StoreField: r1->field_f = r0
    //     0x1694d98: stur            w0, [x1, #0xf]
    // 0x1694d9c: ldur            x0, [fp, #-0x18]
    // 0x1694da0: StoreField: r1->field_b = r0
    //     0x1694da0: stur            w0, [x1, #0xb]
    // 0x1694da4: r0 = Semantics()
    //     0x1694da4: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1694da8: stur            x0, [fp, #-0x28]
    // 0x1694dac: ldur            x16, [fp, #-0x20]
    // 0x1694db0: ldur            lr, [fp, #-0x10]
    // 0x1694db4: stp             lr, x16, [SP, #8]
    // 0x1694db8: ldur            x16, [fp, #-8]
    // 0x1694dbc: str             x16, [SP]
    // 0x1694dc0: mov             x1, x0
    // 0x1694dc4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, label, 0x2, textDirection, 0x1, null]
    //     0x1694dc4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13310] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "label", 0x2, "textDirection", 0x1, Null]
    //     0x1694dc8: ldr             x4, [x4, #0x310]
    // 0x1694dcc: r0 = Semantics()
    //     0x1694dcc: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1694dd0: ldur            x0, [fp, #-0x28]
    // 0x1694dd4: b               #0x1694ddc
    // 0x1694dd8: mov             x0, x2
    // 0x1694ddc: LeaveFrame
    //     0x1694ddc: mov             SP, fp
    //     0x1694de0: ldp             fp, lr, [SP], #0x10
    // 0x1694de4: ret
    //     0x1694de4: ret             
    // 0x1694de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1694de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1694dec: b               #0x16947b4
  }
}

// class id: 8152, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1694758, size: 0x34
    // 0x1694758: EnterFrame
    //     0x1694758: stp             fp, lr, [SP, #-0x10]!
    //     0x169475c: mov             fp, SP
    // 0x1694760: CheckStackOverflow
    //     0x1694760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1694764: cmp             SP, x16
    //     0x1694768: b.ls            #0x1694784
    // 0x169476c: r1 = Null
    //     0x169476c: mov             x1, NULL
    // 0x1694770: r2 = "A DefaultTextStyle constructed with DefaultTextStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultTextStyle.of() when no enclosing default text style is present in a BuildContext."
    //     0x1694770: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ea0] "A DefaultTextStyle constructed with DefaultTextStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultTextStyle.of() when no enclosing default text style is present in a BuildContext."
    //     0x1694774: ldr             x2, [x2, #0xea0]
    // 0x1694778: r0 = FlutterError()
    //     0x1694778: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x169477c: r0 = Throw()
    //     0x169477c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1694780: brk             #0
    // 0x1694784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1694784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1694788: b               #0x169476c
  }
}

// class id: 8909, size: 0x3c, field offset: 0xc
//   const constructor, 
class _SelectableTextContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16636d4, size: 0x4c
    // 0x16636d4: EnterFrame
    //     0x16636d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16636d8: mov             fp, SP
    // 0x16636dc: AllocStack(0x8)
    //     0x16636dc: sub             SP, SP, #8
    // 0x16636e0: SetupParameters(_SelectableTextContainer this /* r1 => r0 */)
    //     0x16636e0: mov             x0, x1
    // 0x16636e4: r1 = <_SelectableTextContainer>
    //     0x16636e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e98] TypeArguments: <_SelectableTextContainer>
    //     0x16636e8: ldr             x1, [x1, #0xe98]
    // 0x16636ec: r0 = _SelectableTextContainerState()
    //     0x16636ec: bl              #0x1663720  ; Allocate_SelectableTextContainerStateStub -> _SelectableTextContainerState (size=0x1c)
    // 0x16636f0: mov             x2, x0
    // 0x16636f4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16636f8: stur            x2, [fp, #-8]
    // 0x16636fc: StoreField: r2->field_13 = r0
    //     0x16636fc: stur            w0, [x2, #0x13]
    // 0x1663700: r1 = <State<StatefulWidget>>
    //     0x1663700: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1663704: r0 = LabeledGlobalKey()
    //     0x1663704: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1663708: mov             x1, x0
    // 0x166370c: ldur            x0, [fp, #-8]
    // 0x1663710: ArrayStore: r0[0] = r1  ; List_4
    //     0x1663710: stur            w1, [x0, #0x17]
    // 0x1663714: LeaveFrame
    //     0x1663714: mov             SP, fp
    //     0x1663718: ldp             fp, lr, [SP], #0x10
    // 0x166371c: ret
    //     0x166371c: ret             
  }
}

// class id: 9322, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DefaultTextHeightBehavior extends InheritedTheme {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x13d6fd4, size: 0x44
    // 0x13d6fd4: EnterFrame
    //     0x13d6fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x13d6fd8: mov             fp, SP
    // 0x13d6fdc: AllocStack(0x10)
    //     0x13d6fdc: sub             SP, SP, #0x10
    // 0x13d6fe0: CheckStackOverflow
    //     0x13d6fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d6fe4: cmp             SP, x16
    //     0x13d6fe8: b.ls            #0x13d7010
    // 0x13d6fec: r16 = <DefaultTextHeightBehavior>
    //     0x13d6fec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13370] TypeArguments: <DefaultTextHeightBehavior>
    //     0x13d6ff0: ldr             x16, [x16, #0x370]
    // 0x13d6ff4: stp             x1, x16, [SP]
    // 0x13d6ff8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13d6ff8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13d6ffc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x13d6ffc: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x13d7000: r0 = Null
    //     0x13d7000: mov             x0, NULL
    // 0x13d7004: LeaveFrame
    //     0x13d7004: mov             SP, fp
    //     0x13d7008: ldp             fp, lr, [SP], #0x10
    // 0x13d700c: ret
    //     0x13d700c: ret             
    // 0x13d7010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d7010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d7014: b               #0x13d6fec
  }
}

// class id: 9323, size: 0x2c, field offset: 0x10
//   const constructor, 
class DefaultTextStyle extends InheritedTheme {

  _NullWidget field_c;
  TextStyle field_10;
  bool field_18;
  TextOverflow field_1c;
  TextWidthBasis field_24;

  static _ merge(/* No info */) {
    // ** addr: 0x1392cc4, size: 0x154
    // 0x1392cc4: EnterFrame
    //     0x1392cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1392cc8: mov             fp, SP
    // 0x1392ccc: AllocStack(0x20)
    //     0x1392ccc: sub             SP, SP, #0x20
    // 0x1392cd0: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, {dynamic overflow = Null /* r2, fp-0x18 */, dynamic style = Null /* r3, fp-0x10 */, dynamic textAlign = Null /* r0, fp-0x8 */})
    //     0x1392cd0: stur            x1, [fp, #-0x20]
    //     0x1392cd4: ldur            w0, [x4, #0x13]
    //     0x1392cd8: ldur            w2, [x4, #0x1f]
    //     0x1392cdc: add             x2, x2, HEAP, lsl #32
    //     0x1392ce0: ldr             x16, [PP, #0x60f8]  ; [pp+0x60f8] "overflow"
    //     0x1392ce4: cmp             w2, w16
    //     0x1392ce8: b.ne            #0x1392d08
    //     0x1392cec: ldur            w2, [x4, #0x23]
    //     0x1392cf0: add             x2, x2, HEAP, lsl #32
    //     0x1392cf4: sub             w3, w0, w2
    //     0x1392cf8: add             x2, fp, w3, sxtw #2
    //     0x1392cfc: ldr             x2, [x2, #8]
    //     0x1392d00: movz            x3, #0x1
    //     0x1392d04: b               #0x1392d10
    //     0x1392d08: movz            x3, #0
    //     0x1392d0c: mov             x2, NULL
    //     0x1392d10: stur            x2, [fp, #-0x18]
    //     0x1392d14: lsl             x5, x3, #1
    //     0x1392d18: lsl             w6, w5, #1
    //     0x1392d1c: add             w7, w6, #8
    //     0x1392d20: add             x16, x4, w7, sxtw #1
    //     0x1392d24: ldur            w8, [x16, #0xf]
    //     0x1392d28: add             x8, x8, HEAP, lsl #32
    //     0x1392d2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0x1392d30: ldr             x16, [x16, #0xf8]
    //     0x1392d34: cmp             w8, w16
    //     0x1392d38: b.ne            #0x1392d68
    //     0x1392d3c: add             w3, w6, #0xa
    //     0x1392d40: add             x16, x4, w3, sxtw #1
    //     0x1392d44: ldur            w6, [x16, #0xf]
    //     0x1392d48: add             x6, x6, HEAP, lsl #32
    //     0x1392d4c: sub             w3, w0, w6
    //     0x1392d50: add             x6, fp, w3, sxtw #2
    //     0x1392d54: ldr             x6, [x6, #8]
    //     0x1392d58: add             w3, w5, #2
    //     0x1392d5c: sbfx            x5, x3, #1, #0x1f
    //     0x1392d60: mov             x3, x6
    //     0x1392d64: b               #0x1392d70
    //     0x1392d68: mov             x5, x3
    //     0x1392d6c: mov             x3, NULL
    //     0x1392d70: stur            x3, [fp, #-0x10]
    //     0x1392d74: lsl             x6, x5, #1
    //     0x1392d78: lsl             w5, w6, #1
    //     0x1392d7c: add             w6, w5, #8
    //     0x1392d80: add             x16, x4, w6, sxtw #1
    //     0x1392d84: ldur            w7, [x16, #0xf]
    //     0x1392d88: add             x7, x7, HEAP, lsl #32
    //     0x1392d8c: ldr             x16, [PP, #0x4580]  ; [pp+0x4580] "textAlign"
    //     0x1392d90: cmp             w7, w16
    //     0x1392d94: b.ne            #0x1392db8
    //     0x1392d98: add             w6, w5, #0xa
    //     0x1392d9c: add             x16, x4, w6, sxtw #1
    //     0x1392da0: ldur            w5, [x16, #0xf]
    //     0x1392da4: add             x5, x5, HEAP, lsl #32
    //     0x1392da8: sub             w4, w0, w5
    //     0x1392dac: add             x0, fp, w4, sxtw #2
    //     0x1392db0: ldr             x0, [x0, #8]
    //     0x1392db4: b               #0x1392dbc
    //     0x1392db8: mov             x0, NULL
    //     0x1392dbc: stur            x0, [fp, #-8]
    // 0x1392dc0: r1 = 4
    //     0x1392dc0: movz            x1, #0x4
    // 0x1392dc4: r0 = AllocateContext()
    //     0x1392dc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1392dc8: mov             x1, x0
    // 0x1392dcc: ldur            x0, [fp, #-0x20]
    // 0x1392dd0: StoreField: r1->field_f = r0
    //     0x1392dd0: stur            w0, [x1, #0xf]
    // 0x1392dd4: ldur            x0, [fp, #-0x18]
    // 0x1392dd8: StoreField: r1->field_13 = r0
    //     0x1392dd8: stur            w0, [x1, #0x13]
    // 0x1392ddc: ldur            x0, [fp, #-0x10]
    // 0x1392de0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1392de0: stur            w0, [x1, #0x17]
    // 0x1392de4: ldur            x0, [fp, #-8]
    // 0x1392de8: StoreField: r1->field_1b = r0
    //     0x1392de8: stur            w0, [x1, #0x1b]
    // 0x1392dec: mov             x2, x1
    // 0x1392df0: r1 = Function '<anonymous closure>': static.
    //     0x1392df0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] AnonymousClosure: static (0x1392e18), in [package:flutter/src/widgets/text.dart] DefaultTextStyle::merge (0x1392cc4)
    //     0x1392df4: ldr             x1, [x1, #0xfd0]
    // 0x1392df8: r0 = AllocateClosure()
    //     0x1392df8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1392dfc: stur            x0, [fp, #-8]
    // 0x1392e00: r0 = Builder()
    //     0x1392e00: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1392e04: ldur            x1, [fp, #-8]
    // 0x1392e08: StoreField: r0->field_b = r1
    //     0x1392e08: stur            w1, [x0, #0xb]
    // 0x1392e0c: LeaveFrame
    //     0x1392e0c: mov             SP, fp
    //     0x1392e10: ldp             fp, lr, [SP], #0x10
    // 0x1392e14: ret
    //     0x1392e14: ret             
  }
  [closure] static DefaultTextStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1392e18, size: 0x110
    // 0x1392e18: EnterFrame
    //     0x1392e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1392e1c: mov             fp, SP
    // 0x1392e20: AllocStack(0x38)
    //     0x1392e20: sub             SP, SP, #0x38
    // 0x1392e24: SetupParameters([dynamic _ /* r0 */])
    //     0x1392e24: ldr             x0, [fp, #0x18]
    //     0x1392e28: ldur            w2, [x0, #0x17]
    //     0x1392e2c: add             x2, x2, HEAP, lsl #32
    //     0x1392e30: stur            x2, [fp, #-8]
    // 0x1392e34: CheckStackOverflow
    //     0x1392e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1392e38: cmp             SP, x16
    //     0x1392e3c: b.ls            #0x1392f20
    // 0x1392e40: ldr             x1, [fp, #0x10]
    // 0x1392e44: r0 = of()
    //     0x1392e44: bl              #0x1392f28  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x1392e48: stur            x0, [fp, #-0x10]
    // 0x1392e4c: LoadField: r1 = r0->field_f
    //     0x1392e4c: ldur            w1, [x0, #0xf]
    // 0x1392e50: DecompressPointer r1
    //     0x1392e50: add             x1, x1, HEAP, lsl #32
    // 0x1392e54: ldur            x3, [fp, #-8]
    // 0x1392e58: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x1392e58: ldur            w2, [x3, #0x17]
    // 0x1392e5c: DecompressPointer r2
    //     0x1392e5c: add             x2, x2, HEAP, lsl #32
    // 0x1392e60: r0 = merge()
    //     0x1392e60: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1392e64: mov             x1, x0
    // 0x1392e68: ldur            x0, [fp, #-8]
    // 0x1392e6c: stur            x1, [fp, #-0x38]
    // 0x1392e70: LoadField: r2 = r0->field_1b
    //     0x1392e70: ldur            w2, [x0, #0x1b]
    // 0x1392e74: DecompressPointer r2
    //     0x1392e74: add             x2, x2, HEAP, lsl #32
    // 0x1392e78: cmp             w2, NULL
    // 0x1392e7c: b.ne            #0x1392e90
    // 0x1392e80: ldur            x3, [fp, #-0x10]
    // 0x1392e84: LoadField: r2 = r3->field_13
    //     0x1392e84: ldur            w2, [x3, #0x13]
    // 0x1392e88: DecompressPointer r2
    //     0x1392e88: add             x2, x2, HEAP, lsl #32
    // 0x1392e8c: b               #0x1392e94
    // 0x1392e90: ldur            x3, [fp, #-0x10]
    // 0x1392e94: stur            x2, [fp, #-0x30]
    // 0x1392e98: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1392e98: ldur            w4, [x3, #0x17]
    // 0x1392e9c: DecompressPointer r4
    //     0x1392e9c: add             x4, x4, HEAP, lsl #32
    // 0x1392ea0: stur            x4, [fp, #-0x28]
    // 0x1392ea4: LoadField: r5 = r0->field_13
    //     0x1392ea4: ldur            w5, [x0, #0x13]
    // 0x1392ea8: DecompressPointer r5
    //     0x1392ea8: add             x5, x5, HEAP, lsl #32
    // 0x1392eac: cmp             w5, NULL
    // 0x1392eb0: b.ne            #0x1392ebc
    // 0x1392eb4: LoadField: r5 = r3->field_1b
    //     0x1392eb4: ldur            w5, [x3, #0x1b]
    // 0x1392eb8: DecompressPointer r5
    //     0x1392eb8: add             x5, x5, HEAP, lsl #32
    // 0x1392ebc: stur            x5, [fp, #-0x20]
    // 0x1392ec0: LoadField: r6 = r3->field_1f
    //     0x1392ec0: ldur            w6, [x3, #0x1f]
    // 0x1392ec4: DecompressPointer r6
    //     0x1392ec4: add             x6, x6, HEAP, lsl #32
    // 0x1392ec8: stur            x6, [fp, #-0x18]
    // 0x1392ecc: LoadField: r3 = r0->field_f
    //     0x1392ecc: ldur            w3, [x0, #0xf]
    // 0x1392ed0: DecompressPointer r3
    //     0x1392ed0: add             x3, x3, HEAP, lsl #32
    // 0x1392ed4: stur            x3, [fp, #-0x10]
    // 0x1392ed8: r0 = DefaultTextStyle()
    //     0x1392ed8: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x1392edc: ldur            x1, [fp, #-0x38]
    // 0x1392ee0: StoreField: r0->field_f = r1
    //     0x1392ee0: stur            w1, [x0, #0xf]
    // 0x1392ee4: ldur            x1, [fp, #-0x30]
    // 0x1392ee8: StoreField: r0->field_13 = r1
    //     0x1392ee8: stur            w1, [x0, #0x13]
    // 0x1392eec: ldur            x1, [fp, #-0x28]
    // 0x1392ef0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1392ef0: stur            w1, [x0, #0x17]
    // 0x1392ef4: ldur            x1, [fp, #-0x20]
    // 0x1392ef8: StoreField: r0->field_1b = r1
    //     0x1392ef8: stur            w1, [x0, #0x1b]
    // 0x1392efc: ldur            x1, [fp, #-0x18]
    // 0x1392f00: StoreField: r0->field_1f = r1
    //     0x1392f00: stur            w1, [x0, #0x1f]
    // 0x1392f04: r1 = Instance_TextWidthBasis
    //     0x1392f04: ldr             x1, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1392f08: StoreField: r0->field_23 = r1
    //     0x1392f08: stur            w1, [x0, #0x23]
    // 0x1392f0c: ldur            x1, [fp, #-0x10]
    // 0x1392f10: StoreField: r0->field_b = r1
    //     0x1392f10: stur            w1, [x0, #0xb]
    // 0x1392f14: LeaveFrame
    //     0x1392f14: mov             SP, fp
    //     0x1392f18: ldp             fp, lr, [SP], #0x10
    // 0x1392f1c: ret
    //     0x1392f1c: ret             
    // 0x1392f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1392f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1392f24: b               #0x1392e40
  }
  static _ of(/* No info */) {
    // ** addr: 0x1392f28, size: 0x50
    // 0x1392f28: EnterFrame
    //     0x1392f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1392f2c: mov             fp, SP
    // 0x1392f30: AllocStack(0x10)
    //     0x1392f30: sub             SP, SP, #0x10
    // 0x1392f34: CheckStackOverflow
    //     0x1392f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1392f38: cmp             SP, x16
    //     0x1392f3c: b.ls            #0x1392f70
    // 0x1392f40: r16 = <DefaultTextStyle>
    //     0x1392f40: add             x16, PP, #0x13, lsl #12  ; [pp+0x133b8] TypeArguments: <DefaultTextStyle>
    //     0x1392f44: ldr             x16, [x16, #0x3b8]
    // 0x1392f48: stp             x1, x16, [SP]
    // 0x1392f4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1392f4c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1392f50: r0 = dependOnInheritedWidgetOfExactType()
    //     0x1392f50: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x1392f54: cmp             w0, NULL
    // 0x1392f58: b.ne            #0x1392f64
    // 0x1392f5c: r0 = Instance_DefaultTextStyle
    //     0x1392f5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133c0] Obj!DefaultTextStyle@158c451
    //     0x1392f60: ldr             x0, [x0, #0x3c0]
    // 0x1392f64: LeaveFrame
    //     0x1392f64: mov             SP, fp
    //     0x1392f68: ldp             fp, lr, [SP], #0x10
    // 0x1392f6c: ret
    //     0x1392f6c: ret             
    // 0x1392f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1392f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1392f74: b               #0x1392f40
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d0cdc, size: 0x110
    // 0x15d0cdc: EnterFrame
    //     0x15d0cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d0ce0: mov             fp, SP
    // 0x15d0ce4: AllocStack(0x20)
    //     0x15d0ce4: sub             SP, SP, #0x20
    // 0x15d0ce8: SetupParameters(DefaultTextStyle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d0ce8: mov             x4, x1
    //     0x15d0cec: mov             x3, x2
    //     0x15d0cf0: stur            x1, [fp, #-8]
    //     0x15d0cf4: stur            x2, [fp, #-0x10]
    // 0x15d0cf8: CheckStackOverflow
    //     0x15d0cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d0cfc: cmp             SP, x16
    //     0x15d0d00: b.ls            #0x15d0de4
    // 0x15d0d04: mov             x0, x3
    // 0x15d0d08: r2 = Null
    //     0x15d0d08: mov             x2, NULL
    // 0x15d0d0c: r1 = Null
    //     0x15d0d0c: mov             x1, NULL
    // 0x15d0d10: r4 = 60
    //     0x15d0d10: movz            x4, #0x3c
    // 0x15d0d14: branchIfSmi(r0, 0x15d0d20)
    //     0x15d0d14: tbz             w0, #0, #0x15d0d20
    // 0x15d0d18: r4 = LoadClassIdInstr(r0)
    //     0x15d0d18: ldur            x4, [x0, #-1]
    //     0x15d0d1c: ubfx            x4, x4, #0xc, #0x14
    // 0x15d0d20: r17 = 9323
    //     0x15d0d20: movz            x17, #0x246b
    // 0x15d0d24: cmp             x4, x17
    // 0x15d0d28: b.eq            #0x15d0d40
    // 0x15d0d2c: r8 = DefaultTextStyle
    //     0x15d0d2c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2dde8] Type: DefaultTextStyle
    //     0x15d0d30: ldr             x8, [x8, #0xde8]
    // 0x15d0d34: r3 = Null
    //     0x15d0d34: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2ddf0] Null
    //     0x15d0d38: ldr             x3, [x3, #0xdf0]
    // 0x15d0d3c: r0 = DefaultTypeTest()
    //     0x15d0d3c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d0d40: ldur            x0, [fp, #-8]
    // 0x15d0d44: LoadField: r1 = r0->field_f
    //     0x15d0d44: ldur            w1, [x0, #0xf]
    // 0x15d0d48: DecompressPointer r1
    //     0x15d0d48: add             x1, x1, HEAP, lsl #32
    // 0x15d0d4c: ldur            x2, [fp, #-0x10]
    // 0x15d0d50: LoadField: r3 = r2->field_f
    //     0x15d0d50: ldur            w3, [x2, #0xf]
    // 0x15d0d54: DecompressPointer r3
    //     0x15d0d54: add             x3, x3, HEAP, lsl #32
    // 0x15d0d58: stp             x3, x1, [SP]
    // 0x15d0d5c: r0 = ==()
    //     0x15d0d5c: bl              #0x195f5f8  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x15d0d60: tbnz            w0, #4, #0x15d0dcc
    // 0x15d0d64: ldur            x1, [fp, #-8]
    // 0x15d0d68: ldur            x2, [fp, #-0x10]
    // 0x15d0d6c: LoadField: r3 = r1->field_13
    //     0x15d0d6c: ldur            w3, [x1, #0x13]
    // 0x15d0d70: DecompressPointer r3
    //     0x15d0d70: add             x3, x3, HEAP, lsl #32
    // 0x15d0d74: LoadField: r4 = r2->field_13
    //     0x15d0d74: ldur            w4, [x2, #0x13]
    // 0x15d0d78: DecompressPointer r4
    //     0x15d0d78: add             x4, x4, HEAP, lsl #32
    // 0x15d0d7c: cmp             w3, w4
    // 0x15d0d80: b.ne            #0x15d0dcc
    // 0x15d0d84: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x15d0d84: ldur            w3, [x1, #0x17]
    // 0x15d0d88: DecompressPointer r3
    //     0x15d0d88: add             x3, x3, HEAP, lsl #32
    // 0x15d0d8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15d0d8c: ldur            w4, [x2, #0x17]
    // 0x15d0d90: DecompressPointer r4
    //     0x15d0d90: add             x4, x4, HEAP, lsl #32
    // 0x15d0d94: cmp             w3, w4
    // 0x15d0d98: b.ne            #0x15d0dcc
    // 0x15d0d9c: LoadField: r3 = r1->field_1b
    //     0x15d0d9c: ldur            w3, [x1, #0x1b]
    // 0x15d0da0: DecompressPointer r3
    //     0x15d0da0: add             x3, x3, HEAP, lsl #32
    // 0x15d0da4: LoadField: r4 = r2->field_1b
    //     0x15d0da4: ldur            w4, [x2, #0x1b]
    // 0x15d0da8: DecompressPointer r4
    //     0x15d0da8: add             x4, x4, HEAP, lsl #32
    // 0x15d0dac: cmp             w3, w4
    // 0x15d0db0: b.ne            #0x15d0dcc
    // 0x15d0db4: LoadField: r3 = r1->field_1f
    //     0x15d0db4: ldur            w3, [x1, #0x1f]
    // 0x15d0db8: DecompressPointer r3
    //     0x15d0db8: add             x3, x3, HEAP, lsl #32
    // 0x15d0dbc: LoadField: r1 = r2->field_1f
    //     0x15d0dbc: ldur            w1, [x2, #0x1f]
    // 0x15d0dc0: DecompressPointer r1
    //     0x15d0dc0: add             x1, x1, HEAP, lsl #32
    // 0x15d0dc4: cmp             w3, w1
    // 0x15d0dc8: b.eq            #0x15d0dd4
    // 0x15d0dcc: r0 = true
    //     0x15d0dcc: add             x0, NULL, #0x20  ; true
    // 0x15d0dd0: b               #0x15d0dd8
    // 0x15d0dd4: r0 = false
    //     0x15d0dd4: add             x0, NULL, #0x30  ; false
    // 0x15d0dd8: LeaveFrame
    //     0x15d0dd8: mov             SP, fp
    //     0x15d0ddc: ldp             fp, lr, [SP], #0x10
    // 0x15d0de0: ret
    //     0x15d0de0: ret             
    // 0x15d0de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d0de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d0de8: b               #0x15d0d04
  }
  _ wrap(/* No info */) {
    // ** addr: 0x18d8d5c, size: 0x94
    // 0x18d8d5c: EnterFrame
    //     0x18d8d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8d60: mov             fp, SP
    // 0x18d8d64: AllocStack(0x30)
    //     0x18d8d64: sub             SP, SP, #0x30
    // 0x18d8d68: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x18d8d68: stur            x2, [fp, #-0x30]
    // 0x18d8d6c: LoadField: r0 = r1->field_f
    //     0x18d8d6c: ldur            w0, [x1, #0xf]
    // 0x18d8d70: DecompressPointer r0
    //     0x18d8d70: add             x0, x0, HEAP, lsl #32
    // 0x18d8d74: stur            x0, [fp, #-0x28]
    // 0x18d8d78: LoadField: r3 = r1->field_13
    //     0x18d8d78: ldur            w3, [x1, #0x13]
    // 0x18d8d7c: DecompressPointer r3
    //     0x18d8d7c: add             x3, x3, HEAP, lsl #32
    // 0x18d8d80: stur            x3, [fp, #-0x20]
    // 0x18d8d84: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x18d8d84: ldur            w4, [x1, #0x17]
    // 0x18d8d88: DecompressPointer r4
    //     0x18d8d88: add             x4, x4, HEAP, lsl #32
    // 0x18d8d8c: stur            x4, [fp, #-0x18]
    // 0x18d8d90: LoadField: r5 = r1->field_1b
    //     0x18d8d90: ldur            w5, [x1, #0x1b]
    // 0x18d8d94: DecompressPointer r5
    //     0x18d8d94: add             x5, x5, HEAP, lsl #32
    // 0x18d8d98: stur            x5, [fp, #-0x10]
    // 0x18d8d9c: LoadField: r6 = r1->field_1f
    //     0x18d8d9c: ldur            w6, [x1, #0x1f]
    // 0x18d8da0: DecompressPointer r6
    //     0x18d8da0: add             x6, x6, HEAP, lsl #32
    // 0x18d8da4: stur            x6, [fp, #-8]
    // 0x18d8da8: r0 = DefaultTextStyle()
    //     0x18d8da8: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x18d8dac: ldur            x1, [fp, #-0x28]
    // 0x18d8db0: StoreField: r0->field_f = r1
    //     0x18d8db0: stur            w1, [x0, #0xf]
    // 0x18d8db4: ldur            x1, [fp, #-0x20]
    // 0x18d8db8: StoreField: r0->field_13 = r1
    //     0x18d8db8: stur            w1, [x0, #0x13]
    // 0x18d8dbc: ldur            x1, [fp, #-0x18]
    // 0x18d8dc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x18d8dc0: stur            w1, [x0, #0x17]
    // 0x18d8dc4: ldur            x1, [fp, #-0x10]
    // 0x18d8dc8: StoreField: r0->field_1b = r1
    //     0x18d8dc8: stur            w1, [x0, #0x1b]
    // 0x18d8dcc: ldur            x1, [fp, #-8]
    // 0x18d8dd0: StoreField: r0->field_1f = r1
    //     0x18d8dd0: stur            w1, [x0, #0x1f]
    // 0x18d8dd4: r1 = Instance_TextWidthBasis
    //     0x18d8dd4: ldr             x1, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x18d8dd8: StoreField: r0->field_23 = r1
    //     0x18d8dd8: stur            w1, [x0, #0x23]
    // 0x18d8ddc: ldur            x1, [fp, #-0x30]
    // 0x18d8de0: StoreField: r0->field_b = r1
    //     0x18d8de0: stur            w1, [x0, #0xb]
    // 0x18d8de4: LeaveFrame
    //     0x18d8de4: mov             SP, fp
    //     0x18d8de8: ldp             fp, lr, [SP], #0x10
    // 0x18d8dec: ret
    //     0x18d8dec: ret             
  }
}

// class id: 9570, size: 0x1c, field offset: 0x14
class _SelectableTextContainerState extends State<dynamic> {

  late final _SelectableTextContainerDelegate _selectionDelegate; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1032678, size: 0xa8
    // 0x1032678: EnterFrame
    //     0x1032678: stp             fp, lr, [SP, #-0x10]!
    //     0x103267c: mov             fp, SP
    // 0x1032680: AllocStack(0x20)
    //     0x1032680: sub             SP, SP, #0x20
    // 0x1032684: SetupParameters(_SelectableTextContainerState this /* r1 => r1, fp-0x10 */)
    //     0x1032684: stur            x1, [fp, #-0x10]
    // 0x1032688: CheckStackOverflow
    //     0x1032688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103268c: cmp             SP, x16
    //     0x1032690: b.ls            #0x1032718
    // 0x1032694: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1032694: ldur            w0, [x1, #0x17]
    // 0x1032698: DecompressPointer r0
    //     0x1032698: add             x0, x0, HEAP, lsl #32
    // 0x103269c: stur            x0, [fp, #-8]
    // 0x10326a0: r0 = _SelectableTextContainerDelegate()
    //     0x10326a0: bl              #0x1032818  ; Allocate_SelectableTextContainerDelegateStub -> _SelectableTextContainerDelegate (size=0x78)
    // 0x10326a4: mov             x2, x0
    // 0x10326a8: ldur            x0, [fp, #-8]
    // 0x10326ac: stur            x2, [fp, #-0x18]
    // 0x10326b0: StoreField: r2->field_73 = r0
    //     0x10326b0: stur            w0, [x2, #0x73]
    // 0x10326b4: mov             x1, x2
    // 0x10326b8: r0 = StaticSelectionContainerDelegate()
    //     0x10326b8: bl              #0x1032744  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::StaticSelectionContainerDelegate
    // 0x10326bc: ldur            x1, [fp, #-0x10]
    // 0x10326c0: LoadField: r0 = r1->field_13
    //     0x10326c0: ldur            w0, [x1, #0x13]
    // 0x10326c4: DecompressPointer r0
    //     0x10326c4: add             x0, x0, HEAP, lsl #32
    // 0x10326c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10326cc: cmp             w0, w16
    // 0x10326d0: b.ne            #0x1032704
    // 0x10326d4: ldur            x0, [fp, #-0x18]
    // 0x10326d8: StoreField: r1->field_13 = r0
    //     0x10326d8: stur            w0, [x1, #0x13]
    //     0x10326dc: ldurb           w16, [x1, #-1]
    //     0x10326e0: ldurb           w17, [x0, #-1]
    //     0x10326e4: and             x16, x17, x16, lsr #2
    //     0x10326e8: tst             x16, HEAP, lsr #32
    //     0x10326ec: b.eq            #0x10326f4
    //     0x10326f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10326f4: r0 = Null
    //     0x10326f4: mov             x0, NULL
    // 0x10326f8: LeaveFrame
    //     0x10326f8: mov             SP, fp
    //     0x10326fc: ldp             fp, lr, [SP], #0x10
    // 0x1032700: ret
    //     0x1032700: ret             
    // 0x1032704: r16 = "_selectionDelegate@693420430"
    //     0x1032704: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c60] "_selectionDelegate@693420430"
    //     0x1032708: ldr             x16, [x16, #0xc60]
    // 0x103270c: str             x16, [SP]
    // 0x1032710: r0 = _throwFieldAlreadyInitialized()
    //     0x1032710: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1032714: brk             #0
    // 0x1032718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1032718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103271c: b               #0x1032694
  }
  _ build(/* No info */) {
    // ** addr: 0x147a7b0, size: 0x154
    // 0x147a7b0: EnterFrame
    //     0x147a7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x147a7b4: mov             fp, SP
    // 0x147a7b8: AllocStack(0x68)
    //     0x147a7b8: sub             SP, SP, #0x68
    // 0x147a7bc: LoadField: r0 = r1->field_13
    //     0x147a7bc: ldur            w0, [x1, #0x13]
    // 0x147a7c0: DecompressPointer r0
    //     0x147a7c0: add             x0, x0, HEAP, lsl #32
    // 0x147a7c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147a7c8: cmp             w0, w16
    // 0x147a7cc: b.eq            #0x147a8f4
    // 0x147a7d0: stur            x0, [fp, #-0x60]
    // 0x147a7d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x147a7d4: ldur            w2, [x1, #0x17]
    // 0x147a7d8: DecompressPointer r2
    //     0x147a7d8: add             x2, x2, HEAP, lsl #32
    // 0x147a7dc: stur            x2, [fp, #-0x58]
    // 0x147a7e0: LoadField: r3 = r1->field_b
    //     0x147a7e0: ldur            w3, [x1, #0xb]
    // 0x147a7e4: DecompressPointer r3
    //     0x147a7e4: add             x3, x3, HEAP, lsl #32
    // 0x147a7e8: cmp             w3, NULL
    // 0x147a7ec: b.eq            #0x147a900
    // 0x147a7f0: LoadField: r1 = r3->field_f
    //     0x147a7f0: ldur            w1, [x3, #0xf]
    // 0x147a7f4: DecompressPointer r1
    //     0x147a7f4: add             x1, x1, HEAP, lsl #32
    // 0x147a7f8: stur            x1, [fp, #-0x50]
    // 0x147a7fc: LoadField: r4 = r3->field_13
    //     0x147a7fc: ldur            w4, [x3, #0x13]
    // 0x147a800: DecompressPointer r4
    //     0x147a800: add             x4, x4, HEAP, lsl #32
    // 0x147a804: stur            x4, [fp, #-0x48]
    // 0x147a808: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x147a808: ldur            w5, [x3, #0x17]
    // 0x147a80c: DecompressPointer r5
    //     0x147a80c: add             x5, x5, HEAP, lsl #32
    // 0x147a810: stur            x5, [fp, #-0x40]
    // 0x147a814: LoadField: r6 = r3->field_1b
    //     0x147a814: ldur            w6, [x3, #0x1b]
    // 0x147a818: DecompressPointer r6
    //     0x147a818: add             x6, x6, HEAP, lsl #32
    // 0x147a81c: stur            x6, [fp, #-0x38]
    // 0x147a820: LoadField: r7 = r3->field_1f
    //     0x147a820: ldur            w7, [x3, #0x1f]
    // 0x147a824: DecompressPointer r7
    //     0x147a824: add             x7, x7, HEAP, lsl #32
    // 0x147a828: stur            x7, [fp, #-0x30]
    // 0x147a82c: LoadField: r8 = r3->field_23
    //     0x147a82c: ldur            w8, [x3, #0x23]
    // 0x147a830: DecompressPointer r8
    //     0x147a830: add             x8, x8, HEAP, lsl #32
    // 0x147a834: stur            x8, [fp, #-0x28]
    // 0x147a838: LoadField: r9 = r3->field_2b
    //     0x147a838: ldur            w9, [x3, #0x2b]
    // 0x147a83c: DecompressPointer r9
    //     0x147a83c: add             x9, x9, HEAP, lsl #32
    // 0x147a840: stur            x9, [fp, #-0x20]
    // 0x147a844: LoadField: r10 = r3->field_33
    //     0x147a844: ldur            w10, [x3, #0x33]
    // 0x147a848: DecompressPointer r10
    //     0x147a848: add             x10, x10, HEAP, lsl #32
    // 0x147a84c: stur            x10, [fp, #-0x18]
    // 0x147a850: LoadField: r11 = r3->field_37
    //     0x147a850: ldur            w11, [x3, #0x37]
    // 0x147a854: DecompressPointer r11
    //     0x147a854: add             x11, x11, HEAP, lsl #32
    // 0x147a858: stur            x11, [fp, #-0x10]
    // 0x147a85c: LoadField: r12 = r3->field_b
    //     0x147a85c: ldur            w12, [x3, #0xb]
    // 0x147a860: DecompressPointer r12
    //     0x147a860: add             x12, x12, HEAP, lsl #32
    // 0x147a864: stur            x12, [fp, #-8]
    // 0x147a868: r0 = _RichText()
    //     0x147a868: bl              #0x147a904  ; Allocate_RichTextStub -> _RichText (size=0x40)
    // 0x147a86c: mov             x1, x0
    // 0x147a870: ldur            x0, [fp, #-0x58]
    // 0x147a874: stur            x1, [fp, #-0x68]
    // 0x147a878: StoreField: r1->field_b = r0
    //     0x147a878: stur            w0, [x1, #0xb]
    // 0x147a87c: ldur            x0, [fp, #-8]
    // 0x147a880: StoreField: r1->field_f = r0
    //     0x147a880: stur            w0, [x1, #0xf]
    // 0x147a884: ldur            x0, [fp, #-0x50]
    // 0x147a888: StoreField: r1->field_13 = r0
    //     0x147a888: stur            w0, [x1, #0x13]
    // 0x147a88c: ldur            x0, [fp, #-0x48]
    // 0x147a890: ArrayStore: r1[0] = r0  ; List_4
    //     0x147a890: stur            w0, [x1, #0x17]
    // 0x147a894: ldur            x0, [fp, #-0x40]
    // 0x147a898: StoreField: r1->field_1b = r0
    //     0x147a898: stur            w0, [x1, #0x1b]
    // 0x147a89c: ldur            x0, [fp, #-0x38]
    // 0x147a8a0: StoreField: r1->field_1f = r0
    //     0x147a8a0: stur            w0, [x1, #0x1f]
    // 0x147a8a4: ldur            x0, [fp, #-0x30]
    // 0x147a8a8: StoreField: r1->field_23 = r0
    //     0x147a8a8: stur            w0, [x1, #0x23]
    // 0x147a8ac: ldur            x0, [fp, #-0x28]
    // 0x147a8b0: StoreField: r1->field_27 = r0
    //     0x147a8b0: stur            w0, [x1, #0x27]
    // 0x147a8b4: ldur            x0, [fp, #-0x20]
    // 0x147a8b8: StoreField: r1->field_2f = r0
    //     0x147a8b8: stur            w0, [x1, #0x2f]
    // 0x147a8bc: r0 = Instance_TextWidthBasis
    //     0x147a8bc: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x147a8c0: StoreField: r1->field_33 = r0
    //     0x147a8c0: stur            w0, [x1, #0x33]
    // 0x147a8c4: ldur            x0, [fp, #-0x18]
    // 0x147a8c8: StoreField: r1->field_37 = r0
    //     0x147a8c8: stur            w0, [x1, #0x37]
    // 0x147a8cc: ldur            x0, [fp, #-0x10]
    // 0x147a8d0: StoreField: r1->field_3b = r0
    //     0x147a8d0: stur            w0, [x1, #0x3b]
    // 0x147a8d4: r0 = SelectionContainer()
    //     0x147a8d4: bl              #0x13e38b8  ; AllocateSelectionContainerStub -> SelectionContainer (size=0x18)
    // 0x147a8d8: ldur            x1, [fp, #-0x60]
    // 0x147a8dc: StoreField: r0->field_13 = r1
    //     0x147a8dc: stur            w1, [x0, #0x13]
    // 0x147a8e0: ldur            x1, [fp, #-0x68]
    // 0x147a8e4: StoreField: r0->field_f = r1
    //     0x147a8e4: stur            w1, [x0, #0xf]
    // 0x147a8e8: LeaveFrame
    //     0x147a8e8: mov             SP, fp
    //     0x147a8ec: ldp             fp, lr, [SP], #0x10
    // 0x147a8f0: ret
    //     0x147a8f0: ret             
    // 0x147a8f4: r9 = _selectionDelegate
    //     0x147a8f4: add             x9, PP, #0x18, lsl #12  ; [pp+0x18bb8] Field <_SelectableTextContainerState@693420430._selectionDelegate@693420430>: late final (offset: 0x14)
    //     0x147a8f8: ldr             x9, [x9, #0xbb8]
    // 0x147a8fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147a8fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x147a900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147a900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cb3dc, size: 0x54
    // 0x15cb3dc: EnterFrame
    //     0x15cb3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb3e0: mov             fp, SP
    // 0x15cb3e4: CheckStackOverflow
    //     0x15cb3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb3e8: cmp             SP, x16
    //     0x15cb3ec: b.ls            #0x15cb41c
    // 0x15cb3f0: LoadField: r0 = r1->field_13
    //     0x15cb3f0: ldur            w0, [x1, #0x13]
    // 0x15cb3f4: DecompressPointer r0
    //     0x15cb3f4: add             x0, x0, HEAP, lsl #32
    // 0x15cb3f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cb3fc: cmp             w0, w16
    // 0x15cb400: b.eq            #0x15cb424
    // 0x15cb404: mov             x1, x0
    // 0x15cb408: r0 = dispose()
    //     0x15cb408: bl              #0x15f29d0  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispose
    // 0x15cb40c: r0 = Null
    //     0x15cb40c: mov             x0, NULL
    // 0x15cb410: LeaveFrame
    //     0x15cb410: mov             SP, fp
    //     0x15cb414: ldp             fp, lr, [SP], #0x10
    // 0x15cb418: ret
    //     0x15cb418: ret             
    // 0x15cb41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb420: b               #0x15cb3f0
    // 0x15cb424: r9 = _selectionDelegate
    //     0x15cb424: add             x9, PP, #0x18, lsl #12  ; [pp+0x18bb8] Field <_SelectableTextContainerState@693420430._selectionDelegate@693420430>: late final (offset: 0x14)
    //     0x15cb428: ldr             x9, [x9, #0xbb8]
    // 0x15cb42c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cb42c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cb430, size: 0x38
    // 0x15cb430: EnterFrame
    //     0x15cb430: stp             fp, lr, [SP, #-0x10]!
    //     0x15cb434: mov             fp, SP
    // 0x15cb438: ldr             x0, [fp, #0x10]
    // 0x15cb43c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cb43c: ldur            w1, [x0, #0x17]
    // 0x15cb440: DecompressPointer r1
    //     0x15cb440: add             x1, x1, HEAP, lsl #32
    // 0x15cb444: CheckStackOverflow
    //     0x15cb444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cb448: cmp             SP, x16
    //     0x15cb44c: b.ls            #0x15cb460
    // 0x15cb450: r0 = dispose()
    //     0x15cb450: bl              #0x15cb3dc  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerState::dispose
    // 0x15cb454: LeaveFrame
    //     0x15cb454: mov             SP, fp
    //     0x15cb458: ldp             fp, lr, [SP], #0x10
    // 0x15cb45c: ret
    //     0x15cb45c: ret             
    // 0x15cb460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cb460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cb464: b               #0x15cb450
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5c80, size: 0x24
    // 0x15d5c80: EnterFrame
    //     0x15d5c80: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5c84: mov             fp, SP
    // 0x15d5c88: ldr             x2, [fp, #0x10]
    // 0x15d5c8c: r1 = Function 'dispose':.
    //     0x15d5c8c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a998] AnonymousClosure: (0x15cb430), in [package:flutter/src/widgets/text.dart] _SelectableTextContainerState::dispose (0x15cb3dc)
    //     0x15d5c90: ldr             x1, [x1, #0x998]
    // 0x15d5c94: r0 = AllocateClosure()
    //     0x15d5c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5c98: LeaveFrame
    //     0x15d5c98: mov             SP, fp
    //     0x15d5c9c: ldp             fp, lr, [SP], #0x10
    // 0x15d5ca0: ret
    //     0x15d5ca0: ret             
  }
}
