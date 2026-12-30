// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_gradient_overlay.dart

// class id: 1051123, size: 0x8
class :: {
}

// class id: 8068, size: 0x14, field offset: 0xc
//   const constructor, 
class ChatGradientOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ab140, size: 0x758
    // 0x16ab140: EnterFrame
    //     0x16ab140: stp             fp, lr, [SP, #-0x10]!
    //     0x16ab144: mov             fp, SP
    // 0x16ab148: AllocStack(0x50)
    //     0x16ab148: sub             SP, SP, #0x50
    // 0x16ab14c: SetupParameters(ChatGradientOverlay this /* r1 => r0, fp-0x8 */)
    //     0x16ab14c: mov             x0, x1
    //     0x16ab150: stur            x1, [fp, #-8]
    // 0x16ab154: CheckStackOverflow
    //     0x16ab154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ab158: cmp             SP, x16
    //     0x16ab15c: b.ls            #0x16ab850
    // 0x16ab160: LoadField: r1 = r0->field_b
    //     0x16ab160: ldur            w1, [x0, #0xb]
    // 0x16ab164: DecompressPointer r1
    //     0x16ab164: add             x1, x1, HEAP, lsl #32
    // 0x16ab168: r0 = imageMeta()
    //     0x16ab168: bl              #0xadfb14  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::imageMeta
    // 0x16ab16c: cmp             w0, NULL
    // 0x16ab170: b.ne            #0x16ab17c
    // 0x16ab174: r3 = Null
    //     0x16ab174: mov             x3, NULL
    // 0x16ab178: b               #0x16ab1a8
    // 0x16ab17c: r1 = LoadClassIdInstr(r0)
    //     0x16ab17c: ldur            x1, [x0, #-1]
    //     0x16ab180: ubfx            x1, x1, #0xc, #0x14
    // 0x16ab184: mov             x16, x0
    // 0x16ab188: mov             x0, x1
    // 0x16ab18c: mov             x1, x16
    // 0x16ab190: r2 = "default_bg"
    //     0x16ab190: add             x2, PP, #0x24, lsl #12  ; [pp+0x24230] "default_bg"
    //     0x16ab194: ldr             x2, [x2, #0x230]
    // 0x16ab198: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16ab198: add             lr, x0, #0x7a0
    //     0x16ab19c: ldr             lr, [x21, lr, lsl #3]
    //     0x16ab1a0: blr             lr
    // 0x16ab1a4: mov             x3, x0
    // 0x16ab1a8: mov             x0, x3
    // 0x16ab1ac: stur            x3, [fp, #-0x10]
    // 0x16ab1b0: r2 = Null
    //     0x16ab1b0: mov             x2, NULL
    // 0x16ab1b4: r1 = Null
    //     0x16ab1b4: mov             x1, NULL
    // 0x16ab1b8: r8 = Map<String, dynamic>?
    //     0x16ab1b8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x16ab1bc: ldr             x8, [x8, #0x280]
    // 0x16ab1c0: r3 = Null
    //     0x16ab1c0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b518] Null
    //     0x16ab1c4: ldr             x3, [x3, #0x518]
    // 0x16ab1c8: r0 = Map<String, dynamic>?()
    //     0x16ab1c8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x16ab1cc: ldur            x1, [fp, #-0x10]
    // 0x16ab1d0: cmp             w1, NULL
    // 0x16ab1d4: b.ne            #0x16ab1e0
    // 0x16ab1d8: r3 = Null
    //     0x16ab1d8: mov             x3, NULL
    // 0x16ab1dc: b               #0x16ab200
    // 0x16ab1e0: r0 = LoadClassIdInstr(r1)
    //     0x16ab1e0: ldur            x0, [x1, #-1]
    //     0x16ab1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x16ab1e8: r2 = "dominant_color"
    //     0x16ab1e8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24248] "dominant_color"
    //     0x16ab1ec: ldr             x2, [x2, #0x248]
    // 0x16ab1f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16ab1f0: add             lr, x0, #0x7a0
    //     0x16ab1f4: ldr             lr, [x21, lr, lsl #3]
    //     0x16ab1f8: blr             lr
    // 0x16ab1fc: mov             x3, x0
    // 0x16ab200: mov             x0, x3
    // 0x16ab204: stur            x3, [fp, #-0x10]
    // 0x16ab208: r2 = Null
    //     0x16ab208: mov             x2, NULL
    // 0x16ab20c: r1 = Null
    //     0x16ab20c: mov             x1, NULL
    // 0x16ab210: r4 = 60
    //     0x16ab210: movz            x4, #0x3c
    // 0x16ab214: branchIfSmi(r0, 0x16ab220)
    //     0x16ab214: tbz             w0, #0, #0x16ab220
    // 0x16ab218: r4 = LoadClassIdInstr(r0)
    //     0x16ab218: ldur            x4, [x0, #-1]
    //     0x16ab21c: ubfx            x4, x4, #0xc, #0x14
    // 0x16ab220: sub             x4, x4, #0x5a
    // 0x16ab224: cmp             x4, #2
    // 0x16ab228: b.ls            #0x16ab240
    // 0x16ab22c: r8 = List?
    //     0x16ab22c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x16ab230: ldr             x8, [x8, #0xb8]
    // 0x16ab234: r3 = Null
    //     0x16ab234: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b528] Null
    //     0x16ab238: ldr             x3, [x3, #0x528]
    // 0x16ab23c: r0 = List?()
    //     0x16ab23c: bl              #0x989538  ; IsType_List?_Stub
    // 0x16ab240: ldur            x1, [fp, #-0x10]
    // 0x16ab244: cmp             w1, NULL
    // 0x16ab248: b.eq            #0x16ab5dc
    // 0x16ab24c: r0 = LoadClassIdInstr(r1)
    //     0x16ab24c: ldur            x0, [x1, #-1]
    //     0x16ab250: ubfx            x0, x0, #0xc, #0x14
    // 0x16ab254: str             x1, [SP]
    // 0x16ab258: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16ab258: movz            x17, #0x66a6
    //     0x16ab25c: movk            x17, #0x1, lsl #16
    //     0x16ab260: add             lr, x0, x17
    //     0x16ab264: ldr             lr, [x21, lr, lsl #3]
    //     0x16ab268: blr             lr
    // 0x16ab26c: r1 = LoadInt32Instr(r0)
    //     0x16ab26c: sbfx            x1, x0, #1, #0x1f
    //     0x16ab270: tbz             w0, #0, #0x16ab278
    //     0x16ab274: ldur            x1, [x0, #7]
    // 0x16ab278: cmp             x1, #3
    // 0x16ab27c: b.lt            #0x16ab5dc
    // 0x16ab280: ldur            x1, [fp, #-0x10]
    // 0x16ab284: r0 = LoadClassIdInstr(r1)
    //     0x16ab284: ldur            x0, [x1, #-1]
    //     0x16ab288: ubfx            x0, x0, #0xc, #0x14
    // 0x16ab28c: stp             xzr, x1, [SP]
    // 0x16ab290: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16ab290: movz            x17, #0xd7a2
    //     0x16ab294: movk            x17, #0x1, lsl #16
    //     0x16ab298: add             lr, x0, x17
    //     0x16ab29c: ldr             lr, [x21, lr, lsl #3]
    //     0x16ab2a0: blr             lr
    // 0x16ab2a4: mov             x3, x0
    // 0x16ab2a8: r2 = Null
    //     0x16ab2a8: mov             x2, NULL
    // 0x16ab2ac: r1 = Null
    //     0x16ab2ac: mov             x1, NULL
    // 0x16ab2b0: stur            x3, [fp, #-0x18]
    // 0x16ab2b4: branchIfSmi(r0, 0x16ab2dc)
    //     0x16ab2b4: tbz             w0, #0, #0x16ab2dc
    // 0x16ab2b8: r4 = LoadClassIdInstr(r0)
    //     0x16ab2b8: ldur            x4, [x0, #-1]
    //     0x16ab2bc: ubfx            x4, x4, #0xc, #0x14
    // 0x16ab2c0: sub             x4, x4, #0x3c
    // 0x16ab2c4: cmp             x4, #2
    // 0x16ab2c8: b.ls            #0x16ab2dc
    // 0x16ab2cc: r8 = num
    //     0x16ab2cc: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x16ab2d0: r3 = Null
    //     0x16ab2d0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b538] Null
    //     0x16ab2d4: ldr             x3, [x3, #0x538]
    // 0x16ab2d8: r0 = num()
    //     0x16ab2d8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x16ab2dc: ldur            x0, [fp, #-0x18]
    // 0x16ab2e0: r1 = 60
    //     0x16ab2e0: movz            x1, #0x3c
    // 0x16ab2e4: branchIfSmi(r0, 0x16ab2f0)
    //     0x16ab2e4: tbz             w0, #0, #0x16ab2f0
    // 0x16ab2e8: r1 = LoadClassIdInstr(r0)
    //     0x16ab2e8: ldur            x1, [x0, #-1]
    //     0x16ab2ec: ubfx            x1, x1, #0xc, #0x14
    // 0x16ab2f0: str             x0, [SP]
    // 0x16ab2f4: mov             x0, x1
    // 0x16ab2f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16ab2f8: sub             lr, x0, #1, lsl #12
    //     0x16ab2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x16ab300: blr             lr
    // 0x16ab304: mov             x2, x0
    // 0x16ab308: ldur            x1, [fp, #-0x10]
    // 0x16ab30c: stur            x2, [fp, #-0x18]
    // 0x16ab310: r0 = LoadClassIdInstr(r1)
    //     0x16ab310: ldur            x0, [x1, #-1]
    //     0x16ab314: ubfx            x0, x0, #0xc, #0x14
    // 0x16ab318: r16 = 2
    //     0x16ab318: movz            x16, #0x2
    // 0x16ab31c: stp             x16, x1, [SP]
    // 0x16ab320: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16ab320: movz            x17, #0xd7a2
    //     0x16ab324: movk            x17, #0x1, lsl #16
    //     0x16ab328: add             lr, x0, x17
    //     0x16ab32c: ldr             lr, [x21, lr, lsl #3]
    //     0x16ab330: blr             lr
    // 0x16ab334: mov             x3, x0
    // 0x16ab338: r2 = Null
    //     0x16ab338: mov             x2, NULL
    // 0x16ab33c: r1 = Null
    //     0x16ab33c: mov             x1, NULL
    // 0x16ab340: stur            x3, [fp, #-0x20]
    // 0x16ab344: branchIfSmi(r0, 0x16ab36c)
    //     0x16ab344: tbz             w0, #0, #0x16ab36c
    // 0x16ab348: r4 = LoadClassIdInstr(r0)
    //     0x16ab348: ldur            x4, [x0, #-1]
    //     0x16ab34c: ubfx            x4, x4, #0xc, #0x14
    // 0x16ab350: sub             x4, x4, #0x3c
    // 0x16ab354: cmp             x4, #2
    // 0x16ab358: b.ls            #0x16ab36c
    // 0x16ab35c: r8 = num
    //     0x16ab35c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x16ab360: r3 = Null
    //     0x16ab360: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b548] Null
    //     0x16ab364: ldr             x3, [x3, #0x548]
    // 0x16ab368: r0 = num()
    //     0x16ab368: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x16ab36c: ldur            x0, [fp, #-0x20]
    // 0x16ab370: r1 = 60
    //     0x16ab370: movz            x1, #0x3c
    // 0x16ab374: branchIfSmi(r0, 0x16ab380)
    //     0x16ab374: tbz             w0, #0, #0x16ab380
    // 0x16ab378: r1 = LoadClassIdInstr(r0)
    //     0x16ab378: ldur            x1, [x0, #-1]
    //     0x16ab37c: ubfx            x1, x1, #0xc, #0x14
    // 0x16ab380: str             x0, [SP]
    // 0x16ab384: mov             x0, x1
    // 0x16ab388: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16ab388: sub             lr, x0, #1, lsl #12
    //     0x16ab38c: ldr             lr, [x21, lr, lsl #3]
    //     0x16ab390: blr             lr
    // 0x16ab394: mov             x1, x0
    // 0x16ab398: ldur            x0, [fp, #-0x10]
    // 0x16ab39c: stur            x1, [fp, #-0x20]
    // 0x16ab3a0: r2 = LoadClassIdInstr(r0)
    //     0x16ab3a0: ldur            x2, [x0, #-1]
    //     0x16ab3a4: ubfx            x2, x2, #0xc, #0x14
    // 0x16ab3a8: r16 = 4
    //     0x16ab3a8: movz            x16, #0x4
    // 0x16ab3ac: stp             x16, x0, [SP]
    // 0x16ab3b0: mov             x0, x2
    // 0x16ab3b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16ab3b4: movz            x17, #0xd7a2
    //     0x16ab3b8: movk            x17, #0x1, lsl #16
    //     0x16ab3bc: add             lr, x0, x17
    //     0x16ab3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x16ab3c4: blr             lr
    // 0x16ab3c8: mov             x3, x0
    // 0x16ab3cc: r2 = Null
    //     0x16ab3cc: mov             x2, NULL
    // 0x16ab3d0: r1 = Null
    //     0x16ab3d0: mov             x1, NULL
    // 0x16ab3d4: stur            x3, [fp, #-0x10]
    // 0x16ab3d8: branchIfSmi(r0, 0x16ab400)
    //     0x16ab3d8: tbz             w0, #0, #0x16ab400
    // 0x16ab3dc: r4 = LoadClassIdInstr(r0)
    //     0x16ab3dc: ldur            x4, [x0, #-1]
    //     0x16ab3e0: ubfx            x4, x4, #0xc, #0x14
    // 0x16ab3e4: sub             x4, x4, #0x3c
    // 0x16ab3e8: cmp             x4, #2
    // 0x16ab3ec: b.ls            #0x16ab400
    // 0x16ab3f0: r8 = num
    //     0x16ab3f0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x16ab3f4: r3 = Null
    //     0x16ab3f4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b558] Null
    //     0x16ab3f8: ldr             x3, [x3, #0x558]
    // 0x16ab3fc: r0 = num()
    //     0x16ab3fc: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x16ab400: ldur            x0, [fp, #-0x10]
    // 0x16ab404: r1 = 60
    //     0x16ab404: movz            x1, #0x3c
    // 0x16ab408: branchIfSmi(r0, 0x16ab414)
    //     0x16ab408: tbz             w0, #0, #0x16ab414
    // 0x16ab40c: r1 = LoadClassIdInstr(r0)
    //     0x16ab40c: ldur            x1, [x0, #-1]
    //     0x16ab410: ubfx            x1, x1, #0xc, #0x14
    // 0x16ab414: str             x0, [SP]
    // 0x16ab418: mov             x0, x1
    // 0x16ab41c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16ab41c: sub             lr, x0, #1, lsl #12
    //     0x16ab420: ldr             lr, [x21, lr, lsl #3]
    //     0x16ab424: blr             lr
    // 0x16ab428: stur            x0, [fp, #-0x10]
    // 0x16ab42c: r0 = Color()
    //     0x16ab42c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x16ab430: mov             x1, x0
    // 0x16ab434: r0 = Instance_ColorSpace
    //     0x16ab434: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x16ab438: ldr             x0, [x0, #0xa98]
    // 0x16ab43c: StoreField: r1->field_27 = r0
    //     0x16ab43c: stur            w0, [x1, #0x27]
    // 0x16ab440: d0 = 1.000000
    //     0x16ab440: fmov            d0, #1.00000000
    // 0x16ab444: StoreField: r1->field_7 = d0
    //     0x16ab444: stur            d0, [x1, #7]
    // 0x16ab448: ldur            x0, [fp, #-0x18]
    // 0x16ab44c: r2 = LoadInt32Instr(r0)
    //     0x16ab44c: sbfx            x2, x0, #1, #0x1f
    //     0x16ab450: tbz             w0, #0, #0x16ab458
    //     0x16ab454: ldur            x2, [x0, #7]
    // 0x16ab458: and             w0, w2, #0xff
    // 0x16ab45c: ubfx            x0, x0, #0, #0x20
    // 0x16ab460: scvtf           d0, x0
    // 0x16ab464: d1 = 255.000000
    //     0x16ab464: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x16ab468: fdiv            d2, d0, d1
    // 0x16ab46c: StoreField: r1->field_f = d2
    //     0x16ab46c: stur            d2, [x1, #0xf]
    // 0x16ab470: ldur            x0, [fp, #-0x20]
    // 0x16ab474: r2 = LoadInt32Instr(r0)
    //     0x16ab474: sbfx            x2, x0, #1, #0x1f
    //     0x16ab478: tbz             w0, #0, #0x16ab480
    //     0x16ab47c: ldur            x2, [x0, #7]
    // 0x16ab480: and             w0, w2, #0xff
    // 0x16ab484: ubfx            x0, x0, #0, #0x20
    // 0x16ab488: scvtf           d0, x0
    // 0x16ab48c: fdiv            d2, d0, d1
    // 0x16ab490: ArrayStore: r1[0] = d2  ; List_8
    //     0x16ab490: stur            d2, [x1, #0x17]
    // 0x16ab494: ldur            x0, [fp, #-0x10]
    // 0x16ab498: r2 = LoadInt32Instr(r0)
    //     0x16ab498: sbfx            x2, x0, #1, #0x1f
    //     0x16ab49c: tbz             w0, #0, #0x16ab4a4
    //     0x16ab4a0: ldur            x2, [x0, #7]
    // 0x16ab4a4: and             w0, w2, #0xff
    // 0x16ab4a8: ubfx            x0, x0, #0, #0x20
    // 0x16ab4ac: scvtf           d0, x0
    // 0x16ab4b0: fdiv            d2, d0, d1
    // 0x16ab4b4: StoreField: r1->field_1f = d2
    //     0x16ab4b4: stur            d2, [x1, #0x1f]
    // 0x16ab4b8: mov             x2, x1
    // 0x16ab4bc: r1 = Null
    //     0x16ab4bc: mov             x1, NULL
    // 0x16ab4c0: r0 = HSLColor.fromColor()
    //     0x16ab4c0: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x16ab4c4: stur            x0, [fp, #-0x10]
    // 0x16ab4c8: LoadField: d0 = r0->field_1f
    //     0x16ab4c8: ldur            d0, [x0, #0x1f]
    // 0x16ab4cc: d1 = 0.450000
    //     0x16ab4cc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x16ab4d0: ldr             d1, [x17, #0x98]
    // 0x16ab4d4: fcmp            d0, d1
    // 0x16ab4d8: b.le            #0x16ab5b0
    // 0x16ab4dc: d3 = 0.300000
    //     0x16ab4dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x16ab4e0: ldr             d3, [x17, #0xab0]
    // 0x16ab4e4: d2 = 0.250000
    //     0x16ab4e4: fmov            d2, #0.25000000
    // 0x16ab4e8: fsub            d4, d0, d1
    // 0x16ab4ec: fmul            d0, d4, d3
    // 0x16ab4f0: fadd            d1, d0, d2
    // 0x16ab4f4: r1 = inline_Allocate_Double()
    //     0x16ab4f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16ab4f8: add             x1, x1, #0x10
    //     0x16ab4fc: cmp             x2, x1
    //     0x16ab500: b.ls            #0x16ab858
    //     0x16ab504: str             x1, [THR, #0x60]  ; THR::top
    //     0x16ab508: sub             x1, x1, #0xf
    //     0x16ab50c: movz            x2, #0xe15c
    //     0x16ab510: movk            x2, #0x3, lsl #16
    //     0x16ab514: stur            x2, [x1, #-1]
    // 0x16ab518: dmb             ishst
    // 0x16ab51c: StoreField: r1->field_7 = d1
    //     0x16ab51c: stur            d1, [x1, #7]
    // 0x16ab520: r2 = 0.000000
    //     0x16ab520: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ab524: r3 = 1.000000
    //     0x16ab524: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16ab528: r0 = clamp()
    //     0x16ab528: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16ab52c: LoadField: d0 = r0->field_7
    //     0x16ab52c: ldur            d0, [x0, #7]
    // 0x16ab530: ldur            x1, [fp, #-0x10]
    // 0x16ab534: r0 = withLightness()
    //     0x16ab534: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x16ab538: stur            x0, [fp, #-0x18]
    // 0x16ab53c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x16ab53c: ldur            d0, [x0, #0x17]
    // 0x16ab540: d1 = 0.300000
    //     0x16ab540: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x16ab544: ldr             d1, [x17, #0xab0]
    // 0x16ab548: fcmp            d1, d0
    // 0x16ab54c: b.le            #0x16ab5a4
    // 0x16ab550: d1 = 0.200000
    //     0x16ab550: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x16ab554: ldr             d1, [x17, #0x2f8]
    // 0x16ab558: fadd            d2, d0, d1
    // 0x16ab55c: r1 = inline_Allocate_Double()
    //     0x16ab55c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16ab560: add             x1, x1, #0x10
    //     0x16ab564: cmp             x2, x1
    //     0x16ab568: b.ls            #0x16ab87c
    //     0x16ab56c: str             x1, [THR, #0x60]  ; THR::top
    //     0x16ab570: sub             x1, x1, #0xf
    //     0x16ab574: movz            x2, #0xe15c
    //     0x16ab578: movk            x2, #0x3, lsl #16
    //     0x16ab57c: stur            x2, [x1, #-1]
    // 0x16ab580: dmb             ishst
    // 0x16ab584: StoreField: r1->field_7 = d2
    //     0x16ab584: stur            d2, [x1, #7]
    // 0x16ab588: r2 = 0.000000
    //     0x16ab588: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ab58c: r3 = 0.500000
    //     0x16ab58c: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16ab590: r0 = clamp()
    //     0x16ab590: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16ab594: LoadField: d0 = r0->field_7
    //     0x16ab594: ldur            d0, [x0, #7]
    // 0x16ab598: ldur            x1, [fp, #-0x18]
    // 0x16ab59c: r0 = withSaturation()
    //     0x16ab59c: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x16ab5a0: b               #0x16ab5a8
    // 0x16ab5a4: ldur            x0, [fp, #-0x18]
    // 0x16ab5a8: mov             x1, x0
    // 0x16ab5ac: b               #0x16ab5b4
    // 0x16ab5b0: ldur            x1, [fp, #-0x10]
    // 0x16ab5b4: d1 = 0.500000
    //     0x16ab5b4: fmov            d1, #0.50000000
    // 0x16ab5b8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x16ab5b8: ldur            d0, [x1, #0x17]
    // 0x16ab5bc: fcmp            d0, d1
    // 0x16ab5c0: b.le            #0x16ab5d0
    // 0x16ab5c4: mov             v0.16b, v1.16b
    // 0x16ab5c8: r0 = withSaturation()
    //     0x16ab5c8: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x16ab5cc: mov             x1, x0
    // 0x16ab5d0: r0 = toColor()
    //     0x16ab5d0: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x16ab5d4: mov             x2, x0
    // 0x16ab5d8: b               #0x16ab5e4
    // 0x16ab5dc: r2 = Instance_Color
    //     0x16ab5dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16ab5e0: ldr             x2, [x2, #0x680]
    // 0x16ab5e4: ldur            x0, [fp, #-8]
    // 0x16ab5e8: stur            x2, [fp, #-0x10]
    // 0x16ab5ec: LoadField: r1 = r0->field_f
    //     0x16ab5ec: ldur            w1, [x0, #0xf]
    // 0x16ab5f0: DecompressPointer r1
    //     0x16ab5f0: add             x1, x1, HEAP, lsl #32
    // 0x16ab5f4: tbnz            w1, #4, #0x16ab6dc
    // 0x16ab5f8: mov             x1, x2
    // 0x16ab5fc: d0 = 0.700000
    //     0x16ab5fc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x16ab600: ldr             d0, [x17, #0xd68]
    // 0x16ab604: r0 = withOpacity()
    //     0x16ab604: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab608: ldur            x1, [fp, #-0x10]
    // 0x16ab60c: d0 = 0.600000
    //     0x16ab60c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x16ab610: ldr             d0, [x17, #0xd68]
    // 0x16ab614: stur            x0, [fp, #-8]
    // 0x16ab618: r0 = withOpacity()
    //     0x16ab618: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab61c: ldur            x1, [fp, #-0x10]
    // 0x16ab620: d0 = 0.550000
    //     0x16ab620: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x16ab624: ldr             d0, [x17, #0x4c8]
    // 0x16ab628: stur            x0, [fp, #-0x18]
    // 0x16ab62c: r0 = withOpacity()
    //     0x16ab62c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab630: ldur            x1, [fp, #-0x10]
    // 0x16ab634: d0 = 0.700000
    //     0x16ab634: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x16ab638: ldr             d0, [x17, #0xd68]
    // 0x16ab63c: stur            x0, [fp, #-0x20]
    // 0x16ab640: r0 = withOpacity()
    //     0x16ab640: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab644: ldur            x1, [fp, #-0x10]
    // 0x16ab648: d0 = 0.850000
    //     0x16ab648: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x16ab64c: ldr             d0, [x17, #0xc0]
    // 0x16ab650: stur            x0, [fp, #-0x28]
    // 0x16ab654: r0 = withOpacity()
    //     0x16ab654: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab658: ldur            x1, [fp, #-0x10]
    // 0x16ab65c: d0 = 0.950000
    //     0x16ab65c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b568] IMM: double(0.95) from 0x3fee666666666666
    //     0x16ab660: ldr             d0, [x17, #0x568]
    // 0x16ab664: stur            x0, [fp, #-0x30]
    // 0x16ab668: r0 = withOpacity()
    //     0x16ab668: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab66c: r1 = Null
    //     0x16ab66c: mov             x1, NULL
    // 0x16ab670: r2 = 12
    //     0x16ab670: movz            x2, #0xc
    // 0x16ab674: stur            x0, [fp, #-0x38]
    // 0x16ab678: r0 = AllocateArray()
    //     0x16ab678: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ab67c: mov             x2, x0
    // 0x16ab680: ldur            x0, [fp, #-8]
    // 0x16ab684: stur            x2, [fp, #-0x40]
    // 0x16ab688: StoreField: r2->field_f = r0
    //     0x16ab688: stur            w0, [x2, #0xf]
    // 0x16ab68c: ldur            x0, [fp, #-0x18]
    // 0x16ab690: StoreField: r2->field_13 = r0
    //     0x16ab690: stur            w0, [x2, #0x13]
    // 0x16ab694: ldur            x0, [fp, #-0x20]
    // 0x16ab698: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ab698: stur            w0, [x2, #0x17]
    // 0x16ab69c: ldur            x0, [fp, #-0x28]
    // 0x16ab6a0: StoreField: r2->field_1b = r0
    //     0x16ab6a0: stur            w0, [x2, #0x1b]
    // 0x16ab6a4: ldur            x0, [fp, #-0x30]
    // 0x16ab6a8: StoreField: r2->field_1f = r0
    //     0x16ab6a8: stur            w0, [x2, #0x1f]
    // 0x16ab6ac: ldur            x0, [fp, #-0x38]
    // 0x16ab6b0: StoreField: r2->field_23 = r0
    //     0x16ab6b0: stur            w0, [x2, #0x23]
    // 0x16ab6b4: r1 = <Color>
    //     0x16ab6b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16ab6b8: ldr             x1, [x1, #0xca0]
    // 0x16ab6bc: r0 = AllocateGrowableArray()
    //     0x16ab6bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ab6c0: mov             x1, x0
    // 0x16ab6c4: ldur            x0, [fp, #-0x40]
    // 0x16ab6c8: StoreField: r1->field_f = r0
    //     0x16ab6c8: stur            w0, [x1, #0xf]
    // 0x16ab6cc: r2 = 12
    //     0x16ab6cc: movz            x2, #0xc
    // 0x16ab6d0: StoreField: r1->field_b = r2
    //     0x16ab6d0: stur            w2, [x1, #0xb]
    // 0x16ab6d4: mov             x0, x1
    // 0x16ab6d8: b               #0x16ab7a8
    // 0x16ab6dc: r2 = 12
    //     0x16ab6dc: movz            x2, #0xc
    // 0x16ab6e0: ldur            x1, [fp, #-0x10]
    // 0x16ab6e4: d0 = 0.500000
    //     0x16ab6e4: fmov            d0, #0.50000000
    // 0x16ab6e8: r0 = withOpacity()
    //     0x16ab6e8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab6ec: ldur            x1, [fp, #-0x10]
    // 0x16ab6f0: d0 = 0.150000
    //     0x16ab6f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x16ab6f4: ldr             d0, [x17, #0xfc8]
    // 0x16ab6f8: stur            x0, [fp, #-8]
    // 0x16ab6fc: r0 = withOpacity()
    //     0x16ab6fc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab700: ldur            x1, [fp, #-0x10]
    // 0x16ab704: d0 = 0.250000
    //     0x16ab704: fmov            d0, #0.25000000
    // 0x16ab708: stur            x0, [fp, #-0x18]
    // 0x16ab70c: r0 = withOpacity()
    //     0x16ab70c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab710: ldur            x1, [fp, #-0x10]
    // 0x16ab714: d0 = 0.650000
    //     0x16ab714: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x16ab718: ldr             d0, [x17, #0x570]
    // 0x16ab71c: stur            x0, [fp, #-0x20]
    // 0x16ab720: r0 = withOpacity()
    //     0x16ab720: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab724: ldur            x1, [fp, #-0x10]
    // 0x16ab728: d0 = 0.920000
    //     0x16ab728: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x16ab72c: ldr             d0, [x17, #0x4a8]
    // 0x16ab730: stur            x0, [fp, #-0x10]
    // 0x16ab734: r0 = withOpacity()
    //     0x16ab734: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16ab738: r1 = Null
    //     0x16ab738: mov             x1, NULL
    // 0x16ab73c: r2 = 12
    //     0x16ab73c: movz            x2, #0xc
    // 0x16ab740: stur            x0, [fp, #-0x28]
    // 0x16ab744: r0 = AllocateArray()
    //     0x16ab744: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ab748: mov             x2, x0
    // 0x16ab74c: ldur            x0, [fp, #-8]
    // 0x16ab750: stur            x2, [fp, #-0x30]
    // 0x16ab754: StoreField: r2->field_f = r0
    //     0x16ab754: stur            w0, [x2, #0xf]
    // 0x16ab758: ldur            x0, [fp, #-0x18]
    // 0x16ab75c: StoreField: r2->field_13 = r0
    //     0x16ab75c: stur            w0, [x2, #0x13]
    // 0x16ab760: r16 = Instance_Color
    //     0x16ab760: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16ab764: ldr             x16, [x16, #0x8b0]
    // 0x16ab768: ArrayStore: r2[0] = r16  ; List_4
    //     0x16ab768: stur            w16, [x2, #0x17]
    // 0x16ab76c: ldur            x0, [fp, #-0x20]
    // 0x16ab770: StoreField: r2->field_1b = r0
    //     0x16ab770: stur            w0, [x2, #0x1b]
    // 0x16ab774: ldur            x0, [fp, #-0x10]
    // 0x16ab778: StoreField: r2->field_1f = r0
    //     0x16ab778: stur            w0, [x2, #0x1f]
    // 0x16ab77c: ldur            x0, [fp, #-0x28]
    // 0x16ab780: StoreField: r2->field_23 = r0
    //     0x16ab780: stur            w0, [x2, #0x23]
    // 0x16ab784: r1 = <Color>
    //     0x16ab784: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16ab788: ldr             x1, [x1, #0xca0]
    // 0x16ab78c: r0 = AllocateGrowableArray()
    //     0x16ab78c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ab790: mov             x1, x0
    // 0x16ab794: ldur            x0, [fp, #-0x30]
    // 0x16ab798: StoreField: r1->field_f = r0
    //     0x16ab798: stur            w0, [x1, #0xf]
    // 0x16ab79c: r0 = 12
    //     0x16ab79c: movz            x0, #0xc
    // 0x16ab7a0: StoreField: r1->field_b = r0
    //     0x16ab7a0: stur            w0, [x1, #0xb]
    // 0x16ab7a4: mov             x0, x1
    // 0x16ab7a8: stur            x0, [fp, #-8]
    // 0x16ab7ac: r0 = LinearGradient()
    //     0x16ab7ac: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16ab7b0: mov             x1, x0
    // 0x16ab7b4: r0 = Instance_Alignment
    //     0x16ab7b4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16ab7b8: ldr             x0, [x0, #0xaf8]
    // 0x16ab7bc: stur            x1, [fp, #-0x10]
    // 0x16ab7c0: StoreField: r1->field_13 = r0
    //     0x16ab7c0: stur            w0, [x1, #0x13]
    // 0x16ab7c4: r0 = Instance_Alignment
    //     0x16ab7c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x16ab7c8: ldr             x0, [x0, #0xc8]
    // 0x16ab7cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ab7cc: stur            w0, [x1, #0x17]
    // 0x16ab7d0: r0 = Instance_TileMode
    //     0x16ab7d0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16ab7d4: ldr             x0, [x0, #0xfe0]
    // 0x16ab7d8: StoreField: r1->field_1b = r0
    //     0x16ab7d8: stur            w0, [x1, #0x1b]
    // 0x16ab7dc: ldur            x0, [fp, #-8]
    // 0x16ab7e0: StoreField: r1->field_7 = r0
    //     0x16ab7e0: stur            w0, [x1, #7]
    // 0x16ab7e4: r0 = const [0.0, 0.15, 0.3, 0.5, 0.7, 1.0]
    //     0x16ab7e4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b578] List<double>(6)
    //     0x16ab7e8: ldr             x0, [x0, #0x578]
    // 0x16ab7ec: StoreField: r1->field_b = r0
    //     0x16ab7ec: stur            w0, [x1, #0xb]
    // 0x16ab7f0: r0 = BoxDecoration()
    //     0x16ab7f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ab7f4: mov             x1, x0
    // 0x16ab7f8: ldur            x0, [fp, #-0x10]
    // 0x16ab7fc: stur            x1, [fp, #-8]
    // 0x16ab800: StoreField: r1->field_1b = r0
    //     0x16ab800: stur            w0, [x1, #0x1b]
    // 0x16ab804: r0 = Instance_BoxShape
    //     0x16ab804: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ab808: ldr             x0, [x0, #0x6a0]
    // 0x16ab80c: StoreField: r1->field_23 = r0
    //     0x16ab80c: stur            w0, [x1, #0x23]
    // 0x16ab810: r0 = Container()
    //     0x16ab810: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ab814: stur            x0, [fp, #-0x10]
    // 0x16ab818: ldur            x16, [fp, #-8]
    // 0x16ab81c: str             x16, [SP]
    // 0x16ab820: mov             x1, x0
    // 0x16ab824: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x16ab824: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x16ab828: ldr             x4, [x4, #0xd8]
    // 0x16ab82c: r0 = Container()
    //     0x16ab82c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ab830: r0 = IgnorePointer()
    //     0x16ab830: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x16ab834: r1 = true
    //     0x16ab834: add             x1, NULL, #0x20  ; true
    // 0x16ab838: StoreField: r0->field_f = r1
    //     0x16ab838: stur            w1, [x0, #0xf]
    // 0x16ab83c: ldur            x1, [fp, #-0x10]
    // 0x16ab840: StoreField: r0->field_b = r1
    //     0x16ab840: stur            w1, [x0, #0xb]
    // 0x16ab844: LeaveFrame
    //     0x16ab844: mov             SP, fp
    //     0x16ab848: ldp             fp, lr, [SP], #0x10
    // 0x16ab84c: ret
    //     0x16ab84c: ret             
    // 0x16ab850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ab850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ab854: b               #0x16ab160
    // 0x16ab858: stp             q2, q3, [SP, #-0x20]!
    // 0x16ab85c: SaveReg d1
    //     0x16ab85c: str             q1, [SP, #-0x10]!
    // 0x16ab860: SaveReg r0
    //     0x16ab860: str             x0, [SP, #-8]!
    // 0x16ab864: r0 = AllocateDouble()
    //     0x16ab864: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ab868: mov             x1, x0
    // 0x16ab86c: RestoreReg r0
    //     0x16ab86c: ldr             x0, [SP], #8
    // 0x16ab870: RestoreReg d1
    //     0x16ab870: ldr             q1, [SP], #0x10
    // 0x16ab874: ldp             q2, q3, [SP], #0x20
    // 0x16ab878: b               #0x16ab51c
    // 0x16ab87c: SaveReg d2
    //     0x16ab87c: str             q2, [SP, #-0x10]!
    // 0x16ab880: SaveReg r0
    //     0x16ab880: str             x0, [SP, #-8]!
    // 0x16ab884: r0 = AllocateDouble()
    //     0x16ab884: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ab888: mov             x1, x0
    // 0x16ab88c: RestoreReg r0
    //     0x16ab88c: ldr             x0, [SP], #8
    // 0x16ab890: RestoreReg d2
    //     0x16ab890: ldr             q2, [SP], #0x10
    // 0x16ab894: b               #0x16ab584
  }
}
