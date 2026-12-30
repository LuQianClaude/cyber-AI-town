// lib: , url: package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart

// class id: 1051822, size: 0x8
class :: {

  static _ _resolvePortraitUrl(/* No info */) {
    // ** addr: 0x1572b54, size: 0xbc
    // 0x1572b54: EnterFrame
    //     0x1572b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1572b58: mov             fp, SP
    // 0x1572b5c: AllocStack(0x8)
    //     0x1572b5c: sub             SP, SP, #8
    // 0x1572b60: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1572b60: mov             x3, x1
    //     0x1572b64: stur            x1, [fp, #-8]
    // 0x1572b68: CheckStackOverflow
    //     0x1572b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1572b6c: cmp             SP, x16
    //     0x1572b70: b.ls            #0x1572c08
    // 0x1572b74: LoadField: r1 = r3->field_23
    //     0x1572b74: ldur            w1, [x3, #0x23]
    // 0x1572b78: DecompressPointer r1
    //     0x1572b78: add             x1, x1, HEAP, lsl #32
    // 0x1572b7c: cmp             w1, NULL
    // 0x1572b80: b.eq            #0x1572bd0
    // 0x1572b84: r0 = LoadClassIdInstr(r1)
    //     0x1572b84: ldur            x0, [x1, #-1]
    //     0x1572b88: ubfx            x0, x0, #0xc, #0x14
    // 0x1572b8c: r2 = "portrait_url"
    //     0x1572b8c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x1572b90: ldr             x2, [x2, #0x218]
    // 0x1572b94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1572b94: add             lr, x0, #0x7a0
    //     0x1572b98: ldr             lr, [x21, lr, lsl #3]
    //     0x1572b9c: blr             lr
    // 0x1572ba0: r1 = 60
    //     0x1572ba0: movz            x1, #0x3c
    // 0x1572ba4: branchIfSmi(r0, 0x1572bb0)
    //     0x1572ba4: tbz             w0, #0, #0x1572bb0
    // 0x1572ba8: r1 = LoadClassIdInstr(r0)
    //     0x1572ba8: ldur            x1, [x0, #-1]
    //     0x1572bac: ubfx            x1, x1, #0xc, #0x14
    // 0x1572bb0: sub             x16, x1, #0x5e
    // 0x1572bb4: cmp             x16, #1
    // 0x1572bb8: b.hi            #0x1572bd0
    // 0x1572bbc: LoadField: r1 = r0->field_7
    //     0x1572bbc: ldur            w1, [x0, #7]
    // 0x1572bc0: cbz             w1, #0x1572bd0
    // 0x1572bc4: LeaveFrame
    //     0x1572bc4: mov             SP, fp
    //     0x1572bc8: ldp             fp, lr, [SP], #0x10
    // 0x1572bcc: ret
    //     0x1572bcc: ret             
    // 0x1572bd0: ldur            x1, [fp, #-8]
    // 0x1572bd4: LoadField: r0 = r1->field_1b
    //     0x1572bd4: ldur            w0, [x1, #0x1b]
    // 0x1572bd8: DecompressPointer r0
    //     0x1572bd8: add             x0, x0, HEAP, lsl #32
    // 0x1572bdc: cmp             w0, NULL
    // 0x1572be0: b.eq            #0x1572bf8
    // 0x1572be4: LoadField: r1 = r0->field_7
    //     0x1572be4: ldur            w1, [x0, #7]
    // 0x1572be8: cbz             w1, #0x1572bf8
    // 0x1572bec: LeaveFrame
    //     0x1572bec: mov             SP, fp
    //     0x1572bf0: ldp             fp, lr, [SP], #0x10
    // 0x1572bf4: ret
    //     0x1572bf4: ret             
    // 0x1572bf8: r0 = Null
    //     0x1572bf8: mov             x0, NULL
    // 0x1572bfc: LeaveFrame
    //     0x1572bfc: mov             SP, fp
    //     0x1572c00: ldp             fp, lr, [SP], #0x10
    // 0x1572c04: ret
    //     0x1572c04: ret             
    // 0x1572c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1572c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1572c0c: b               #0x1572b74
  }
}

// class id: 7293, size: 0xc, field offset: 0xc
//   const constructor, 
class _SubmittedTag extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17922c4, size: 0x114
    // 0x17922c4: EnterFrame
    //     0x17922c4: stp             fp, lr, [SP, #-0x10]!
    //     0x17922c8: mov             fp, SP
    // 0x17922cc: AllocStack(0x38)
    //     0x17922cc: sub             SP, SP, #0x38
    // 0x17922d0: CheckStackOverflow
    //     0x17922d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17922d4: cmp             SP, x16
    //     0x17922d8: b.ls            #0x17923d0
    // 0x17922dc: r1 = Instance_Color
    //     0x17922dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x17922e0: ldr             x1, [x1, #0xcd8]
    // 0x17922e4: d0 = 0.120000
    //     0x17922e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x17922e8: ldr             d0, [x17, #0xd20]
    // 0x17922ec: r0 = withOpacity()
    //     0x17922ec: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x17922f0: stur            x0, [fp, #-8]
    // 0x17922f4: r0 = Radius()
    //     0x17922f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x17922f8: d0 = 16.000000
    //     0x17922f8: fmov            d0, #16.00000000
    // 0x17922fc: stur            x0, [fp, #-0x10]
    // 0x1792300: StoreField: r0->field_7 = d0
    //     0x1792300: stur            d0, [x0, #7]
    // 0x1792304: StoreField: r0->field_f = d0
    //     0x1792304: stur            d0, [x0, #0xf]
    // 0x1792308: r0 = BorderRadius()
    //     0x1792308: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x179230c: mov             x2, x0
    // 0x1792310: ldur            x0, [fp, #-0x10]
    // 0x1792314: stur            x2, [fp, #-0x18]
    // 0x1792318: StoreField: r2->field_7 = r0
    //     0x1792318: stur            w0, [x2, #7]
    // 0x179231c: StoreField: r2->field_b = r0
    //     0x179231c: stur            w0, [x2, #0xb]
    // 0x1792320: StoreField: r2->field_f = r0
    //     0x1792320: stur            w0, [x2, #0xf]
    // 0x1792324: StoreField: r2->field_13 = r0
    //     0x1792324: stur            w0, [x2, #0x13]
    // 0x1792328: r1 = Instance_Color
    //     0x1792328: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x179232c: ldr             x1, [x1, #0xcd8]
    // 0x1792330: d0 = 0.600000
    //     0x1792330: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x1792334: ldr             d0, [x17, #0xd68]
    // 0x1792338: r0 = withOpacity()
    //     0x1792338: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x179233c: r16 = 1.000000
    //     0x179233c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1792340: str             x16, [SP]
    // 0x1792344: mov             x2, x0
    // 0x1792348: r1 = Null
    //     0x1792348: mov             x1, NULL
    // 0x179234c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x179234c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1792350: ldr             x4, [x4, #0xc48]
    // 0x1792354: r0 = Border.all()
    //     0x1792354: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1792358: stur            x0, [fp, #-0x10]
    // 0x179235c: r0 = BoxDecoration()
    //     0x179235c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1792360: mov             x1, x0
    // 0x1792364: ldur            x0, [fp, #-8]
    // 0x1792368: stur            x1, [fp, #-0x20]
    // 0x179236c: StoreField: r1->field_7 = r0
    //     0x179236c: stur            w0, [x1, #7]
    // 0x1792370: ldur            x0, [fp, #-0x10]
    // 0x1792374: StoreField: r1->field_f = r0
    //     0x1792374: stur            w0, [x1, #0xf]
    // 0x1792378: ldur            x0, [fp, #-0x18]
    // 0x179237c: StoreField: r1->field_13 = r0
    //     0x179237c: stur            w0, [x1, #0x13]
    // 0x1792380: r0 = Instance_BoxShape
    //     0x1792380: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1792384: ldr             x0, [x0, #0x6a0]
    // 0x1792388: StoreField: r1->field_23 = r0
    //     0x1792388: stur            w0, [x1, #0x23]
    // 0x179238c: r0 = Container()
    //     0x179238c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1792390: stur            x0, [fp, #-8]
    // 0x1792394: r16 = Instance_EdgeInsets
    //     0x1792394: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x1792398: ldr             x16, [x16, #0xce8]
    // 0x179239c: ldur            lr, [fp, #-0x20]
    // 0x17923a0: stp             lr, x16, [SP, #8]
    // 0x17923a4: r16 = Instance_Row
    //     0x17923a4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8890] Obj!Row@1587ee1
    //     0x17923a8: ldr             x16, [x16, #0x890]
    // 0x17923ac: str             x16, [SP]
    // 0x17923b0: mov             x1, x0
    // 0x17923b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x17923b4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x17923b8: ldr             x4, [x4, #0xe28]
    // 0x17923bc: r0 = Container()
    //     0x17923bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17923c0: ldur            x0, [fp, #-8]
    // 0x17923c4: LeaveFrame
    //     0x17923c4: mov             SP, fp
    //     0x17923c8: ldp             fp, lr, [SP], #0x10
    // 0x17923cc: ret
    //     0x17923cc: ret             
    // 0x17923d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17923d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17923d4: b               #0x17922dc
  }
}

// class id: 7294, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ActivityMarkdownBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1791e04, size: 0xf4
    // 0x1791e04: EnterFrame
    //     0x1791e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1791e08: mov             fp, SP
    // 0x1791e0c: AllocStack(0x28)
    //     0x1791e0c: sub             SP, SP, #0x28
    // 0x1791e10: SetupParameters(_ActivityMarkdownBody this /* r1 => r1, fp-0x8 */)
    //     0x1791e10: stur            x1, [fp, #-8]
    // 0x1791e14: CheckStackOverflow
    //     0x1791e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1791e18: cmp             SP, x16
    //     0x1791e1c: b.ls            #0x1791ef0
    // 0x1791e20: r1 = 1
    //     0x1791e20: movz            x1, #0x1
    // 0x1791e24: r0 = AllocateContext()
    //     0x1791e24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1791e28: ldur            x1, [fp, #-8]
    // 0x1791e2c: stur            x0, [fp, #-0x20]
    // 0x1791e30: StoreField: r0->field_f = r1
    //     0x1791e30: stur            w1, [x0, #0xf]
    // 0x1791e34: LoadField: r2 = r1->field_b
    //     0x1791e34: ldur            w2, [x1, #0xb]
    // 0x1791e38: DecompressPointer r2
    //     0x1791e38: add             x2, x2, HEAP, lsl #32
    // 0x1791e3c: stur            x2, [fp, #-0x18]
    // 0x1791e40: LoadField: r3 = r1->field_f
    //     0x1791e40: ldur            w3, [x1, #0xf]
    // 0x1791e44: DecompressPointer r3
    //     0x1791e44: add             x3, x3, HEAP, lsl #32
    // 0x1791e48: stur            x3, [fp, #-0x10]
    // 0x1791e4c: r0 = _styleSheet()
    //     0x1791e4c: bl              #0x1791ef8  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _ActivityMarkdownBody::_styleSheet
    // 0x1791e50: stur            x0, [fp, #-8]
    // 0x1791e54: r0 = MarkdownBody()
    //     0x1791e54: bl              #0x170aa18  ; AllocateMarkdownBodyStub -> MarkdownBody (size=0x64)
    // 0x1791e58: mov             x3, x0
    // 0x1791e5c: r0 = true
    //     0x1791e5c: add             x0, NULL, #0x20  ; true
    // 0x1791e60: stur            x3, [fp, #-0x28]
    // 0x1791e64: StoreField: r3->field_5f = r0
    //     0x1791e64: stur            w0, [x3, #0x5f]
    // 0x1791e68: ldur            x1, [fp, #-0x18]
    // 0x1791e6c: StoreField: r3->field_b = r1
    //     0x1791e6c: stur            w1, [x3, #0xb]
    // 0x1791e70: r4 = false
    //     0x1791e70: add             x4, NULL, #0x30  ; false
    // 0x1791e74: StoreField: r3->field_f = r4
    //     0x1791e74: stur            w4, [x3, #0xf]
    // 0x1791e78: ldur            x1, [fp, #-8]
    // 0x1791e7c: StoreField: r3->field_13 = r1
    //     0x1791e7c: stur            w1, [x3, #0x13]
    // 0x1791e80: ldur            x1, [fp, #-0x10]
    // 0x1791e84: StoreField: r3->field_1f = r1
    //     0x1791e84: stur            w1, [x3, #0x1f]
    // 0x1791e88: ldur            x2, [fp, #-0x20]
    // 0x1791e8c: r1 = Function '<anonymous closure>':.
    //     0x1791e8c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9f8] AnonymousClosure: (0x1791f80), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _ActivityMarkdownBody::build (0x1791e04)
    //     0x1791e90: ldr             x1, [x1, #0x9f8]
    // 0x1791e94: r0 = AllocateClosure()
    //     0x1791e94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1791e98: mov             x1, x0
    // 0x1791e9c: ldur            x0, [fp, #-0x28]
    // 0x1791ea0: StoreField: r0->field_3f = r1
    //     0x1791ea0: stur            w1, [x0, #0x3f]
    // 0x1791ea4: r1 = _ConstMap len:0
    //     0x1791ea4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0x1791ea8: ldr             x1, [x1, #0xa00]
    // 0x1791eac: StoreField: r0->field_4b = r1
    //     0x1791eac: stur            w1, [x0, #0x4b]
    // 0x1791eb0: r1 = _ConstMap len:0
    //     0x1791eb0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba08] Map<String, MarkdownPaddingBuilder>(0)
    //     0x1791eb4: ldr             x1, [x1, #0xa08]
    // 0x1791eb8: StoreField: r0->field_4f = r1
    //     0x1791eb8: stur            w1, [x0, #0x4f]
    // 0x1791ebc: r1 = true
    //     0x1791ebc: add             x1, NULL, #0x20  ; true
    // 0x1791ec0: StoreField: r0->field_53 = r1
    //     0x1791ec0: stur            w1, [x0, #0x53]
    // 0x1791ec4: r1 = Instance_MarkdownListItemCrossAxisAlignment
    //     0x1791ec4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba10] Obj!MarkdownListItemCrossAxisAlignment@15976a1
    //     0x1791ec8: ldr             x1, [x1, #0xa10]
    // 0x1791ecc: StoreField: r0->field_57 = r1
    //     0x1791ecc: stur            w1, [x0, #0x57]
    // 0x1791ed0: r1 = false
    //     0x1791ed0: add             x1, NULL, #0x30  ; false
    // 0x1791ed4: StoreField: r0->field_5b = r1
    //     0x1791ed4: stur            w1, [x0, #0x5b]
    // 0x1791ed8: r0 = RepaintBoundary()
    //     0x1791ed8: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x1791edc: ldur            x1, [fp, #-0x28]
    // 0x1791ee0: StoreField: r0->field_b = r1
    //     0x1791ee0: stur            w1, [x0, #0xb]
    // 0x1791ee4: LeaveFrame
    //     0x1791ee4: mov             SP, fp
    //     0x1791ee8: ldp             fp, lr, [SP], #0x10
    // 0x1791eec: ret
    //     0x1791eec: ret             
    // 0x1791ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1791ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1791ef4: b               #0x1791e20
  }
  _ _styleSheet(/* No info */) {
    // ** addr: 0x1791ef8, size: 0x88
    // 0x1791ef8: EnterFrame
    //     0x1791ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x1791efc: mov             fp, SP
    // 0x1791f00: AllocStack(0x20)
    //     0x1791f00: sub             SP, SP, #0x20
    // 0x1791f04: CheckStackOverflow
    //     0x1791f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1791f08: cmp             SP, x16
    //     0x1791f0c: b.ls            #0x1791f78
    // 0x1791f10: r0 = MarkdownStyleSheet()
    //     0x1791f10: bl              #0xd904b8  ; AllocateMarkdownStyleSheetStub -> MarkdownStyleSheet (size=0xf0)
    // 0x1791f14: stur            x0, [fp, #-8]
    // 0x1791f18: r16 = Instance_TextStyle
    //     0x1791f18: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba38] Obj!TextStyle@15691e1
    //     0x1791f1c: ldr             x16, [x16, #0xa38]
    // 0x1791f20: r30 = Instance_TextStyle
    //     0x1791f20: add             lr, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Obj!TextStyle@1569171
    //     0x1791f24: ldr             lr, [lr, #0xa40]
    // 0x1791f28: stp             lr, x16, [SP, #8]
    // 0x1791f2c: r16 = Instance_TextStyle
    //     0x1791f2c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba48] Obj!TextStyle@1569101
    //     0x1791f30: ldr             x16, [x16, #0xa48]
    // 0x1791f34: str             x16, [SP]
    // 0x1791f38: mov             x1, x0
    // 0x1791f3c: r2 = Instance_TextStyle
    //     0x1791f3c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9ba50] Obj!TextStyle@1569091
    //     0x1791f40: ldr             x2, [x2, #0xa50]
    // 0x1791f44: d0 = 12.000000
    //     0x1791f44: fmov            d0, #12.00000000
    // 0x1791f48: d1 = 20.000000
    //     0x1791f48: fmov            d1, #20.00000000
    // 0x1791f4c: r3 = Instance_TextStyle
    //     0x1791f4c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90588] Obj!TextStyle@1555fa1
    //     0x1791f50: ldr             x3, [x3, #0x588]
    // 0x1791f54: r5 = Instance_TextStyle
    //     0x1791f54: add             x5, PP, #0x9b, lsl #12  ; [pp+0x9ba58] Obj!TextStyle@1569021
    //     0x1791f58: ldr             x5, [x5, #0xa58]
    // 0x1791f5c: r4 = const [0, 0x9, 0x3, 0x6, blockquote, 0x8, h1, 0x6, h2, 0x7, null]
    //     0x1791f5c: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba60] List(11) [0, 0x9, 0x3, 0x6, "blockquote", 0x8, "h1", 0x6, "h2", 0x7, Null]
    //     0x1791f60: ldr             x4, [x4, #0xa60]
    // 0x1791f64: r0 = MarkdownStyleSheet()
    //     0x1791f64: bl              #0xd8f138  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::MarkdownStyleSheet
    // 0x1791f68: ldur            x0, [fp, #-8]
    // 0x1791f6c: LeaveFrame
    //     0x1791f6c: mov             SP, fp
    //     0x1791f70: ldp             fp, lr, [SP], #0x10
    // 0x1791f74: ret
    //     0x1791f74: ret             
    // 0x1791f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1791f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1791f7c: b               #0x1791f10
  }
  [closure] Padding <anonymous closure>(dynamic, MarkdownImageConfig) {
    // ** addr: 0x1791f80, size: 0x198
    // 0x1791f80: EnterFrame
    //     0x1791f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1791f84: mov             fp, SP
    // 0x1791f88: AllocStack(0x60)
    //     0x1791f88: sub             SP, SP, #0x60
    // 0x1791f8c: SetupParameters([dynamic _ /* r0 */])
    //     0x1791f8c: ldr             x0, [fp, #0x18]
    //     0x1791f90: ldur            w1, [x0, #0x17]
    //     0x1791f94: add             x1, x1, HEAP, lsl #32
    //     0x1791f98: stur            x1, [fp, #-8]
    // 0x1791f9c: CheckStackOverflow
    //     0x1791f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1791fa0: cmp             SP, x16
    //     0x1791fa4: b.ls            #0x1792110
    // 0x1791fa8: r1 = 1
    //     0x1791fa8: movz            x1, #0x1
    // 0x1791fac: r0 = AllocateContext()
    //     0x1791fac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1791fb0: mov             x1, x0
    // 0x1791fb4: ldur            x0, [fp, #-8]
    // 0x1791fb8: stur            x1, [fp, #-0x10]
    // 0x1791fbc: StoreField: r1->field_b = r0
    //     0x1791fbc: stur            w0, [x1, #0xb]
    // 0x1791fc0: ldr             x2, [fp, #0x10]
    // 0x1791fc4: StoreField: r1->field_f = r2
    //     0x1791fc4: stur            w2, [x1, #0xf]
    // 0x1791fc8: r0 = Radius()
    //     0x1791fc8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1791fcc: d0 = 8.000000
    //     0x1791fcc: fmov            d0, #8.00000000
    // 0x1791fd0: stur            x0, [fp, #-0x18]
    // 0x1791fd4: StoreField: r0->field_7 = d0
    //     0x1791fd4: stur            d0, [x0, #7]
    // 0x1791fd8: StoreField: r0->field_f = d0
    //     0x1791fd8: stur            d0, [x0, #0xf]
    // 0x1791fdc: r0 = BorderRadius()
    //     0x1791fdc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1791fe0: mov             x1, x0
    // 0x1791fe4: ldur            x0, [fp, #-0x18]
    // 0x1791fe8: stur            x1, [fp, #-0x20]
    // 0x1791fec: StoreField: r1->field_7 = r0
    //     0x1791fec: stur            w0, [x1, #7]
    // 0x1791ff0: StoreField: r1->field_b = r0
    //     0x1791ff0: stur            w0, [x1, #0xb]
    // 0x1791ff4: StoreField: r1->field_f = r0
    //     0x1791ff4: stur            w0, [x1, #0xf]
    // 0x1791ff8: StoreField: r1->field_13 = r0
    //     0x1791ff8: stur            w0, [x1, #0x13]
    // 0x1791ffc: ldr             x0, [fp, #0x10]
    // 0x1792000: LoadField: r2 = r0->field_7
    //     0x1792000: ldur            w2, [x0, #7]
    // 0x1792004: DecompressPointer r2
    //     0x1792004: add             x2, x2, HEAP, lsl #32
    // 0x1792008: r0 = LoadClassIdInstr(r2)
    //     0x1792008: ldur            x0, [x2, #-1]
    //     0x179200c: ubfx            x0, x0, #0xc, #0x14
    // 0x1792010: str             x2, [SP]
    // 0x1792014: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1792014: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1792018: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1792018: movz            x17, #0xc770
    //     0x179201c: add             lr, x0, x17
    //     0x1792020: ldr             lr, [x21, lr, lsl #3]
    //     0x1792024: blr             lr
    // 0x1792028: mov             x3, x0
    // 0x179202c: ldur            x0, [fp, #-8]
    // 0x1792030: stur            x3, [fp, #-0x18]
    // 0x1792034: LoadField: r1 = r0->field_f
    //     0x1792034: ldur            w1, [x0, #0xf]
    // 0x1792038: DecompressPointer r1
    //     0x1792038: add             x1, x1, HEAP, lsl #32
    // 0x179203c: LoadField: r2 = r1->field_13
    //     0x179203c: ldur            x2, [x1, #0x13]
    // 0x1792040: r0 = BoxInt64Instr(r2)
    //     0x1792040: sbfiz           x0, x2, #1, #0x1f
    //     0x1792044: cmp             x2, x0, asr #1
    //     0x1792048: b.eq            #0x1792054
    //     0x179204c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1792050: stur            x2, [x0, #7]
    // 0x1792054: ldur            x2, [fp, #-0x10]
    // 0x1792058: r1 = Function '<anonymous closure>':.
    //     0x1792058: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba18] AnonymousClosure: (0x17921f8), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _ActivityMarkdownBody::build (0x1791e04)
    //     0x179205c: ldr             x1, [x1, #0xa18]
    // 0x1792060: stur            x0, [fp, #-8]
    // 0x1792064: r0 = AllocateClosure()
    //     0x1792064: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1792068: ldur            x2, [fp, #-0x10]
    // 0x179206c: r1 = Function '<anonymous closure>':.
    //     0x179206c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba20] AnonymousClosure: (0x1792118), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _ActivityMarkdownBody::build (0x1791e04)
    //     0x1792070: ldr             x1, [x1, #0xa20]
    // 0x1792074: stur            x0, [fp, #-0x10]
    // 0x1792078: r0 = AllocateClosure()
    //     0x1792078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x179207c: stur            x0, [fp, #-0x28]
    // 0x1792080: r0 = CachedNetworkImage()
    //     0x1792080: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1792084: stur            x0, [fp, #-0x30]
    // 0x1792088: r16 = Instance_BoxFit
    //     0x1792088: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x179208c: ldr             x16, [x16, #0xaf0]
    // 0x1792090: ldur            lr, [fp, #-8]
    // 0x1792094: stp             lr, x16, [SP, #0x20]
    // 0x1792098: r16 = Instance_Duration
    //     0x1792098: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x179209c: r30 = Instance_Duration
    //     0x179209c: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x17920a0: stp             lr, x16, [SP, #0x10]
    // 0x17920a4: ldur            x16, [fp, #-0x10]
    // 0x17920a8: ldur            lr, [fp, #-0x28]
    // 0x17920ac: stp             lr, x16, [SP]
    // 0x17920b0: mov             x1, x0
    // 0x17920b4: ldur            x2, [fp, #-0x18]
    // 0x17920b8: r4 = const [0, 0x8, 0x6, 0x2, errorWidget, 0x7, fadeInDuration, 0x4, fadeOutDuration, 0x5, fit, 0x2, memCacheWidth, 0x3, placeholder, 0x6, null]
    //     0x17920b8: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba28] List(17) [0, 0x8, 0x6, 0x2, "errorWidget", 0x7, "fadeInDuration", 0x4, "fadeOutDuration", 0x5, "fit", 0x2, "memCacheWidth", 0x3, "placeholder", 0x6, Null]
    //     0x17920bc: ldr             x4, [x4, #0xa28]
    // 0x17920c0: r0 = CachedNetworkImage()
    //     0x17920c0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17920c4: r0 = ClipRRect()
    //     0x17920c4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x17920c8: mov             x1, x0
    // 0x17920cc: ldur            x0, [fp, #-0x20]
    // 0x17920d0: stur            x1, [fp, #-8]
    // 0x17920d4: StoreField: r1->field_f = r0
    //     0x17920d4: stur            w0, [x1, #0xf]
    // 0x17920d8: r0 = Instance_Clip
    //     0x17920d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17920dc: ldr             x0, [x0, #0x2e0]
    // 0x17920e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x17920e0: stur            w0, [x1, #0x17]
    // 0x17920e4: ldur            x0, [fp, #-0x30]
    // 0x17920e8: StoreField: r1->field_b = r0
    //     0x17920e8: stur            w0, [x1, #0xb]
    // 0x17920ec: r0 = Padding()
    //     0x17920ec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x17920f0: r1 = Instance_EdgeInsets
    //     0x17920f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x17920f4: ldr             x1, [x1, #0x318]
    // 0x17920f8: StoreField: r0->field_f = r1
    //     0x17920f8: stur            w1, [x0, #0xf]
    // 0x17920fc: ldur            x1, [fp, #-8]
    // 0x1792100: StoreField: r0->field_b = r1
    //     0x1792100: stur            w1, [x0, #0xb]
    // 0x1792104: LeaveFrame
    //     0x1792104: mov             SP, fp
    //     0x1792108: ldp             fp, lr, [SP], #0x10
    // 0x179210c: ret
    //     0x179210c: ret             
    // 0x1792110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1792110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1792114: b               #0x1791fa8
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1792118, size: 0xe0
    // 0x1792118: EnterFrame
    //     0x1792118: stp             fp, lr, [SP, #-0x10]!
    //     0x179211c: mov             fp, SP
    // 0x1792120: AllocStack(0x30)
    //     0x1792120: sub             SP, SP, #0x30
    // 0x1792124: SetupParameters([dynamic _ /* r0 */])
    //     0x1792124: ldr             x0, [fp, #0x28]
    //     0x1792128: ldur            w1, [x0, #0x17]
    //     0x179212c: add             x1, x1, HEAP, lsl #32
    // 0x1792130: CheckStackOverflow
    //     0x1792130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1792134: cmp             SP, x16
    //     0x1792138: b.ls            #0x17921e0
    // 0x179213c: LoadField: r0 = r1->field_f
    //     0x179213c: ldur            w0, [x1, #0xf]
    // 0x1792140: DecompressPointer r0
    //     0x1792140: add             x0, x0, HEAP, lsl #32
    // 0x1792144: LoadField: r1 = r0->field_b
    //     0x1792144: ldur            w1, [x0, #0xb]
    // 0x1792148: DecompressPointer r1
    //     0x1792148: add             x1, x1, HEAP, lsl #32
    // 0x179214c: cmp             w1, NULL
    // 0x1792150: b.ne            #0x1792160
    // 0x1792154: d0 = 120.000000
    //     0x1792154: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x1792158: ldr             d0, [x17, #0x1e8]
    // 0x179215c: b               #0x1792164
    // 0x1792160: LoadField: d0 = r1->field_7
    //     0x1792160: ldur            d0, [x1, #7]
    // 0x1792164: r0 = inline_Allocate_Double()
    //     0x1792164: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1792168: add             x0, x0, #0x10
    //     0x179216c: cmp             x1, x0
    //     0x1792170: b.ls            #0x17921e8
    //     0x1792174: str             x0, [THR, #0x60]  ; THR::top
    //     0x1792178: sub             x0, x0, #0xf
    //     0x179217c: movz            x1, #0xe15c
    //     0x1792180: movk            x1, #0x3, lsl #16
    //     0x1792184: stur            x1, [x0, #-1]
    // 0x1792188: dmb             ishst
    // 0x179218c: StoreField: r0->field_7 = d0
    //     0x179218c: stur            d0, [x0, #7]
    // 0x1792190: stur            x0, [fp, #-8]
    // 0x1792194: r0 = Container()
    //     0x1792194: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1792198: stur            x0, [fp, #-0x10]
    // 0x179219c: ldur            x16, [fp, #-8]
    // 0x17921a0: r30 = Instance_Color
    //     0x17921a0: add             lr, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x17921a4: ldr             lr, [lr, #0xf68]
    // 0x17921a8: stp             lr, x16, [SP, #0x10]
    // 0x17921ac: r16 = Instance_Alignment
    //     0x17921ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17921b0: ldr             x16, [x16, #0x6c0]
    // 0x17921b4: r30 = Instance_Icon
    //     0x17921b4: add             lr, PP, #0x9b, lsl #12  ; [pp+0x9ba30] Obj!Icon@1584ec1
    //     0x17921b8: ldr             lr, [lr, #0xa30]
    // 0x17921bc: stp             lr, x16, [SP]
    // 0x17921c0: mov             x1, x0
    // 0x17921c4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, color, 0x2, height, 0x1, null]
    //     0x17921c4: add             x4, PP, #0x76, lsl #12  ; [pp+0x76270] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "color", 0x2, "height", 0x1, Null]
    //     0x17921c8: ldr             x4, [x4, #0x270]
    // 0x17921cc: r0 = Container()
    //     0x17921cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x17921d0: ldur            x0, [fp, #-0x10]
    // 0x17921d4: LeaveFrame
    //     0x17921d4: mov             SP, fp
    //     0x17921d8: ldp             fp, lr, [SP], #0x10
    // 0x17921dc: ret
    //     0x17921dc: ret             
    // 0x17921e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17921e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17921e4: b               #0x179213c
    // 0x17921e8: SaveReg d0
    //     0x17921e8: str             q0, [SP, #-0x10]!
    // 0x17921ec: r0 = AllocateDouble()
    //     0x17921ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17921f0: RestoreReg d0
    //     0x17921f0: ldr             q0, [SP], #0x10
    // 0x17921f4: b               #0x179218c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x17921f8, size: 0xcc
    // 0x17921f8: EnterFrame
    //     0x17921f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17921fc: mov             fp, SP
    // 0x1792200: AllocStack(0x20)
    //     0x1792200: sub             SP, SP, #0x20
    // 0x1792204: SetupParameters([dynamic _ /* r0 */])
    //     0x1792204: ldr             x0, [fp, #0x20]
    //     0x1792208: ldur            w1, [x0, #0x17]
    //     0x179220c: add             x1, x1, HEAP, lsl #32
    // 0x1792210: CheckStackOverflow
    //     0x1792210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1792214: cmp             SP, x16
    //     0x1792218: b.ls            #0x17922ac
    // 0x179221c: LoadField: r0 = r1->field_f
    //     0x179221c: ldur            w0, [x1, #0xf]
    // 0x1792220: DecompressPointer r0
    //     0x1792220: add             x0, x0, HEAP, lsl #32
    // 0x1792224: LoadField: r1 = r0->field_b
    //     0x1792224: ldur            w1, [x0, #0xb]
    // 0x1792228: DecompressPointer r1
    //     0x1792228: add             x1, x1, HEAP, lsl #32
    // 0x179222c: cmp             w1, NULL
    // 0x1792230: b.ne            #0x1792240
    // 0x1792234: d0 = 160.000000
    //     0x1792234: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3a668] IMM: double(160) from 0x4064000000000000
    //     0x1792238: ldr             d0, [x17, #0x668]
    // 0x179223c: b               #0x1792244
    // 0x1792240: LoadField: d0 = r1->field_7
    //     0x1792240: ldur            d0, [x1, #7]
    // 0x1792244: r0 = inline_Allocate_Double()
    //     0x1792244: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1792248: add             x0, x0, #0x10
    //     0x179224c: cmp             x1, x0
    //     0x1792250: b.ls            #0x17922b4
    //     0x1792254: str             x0, [THR, #0x60]  ; THR::top
    //     0x1792258: sub             x0, x0, #0xf
    //     0x179225c: movz            x1, #0xe15c
    //     0x1792260: movk            x1, #0x3, lsl #16
    //     0x1792264: stur            x1, [x0, #-1]
    // 0x1792268: dmb             ishst
    // 0x179226c: StoreField: r0->field_7 = d0
    //     0x179226c: stur            d0, [x0, #7]
    // 0x1792270: stur            x0, [fp, #-8]
    // 0x1792274: r0 = Container()
    //     0x1792274: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1792278: stur            x0, [fp, #-0x10]
    // 0x179227c: ldur            x16, [fp, #-8]
    // 0x1792280: r30 = Instance_Color
    //     0x1792280: add             lr, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x1792284: ldr             lr, [lr, #0xf68]
    // 0x1792288: stp             lr, x16, [SP]
    // 0x179228c: mov             x1, x0
    // 0x1792290: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x1792290: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x1792294: ldr             x4, [x4, #0x6e8]
    // 0x1792298: r0 = Container()
    //     0x1792298: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x179229c: ldur            x0, [fp, #-0x10]
    // 0x17922a0: LeaveFrame
    //     0x17922a0: mov             SP, fp
    //     0x17922a4: ldp             fp, lr, [SP], #0x10
    // 0x17922a8: ret
    //     0x17922a8: ret             
    // 0x17922ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17922ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17922b0: b               #0x179221c
    // 0x17922b4: SaveReg d0
    //     0x17922b4: str             q0, [SP, #-0x10]!
    // 0x17922b8: r0 = AllocateDouble()
    //     0x17922b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17922bc: RestoreReg d0
    //     0x17922bc: ldr             q0, [SP], #0x10
    // 0x17922c0: b               #0x179226c
  }
}

// class id: 7295, size: 0x14, field offset: 0xc
//   const constructor, 
class _CharacterCoverWithPortrait extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17919e4, size: 0x32c
    // 0x17919e4: EnterFrame
    //     0x17919e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17919e8: mov             fp, SP
    // 0x17919ec: AllocStack(0x58)
    //     0x17919ec: sub             SP, SP, #0x58
    // 0x17919f0: SetupParameters(_CharacterCoverWithPortrait this /* r1 => r1, fp-0x8 */)
    //     0x17919f0: stur            x1, [fp, #-8]
    // 0x17919f4: CheckStackOverflow
    //     0x17919f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17919f8: cmp             SP, x16
    //     0x17919fc: b.ls            #0x1791d08
    // 0x1791a00: r1 = 1
    //     0x1791a00: movz            x1, #0x1
    // 0x1791a04: r0 = AllocateContext()
    //     0x1791a04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1791a08: mov             x3, x0
    // 0x1791a0c: ldur            x0, [fp, #-8]
    // 0x1791a10: stur            x3, [fp, #-0x10]
    // 0x1791a14: StoreField: r3->field_f = r0
    //     0x1791a14: stur            w0, [x3, #0xf]
    // 0x1791a18: r1 = <Widget>
    //     0x1791a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1791a1c: ldr             x1, [x1, #0x640]
    // 0x1791a20: r2 = 0
    //     0x1791a20: movz            x2, #0
    // 0x1791a24: r0 = _GrowableList()
    //     0x1791a24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1791a28: mov             x3, x0
    // 0x1791a2c: ldur            x0, [fp, #-8]
    // 0x1791a30: stur            x3, [fp, #-0x20]
    // 0x1791a34: LoadField: r4 = r0->field_b
    //     0x1791a34: ldur            w4, [x0, #0xb]
    // 0x1791a38: DecompressPointer r4
    //     0x1791a38: add             x4, x4, HEAP, lsl #32
    // 0x1791a3c: stur            x4, [fp, #-0x18]
    // 0x1791a40: cmp             w4, NULL
    // 0x1791a44: b.eq            #0x1791b34
    // 0x1791a48: LoadField: r1 = r4->field_7
    //     0x1791a48: ldur            w1, [x4, #7]
    // 0x1791a4c: cbz             w1, #0x1791b2c
    // 0x1791a50: r1 = Function '<anonymous closure>':.
    //     0x1791a50: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8898] AnonymousClosure: (0x1791db0), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CharacterCoverWithPortrait::build (0x17919e4)
    //     0x1791a54: ldr             x1, [x1, #0x898]
    // 0x1791a58: r2 = Null
    //     0x1791a58: mov             x2, NULL
    // 0x1791a5c: r0 = AllocateClosure()
    //     0x1791a5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1791a60: ldur            x2, [fp, #-0x10]
    // 0x1791a64: r1 = Function '<anonymous closure>':.
    //     0x1791a64: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa88a0] AnonymousClosure: (0x1791d6c), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CharacterCoverWithPortrait::build (0x17919e4)
    //     0x1791a68: ldr             x1, [x1, #0x8a0]
    // 0x1791a6c: stur            x0, [fp, #-0x10]
    // 0x1791a70: r0 = AllocateClosure()
    //     0x1791a70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1791a74: stur            x0, [fp, #-0x28]
    // 0x1791a78: r0 = CachedNetworkImage()
    //     0x1791a78: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1791a7c: stur            x0, [fp, #-0x30]
    // 0x1791a80: r16 = Instance_BoxFit
    //     0x1791a80: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1791a84: ldr             x16, [x16, #0xaf0]
    // 0x1791a88: ldur            lr, [fp, #-0x10]
    // 0x1791a8c: stp             lr, x16, [SP, #8]
    // 0x1791a90: ldur            x16, [fp, #-0x28]
    // 0x1791a94: str             x16, [SP]
    // 0x1791a98: mov             x1, x0
    // 0x1791a9c: ldur            x2, [fp, #-0x18]
    // 0x1791aa0: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x1791aa0: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x1791aa4: ldr             x4, [x4, #0xdd0]
    // 0x1791aa8: r0 = CachedNetworkImage()
    //     0x1791aa8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1791aac: ldur            x0, [fp, #-0x20]
    // 0x1791ab0: LoadField: r1 = r0->field_b
    //     0x1791ab0: ldur            w1, [x0, #0xb]
    // 0x1791ab4: LoadField: r2 = r0->field_f
    //     0x1791ab4: ldur            w2, [x0, #0xf]
    // 0x1791ab8: DecompressPointer r2
    //     0x1791ab8: add             x2, x2, HEAP, lsl #32
    // 0x1791abc: LoadField: r3 = r2->field_b
    //     0x1791abc: ldur            w3, [x2, #0xb]
    // 0x1791ac0: r2 = LoadInt32Instr(r1)
    //     0x1791ac0: sbfx            x2, x1, #1, #0x1f
    // 0x1791ac4: stur            x2, [fp, #-0x38]
    // 0x1791ac8: r1 = LoadInt32Instr(r3)
    //     0x1791ac8: sbfx            x1, x3, #1, #0x1f
    // 0x1791acc: cmp             x2, x1
    // 0x1791ad0: b.ne            #0x1791adc
    // 0x1791ad4: mov             x1, x0
    // 0x1791ad8: r0 = _growToNextCapacity()
    //     0x1791ad8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1791adc: ldur            x2, [fp, #-0x20]
    // 0x1791ae0: ldur            x3, [fp, #-0x38]
    // 0x1791ae4: add             x0, x3, #1
    // 0x1791ae8: lsl             x1, x0, #1
    // 0x1791aec: StoreField: r2->field_b = r1
    //     0x1791aec: stur            w1, [x2, #0xb]
    // 0x1791af0: LoadField: r1 = r2->field_f
    //     0x1791af0: ldur            w1, [x2, #0xf]
    // 0x1791af4: DecompressPointer r1
    //     0x1791af4: add             x1, x1, HEAP, lsl #32
    // 0x1791af8: ldur            x0, [fp, #-0x30]
    // 0x1791afc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1791afc: add             x25, x1, x3, lsl #2
    //     0x1791b00: add             x25, x25, #0xf
    //     0x1791b04: str             w0, [x25]
    //     0x1791b08: tbz             w0, #0, #0x1791b24
    //     0x1791b0c: ldurb           w16, [x1, #-1]
    //     0x1791b10: ldurb           w17, [x0, #-1]
    //     0x1791b14: and             x16, x17, x16, lsr #2
    //     0x1791b18: tst             x16, HEAP, lsr #32
    //     0x1791b1c: b.eq            #0x1791b24
    //     0x1791b20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1791b24: mov             x3, x2
    // 0x1791b28: b               #0x1791bc0
    // 0x1791b2c: mov             x2, x3
    // 0x1791b30: b               #0x1791b38
    // 0x1791b34: mov             x2, x3
    // 0x1791b38: ldur            x1, [fp, #-8]
    // 0x1791b3c: r0 = _placeholder()
    //     0x1791b3c: bl              #0x1791d10  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CharacterCoverWithPortrait::_placeholder
    // 0x1791b40: mov             x2, x0
    // 0x1791b44: ldur            x0, [fp, #-0x20]
    // 0x1791b48: stur            x2, [fp, #-0x10]
    // 0x1791b4c: LoadField: r1 = r0->field_b
    //     0x1791b4c: ldur            w1, [x0, #0xb]
    // 0x1791b50: LoadField: r3 = r0->field_f
    //     0x1791b50: ldur            w3, [x0, #0xf]
    // 0x1791b54: DecompressPointer r3
    //     0x1791b54: add             x3, x3, HEAP, lsl #32
    // 0x1791b58: LoadField: r4 = r3->field_b
    //     0x1791b58: ldur            w4, [x3, #0xb]
    // 0x1791b5c: r3 = LoadInt32Instr(r1)
    //     0x1791b5c: sbfx            x3, x1, #1, #0x1f
    // 0x1791b60: stur            x3, [fp, #-0x38]
    // 0x1791b64: r1 = LoadInt32Instr(r4)
    //     0x1791b64: sbfx            x1, x4, #1, #0x1f
    // 0x1791b68: cmp             x3, x1
    // 0x1791b6c: b.ne            #0x1791b78
    // 0x1791b70: mov             x1, x0
    // 0x1791b74: r0 = _growToNextCapacity()
    //     0x1791b74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1791b78: ldur            x3, [fp, #-0x20]
    // 0x1791b7c: ldur            x2, [fp, #-0x38]
    // 0x1791b80: add             x0, x2, #1
    // 0x1791b84: lsl             x1, x0, #1
    // 0x1791b88: StoreField: r3->field_b = r1
    //     0x1791b88: stur            w1, [x3, #0xb]
    // 0x1791b8c: LoadField: r1 = r3->field_f
    //     0x1791b8c: ldur            w1, [x3, #0xf]
    // 0x1791b90: DecompressPointer r1
    //     0x1791b90: add             x1, x1, HEAP, lsl #32
    // 0x1791b94: ldur            x0, [fp, #-0x10]
    // 0x1791b98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1791b98: add             x25, x1, x2, lsl #2
    //     0x1791b9c: add             x25, x25, #0xf
    //     0x1791ba0: str             w0, [x25]
    //     0x1791ba4: tbz             w0, #0, #0x1791bc0
    //     0x1791ba8: ldurb           w16, [x1, #-1]
    //     0x1791bac: ldurb           w17, [x0, #-1]
    //     0x1791bb0: and             x16, x17, x16, lsr #2
    //     0x1791bb4: tst             x16, HEAP, lsr #32
    //     0x1791bb8: b.eq            #0x1791bc0
    //     0x1791bbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1791bc0: ldur            x0, [fp, #-8]
    // 0x1791bc4: LoadField: r4 = r0->field_f
    //     0x1791bc4: ldur            w4, [x0, #0xf]
    // 0x1791bc8: DecompressPointer r4
    //     0x1791bc8: add             x4, x4, HEAP, lsl #32
    // 0x1791bcc: stur            x4, [fp, #-0x10]
    // 0x1791bd0: cmp             w4, NULL
    // 0x1791bd4: b.eq            #0x1791cc8
    // 0x1791bd8: LoadField: r0 = r4->field_7
    //     0x1791bd8: ldur            w0, [x4, #7]
    // 0x1791bdc: cbz             w0, #0x1791cc0
    // 0x1791be0: r1 = Function '<anonymous closure>':.
    //     0x1791be0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa88a8] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x1791be4: ldr             x1, [x1, #0x8a8]
    // 0x1791be8: r2 = Null
    //     0x1791be8: mov             x2, NULL
    // 0x1791bec: r0 = AllocateClosure()
    //     0x1791bec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1791bf0: r1 = Function '<anonymous closure>':.
    //     0x1791bf0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa88b0] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x1791bf4: ldr             x1, [x1, #0x8b0]
    // 0x1791bf8: r2 = Null
    //     0x1791bf8: mov             x2, NULL
    // 0x1791bfc: stur            x0, [fp, #-8]
    // 0x1791c00: r0 = AllocateClosure()
    //     0x1791c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1791c04: stur            x0, [fp, #-0x18]
    // 0x1791c08: r0 = CachedNetworkImage()
    //     0x1791c08: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1791c0c: stur            x0, [fp, #-0x28]
    // 0x1791c10: r16 = Instance_BoxFit
    //     0x1791c10: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1791c14: ldr             x16, [x16, #0x518]
    // 0x1791c18: r30 = Instance_Alignment
    //     0x1791c18: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x1791c1c: ldr             lr, [lr, #0xc8]
    // 0x1791c20: stp             lr, x16, [SP, #0x10]
    // 0x1791c24: ldur            x16, [fp, #-8]
    // 0x1791c28: ldur            lr, [fp, #-0x18]
    // 0x1791c2c: stp             lr, x16, [SP]
    // 0x1791c30: mov             x1, x0
    // 0x1791c34: ldur            x2, [fp, #-0x10]
    // 0x1791c38: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, errorWidget, 0x5, fit, 0x2, placeholder, 0x4, null]
    //     0x1791c38: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7f0] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "errorWidget", 0x5, "fit", 0x2, "placeholder", 0x4, Null]
    //     0x1791c3c: ldr             x4, [x4, #0x7f0]
    // 0x1791c40: r0 = CachedNetworkImage()
    //     0x1791c40: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1791c44: ldur            x0, [fp, #-0x20]
    // 0x1791c48: LoadField: r1 = r0->field_b
    //     0x1791c48: ldur            w1, [x0, #0xb]
    // 0x1791c4c: LoadField: r2 = r0->field_f
    //     0x1791c4c: ldur            w2, [x0, #0xf]
    // 0x1791c50: DecompressPointer r2
    //     0x1791c50: add             x2, x2, HEAP, lsl #32
    // 0x1791c54: LoadField: r3 = r2->field_b
    //     0x1791c54: ldur            w3, [x2, #0xb]
    // 0x1791c58: r2 = LoadInt32Instr(r1)
    //     0x1791c58: sbfx            x2, x1, #1, #0x1f
    // 0x1791c5c: stur            x2, [fp, #-0x38]
    // 0x1791c60: r1 = LoadInt32Instr(r3)
    //     0x1791c60: sbfx            x1, x3, #1, #0x1f
    // 0x1791c64: cmp             x2, x1
    // 0x1791c68: b.ne            #0x1791c74
    // 0x1791c6c: mov             x1, x0
    // 0x1791c70: r0 = _growToNextCapacity()
    //     0x1791c70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1791c74: ldur            x2, [fp, #-0x20]
    // 0x1791c78: ldur            x3, [fp, #-0x38]
    // 0x1791c7c: add             x0, x3, #1
    // 0x1791c80: lsl             x1, x0, #1
    // 0x1791c84: StoreField: r2->field_b = r1
    //     0x1791c84: stur            w1, [x2, #0xb]
    // 0x1791c88: LoadField: r1 = r2->field_f
    //     0x1791c88: ldur            w1, [x2, #0xf]
    // 0x1791c8c: DecompressPointer r1
    //     0x1791c8c: add             x1, x1, HEAP, lsl #32
    // 0x1791c90: ldur            x0, [fp, #-0x28]
    // 0x1791c94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1791c94: add             x25, x1, x3, lsl #2
    //     0x1791c98: add             x25, x25, #0xf
    //     0x1791c9c: str             w0, [x25]
    //     0x1791ca0: tbz             w0, #0, #0x1791cbc
    //     0x1791ca4: ldurb           w16, [x1, #-1]
    //     0x1791ca8: ldurb           w17, [x0, #-1]
    //     0x1791cac: and             x16, x17, x16, lsr #2
    //     0x1791cb0: tst             x16, HEAP, lsr #32
    //     0x1791cb4: b.eq            #0x1791cbc
    //     0x1791cb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1791cbc: b               #0x1791ccc
    // 0x1791cc0: mov             x2, x3
    // 0x1791cc4: b               #0x1791ccc
    // 0x1791cc8: mov             x2, x3
    // 0x1791ccc: r0 = Stack()
    //     0x1791ccc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1791cd0: r1 = Instance_AlignmentDirectional
    //     0x1791cd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1791cd4: ldr             x1, [x1, #0x650]
    // 0x1791cd8: StoreField: r0->field_f = r1
    //     0x1791cd8: stur            w1, [x0, #0xf]
    // 0x1791cdc: r1 = Instance_StackFit
    //     0x1791cdc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1791ce0: ldr             x1, [x1, #0x110]
    // 0x1791ce4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1791ce4: stur            w1, [x0, #0x17]
    // 0x1791ce8: r1 = Instance_Clip
    //     0x1791ce8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1791cec: ldr             x1, [x1, #0xf48]
    // 0x1791cf0: StoreField: r0->field_1b = r1
    //     0x1791cf0: stur            w1, [x0, #0x1b]
    // 0x1791cf4: ldur            x1, [fp, #-0x20]
    // 0x1791cf8: StoreField: r0->field_b = r1
    //     0x1791cf8: stur            w1, [x0, #0xb]
    // 0x1791cfc: LeaveFrame
    //     0x1791cfc: mov             SP, fp
    //     0x1791d00: ldp             fp, lr, [SP], #0x10
    // 0x1791d04: ret
    //     0x1791d04: ret             
    // 0x1791d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1791d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1791d0c: b               #0x1791a00
  }
  _ _placeholder(/* No info */) {
    // ** addr: 0x1791d10, size: 0x5c
    // 0x1791d10: EnterFrame
    //     0x1791d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1791d14: mov             fp, SP
    // 0x1791d18: AllocStack(0x18)
    //     0x1791d18: sub             SP, SP, #0x18
    // 0x1791d1c: CheckStackOverflow
    //     0x1791d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1791d20: cmp             SP, x16
    //     0x1791d24: b.ls            #0x1791d64
    // 0x1791d28: r0 = Container()
    //     0x1791d28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1791d2c: stur            x0, [fp, #-8]
    // 0x1791d30: r16 = Instance_Color
    //     0x1791d30: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x1791d34: ldr             x16, [x16, #0xf68]
    // 0x1791d38: r30 = Instance_Icon
    //     0x1791d38: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa88b8] Obj!Icon@1584e81
    //     0x1791d3c: ldr             lr, [lr, #0x8b8]
    // 0x1791d40: stp             lr, x16, [SP]
    // 0x1791d44: mov             x1, x0
    // 0x1791d48: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1791d48: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1791d4c: ldr             x4, [x4, #0xcf0]
    // 0x1791d50: r0 = Container()
    //     0x1791d50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1791d54: ldur            x0, [fp, #-8]
    // 0x1791d58: LeaveFrame
    //     0x1791d58: mov             SP, fp
    //     0x1791d5c: ldp             fp, lr, [SP], #0x10
    // 0x1791d60: ret
    //     0x1791d60: ret             
    // 0x1791d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1791d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1791d68: b               #0x1791d28
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1791d6c, size: 0x44
    // 0x1791d6c: EnterFrame
    //     0x1791d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1791d70: mov             fp, SP
    // 0x1791d74: ldr             x0, [fp, #0x28]
    // 0x1791d78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1791d78: ldur            w1, [x0, #0x17]
    // 0x1791d7c: DecompressPointer r1
    //     0x1791d7c: add             x1, x1, HEAP, lsl #32
    // 0x1791d80: CheckStackOverflow
    //     0x1791d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1791d84: cmp             SP, x16
    //     0x1791d88: b.ls            #0x1791da8
    // 0x1791d8c: LoadField: r0 = r1->field_f
    //     0x1791d8c: ldur            w0, [x1, #0xf]
    // 0x1791d90: DecompressPointer r0
    //     0x1791d90: add             x0, x0, HEAP, lsl #32
    // 0x1791d94: mov             x1, x0
    // 0x1791d98: r0 = _placeholder()
    //     0x1791d98: bl              #0x1791d10  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CharacterCoverWithPortrait::_placeholder
    // 0x1791d9c: LeaveFrame
    //     0x1791d9c: mov             SP, fp
    //     0x1791da0: ldp             fp, lr, [SP], #0x10
    // 0x1791da4: ret
    //     0x1791da4: ret             
    // 0x1791da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1791da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1791dac: b               #0x1791d8c
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x1791db0, size: 0x54
    // 0x1791db0: EnterFrame
    //     0x1791db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1791db4: mov             fp, SP
    // 0x1791db8: AllocStack(0x10)
    //     0x1791db8: sub             SP, SP, #0x10
    // 0x1791dbc: CheckStackOverflow
    //     0x1791dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1791dc0: cmp             SP, x16
    //     0x1791dc4: b.ls            #0x1791dfc
    // 0x1791dc8: r0 = Container()
    //     0x1791dc8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1791dcc: stur            x0, [fp, #-8]
    // 0x1791dd0: r16 = Instance_Color
    //     0x1791dd0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x1791dd4: ldr             x16, [x16, #0xf68]
    // 0x1791dd8: str             x16, [SP]
    // 0x1791ddc: mov             x1, x0
    // 0x1791de0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1791de0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1791de4: ldr             x4, [x4, #0x288]
    // 0x1791de8: r0 = Container()
    //     0x1791de8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1791dec: ldur            x0, [fp, #-8]
    // 0x1791df0: LeaveFrame
    //     0x1791df0: mov             SP, fp
    //     0x1791df4: ldp             fp, lr, [SP], #0x10
    // 0x1791df8: ret
    //     0x1791df8: ret             
    // 0x1791dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1791dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1791e00: b               #0x1791dc8
  }
}

// class id: 8306, size: 0x14, field offset: 0xc
//   const constructor, 
class _PressableScale extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677a4c, size: 0x2c
    // 0x1677a4c: EnterFrame
    //     0x1677a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1677a50: mov             fp, SP
    // 0x1677a54: mov             x0, x1
    // 0x1677a58: r1 = <_PressableScale>
    //     0x1677a58: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bba0] TypeArguments: <_PressableScale>
    //     0x1677a5c: ldr             x1, [x1, #0xba0]
    // 0x1677a60: r0 = _PressableScaleState()
    //     0x1677a60: bl              #0x1677a78  ; Allocate_PressableScaleStateStub -> _PressableScaleState (size=0x18)
    // 0x1677a64: r1 = false
    //     0x1677a64: add             x1, NULL, #0x30  ; false
    // 0x1677a68: StoreField: r0->field_13 = r1
    //     0x1677a68: stur            w1, [x0, #0x13]
    // 0x1677a6c: LeaveFrame
    //     0x1677a6c: mov             SP, fp
    //     0x1677a70: ldp             fp, lr, [SP], #0x10
    // 0x1677a74: ret
    //     0x1677a74: ret             
  }
}

// class id: 8307, size: 0x14, field offset: 0xc
//   const constructor, 
class _SelectWorkSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1677940, size: 0x48
    // 0x1677940: EnterFrame
    //     0x1677940: stp             fp, lr, [SP, #-0x10]!
    //     0x1677944: mov             fp, SP
    // 0x1677948: AllocStack(0x8)
    //     0x1677948: sub             SP, SP, #8
    // 0x167794c: CheckStackOverflow
    //     0x167794c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1677950: cmp             SP, x16
    //     0x1677954: b.ls            #0x1677980
    // 0x1677958: r1 = <_SelectWorkSheet>
    //     0x1677958: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bb90] TypeArguments: <_SelectWorkSheet>
    //     0x167795c: ldr             x1, [x1, #0xb90]
    // 0x1677960: r0 = _SelectWorkSheetState()
    //     0x1677960: bl              #0x1677a40  ; Allocate_SelectWorkSheetStateStub -> _SelectWorkSheetState (size=0x30)
    // 0x1677964: mov             x1, x0
    // 0x1677968: stur            x0, [fp, #-8]
    // 0x167796c: r0 = _SelectWorkSheetState()
    //     0x167796c: bl              #0x1677988  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::_SelectWorkSheetState
    // 0x1677970: ldur            x0, [fp, #-8]
    // 0x1677974: LeaveFrame
    //     0x1677974: mov             SP, fp
    //     0x1677978: ldp             fp, lr, [SP], #0x10
    // 0x167797c: ret
    //     0x167797c: ret             
    // 0x1677980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1677980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677984: b               #0x1677958
  }
}

// class id: 8618, size: 0x14, field offset: 0xc
//   const constructor, 
class CreatorActivityDetailPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ea58, size: 0x48
    // 0x166ea58: EnterFrame
    //     0x166ea58: stp             fp, lr, [SP, #-0x10]!
    //     0x166ea5c: mov             fp, SP
    // 0x166ea60: AllocStack(0x8)
    //     0x166ea60: sub             SP, SP, #8
    // 0x166ea64: CheckStackOverflow
    //     0x166ea64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ea68: cmp             SP, x16
    //     0x166ea6c: b.ls            #0x166ea98
    // 0x166ea70: r1 = <CreatorActivityDetailPage>
    //     0x166ea70: add             x1, PP, #0x81, lsl #12  ; [pp+0x819c8] TypeArguments: <CreatorActivityDetailPage>
    //     0x166ea74: ldr             x1, [x1, #0x9c8]
    // 0x166ea78: r0 = _CreatorActivityDetailPageState()
    //     0x166ea78: bl              #0x166ebcc  ; Allocate_CreatorActivityDetailPageStateStub -> _CreatorActivityDetailPageState (size=0x70)
    // 0x166ea7c: mov             x1, x0
    // 0x166ea80: stur            x0, [fp, #-8]
    // 0x166ea84: r0 = _CreatorActivityDetailPageState()
    //     0x166ea84: bl              #0x166eaa0  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_CreatorActivityDetailPageState
    // 0x166ea88: ldur            x0, [fp, #-8]
    // 0x166ea8c: LeaveFrame
    //     0x166ea8c: mov             SP, fp
    //     0x166ea90: ldp             fp, lr, [SP], #0x10
    // 0x166ea94: ret
    //     0x166ea94: ret             
    // 0x166ea98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ea98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ea9c: b               #0x166ea70
  }
}

// class id: 9371, size: 0x18, field offset: 0x14
class _PressableScaleState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x15730a4, size: 0x154
    // 0x15730a4: EnterFrame
    //     0x15730a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15730a8: mov             fp, SP
    // 0x15730ac: AllocStack(0x60)
    //     0x15730ac: sub             SP, SP, #0x60
    // 0x15730b0: SetupParameters(_PressableScaleState this /* r1 => r1, fp-0x8 */)
    //     0x15730b0: stur            x1, [fp, #-8]
    // 0x15730b4: CheckStackOverflow
    //     0x15730b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15730b8: cmp             SP, x16
    //     0x15730bc: b.ls            #0x15731ec
    // 0x15730c0: r1 = 1
    //     0x15730c0: movz            x1, #0x1
    // 0x15730c4: r0 = AllocateContext()
    //     0x15730c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15730c8: mov             x1, x0
    // 0x15730cc: ldur            x0, [fp, #-8]
    // 0x15730d0: stur            x1, [fp, #-0x10]
    // 0x15730d4: StoreField: r1->field_f = r0
    //     0x15730d4: stur            w0, [x1, #0xf]
    // 0x15730d8: LoadField: r2 = r0->field_13
    //     0x15730d8: ldur            w2, [x0, #0x13]
    // 0x15730dc: DecompressPointer r2
    //     0x15730dc: add             x2, x2, HEAP, lsl #32
    // 0x15730e0: tbnz            w2, #4, #0x15730f0
    // 0x15730e4: d0 = 0.970000
    //     0x15730e4: add             x17, PP, #0x56, lsl #12  ; [pp+0x56ca8] IMM: double(0.97) from 0x3fef0a3d70a3d70a
    //     0x15730e8: ldr             d0, [x17, #0xca8]
    // 0x15730ec: b               #0x15730f4
    // 0x15730f0: d0 = 1.000000
    //     0x15730f0: fmov            d0, #1.00000000
    // 0x15730f4: stur            d0, [fp, #-0x30]
    // 0x15730f8: LoadField: r2 = r0->field_b
    //     0x15730f8: ldur            w2, [x0, #0xb]
    // 0x15730fc: DecompressPointer r2
    //     0x15730fc: add             x2, x2, HEAP, lsl #32
    // 0x1573100: cmp             w2, NULL
    // 0x1573104: b.eq            #0x15731f4
    // 0x1573108: LoadField: r0 = r2->field_b
    //     0x1573108: ldur            w0, [x2, #0xb]
    // 0x157310c: DecompressPointer r0
    //     0x157310c: add             x0, x0, HEAP, lsl #32
    // 0x1573110: stur            x0, [fp, #-8]
    // 0x1573114: r0 = AnimatedScale()
    //     0x1573114: bl              #0x11b00d0  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0x1573118: mov             x1, x0
    // 0x157311c: ldur            x0, [fp, #-8]
    // 0x1573120: stur            x1, [fp, #-0x18]
    // 0x1573124: ArrayStore: r1[0] = r0  ; List_4
    //     0x1573124: stur            w0, [x1, #0x17]
    // 0x1573128: ldur            d0, [fp, #-0x30]
    // 0x157312c: StoreField: r1->field_1b = d0
    //     0x157312c: stur            d0, [x1, #0x1b]
    // 0x1573130: r0 = Instance_Alignment
    //     0x1573130: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1573134: ldr             x0, [x0, #0x6c0]
    // 0x1573138: StoreField: r1->field_23 = r0
    //     0x1573138: stur            w0, [x1, #0x23]
    // 0x157313c: r0 = Instance_Cubic
    //     0x157313c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1573140: ldr             x0, [x0, #0xdc0]
    // 0x1573144: StoreField: r1->field_b = r0
    //     0x1573144: stur            w0, [x1, #0xb]
    // 0x1573148: r0 = Instance_Duration
    //     0x1573148: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a530] Obj!Duration@159efb1
    //     0x157314c: ldr             x0, [x0, #0x530]
    // 0x1573150: StoreField: r1->field_f = r0
    //     0x1573150: stur            w0, [x1, #0xf]
    // 0x1573154: r0 = GestureDetector()
    //     0x1573154: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1573158: ldur            x2, [fp, #-0x10]
    // 0x157315c: r1 = Function '<anonymous closure>':.
    //     0x157315c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4688] AnonymousClosure: (0x157339c), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _PressableScaleState::build (0x15730a4)
    //     0x1573160: ldr             x1, [x1, #0x688]
    // 0x1573164: stur            x0, [fp, #-8]
    // 0x1573168: r0 = AllocateClosure()
    //     0x1573168: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157316c: ldur            x2, [fp, #-0x10]
    // 0x1573170: r1 = Function '<anonymous closure>':.
    //     0x1573170: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4690] AnonymousClosure: (0x1573350), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _PressableScaleState::build (0x15730a4)
    //     0x1573174: ldr             x1, [x1, #0x690]
    // 0x1573178: stur            x0, [fp, #-0x20]
    // 0x157317c: r0 = AllocateClosure()
    //     0x157317c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1573180: ldur            x2, [fp, #-0x10]
    // 0x1573184: r1 = Function '<anonymous closure>':.
    //     0x1573184: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4698] AnonymousClosure: (0x1573274), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _PressableScaleState::build (0x15730a4)
    //     0x1573188: ldr             x1, [x1, #0x698]
    // 0x157318c: stur            x0, [fp, #-0x28]
    // 0x1573190: r0 = AllocateClosure()
    //     0x1573190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1573194: ldur            x2, [fp, #-0x10]
    // 0x1573198: r1 = Function '<anonymous closure>':.
    //     0x1573198: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa46a0] AnonymousClosure: (0x15731f8), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _PressableScaleState::build (0x15730a4)
    //     0x157319c: ldr             x1, [x1, #0x6a0]
    // 0x15731a0: stur            x0, [fp, #-0x10]
    // 0x15731a4: r0 = AllocateClosure()
    //     0x15731a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15731a8: r16 = Instance_HitTestBehavior
    //     0x15731a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x15731ac: ldr             x16, [x16, #0x5e0]
    // 0x15731b0: ldur            lr, [fp, #-0x20]
    // 0x15731b4: stp             lr, x16, [SP, #0x20]
    // 0x15731b8: ldur            x16, [fp, #-0x28]
    // 0x15731bc: ldur            lr, [fp, #-0x10]
    // 0x15731c0: stp             lr, x16, [SP, #0x10]
    // 0x15731c4: ldur            x16, [fp, #-0x18]
    // 0x15731c8: stp             x16, x0, [SP]
    // 0x15731cc: ldur            x1, [fp, #-8]
    // 0x15731d0: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onTap, 0x5, onTapCancel, 0x4, onTapDown, 0x2, onTapUp, 0x3, null]
    //     0x15731d0: add             x4, PP, #0x78, lsl #12  ; [pp+0x78a80] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onTap", 0x5, "onTapCancel", 0x4, "onTapDown", 0x2, "onTapUp", 0x3, Null]
    //     0x15731d4: ldr             x4, [x4, #0xa80]
    // 0x15731d8: r0 = GestureDetector()
    //     0x15731d8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x15731dc: ldur            x0, [fp, #-8]
    // 0x15731e0: LeaveFrame
    //     0x15731e0: mov             SP, fp
    //     0x15731e4: ldp             fp, lr, [SP], #0x10
    // 0x15731e8: ret
    //     0x15731e8: ret             
    // 0x15731ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15731ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15731f0: b               #0x15730c0
    // 0x15731f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15731f4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15731f8, size: 0x7c
    // 0x15731f8: EnterFrame
    //     0x15731f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15731fc: mov             fp, SP
    // 0x1573200: AllocStack(0x8)
    //     0x1573200: sub             SP, SP, #8
    // 0x1573204: SetupParameters([dynamic _ /* r0 */])
    //     0x1573204: ldr             x0, [fp, #0x10]
    //     0x1573208: ldur            w1, [x0, #0x17]
    //     0x157320c: add             x1, x1, HEAP, lsl #32
    //     0x1573210: stur            x1, [fp, #-8]
    // 0x1573214: CheckStackOverflow
    //     0x1573214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1573218: cmp             SP, x16
    //     0x157321c: b.ls            #0x1573268
    // 0x1573220: r0 = lightImpact()
    //     0x1573220: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x1573224: ldur            x0, [fp, #-8]
    // 0x1573228: LoadField: r1 = r0->field_f
    //     0x1573228: ldur            w1, [x0, #0xf]
    // 0x157322c: DecompressPointer r1
    //     0x157322c: add             x1, x1, HEAP, lsl #32
    // 0x1573230: LoadField: r0 = r1->field_b
    //     0x1573230: ldur            w0, [x1, #0xb]
    // 0x1573234: DecompressPointer r0
    //     0x1573234: add             x0, x0, HEAP, lsl #32
    // 0x1573238: cmp             w0, NULL
    // 0x157323c: b.eq            #0x1573270
    // 0x1573240: LoadField: r1 = r0->field_f
    //     0x1573240: ldur            w1, [x0, #0xf]
    // 0x1573244: DecompressPointer r1
    //     0x1573244: add             x1, x1, HEAP, lsl #32
    // 0x1573248: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1573248: ldur            w0, [x1, #0x17]
    // 0x157324c: DecompressPointer r0
    //     0x157324c: add             x0, x0, HEAP, lsl #32
    // 0x1573250: mov             x1, x0
    // 0x1573254: r0 = _showSelectWorkSheet()
    //     0x1573254: bl              #0x10f01f0  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_showSelectWorkSheet
    // 0x1573258: r0 = Null
    //     0x1573258: mov             x0, NULL
    // 0x157325c: LeaveFrame
    //     0x157325c: mov             SP, fp
    //     0x1573260: ldp             fp, lr, [SP], #0x10
    // 0x1573264: ret
    //     0x1573264: ret             
    // 0x1573268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1573268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157326c: b               #0x1573220
    // 0x1573270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1573270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1573274, size: 0x4c
    // 0x1573274: EnterFrame
    //     0x1573274: stp             fp, lr, [SP, #-0x10]!
    //     0x1573278: mov             fp, SP
    // 0x157327c: ldr             x0, [fp, #0x10]
    // 0x1573280: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1573280: ldur            w1, [x0, #0x17]
    // 0x1573284: DecompressPointer r1
    //     0x1573284: add             x1, x1, HEAP, lsl #32
    // 0x1573288: CheckStackOverflow
    //     0x1573288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157328c: cmp             SP, x16
    //     0x1573290: b.ls            #0x15732b8
    // 0x1573294: LoadField: r0 = r1->field_f
    //     0x1573294: ldur            w0, [x1, #0xf]
    // 0x1573298: DecompressPointer r0
    //     0x1573298: add             x0, x0, HEAP, lsl #32
    // 0x157329c: mov             x1, x0
    // 0x15732a0: r2 = false
    //     0x15732a0: add             x2, NULL, #0x30  ; false
    // 0x15732a4: r0 = _setPressed()
    //     0x15732a4: bl              #0x15732c0  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _PressableScaleState::_setPressed
    // 0x15732a8: r0 = Null
    //     0x15732a8: mov             x0, NULL
    // 0x15732ac: LeaveFrame
    //     0x15732ac: mov             SP, fp
    //     0x15732b0: ldp             fp, lr, [SP], #0x10
    // 0x15732b4: ret
    //     0x15732b4: ret             
    // 0x15732b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15732b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15732bc: b               #0x1573294
  }
  _ _setPressed(/* No info */) {
    // ** addr: 0x15732c0, size: 0x90
    // 0x15732c0: EnterFrame
    //     0x15732c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15732c4: mov             fp, SP
    // 0x15732c8: AllocStack(0x10)
    //     0x15732c8: sub             SP, SP, #0x10
    // 0x15732cc: SetupParameters(_PressableScaleState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15732cc: stur            x1, [fp, #-8]
    //     0x15732d0: stur            x2, [fp, #-0x10]
    // 0x15732d4: CheckStackOverflow
    //     0x15732d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15732d8: cmp             SP, x16
    //     0x15732dc: b.ls            #0x1573348
    // 0x15732e0: r1 = 2
    //     0x15732e0: movz            x1, #0x2
    // 0x15732e4: r0 = AllocateContext()
    //     0x15732e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15732e8: mov             x1, x0
    // 0x15732ec: ldur            x0, [fp, #-8]
    // 0x15732f0: StoreField: r1->field_f = r0
    //     0x15732f0: stur            w0, [x1, #0xf]
    // 0x15732f4: ldur            x2, [fp, #-0x10]
    // 0x15732f8: StoreField: r1->field_13 = r2
    //     0x15732f8: stur            w2, [x1, #0x13]
    // 0x15732fc: LoadField: r3 = r0->field_13
    //     0x15732fc: ldur            w3, [x0, #0x13]
    // 0x1573300: DecompressPointer r3
    //     0x1573300: add             x3, x3, HEAP, lsl #32
    // 0x1573304: cmp             w3, w2
    // 0x1573308: b.ne            #0x157331c
    // 0x157330c: r0 = Null
    //     0x157330c: mov             x0, NULL
    // 0x1573310: LeaveFrame
    //     0x1573310: mov             SP, fp
    //     0x1573314: ldp             fp, lr, [SP], #0x10
    // 0x1573318: ret
    //     0x1573318: ret             
    // 0x157331c: mov             x2, x1
    // 0x1573320: r1 = Function '<anonymous closure>':.
    //     0x1573320: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa46a8] AnonymousClosure: (0x14fd220), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_toggleItem (0x14fcf8c)
    //     0x1573324: ldr             x1, [x1, #0x6a8]
    // 0x1573328: r0 = AllocateClosure()
    //     0x1573328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x157332c: ldur            x1, [fp, #-8]
    // 0x1573330: mov             x2, x0
    // 0x1573334: r0 = setState()
    //     0x1573334: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1573338: r0 = Null
    //     0x1573338: mov             x0, NULL
    // 0x157333c: LeaveFrame
    //     0x157333c: mov             SP, fp
    //     0x1573340: ldp             fp, lr, [SP], #0x10
    // 0x1573344: ret
    //     0x1573344: ret             
    // 0x1573348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1573348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157334c: b               #0x15732e0
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x1573350, size: 0x4c
    // 0x1573350: EnterFrame
    //     0x1573350: stp             fp, lr, [SP, #-0x10]!
    //     0x1573354: mov             fp, SP
    // 0x1573358: ldr             x0, [fp, #0x18]
    // 0x157335c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x157335c: ldur            w1, [x0, #0x17]
    // 0x1573360: DecompressPointer r1
    //     0x1573360: add             x1, x1, HEAP, lsl #32
    // 0x1573364: CheckStackOverflow
    //     0x1573364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1573368: cmp             SP, x16
    //     0x157336c: b.ls            #0x1573394
    // 0x1573370: LoadField: r0 = r1->field_f
    //     0x1573370: ldur            w0, [x1, #0xf]
    // 0x1573374: DecompressPointer r0
    //     0x1573374: add             x0, x0, HEAP, lsl #32
    // 0x1573378: mov             x1, x0
    // 0x157337c: r2 = false
    //     0x157337c: add             x2, NULL, #0x30  ; false
    // 0x1573380: r0 = _setPressed()
    //     0x1573380: bl              #0x15732c0  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _PressableScaleState::_setPressed
    // 0x1573384: r0 = Null
    //     0x1573384: mov             x0, NULL
    // 0x1573388: LeaveFrame
    //     0x1573388: mov             SP, fp
    //     0x157338c: ldp             fp, lr, [SP], #0x10
    // 0x1573390: ret
    //     0x1573390: ret             
    // 0x1573394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1573394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1573398: b               #0x1573370
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x157339c, size: 0x4c
    // 0x157339c: EnterFrame
    //     0x157339c: stp             fp, lr, [SP, #-0x10]!
    //     0x15733a0: mov             fp, SP
    // 0x15733a4: ldr             x0, [fp, #0x18]
    // 0x15733a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15733a8: ldur            w1, [x0, #0x17]
    // 0x15733ac: DecompressPointer r1
    //     0x15733ac: add             x1, x1, HEAP, lsl #32
    // 0x15733b0: CheckStackOverflow
    //     0x15733b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15733b4: cmp             SP, x16
    //     0x15733b8: b.ls            #0x15733e0
    // 0x15733bc: LoadField: r0 = r1->field_f
    //     0x15733bc: ldur            w0, [x1, #0xf]
    // 0x15733c0: DecompressPointer r0
    //     0x15733c0: add             x0, x0, HEAP, lsl #32
    // 0x15733c4: mov             x1, x0
    // 0x15733c8: r2 = true
    //     0x15733c8: add             x2, NULL, #0x20  ; true
    // 0x15733cc: r0 = _setPressed()
    //     0x15733cc: bl              #0x15732c0  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _PressableScaleState::_setPressed
    // 0x15733d0: r0 = Null
    //     0x15733d0: mov             x0, NULL
    // 0x15733d4: LeaveFrame
    //     0x15733d4: mov             SP, fp
    //     0x15733d8: ldp             fp, lr, [SP], #0x10
    // 0x15733dc: ret
    //     0x15733dc: ret             
    // 0x15733e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15733e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15733e4: b               #0x15733bc
  }
}

// class id: 9372, size: 0x30, field offset: 0x14
class _SelectWorkSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x105c6a8, size: 0x30
    // 0x105c6a8: EnterFrame
    //     0x105c6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x105c6ac: mov             fp, SP
    // 0x105c6b0: CheckStackOverflow
    //     0x105c6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c6b4: cmp             SP, x16
    //     0x105c6b8: b.ls            #0x105c6d0
    // 0x105c6bc: r0 = _loadInitial()
    //     0x105c6bc: bl              #0x105c6fc  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::_loadInitial
    // 0x105c6c0: r0 = Null
    //     0x105c6c0: mov             x0, NULL
    // 0x105c6c4: LeaveFrame
    //     0x105c6c4: mov             SP, fp
    //     0x105c6c8: ldp             fp, lr, [SP], #0x10
    // 0x105c6cc: ret
    //     0x105c6cc: ret             
    // 0x105c6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c6d4: b               #0x105c6bc
  }
  _ _loadInitial(/* No info */) async {
    // ** addr: 0x105c6fc, size: 0x148
    // 0x105c6fc: EnterFrame
    //     0x105c6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x105c700: mov             fp, SP
    // 0x105c704: AllocStack(0x68)
    //     0x105c704: sub             SP, SP, #0x68
    // 0x105c708: SetupParameters(_SelectWorkSheetState this /* r1 => r1, fp-0x58 */)
    //     0x105c708: stur            NULL, [fp, #-8]
    //     0x105c70c: stur            x1, [fp, #-0x58]
    // 0x105c710: CheckStackOverflow
    //     0x105c710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105c714: cmp             SP, x16
    //     0x105c718: b.ls            #0x105c838
    // 0x105c71c: r1 = 3
    //     0x105c71c: movz            x1, #0x3
    // 0x105c720: r0 = AllocateContext()
    //     0x105c720: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105c724: mov             x2, x0
    // 0x105c728: ldur            x1, [fp, #-0x58]
    // 0x105c72c: stur            x2, [fp, #-0x60]
    // 0x105c730: StoreField: r2->field_f = r1
    //     0x105c730: stur            w1, [x2, #0xf]
    // 0x105c734: InitAsync() -> Future<void?>
    //     0x105c734: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x105c738: bl              #0xac251c  ; InitAsyncStub
    // 0x105c73c: ldur            x0, [fp, #-0x58]
    // 0x105c740: ldur            x3, [fp, #-0x60]
    // 0x105c744: LoadField: r1 = r0->field_b
    //     0x105c744: ldur            w1, [x0, #0xb]
    // 0x105c748: DecompressPointer r1
    //     0x105c748: add             x1, x1, HEAP, lsl #32
    // 0x105c74c: cmp             w1, NULL
    // 0x105c750: b.eq            #0x105c840
    // 0x105c754: LoadField: r2 = r1->field_f
    //     0x105c754: ldur            w2, [x1, #0xf]
    // 0x105c758: DecompressPointer r2
    //     0x105c758: add             x2, x2, HEAP, lsl #32
    // 0x105c75c: LoadField: r4 = r1->field_b
    //     0x105c75c: ldur            w4, [x1, #0xb]
    // 0x105c760: DecompressPointer r4
    //     0x105c760: add             x4, x4, HEAP, lsl #32
    // 0x105c764: mov             x1, x2
    // 0x105c768: mov             x2, x4
    // 0x105c76c: r0 = getActivityEligibleCharacters()
    //     0x105c76c: bl              #0x105c844  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getActivityEligibleCharacters
    // 0x105c770: mov             x1, x0
    // 0x105c774: stur            x1, [fp, #-0x68]
    // 0x105c778: r0 = Await()
    //     0x105c778: bl              #0xac22d8  ; AwaitStub
    // 0x105c77c: ldur            x3, [fp, #-0x60]
    // 0x105c780: ArrayStore: r3[0] = r0  ; List_4
    //     0x105c780: stur            w0, [x3, #0x17]
    //     0x105c784: tbz             w0, #0, #0x105c7a0
    //     0x105c788: ldurb           w16, [x3, #-1]
    //     0x105c78c: ldurb           w17, [x0, #-1]
    //     0x105c790: and             x16, x17, x16, lsr #2
    //     0x105c794: tst             x16, HEAP, lsr #32
    //     0x105c798: b.eq            #0x105c7a0
    //     0x105c79c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x105c7a0: ldur            x0, [fp, #-0x58]
    // 0x105c7a4: LoadField: r1 = r0->field_f
    //     0x105c7a4: ldur            w1, [x0, #0xf]
    // 0x105c7a8: DecompressPointer r1
    //     0x105c7a8: add             x1, x1, HEAP, lsl #32
    // 0x105c7ac: cmp             w1, NULL
    // 0x105c7b0: b.ne            #0x105c7bc
    // 0x105c7b4: r0 = Null
    //     0x105c7b4: mov             x0, NULL
    // 0x105c7b8: r0 = ReturnAsyncNotFuture()
    //     0x105c7b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105c7bc: mov             x2, x3
    // 0x105c7c0: r1 = Function '<anonymous closure>':.
    //     0x105c7c0: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4518] AnonymousClosure: (0x105d308), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::_loadInitial (0x105c6fc)
    //     0x105c7c4: ldr             x1, [x1, #0x518]
    // 0x105c7c8: r0 = AllocateClosure()
    //     0x105c7c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105c7cc: ldur            x1, [fp, #-0x58]
    // 0x105c7d0: mov             x2, x0
    // 0x105c7d4: r0 = setState()
    //     0x105c7d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105c7d8: b               #0x105c830
    // 0x105c7dc: sub             SP, fp, #0x68
    // 0x105c7e0: ldur            x3, [fp, #-0x58]
    // 0x105c7e4: ldur            x2, [fp, #-0x60]
    // 0x105c7e8: StoreField: r2->field_13 = r0
    //     0x105c7e8: stur            w0, [x2, #0x13]
    //     0x105c7ec: tbz             w0, #0, #0x105c808
    //     0x105c7f0: ldurb           w16, [x2, #-1]
    //     0x105c7f4: ldurb           w17, [x0, #-1]
    //     0x105c7f8: and             x16, x17, x16, lsr #2
    //     0x105c7fc: tst             x16, HEAP, lsr #32
    //     0x105c800: b.eq            #0x105c808
    //     0x105c804: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x105c808: LoadField: r0 = r3->field_f
    //     0x105c808: ldur            w0, [x3, #0xf]
    // 0x105c80c: DecompressPointer r0
    //     0x105c80c: add             x0, x0, HEAP, lsl #32
    // 0x105c810: cmp             w0, NULL
    // 0x105c814: b.eq            #0x105c830
    // 0x105c818: r1 = Function '<anonymous closure>':.
    //     0x105c818: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4520] AnonymousClosure: (0x105d224), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::_loadInitial (0x105c6fc)
    //     0x105c81c: ldr             x1, [x1, #0x520]
    // 0x105c820: r0 = AllocateClosure()
    //     0x105c820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105c824: ldur            x1, [fp, #-0x58]
    // 0x105c828: mov             x2, x0
    // 0x105c82c: r0 = setState()
    //     0x105c82c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105c830: r0 = Null
    //     0x105c830: mov             x0, NULL
    // 0x105c834: r0 = ReturnAsyncNotFuture()
    //     0x105c834: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105c838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105c838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105c83c: b               #0x105c71c
    // 0x105c840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105c840: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x105d224, size: 0xe4
    // 0x105d224: EnterFrame
    //     0x105d224: stp             fp, lr, [SP, #-0x10]!
    //     0x105d228: mov             fp, SP
    // 0x105d22c: AllocStack(0x40)
    //     0x105d22c: sub             SP, SP, #0x40
    // 0x105d230: SetupParameters([dynamic _ /* r1 */])
    //     0x105d230: add             x0, NULL, #0x30  ; false
    //     0x105d234: ldr             x1, [fp, #0x10]
    //     0x105d238: ldur            w2, [x1, #0x17]
    //     0x105d23c: add             x2, x2, HEAP, lsl #32
    // 0x105d230: r0 = false
    // 0x105d240: CheckStackOverflow
    //     0x105d240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105d244: cmp             SP, x16
    //     0x105d248: b.ls            #0x105d300
    // 0x105d24c: LoadField: r1 = r2->field_f
    //     0x105d24c: ldur            w1, [x2, #0xf]
    // 0x105d250: DecompressPointer r1
    //     0x105d250: add             x1, x1, HEAP, lsl #32
    // 0x105d254: stur            x1, [fp, #-8]
    // 0x105d258: ArrayStore: r1[0] = r0  ; List_4
    //     0x105d258: stur            w0, [x1, #0x17]
    // 0x105d25c: LoadField: r0 = r2->field_13
    //     0x105d25c: ldur            w0, [x2, #0x13]
    // 0x105d260: DecompressPointer r0
    //     0x105d260: add             x0, x0, HEAP, lsl #32
    // 0x105d264: r2 = 60
    //     0x105d264: movz            x2, #0x3c
    // 0x105d268: branchIfSmi(r0, 0x105d274)
    //     0x105d268: tbz             w0, #0, #0x105d274
    // 0x105d26c: r2 = LoadClassIdInstr(r0)
    //     0x105d26c: ldur            x2, [x0, #-1]
    //     0x105d270: ubfx            x2, x2, #0xc, #0x14
    // 0x105d274: str             x0, [SP]
    // 0x105d278: mov             x0, x2
    // 0x105d27c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x105d27c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x105d280: r0 = GDT[cid_x0 + 0xc770]()
    //     0x105d280: movz            x17, #0xc770
    //     0x105d284: add             lr, x0, x17
    //     0x105d288: ldr             lr, [x21, lr, lsl #3]
    //     0x105d28c: blr             lr
    // 0x105d290: stur            x0, [fp, #-0x10]
    // 0x105d294: r16 = "^Exception:\?\\s*"
    //     0x105d294: add             x16, PP, #0x90, lsl #12  ; [pp+0x90618] "^Exception:\?\\s*"
    //     0x105d298: ldr             x16, [x16, #0x618]
    // 0x105d29c: stp             x16, NULL, [SP, #0x20]
    // 0x105d2a0: r16 = false
    //     0x105d2a0: add             x16, NULL, #0x30  ; false
    // 0x105d2a4: r30 = true
    //     0x105d2a4: add             lr, NULL, #0x20  ; true
    // 0x105d2a8: stp             lr, x16, [SP, #0x10]
    // 0x105d2ac: r16 = false
    //     0x105d2ac: add             x16, NULL, #0x30  ; false
    // 0x105d2b0: r30 = false
    //     0x105d2b0: add             lr, NULL, #0x30  ; false
    // 0x105d2b4: stp             lr, x16, [SP]
    // 0x105d2b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x105d2b8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x105d2bc: r0 = _RegExp()
    //     0x105d2bc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x105d2c0: ldur            x1, [fp, #-0x10]
    // 0x105d2c4: mov             x2, x0
    // 0x105d2c8: r3 = ""
    //     0x105d2c8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x105d2cc: r0 = replaceFirst()
    //     0x105d2cc: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x105d2d0: ldur            x1, [fp, #-8]
    // 0x105d2d4: StoreField: r1->field_1b = r0
    //     0x105d2d4: stur            w0, [x1, #0x1b]
    //     0x105d2d8: ldurb           w16, [x1, #-1]
    //     0x105d2dc: ldurb           w17, [x0, #-1]
    //     0x105d2e0: and             x16, x17, x16, lsr #2
    //     0x105d2e4: tst             x16, HEAP, lsr #32
    //     0x105d2e8: b.eq            #0x105d2f0
    //     0x105d2ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x105d2f0: r0 = Null
    //     0x105d2f0: mov             x0, NULL
    // 0x105d2f4: LeaveFrame
    //     0x105d2f4: mov             SP, fp
    //     0x105d2f8: ldp             fp, lr, [SP], #0x10
    // 0x105d2fc: ret
    //     0x105d2fc: ret             
    // 0x105d300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105d300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105d304: b               #0x105d24c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x105d308, size: 0x90
    // 0x105d308: EnterFrame
    //     0x105d308: stp             fp, lr, [SP, #-0x10]!
    //     0x105d30c: mov             fp, SP
    // 0x105d310: r1 = false
    //     0x105d310: add             x1, NULL, #0x30  ; false
    // 0x105d314: ldr             x2, [fp, #0x10]
    // 0x105d318: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x105d318: ldur            w3, [x2, #0x17]
    // 0x105d31c: DecompressPointer r3
    //     0x105d31c: add             x3, x3, HEAP, lsl #32
    // 0x105d320: LoadField: r2 = r3->field_f
    //     0x105d320: ldur            w2, [x3, #0xf]
    // 0x105d324: DecompressPointer r2
    //     0x105d324: add             x2, x2, HEAP, lsl #32
    // 0x105d328: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x105d328: ldur            w4, [x3, #0x17]
    // 0x105d32c: DecompressPointer r4
    //     0x105d32c: add             x4, x4, HEAP, lsl #32
    // 0x105d330: LoadField: r0 = r4->field_7
    //     0x105d330: ldur            w0, [x4, #7]
    // 0x105d334: DecompressPointer r0
    //     0x105d334: add             x0, x0, HEAP, lsl #32
    // 0x105d338: StoreField: r2->field_13 = r0
    //     0x105d338: stur            w0, [x2, #0x13]
    //     0x105d33c: ldurb           w16, [x2, #-1]
    //     0x105d340: ldurb           w17, [x0, #-1]
    //     0x105d344: and             x16, x17, x16, lsr #2
    //     0x105d348: tst             x16, HEAP, lsr #32
    //     0x105d34c: b.eq            #0x105d354
    //     0x105d350: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x105d354: LoadField: r3 = r4->field_b
    //     0x105d354: ldur            w3, [x4, #0xb]
    // 0x105d358: DecompressPointer r3
    //     0x105d358: add             x3, x3, HEAP, lsl #32
    // 0x105d35c: StoreField: r2->field_27 = r3
    //     0x105d35c: stur            w3, [x2, #0x27]
    // 0x105d360: LoadField: r0 = r4->field_f
    //     0x105d360: ldur            w0, [x4, #0xf]
    // 0x105d364: DecompressPointer r0
    //     0x105d364: add             x0, x0, HEAP, lsl #32
    // 0x105d368: StoreField: r2->field_2b = r0
    //     0x105d368: stur            w0, [x2, #0x2b]
    //     0x105d36c: ldurb           w16, [x2, #-1]
    //     0x105d370: ldurb           w17, [x0, #-1]
    //     0x105d374: and             x16, x17, x16, lsr #2
    //     0x105d378: tst             x16, HEAP, lsr #32
    //     0x105d37c: b.eq            #0x105d384
    //     0x105d380: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x105d384: ArrayStore: r2[0] = r1  ; List_4
    //     0x105d384: stur            w1, [x2, #0x17]
    // 0x105d388: r0 = Null
    //     0x105d388: mov             x0, NULL
    // 0x105d38c: LeaveFrame
    //     0x105d38c: mov             SP, fp
    //     0x105d390: ldp             fp, lr, [SP], #0x10
    // 0x105d394: ret
    //     0x105d394: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1571dec, size: 0x6ac
    // 0x1571dec: EnterFrame
    //     0x1571dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1571df0: mov             fp, SP
    // 0x1571df4: AllocStack(0x70)
    //     0x1571df4: sub             SP, SP, #0x70
    // 0x1571df8: SetupParameters(_SelectWorkSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1571df8: mov             x0, x1
    //     0x1571dfc: stur            x1, [fp, #-8]
    //     0x1571e00: mov             x1, x2
    //     0x1571e04: stur            x2, [fp, #-0x10]
    // 0x1571e08: CheckStackOverflow
    //     0x1571e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1571e0c: cmp             SP, x16
    //     0x1571e10: b.ls            #0x1572454
    // 0x1571e14: r1 = 1
    //     0x1571e14: movz            x1, #0x1
    // 0x1571e18: r0 = AllocateContext()
    //     0x1571e18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1571e1c: mov             x2, x0
    // 0x1571e20: ldur            x0, [fp, #-8]
    // 0x1571e24: stur            x2, [fp, #-0x18]
    // 0x1571e28: StoreField: r2->field_f = r0
    //     0x1571e28: stur            w0, [x2, #0xf]
    // 0x1571e2c: ldur            x1, [fp, #-0x10]
    // 0x1571e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1571e30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1571e34: r0 = _of()
    //     0x1571e34: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1571e38: stur            x0, [fp, #-0x10]
    // 0x1571e3c: LoadField: r1 = r0->field_7
    //     0x1571e3c: ldur            w1, [x0, #7]
    // 0x1571e40: DecompressPointer r1
    //     0x1571e40: add             x1, x1, HEAP, lsl #32
    // 0x1571e44: LoadField: d0 = r1->field_f
    //     0x1571e44: ldur            d0, [x1, #0xf]
    // 0x1571e48: d1 = 0.750000
    //     0x1571e48: fmov            d1, #0.75000000
    // 0x1571e4c: fmul            d2, d0, d1
    // 0x1571e50: stur            d2, [fp, #-0x50]
    // 0x1571e54: r0 = Radius()
    //     0x1571e54: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1571e58: d0 = 2.000000
    //     0x1571e58: fmov            d0, #2.00000000
    // 0x1571e5c: stur            x0, [fp, #-0x20]
    // 0x1571e60: StoreField: r0->field_7 = d0
    //     0x1571e60: stur            d0, [x0, #7]
    // 0x1571e64: StoreField: r0->field_f = d0
    //     0x1571e64: stur            d0, [x0, #0xf]
    // 0x1571e68: r0 = BorderRadius()
    //     0x1571e68: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1571e6c: mov             x1, x0
    // 0x1571e70: ldur            x0, [fp, #-0x20]
    // 0x1571e74: stur            x1, [fp, #-0x28]
    // 0x1571e78: StoreField: r1->field_7 = r0
    //     0x1571e78: stur            w0, [x1, #7]
    // 0x1571e7c: StoreField: r1->field_b = r0
    //     0x1571e7c: stur            w0, [x1, #0xb]
    // 0x1571e80: StoreField: r1->field_f = r0
    //     0x1571e80: stur            w0, [x1, #0xf]
    // 0x1571e84: StoreField: r1->field_13 = r0
    //     0x1571e84: stur            w0, [x1, #0x13]
    // 0x1571e88: r0 = BoxDecoration()
    //     0x1571e88: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1571e8c: mov             x1, x0
    // 0x1571e90: r0 = Instance_Color
    //     0x1571e90: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0x1571e94: ldr             x0, [x0, #0xd60]
    // 0x1571e98: stur            x1, [fp, #-0x20]
    // 0x1571e9c: StoreField: r1->field_7 = r0
    //     0x1571e9c: stur            w0, [x1, #7]
    // 0x1571ea0: ldur            x0, [fp, #-0x28]
    // 0x1571ea4: StoreField: r1->field_13 = r0
    //     0x1571ea4: stur            w0, [x1, #0x13]
    // 0x1571ea8: r0 = Instance_BoxShape
    //     0x1571ea8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1571eac: ldr             x0, [x0, #0x6a0]
    // 0x1571eb0: StoreField: r1->field_23 = r0
    //     0x1571eb0: stur            w0, [x1, #0x23]
    // 0x1571eb4: r0 = Container()
    //     0x1571eb4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1571eb8: stur            x0, [fp, #-0x28]
    // 0x1571ebc: r16 = 36.000000
    //     0x1571ebc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1571ec0: ldr             x16, [x16, #0x598]
    // 0x1571ec4: r30 = 4.000000
    //     0x1571ec4: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x1571ec8: ldr             lr, [lr, #0x5a0]
    // 0x1571ecc: stp             lr, x16, [SP, #8]
    // 0x1571ed0: ldur            x16, [fp, #-0x20]
    // 0x1571ed4: str             x16, [SP]
    // 0x1571ed8: mov             x1, x0
    // 0x1571edc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1571edc: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1571ee0: ldr             x4, [x4, #0x5a8]
    // 0x1571ee4: r0 = Container()
    //     0x1571ee4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1571ee8: r0 = Padding()
    //     0x1571ee8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1571eec: mov             x3, x0
    // 0x1571ef0: r0 = Instance_EdgeInsets
    //     0x1571ef0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x1571ef4: ldr             x0, [x0, #0xda8]
    // 0x1571ef8: stur            x3, [fp, #-0x20]
    // 0x1571efc: StoreField: r3->field_f = r0
    //     0x1571efc: stur            w0, [x3, #0xf]
    // 0x1571f00: ldur            x0, [fp, #-0x28]
    // 0x1571f04: StoreField: r3->field_b = r0
    //     0x1571f04: stur            w0, [x3, #0xb]
    // 0x1571f08: r1 = Null
    //     0x1571f08: mov             x1, NULL
    // 0x1571f0c: r2 = 4
    //     0x1571f0c: movz            x2, #0x4
    // 0x1571f10: r0 = AllocateArray()
    //     0x1571f10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1571f14: mov             x2, x0
    // 0x1571f18: ldur            x0, [fp, #-0x20]
    // 0x1571f1c: stur            x2, [fp, #-0x28]
    // 0x1571f20: StoreField: r2->field_f = r0
    //     0x1571f20: stur            w0, [x2, #0xf]
    // 0x1571f24: r16 = Instance_Padding
    //     0x1571f24: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4488] Obj!Padding@158b7d1
    //     0x1571f28: ldr             x16, [x16, #0x488]
    // 0x1571f2c: StoreField: r2->field_13 = r16
    //     0x1571f2c: stur            w16, [x2, #0x13]
    // 0x1571f30: r1 = <Widget>
    //     0x1571f30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1571f34: ldr             x1, [x1, #0x640]
    // 0x1571f38: r0 = AllocateGrowableArray()
    //     0x1571f38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1571f3c: mov             x2, x0
    // 0x1571f40: ldur            x0, [fp, #-0x28]
    // 0x1571f44: stur            x2, [fp, #-0x20]
    // 0x1571f48: StoreField: r2->field_f = r0
    //     0x1571f48: stur            w0, [x2, #0xf]
    // 0x1571f4c: r0 = 4
    //     0x1571f4c: movz            x0, #0x4
    // 0x1571f50: StoreField: r2->field_b = r0
    //     0x1571f50: stur            w0, [x2, #0xb]
    // 0x1571f54: ldur            x0, [fp, #-8]
    // 0x1571f58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1571f58: ldur            w1, [x0, #0x17]
    // 0x1571f5c: DecompressPointer r1
    //     0x1571f5c: add             x1, x1, HEAP, lsl #32
    // 0x1571f60: tbz             w1, #4, #0x15720fc
    // 0x1571f64: LoadField: r1 = r0->field_27
    //     0x1571f64: ldur            w1, [x0, #0x27]
    // 0x1571f68: DecompressPointer r1
    //     0x1571f68: add             x1, x1, HEAP, lsl #32
    // 0x1571f6c: tbz             w1, #4, #0x15720fc
    // 0x1571f70: LoadField: r1 = r0->field_2b
    //     0x1571f70: ldur            w1, [x0, #0x2b]
    // 0x1571f74: DecompressPointer r1
    //     0x1571f74: add             x1, x1, HEAP, lsl #32
    // 0x1571f78: cmp             w1, NULL
    // 0x1571f7c: b.eq            #0x15720fc
    // 0x1571f80: r1 = Instance_Color
    //     0x1571f80: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1571f84: ldr             x1, [x1, #0xcd8]
    // 0x1571f88: d0 = 0.120000
    //     0x1571f88: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1571f8c: ldr             d0, [x17, #0xd20]
    // 0x1571f90: r0 = withOpacity()
    //     0x1571f90: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1571f94: stur            x0, [fp, #-0x28]
    // 0x1571f98: r0 = Radius()
    //     0x1571f98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1571f9c: d0 = 10.000000
    //     0x1571f9c: fmov            d0, #10.00000000
    // 0x1571fa0: stur            x0, [fp, #-0x30]
    // 0x1571fa4: StoreField: r0->field_7 = d0
    //     0x1571fa4: stur            d0, [x0, #7]
    // 0x1571fa8: StoreField: r0->field_f = d0
    //     0x1571fa8: stur            d0, [x0, #0xf]
    // 0x1571fac: r0 = BorderRadius()
    //     0x1571fac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1571fb0: mov             x1, x0
    // 0x1571fb4: ldur            x0, [fp, #-0x30]
    // 0x1571fb8: stur            x1, [fp, #-0x38]
    // 0x1571fbc: StoreField: r1->field_7 = r0
    //     0x1571fbc: stur            w0, [x1, #7]
    // 0x1571fc0: StoreField: r1->field_b = r0
    //     0x1571fc0: stur            w0, [x1, #0xb]
    // 0x1571fc4: StoreField: r1->field_f = r0
    //     0x1571fc4: stur            w0, [x1, #0xf]
    // 0x1571fc8: StoreField: r1->field_13 = r0
    //     0x1571fc8: stur            w0, [x1, #0x13]
    // 0x1571fcc: r0 = BoxDecoration()
    //     0x1571fcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1571fd0: mov             x1, x0
    // 0x1571fd4: ldur            x0, [fp, #-0x28]
    // 0x1571fd8: stur            x1, [fp, #-0x30]
    // 0x1571fdc: StoreField: r1->field_7 = r0
    //     0x1571fdc: stur            w0, [x1, #7]
    // 0x1571fe0: ldur            x0, [fp, #-0x38]
    // 0x1571fe4: StoreField: r1->field_13 = r0
    //     0x1571fe4: stur            w0, [x1, #0x13]
    // 0x1571fe8: r0 = Instance_BoxShape
    //     0x1571fe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1571fec: ldr             x0, [x0, #0x6a0]
    // 0x1571ff0: StoreField: r1->field_23 = r0
    //     0x1571ff0: stur            w0, [x1, #0x23]
    // 0x1571ff4: ldur            x0, [fp, #-8]
    // 0x1571ff8: LoadField: r2 = r0->field_2b
    //     0x1571ff8: ldur            w2, [x0, #0x2b]
    // 0x1571ffc: DecompressPointer r2
    //     0x1571ffc: add             x2, x2, HEAP, lsl #32
    // 0x1572000: stur            x2, [fp, #-0x28]
    // 0x1572004: cmp             w2, NULL
    // 0x1572008: b.eq            #0x157245c
    // 0x157200c: r0 = Text()
    //     0x157200c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1572010: mov             x1, x0
    // 0x1572014: ldur            x0, [fp, #-0x28]
    // 0x1572018: stur            x1, [fp, #-0x38]
    // 0x157201c: StoreField: r1->field_b = r0
    //     0x157201c: stur            w0, [x1, #0xb]
    // 0x1572020: r0 = Instance_TextStyle
    //     0x1572020: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ed18] Obj!TextStyle@155a371
    //     0x1572024: ldr             x0, [x0, #0xd18]
    // 0x1572028: StoreField: r1->field_13 = r0
    //     0x1572028: stur            w0, [x1, #0x13]
    // 0x157202c: r0 = Container()
    //     0x157202c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1572030: stur            x0, [fp, #-0x28]
    // 0x1572034: r16 = inf
    //     0x1572034: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1572038: ldr             x16, [x16, #0x2a0]
    // 0x157203c: r30 = Instance_EdgeInsets
    //     0x157203c: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1572040: ldr             lr, [lr, #0x420]
    // 0x1572044: stp             lr, x16, [SP, #0x10]
    // 0x1572048: ldur            x16, [fp, #-0x30]
    // 0x157204c: ldur            lr, [fp, #-0x38]
    // 0x1572050: stp             lr, x16, [SP]
    // 0x1572054: mov             x1, x0
    // 0x1572058: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1572058: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x157205c: ldr             x4, [x4, #0x130]
    // 0x1572060: r0 = Container()
    //     0x1572060: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1572064: r0 = Padding()
    //     0x1572064: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1572068: mov             x2, x0
    // 0x157206c: r0 = Instance_EdgeInsets
    //     0x157206c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x1572070: ldr             x0, [x0, #0xf60]
    // 0x1572074: stur            x2, [fp, #-0x30]
    // 0x1572078: StoreField: r2->field_f = r0
    //     0x1572078: stur            w0, [x2, #0xf]
    // 0x157207c: ldur            x0, [fp, #-0x28]
    // 0x1572080: StoreField: r2->field_b = r0
    //     0x1572080: stur            w0, [x2, #0xb]
    // 0x1572084: ldur            x0, [fp, #-0x20]
    // 0x1572088: LoadField: r1 = r0->field_b
    //     0x1572088: ldur            w1, [x0, #0xb]
    // 0x157208c: LoadField: r3 = r0->field_f
    //     0x157208c: ldur            w3, [x0, #0xf]
    // 0x1572090: DecompressPointer r3
    //     0x1572090: add             x3, x3, HEAP, lsl #32
    // 0x1572094: LoadField: r4 = r3->field_b
    //     0x1572094: ldur            w4, [x3, #0xb]
    // 0x1572098: r3 = LoadInt32Instr(r1)
    //     0x1572098: sbfx            x3, x1, #1, #0x1f
    // 0x157209c: stur            x3, [fp, #-0x40]
    // 0x15720a0: r1 = LoadInt32Instr(r4)
    //     0x15720a0: sbfx            x1, x4, #1, #0x1f
    // 0x15720a4: cmp             x3, x1
    // 0x15720a8: b.ne            #0x15720b4
    // 0x15720ac: mov             x1, x0
    // 0x15720b0: r0 = _growToNextCapacity()
    //     0x15720b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15720b4: ldur            x2, [fp, #-0x20]
    // 0x15720b8: ldur            x3, [fp, #-0x40]
    // 0x15720bc: add             x0, x3, #1
    // 0x15720c0: lsl             x1, x0, #1
    // 0x15720c4: StoreField: r2->field_b = r1
    //     0x15720c4: stur            w1, [x2, #0xb]
    // 0x15720c8: LoadField: r1 = r2->field_f
    //     0x15720c8: ldur            w1, [x2, #0xf]
    // 0x15720cc: DecompressPointer r1
    //     0x15720cc: add             x1, x1, HEAP, lsl #32
    // 0x15720d0: ldur            x0, [fp, #-0x30]
    // 0x15720d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15720d4: add             x25, x1, x3, lsl #2
    //     0x15720d8: add             x25, x25, #0xf
    //     0x15720dc: str             w0, [x25]
    //     0x15720e0: tbz             w0, #0, #0x15720fc
    //     0x15720e4: ldurb           w16, [x1, #-1]
    //     0x15720e8: ldurb           w17, [x0, #-1]
    //     0x15720ec: and             x16, x17, x16, lsr #2
    //     0x15720f0: tst             x16, HEAP, lsr #32
    //     0x15720f4: b.eq            #0x15720fc
    //     0x15720f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15720fc: ldur            x0, [fp, #-8]
    // 0x1572100: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1572100: ldur            w1, [x0, #0x17]
    // 0x1572104: DecompressPointer r1
    //     0x1572104: add             x1, x1, HEAP, lsl #32
    // 0x1572108: tbnz            w1, #4, #0x157211c
    // 0x157210c: mov             x0, x2
    // 0x1572110: r2 = Instance_Center
    //     0x1572110: add             x2, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1572114: ldr             x2, [x2, #0x5b0]
    // 0x1572118: b               #0x1572224
    // 0x157211c: LoadField: r1 = r0->field_1b
    //     0x157211c: ldur            w1, [x0, #0x1b]
    // 0x1572120: DecompressPointer r1
    //     0x1572120: add             x1, x1, HEAP, lsl #32
    // 0x1572124: stur            x1, [fp, #-0x28]
    // 0x1572128: cmp             w1, NULL
    // 0x157212c: b.eq            #0x157219c
    // 0x1572130: r0 = Text()
    //     0x1572130: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1572134: mov             x1, x0
    // 0x1572138: ldur            x0, [fp, #-0x28]
    // 0x157213c: stur            x1, [fp, #-0x30]
    // 0x1572140: StoreField: r1->field_b = r0
    //     0x1572140: stur            w0, [x1, #0xb]
    // 0x1572144: r0 = Instance_TextStyle
    //     0x1572144: add             x0, PP, #0x90, lsl #12  ; [pp+0x90698] Obj!TextStyle@1555ec1
    //     0x1572148: ldr             x0, [x0, #0x698]
    // 0x157214c: StoreField: r1->field_13 = r0
    //     0x157214c: stur            w0, [x1, #0x13]
    // 0x1572150: r0 = Instance_TextAlign
    //     0x1572150: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1572154: StoreField: r1->field_1b = r0
    //     0x1572154: stur            w0, [x1, #0x1b]
    // 0x1572158: r0 = Padding()
    //     0x1572158: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x157215c: mov             x1, x0
    // 0x1572160: r0 = Instance_EdgeInsets
    //     0x1572160: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x1572164: ldr             x0, [x0, #0xa10]
    // 0x1572168: stur            x1, [fp, #-0x28]
    // 0x157216c: StoreField: r1->field_f = r0
    //     0x157216c: stur            w0, [x1, #0xf]
    // 0x1572170: ldur            x0, [fp, #-0x30]
    // 0x1572174: StoreField: r1->field_b = r0
    //     0x1572174: stur            w0, [x1, #0xb]
    // 0x1572178: r0 = Center()
    //     0x1572178: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x157217c: mov             x1, x0
    // 0x1572180: r0 = Instance_Alignment
    //     0x1572180: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1572184: ldr             x0, [x0, #0x6c0]
    // 0x1572188: StoreField: r1->field_f = r0
    //     0x1572188: stur            w0, [x1, #0xf]
    // 0x157218c: ldur            x0, [fp, #-0x28]
    // 0x1572190: StoreField: r1->field_b = r0
    //     0x1572190: stur            w0, [x1, #0xb]
    // 0x1572194: mov             x0, x1
    // 0x1572198: b               #0x157221c
    // 0x157219c: LoadField: r1 = r0->field_13
    //     0x157219c: ldur            w1, [x0, #0x13]
    // 0x15721a0: DecompressPointer r1
    //     0x15721a0: add             x1, x1, HEAP, lsl #32
    // 0x15721a4: LoadField: r0 = r1->field_b
    //     0x15721a4: ldur            w0, [x1, #0xb]
    // 0x15721a8: r3 = LoadInt32Instr(r0)
    //     0x15721a8: sbfx            x3, x0, #1, #0x1f
    // 0x15721ac: stur            x3, [fp, #-0x40]
    // 0x15721b0: cbnz            w0, #0x15721c0
    // 0x15721b4: r0 = Instance_Center
    //     0x15721b4: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4490] Obj!Center@158a671
    //     0x15721b8: ldr             x0, [x0, #0x490]
    // 0x15721bc: b               #0x157221c
    // 0x15721c0: r1 = Function '<anonymous closure>':.
    //     0x15721c0: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4498] AnonymousClosure: (0x1573098), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::build (0x1571dec)
    //     0x15721c4: ldr             x1, [x1, #0x498]
    // 0x15721c8: r2 = Null
    //     0x15721c8: mov             x2, NULL
    // 0x15721cc: r0 = AllocateClosure()
    //     0x15721cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15721d0: ldur            x2, [fp, #-0x18]
    // 0x15721d4: r1 = Function '<anonymous closure>':.
    //     0x15721d4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa44a0] AnonymousClosure: (0x1572498), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::build (0x1571dec)
    //     0x15721d8: ldr             x1, [x1, #0x4a0]
    // 0x15721dc: stur            x0, [fp, #-8]
    // 0x15721e0: r0 = AllocateClosure()
    //     0x15721e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15721e4: stur            x0, [fp, #-0x18]
    // 0x15721e8: r0 = ListView()
    //     0x15721e8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x15721ec: stur            x0, [fp, #-0x28]
    // 0x15721f0: r16 = Instance_EdgeInsets
    //     0x15721f0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d038] Obj!EdgeInsets@152cb11
    //     0x15721f4: ldr             x16, [x16, #0x38]
    // 0x15721f8: str             x16, [SP]
    // 0x15721fc: mov             x1, x0
    // 0x1572200: ldur            x2, [fp, #-0x18]
    // 0x1572204: ldur            x3, [fp, #-0x40]
    // 0x1572208: ldur            x5, [fp, #-8]
    // 0x157220c: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x157220c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x1572210: ldr             x4, [x4, #0x758]
    // 0x1572214: r0 = ListView.separated()
    //     0x1572214: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1572218: ldur            x0, [fp, #-0x28]
    // 0x157221c: mov             x2, x0
    // 0x1572220: ldur            x0, [fp, #-0x20]
    // 0x1572224: stur            x2, [fp, #-8]
    // 0x1572228: r1 = <FlexParentData>
    //     0x1572228: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x157222c: ldr             x1, [x1, #0xbe0]
    // 0x1572230: r0 = Expanded()
    //     0x1572230: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1572234: mov             x2, x0
    // 0x1572238: r0 = 1
    //     0x1572238: movz            x0, #0x1
    // 0x157223c: stur            x2, [fp, #-0x18]
    // 0x1572240: StoreField: r2->field_13 = r0
    //     0x1572240: stur            x0, [x2, #0x13]
    // 0x1572244: r0 = Instance_FlexFit
    //     0x1572244: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1572248: ldr             x0, [x0, #0x2b0]
    // 0x157224c: StoreField: r2->field_1b = r0
    //     0x157224c: stur            w0, [x2, #0x1b]
    // 0x1572250: ldur            x0, [fp, #-8]
    // 0x1572254: StoreField: r2->field_b = r0
    //     0x1572254: stur            w0, [x2, #0xb]
    // 0x1572258: ldur            x0, [fp, #-0x20]
    // 0x157225c: LoadField: r1 = r0->field_b
    //     0x157225c: ldur            w1, [x0, #0xb]
    // 0x1572260: LoadField: r3 = r0->field_f
    //     0x1572260: ldur            w3, [x0, #0xf]
    // 0x1572264: DecompressPointer r3
    //     0x1572264: add             x3, x3, HEAP, lsl #32
    // 0x1572268: LoadField: r4 = r3->field_b
    //     0x1572268: ldur            w4, [x3, #0xb]
    // 0x157226c: r3 = LoadInt32Instr(r1)
    //     0x157226c: sbfx            x3, x1, #1, #0x1f
    // 0x1572270: stur            x3, [fp, #-0x40]
    // 0x1572274: r1 = LoadInt32Instr(r4)
    //     0x1572274: sbfx            x1, x4, #1, #0x1f
    // 0x1572278: cmp             x3, x1
    // 0x157227c: b.ne            #0x1572288
    // 0x1572280: mov             x1, x0
    // 0x1572284: r0 = _growToNextCapacity()
    //     0x1572284: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1572288: ldur            x4, [fp, #-0x10]
    // 0x157228c: ldur            x2, [fp, #-0x20]
    // 0x1572290: ldur            x3, [fp, #-0x40]
    // 0x1572294: d0 = 8.000000
    //     0x1572294: fmov            d0, #8.00000000
    // 0x1572298: add             x5, x3, #1
    // 0x157229c: stur            x5, [fp, #-0x48]
    // 0x15722a0: lsl             x0, x5, #1
    // 0x15722a4: StoreField: r2->field_b = r0
    //     0x15722a4: stur            w0, [x2, #0xb]
    // 0x15722a8: LoadField: r6 = r2->field_f
    //     0x15722a8: ldur            w6, [x2, #0xf]
    // 0x15722ac: DecompressPointer r6
    //     0x15722ac: add             x6, x6, HEAP, lsl #32
    // 0x15722b0: mov             x1, x6
    // 0x15722b4: ldur            x0, [fp, #-0x18]
    // 0x15722b8: stur            x6, [fp, #-0x28]
    // 0x15722bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15722bc: add             x25, x1, x3, lsl #2
    //     0x15722c0: add             x25, x25, #0xf
    //     0x15722c4: str             w0, [x25]
    //     0x15722c8: tbz             w0, #0, #0x15722e4
    //     0x15722cc: ldurb           w16, [x1, #-1]
    //     0x15722d0: ldurb           w17, [x0, #-1]
    //     0x15722d4: and             x16, x17, x16, lsr #2
    //     0x15722d8: tst             x16, HEAP, lsr #32
    //     0x15722dc: b.eq            #0x15722e4
    //     0x15722e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15722e4: LoadField: r0 = r4->field_27
    //     0x15722e4: ldur            w0, [x4, #0x27]
    // 0x15722e8: DecompressPointer r0
    //     0x15722e8: add             x0, x0, HEAP, lsl #32
    // 0x15722ec: LoadField: d1 = r0->field_1f
    //     0x15722ec: ldur            d1, [x0, #0x1f]
    // 0x15722f0: fadd            d2, d1, d0
    // 0x15722f4: r0 = inline_Allocate_Double()
    //     0x15722f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x15722f8: add             x0, x0, #0x10
    //     0x15722fc: cmp             x1, x0
    //     0x1572300: b.ls            #0x1572460
    //     0x1572304: str             x0, [THR, #0x60]  ; THR::top
    //     0x1572308: sub             x0, x0, #0xf
    //     0x157230c: movz            x1, #0xe15c
    //     0x1572310: movk            x1, #0x3, lsl #16
    //     0x1572314: stur            x1, [x0, #-1]
    // 0x1572318: dmb             ishst
    // 0x157231c: StoreField: r0->field_7 = d2
    //     0x157231c: stur            d2, [x0, #7]
    // 0x1572320: stur            x0, [fp, #-8]
    // 0x1572324: r0 = SizedBox()
    //     0x1572324: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1572328: mov             x2, x0
    // 0x157232c: ldur            x0, [fp, #-8]
    // 0x1572330: stur            x2, [fp, #-0x10]
    // 0x1572334: StoreField: r2->field_13 = r0
    //     0x1572334: stur            w0, [x2, #0x13]
    // 0x1572338: ldur            x0, [fp, #-0x28]
    // 0x157233c: LoadField: r1 = r0->field_b
    //     0x157233c: ldur            w1, [x0, #0xb]
    // 0x1572340: r0 = LoadInt32Instr(r1)
    //     0x1572340: sbfx            x0, x1, #1, #0x1f
    // 0x1572344: ldur            x3, [fp, #-0x48]
    // 0x1572348: cmp             x3, x0
    // 0x157234c: b.ne            #0x1572358
    // 0x1572350: ldur            x1, [fp, #-0x20]
    // 0x1572354: r0 = _growToNextCapacity()
    //     0x1572354: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1572358: ldur            d0, [fp, #-0x50]
    // 0x157235c: ldur            x2, [fp, #-0x48]
    // 0x1572360: ldur            x3, [fp, #-0x20]
    // 0x1572364: add             x0, x2, #1
    // 0x1572368: lsl             x1, x0, #1
    // 0x157236c: StoreField: r3->field_b = r1
    //     0x157236c: stur            w1, [x3, #0xb]
    // 0x1572370: LoadField: r1 = r3->field_f
    //     0x1572370: ldur            w1, [x3, #0xf]
    // 0x1572374: DecompressPointer r1
    //     0x1572374: add             x1, x1, HEAP, lsl #32
    // 0x1572378: ldur            x0, [fp, #-0x10]
    // 0x157237c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x157237c: add             x25, x1, x2, lsl #2
    //     0x1572380: add             x25, x25, #0xf
    //     0x1572384: str             w0, [x25]
    //     0x1572388: tbz             w0, #0, #0x15723a4
    //     0x157238c: ldurb           w16, [x1, #-1]
    //     0x1572390: ldurb           w17, [x0, #-1]
    //     0x1572394: and             x16, x17, x16, lsr #2
    //     0x1572398: tst             x16, HEAP, lsr #32
    //     0x157239c: b.eq            #0x15723a4
    //     0x15723a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15723a4: r0 = Column()
    //     0x15723a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15723a8: mov             x1, x0
    // 0x15723ac: r0 = Instance_Axis
    //     0x15723ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15723b0: stur            x1, [fp, #-0x10]
    // 0x15723b4: StoreField: r1->field_f = r0
    //     0x15723b4: stur            w0, [x1, #0xf]
    // 0x15723b8: r0 = Instance_MainAxisAlignment
    //     0x15723b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15723bc: ldr             x0, [x0, #0x648]
    // 0x15723c0: StoreField: r1->field_13 = r0
    //     0x15723c0: stur            w0, [x1, #0x13]
    // 0x15723c4: r0 = Instance_MainAxisSize
    //     0x15723c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15723c8: ldr             x0, [x0, #0x298]
    // 0x15723cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x15723cc: stur            w0, [x1, #0x17]
    // 0x15723d0: r0 = Instance_CrossAxisAlignment
    //     0x15723d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15723d4: ldr             x0, [x0, #0x980]
    // 0x15723d8: StoreField: r1->field_1b = r0
    //     0x15723d8: stur            w0, [x1, #0x1b]
    // 0x15723dc: r0 = Instance_VerticalDirection
    //     0x15723dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15723e0: ldr             x0, [x0, #0x660]
    // 0x15723e4: StoreField: r1->field_23 = r0
    //     0x15723e4: stur            w0, [x1, #0x23]
    // 0x15723e8: r0 = Instance_Clip
    //     0x15723e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15723ec: ldr             x0, [x0, #0x660]
    // 0x15723f0: StoreField: r1->field_2b = r0
    //     0x15723f0: stur            w0, [x1, #0x2b]
    // 0x15723f4: StoreField: r1->field_2f = rZR
    //     0x15723f4: stur            xzr, [x1, #0x2f]
    // 0x15723f8: ldur            x0, [fp, #-0x20]
    // 0x15723fc: StoreField: r1->field_b = r0
    //     0x15723fc: stur            w0, [x1, #0xb]
    // 0x1572400: ldur            d0, [fp, #-0x50]
    // 0x1572404: r0 = inline_Allocate_Double()
    //     0x1572404: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1572408: add             x0, x0, #0x10
    //     0x157240c: cmp             x2, x0
    //     0x1572410: b.ls            #0x1572480
    //     0x1572414: str             x0, [THR, #0x60]  ; THR::top
    //     0x1572418: sub             x0, x0, #0xf
    //     0x157241c: movz            x2, #0xe15c
    //     0x1572420: movk            x2, #0x3, lsl #16
    //     0x1572424: stur            x2, [x0, #-1]
    // 0x1572428: dmb             ishst
    // 0x157242c: StoreField: r0->field_7 = d0
    //     0x157242c: stur            d0, [x0, #7]
    // 0x1572430: stur            x0, [fp, #-8]
    // 0x1572434: r0 = SizedBox()
    //     0x1572434: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1572438: ldur            x1, [fp, #-8]
    // 0x157243c: StoreField: r0->field_13 = r1
    //     0x157243c: stur            w1, [x0, #0x13]
    // 0x1572440: ldur            x1, [fp, #-0x10]
    // 0x1572444: StoreField: r0->field_b = r1
    //     0x1572444: stur            w1, [x0, #0xb]
    // 0x1572448: LeaveFrame
    //     0x1572448: mov             SP, fp
    //     0x157244c: ldp             fp, lr, [SP], #0x10
    // 0x1572450: ret
    //     0x1572450: ret             
    // 0x1572454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1572454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1572458: b               #0x1571e14
    // 0x157245c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157245c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1572460: SaveReg d2
    //     0x1572460: str             q2, [SP, #-0x10]!
    // 0x1572464: stp             x5, x6, [SP, #-0x10]!
    // 0x1572468: SaveReg r2
    //     0x1572468: str             x2, [SP, #-8]!
    // 0x157246c: r0 = AllocateDouble()
    //     0x157246c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1572470: RestoreReg r2
    //     0x1572470: ldr             x2, [SP], #8
    // 0x1572474: ldp             x5, x6, [SP], #0x10
    // 0x1572478: RestoreReg d2
    //     0x1572478: ldr             q2, [SP], #0x10
    // 0x157247c: b               #0x157231c
    // 0x1572480: SaveReg d0
    //     0x1572480: str             q0, [SP, #-0x10]!
    // 0x1572484: SaveReg r1
    //     0x1572484: str             x1, [SP, #-8]!
    // 0x1572488: r0 = AllocateDouble()
    //     0x1572488: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x157248c: RestoreReg r1
    //     0x157248c: ldr             x1, [SP], #8
    // 0x1572490: RestoreReg d0
    //     0x1572490: ldr             q0, [SP], #0x10
    // 0x1572494: b               #0x157242c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1572498, size: 0x94
    // 0x1572498: EnterFrame
    //     0x1572498: stp             fp, lr, [SP, #-0x10]!
    //     0x157249c: mov             fp, SP
    // 0x15724a0: ldr             x0, [fp, #0x20]
    // 0x15724a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15724a4: ldur            w1, [x0, #0x17]
    // 0x15724a8: DecompressPointer r1
    //     0x15724a8: add             x1, x1, HEAP, lsl #32
    // 0x15724ac: CheckStackOverflow
    //     0x15724ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15724b0: cmp             SP, x16
    //     0x15724b4: b.ls            #0x1572520
    // 0x15724b8: LoadField: r2 = r1->field_f
    //     0x15724b8: ldur            w2, [x1, #0xf]
    // 0x15724bc: DecompressPointer r2
    //     0x15724bc: add             x2, x2, HEAP, lsl #32
    // 0x15724c0: LoadField: r3 = r2->field_13
    //     0x15724c0: ldur            w3, [x2, #0x13]
    // 0x15724c4: DecompressPointer r3
    //     0x15724c4: add             x3, x3, HEAP, lsl #32
    // 0x15724c8: LoadField: r0 = r3->field_b
    //     0x15724c8: ldur            w0, [x3, #0xb]
    // 0x15724cc: ldr             x1, [fp, #0x10]
    // 0x15724d0: r4 = LoadInt32Instr(r1)
    //     0x15724d0: sbfx            x4, x1, #1, #0x1f
    //     0x15724d4: tbz             w1, #0, #0x15724dc
    //     0x15724d8: ldur            x4, [x1, #7]
    // 0x15724dc: r1 = LoadInt32Instr(r0)
    //     0x15724dc: sbfx            x1, x0, #1, #0x1f
    // 0x15724e0: mov             x0, x1
    // 0x15724e4: mov             x1, x4
    // 0x15724e8: cmp             x1, x0
    // 0x15724ec: b.hs            #0x1572528
    // 0x15724f0: LoadField: r0 = r3->field_f
    //     0x15724f0: ldur            w0, [x3, #0xf]
    // 0x15724f4: DecompressPointer r0
    //     0x15724f4: add             x0, x0, HEAP, lsl #32
    // 0x15724f8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x15724f8: add             x16, x0, x4, lsl #2
    //     0x15724fc: ldur            w1, [x16, #0xf]
    // 0x1572500: DecompressPointer r1
    //     0x1572500: add             x1, x1, HEAP, lsl #32
    // 0x1572504: mov             x16, x1
    // 0x1572508: mov             x1, x2
    // 0x157250c: mov             x2, x16
    // 0x1572510: r0 = _buildCharacterRow()
    //     0x1572510: bl              #0x157252c  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::_buildCharacterRow
    // 0x1572514: LeaveFrame
    //     0x1572514: mov             SP, fp
    //     0x1572518: ldp             fp, lr, [SP], #0x10
    // 0x157251c: ret
    //     0x157251c: ret             
    // 0x1572520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1572520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1572524: b               #0x15724b8
    // 0x1572528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1572528: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildCharacterRow(/* No info */) {
    // ** addr: 0x157252c, size: 0x61c
    // 0x157252c: EnterFrame
    //     0x157252c: stp             fp, lr, [SP, #-0x10]!
    //     0x1572530: mov             fp, SP
    // 0x1572534: AllocStack(0x58)
    //     0x1572534: sub             SP, SP, #0x58
    // 0x1572538: SetupParameters(_SelectWorkSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1572538: stur            x1, [fp, #-8]
    //     0x157253c: stur            x2, [fp, #-0x10]
    // 0x1572540: CheckStackOverflow
    //     0x1572540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1572544: cmp             SP, x16
    //     0x1572548: b.ls            #0x1572b40
    // 0x157254c: r1 = 2
    //     0x157254c: movz            x1, #0x2
    // 0x1572550: r0 = AllocateContext()
    //     0x1572550: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1572554: mov             x3, x0
    // 0x1572558: ldur            x0, [fp, #-8]
    // 0x157255c: stur            x3, [fp, #-0x18]
    // 0x1572560: StoreField: r3->field_f = r0
    //     0x1572560: stur            w0, [x3, #0xf]
    // 0x1572564: ldur            x1, [fp, #-0x10]
    // 0x1572568: StoreField: r3->field_13 = r1
    //     0x1572568: stur            w1, [x3, #0x13]
    // 0x157256c: LoadField: r2 = r1->field_27
    //     0x157256c: ldur            w2, [x1, #0x27]
    // 0x1572570: DecompressPointer r2
    //     0x1572570: add             x2, x2, HEAP, lsl #32
    // 0x1572574: tbnz            w2, #4, #0x1572588
    // 0x1572578: mov             x1, x0
    // 0x157257c: mov             x2, x3
    // 0x1572580: r3 = true
    //     0x1572580: add             x3, NULL, #0x20  ; true
    // 0x1572584: b               #0x15725b0
    // 0x1572588: LoadField: r2 = r0->field_23
    //     0x1572588: ldur            w2, [x0, #0x23]
    // 0x157258c: DecompressPointer r2
    //     0x157258c: add             x2, x2, HEAP, lsl #32
    // 0x1572590: LoadField: r4 = r1->field_7
    //     0x1572590: ldur            w4, [x1, #7]
    // 0x1572594: DecompressPointer r4
    //     0x1572594: add             x4, x4, HEAP, lsl #32
    // 0x1572598: mov             x1, x2
    // 0x157259c: mov             x2, x4
    // 0x15725a0: r0 = contains()
    //     0x15725a0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x15725a4: mov             x3, x0
    // 0x15725a8: ldur            x1, [fp, #-8]
    // 0x15725ac: ldur            x2, [fp, #-0x18]
    // 0x15725b0: stur            x3, [fp, #-0x10]
    // 0x15725b4: LoadField: r0 = r1->field_1f
    //     0x15725b4: ldur            w0, [x1, #0x1f]
    // 0x15725b8: DecompressPointer r0
    //     0x15725b8: add             x0, x0, HEAP, lsl #32
    // 0x15725bc: LoadField: r4 = r2->field_13
    //     0x15725bc: ldur            w4, [x2, #0x13]
    // 0x15725c0: DecompressPointer r4
    //     0x15725c0: add             x4, x4, HEAP, lsl #32
    // 0x15725c4: LoadField: r5 = r4->field_7
    //     0x15725c4: ldur            w5, [x4, #7]
    // 0x15725c8: DecompressPointer r5
    //     0x15725c8: add             x5, x5, HEAP, lsl #32
    // 0x15725cc: r4 = LoadClassIdInstr(r0)
    //     0x15725cc: ldur            x4, [x0, #-1]
    //     0x15725d0: ubfx            x4, x4, #0xc, #0x14
    // 0x15725d4: stp             x5, x0, [SP]
    // 0x15725d8: mov             x0, x4
    // 0x15725dc: mov             lr, x0
    // 0x15725e0: ldr             lr, [x21, lr, lsl #3]
    // 0x15725e4: blr             lr
    // 0x15725e8: mov             x1, x0
    // 0x15725ec: ldur            x0, [fp, #-0x10]
    // 0x15725f0: tbz             w0, #4, #0x1572610
    // 0x15725f4: ldur            x2, [fp, #-0x18]
    // 0x15725f8: LoadField: r3 = r2->field_13
    //     0x15725f8: ldur            w3, [x2, #0x13]
    // 0x15725fc: DecompressPointer r3
    //     0x15725fc: add             x3, x3, HEAP, lsl #32
    // 0x1572600: LoadField: r4 = r3->field_2b
    //     0x1572600: ldur            w4, [x3, #0x2b]
    // 0x1572604: DecompressPointer r4
    //     0x1572604: add             x4, x4, HEAP, lsl #32
    // 0x1572608: eor             x3, x4, #0x10
    // 0x157260c: b               #0x1572618
    // 0x1572610: ldur            x2, [fp, #-0x18]
    // 0x1572614: r3 = false
    //     0x1572614: add             x3, NULL, #0x30  ; false
    // 0x1572618: stur            x3, [fp, #-0x20]
    // 0x157261c: tbnz            w0, #4, #0x1572630
    // 0x1572620: mov             x0, x3
    // 0x1572624: r1 = Instance__SubmittedTag
    //     0x1572624: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa44a8] Obj!_SubmittedTag@156e531
    //     0x1572628: ldr             x1, [x1, #0x4a8]
    // 0x157262c: b               #0x1572898
    // 0x1572630: tbnz            w1, #4, #0x1572640
    // 0x1572634: r0 = Instance_GifLoadingIndicator
    //     0x1572634: add             x0, PP, #0x49, lsl #12  ; [pp+0x49ce0] Obj!GifLoadingIndicator@156f7a1
    //     0x1572638: ldr             x0, [x0, #0xce0]
    // 0x157263c: b               #0x1572890
    // 0x1572640: tbnz            w3, #4, #0x15726e0
    // 0x1572644: r0 = Radius()
    //     0x1572644: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1572648: d0 = 16.000000
    //     0x1572648: fmov            d0, #16.00000000
    // 0x157264c: stur            x0, [fp, #-0x10]
    // 0x1572650: StoreField: r0->field_7 = d0
    //     0x1572650: stur            d0, [x0, #7]
    // 0x1572654: StoreField: r0->field_f = d0
    //     0x1572654: stur            d0, [x0, #0xf]
    // 0x1572658: r0 = BorderRadius()
    //     0x1572658: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x157265c: mov             x1, x0
    // 0x1572660: ldur            x0, [fp, #-0x10]
    // 0x1572664: stur            x1, [fp, #-0x28]
    // 0x1572668: StoreField: r1->field_7 = r0
    //     0x1572668: stur            w0, [x1, #7]
    // 0x157266c: StoreField: r1->field_b = r0
    //     0x157266c: stur            w0, [x1, #0xb]
    // 0x1572670: StoreField: r1->field_f = r0
    //     0x1572670: stur            w0, [x1, #0xf]
    // 0x1572674: StoreField: r1->field_13 = r0
    //     0x1572674: stur            w0, [x1, #0x13]
    // 0x1572678: r0 = BoxDecoration()
    //     0x1572678: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x157267c: mov             x1, x0
    // 0x1572680: r0 = Instance_Color
    //     0x1572680: add             x0, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x1572684: ldr             x0, [x0, #0x990]
    // 0x1572688: stur            x1, [fp, #-0x10]
    // 0x157268c: StoreField: r1->field_7 = r0
    //     0x157268c: stur            w0, [x1, #7]
    // 0x1572690: ldur            x0, [fp, #-0x28]
    // 0x1572694: StoreField: r1->field_13 = r0
    //     0x1572694: stur            w0, [x1, #0x13]
    // 0x1572698: r0 = Instance_BoxShape
    //     0x1572698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x157269c: ldr             x0, [x0, #0x6a0]
    // 0x15726a0: StoreField: r1->field_23 = r0
    //     0x15726a0: stur            w0, [x1, #0x23]
    // 0x15726a4: r0 = Container()
    //     0x15726a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x15726a8: stur            x0, [fp, #-0x28]
    // 0x15726ac: r16 = Instance_EdgeInsets
    //     0x15726ac: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x15726b0: ldr             x16, [x16, #0xce8]
    // 0x15726b4: ldur            lr, [fp, #-0x10]
    // 0x15726b8: stp             lr, x16, [SP, #8]
    // 0x15726bc: r16 = Instance_Text
    //     0x15726bc: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa44b0] Obj!Text@15796f1
    //     0x15726c0: ldr             x16, [x16, #0x4b0]
    // 0x15726c4: str             x16, [SP]
    // 0x15726c8: mov             x1, x0
    // 0x15726cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x15726cc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x15726d0: ldr             x4, [x4, #0xe28]
    // 0x15726d4: r0 = Container()
    //     0x15726d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x15726d8: ldur            x0, [fp, #-0x28]
    // 0x15726dc: b               #0x1572890
    // 0x15726e0: ldur            x1, [fp, #-8]
    // 0x15726e4: r0 = Instance_BoxShape
    //     0x15726e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x15726e8: ldr             x0, [x0, #0x6a0]
    // 0x15726ec: d0 = 16.000000
    //     0x15726ec: fmov            d0, #16.00000000
    // 0x15726f0: LoadField: r2 = r1->field_27
    //     0x15726f0: ldur            w2, [x1, #0x27]
    // 0x15726f4: DecompressPointer r2
    //     0x15726f4: add             x2, x2, HEAP, lsl #32
    // 0x15726f8: tbz             w2, #4, #0x15727c8
    // 0x15726fc: r0 = Radius()
    //     0x15726fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1572700: d0 = 16.000000
    //     0x1572700: fmov            d0, #16.00000000
    // 0x1572704: stur            x0, [fp, #-8]
    // 0x1572708: StoreField: r0->field_7 = d0
    //     0x1572708: stur            d0, [x0, #7]
    // 0x157270c: StoreField: r0->field_f = d0
    //     0x157270c: stur            d0, [x0, #0xf]
    // 0x1572710: r0 = BorderRadius()
    //     0x1572710: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1572714: mov             x1, x0
    // 0x1572718: ldur            x0, [fp, #-8]
    // 0x157271c: stur            x1, [fp, #-0x10]
    // 0x1572720: StoreField: r1->field_7 = r0
    //     0x1572720: stur            w0, [x1, #7]
    // 0x1572724: StoreField: r1->field_b = r0
    //     0x1572724: stur            w0, [x1, #0xb]
    // 0x1572728: StoreField: r1->field_f = r0
    //     0x1572728: stur            w0, [x1, #0xf]
    // 0x157272c: StoreField: r1->field_13 = r0
    //     0x157272c: stur            w0, [x1, #0x13]
    // 0x1572730: r0 = BoxDecoration()
    //     0x1572730: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1572734: mov             x1, x0
    // 0x1572738: r0 = Instance_Color
    //     0x1572738: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa44b8] Obj!Color@15420d1
    //     0x157273c: ldr             x0, [x0, #0x4b8]
    // 0x1572740: stur            x1, [fp, #-8]
    // 0x1572744: StoreField: r1->field_7 = r0
    //     0x1572744: stur            w0, [x1, #7]
    // 0x1572748: ldur            x0, [fp, #-0x10]
    // 0x157274c: StoreField: r1->field_13 = r0
    //     0x157274c: stur            w0, [x1, #0x13]
    // 0x1572750: r0 = Instance_BoxShape
    //     0x1572750: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1572754: ldr             x0, [x0, #0x6a0]
    // 0x1572758: StoreField: r1->field_23 = r0
    //     0x1572758: stur            w0, [x1, #0x23]
    // 0x157275c: r0 = Container()
    //     0x157275c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1572760: stur            x0, [fp, #-0x10]
    // 0x1572764: r16 = Instance_EdgeInsets
    //     0x1572764: add             x16, PP, #0x41, lsl #12  ; [pp+0x41dc0] Obj!EdgeInsets@152b941
    //     0x1572768: ldr             x16, [x16, #0xdc0]
    // 0x157276c: ldur            lr, [fp, #-8]
    // 0x1572770: stp             lr, x16, [SP, #8]
    // 0x1572774: r16 = Instance_Text
    //     0x1572774: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa44c0] Obj!Text@15796a1
    //     0x1572778: ldr             x16, [x16, #0x4c0]
    // 0x157277c: str             x16, [SP]
    // 0x1572780: mov             x1, x0
    // 0x1572784: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1572784: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1572788: ldr             x4, [x4, #0xe28]
    // 0x157278c: r0 = Container()
    //     0x157278c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1572790: r0 = GestureDetector()
    //     0x1572790: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1572794: ldur            x2, [fp, #-0x18]
    // 0x1572798: r1 = Function '<anonymous closure>':.
    //     0x1572798: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa44c8] AnonymousClosure: (0x1573018), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::_buildCharacterRow (0x157252c)
    //     0x157279c: ldr             x1, [x1, #0x4c8]
    // 0x15727a0: stur            x0, [fp, #-8]
    // 0x15727a4: r0 = AllocateClosure()
    //     0x15727a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15727a8: ldur            x16, [fp, #-0x10]
    // 0x15727ac: stp             x16, x0, [SP]
    // 0x15727b0: ldur            x1, [fp, #-8]
    // 0x15727b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x15727b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x15727b8: ldr             x4, [x4, #0x448]
    // 0x15727bc: r0 = GestureDetector()
    //     0x15727bc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x15727c0: ldur            x0, [fp, #-8]
    // 0x15727c4: b               #0x1572890
    // 0x15727c8: r0 = Radius()
    //     0x15727c8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x15727cc: d0 = 16.000000
    //     0x15727cc: fmov            d0, #16.00000000
    // 0x15727d0: stur            x0, [fp, #-8]
    // 0x15727d4: StoreField: r0->field_7 = d0
    //     0x15727d4: stur            d0, [x0, #7]
    // 0x15727d8: StoreField: r0->field_f = d0
    //     0x15727d8: stur            d0, [x0, #0xf]
    // 0x15727dc: r0 = BorderRadius()
    //     0x15727dc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x15727e0: mov             x1, x0
    // 0x15727e4: ldur            x0, [fp, #-8]
    // 0x15727e8: stur            x1, [fp, #-0x10]
    // 0x15727ec: StoreField: r1->field_7 = r0
    //     0x15727ec: stur            w0, [x1, #7]
    // 0x15727f0: StoreField: r1->field_b = r0
    //     0x15727f0: stur            w0, [x1, #0xb]
    // 0x15727f4: StoreField: r1->field_f = r0
    //     0x15727f4: stur            w0, [x1, #0xf]
    // 0x15727f8: StoreField: r1->field_13 = r0
    //     0x15727f8: stur            w0, [x1, #0x13]
    // 0x15727fc: r0 = BoxDecoration()
    //     0x15727fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1572800: mov             x1, x0
    // 0x1572804: r0 = Instance_Color
    //     0x1572804: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1572808: ldr             x0, [x0, #0xcd8]
    // 0x157280c: stur            x1, [fp, #-8]
    // 0x1572810: StoreField: r1->field_7 = r0
    //     0x1572810: stur            w0, [x1, #7]
    // 0x1572814: ldur            x0, [fp, #-0x10]
    // 0x1572818: StoreField: r1->field_13 = r0
    //     0x1572818: stur            w0, [x1, #0x13]
    // 0x157281c: r0 = Instance_BoxShape
    //     0x157281c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1572820: ldr             x0, [x0, #0x6a0]
    // 0x1572824: StoreField: r1->field_23 = r0
    //     0x1572824: stur            w0, [x1, #0x23]
    // 0x1572828: r0 = Container()
    //     0x1572828: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x157282c: stur            x0, [fp, #-0x10]
    // 0x1572830: r16 = Instance_EdgeInsets
    //     0x1572830: add             x16, PP, #0x41, lsl #12  ; [pp+0x41dc0] Obj!EdgeInsets@152b941
    //     0x1572834: ldr             x16, [x16, #0xdc0]
    // 0x1572838: ldur            lr, [fp, #-8]
    // 0x157283c: stp             lr, x16, [SP, #8]
    // 0x1572840: r16 = Instance_Text
    //     0x1572840: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa44d0] Obj!Text@1579651
    //     0x1572844: ldr             x16, [x16, #0x4d0]
    // 0x1572848: str             x16, [SP]
    // 0x157284c: mov             x1, x0
    // 0x1572850: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1572850: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1572854: ldr             x4, [x4, #0xe28]
    // 0x1572858: r0 = Container()
    //     0x1572858: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x157285c: r0 = GestureDetector()
    //     0x157285c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1572860: ldur            x2, [fp, #-0x18]
    // 0x1572864: r1 = Function '<anonymous closure>':.
    //     0x1572864: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa44d8] AnonymousClosure: (0x1572c10), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::_buildCharacterRow (0x157252c)
    //     0x1572868: ldr             x1, [x1, #0x4d8]
    // 0x157286c: stur            x0, [fp, #-8]
    // 0x1572870: r0 = AllocateClosure()
    //     0x1572870: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1572874: ldur            x16, [fp, #-0x10]
    // 0x1572878: stp             x16, x0, [SP]
    // 0x157287c: ldur            x1, [fp, #-8]
    // 0x1572880: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1572880: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1572884: ldr             x4, [x4, #0x448]
    // 0x1572888: r0 = GestureDetector()
    //     0x1572888: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x157288c: ldur            x0, [fp, #-8]
    // 0x1572890: mov             x1, x0
    // 0x1572894: ldur            x0, [fp, #-0x20]
    // 0x1572898: stur            x1, [fp, #-8]
    // 0x157289c: tbnz            w0, #4, #0x15728ac
    // 0x15728a0: d0 = 0.550000
    //     0x15728a0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x15728a4: ldr             d0, [x17, #0x4c8]
    // 0x15728a8: b               #0x15728b0
    // 0x15728ac: d0 = 1.000000
    //     0x15728ac: fmov            d0, #1.00000000
    // 0x15728b0: ldur            x2, [fp, #-0x18]
    // 0x15728b4: stur            d0, [fp, #-0x40]
    // 0x15728b8: r0 = Radius()
    //     0x15728b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x15728bc: d0 = 8.000000
    //     0x15728bc: fmov            d0, #8.00000000
    // 0x15728c0: stur            x0, [fp, #-0x10]
    // 0x15728c4: StoreField: r0->field_7 = d0
    //     0x15728c4: stur            d0, [x0, #7]
    // 0x15728c8: StoreField: r0->field_f = d0
    //     0x15728c8: stur            d0, [x0, #0xf]
    // 0x15728cc: r0 = BorderRadius()
    //     0x15728cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x15728d0: mov             x2, x0
    // 0x15728d4: ldur            x0, [fp, #-0x10]
    // 0x15728d8: stur            x2, [fp, #-0x28]
    // 0x15728dc: StoreField: r2->field_7 = r0
    //     0x15728dc: stur            w0, [x2, #7]
    // 0x15728e0: StoreField: r2->field_b = r0
    //     0x15728e0: stur            w0, [x2, #0xb]
    // 0x15728e4: StoreField: r2->field_f = r0
    //     0x15728e4: stur            w0, [x2, #0xf]
    // 0x15728e8: StoreField: r2->field_13 = r0
    //     0x15728e8: stur            w0, [x2, #0x13]
    // 0x15728ec: ldur            x0, [fp, #-0x18]
    // 0x15728f0: LoadField: r1 = r0->field_13
    //     0x15728f0: ldur            w1, [x0, #0x13]
    // 0x15728f4: DecompressPointer r1
    //     0x15728f4: add             x1, x1, HEAP, lsl #32
    // 0x15728f8: LoadField: r3 = r1->field_13
    //     0x15728f8: ldur            w3, [x1, #0x13]
    // 0x15728fc: DecompressPointer r3
    //     0x15728fc: add             x3, x3, HEAP, lsl #32
    // 0x1572900: cmp             w3, NULL
    // 0x1572904: b.ne            #0x1572910
    // 0x1572908: LoadField: r3 = r1->field_1f
    //     0x1572908: ldur            w3, [x1, #0x1f]
    // 0x157290c: DecompressPointer r3
    //     0x157290c: add             x3, x3, HEAP, lsl #32
    // 0x1572910: cmp             w3, NULL
    // 0x1572914: b.ne            #0x1572928
    // 0x1572918: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1572918: ldur            w3, [x1, #0x17]
    // 0x157291c: DecompressPointer r3
    //     0x157291c: add             x3, x3, HEAP, lsl #32
    // 0x1572920: mov             x4, x3
    // 0x1572924: b               #0x157292c
    // 0x1572928: mov             x4, x3
    // 0x157292c: ldur            x3, [fp, #-0x20]
    // 0x1572930: stur            x4, [fp, #-0x10]
    // 0x1572934: r0 = _resolvePortraitUrl()
    //     0x1572934: bl              #0x1572b54  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] ::_resolvePortraitUrl
    // 0x1572938: stur            x0, [fp, #-0x30]
    // 0x157293c: r0 = _CharacterCoverWithPortrait()
    //     0x157293c: bl              #0x1572b48  ; Allocate_CharacterCoverWithPortraitStub -> _CharacterCoverWithPortrait (size=0x14)
    // 0x1572940: mov             x1, x0
    // 0x1572944: ldur            x0, [fp, #-0x10]
    // 0x1572948: stur            x1, [fp, #-0x38]
    // 0x157294c: StoreField: r1->field_b = r0
    //     0x157294c: stur            w0, [x1, #0xb]
    // 0x1572950: ldur            x0, [fp, #-0x30]
    // 0x1572954: StoreField: r1->field_f = r0
    //     0x1572954: stur            w0, [x1, #0xf]
    // 0x1572958: r0 = SizedBox()
    //     0x1572958: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x157295c: mov             x1, x0
    // 0x1572960: r0 = 52.000000
    //     0x1572960: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1572964: ldr             x0, [x0, #0xf80]
    // 0x1572968: stur            x1, [fp, #-0x10]
    // 0x157296c: StoreField: r1->field_f = r0
    //     0x157296c: stur            w0, [x1, #0xf]
    // 0x1572970: StoreField: r1->field_13 = r0
    //     0x1572970: stur            w0, [x1, #0x13]
    // 0x1572974: ldur            x0, [fp, #-0x38]
    // 0x1572978: StoreField: r1->field_b = r0
    //     0x1572978: stur            w0, [x1, #0xb]
    // 0x157297c: r0 = ClipRRect()
    //     0x157297c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1572980: mov             x1, x0
    // 0x1572984: ldur            x0, [fp, #-0x28]
    // 0x1572988: stur            x1, [fp, #-0x30]
    // 0x157298c: StoreField: r1->field_f = r0
    //     0x157298c: stur            w0, [x1, #0xf]
    // 0x1572990: r0 = Instance_Clip
    //     0x1572990: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1572994: ldr             x0, [x0, #0x2e0]
    // 0x1572998: ArrayStore: r1[0] = r0  ; List_4
    //     0x1572998: stur            w0, [x1, #0x17]
    // 0x157299c: ldur            x0, [fp, #-0x10]
    // 0x15729a0: StoreField: r1->field_b = r0
    //     0x15729a0: stur            w0, [x1, #0xb]
    // 0x15729a4: ldur            x0, [fp, #-0x18]
    // 0x15729a8: LoadField: r2 = r0->field_13
    //     0x15729a8: ldur            w2, [x0, #0x13]
    // 0x15729ac: DecompressPointer r2
    //     0x15729ac: add             x2, x2, HEAP, lsl #32
    // 0x15729b0: stur            x2, [fp, #-0x28]
    // 0x15729b4: LoadField: r0 = r2->field_b
    //     0x15729b4: ldur            w0, [x2, #0xb]
    // 0x15729b8: DecompressPointer r0
    //     0x15729b8: add             x0, x0, HEAP, lsl #32
    // 0x15729bc: stur            x0, [fp, #-0x10]
    // 0x15729c0: r0 = Text()
    //     0x15729c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15729c4: mov             x1, x0
    // 0x15729c8: ldur            x0, [fp, #-0x10]
    // 0x15729cc: stur            x1, [fp, #-0x18]
    // 0x15729d0: StoreField: r1->field_b = r0
    //     0x15729d0: stur            w0, [x1, #0xb]
    // 0x15729d4: r0 = Instance_TextStyle
    //     0x15729d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Obj!TextStyle@155f9a1
    //     0x15729d8: ldr             x0, [x0, #0xfc0]
    // 0x15729dc: StoreField: r1->field_13 = r0
    //     0x15729dc: stur            w0, [x1, #0x13]
    // 0x15729e0: ldur            x0, [fp, #-0x20]
    // 0x15729e4: tbnz            w0, #4, #0x1572a48
    // 0x15729e8: ldur            x0, [fp, #-0x28]
    // 0x15729ec: LoadField: r2 = r0->field_2f
    //     0x15729ec: ldur            w2, [x0, #0x2f]
    // 0x15729f0: DecompressPointer r2
    //     0x15729f0: add             x2, x2, HEAP, lsl #32
    // 0x15729f4: stur            x2, [fp, #-0x10]
    // 0x15729f8: cmp             w2, NULL
    // 0x15729fc: b.eq            #0x1572a38
    // 0x1572a00: r0 = Text()
    //     0x1572a00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1572a04: mov             x1, x0
    // 0x1572a08: ldur            x0, [fp, #-0x10]
    // 0x1572a0c: StoreField: r1->field_b = r0
    //     0x1572a0c: stur            w0, [x1, #0xb]
    // 0x1572a10: r0 = Instance_TextStyle
    //     0x1572a10: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa44e0] Obj!TextStyle@155abc1
    //     0x1572a14: ldr             x0, [x0, #0x4e0]
    // 0x1572a18: StoreField: r1->field_13 = r0
    //     0x1572a18: stur            w0, [x1, #0x13]
    // 0x1572a1c: r2 = Instance_TextOverflow
    //     0x1572a1c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1572a20: ldr             x2, [x2, #0xdd0]
    // 0x1572a24: StoreField: r1->field_2b = r2
    //     0x1572a24: stur            w2, [x1, #0x2b]
    // 0x1572a28: r3 = 2
    //     0x1572a28: movz            x3, #0x2
    // 0x1572a2c: StoreField: r1->field_37 = r3
    //     0x1572a2c: stur            w3, [x1, #0x37]
    // 0x1572a30: mov             x3, x1
    // 0x1572a34: b               #0x1572ab4
    // 0x1572a38: r3 = 2
    //     0x1572a38: movz            x3, #0x2
    // 0x1572a3c: r2 = Instance_TextOverflow
    //     0x1572a3c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1572a40: ldr             x2, [x2, #0xdd0]
    // 0x1572a44: b               #0x1572a58
    // 0x1572a48: ldur            x0, [fp, #-0x28]
    // 0x1572a4c: r3 = 2
    //     0x1572a4c: movz            x3, #0x2
    // 0x1572a50: r2 = Instance_TextOverflow
    //     0x1572a50: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1572a54: ldr             x2, [x2, #0xdd0]
    // 0x1572a58: LoadField: r1 = r0->field_f
    //     0x1572a58: ldur            w1, [x0, #0xf]
    // 0x1572a5c: DecompressPointer r1
    //     0x1572a5c: add             x1, x1, HEAP, lsl #32
    // 0x1572a60: stur            x1, [fp, #-0x10]
    // 0x1572a64: cmp             w1, NULL
    // 0x1572a68: b.eq            #0x1572aac
    // 0x1572a6c: LoadField: r0 = r1->field_7
    //     0x1572a6c: ldur            w0, [x1, #7]
    // 0x1572a70: cbz             w0, #0x1572aac
    // 0x1572a74: r0 = Text()
    //     0x1572a74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1572a78: mov             x1, x0
    // 0x1572a7c: ldur            x0, [fp, #-0x10]
    // 0x1572a80: StoreField: r1->field_b = r0
    //     0x1572a80: stur            w0, [x1, #0xb]
    // 0x1572a84: r0 = Instance_TextStyle
    //     0x1572a84: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa44e8] Obj!TextStyle@1562101
    //     0x1572a88: ldr             x0, [x0, #0x4e8]
    // 0x1572a8c: StoreField: r1->field_13 = r0
    //     0x1572a8c: stur            w0, [x1, #0x13]
    // 0x1572a90: r0 = Instance_TextOverflow
    //     0x1572a90: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1572a94: ldr             x0, [x0, #0xdd0]
    // 0x1572a98: StoreField: r1->field_2b = r0
    //     0x1572a98: stur            w0, [x1, #0x2b]
    // 0x1572a9c: r0 = 2
    //     0x1572a9c: movz            x0, #0x2
    // 0x1572aa0: StoreField: r1->field_37 = r0
    //     0x1572aa0: stur            w0, [x1, #0x37]
    // 0x1572aa4: mov             x0, x1
    // 0x1572aa8: b               #0x1572ab0
    // 0x1572aac: r0 = Null
    //     0x1572aac: mov             x0, NULL
    // 0x1572ab0: mov             x3, x0
    // 0x1572ab4: ldur            x2, [fp, #-8]
    // 0x1572ab8: ldur            d0, [fp, #-0x40]
    // 0x1572abc: ldur            x1, [fp, #-0x30]
    // 0x1572ac0: ldur            x0, [fp, #-0x18]
    // 0x1572ac4: stur            x3, [fp, #-0x10]
    // 0x1572ac8: r0 = ListTile()
    //     0x1572ac8: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x1572acc: mov             x1, x0
    // 0x1572ad0: ldur            x0, [fp, #-0x30]
    // 0x1572ad4: stur            x1, [fp, #-0x20]
    // 0x1572ad8: StoreField: r1->field_b = r0
    //     0x1572ad8: stur            w0, [x1, #0xb]
    // 0x1572adc: ldur            x0, [fp, #-0x18]
    // 0x1572ae0: StoreField: r1->field_f = r0
    //     0x1572ae0: stur            w0, [x1, #0xf]
    // 0x1572ae4: ldur            x0, [fp, #-0x10]
    // 0x1572ae8: StoreField: r1->field_13 = r0
    //     0x1572ae8: stur            w0, [x1, #0x13]
    // 0x1572aec: ldur            x0, [fp, #-8]
    // 0x1572af0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1572af0: stur            w0, [x1, #0x17]
    // 0x1572af4: r0 = Instance_EdgeInsets
    //     0x1572af4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x1572af8: ldr             x0, [x0, #0x738]
    // 0x1572afc: StoreField: r1->field_47 = r0
    //     0x1572afc: stur            w0, [x1, #0x47]
    // 0x1572b00: r0 = true
    //     0x1572b00: add             x0, NULL, #0x20  ; true
    // 0x1572b04: StoreField: r1->field_4b = r0
    //     0x1572b04: stur            w0, [x1, #0x4b]
    // 0x1572b08: r2 = false
    //     0x1572b08: add             x2, NULL, #0x30  ; false
    // 0x1572b0c: StoreField: r1->field_5f = r2
    //     0x1572b0c: stur            w2, [x1, #0x5f]
    // 0x1572b10: StoreField: r1->field_73 = r2
    //     0x1572b10: stur            w2, [x1, #0x73]
    // 0x1572b14: StoreField: r1->field_93 = r0
    //     0x1572b14: stur            w0, [x1, #0x93]
    // 0x1572b18: r0 = Opacity()
    //     0x1572b18: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x1572b1c: ldur            d0, [fp, #-0x40]
    // 0x1572b20: StoreField: r0->field_f = d0
    //     0x1572b20: stur            d0, [x0, #0xf]
    // 0x1572b24: r1 = false
    //     0x1572b24: add             x1, NULL, #0x30  ; false
    // 0x1572b28: ArrayStore: r0[0] = r1  ; List_4
    //     0x1572b28: stur            w1, [x0, #0x17]
    // 0x1572b2c: ldur            x1, [fp, #-0x20]
    // 0x1572b30: StoreField: r0->field_b = r1
    //     0x1572b30: stur            w1, [x0, #0xb]
    // 0x1572b34: LeaveFrame
    //     0x1572b34: mov             SP, fp
    //     0x1572b38: ldp             fp, lr, [SP], #0x10
    // 0x1572b3c: ret
    //     0x1572b3c: ret             
    // 0x1572b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1572b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1572b44: b               #0x157254c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1572c10, size: 0x58
    // 0x1572c10: EnterFrame
    //     0x1572c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1572c14: mov             fp, SP
    // 0x1572c18: ldr             x0, [fp, #0x10]
    // 0x1572c1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1572c1c: ldur            w1, [x0, #0x17]
    // 0x1572c20: DecompressPointer r1
    //     0x1572c20: add             x1, x1, HEAP, lsl #32
    // 0x1572c24: CheckStackOverflow
    //     0x1572c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1572c28: cmp             SP, x16
    //     0x1572c2c: b.ls            #0x1572c60
    // 0x1572c30: LoadField: r0 = r1->field_f
    //     0x1572c30: ldur            w0, [x1, #0xf]
    // 0x1572c34: DecompressPointer r0
    //     0x1572c34: add             x0, x0, HEAP, lsl #32
    // 0x1572c38: LoadField: r2 = r1->field_13
    //     0x1572c38: ldur            w2, [x1, #0x13]
    // 0x1572c3c: DecompressPointer r2
    //     0x1572c3c: add             x2, x2, HEAP, lsl #32
    // 0x1572c40: LoadField: r1 = r2->field_7
    //     0x1572c40: ldur            w1, [x2, #7]
    // 0x1572c44: DecompressPointer r1
    //     0x1572c44: add             x1, x1, HEAP, lsl #32
    // 0x1572c48: mov             x2, x1
    // 0x1572c4c: mov             x1, x0
    // 0x1572c50: r0 = _submit()
    //     0x1572c50: bl              #0x1572c68  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::_submit
    // 0x1572c54: LeaveFrame
    //     0x1572c54: mov             SP, fp
    //     0x1572c58: ldp             fp, lr, [SP], #0x10
    // 0x1572c5c: ret
    //     0x1572c5c: ret             
    // 0x1572c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1572c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1572c64: b               #0x1572c30
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x1572c68, size: 0x234
    // 0x1572c68: EnterFrame
    //     0x1572c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1572c6c: mov             fp, SP
    // 0x1572c70: AllocStack(0xd8)
    //     0x1572c70: sub             SP, SP, #0xd8
    // 0x1572c74: SetupParameters(_SelectWorkSheetState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x1572c74: stur            NULL, [fp, #-8]
    //     0x1572c78: stur            x1, [fp, #-0x80]
    //     0x1572c7c: stur            x2, [fp, #-0x88]
    // 0x1572c80: CheckStackOverflow
    //     0x1572c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1572c84: cmp             SP, x16
    //     0x1572c88: b.ls            #0x1572e88
    // 0x1572c8c: r1 = 2
    //     0x1572c8c: movz            x1, #0x2
    // 0x1572c90: r0 = AllocateContext()
    //     0x1572c90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1572c94: mov             x2, x0
    // 0x1572c98: ldur            x1, [fp, #-0x80]
    // 0x1572c9c: stur            x2, [fp, #-0x90]
    // 0x1572ca0: StoreField: r2->field_f = r1
    //     0x1572ca0: stur            w1, [x2, #0xf]
    // 0x1572ca4: ldur            x0, [fp, #-0x88]
    // 0x1572ca8: StoreField: r2->field_13 = r0
    //     0x1572ca8: stur            w0, [x2, #0x13]
    // 0x1572cac: InitAsync() -> Future<void?>
    //     0x1572cac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1572cb0: bl              #0xac251c  ; InitAsyncStub
    // 0x1572cb4: ldur            x2, [fp, #-0x90]
    // 0x1572cb8: r1 = Function '<anonymous closure>':.
    //     0x1572cb8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa44f0] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0x1572cbc: ldr             x1, [x1, #0x4f0]
    // 0x1572cc0: r0 = AllocateClosure()
    //     0x1572cc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1572cc4: ldur            x1, [fp, #-0x80]
    // 0x1572cc8: mov             x2, x0
    // 0x1572ccc: r0 = setState()
    //     0x1572ccc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1572cd0: ldur            x0, [fp, #-0x80]
    // 0x1572cd4: ldur            x4, [fp, #-0x90]
    // 0x1572cd8: LoadField: r1 = r0->field_b
    //     0x1572cd8: ldur            w1, [x0, #0xb]
    // 0x1572cdc: DecompressPointer r1
    //     0x1572cdc: add             x1, x1, HEAP, lsl #32
    // 0x1572ce0: cmp             w1, NULL
    // 0x1572ce4: b.eq            #0x1572e90
    // 0x1572ce8: LoadField: r5 = r1->field_f
    //     0x1572ce8: ldur            w5, [x1, #0xf]
    // 0x1572cec: DecompressPointer r5
    //     0x1572cec: add             x5, x5, HEAP, lsl #32
    // 0x1572cf0: stur            x5, [fp, #-0xa0]
    // 0x1572cf4: LoadField: r6 = r1->field_b
    //     0x1572cf4: ldur            w6, [x1, #0xb]
    // 0x1572cf8: DecompressPointer r6
    //     0x1572cf8: add             x6, x6, HEAP, lsl #32
    // 0x1572cfc: stur            x6, [fp, #-0x98]
    // 0x1572d00: LoadField: r7 = r4->field_13
    //     0x1572d00: ldur            w7, [x4, #0x13]
    // 0x1572d04: DecompressPointer r7
    //     0x1572d04: add             x7, x7, HEAP, lsl #32
    // 0x1572d08: mov             x1, x5
    // 0x1572d0c: mov             x2, x6
    // 0x1572d10: mov             x3, x7
    // 0x1572d14: stur            x7, [fp, #-0x88]
    // 0x1572d18: r0 = submitActivityEntry()
    //     0x1572d18: bl              #0x1572e9c  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::submitActivityEntry
    // 0x1572d1c: mov             x1, x0
    // 0x1572d20: stur            x1, [fp, #-0xa8]
    // 0x1572d24: r0 = Await()
    //     0x1572d24: bl              #0xac22d8  ; AwaitStub
    // 0x1572d28: ldur            x0, [fp, #-0x80]
    // 0x1572d2c: LoadField: r1 = r0->field_f
    //     0x1572d2c: ldur            w1, [x0, #0xf]
    // 0x1572d30: DecompressPointer r1
    //     0x1572d30: add             x1, x1, HEAP, lsl #32
    // 0x1572d34: cmp             w1, NULL
    // 0x1572d38: b.eq            #0x1572e80
    // 0x1572d3c: ldur            x3, [fp, #-0x90]
    // 0x1572d40: mov             x2, x3
    // 0x1572d44: r1 = Function '<anonymous closure>':.
    //     0x1572d44: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa44f8] AnonymousClosure: (0x1572fac), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _SelectWorkSheetState::_submit (0x1572c68)
    //     0x1572d48: ldr             x1, [x1, #0x4f8]
    // 0x1572d4c: r0 = AllocateClosure()
    //     0x1572d4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1572d50: ldur            x1, [fp, #-0x80]
    // 0x1572d54: mov             x2, x0
    // 0x1572d58: r0 = setState()
    //     0x1572d58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1572d5c: ldur            x0, [fp, #-0x80]
    // 0x1572d60: LoadField: r1 = r0->field_f
    //     0x1572d60: ldur            w1, [x0, #0xf]
    // 0x1572d64: DecompressPointer r1
    //     0x1572d64: add             x1, x1, HEAP, lsl #32
    // 0x1572d68: cmp             w1, NULL
    // 0x1572d6c: b.eq            #0x1572e94
    // 0x1572d70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1572d70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1572d74: r0 = of()
    //     0x1572d74: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1572d78: ldur            x2, [fp, #-0x90]
    // 0x1572d7c: LoadField: r1 = r2->field_13
    //     0x1572d7c: ldur            w1, [x2, #0x13]
    // 0x1572d80: DecompressPointer r1
    //     0x1572d80: add             x1, x1, HEAP, lsl #32
    // 0x1572d84: r16 = <String>
    //     0x1572d84: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1572d88: stp             x0, x16, [SP, #8]
    // 0x1572d8c: str             x1, [SP]
    // 0x1572d90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1572d90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1572d94: r0 = pop()
    //     0x1572d94: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1572d98: b               #0x1572e80
    // 0x1572d9c: sub             SP, fp, #0xd8
    // 0x1572da0: ldur            x3, [fp, #-0x80]
    // 0x1572da4: stur            x0, [fp, #-0x88]
    // 0x1572da8: LoadField: r1 = r3->field_f
    //     0x1572da8: ldur            w1, [x3, #0xf]
    // 0x1572dac: DecompressPointer r1
    //     0x1572dac: add             x1, x1, HEAP, lsl #32
    // 0x1572db0: cmp             w1, NULL
    // 0x1572db4: b.eq            #0x1572e80
    // 0x1572db8: ldur            x2, [fp, #-0x90]
    // 0x1572dbc: r1 = Function '<anonymous closure>':.
    //     0x1572dbc: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4500] AnonymousClosure: (0x12ce3e0), in [package:yi_shan/features/phone/presentation/screens/wechat_link/wechat_link_page.dart] _WeChatLinkPageState::_buildOverview (0x12ce478)
    //     0x1572dc0: ldr             x1, [x1, #0x500]
    // 0x1572dc4: r0 = AllocateClosure()
    //     0x1572dc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1572dc8: ldur            x1, [fp, #-0x80]
    // 0x1572dcc: mov             x2, x0
    // 0x1572dd0: r0 = setState()
    //     0x1572dd0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1572dd4: ldur            x0, [fp, #-0x88]
    // 0x1572dd8: r1 = 60
    //     0x1572dd8: movz            x1, #0x3c
    // 0x1572ddc: branchIfSmi(r0, 0x1572de8)
    //     0x1572ddc: tbz             w0, #0, #0x1572de8
    // 0x1572de0: r1 = LoadClassIdInstr(r0)
    //     0x1572de0: ldur            x1, [x0, #-1]
    //     0x1572de4: ubfx            x1, x1, #0xc, #0x14
    // 0x1572de8: str             x0, [SP]
    // 0x1572dec: mov             x0, x1
    // 0x1572df0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1572df0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1572df4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1572df4: movz            x17, #0xc770
    //     0x1572df8: add             lr, x0, x17
    //     0x1572dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1572e00: blr             lr
    // 0x1572e04: stur            x0, [fp, #-0x88]
    // 0x1572e08: r16 = "^Exception:\?\\s*"
    //     0x1572e08: add             x16, PP, #0x90, lsl #12  ; [pp+0x90618] "^Exception:\?\\s*"
    //     0x1572e0c: ldr             x16, [x16, #0x618]
    // 0x1572e10: stp             x16, NULL, [SP, #0x20]
    // 0x1572e14: r16 = false
    //     0x1572e14: add             x16, NULL, #0x30  ; false
    // 0x1572e18: r30 = true
    //     0x1572e18: add             lr, NULL, #0x20  ; true
    // 0x1572e1c: stp             lr, x16, [SP, #0x10]
    // 0x1572e20: r16 = false
    //     0x1572e20: add             x16, NULL, #0x30  ; false
    // 0x1572e24: r30 = false
    //     0x1572e24: add             lr, NULL, #0x30  ; false
    // 0x1572e28: stp             lr, x16, [SP]
    // 0x1572e2c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1572e2c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1572e30: r0 = _RegExp()
    //     0x1572e30: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1572e34: ldur            x1, [fp, #-0x88]
    // 0x1572e38: mov             x2, x0
    // 0x1572e3c: r3 = ""
    //     0x1572e3c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1572e40: r0 = replaceFirst()
    //     0x1572e40: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0x1572e44: mov             x1, x0
    // 0x1572e48: ldur            x0, [fp, #-0x80]
    // 0x1572e4c: LoadField: r2 = r0->field_f
    //     0x1572e4c: ldur            w2, [x0, #0xf]
    // 0x1572e50: DecompressPointer r2
    //     0x1572e50: add             x2, x2, HEAP, lsl #32
    // 0x1572e54: cmp             w2, NULL
    // 0x1572e58: b.eq            #0x1572e98
    // 0x1572e5c: r16 = Instance_TopNotificationType
    //     0x1572e5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1572e60: ldr             x16, [x16, #0x680]
    // 0x1572e64: stp             x16, x1, [SP]
    // 0x1572e68: mov             x1, x2
    // 0x1572e6c: r2 = "操作失败"
    //     0x1572e6c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x1572e70: ldr             x2, [x2, #0xf18]
    // 0x1572e74: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1572e74: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1572e78: ldr             x4, [x4, #0xe50]
    // 0x1572e7c: r0 = show()
    //     0x1572e7c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1572e80: r0 = Null
    //     0x1572e80: mov             x0, NULL
    // 0x1572e84: r0 = ReturnAsyncNotFuture()
    //     0x1572e84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1572e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1572e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1572e8c: b               #0x1572c8c
    // 0x1572e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1572e90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1572e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1572e94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1572e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1572e98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1572fac, size: 0x6c
    // 0x1572fac: EnterFrame
    //     0x1572fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1572fb0: mov             fp, SP
    // 0x1572fb4: AllocStack(0x8)
    //     0x1572fb4: sub             SP, SP, #8
    // 0x1572fb8: SetupParameters([dynamic _ /* r0 */])
    //     0x1572fb8: ldr             x0, [fp, #0x10]
    //     0x1572fbc: ldur            w3, [x0, #0x17]
    //     0x1572fc0: add             x3, x3, HEAP, lsl #32
    //     0x1572fc4: stur            x3, [fp, #-8]
    // 0x1572fc8: CheckStackOverflow
    //     0x1572fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1572fcc: cmp             SP, x16
    //     0x1572fd0: b.ls            #0x1573010
    // 0x1572fd4: LoadField: r0 = r3->field_f
    //     0x1572fd4: ldur            w0, [x3, #0xf]
    // 0x1572fd8: DecompressPointer r0
    //     0x1572fd8: add             x0, x0, HEAP, lsl #32
    // 0x1572fdc: LoadField: r1 = r0->field_23
    //     0x1572fdc: ldur            w1, [x0, #0x23]
    // 0x1572fe0: DecompressPointer r1
    //     0x1572fe0: add             x1, x1, HEAP, lsl #32
    // 0x1572fe4: LoadField: r2 = r3->field_13
    //     0x1572fe4: ldur            w2, [x3, #0x13]
    // 0x1572fe8: DecompressPointer r2
    //     0x1572fe8: add             x2, x2, HEAP, lsl #32
    // 0x1572fec: r0 = add()
    //     0x1572fec: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1572ff0: ldur            x1, [fp, #-8]
    // 0x1572ff4: LoadField: r2 = r1->field_f
    //     0x1572ff4: ldur            w2, [x1, #0xf]
    // 0x1572ff8: DecompressPointer r2
    //     0x1572ff8: add             x2, x2, HEAP, lsl #32
    // 0x1572ffc: StoreField: r2->field_1f = rNULL
    //     0x1572ffc: stur            NULL, [x2, #0x1f]
    // 0x1573000: r0 = Null
    //     0x1573000: mov             x0, NULL
    // 0x1573004: LeaveFrame
    //     0x1573004: mov             SP, fp
    //     0x1573008: ldp             fp, lr, [SP], #0x10
    // 0x157300c: ret
    //     0x157300c: ret             
    // 0x1573010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1573010: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1573014: b               #0x1572fd4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1573018, size: 0x80
    // 0x1573018: EnterFrame
    //     0x1573018: stp             fp, lr, [SP, #-0x10]!
    //     0x157301c: mov             fp, SP
    // 0x1573020: AllocStack(0x8)
    //     0x1573020: sub             SP, SP, #8
    // 0x1573024: SetupParameters([dynamic _ /* r0 */])
    //     0x1573024: ldr             x0, [fp, #0x10]
    //     0x1573028: ldur            w1, [x0, #0x17]
    //     0x157302c: add             x1, x1, HEAP, lsl #32
    // 0x1573030: CheckStackOverflow
    //     0x1573030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1573034: cmp             SP, x16
    //     0x1573038: b.ls            #0x157308c
    // 0x157303c: LoadField: r0 = r1->field_f
    //     0x157303c: ldur            w0, [x1, #0xf]
    // 0x1573040: DecompressPointer r0
    //     0x1573040: add             x0, x0, HEAP, lsl #32
    // 0x1573044: LoadField: r2 = r0->field_2b
    //     0x1573044: ldur            w2, [x0, #0x2b]
    // 0x1573048: DecompressPointer r2
    //     0x1573048: add             x2, x2, HEAP, lsl #32
    // 0x157304c: cmp             w2, NULL
    // 0x1573050: b.eq            #0x157307c
    // 0x1573054: LoadField: r1 = r0->field_f
    //     0x1573054: ldur            w1, [x0, #0xf]
    // 0x1573058: DecompressPointer r1
    //     0x1573058: add             x1, x1, HEAP, lsl #32
    // 0x157305c: cmp             w1, NULL
    // 0x1573060: b.eq            #0x1573094
    // 0x1573064: r16 = Instance_TopNotificationType
    //     0x1573064: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1573068: ldr             x16, [x16, #0x680]
    // 0x157306c: str             x16, [SP]
    // 0x1573070: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1573070: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1573074: ldr             x4, [x4, #0x690]
    // 0x1573078: r0 = show()
    //     0x1573078: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x157307c: r0 = Null
    //     0x157307c: mov             x0, NULL
    // 0x1573080: LeaveFrame
    //     0x1573080: mov             SP, fp
    //     0x1573084: ldp             fp, lr, [SP], #0x10
    // 0x1573088: ret
    //     0x1573088: ret             
    // 0x157308c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157308c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1573090: b               #0x157303c
    // 0x1573094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1573094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1573098, size: 0xc
    // 0x1573098: r0 = Instance_Divider
    //     0x1573098: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fdc0] Obj!Divider@15855d1
    //     0x157309c: ldr             x0, [x0, #0xdc0]
    // 0x15730a0: ret
    //     0x15730a0: ret             
  }
  _ _SelectWorkSheetState(/* No info */) {
    // ** addr: 0x1677988, size: 0xb8
    // 0x1677988: EnterFrame
    //     0x1677988: stp             fp, lr, [SP, #-0x10]!
    //     0x167798c: mov             fp, SP
    // 0x1677990: AllocStack(0x8)
    //     0x1677990: sub             SP, SP, #8
    // 0x1677994: r0 = true
    //     0x1677994: add             x0, NULL, #0x20  ; true
    // 0x1677998: mov             x3, x1
    // 0x167799c: stur            x1, [fp, #-8]
    // 0x16779a0: CheckStackOverflow
    //     0x16779a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16779a4: cmp             SP, x16
    //     0x16779a8: b.ls            #0x1677a38
    // 0x16779ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x16779ac: stur            w0, [x3, #0x17]
    // 0x16779b0: StoreField: r3->field_27 = r0
    //     0x16779b0: stur            w0, [x3, #0x27]
    // 0x16779b4: r1 = <EligibleCharacterItem>
    //     0x16779b4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bb98] TypeArguments: <EligibleCharacterItem>
    //     0x16779b8: ldr             x1, [x1, #0xb98]
    // 0x16779bc: r2 = 0
    //     0x16779bc: movz            x2, #0
    // 0x16779c0: r0 = _GrowableList()
    //     0x16779c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16779c4: ldur            x2, [fp, #-8]
    // 0x16779c8: StoreField: r2->field_13 = r0
    //     0x16779c8: stur            w0, [x2, #0x13]
    //     0x16779cc: ldurb           w16, [x2, #-1]
    //     0x16779d0: ldurb           w17, [x0, #-1]
    //     0x16779d4: and             x16, x17, x16, lsr #2
    //     0x16779d8: tst             x16, HEAP, lsr #32
    //     0x16779dc: b.eq            #0x16779e4
    //     0x16779e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16779e4: r1 = <String>
    //     0x16779e4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16779e8: r0 = _Set()
    //     0x16779e8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16779ec: r1 = _Uint32List
    //     0x16779ec: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16779f0: StoreField: r0->field_1b = r1
    //     0x16779f0: stur            w1, [x0, #0x1b]
    // 0x16779f4: StoreField: r0->field_b = rZR
    //     0x16779f4: stur            wzr, [x0, #0xb]
    // 0x16779f8: r1 = const []
    //     0x16779f8: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16779fc: StoreField: r0->field_f = r1
    //     0x16779fc: stur            w1, [x0, #0xf]
    // 0x1677a00: StoreField: r0->field_13 = rZR
    //     0x1677a00: stur            wzr, [x0, #0x13]
    // 0x1677a04: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1677a04: stur            wzr, [x0, #0x17]
    // 0x1677a08: ldur            x1, [fp, #-8]
    // 0x1677a0c: StoreField: r1->field_23 = r0
    //     0x1677a0c: stur            w0, [x1, #0x23]
    //     0x1677a10: ldurb           w16, [x1, #-1]
    //     0x1677a14: ldurb           w17, [x0, #-1]
    //     0x1677a18: and             x16, x17, x16, lsr #2
    //     0x1677a1c: tst             x16, HEAP, lsr #32
    //     0x1677a20: b.eq            #0x1677a28
    //     0x1677a24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1677a28: r0 = Null
    //     0x1677a28: mov             x0, NULL
    // 0x1677a2c: LeaveFrame
    //     0x1677a2c: mov             SP, fp
    //     0x1677a30: ldp             fp, lr, [SP], #0x10
    // 0x1677a34: ret
    //     0x1677a34: ret             
    // 0x1677a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1677a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677a3c: b               #0x16779ac
  }
}

// class id: 10291, size: 0x70, field offset: 0x20
class _CreatorActivityDetailPageState extends _MixinApplication486&ConsumerState&SingleTickerProviderStateMixin {

  late final TabController _tabController; // offset: 0x54

  _ initState(/* No info */) {
    // ** addr: 0xe384c8, size: 0x348
    // 0xe384c8: EnterFrame
    //     0xe384c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe384cc: mov             fp, SP
    // 0xe384d0: AllocStack(0x68)
    //     0xe384d0: sub             SP, SP, #0x68
    // 0xe384d4: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r3, fp-0x8 */)
    //     0xe384d4: mov             x3, x1
    //     0xe384d8: stur            x1, [fp, #-8]
    // 0xe384dc: CheckStackOverflow
    //     0xe384dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe384e0: cmp             SP, x16
    //     0xe384e4: b.ls            #0xe38800
    // 0xe384e8: r1 = 1
    //     0xe384e8: movz            x1, #0x1
    // 0xe384ec: r0 = AllocateContext()
    //     0xe384ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe384f0: ldur            x3, [fp, #-8]
    // 0xe384f4: stur            x0, [fp, #-0x10]
    // 0xe384f8: StoreField: r0->field_f = r3
    //     0xe384f8: stur            w3, [x0, #0xf]
    // 0xe384fc: r0 = TabController()
    //     0xe384fc: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xe38500: stur            x0, [fp, #-0x18]
    // 0xe38504: str             xzr, [SP]
    // 0xe38508: mov             x1, x0
    // 0xe3850c: ldur            x3, [fp, #-8]
    // 0xe38510: r2 = 2
    //     0xe38510: movz            x2, #0x2
    // 0xe38514: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xe38514: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ae0] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xe38518: ldr             x4, [x4, #0xae0]
    // 0xe3851c: r0 = TabController()
    //     0xe3851c: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xe38520: ldur            x3, [fp, #-8]
    // 0xe38524: LoadField: r0 = r3->field_53
    //     0xe38524: ldur            w0, [x3, #0x53]
    // 0xe38528: DecompressPointer r0
    //     0xe38528: add             x0, x0, HEAP, lsl #32
    // 0xe3852c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe38530: cmp             w0, w16
    // 0xe38534: b.ne            #0xe387ec
    // 0xe38538: ldur            x0, [fp, #-0x18]
    // 0xe3853c: StoreField: r3->field_53 = r0
    //     0xe3853c: stur            w0, [x3, #0x53]
    //     0xe38540: ldurb           w16, [x3, #-1]
    //     0xe38544: ldurb           w17, [x0, #-1]
    //     0xe38548: and             x16, x17, x16, lsr #2
    //     0xe3854c: tst             x16, HEAP, lsr #32
    //     0xe38550: b.eq            #0xe38558
    //     0xe38554: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe38558: r0 = LoadStaticField(0x4e0)
    //     0xe38558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe3855c: ldr             x0, [x0, #0x9c0]
    // 0xe38560: cmp             w0, NULL
    // 0xe38564: b.eq            #0xe38808
    // 0xe38568: LoadField: r4 = r0->field_53
    //     0xe38568: ldur            w4, [x0, #0x53]
    // 0xe3856c: DecompressPointer r4
    //     0xe3856c: add             x4, x4, HEAP, lsl #32
    // 0xe38570: stur            x4, [fp, #-0x20]
    // 0xe38574: LoadField: r0 = r4->field_7
    //     0xe38574: ldur            w0, [x4, #7]
    // 0xe38578: DecompressPointer r0
    //     0xe38578: add             x0, x0, HEAP, lsl #32
    // 0xe3857c: ldur            x2, [fp, #-0x10]
    // 0xe38580: stur            x0, [fp, #-0x18]
    // 0xe38584: r1 = Function '<anonymous closure>':.
    //     0xe38584: add             x1, PP, #0x90, lsl #12  ; [pp+0x906b0] AnonymousClosure: (0xe3bb5c), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::initState (0xe384c8)
    //     0xe38588: ldr             x1, [x1, #0x6b0]
    // 0xe3858c: r0 = AllocateClosure()
    //     0xe3858c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe38590: ldur            x2, [fp, #-0x18]
    // 0xe38594: mov             x3, x0
    // 0xe38598: r1 = Null
    //     0xe38598: mov             x1, NULL
    // 0xe3859c: stur            x3, [fp, #-0x10]
    // 0xe385a0: cmp             w2, NULL
    // 0xe385a4: b.eq            #0xe385c4
    // 0xe385a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe385a8: ldur            w4, [x2, #0x17]
    // 0xe385ac: DecompressPointer r4
    //     0xe385ac: add             x4, x4, HEAP, lsl #32
    // 0xe385b0: r8 = X0
    //     0xe385b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe385b4: LoadField: r9 = r4->field_7
    //     0xe385b4: ldur            x9, [x4, #7]
    // 0xe385b8: r3 = Null
    //     0xe385b8: add             x3, PP, #0x90, lsl #12  ; [pp+0x906b8] Null
    //     0xe385bc: ldr             x3, [x3, #0x6b8]
    // 0xe385c0: blr             x9
    // 0xe385c4: ldur            x0, [fp, #-0x20]
    // 0xe385c8: LoadField: r1 = r0->field_b
    //     0xe385c8: ldur            w1, [x0, #0xb]
    // 0xe385cc: LoadField: r2 = r0->field_f
    //     0xe385cc: ldur            w2, [x0, #0xf]
    // 0xe385d0: DecompressPointer r2
    //     0xe385d0: add             x2, x2, HEAP, lsl #32
    // 0xe385d4: LoadField: r3 = r2->field_b
    //     0xe385d4: ldur            w3, [x2, #0xb]
    // 0xe385d8: r2 = LoadInt32Instr(r1)
    //     0xe385d8: sbfx            x2, x1, #1, #0x1f
    // 0xe385dc: stur            x2, [fp, #-0x28]
    // 0xe385e0: r1 = LoadInt32Instr(r3)
    //     0xe385e0: sbfx            x1, x3, #1, #0x1f
    // 0xe385e4: cmp             x2, x1
    // 0xe385e8: b.ne            #0xe385f4
    // 0xe385ec: mov             x1, x0
    // 0xe385f0: r0 = _growToNextCapacity()
    //     0xe385f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe385f4: ldur            x3, [fp, #-8]
    // 0xe385f8: ldur            x0, [fp, #-0x20]
    // 0xe385fc: ldur            x2, [fp, #-0x28]
    // 0xe38600: add             x1, x2, #1
    // 0xe38604: lsl             x4, x1, #1
    // 0xe38608: StoreField: r0->field_b = r4
    //     0xe38608: stur            w4, [x0, #0xb]
    // 0xe3860c: LoadField: r1 = r0->field_f
    //     0xe3860c: ldur            w1, [x0, #0xf]
    // 0xe38610: DecompressPointer r1
    //     0xe38610: add             x1, x1, HEAP, lsl #32
    // 0xe38614: ldur            x0, [fp, #-0x10]
    // 0xe38618: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe38618: add             x25, x1, x2, lsl #2
    //     0xe3861c: add             x25, x25, #0xf
    //     0xe38620: str             w0, [x25]
    //     0xe38624: tbz             w0, #0, #0xe38640
    //     0xe38628: ldurb           w16, [x1, #-1]
    //     0xe3862c: ldurb           w17, [x0, #-1]
    //     0xe38630: and             x16, x17, x16, lsr #2
    //     0xe38634: tst             x16, HEAP, lsr #32
    //     0xe38638: b.eq            #0xe38640
    //     0xe3863c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe38640: LoadField: r0 = r3->field_b
    //     0xe38640: ldur            w0, [x3, #0xb]
    // 0xe38644: DecompressPointer r0
    //     0xe38644: add             x0, x0, HEAP, lsl #32
    // 0xe38648: cmp             w0, NULL
    // 0xe3864c: b.eq            #0xe3880c
    // 0xe38650: LoadField: r1 = r0->field_f
    //     0xe38650: ldur            w1, [x0, #0xf]
    // 0xe38654: DecompressPointer r1
    //     0xe38654: add             x1, x1, HEAP, lsl #32
    // 0xe38658: stur            x1, [fp, #-0x50]
    // 0xe3865c: cmp             w1, NULL
    // 0xe38660: b.eq            #0xe387d0
    // 0xe38664: r2 = false
    //     0xe38664: add             x2, NULL, #0x30  ; false
    // 0xe38668: StoreField: r3->field_23 = r2
    //     0xe38668: stur            w2, [x3, #0x23]
    // 0xe3866c: StoreField: r3->field_33 = r2
    //     0xe3866c: stur            w2, [x3, #0x33]
    // 0xe38670: LoadField: r2 = r0->field_b
    //     0xe38670: ldur            w2, [x0, #0xb]
    // 0xe38674: DecompressPointer r2
    //     0xe38674: add             x2, x2, HEAP, lsl #32
    // 0xe38678: stur            x2, [fp, #-0x48]
    // 0xe3867c: LoadField: r0 = r1->field_b
    //     0xe3867c: ldur            w0, [x1, #0xb]
    // 0xe38680: DecompressPointer r0
    //     0xe38680: add             x0, x0, HEAP, lsl #32
    // 0xe38684: stur            x0, [fp, #-0x40]
    // 0xe38688: LoadField: r4 = r1->field_f
    //     0xe38688: ldur            w4, [x1, #0xf]
    // 0xe3868c: DecompressPointer r4
    //     0xe3868c: add             x4, x4, HEAP, lsl #32
    // 0xe38690: stur            x4, [fp, #-0x38]
    // 0xe38694: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xe38694: ldur            w5, [x1, #0x17]
    // 0xe38698: DecompressPointer r5
    //     0xe38698: add             x5, x5, HEAP, lsl #32
    // 0xe3869c: stur            x5, [fp, #-0x20]
    // 0xe386a0: LoadField: r6 = r1->field_1b
    //     0xe386a0: ldur            w6, [x1, #0x1b]
    // 0xe386a4: DecompressPointer r6
    //     0xe386a4: add             x6, x6, HEAP, lsl #32
    // 0xe386a8: stur            x6, [fp, #-0x18]
    // 0xe386ac: LoadField: r7 = r1->field_13
    //     0xe386ac: ldur            w7, [x1, #0x13]
    // 0xe386b0: DecompressPointer r7
    //     0xe386b0: add             x7, x7, HEAP, lsl #32
    // 0xe386b4: stur            x7, [fp, #-0x10]
    // 0xe386b8: LoadField: r8 = r1->field_1f
    //     0xe386b8: ldur            x8, [x1, #0x1f]
    // 0xe386bc: stur            x8, [fp, #-0x30]
    // 0xe386c0: LoadField: r9 = r1->field_2b
    //     0xe386c0: ldur            x9, [x1, #0x2b]
    // 0xe386c4: stur            x9, [fp, #-0x28]
    // 0xe386c8: r0 = CreatorActivityItem()
    //     0xe386c8: bl              #0xe3ba38  ; AllocateCreatorActivityItemStub -> CreatorActivityItem (size=0x48)
    // 0xe386cc: mov             x1, x0
    // 0xe386d0: ldur            x0, [fp, #-0x48]
    // 0xe386d4: StoreField: r1->field_7 = r0
    //     0xe386d4: stur            w0, [x1, #7]
    // 0xe386d8: ldur            x0, [fp, #-0x40]
    // 0xe386dc: StoreField: r1->field_b = r0
    //     0xe386dc: stur            w0, [x1, #0xb]
    // 0xe386e0: ldur            x0, [fp, #-0x38]
    // 0xe386e4: StoreField: r1->field_f = r0
    //     0xe386e4: stur            w0, [x1, #0xf]
    // 0xe386e8: ldur            x0, [fp, #-0x20]
    // 0xe386ec: StoreField: r1->field_1f = r0
    //     0xe386ec: stur            w0, [x1, #0x1f]
    // 0xe386f0: ldur            x0, [fp, #-0x18]
    // 0xe386f4: StoreField: r1->field_23 = r0
    //     0xe386f4: stur            w0, [x1, #0x23]
    // 0xe386f8: ldur            x0, [fp, #-0x30]
    // 0xe386fc: StoreField: r1->field_2f = r0
    //     0xe386fc: stur            x0, [x1, #0x2f]
    // 0xe38700: ldur            x0, [fp, #-0x10]
    // 0xe38704: StoreField: r1->field_37 = r0
    //     0xe38704: stur            w0, [x1, #0x37]
    // 0xe38708: ldur            x0, [fp, #-0x28]
    // 0xe3870c: StoreField: r1->field_3f = r0
    //     0xe3870c: stur            x0, [x1, #0x3f]
    // 0xe38710: mov             x0, x1
    // 0xe38714: ldur            x3, [fp, #-8]
    // 0xe38718: StoreField: r3->field_1f = r0
    //     0xe38718: stur            w0, [x3, #0x1f]
    //     0xe3871c: ldurb           w16, [x3, #-1]
    //     0xe38720: ldurb           w17, [x0, #-1]
    //     0xe38724: and             x16, x17, x16, lsr #2
    //     0xe38728: tst             x16, HEAP, lsr #32
    //     0xe3872c: b.eq            #0xe38734
    //     0xe38730: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe38734: mov             x2, x1
    // 0xe38738: mov             x1, x3
    // 0xe3873c: r0 = _toneFromActivity()
    //     0xe3873c: bl              #0xe3b8a0  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_toneFromActivity
    // 0xe38740: ldur            x3, [fp, #-8]
    // 0xe38744: StoreField: r3->field_67 = r0
    //     0xe38744: stur            w0, [x3, #0x67]
    //     0xe38748: ldurb           w16, [x3, #-1]
    //     0xe3874c: ldurb           w17, [x0, #-1]
    //     0xe38750: and             x16, x17, x16, lsr #2
    //     0xe38754: tst             x16, HEAP, lsr #32
    //     0xe38758: b.eq            #0xe38760
    //     0xe3875c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe38760: ldur            x0, [fp, #-0x50]
    // 0xe38764: LoadField: r4 = r0->field_27
    //     0xe38764: ldur            w4, [x0, #0x27]
    // 0xe38768: DecompressPointer r4
    //     0xe38768: add             x4, x4, HEAP, lsl #32
    // 0xe3876c: mov             x2, x3
    // 0xe38770: stur            x4, [fp, #-0x10]
    // 0xe38774: r1 = Function '_fromRail@314465448':.
    //     0xe38774: add             x1, PP, #0x90, lsl #12  ; [pp+0x906c8] AnonymousClosure: (0xe3ba44), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_fromRail (0xe3ba80)
    //     0xe38778: ldr             x1, [x1, #0x6c8]
    // 0xe3877c: r0 = AllocateClosure()
    //     0xe3877c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe38780: r16 = <DiscoverCharacterItem>
    //     0xe38780: add             x16, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe38784: ldr             x16, [x16, #0x478]
    // 0xe38788: ldur            lr, [fp, #-0x10]
    // 0xe3878c: stp             lr, x16, [SP, #8]
    // 0xe38790: str             x0, [SP]
    // 0xe38794: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe38794: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe38798: r0 = map()
    //     0xe38798: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe3879c: LoadField: r1 = r0->field_7
    //     0xe3879c: ldur            w1, [x0, #7]
    // 0xe387a0: DecompressPointer r1
    //     0xe387a0: add             x1, x1, HEAP, lsl #32
    // 0xe387a4: mov             x2, x0
    // 0xe387a8: r0 = _GrowableList.of()
    //     0xe387a8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe387ac: ldur            x1, [fp, #-8]
    // 0xe387b0: StoreField: r1->field_2b = r0
    //     0xe387b0: stur            w0, [x1, #0x2b]
    //     0xe387b4: ldurb           w16, [x1, #-1]
    //     0xe387b8: ldurb           w17, [x0, #-1]
    //     0xe387bc: and             x16, x17, x16, lsr #2
    //     0xe387c0: tst             x16, HEAP, lsr #32
    //     0xe387c4: b.eq            #0xe387cc
    //     0xe387c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe387cc: b               #0xe387d4
    // 0xe387d0: mov             x1, x3
    // 0xe387d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe387d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe387d8: r0 = _loadAll()
    //     0xe387d8: bl              #0xe38834  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_loadAll
    // 0xe387dc: r0 = Null
    //     0xe387dc: mov             x0, NULL
    // 0xe387e0: LeaveFrame
    //     0xe387e0: mov             SP, fp
    //     0xe387e4: ldp             fp, lr, [SP], #0x10
    // 0xe387e8: ret
    //     0xe387e8: ret             
    // 0xe387ec: r16 = "_tabController@314465448"
    //     0xe387ec: add             x16, PP, #0x90, lsl #12  ; [pp+0x906d0] "_tabController@314465448"
    //     0xe387f0: ldr             x16, [x16, #0x6d0]
    // 0xe387f4: str             x16, [SP]
    // 0xe387f8: r0 = _throwFieldAlreadyInitialized()
    //     0xe387f8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe387fc: brk             #0
    // 0xe38800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38804: b               #0xe384e8
    // 0xe38808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe38808: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe3880c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3880c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadAll(/* No info */) async {
    // ** addr: 0xe38834, size: 0x4dc
    // 0xe38834: EnterFrame
    //     0xe38834: stp             fp, lr, [SP, #-0x10]!
    //     0xe38838: mov             fp, SP
    // 0xe3883c: AllocStack(0x110)
    //     0xe3883c: sub             SP, SP, #0x110
    // 0xe38840: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0xb8 */, {dynamic silent = false /* r2, fp-0xb0 */})
    //     0xe38840: stur            NULL, [fp, #-8]
    //     0xe38844: stur            x1, [fp, #-0xb8]
    //     0xe38848: ldur            w0, [x4, #0x13]
    //     0xe3884c: ldur            w2, [x4, #0x1f]
    //     0xe38850: add             x2, x2, HEAP, lsl #32
    //     0xe38854: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xe38858: ldr             x16, [x16, #0x368]
    //     0xe3885c: cmp             w2, w16
    //     0xe38860: b.ne            #0xe38880
    //     0xe38864: ldur            w2, [x4, #0x23]
    //     0xe38868: add             x2, x2, HEAP, lsl #32
    //     0xe3886c: sub             w3, w0, w2
    //     0xe38870: add             x0, fp, w3, sxtw #2
    //     0xe38874: ldr             x0, [x0, #8]
    //     0xe38878: mov             x2, x0
    //     0xe3887c: b               #0xe38884
    //     0xe38880: add             x2, NULL, #0x30  ; false
    //     0xe38884: stur            x2, [fp, #-0xb0]
    // 0xe38888: CheckStackOverflow
    //     0xe38888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3888c: cmp             SP, x16
    //     0xe38890: b.ls            #0xe38d00
    // 0xe38894: r1 = 4
    //     0xe38894: movz            x1, #0x4
    // 0xe38898: r0 = AllocateContext()
    //     0xe38898: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe3889c: mov             x2, x0
    // 0xe388a0: ldur            x1, [fp, #-0xb8]
    // 0xe388a4: stur            x2, [fp, #-0xc0]
    // 0xe388a8: StoreField: r2->field_f = r1
    //     0xe388a8: stur            w1, [x2, #0xf]
    // 0xe388ac: InitAsync() -> Future<void?>
    //     0xe388ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe388b0: bl              #0xac251c  ; InitAsyncStub
    // 0xe388b4: ldur            x1, [fp, #-0xb8]
    // 0xe388b8: LoadField: r0 = r1->field_13
    //     0xe388b8: ldur            w0, [x1, #0x13]
    // 0xe388bc: DecompressPointer r0
    //     0xe388bc: add             x0, x0, HEAP, lsl #32
    // 0xe388c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe388c4: cmp             w0, w16
    // 0xe388c8: b.ne            #0xe388d8
    // 0xe388cc: r2 = ref
    //     0xe388cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe388d0: ldr             x2, [x2, #0x768]
    // 0xe388d4: r0 = InitLateFinalInstanceField()
    //     0xe388d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe388d8: stur            x0, [fp, #-0xc8]
    // 0xe388dc: r0 = LoadStaticField(0x1b68)
    //     0xe388dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe388e0: ldr             x0, [x0, #0x36d0]
    // 0xe388e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe388e8: cmp             w0, w16
    // 0xe388ec: b.ne            #0xe388fc
    // 0xe388f0: r2 = profileRepositoryProvider
    //     0xe388f0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xe388f4: ldr             x2, [x2, #0x480]
    // 0xe388f8: r0 = InitLateFinalStaticField()
    //     0xe388f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe388fc: r16 = <ProfileRepository>
    //     0xe388fc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xe38900: ldr             x16, [x16, #0x488]
    // 0xe38904: ldur            lr, [fp, #-0xc8]
    // 0xe38908: stp             lr, x16, [SP, #8]
    // 0xe3890c: str             x0, [SP]
    // 0xe38910: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe38910: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe38914: r0 = read()
    //     0xe38914: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe38918: mov             x3, x0
    // 0xe3891c: ldur            x0, [fp, #-0xb8]
    // 0xe38920: stur            x3, [fp, #-0xc8]
    // 0xe38924: LoadField: r1 = r0->field_47
    //     0xe38924: ldur            x1, [x0, #0x47]
    // 0xe38928: add             x4, x1, #1
    // 0xe3892c: stur            x4, [fp, #-0xd0]
    // 0xe38930: StoreField: r0->field_47 = r4
    //     0xe38930: stur            x4, [x0, #0x47]
    // 0xe38934: r1 = true
    //     0xe38934: add             x1, NULL, #0x20  ; true
    // 0xe38938: StoreField: r0->field_43 = r1
    //     0xe38938: stur            w1, [x0, #0x43]
    // 0xe3893c: LoadField: r1 = r0->field_b
    //     0xe3893c: ldur            w1, [x0, #0xb]
    // 0xe38940: DecompressPointer r1
    //     0xe38940: add             x1, x1, HEAP, lsl #32
    // 0xe38944: cmp             w1, NULL
    // 0xe38948: b.eq            #0xe38d08
    // 0xe3894c: LoadField: r2 = r1->field_b
    //     0xe3894c: ldur            w2, [x1, #0xb]
    // 0xe38950: DecompressPointer r2
    //     0xe38950: add             x2, x2, HEAP, lsl #32
    // 0xe38954: mov             x1, x3
    // 0xe38958: r0 = getCreatorActivityDetail()
    //     0xe38958: bl              #0xe3a33c  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getCreatorActivityDetail
    // 0xe3895c: mov             x4, x0
    // 0xe38960: ldur            x0, [fp, #-0xb8]
    // 0xe38964: stur            x4, [fp, #-0xe8]
    // 0xe38968: LoadField: r1 = r0->field_b
    //     0xe38968: ldur            w1, [x0, #0xb]
    // 0xe3896c: DecompressPointer r1
    //     0xe3896c: add             x1, x1, HEAP, lsl #32
    // 0xe38970: cmp             w1, NULL
    // 0xe38974: b.eq            #0xe38d0c
    // 0xe38978: LoadField: r6 = r1->field_b
    //     0xe38978: ldur            w6, [x1, #0xb]
    // 0xe3897c: DecompressPointer r6
    //     0xe3897c: add             x6, x6, HEAP, lsl #32
    // 0xe38980: stur            x6, [fp, #-0xe0]
    // 0xe38984: LoadField: r1 = r0->field_2f
    //     0xe38984: ldur            w1, [x0, #0x2f]
    // 0xe38988: DecompressPointer r1
    //     0xe38988: add             x1, x1, HEAP, lsl #32
    // 0xe3898c: r16 = Instance__ActivityEntrySort
    //     0xe3898c: add             x16, PP, #0x81, lsl #12  ; [pp+0x819d0] Obj!_ActivityEntrySort@158df21
    //     0xe38990: ldr             x16, [x16, #0x9d0]
    // 0xe38994: cmp             w1, w16
    // 0xe38998: b.ne            #0xe389a8
    // 0xe3899c: r7 = "hot"
    //     0xe3899c: add             x7, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0xe389a0: ldr             x7, [x7, #0x130]
    // 0xe389a4: b               #0xe389b0
    // 0xe389a8: r7 = "newest"
    //     0xe389a8: add             x7, PP, #0x90, lsl #12  ; [pp+0x904c0] "newest"
    //     0xe389ac: ldr             x7, [x7, #0x4c0]
    // 0xe389b0: ldur            x1, [fp, #-0xc8]
    // 0xe389b4: mov             x2, x6
    // 0xe389b8: mov             x5, x7
    // 0xe389bc: stur            x7, [fp, #-0xd8]
    // 0xe389c0: r3 = 1
    //     0xe389c0: movz            x3, #0x1
    // 0xe389c4: r0 = getActivityEntries()
    //     0xe389c4: bl              #0xe394ac  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getActivityEntries
    // 0xe389c8: r1 = Null
    //     0xe389c8: mov             x1, NULL
    // 0xe389cc: r2 = 4
    //     0xe389cc: movz            x2, #0x4
    // 0xe389d0: stur            x0, [fp, #-0xf0]
    // 0xe389d4: r0 = AllocateArray()
    //     0xe389d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe389d8: mov             x2, x0
    // 0xe389dc: ldur            x0, [fp, #-0xe8]
    // 0xe389e0: stur            x2, [fp, #-0xf8]
    // 0xe389e4: StoreField: r2->field_f = r0
    //     0xe389e4: stur            w0, [x2, #0xf]
    // 0xe389e8: ldur            x0, [fp, #-0xf0]
    // 0xe389ec: StoreField: r2->field_13 = r0
    //     0xe389ec: stur            w0, [x2, #0x13]
    // 0xe389f0: r1 = <Future<Object>>
    //     0xe389f0: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xe389f4: ldr             x1, [x1, #0x2f0]
    // 0xe389f8: r0 = AllocateGrowableArray()
    //     0xe389f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe389fc: mov             x1, x0
    // 0xe38a00: ldur            x0, [fp, #-0xf8]
    // 0xe38a04: StoreField: r1->field_f = r0
    //     0xe38a04: stur            w0, [x1, #0xf]
    // 0xe38a08: r0 = 4
    //     0xe38a08: movz            x0, #0x4
    // 0xe38a0c: StoreField: r1->field_b = r0
    //     0xe38a0c: stur            w0, [x1, #0xb]
    // 0xe38a10: r16 = <Object>
    //     0xe38a10: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xe38a14: stp             x1, x16, [SP]
    // 0xe38a18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe38a18: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe38a1c: r0 = wait()
    //     0xe38a1c: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe38a20: mov             x1, x0
    // 0xe38a24: stur            x1, [fp, #-0xe8]
    // 0xe38a28: r0 = Await()
    //     0xe38a28: bl              #0xac22d8  ; AwaitStub
    // 0xe38a2c: mov             x2, x0
    // 0xe38a30: ldur            x1, [fp, #-0xb8]
    // 0xe38a34: stur            x2, [fp, #-0xd8]
    // 0xe38a38: LoadField: r0 = r1->field_5b
    //     0xe38a38: ldur            w0, [x1, #0x5b]
    // 0xe38a3c: DecompressPointer r0
    //     0xe38a3c: add             x0, x0, HEAP, lsl #32
    // 0xe38a40: LoadField: r3 = r0->field_b
    //     0xe38a40: ldur            w3, [x0, #0xb]
    // 0xe38a44: DecompressPointer r3
    //     0xe38a44: add             x3, x3, HEAP, lsl #32
    // 0xe38a48: stur            x3, [fp, #-0xc8]
    // 0xe38a4c: LoadField: r0 = r3->field_b
    //     0xe38a4c: ldur            x0, [x3, #0xb]
    // 0xe38a50: tst             x0, #0x1e
    // 0xe38a54: b.ne            #0xe38a60
    // 0xe38a58: mov             x0, x3
    // 0xe38a5c: r0 = Await()
    //     0xe38a5c: bl              #0xac22d8  ; AwaitStub
    // 0xe38a60: ldur            x1, [fp, #-0xb8]
    // 0xe38a64: LoadField: r0 = r1->field_f
    //     0xe38a64: ldur            w0, [x1, #0xf]
    // 0xe38a68: DecompressPointer r0
    //     0xe38a68: add             x0, x0, HEAP, lsl #32
    // 0xe38a6c: cmp             w0, NULL
    // 0xe38a70: b.ne            #0xe38a7c
    // 0xe38a74: ldur            x2, [fp, #-0xd0]
    // 0xe38a78: b               #0xe38a8c
    // 0xe38a7c: ldur            x2, [fp, #-0xd0]
    // 0xe38a80: LoadField: r0 = r1->field_47
    //     0xe38a80: ldur            x0, [x1, #0x47]
    // 0xe38a84: cmp             x2, x0
    // 0xe38a88: b.eq            #0xe38aa8
    // 0xe38a8c: LoadField: r0 = r1->field_47
    //     0xe38a8c: ldur            x0, [x1, #0x47]
    // 0xe38a90: cmp             x2, x0
    // 0xe38a94: b.ne            #0xe38aa0
    // 0xe38a98: r3 = false
    //     0xe38a98: add             x3, NULL, #0x30  ; false
    // 0xe38a9c: StoreField: r1->field_43 = r3
    //     0xe38a9c: stur            w3, [x1, #0x43]
    // 0xe38aa0: r0 = Null
    //     0xe38aa0: mov             x0, NULL
    // 0xe38aa4: r0 = ReturnAsyncNotFuture()
    //     0xe38aa4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe38aa8: ldur            x5, [fp, #-0xc0]
    // 0xe38aac: ldur            x4, [fp, #-0xd8]
    // 0xe38ab0: r3 = false
    //     0xe38ab0: add             x3, NULL, #0x30  ; false
    // 0xe38ab4: r0 = LoadClassIdInstr(r4)
    //     0xe38ab4: ldur            x0, [x4, #-1]
    //     0xe38ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xe38abc: stp             xzr, x4, [SP]
    // 0xe38ac0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe38ac0: movz            x17, #0xd7a2
    //     0xe38ac4: movk            x17, #0x1, lsl #16
    //     0xe38ac8: add             lr, x0, x17
    //     0xe38acc: ldr             lr, [x21, lr, lsl #3]
    //     0xe38ad0: blr             lr
    // 0xe38ad4: mov             x3, x0
    // 0xe38ad8: r2 = Null
    //     0xe38ad8: mov             x2, NULL
    // 0xe38adc: r1 = Null
    //     0xe38adc: mov             x1, NULL
    // 0xe38ae0: stur            x3, [fp, #-0xc8]
    // 0xe38ae4: r4 = 60
    //     0xe38ae4: movz            x4, #0x3c
    // 0xe38ae8: branchIfSmi(r0, 0xe38af4)
    //     0xe38ae8: tbz             w0, #0, #0xe38af4
    // 0xe38aec: r4 = LoadClassIdInstr(r0)
    //     0xe38aec: ldur            x4, [x0, #-1]
    //     0xe38af0: ubfx            x4, x4, #0xc, #0x14
    // 0xe38af4: cmp             x4, #0x15e
    // 0xe38af8: b.eq            #0xe38b10
    // 0xe38afc: r8 = CreatorActivityItem
    //     0xe38afc: add             x8, PP, #0x90, lsl #12  ; [pp+0x905d8] Type: CreatorActivityItem
    //     0xe38b00: ldr             x8, [x8, #0x5d8]
    // 0xe38b04: r3 = Null
    //     0xe38b04: add             x3, PP, #0x90, lsl #12  ; [pp+0x905e0] Null
    //     0xe38b08: ldr             x3, [x3, #0x5e0]
    // 0xe38b0c: r0 = CreatorActivityItem()
    //     0xe38b0c: bl              #0xe3b880  ; IsType_CreatorActivityItem_Stub
    // 0xe38b10: ldur            x0, [fp, #-0xc8]
    // 0xe38b14: ldur            x2, [fp, #-0xc0]
    // 0xe38b18: ArrayStore: r2[0] = r0  ; List_4
    //     0xe38b18: stur            w0, [x2, #0x17]
    //     0xe38b1c: ldurb           w16, [x2, #-1]
    //     0xe38b20: ldurb           w17, [x0, #-1]
    //     0xe38b24: and             x16, x17, x16, lsr #2
    //     0xe38b28: tst             x16, HEAP, lsr #32
    //     0xe38b2c: b.eq            #0xe38b34
    //     0xe38b30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe38b34: ldur            x1, [fp, #-0xd8]
    // 0xe38b38: r0 = LoadClassIdInstr(r1)
    //     0xe38b38: ldur            x0, [x1, #-1]
    //     0xe38b3c: ubfx            x0, x0, #0xc, #0x14
    // 0xe38b40: r16 = 2
    //     0xe38b40: movz            x16, #0x2
    // 0xe38b44: stp             x16, x1, [SP]
    // 0xe38b48: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe38b48: movz            x17, #0xd7a2
    //     0xe38b4c: movk            x17, #0x1, lsl #16
    //     0xe38b50: add             lr, x0, x17
    //     0xe38b54: ldr             lr, [x21, lr, lsl #3]
    //     0xe38b58: blr             lr
    // 0xe38b5c: mov             x3, x0
    // 0xe38b60: r2 = Null
    //     0xe38b60: mov             x2, NULL
    // 0xe38b64: r1 = Null
    //     0xe38b64: mov             x1, NULL
    // 0xe38b68: stur            x3, [fp, #-0xe0]
    // 0xe38b6c: r4 = 60
    //     0xe38b6c: movz            x4, #0x3c
    // 0xe38b70: branchIfSmi(r0, 0xe38b7c)
    //     0xe38b70: tbz             w0, #0, #0xe38b7c
    // 0xe38b74: r4 = LoadClassIdInstr(r0)
    //     0xe38b74: ldur            x4, [x0, #-1]
    //     0xe38b78: ubfx            x4, x4, #0xc, #0x14
    // 0xe38b7c: cmp             x4, #0x15a
    // 0xe38b80: b.eq            #0xe38b98
    // 0xe38b84: r8 = ActivityEntryListResponse
    //     0xe38b84: add             x8, PP, #0x90, lsl #12  ; [pp+0x905f0] Type: ActivityEntryListResponse
    //     0xe38b88: ldr             x8, [x8, #0x5f0]
    // 0xe38b8c: r3 = Null
    //     0xe38b8c: add             x3, PP, #0x90, lsl #12  ; [pp+0x905f8] Null
    //     0xe38b90: ldr             x3, [x3, #0x5f8]
    // 0xe38b94: r0 = DefaultTypeTest()
    //     0xe38b94: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xe38b98: ldur            x0, [fp, #-0xe0]
    // 0xe38b9c: ldur            x3, [fp, #-0xc0]
    // 0xe38ba0: StoreField: r3->field_1b = r0
    //     0xe38ba0: stur            w0, [x3, #0x1b]
    //     0xe38ba4: ldurb           w16, [x3, #-1]
    //     0xe38ba8: ldurb           w17, [x0, #-1]
    //     0xe38bac: and             x16, x17, x16, lsr #2
    //     0xe38bb0: tst             x16, HEAP, lsr #32
    //     0xe38bb4: b.eq            #0xe38bbc
    //     0xe38bb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe38bbc: mov             x2, x3
    // 0xe38bc0: r1 = Function '<anonymous closure>':.
    //     0xe38bc0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90608] AnonymousClosure: (0xe3b368), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_loadAll (0xe38834)
    //     0xe38bc4: ldr             x1, [x1, #0x608]
    // 0xe38bc8: r0 = AllocateClosure()
    //     0xe38bc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe38bcc: ldur            x1, [fp, #-0xb8]
    // 0xe38bd0: mov             x2, x0
    // 0xe38bd4: r0 = setState()
    //     0xe38bd4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe38bd8: ldur            x1, [fp, #-0xb8]
    // 0xe38bdc: ldur            x2, [fp, #-0xc8]
    // 0xe38be0: r0 = _maybeExtractCoverTone()
    //     0xe38be0: bl              #0xe38dd0  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_maybeExtractCoverTone
    // 0xe38be4: ldur            x1, [fp, #-0xb8]
    // 0xe38be8: ldur            x2, [fp, #-0xb0]
    // 0xe38bec: r0 = _maybeAutoJumpToActivityTab()
    //     0xe38bec: bl              #0xe38d10  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_maybeAutoJumpToActivityTab
    // 0xe38bf0: b               #0xe38cb4
    // 0xe38bf4: sub             SP, fp, #0x110
    // 0xe38bf8: ldur            x4, [fp, #-0xb8]
    // 0xe38bfc: ldur            x3, [fp, #-0xc0]
    // 0xe38c00: mov             x6, x0
    // 0xe38c04: mov             x5, x1
    // 0xe38c08: stur            x0, [fp, #-0xc8]
    // 0xe38c0c: stur            x1, [fp, #-0xd8]
    // 0xe38c10: StoreField: r3->field_13 = r0
    //     0xe38c10: stur            w0, [x3, #0x13]
    //     0xe38c14: tbz             w0, #0, #0xe38c30
    //     0xe38c18: ldurb           w16, [x3, #-1]
    //     0xe38c1c: ldurb           w17, [x0, #-1]
    //     0xe38c20: and             x16, x17, x16, lsr #2
    //     0xe38c24: tst             x16, HEAP, lsr #32
    //     0xe38c28: b.eq            #0xe38c30
    //     0xe38c2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe38c30: LoadField: r0 = r4->field_f
    //     0xe38c30: ldur            w0, [x4, #0xf]
    // 0xe38c34: DecompressPointer r0
    //     0xe38c34: add             x0, x0, HEAP, lsl #32
    // 0xe38c38: cmp             w0, NULL
    // 0xe38c3c: b.ne            #0xe38c60
    // 0xe38c40: ldur            x0, [fp, #-0xd0]
    // 0xe38c44: LoadField: r1 = r4->field_47
    //     0xe38c44: ldur            x1, [x4, #0x47]
    // 0xe38c48: cmp             x0, x1
    // 0xe38c4c: b.ne            #0xe38c58
    // 0xe38c50: r7 = false
    //     0xe38c50: add             x7, NULL, #0x30  ; false
    // 0xe38c54: StoreField: r4->field_43 = r7
    //     0xe38c54: stur            w7, [x4, #0x43]
    // 0xe38c58: r0 = Null
    //     0xe38c58: mov             x0, NULL
    // 0xe38c5c: r0 = ReturnAsyncNotFuture()
    //     0xe38c5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe38c60: ldur            x1, [fp, #-0xb0]
    // 0xe38c64: ldur            x0, [fp, #-0xd0]
    // 0xe38c68: r7 = false
    //     0xe38c68: add             x7, NULL, #0x30  ; false
    // 0xe38c6c: tbz             w1, #4, #0xe38c80
    // 0xe38c70: LoadField: r1 = r4->field_1f
    //     0xe38c70: ldur            w1, [x4, #0x1f]
    // 0xe38c74: DecompressPointer r1
    //     0xe38c74: add             x1, x1, HEAP, lsl #32
    // 0xe38c78: cmp             w1, NULL
    // 0xe38c7c: b.eq            #0xe38c98
    // 0xe38c80: LoadField: r1 = r4->field_47
    //     0xe38c80: ldur            x1, [x4, #0x47]
    // 0xe38c84: cmp             x0, x1
    // 0xe38c88: b.ne            #0xe38c90
    // 0xe38c8c: StoreField: r4->field_43 = r7
    //     0xe38c8c: stur            w7, [x4, #0x43]
    // 0xe38c90: r0 = Null
    //     0xe38c90: mov             x0, NULL
    // 0xe38c94: r0 = ReturnAsyncNotFuture()
    //     0xe38c94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe38c98: mov             x2, x3
    // 0xe38c9c: r1 = Function '<anonymous closure>':.
    //     0xe38c9c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90610] AnonymousClosure: (0xe3b270), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_loadAll (0xe38834)
    //     0xe38ca0: ldr             x1, [x1, #0x610]
    // 0xe38ca4: r0 = AllocateClosure()
    //     0xe38ca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe38ca8: ldur            x1, [fp, #-0xb8]
    // 0xe38cac: mov             x2, x0
    // 0xe38cb0: r0 = setState()
    //     0xe38cb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe38cb4: ldur            x2, [fp, #-0xb8]
    // 0xe38cb8: ldur            x3, [fp, #-0xd0]
    // 0xe38cbc: LoadField: r0 = r2->field_47
    //     0xe38cbc: ldur            x0, [x2, #0x47]
    // 0xe38cc0: cmp             x3, x0
    // 0xe38cc4: b.ne            #0xe38cd0
    // 0xe38cc8: r4 = false
    //     0xe38cc8: add             x4, NULL, #0x30  ; false
    // 0xe38ccc: StoreField: r2->field_43 = r4
    //     0xe38ccc: stur            w4, [x2, #0x43]
    // 0xe38cd0: r0 = Null
    //     0xe38cd0: mov             x0, NULL
    // 0xe38cd4: r0 = ReturnAsyncNotFuture()
    //     0xe38cd4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe38cd8: sub             SP, fp, #0x110
    // 0xe38cdc: ldur            x2, [fp, #-0xb8]
    // 0xe38ce0: ldur            x3, [fp, #-0xd0]
    // 0xe38ce4: r4 = false
    //     0xe38ce4: add             x4, NULL, #0x30  ; false
    // 0xe38ce8: LoadField: r5 = r2->field_47
    //     0xe38ce8: ldur            x5, [x2, #0x47]
    // 0xe38cec: cmp             x3, x5
    // 0xe38cf0: b.ne            #0xe38cf8
    // 0xe38cf4: StoreField: r2->field_43 = r4
    //     0xe38cf4: stur            w4, [x2, #0x43]
    // 0xe38cf8: r0 = ReThrow()
    //     0xe38cf8: bl              #0x1a64e90  ; ReThrowStub
    // 0xe38cfc: brk             #0
    // 0xe38d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38d04: b               #0xe38894
    // 0xe38d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe38d08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe38d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe38d0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybeAutoJumpToActivityTab(/* No info */) {
    // ** addr: 0xe38d10, size: 0xc0
    // 0xe38d10: EnterFrame
    //     0xe38d10: stp             fp, lr, [SP, #-0x10]!
    //     0xe38d14: mov             fp, SP
    // 0xe38d18: CheckStackOverflow
    //     0xe38d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38d1c: cmp             SP, x16
    //     0xe38d20: b.ls            #0xe38dbc
    // 0xe38d24: tbz             w2, #4, #0xe38d34
    // 0xe38d28: LoadField: r0 = r1->field_4f
    //     0xe38d28: ldur            w0, [x1, #0x4f]
    // 0xe38d2c: DecompressPointer r0
    //     0xe38d2c: add             x0, x0, HEAP, lsl #32
    // 0xe38d30: tbnz            w0, #4, #0xe38d44
    // 0xe38d34: r0 = Null
    //     0xe38d34: mov             x0, NULL
    // 0xe38d38: LeaveFrame
    //     0xe38d38: mov             SP, fp
    //     0xe38d3c: ldp             fp, lr, [SP], #0x10
    // 0xe38d40: ret
    //     0xe38d40: ret             
    // 0xe38d44: r0 = true
    //     0xe38d44: add             x0, NULL, #0x20  ; true
    // 0xe38d48: StoreField: r1->field_4f = r0
    //     0xe38d48: stur            w0, [x1, #0x4f]
    // 0xe38d4c: LoadField: r0 = r1->field_2b
    //     0xe38d4c: ldur            w0, [x1, #0x2b]
    // 0xe38d50: DecompressPointer r0
    //     0xe38d50: add             x0, x0, HEAP, lsl #32
    // 0xe38d54: LoadField: r2 = r0->field_b
    //     0xe38d54: ldur            w2, [x0, #0xb]
    // 0xe38d58: cbz             w2, #0xe38d6c
    // 0xe38d5c: r0 = Null
    //     0xe38d5c: mov             x0, NULL
    // 0xe38d60: LeaveFrame
    //     0xe38d60: mov             SP, fp
    //     0xe38d64: ldp             fp, lr, [SP], #0x10
    // 0xe38d68: ret
    //     0xe38d68: ret             
    // 0xe38d6c: LoadField: r0 = r1->field_53
    //     0xe38d6c: ldur            w0, [x1, #0x53]
    // 0xe38d70: DecompressPointer r0
    //     0xe38d70: add             x0, x0, HEAP, lsl #32
    // 0xe38d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe38d78: cmp             w0, w16
    // 0xe38d7c: b.eq            #0xe38dc4
    // 0xe38d80: LoadField: r1 = r0->field_33
    //     0xe38d80: ldur            x1, [x0, #0x33]
    // 0xe38d84: cbnz            x1, #0xe38d90
    // 0xe38d88: LoadField: r1 = r0->field_43
    //     0xe38d88: ldur            x1, [x0, #0x43]
    // 0xe38d8c: cbz             x1, #0xe38da0
    // 0xe38d90: r0 = Null
    //     0xe38d90: mov             x0, NULL
    // 0xe38d94: LeaveFrame
    //     0xe38d94: mov             SP, fp
    //     0xe38d98: ldp             fp, lr, [SP], #0x10
    // 0xe38d9c: ret
    //     0xe38d9c: ret             
    // 0xe38da0: mov             x1, x0
    // 0xe38da4: r2 = 1
    //     0xe38da4: movz            x2, #0x1
    // 0xe38da8: r0 = animateTo()
    //     0xe38da8: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0xe38dac: r0 = Null
    //     0xe38dac: mov             x0, NULL
    // 0xe38db0: LeaveFrame
    //     0xe38db0: mov             SP, fp
    //     0xe38db4: ldp             fp, lr, [SP], #0x10
    // 0xe38db8: ret
    //     0xe38db8: ret             
    // 0xe38dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38dc0: b               #0xe38d24
    // 0xe38dc4: r9 = _tabController
    //     0xe38dc4: add             x9, PP, #0x90, lsl #12  ; [pp+0x90450] Field <_CreatorActivityDetailPageState@314465448._tabController@314465448>: late final (offset: 0x54)
    //     0xe38dc8: ldr             x9, [x9, #0x450]
    // 0xe38dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe38dcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _maybeExtractCoverTone(/* No info */) {
    // ** addr: 0xe38dd0, size: 0x124
    // 0xe38dd0: EnterFrame
    //     0xe38dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe38dd4: mov             fp, SP
    // 0xe38dd8: AllocStack(0x38)
    //     0xe38dd8: sub             SP, SP, #0x38
    // 0xe38ddc: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe38ddc: stur            x1, [fp, #-8]
    //     0xe38de0: stur            x2, [fp, #-0x10]
    // 0xe38de4: CheckStackOverflow
    //     0xe38de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38de8: cmp             SP, x16
    //     0xe38dec: b.ls            #0xe38eec
    // 0xe38df0: r1 = 2
    //     0xe38df0: movz            x1, #0x2
    // 0xe38df4: r0 = AllocateContext()
    //     0xe38df4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe38df8: mov             x2, x0
    // 0xe38dfc: ldur            x1, [fp, #-8]
    // 0xe38e00: stur            x2, [fp, #-0x20]
    // 0xe38e04: StoreField: r2->field_f = r1
    //     0xe38e04: stur            w1, [x2, #0xf]
    // 0xe38e08: ldur            x0, [fp, #-0x10]
    // 0xe38e0c: LoadField: r3 = r0->field_23
    //     0xe38e0c: ldur            w3, [x0, #0x23]
    // 0xe38e10: DecompressPointer r3
    //     0xe38e10: add             x3, x3, HEAP, lsl #32
    // 0xe38e14: cmp             w3, NULL
    // 0xe38e18: b.eq            #0xe38e2c
    // 0xe38e1c: r0 = Null
    //     0xe38e1c: mov             x0, NULL
    // 0xe38e20: LeaveFrame
    //     0xe38e20: mov             SP, fp
    //     0xe38e24: ldp             fp, lr, [SP], #0x10
    // 0xe38e28: ret
    //     0xe38e28: ret             
    // 0xe38e2c: LoadField: r3 = r0->field_1f
    //     0xe38e2c: ldur            w3, [x0, #0x1f]
    // 0xe38e30: DecompressPointer r3
    //     0xe38e30: add             x3, x3, HEAP, lsl #32
    // 0xe38e34: stur            x3, [fp, #-0x18]
    // 0xe38e38: StoreField: r2->field_13 = r3
    //     0xe38e38: stur            w3, [x2, #0x13]
    // 0xe38e3c: cmp             w3, NULL
    // 0xe38e40: b.eq            #0xe38e74
    // 0xe38e44: LoadField: r0 = r3->field_7
    //     0xe38e44: ldur            w0, [x3, #7]
    // 0xe38e48: cbz             w0, #0xe38e74
    // 0xe38e4c: LoadField: r0 = r1->field_6b
    //     0xe38e4c: ldur            w0, [x1, #0x6b]
    // 0xe38e50: DecompressPointer r0
    //     0xe38e50: add             x0, x0, HEAP, lsl #32
    // 0xe38e54: r4 = LoadClassIdInstr(r0)
    //     0xe38e54: ldur            x4, [x0, #-1]
    //     0xe38e58: ubfx            x4, x4, #0xc, #0x14
    // 0xe38e5c: stp             x3, x0, [SP]
    // 0xe38e60: mov             x0, x4
    // 0xe38e64: mov             lr, x0
    // 0xe38e68: ldr             lr, [x21, lr, lsl #3]
    // 0xe38e6c: blr             lr
    // 0xe38e70: tbnz            w0, #4, #0xe38e84
    // 0xe38e74: r0 = Null
    //     0xe38e74: mov             x0, NULL
    // 0xe38e78: LeaveFrame
    //     0xe38e78: mov             SP, fp
    //     0xe38e7c: ldp             fp, lr, [SP], #0x10
    // 0xe38e80: ret
    //     0xe38e80: ret             
    // 0xe38e84: ldur            x1, [fp, #-8]
    // 0xe38e88: ldur            x0, [fp, #-0x18]
    // 0xe38e8c: StoreField: r1->field_6b = r0
    //     0xe38e8c: stur            w0, [x1, #0x6b]
    //     0xe38e90: ldurb           w16, [x1, #-1]
    //     0xe38e94: ldurb           w17, [x0, #-1]
    //     0xe38e98: and             x16, x17, x16, lsr #2
    //     0xe38e9c: tst             x16, HEAP, lsr #32
    //     0xe38ea0: b.eq            #0xe38ea8
    //     0xe38ea4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe38ea8: ldur            x1, [fp, #-0x18]
    // 0xe38eac: r0 = loadChatSheetBackgroundFromUrl()
    //     0xe38eac: bl              #0xb990f4  ; [package:yi_shan/features/chat/presentation/utils/chat_sheet_background.dart] ::loadChatSheetBackgroundFromUrl
    // 0xe38eb0: ldur            x2, [fp, #-0x20]
    // 0xe38eb4: r1 = Function '<anonymous closure>':.
    //     0xe38eb4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90620] AnonymousClosure: (0xe38ef4), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_maybeExtractCoverTone (0xe38dd0)
    //     0xe38eb8: ldr             x1, [x1, #0x620]
    // 0xe38ebc: stur            x0, [fp, #-8]
    // 0xe38ec0: r0 = AllocateClosure()
    //     0xe38ec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe38ec4: r16 = <Null?>
    //     0xe38ec4: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xe38ec8: ldur            lr, [fp, #-8]
    // 0xe38ecc: stp             lr, x16, [SP, #8]
    // 0xe38ed0: str             x0, [SP]
    // 0xe38ed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe38ed4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe38ed8: r0 = then()
    //     0xe38ed8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe38edc: r0 = Null
    //     0xe38edc: mov             x0, NULL
    // 0xe38ee0: LeaveFrame
    //     0xe38ee0: mov             SP, fp
    //     0xe38ee4: ldp             fp, lr, [SP], #0x10
    // 0xe38ee8: ret
    //     0xe38ee8: ret             
    // 0xe38eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38ef0: b               #0xe38df0
  }
  [closure] Null <anonymous closure>(dynamic, Color) {
    // ** addr: 0xe38ef4, size: 0xe4
    // 0xe38ef4: EnterFrame
    //     0xe38ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xe38ef8: mov             fp, SP
    // 0xe38efc: AllocStack(0x28)
    //     0xe38efc: sub             SP, SP, #0x28
    // 0xe38f00: SetupParameters([dynamic _ /* r0 */])
    //     0xe38f00: ldr             x0, [fp, #0x18]
    //     0xe38f04: ldur            w1, [x0, #0x17]
    //     0xe38f08: add             x1, x1, HEAP, lsl #32
    //     0xe38f0c: stur            x1, [fp, #-8]
    // 0xe38f10: CheckStackOverflow
    //     0xe38f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38f14: cmp             SP, x16
    //     0xe38f18: b.ls            #0xe38fd0
    // 0xe38f1c: r1 = 1
    //     0xe38f1c: movz            x1, #0x1
    // 0xe38f20: r0 = AllocateContext()
    //     0xe38f20: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe38f24: mov             x2, x0
    // 0xe38f28: ldur            x1, [fp, #-8]
    // 0xe38f2c: stur            x2, [fp, #-0x10]
    // 0xe38f30: StoreField: r2->field_b = r1
    //     0xe38f30: stur            w1, [x2, #0xb]
    // 0xe38f34: ldr             x0, [fp, #0x10]
    // 0xe38f38: StoreField: r2->field_f = r0
    //     0xe38f38: stur            w0, [x2, #0xf]
    // 0xe38f3c: LoadField: r0 = r1->field_f
    //     0xe38f3c: ldur            w0, [x1, #0xf]
    // 0xe38f40: DecompressPointer r0
    //     0xe38f40: add             x0, x0, HEAP, lsl #32
    // 0xe38f44: LoadField: r3 = r0->field_f
    //     0xe38f44: ldur            w3, [x0, #0xf]
    // 0xe38f48: DecompressPointer r3
    //     0xe38f48: add             x3, x3, HEAP, lsl #32
    // 0xe38f4c: cmp             w3, NULL
    // 0xe38f50: b.eq            #0xe38f84
    // 0xe38f54: LoadField: r3 = r0->field_6b
    //     0xe38f54: ldur            w3, [x0, #0x6b]
    // 0xe38f58: DecompressPointer r3
    //     0xe38f58: add             x3, x3, HEAP, lsl #32
    // 0xe38f5c: LoadField: r0 = r1->field_13
    //     0xe38f5c: ldur            w0, [x1, #0x13]
    // 0xe38f60: DecompressPointer r0
    //     0xe38f60: add             x0, x0, HEAP, lsl #32
    // 0xe38f64: r4 = LoadClassIdInstr(r3)
    //     0xe38f64: ldur            x4, [x3, #-1]
    //     0xe38f68: ubfx            x4, x4, #0xc, #0x14
    // 0xe38f6c: stp             x0, x3, [SP]
    // 0xe38f70: mov             x0, x4
    // 0xe38f74: mov             lr, x0
    // 0xe38f78: ldr             lr, [x21, lr, lsl #3]
    // 0xe38f7c: blr             lr
    // 0xe38f80: tbz             w0, #4, #0xe38f94
    // 0xe38f84: r0 = Null
    //     0xe38f84: mov             x0, NULL
    // 0xe38f88: LeaveFrame
    //     0xe38f88: mov             SP, fp
    //     0xe38f8c: ldp             fp, lr, [SP], #0x10
    // 0xe38f90: ret
    //     0xe38f90: ret             
    // 0xe38f94: ldur            x0, [fp, #-8]
    // 0xe38f98: LoadField: r3 = r0->field_f
    //     0xe38f98: ldur            w3, [x0, #0xf]
    // 0xe38f9c: DecompressPointer r3
    //     0xe38f9c: add             x3, x3, HEAP, lsl #32
    // 0xe38fa0: ldur            x2, [fp, #-0x10]
    // 0xe38fa4: stur            x3, [fp, #-0x18]
    // 0xe38fa8: r1 = Function '<anonymous closure>':.
    //     0xe38fa8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90628] AnonymousClosure: (0xe38fd8), in [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_buildAdvancedTab (0xe390f8)
    //     0xe38fac: ldr             x1, [x1, #0x628]
    // 0xe38fb0: r0 = AllocateClosure()
    //     0xe38fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe38fb4: ldur            x1, [fp, #-0x18]
    // 0xe38fb8: mov             x2, x0
    // 0xe38fbc: r0 = setState()
    //     0xe38fbc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe38fc0: r0 = Null
    //     0xe38fc0: mov             x0, NULL
    // 0xe38fc4: LeaveFrame
    //     0xe38fc4: mov             SP, fp
    //     0xe38fc8: ldp             fp, lr, [SP], #0x10
    // 0xe38fcc: ret
    //     0xe38fcc: ret             
    // 0xe38fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38fd4: b               #0xe38f1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3b270, size: 0xf8
    // 0xe3b270: EnterFrame
    //     0xe3b270: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b274: mov             fp, SP
    // 0xe3b278: AllocStack(0x48)
    //     0xe3b278: sub             SP, SP, #0x48
    // 0xe3b27c: SetupParameters([dynamic _ /* r0 */])
    //     0xe3b27c: ldr             x0, [fp, #0x10]
    //     0xe3b280: ldur            w1, [x0, #0x17]
    //     0xe3b284: add             x1, x1, HEAP, lsl #32
    //     0xe3b288: stur            x1, [fp, #-0x10]
    // 0xe3b28c: CheckStackOverflow
    //     0xe3b28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b290: cmp             SP, x16
    //     0xe3b294: b.ls            #0xe3b360
    // 0xe3b298: LoadField: r2 = r1->field_f
    //     0xe3b298: ldur            w2, [x1, #0xf]
    // 0xe3b29c: DecompressPointer r2
    //     0xe3b29c: add             x2, x2, HEAP, lsl #32
    // 0xe3b2a0: stur            x2, [fp, #-8]
    // 0xe3b2a4: LoadField: r0 = r1->field_13
    //     0xe3b2a4: ldur            w0, [x1, #0x13]
    // 0xe3b2a8: DecompressPointer r0
    //     0xe3b2a8: add             x0, x0, HEAP, lsl #32
    // 0xe3b2ac: r3 = 60
    //     0xe3b2ac: movz            x3, #0x3c
    // 0xe3b2b0: branchIfSmi(r0, 0xe3b2bc)
    //     0xe3b2b0: tbz             w0, #0, #0xe3b2bc
    // 0xe3b2b4: r3 = LoadClassIdInstr(r0)
    //     0xe3b2b4: ldur            x3, [x0, #-1]
    //     0xe3b2b8: ubfx            x3, x3, #0xc, #0x14
    // 0xe3b2bc: str             x0, [SP]
    // 0xe3b2c0: mov             x0, x3
    // 0xe3b2c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe3b2c4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe3b2c8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe3b2c8: movz            x17, #0xc770
    //     0xe3b2cc: add             lr, x0, x17
    //     0xe3b2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe3b2d4: blr             lr
    // 0xe3b2d8: stur            x0, [fp, #-0x18]
    // 0xe3b2dc: r16 = "^Exception:\?\\s*"
    //     0xe3b2dc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90618] "^Exception:\?\\s*"
    //     0xe3b2e0: ldr             x16, [x16, #0x618]
    // 0xe3b2e4: stp             x16, NULL, [SP, #0x20]
    // 0xe3b2e8: r16 = false
    //     0xe3b2e8: add             x16, NULL, #0x30  ; false
    // 0xe3b2ec: r30 = true
    //     0xe3b2ec: add             lr, NULL, #0x20  ; true
    // 0xe3b2f0: stp             lr, x16, [SP, #0x10]
    // 0xe3b2f4: r16 = false
    //     0xe3b2f4: add             x16, NULL, #0x30  ; false
    // 0xe3b2f8: r30 = false
    //     0xe3b2f8: add             lr, NULL, #0x30  ; false
    // 0xe3b2fc: stp             lr, x16, [SP]
    // 0xe3b300: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe3b300: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe3b304: r0 = _RegExp()
    //     0xe3b304: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xe3b308: ldur            x1, [fp, #-0x18]
    // 0xe3b30c: mov             x2, x0
    // 0xe3b310: r3 = ""
    //     0xe3b310: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe3b314: r0 = replaceFirst()
    //     0xe3b314: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xe3b318: ldur            x1, [fp, #-8]
    // 0xe3b31c: StoreField: r1->field_27 = r0
    //     0xe3b31c: stur            w0, [x1, #0x27]
    //     0xe3b320: ldurb           w16, [x1, #-1]
    //     0xe3b324: ldurb           w17, [x0, #-1]
    //     0xe3b328: and             x16, x17, x16, lsr #2
    //     0xe3b32c: tst             x16, HEAP, lsr #32
    //     0xe3b330: b.eq            #0xe3b338
    //     0xe3b334: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe3b338: ldur            x1, [fp, #-0x10]
    // 0xe3b33c: LoadField: r2 = r1->field_f
    //     0xe3b33c: ldur            w2, [x1, #0xf]
    // 0xe3b340: DecompressPointer r2
    //     0xe3b340: add             x2, x2, HEAP, lsl #32
    // 0xe3b344: r1 = false
    //     0xe3b344: add             x1, NULL, #0x30  ; false
    // 0xe3b348: StoreField: r2->field_23 = r1
    //     0xe3b348: stur            w1, [x2, #0x23]
    // 0xe3b34c: StoreField: r2->field_33 = r1
    //     0xe3b34c: stur            w1, [x2, #0x33]
    // 0xe3b350: r0 = Null
    //     0xe3b350: mov             x0, NULL
    // 0xe3b354: LeaveFrame
    //     0xe3b354: mov             SP, fp
    //     0xe3b358: ldp             fp, lr, [SP], #0x10
    // 0xe3b35c: ret
    //     0xe3b35c: ret             
    // 0xe3b360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b364: b               #0xe3b298
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3b368, size: 0xc4
    // 0xe3b368: EnterFrame
    //     0xe3b368: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b36c: mov             fp, SP
    // 0xe3b370: AllocStack(0x10)
    //     0xe3b370: sub             SP, SP, #0x10
    // 0xe3b374: SetupParameters([dynamic _ /* r0 */])
    //     0xe3b374: add             x1, NULL, #0x30  ; false
    //     0xe3b378: ldr             x0, [fp, #0x10]
    //     0xe3b37c: ldur            w3, [x0, #0x17]
    //     0xe3b380: add             x3, x3, HEAP, lsl #32
    //     0xe3b384: stur            x3, [fp, #-0x10]
    // 0xe3b374: r1 = false
    // 0xe3b388: CheckStackOverflow
    //     0xe3b388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b38c: cmp             SP, x16
    //     0xe3b390: b.ls            #0xe3b424
    // 0xe3b394: LoadField: r4 = r3->field_f
    //     0xe3b394: ldur            w4, [x3, #0xf]
    // 0xe3b398: DecompressPointer r4
    //     0xe3b398: add             x4, x4, HEAP, lsl #32
    // 0xe3b39c: stur            x4, [fp, #-8]
    // 0xe3b3a0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xe3b3a0: ldur            w2, [x3, #0x17]
    // 0xe3b3a4: DecompressPointer r2
    //     0xe3b3a4: add             x2, x2, HEAP, lsl #32
    // 0xe3b3a8: mov             x0, x2
    // 0xe3b3ac: StoreField: r4->field_1f = r0
    //     0xe3b3ac: stur            w0, [x4, #0x1f]
    //     0xe3b3b0: ldurb           w16, [x4, #-1]
    //     0xe3b3b4: ldurb           w17, [x0, #-1]
    //     0xe3b3b8: and             x16, x17, x16, lsr #2
    //     0xe3b3bc: tst             x16, HEAP, lsr #32
    //     0xe3b3c0: b.eq            #0xe3b3c8
    //     0xe3b3c4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe3b3c8: StoreField: r4->field_23 = r1
    //     0xe3b3c8: stur            w1, [x4, #0x23]
    // 0xe3b3cc: StoreField: r4->field_27 = rNULL
    //     0xe3b3cc: stur            NULL, [x4, #0x27]
    // 0xe3b3d0: mov             x1, x4
    // 0xe3b3d4: r0 = _toneFromActivity()
    //     0xe3b3d4: bl              #0xe3b8a0  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_toneFromActivity
    // 0xe3b3d8: ldur            x1, [fp, #-8]
    // 0xe3b3dc: StoreField: r1->field_67 = r0
    //     0xe3b3dc: stur            w0, [x1, #0x67]
    //     0xe3b3e0: ldurb           w16, [x1, #-1]
    //     0xe3b3e4: ldurb           w17, [x0, #-1]
    //     0xe3b3e8: and             x16, x17, x16, lsr #2
    //     0xe3b3ec: tst             x16, HEAP, lsr #32
    //     0xe3b3f0: b.eq            #0xe3b3f8
    //     0xe3b3f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe3b3f8: ldur            x0, [fp, #-0x10]
    // 0xe3b3fc: LoadField: r1 = r0->field_f
    //     0xe3b3fc: ldur            w1, [x0, #0xf]
    // 0xe3b400: DecompressPointer r1
    //     0xe3b400: add             x1, x1, HEAP, lsl #32
    // 0xe3b404: LoadField: r2 = r0->field_1b
    //     0xe3b404: ldur            w2, [x0, #0x1b]
    // 0xe3b408: DecompressPointer r2
    //     0xe3b408: add             x2, x2, HEAP, lsl #32
    // 0xe3b40c: r3 = true
    //     0xe3b40c: add             x3, NULL, #0x20  ; true
    // 0xe3b410: r0 = _applyEntriesPage()
    //     0xe3b410: bl              #0xe3b42c  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_applyEntriesPage
    // 0xe3b414: r0 = Null
    //     0xe3b414: mov             x0, NULL
    // 0xe3b418: LeaveFrame
    //     0xe3b418: mov             SP, fp
    //     0xe3b41c: ldp             fp, lr, [SP], #0x10
    // 0xe3b420: ret
    //     0xe3b420: ret             
    // 0xe3b424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b428: b               #0xe3b394
  }
  _ _applyEntriesPage(/* No info */) {
    // ** addr: 0xe3b42c, size: 0x15c
    // 0xe3b42c: EnterFrame
    //     0xe3b42c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b430: mov             fp, SP
    // 0xe3b434: AllocStack(0x30)
    //     0xe3b434: sub             SP, SP, #0x30
    // 0xe3b438: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r0, fp-0x10 */)
    //     0xe3b438: mov             x0, x1
    //     0xe3b43c: stur            x1, [fp, #-0x10]
    // 0xe3b440: CheckStackOverflow
    //     0xe3b440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b444: cmp             SP, x16
    //     0xe3b448: b.ls            #0xe3b580
    // 0xe3b44c: LoadField: r4 = r2->field_7
    //     0xe3b44c: ldur            w4, [x2, #7]
    // 0xe3b450: DecompressPointer r4
    //     0xe3b450: add             x4, x4, HEAP, lsl #32
    // 0xe3b454: stur            x4, [fp, #-8]
    // 0xe3b458: tbnz            w3, #4, #0xe3b4c8
    // 0xe3b45c: r1 = 2
    //     0xe3b45c: movz            x1, #0x2
    // 0xe3b460: StoreField: r0->field_3b = r1
    //     0xe3b460: stur            x1, [x0, #0x3b]
    // 0xe3b464: mov             x2, x0
    // 0xe3b468: r1 = Function '_toDiscoverItem@314465448':.
    //     0xe3b468: add             x1, PP, #0x90, lsl #12  ; [pp+0x904d8] AnonymousClosure: (0xe3b588), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_toDiscoverItem (0xe3b5c4)
    //     0xe3b46c: ldr             x1, [x1, #0x4d8]
    // 0xe3b470: r0 = AllocateClosure()
    //     0xe3b470: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3b474: r16 = <DiscoverCharacterItem>
    //     0xe3b474: add             x16, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe3b478: ldr             x16, [x16, #0x478]
    // 0xe3b47c: ldur            lr, [fp, #-8]
    // 0xe3b480: stp             lr, x16, [SP, #8]
    // 0xe3b484: str             x0, [SP]
    // 0xe3b488: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3b488: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3b48c: r0 = map()
    //     0xe3b48c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe3b490: LoadField: r1 = r0->field_7
    //     0xe3b490: ldur            w1, [x0, #7]
    // 0xe3b494: DecompressPointer r1
    //     0xe3b494: add             x1, x1, HEAP, lsl #32
    // 0xe3b498: mov             x2, x0
    // 0xe3b49c: r0 = _GrowableList.of()
    //     0xe3b49c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe3b4a0: ldur            x3, [fp, #-0x10]
    // 0xe3b4a4: StoreField: r3->field_2b = r0
    //     0xe3b4a4: stur            w0, [x3, #0x2b]
    //     0xe3b4a8: ldurb           w16, [x3, #-1]
    //     0xe3b4ac: ldurb           w17, [x0, #-1]
    //     0xe3b4b0: and             x16, x17, x16, lsr #2
    //     0xe3b4b4: tst             x16, HEAP, lsr #32
    //     0xe3b4b8: b.eq            #0xe3b4c0
    //     0xe3b4bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe3b4c0: mov             x1, x3
    // 0xe3b4c4: b               #0xe3b54c
    // 0xe3b4c8: mov             x3, x0
    // 0xe3b4cc: LoadField: r2 = r3->field_2b
    //     0xe3b4cc: ldur            w2, [x3, #0x2b]
    // 0xe3b4d0: DecompressPointer r2
    //     0xe3b4d0: add             x2, x2, HEAP, lsl #32
    // 0xe3b4d4: r1 = <DiscoverCharacterItem>
    //     0xe3b4d4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe3b4d8: ldr             x1, [x1, #0x478]
    // 0xe3b4dc: r0 = _GrowableList._ofGrowableList()
    //     0xe3b4dc: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe3b4e0: ldur            x2, [fp, #-0x10]
    // 0xe3b4e4: r1 = Function '_toDiscoverItem@314465448':.
    //     0xe3b4e4: add             x1, PP, #0x90, lsl #12  ; [pp+0x904d8] AnonymousClosure: (0xe3b588), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_toDiscoverItem (0xe3b5c4)
    //     0xe3b4e8: ldr             x1, [x1, #0x4d8]
    // 0xe3b4ec: stur            x0, [fp, #-0x18]
    // 0xe3b4f0: r0 = AllocateClosure()
    //     0xe3b4f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3b4f4: r16 = <DiscoverCharacterItem>
    //     0xe3b4f4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe3b4f8: ldr             x16, [x16, #0x478]
    // 0xe3b4fc: ldur            lr, [fp, #-8]
    // 0xe3b500: stp             lr, x16, [SP, #8]
    // 0xe3b504: str             x0, [SP]
    // 0xe3b508: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3b508: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3b50c: r0 = map()
    //     0xe3b50c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe3b510: ldur            x1, [fp, #-0x18]
    // 0xe3b514: mov             x2, x0
    // 0xe3b518: r0 = addAll()
    //     0xe3b518: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe3b51c: ldur            x0, [fp, #-0x18]
    // 0xe3b520: ldur            x1, [fp, #-0x10]
    // 0xe3b524: StoreField: r1->field_2b = r0
    //     0xe3b524: stur            w0, [x1, #0x2b]
    //     0xe3b528: ldurb           w16, [x1, #-1]
    //     0xe3b52c: ldurb           w17, [x0, #-1]
    //     0xe3b530: and             x16, x17, x16, lsr #2
    //     0xe3b534: tst             x16, HEAP, lsr #32
    //     0xe3b538: b.eq            #0xe3b540
    //     0xe3b53c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe3b540: LoadField: r2 = r1->field_3b
    //     0xe3b540: ldur            x2, [x1, #0x3b]
    // 0xe3b544: add             x3, x2, #1
    // 0xe3b548: StoreField: r1->field_3b = r3
    //     0xe3b548: stur            x3, [x1, #0x3b]
    // 0xe3b54c: ldur            x2, [fp, #-8]
    // 0xe3b550: r3 = false
    //     0xe3b550: add             x3, NULL, #0x30  ; false
    // 0xe3b554: LoadField: r4 = r2->field_b
    //     0xe3b554: ldur            w4, [x2, #0xb]
    // 0xe3b558: cmp             w4, #0x28
    // 0xe3b55c: r16 = true
    //     0xe3b55c: add             x16, NULL, #0x20  ; true
    // 0xe3b560: r17 = false
    //     0xe3b560: add             x17, NULL, #0x30  ; false
    // 0xe3b564: csel            x2, x16, x17, eq
    // 0xe3b568: StoreField: r1->field_37 = r2
    //     0xe3b568: stur            w2, [x1, #0x37]
    // 0xe3b56c: StoreField: r1->field_33 = r3
    //     0xe3b56c: stur            w3, [x1, #0x33]
    // 0xe3b570: r0 = Null
    //     0xe3b570: mov             x0, NULL
    // 0xe3b574: LeaveFrame
    //     0xe3b574: mov             SP, fp
    //     0xe3b578: ldp             fp, lr, [SP], #0x10
    // 0xe3b57c: ret
    //     0xe3b57c: ret             
    // 0xe3b580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b584: b               #0xe3b44c
  }
  [closure] DiscoverCharacterItem _toDiscoverItem(dynamic, ActivityEntryItem) {
    // ** addr: 0xe3b588, size: 0x3c
    // 0xe3b588: EnterFrame
    //     0xe3b588: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b58c: mov             fp, SP
    // 0xe3b590: ldr             x0, [fp, #0x18]
    // 0xe3b594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3b594: ldur            w1, [x0, #0x17]
    // 0xe3b598: DecompressPointer r1
    //     0xe3b598: add             x1, x1, HEAP, lsl #32
    // 0xe3b59c: CheckStackOverflow
    //     0xe3b59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b5a0: cmp             SP, x16
    //     0xe3b5a4: b.ls            #0xe3b5bc
    // 0xe3b5a8: ldr             x2, [fp, #0x10]
    // 0xe3b5ac: r0 = _toDiscoverItem()
    //     0xe3b5ac: bl              #0xe3b5c4  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_toDiscoverItem
    // 0xe3b5b0: LeaveFrame
    //     0xe3b5b0: mov             SP, fp
    //     0xe3b5b4: ldp             fp, lr, [SP], #0x10
    // 0xe3b5b8: ret
    //     0xe3b5b8: ret             
    // 0xe3b5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b5c0: b               #0xe3b5a8
  }
  _ _toDiscoverItem(/* No info */) {
    // ** addr: 0xe3b5c4, size: 0x22c
    // 0xe3b5c4: EnterFrame
    //     0xe3b5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b5c8: mov             fp, SP
    // 0xe3b5cc: AllocStack(0x98)
    //     0xe3b5cc: sub             SP, SP, #0x98
    // 0xe3b5d0: CheckStackOverflow
    //     0xe3b5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b5d4: cmp             SP, x16
    //     0xe3b5d8: b.ls            #0xe3b7e8
    // 0xe3b5dc: LoadField: r0 = r2->field_7
    //     0xe3b5dc: ldur            w0, [x2, #7]
    // 0xe3b5e0: DecompressPointer r0
    //     0xe3b5e0: add             x0, x0, HEAP, lsl #32
    // 0xe3b5e4: stur            x0, [fp, #-8]
    // 0xe3b5e8: LoadField: r1 = r0->field_23
    //     0xe3b5e8: ldur            w1, [x0, #0x23]
    // 0xe3b5ec: DecompressPointer r1
    //     0xe3b5ec: add             x1, x1, HEAP, lsl #32
    // 0xe3b5f0: r0 = asMap()
    //     0xe3b5f0: bl              #0xbf19c8  ; [dart:collection] ListBase::asMap
    // 0xe3b5f4: mov             x1, x0
    // 0xe3b5f8: r0 = entries()
    //     0xe3b5f8: bl              #0xbb1ac4  ; [dart:collection] MapBase::entries
    // 0xe3b5fc: r1 = Function '<anonymous closure>':.
    //     0xe3b5fc: add             x1, PP, #0x90, lsl #12  ; [pp+0x904e0] AnonymousClosure: (0xe3b7f0), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_toDiscoverItem (0xe3b5c4)
    //     0xe3b600: ldr             x1, [x1, #0x4e0]
    // 0xe3b604: r2 = Null
    //     0xe3b604: mov             x2, NULL
    // 0xe3b608: stur            x0, [fp, #-0x10]
    // 0xe3b60c: r0 = AllocateClosure()
    //     0xe3b60c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3b610: r16 = <Tag>
    //     0xe3b610: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0xe3b614: ldr             x16, [x16, #0xd58]
    // 0xe3b618: ldur            lr, [fp, #-0x10]
    // 0xe3b61c: stp             lr, x16, [SP, #8]
    // 0xe3b620: str             x0, [SP]
    // 0xe3b624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3b624: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3b628: r0 = map()
    //     0xe3b628: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0xe3b62c: LoadField: r1 = r0->field_7
    //     0xe3b62c: ldur            w1, [x0, #7]
    // 0xe3b630: DecompressPointer r1
    //     0xe3b630: add             x1, x1, HEAP, lsl #32
    // 0xe3b634: mov             x2, x0
    // 0xe3b638: r0 = _GrowableList.of()
    //     0xe3b638: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe3b63c: mov             x3, x0
    // 0xe3b640: ldur            x0, [fp, #-8]
    // 0xe3b644: stur            x3, [fp, #-0x18]
    // 0xe3b648: LoadField: r1 = r0->field_47
    //     0xe3b648: ldur            w1, [x0, #0x47]
    // 0xe3b64c: DecompressPointer r1
    //     0xe3b64c: add             x1, x1, HEAP, lsl #32
    // 0xe3b650: cmp             w1, NULL
    // 0xe3b654: b.ne            #0xe3b6a8
    // 0xe3b658: LoadField: r4 = r0->field_1b
    //     0xe3b658: ldur            w4, [x0, #0x1b]
    // 0xe3b65c: DecompressPointer r4
    //     0xe3b65c: add             x4, x4, HEAP, lsl #32
    // 0xe3b660: stur            x4, [fp, #-0x10]
    // 0xe3b664: cmp             w4, NULL
    // 0xe3b668: b.eq            #0xe3b6a8
    // 0xe3b66c: LoadField: r2 = r4->field_7
    //     0xe3b66c: ldur            w2, [x4, #7]
    // 0xe3b670: cbz             w2, #0xe3b6a8
    // 0xe3b674: r1 = Null
    //     0xe3b674: mov             x1, NULL
    // 0xe3b678: r2 = 4
    //     0xe3b678: movz            x2, #0x4
    // 0xe3b67c: r0 = AllocateArray()
    //     0xe3b67c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe3b680: r16 = "portrait_url"
    //     0xe3b680: add             x16, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xe3b684: ldr             x16, [x16, #0x218]
    // 0xe3b688: StoreField: r0->field_f = r16
    //     0xe3b688: stur            w16, [x0, #0xf]
    // 0xe3b68c: ldur            x1, [fp, #-0x10]
    // 0xe3b690: StoreField: r0->field_13 = r1
    //     0xe3b690: stur            w1, [x0, #0x13]
    // 0xe3b694: r16 = <String, dynamic>
    //     0xe3b694: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe3b698: stp             x0, x16, [SP]
    // 0xe3b69c: r0 = Map._fromLiteral()
    //     0xe3b69c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe3b6a0: mov             x2, x0
    // 0xe3b6a4: b               #0xe3b6ac
    // 0xe3b6a8: mov             x2, x1
    // 0xe3b6ac: ldur            x0, [fp, #-8]
    // 0xe3b6b0: ldur            x1, [fp, #-0x18]
    // 0xe3b6b4: stur            x2, [fp, #-0x80]
    // 0xe3b6b8: LoadField: r3 = r0->field_7
    //     0xe3b6b8: ldur            w3, [x0, #7]
    // 0xe3b6bc: DecompressPointer r3
    //     0xe3b6bc: add             x3, x3, HEAP, lsl #32
    // 0xe3b6c0: stur            x3, [fp, #-0x78]
    // 0xe3b6c4: LoadField: r4 = r0->field_27
    //     0xe3b6c4: ldur            w4, [x0, #0x27]
    // 0xe3b6c8: DecompressPointer r4
    //     0xe3b6c8: add             x4, x4, HEAP, lsl #32
    // 0xe3b6cc: stur            x4, [fp, #-0x70]
    // 0xe3b6d0: LoadField: r5 = r0->field_b
    //     0xe3b6d0: ldur            w5, [x0, #0xb]
    // 0xe3b6d4: DecompressPointer r5
    //     0xe3b6d4: add             x5, x5, HEAP, lsl #32
    // 0xe3b6d8: stur            x5, [fp, #-0x68]
    // 0xe3b6dc: LoadField: r6 = r0->field_f
    //     0xe3b6dc: ldur            w6, [x0, #0xf]
    // 0xe3b6e0: DecompressPointer r6
    //     0xe3b6e0: add             x6, x6, HEAP, lsl #32
    // 0xe3b6e4: stur            x6, [fp, #-0x60]
    // 0xe3b6e8: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xe3b6e8: ldur            w7, [x0, #0x17]
    // 0xe3b6ec: DecompressPointer r7
    //     0xe3b6ec: add             x7, x7, HEAP, lsl #32
    // 0xe3b6f0: stur            x7, [fp, #-0x58]
    // 0xe3b6f4: LoadField: r8 = r0->field_13
    //     0xe3b6f4: ldur            w8, [x0, #0x13]
    // 0xe3b6f8: DecompressPointer r8
    //     0xe3b6f8: add             x8, x8, HEAP, lsl #32
    // 0xe3b6fc: stur            x8, [fp, #-0x50]
    // 0xe3b700: LoadField: r9 = r0->field_1b
    //     0xe3b700: ldur            w9, [x0, #0x1b]
    // 0xe3b704: DecompressPointer r9
    //     0xe3b704: add             x9, x9, HEAP, lsl #32
    // 0xe3b708: stur            x9, [fp, #-0x48]
    // 0xe3b70c: LoadField: r10 = r0->field_1f
    //     0xe3b70c: ldur            w10, [x0, #0x1f]
    // 0xe3b710: DecompressPointer r10
    //     0xe3b710: add             x10, x10, HEAP, lsl #32
    // 0xe3b714: stur            x10, [fp, #-0x40]
    // 0xe3b718: LoadField: r11 = r0->field_2b
    //     0xe3b718: ldur            w11, [x0, #0x2b]
    // 0xe3b71c: DecompressPointer r11
    //     0xe3b71c: add             x11, x11, HEAP, lsl #32
    // 0xe3b720: stur            x11, [fp, #-0x38]
    // 0xe3b724: LoadField: r12 = r0->field_2f
    //     0xe3b724: ldur            w12, [x0, #0x2f]
    // 0xe3b728: DecompressPointer r12
    //     0xe3b728: add             x12, x12, HEAP, lsl #32
    // 0xe3b72c: stur            x12, [fp, #-0x30]
    // 0xe3b730: LoadField: r13 = r0->field_33
    //     0xe3b730: ldur            x13, [x0, #0x33]
    // 0xe3b734: stur            x13, [fp, #-0x28]
    // 0xe3b738: LoadField: r14 = r0->field_3b
    //     0xe3b738: ldur            x14, [x0, #0x3b]
    // 0xe3b73c: stur            x14, [fp, #-0x20]
    // 0xe3b740: LoadField: r19 = r0->field_43
    //     0xe3b740: ldur            w19, [x0, #0x43]
    // 0xe3b744: DecompressPointer r19
    //     0xe3b744: add             x19, x19, HEAP, lsl #32
    // 0xe3b748: stur            x19, [fp, #-0x10]
    // 0xe3b74c: r0 = _$DiscoverCharacterItemImpl()
    //     0xe3b74c: bl              #0xe081dc  ; Allocate_$DiscoverCharacterItemImplStub -> _$DiscoverCharacterItemImpl (size=0x7c)
    // 0xe3b750: ldur            x1, [fp, #-0x78]
    // 0xe3b754: StoreField: r0->field_7 = r1
    //     0xe3b754: stur            w1, [x0, #7]
    // 0xe3b758: ldur            x1, [fp, #-0x70]
    // 0xe3b75c: StoreField: r0->field_b = r1
    //     0xe3b75c: stur            w1, [x0, #0xb]
    // 0xe3b760: ldur            x1, [fp, #-0x68]
    // 0xe3b764: StoreField: r0->field_f = r1
    //     0xe3b764: stur            w1, [x0, #0xf]
    // 0xe3b768: ldur            x1, [fp, #-0x60]
    // 0xe3b76c: StoreField: r0->field_13 = r1
    //     0xe3b76c: stur            w1, [x0, #0x13]
    // 0xe3b770: ldur            x1, [fp, #-0x58]
    // 0xe3b774: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3b774: stur            w1, [x0, #0x17]
    // 0xe3b778: ldur            x1, [fp, #-0x50]
    // 0xe3b77c: StoreField: r0->field_1b = r1
    //     0xe3b77c: stur            w1, [x0, #0x1b]
    // 0xe3b780: ldur            x1, [fp, #-0x48]
    // 0xe3b784: StoreField: r0->field_1f = r1
    //     0xe3b784: stur            w1, [x0, #0x1f]
    // 0xe3b788: ldur            x1, [fp, #-0x40]
    // 0xe3b78c: StoreField: r0->field_27 = r1
    //     0xe3b78c: stur            w1, [x0, #0x27]
    // 0xe3b790: ldur            x1, [fp, #-0x10]
    // 0xe3b794: StoreField: r0->field_2f = r1
    //     0xe3b794: stur            w1, [x0, #0x2f]
    // 0xe3b798: ldur            x1, [fp, #-0x38]
    // 0xe3b79c: StoreField: r0->field_3b = r1
    //     0xe3b79c: stur            w1, [x0, #0x3b]
    // 0xe3b7a0: ldur            x1, [fp, #-0x30]
    // 0xe3b7a4: StoreField: r0->field_3f = r1
    //     0xe3b7a4: stur            w1, [x0, #0x3f]
    // 0xe3b7a8: ldur            x1, [fp, #-0x20]
    // 0xe3b7ac: StoreField: r0->field_43 = r1
    //     0xe3b7ac: stur            x1, [x0, #0x43]
    // 0xe3b7b0: ldur            x1, [fp, #-0x28]
    // 0xe3b7b4: StoreField: r0->field_4b = r1
    //     0xe3b7b4: stur            x1, [x0, #0x4b]
    // 0xe3b7b8: StoreField: r0->field_5b = rZR
    //     0xe3b7b8: stur            xzr, [x0, #0x5b]
    // 0xe3b7bc: StoreField: r0->field_63 = rZR
    //     0xe3b7bc: stur            xzr, [x0, #0x63]
    // 0xe3b7c0: r1 = const []
    //     0xe3b7c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xe3b7c4: ldr             x1, [x1, #0x780]
    // 0xe3b7c8: StoreField: r0->field_33 = r1
    //     0xe3b7c8: stur            w1, [x0, #0x33]
    // 0xe3b7cc: ldur            x1, [fp, #-0x18]
    // 0xe3b7d0: StoreField: r0->field_37 = r1
    //     0xe3b7d0: stur            w1, [x0, #0x37]
    // 0xe3b7d4: ldur            x1, [fp, #-0x80]
    // 0xe3b7d8: StoreField: r0->field_6f = r1
    //     0xe3b7d8: stur            w1, [x0, #0x6f]
    // 0xe3b7dc: LeaveFrame
    //     0xe3b7dc: mov             SP, fp
    //     0xe3b7e0: ldp             fp, lr, [SP], #0x10
    // 0xe3b7e4: ret
    //     0xe3b7e4: ret             
    // 0xe3b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b7e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b7ec: b               #0xe3b5dc
  }
  [closure] Tag <anonymous closure>(dynamic, MapEntry<int, String>) {
    // ** addr: 0xe3b7f0, size: 0x90
    // 0xe3b7f0: EnterFrame
    //     0xe3b7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b7f4: mov             fp, SP
    // 0xe3b7f8: AllocStack(0x18)
    //     0xe3b7f8: sub             SP, SP, #0x18
    // 0xe3b7fc: CheckStackOverflow
    //     0xe3b7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b800: cmp             SP, x16
    //     0xe3b804: b.ls            #0xe3b878
    // 0xe3b808: ldr             x1, [fp, #0x10]
    // 0xe3b80c: LoadField: r0 = r1->field_b
    //     0xe3b80c: ldur            w0, [x1, #0xb]
    // 0xe3b810: DecompressPointer r0
    //     0xe3b810: add             x0, x0, HEAP, lsl #32
    // 0xe3b814: r2 = 60
    //     0xe3b814: movz            x2, #0x3c
    // 0xe3b818: branchIfSmi(r0, 0xe3b824)
    //     0xe3b818: tbz             w0, #0, #0xe3b824
    // 0xe3b81c: r2 = LoadClassIdInstr(r0)
    //     0xe3b81c: ldur            x2, [x0, #-1]
    //     0xe3b820: ubfx            x2, x2, #0xc, #0x14
    // 0xe3b824: str             x0, [SP]
    // 0xe3b828: mov             x0, x2
    // 0xe3b82c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe3b82c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe3b830: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe3b830: movz            x17, #0xc770
    //     0xe3b834: add             lr, x0, x17
    //     0xe3b838: ldr             lr, [x21, lr, lsl #3]
    //     0xe3b83c: blr             lr
    // 0xe3b840: mov             x1, x0
    // 0xe3b844: ldr             x0, [fp, #0x10]
    // 0xe3b848: stur            x1, [fp, #-0x10]
    // 0xe3b84c: LoadField: r2 = r0->field_f
    //     0xe3b84c: ldur            w2, [x0, #0xf]
    // 0xe3b850: DecompressPointer r2
    //     0xe3b850: add             x2, x2, HEAP, lsl #32
    // 0xe3b854: stur            x2, [fp, #-8]
    // 0xe3b858: r0 = _$TagImpl()
    //     0xe3b858: bl              #0xae2680  ; Allocate_$TagImplStub -> _$TagImpl (size=0x14)
    // 0xe3b85c: ldur            x1, [fp, #-0x10]
    // 0xe3b860: StoreField: r0->field_7 = r1
    //     0xe3b860: stur            w1, [x0, #7]
    // 0xe3b864: ldur            x1, [fp, #-8]
    // 0xe3b868: StoreField: r0->field_b = r1
    //     0xe3b868: stur            w1, [x0, #0xb]
    // 0xe3b86c: LeaveFrame
    //     0xe3b86c: mov             SP, fp
    //     0xe3b870: ldp             fp, lr, [SP], #0x10
    // 0xe3b874: ret
    //     0xe3b874: ret             
    // 0xe3b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b87c: b               #0xe3b808
  }
  _ _toneFromActivity(/* No info */) {
    // ** addr: 0xe3b8a0, size: 0x48
    // 0xe3b8a0: EnterFrame
    //     0xe3b8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b8a4: mov             fp, SP
    // 0xe3b8a8: CheckStackOverflow
    //     0xe3b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b8ac: cmp             SP, x16
    //     0xe3b8b0: b.ls            #0xe3b8e0
    // 0xe3b8b4: cmp             w2, NULL
    // 0xe3b8b8: b.ne            #0xe3b8c4
    // 0xe3b8bc: r2 = Null
    //     0xe3b8bc: mov             x2, NULL
    // 0xe3b8c0: b               #0xe3b8d0
    // 0xe3b8c4: LoadField: r0 = r2->field_23
    //     0xe3b8c4: ldur            w0, [x2, #0x23]
    // 0xe3b8c8: DecompressPointer r0
    //     0xe3b8c8: add             x0, x0, HEAP, lsl #32
    // 0xe3b8cc: mov             x2, x0
    // 0xe3b8d0: r0 = _toneFromDominant()
    //     0xe3b8d0: bl              #0xe3b8e8  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_toneFromDominant
    // 0xe3b8d4: LeaveFrame
    //     0xe3b8d4: mov             SP, fp
    //     0xe3b8d8: ldp             fp, lr, [SP], #0x10
    // 0xe3b8dc: ret
    //     0xe3b8dc: ret             
    // 0xe3b8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3b8e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3b8e4: b               #0xe3b8b4
  }
  _ _toneFromDominant(/* No info */) {
    // ** addr: 0xe3b8e8, size: 0x150
    // 0xe3b8e8: EnterFrame
    //     0xe3b8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b8ec: mov             fp, SP
    // 0xe3b8f0: AllocStack(0x18)
    //     0xe3b8f0: sub             SP, SP, #0x18
    // 0xe3b8f4: CheckStackOverflow
    //     0xe3b8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b8f8: cmp             SP, x16
    //     0xe3b8fc: b.ls            #0xe3ba24
    // 0xe3b900: cmp             w2, NULL
    // 0xe3b904: b.eq            #0xe3ba10
    // 0xe3b908: LoadField: r0 = r2->field_b
    //     0xe3b908: ldur            w0, [x2, #0xb]
    // 0xe3b90c: r3 = LoadInt32Instr(r0)
    //     0xe3b90c: sbfx            x3, x0, #1, #0x1f
    // 0xe3b910: cmp             x3, #3
    // 0xe3b914: b.lt            #0xe3ba10
    // 0xe3b918: mov             x0, x3
    // 0xe3b91c: r1 = 0
    //     0xe3b91c: movz            x1, #0
    // 0xe3b920: cmp             x1, x0
    // 0xe3b924: b.hs            #0xe3ba2c
    // 0xe3b928: LoadField: r4 = r2->field_f
    //     0xe3b928: ldur            w4, [x2, #0xf]
    // 0xe3b92c: DecompressPointer r4
    //     0xe3b92c: add             x4, x4, HEAP, lsl #32
    // 0xe3b930: LoadField: r2 = r4->field_f
    //     0xe3b930: ldur            w2, [x4, #0xf]
    // 0xe3b934: DecompressPointer r2
    //     0xe3b934: add             x2, x2, HEAP, lsl #32
    // 0xe3b938: mov             x0, x3
    // 0xe3b93c: stur            x2, [fp, #-0x18]
    // 0xe3b940: r1 = 1
    //     0xe3b940: movz            x1, #0x1
    // 0xe3b944: cmp             x1, x0
    // 0xe3b948: b.hs            #0xe3ba30
    // 0xe3b94c: LoadField: r5 = r4->field_13
    //     0xe3b94c: ldur            w5, [x4, #0x13]
    // 0xe3b950: DecompressPointer r5
    //     0xe3b950: add             x5, x5, HEAP, lsl #32
    // 0xe3b954: mov             x0, x3
    // 0xe3b958: stur            x5, [fp, #-0x10]
    // 0xe3b95c: r1 = 2
    //     0xe3b95c: movz            x1, #0x2
    // 0xe3b960: cmp             x1, x0
    // 0xe3b964: b.hs            #0xe3ba34
    // 0xe3b968: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xe3b968: ldur            w0, [x4, #0x17]
    // 0xe3b96c: DecompressPointer r0
    //     0xe3b96c: add             x0, x0, HEAP, lsl #32
    // 0xe3b970: stur            x0, [fp, #-8]
    // 0xe3b974: r0 = Color()
    //     0xe3b974: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xe3b978: mov             x1, x0
    // 0xe3b97c: r0 = Instance_ColorSpace
    //     0xe3b97c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xe3b980: ldr             x0, [x0, #0xa98]
    // 0xe3b984: StoreField: r1->field_27 = r0
    //     0xe3b984: stur            w0, [x1, #0x27]
    // 0xe3b988: d0 = 1.000000
    //     0xe3b988: fmov            d0, #1.00000000
    // 0xe3b98c: StoreField: r1->field_7 = d0
    //     0xe3b98c: stur            d0, [x1, #7]
    // 0xe3b990: ldur            x0, [fp, #-0x18]
    // 0xe3b994: r2 = LoadInt32Instr(r0)
    //     0xe3b994: sbfx            x2, x0, #1, #0x1f
    //     0xe3b998: tbz             w0, #0, #0xe3b9a0
    //     0xe3b99c: ldur            x2, [x0, #7]
    // 0xe3b9a0: and             w0, w2, #0xff
    // 0xe3b9a4: ubfx            x0, x0, #0, #0x20
    // 0xe3b9a8: scvtf           d0, x0
    // 0xe3b9ac: d1 = 255.000000
    //     0xe3b9ac: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xe3b9b0: fdiv            d2, d0, d1
    // 0xe3b9b4: StoreField: r1->field_f = d2
    //     0xe3b9b4: stur            d2, [x1, #0xf]
    // 0xe3b9b8: ldur            x0, [fp, #-0x10]
    // 0xe3b9bc: r2 = LoadInt32Instr(r0)
    //     0xe3b9bc: sbfx            x2, x0, #1, #0x1f
    //     0xe3b9c0: tbz             w0, #0, #0xe3b9c8
    //     0xe3b9c4: ldur            x2, [x0, #7]
    // 0xe3b9c8: and             w0, w2, #0xff
    // 0xe3b9cc: ubfx            x0, x0, #0, #0x20
    // 0xe3b9d0: scvtf           d0, x0
    // 0xe3b9d4: fdiv            d2, d0, d1
    // 0xe3b9d8: ArrayStore: r1[0] = d2  ; List_8
    //     0xe3b9d8: stur            d2, [x1, #0x17]
    // 0xe3b9dc: ldur            x0, [fp, #-8]
    // 0xe3b9e0: r2 = LoadInt32Instr(r0)
    //     0xe3b9e0: sbfx            x2, x0, #1, #0x1f
    //     0xe3b9e4: tbz             w0, #0, #0xe3b9ec
    //     0xe3b9e8: ldur            x2, [x0, #7]
    // 0xe3b9ec: and             w0, w2, #0xff
    // 0xe3b9f0: ubfx            x0, x0, #0, #0x20
    // 0xe3b9f4: scvtf           d0, x0
    // 0xe3b9f8: fdiv            d2, d0, d1
    // 0xe3b9fc: StoreField: r1->field_1f = d2
    //     0xe3b9fc: stur            d2, [x1, #0x1f]
    // 0xe3ba00: r0 = _ensureDarkEnough()
    //     0xe3ba00: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0xe3ba04: LeaveFrame
    //     0xe3ba04: mov             SP, fp
    //     0xe3ba08: ldp             fp, lr, [SP], #0x10
    // 0xe3ba0c: ret
    //     0xe3ba0c: ret             
    // 0xe3ba10: r0 = Instance_Color
    //     0xe3ba10: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0xe3ba14: ldr             x0, [x0, #0x78]
    // 0xe3ba18: LeaveFrame
    //     0xe3ba18: mov             SP, fp
    //     0xe3ba1c: ldp             fp, lr, [SP], #0x10
    // 0xe3ba20: ret
    //     0xe3ba20: ret             
    // 0xe3ba24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ba24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ba28: b               #0xe3b900
    // 0xe3ba2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3ba2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe3ba30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3ba30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe3ba34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe3ba34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] DiscoverCharacterItem _fromRail(dynamic, RailCharacter) {
    // ** addr: 0xe3ba44, size: 0x3c
    // 0xe3ba44: EnterFrame
    //     0xe3ba44: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ba48: mov             fp, SP
    // 0xe3ba4c: ldr             x0, [fp, #0x18]
    // 0xe3ba50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3ba50: ldur            w1, [x0, #0x17]
    // 0xe3ba54: DecompressPointer r1
    //     0xe3ba54: add             x1, x1, HEAP, lsl #32
    // 0xe3ba58: CheckStackOverflow
    //     0xe3ba58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ba5c: cmp             SP, x16
    //     0xe3ba60: b.ls            #0xe3ba78
    // 0xe3ba64: ldr             x2, [fp, #0x10]
    // 0xe3ba68: r0 = _fromRail()
    //     0xe3ba68: bl              #0xe3ba80  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_fromRail
    // 0xe3ba6c: LeaveFrame
    //     0xe3ba6c: mov             SP, fp
    //     0xe3ba70: ldp             fp, lr, [SP], #0x10
    // 0xe3ba74: ret
    //     0xe3ba74: ret             
    // 0xe3ba78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ba78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ba7c: b               #0xe3ba64
  }
  _ _fromRail(/* No info */) {
    // ** addr: 0xe3ba80, size: 0xdc
    // 0xe3ba80: EnterFrame
    //     0xe3ba80: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ba84: mov             fp, SP
    // 0xe3ba88: AllocStack(0x40)
    //     0xe3ba88: sub             SP, SP, #0x40
    // 0xe3ba8c: LoadField: r0 = r2->field_7
    //     0xe3ba8c: ldur            w0, [x2, #7]
    // 0xe3ba90: DecompressPointer r0
    //     0xe3ba90: add             x0, x0, HEAP, lsl #32
    // 0xe3ba94: stur            x0, [fp, #-0x40]
    // 0xe3ba98: LoadField: r1 = r2->field_b
    //     0xe3ba98: ldur            w1, [x2, #0xb]
    // 0xe3ba9c: DecompressPointer r1
    //     0xe3ba9c: add             x1, x1, HEAP, lsl #32
    // 0xe3baa0: stur            x1, [fp, #-0x38]
    // 0xe3baa4: LoadField: r3 = r2->field_f
    //     0xe3baa4: ldur            w3, [x2, #0xf]
    // 0xe3baa8: DecompressPointer r3
    //     0xe3baa8: add             x3, x3, HEAP, lsl #32
    // 0xe3baac: stur            x3, [fp, #-0x30]
    // 0xe3bab0: LoadField: r4 = r2->field_13
    //     0xe3bab0: ldur            w4, [x2, #0x13]
    // 0xe3bab4: DecompressPointer r4
    //     0xe3bab4: add             x4, x4, HEAP, lsl #32
    // 0xe3bab8: stur            x4, [fp, #-0x28]
    // 0xe3babc: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xe3babc: ldur            w5, [x2, #0x17]
    // 0xe3bac0: DecompressPointer r5
    //     0xe3bac0: add             x5, x5, HEAP, lsl #32
    // 0xe3bac4: stur            x5, [fp, #-0x20]
    // 0xe3bac8: LoadField: r6 = r2->field_1b
    //     0xe3bac8: ldur            w6, [x2, #0x1b]
    // 0xe3bacc: DecompressPointer r6
    //     0xe3bacc: add             x6, x6, HEAP, lsl #32
    // 0xe3bad0: stur            x6, [fp, #-0x18]
    // 0xe3bad4: LoadField: r7 = r2->field_1f
    //     0xe3bad4: ldur            w7, [x2, #0x1f]
    // 0xe3bad8: DecompressPointer r7
    //     0xe3bad8: add             x7, x7, HEAP, lsl #32
    // 0xe3badc: stur            x7, [fp, #-0x10]
    // 0xe3bae0: LoadField: r8 = r2->field_23
    //     0xe3bae0: ldur            x8, [x2, #0x23]
    // 0xe3bae4: stur            x8, [fp, #-8]
    // 0xe3bae8: r0 = _$DiscoverCharacterItemImpl()
    //     0xe3bae8: bl              #0xe081dc  ; Allocate_$DiscoverCharacterItemImplStub -> _$DiscoverCharacterItemImpl (size=0x7c)
    // 0xe3baec: ldur            x1, [fp, #-0x40]
    // 0xe3baf0: StoreField: r0->field_7 = r1
    //     0xe3baf0: stur            w1, [x0, #7]
    // 0xe3baf4: ldur            x1, [fp, #-0x38]
    // 0xe3baf8: StoreField: r0->field_f = r1
    //     0xe3baf8: stur            w1, [x0, #0xf]
    // 0xe3bafc: ldur            x1, [fp, #-0x18]
    // 0xe3bb00: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3bb00: stur            w1, [x0, #0x17]
    // 0xe3bb04: ldur            x1, [fp, #-0x30]
    // 0xe3bb08: StoreField: r0->field_1b = r1
    //     0xe3bb08: stur            w1, [x0, #0x1b]
    // 0xe3bb0c: ldur            x1, [fp, #-0x20]
    // 0xe3bb10: StoreField: r0->field_1f = r1
    //     0xe3bb10: stur            w1, [x0, #0x1f]
    // 0xe3bb14: ldur            x1, [fp, #-0x28]
    // 0xe3bb18: StoreField: r0->field_27 = r1
    //     0xe3bb18: stur            w1, [x0, #0x27]
    // 0xe3bb1c: StoreField: r0->field_43 = rZR
    //     0xe3bb1c: stur            xzr, [x0, #0x43]
    // 0xe3bb20: ldur            x1, [fp, #-8]
    // 0xe3bb24: StoreField: r0->field_4b = r1
    //     0xe3bb24: stur            x1, [x0, #0x4b]
    // 0xe3bb28: StoreField: r0->field_5b = rZR
    //     0xe3bb28: stur            xzr, [x0, #0x5b]
    // 0xe3bb2c: StoreField: r0->field_63 = rZR
    //     0xe3bb2c: stur            xzr, [x0, #0x63]
    // 0xe3bb30: r1 = const []
    //     0xe3bb30: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xe3bb34: ldr             x1, [x1, #0x780]
    // 0xe3bb38: StoreField: r0->field_33 = r1
    //     0xe3bb38: stur            w1, [x0, #0x33]
    // 0xe3bb3c: r1 = const []
    //     0xe3bb3c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d60] List<Tag>(0)
    //     0xe3bb40: ldr             x1, [x1, #0xd60]
    // 0xe3bb44: StoreField: r0->field_37 = r1
    //     0xe3bb44: stur            w1, [x0, #0x37]
    // 0xe3bb48: ldur            x1, [fp, #-0x10]
    // 0xe3bb4c: StoreField: r0->field_6f = r1
    //     0xe3bb4c: stur            w1, [x0, #0x6f]
    // 0xe3bb50: LeaveFrame
    //     0xe3bb50: mov             SP, fp
    //     0xe3bb54: ldp             fp, lr, [SP], #0x10
    // 0xe3bb58: ret
    //     0xe3bb58: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe3bb5c, size: 0x74
    // 0xe3bb5c: EnterFrame
    //     0xe3bb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3bb60: mov             fp, SP
    // 0xe3bb64: AllocStack(0x8)
    //     0xe3bb64: sub             SP, SP, #8
    // 0xe3bb68: SetupParameters([dynamic _ /* r0 */])
    //     0xe3bb68: ldr             x0, [fp, #0x18]
    //     0xe3bb6c: ldur            w2, [x0, #0x17]
    //     0xe3bb70: add             x2, x2, HEAP, lsl #32
    // 0xe3bb74: CheckStackOverflow
    //     0xe3bb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bb78: cmp             SP, x16
    //     0xe3bb7c: b.ls            #0xe3bbc4
    // 0xe3bb80: LoadField: r0 = r2->field_f
    //     0xe3bb80: ldur            w0, [x2, #0xf]
    // 0xe3bb84: DecompressPointer r0
    //     0xe3bb84: add             x0, x0, HEAP, lsl #32
    // 0xe3bb88: LoadField: r3 = r0->field_f
    //     0xe3bb88: ldur            w3, [x0, #0xf]
    // 0xe3bb8c: DecompressPointer r3
    //     0xe3bb8c: add             x3, x3, HEAP, lsl #32
    // 0xe3bb90: stur            x3, [fp, #-8]
    // 0xe3bb94: cmp             w3, NULL
    // 0xe3bb98: b.eq            #0xe3bbcc
    // 0xe3bb9c: r1 = Function '<anonymous closure>':.
    //     0xe3bb9c: add             x1, PP, #0x90, lsl #12  ; [pp+0x906d8] AnonymousClosure: (0xe3bbd0), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::initState (0xe384c8)
    //     0xe3bba0: ldr             x1, [x1, #0x6d8]
    // 0xe3bba4: r0 = AllocateClosure()
    //     0xe3bba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3bba8: ldur            x1, [fp, #-8]
    // 0xe3bbac: mov             x2, x0
    // 0xe3bbb0: r0 = runAfterPageReady()
    //     0xe3bbb0: bl              #0xd65450  ; [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterPageReady
    // 0xe3bbb4: r0 = Null
    //     0xe3bbb4: mov             x0, NULL
    // 0xe3bbb8: LeaveFrame
    //     0xe3bbb8: mov             SP, fp
    //     0xe3bbbc: ldp             fp, lr, [SP], #0x10
    // 0xe3bbc0: ret
    //     0xe3bbc0: ret             
    // 0xe3bbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3bbc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3bbc8: b               #0xe3bb80
    // 0xe3bbcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3bbcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3bbd0, size: 0x12c
    // 0xe3bbd0: EnterFrame
    //     0xe3bbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3bbd4: mov             fp, SP
    // 0xe3bbd8: AllocStack(0x18)
    //     0xe3bbd8: sub             SP, SP, #0x18
    // 0xe3bbdc: SetupParameters([dynamic _ /* r0 */])
    //     0xe3bbdc: ldr             x0, [fp, #0x10]
    //     0xe3bbe0: ldur            w3, [x0, #0x17]
    //     0xe3bbe4: add             x3, x3, HEAP, lsl #32
    //     0xe3bbe8: stur            x3, [fp, #-0x10]
    // 0xe3bbec: CheckStackOverflow
    //     0xe3bbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bbf0: cmp             SP, x16
    //     0xe3bbf4: b.ls            #0xe3bcf0
    // 0xe3bbf8: LoadField: r0 = r3->field_f
    //     0xe3bbf8: ldur            w0, [x3, #0xf]
    // 0xe3bbfc: DecompressPointer r0
    //     0xe3bbfc: add             x0, x0, HEAP, lsl #32
    // 0xe3bc00: stur            x0, [fp, #-8]
    // 0xe3bc04: LoadField: r1 = r0->field_f
    //     0xe3bc04: ldur            w1, [x0, #0xf]
    // 0xe3bc08: DecompressPointer r1
    //     0xe3bc08: add             x1, x1, HEAP, lsl #32
    // 0xe3bc0c: cmp             w1, NULL
    // 0xe3bc10: b.ne            #0xe3bc24
    // 0xe3bc14: r0 = Null
    //     0xe3bc14: mov             x0, NULL
    // 0xe3bc18: LeaveFrame
    //     0xe3bc18: mov             SP, fp
    //     0xe3bc1c: ldp             fp, lr, [SP], #0x10
    // 0xe3bc20: ret
    //     0xe3bc20: ret             
    // 0xe3bc24: mov             x2, x3
    // 0xe3bc28: r1 = Function '<anonymous closure>':.
    //     0xe3bc28: add             x1, PP, #0x90, lsl #12  ; [pp+0x906e0] AnonymousClosure: (0xe27028), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0xe3bc2c: ldr             x1, [x1, #0x6e0]
    // 0xe3bc30: r0 = AllocateClosure()
    //     0xe3bc30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3bc34: ldur            x1, [fp, #-8]
    // 0xe3bc38: mov             x2, x0
    // 0xe3bc3c: r0 = setState()
    //     0xe3bc3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe3bc40: ldur            x2, [fp, #-0x10]
    // 0xe3bc44: LoadField: r0 = r2->field_f
    //     0xe3bc44: ldur            w0, [x2, #0xf]
    // 0xe3bc48: DecompressPointer r0
    //     0xe3bc48: add             x0, x0, HEAP, lsl #32
    // 0xe3bc4c: LoadField: r1 = r0->field_5b
    //     0xe3bc4c: ldur            w1, [x0, #0x5b]
    // 0xe3bc50: DecompressPointer r1
    //     0xe3bc50: add             x1, x1, HEAP, lsl #32
    // 0xe3bc54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3bc54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3bc58: r0 = complete()
    //     0xe3bc58: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xe3bc5c: ldur            x2, [fp, #-0x10]
    // 0xe3bc60: r1 = Function '<anonymous closure>':.
    //     0xe3bc60: add             x1, PP, #0x90, lsl #12  ; [pp+0x906e8] AnonymousClosure: (0xe3eaf8), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::initState (0xe384c8)
    //     0xe3bc64: ldr             x1, [x1, #0x6e8]
    // 0xe3bc68: r0 = AllocateClosure()
    //     0xe3bc68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3bc6c: str             x0, [SP]
    // 0xe3bc70: r1 = <void?>
    //     0xe3bc70: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe3bc74: r2 = Instance_Duration
    //     0xe3bc74: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0xe3bc78: ldr             x2, [x2, #0xc10]
    // 0xe3bc7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe3bc7c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe3bc80: r0 = Future.delayed()
    //     0xe3bc80: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xe3bc84: ldur            x0, [fp, #-0x10]
    // 0xe3bc88: LoadField: r1 = r0->field_f
    //     0xe3bc88: ldur            w1, [x0, #0xf]
    // 0xe3bc8c: DecompressPointer r1
    //     0xe3bc8c: add             x1, x1, HEAP, lsl #32
    // 0xe3bc90: LoadField: r3 = r1->field_f
    //     0xe3bc90: ldur            w3, [x1, #0xf]
    // 0xe3bc94: DecompressPointer r3
    //     0xe3bc94: add             x3, x3, HEAP, lsl #32
    // 0xe3bc98: stur            x3, [fp, #-8]
    // 0xe3bc9c: cmp             w3, NULL
    // 0xe3bca0: b.eq            #0xe3bcf8
    // 0xe3bca4: mov             x2, x0
    // 0xe3bca8: r1 = Function '<anonymous closure>':.
    //     0xe3bca8: add             x1, PP, #0x90, lsl #12  ; [pp+0x906f0] AnonymousClosure: (0xe3bcfc), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::initState (0xe384c8)
    //     0xe3bcac: ldr             x1, [x1, #0x6f0]
    // 0xe3bcb0: r0 = AllocateClosure()
    //     0xe3bcb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3bcb4: ldur            x1, [fp, #-8]
    // 0xe3bcb8: mov             x2, x0
    // 0xe3bcbc: r0 = runAfterIdleFrames()
    //     0xe3bcbc: bl              #0xd68f50  ; [package:yi_shan/core/utils/run_after_page_ready.dart] ::runAfterIdleFrames
    // 0xe3bcc0: ldur            x0, [fp, #-0x10]
    // 0xe3bcc4: LoadField: r1 = r0->field_f
    //     0xe3bcc4: ldur            w1, [x0, #0xf]
    // 0xe3bcc8: DecompressPointer r1
    //     0xe3bcc8: add             x1, x1, HEAP, lsl #32
    // 0xe3bccc: LoadField: r2 = r1->field_1f
    //     0xe3bccc: ldur            w2, [x1, #0x1f]
    // 0xe3bcd0: DecompressPointer r2
    //     0xe3bcd0: add             x2, x2, HEAP, lsl #32
    // 0xe3bcd4: cmp             w2, NULL
    // 0xe3bcd8: b.eq            #0xe3bce0
    // 0xe3bcdc: r0 = _maybeExtractCoverTone()
    //     0xe3bcdc: bl              #0xe38dd0  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_maybeExtractCoverTone
    // 0xe3bce0: r0 = Null
    //     0xe3bce0: mov             x0, NULL
    // 0xe3bce4: LeaveFrame
    //     0xe3bce4: mov             SP, fp
    //     0xe3bce8: ldp             fp, lr, [SP], #0x10
    // 0xe3bcec: ret
    //     0xe3bcec: ret             
    // 0xe3bcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3bcf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3bcf4: b               #0xe3bbf8
    // 0xe3bcf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe3bcf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3bcfc, size: 0x70
    // 0xe3bcfc: EnterFrame
    //     0xe3bcfc: stp             fp, lr, [SP, #-0x10]!
    //     0xe3bd00: mov             fp, SP
    // 0xe3bd04: AllocStack(0x8)
    //     0xe3bd04: sub             SP, SP, #8
    // 0xe3bd08: SetupParameters([dynamic _ /* r0 */])
    //     0xe3bd08: ldr             x0, [fp, #0x10]
    //     0xe3bd0c: ldur            w2, [x0, #0x17]
    //     0xe3bd10: add             x2, x2, HEAP, lsl #32
    // 0xe3bd14: CheckStackOverflow
    //     0xe3bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bd18: cmp             SP, x16
    //     0xe3bd1c: b.ls            #0xe3bd64
    // 0xe3bd20: LoadField: r0 = r2->field_f
    //     0xe3bd20: ldur            w0, [x2, #0xf]
    // 0xe3bd24: DecompressPointer r0
    //     0xe3bd24: add             x0, x0, HEAP, lsl #32
    // 0xe3bd28: stur            x0, [fp, #-8]
    // 0xe3bd2c: LoadField: r1 = r0->field_f
    //     0xe3bd2c: ldur            w1, [x0, #0xf]
    // 0xe3bd30: DecompressPointer r1
    //     0xe3bd30: add             x1, x1, HEAP, lsl #32
    // 0xe3bd34: cmp             w1, NULL
    // 0xe3bd38: b.eq            #0xe3bd54
    // 0xe3bd3c: r1 = Function '<anonymous closure>':.
    //     0xe3bd3c: add             x1, PP, #0x90, lsl #12  ; [pp+0x906f8] AnonymousClosure: (0xe3bd6c), in [package:yi_shan/features/profile/presentation/screens/creator_center_page.dart] _State::_load (0xe3bd8c)
    //     0xe3bd40: ldr             x1, [x1, #0x6f8]
    // 0xe3bd44: r0 = AllocateClosure()
    //     0xe3bd44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3bd48: ldur            x1, [fp, #-8]
    // 0xe3bd4c: mov             x2, x0
    // 0xe3bd50: r0 = setState()
    //     0xe3bd50: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe3bd54: r0 = Null
    //     0xe3bd54: mov             x0, NULL
    // 0xe3bd58: LeaveFrame
    //     0xe3bd58: mov             SP, fp
    //     0xe3bd5c: ldp             fp, lr, [SP], #0x10
    // 0xe3bd60: ret
    //     0xe3bd60: ret             
    // 0xe3bd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3bd64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3bd68: b               #0xe3bd20
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xe3eaf8, size: 0x70
    // 0xe3eaf8: EnterFrame
    //     0xe3eaf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3eafc: mov             fp, SP
    // 0xe3eb00: AllocStack(0x8)
    //     0xe3eb00: sub             SP, SP, #8
    // 0xe3eb04: SetupParameters([dynamic _ /* r0 */])
    //     0xe3eb04: ldr             x0, [fp, #0x10]
    //     0xe3eb08: ldur            w2, [x0, #0x17]
    //     0xe3eb0c: add             x2, x2, HEAP, lsl #32
    // 0xe3eb10: CheckStackOverflow
    //     0xe3eb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3eb14: cmp             SP, x16
    //     0xe3eb18: b.ls            #0xe3eb60
    // 0xe3eb1c: LoadField: r0 = r2->field_f
    //     0xe3eb1c: ldur            w0, [x2, #0xf]
    // 0xe3eb20: DecompressPointer r0
    //     0xe3eb20: add             x0, x0, HEAP, lsl #32
    // 0xe3eb24: stur            x0, [fp, #-8]
    // 0xe3eb28: LoadField: r1 = r0->field_f
    //     0xe3eb28: ldur            w1, [x0, #0xf]
    // 0xe3eb2c: DecompressPointer r1
    //     0xe3eb2c: add             x1, x1, HEAP, lsl #32
    // 0xe3eb30: cmp             w1, NULL
    // 0xe3eb34: b.eq            #0xe3eb50
    // 0xe3eb38: r1 = Function '<anonymous closure>':.
    //     0xe3eb38: add             x1, PP, #0x90, lsl #12  ; [pp+0x90700] AnonymousClosure: (0xe3eb68), in [package:yi_shan/features/chat/presentation/widgets/chat_detail_input_bar.dart] ChatDetailInputBarState::_submitText (0xe3eb88)
    //     0xe3eb3c: ldr             x1, [x1, #0x700]
    // 0xe3eb40: r0 = AllocateClosure()
    //     0xe3eb40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3eb44: ldur            x1, [fp, #-8]
    // 0xe3eb48: mov             x2, x0
    // 0xe3eb4c: r0 = setState()
    //     0xe3eb4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe3eb50: r0 = Null
    //     0xe3eb50: mov             x0, NULL
    // 0xe3eb54: LeaveFrame
    //     0xe3eb54: mov             SP, fp
    //     0xe3eb58: ldp             fp, lr, [SP], #0x10
    // 0xe3eb5c: ret
    //     0xe3eb5c: ret             
    // 0xe3eb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3eb60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3eb64: b               #0xe3eb1c
  }
  _ build(/* No info */) {
    // ** addr: 0x10eeac0, size: 0x41c
    // 0x10eeac0: EnterFrame
    //     0x10eeac0: stp             fp, lr, [SP, #-0x10]!
    //     0x10eeac4: mov             fp, SP
    // 0x10eeac8: AllocStack(0x48)
    //     0x10eeac8: sub             SP, SP, #0x48
    // 0x10eeacc: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x10eeacc: mov             x0, x2
    //     0x10eead0: stur            x2, [fp, #-0x18]
    //     0x10eead4: mov             x2, x1
    //     0x10eead8: stur            x1, [fp, #-0x10]
    // 0x10eeadc: CheckStackOverflow
    //     0x10eeadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eeae0: cmp             SP, x16
    //     0x10eeae4: b.ls            #0x10eeec8
    // 0x10eeae8: LoadField: r3 = r2->field_1f
    //     0x10eeae8: ldur            w3, [x2, #0x1f]
    // 0x10eeaec: DecompressPointer r3
    //     0x10eeaec: add             x3, x3, HEAP, lsl #32
    // 0x10eeaf0: mov             x1, x0
    // 0x10eeaf4: stur            x3, [fp, #-8]
    // 0x10eeaf8: r0 = paddingOf()
    //     0x10eeaf8: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x10eeafc: LoadField: d0 = r0->field_1f
    //     0x10eeafc: ldur            d0, [x0, #0x1f]
    // 0x10eeb00: ldur            x1, [fp, #-0x18]
    // 0x10eeb04: stur            d0, [fp, #-0x40]
    // 0x10eeb08: r0 = paddingOf()
    //     0x10eeb08: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x10eeb0c: LoadField: d0 = r0->field_f
    //     0x10eeb0c: ldur            d0, [x0, #0xf]
    // 0x10eeb10: ldur            x0, [fp, #-0x10]
    // 0x10eeb14: stur            d0, [fp, #-0x48]
    // 0x10eeb18: LoadField: r1 = r0->field_27
    //     0x10eeb18: ldur            w1, [x0, #0x27]
    // 0x10eeb1c: DecompressPointer r1
    //     0x10eeb1c: add             x1, x1, HEAP, lsl #32
    // 0x10eeb20: cmp             w1, NULL
    // 0x10eeb24: b.eq            #0x10eeb68
    // 0x10eeb28: mov             x1, x0
    // 0x10eeb2c: r0 = _buildError()
    //     0x10eeb2c: bl              #0x10f2e10  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildError
    // 0x10eeb30: stur            x0, [fp, #-0x18]
    // 0x10eeb34: r0 = SafeArea()
    //     0x10eeb34: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x10eeb38: r3 = true
    //     0x10eeb38: add             x3, NULL, #0x20  ; true
    // 0x10eeb3c: StoreField: r0->field_b = r3
    //     0x10eeb3c: stur            w3, [x0, #0xb]
    // 0x10eeb40: StoreField: r0->field_f = r3
    //     0x10eeb40: stur            w3, [x0, #0xf]
    // 0x10eeb44: StoreField: r0->field_13 = r3
    //     0x10eeb44: stur            w3, [x0, #0x13]
    // 0x10eeb48: ArrayStore: r0[0] = r3  ; List_4
    //     0x10eeb48: stur            w3, [x0, #0x17]
    // 0x10eeb4c: r1 = Instance_EdgeInsets
    //     0x10eeb4c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10eeb50: StoreField: r0->field_1b = r1
    //     0x10eeb50: stur            w1, [x0, #0x1b]
    // 0x10eeb54: r4 = false
    //     0x10eeb54: add             x4, NULL, #0x30  ; false
    // 0x10eeb58: StoreField: r0->field_1f = r4
    //     0x10eeb58: stur            w4, [x0, #0x1f]
    // 0x10eeb5c: ldur            x1, [fp, #-0x18]
    // 0x10eeb60: StoreField: r0->field_23 = r1
    //     0x10eeb60: stur            w1, [x0, #0x23]
    // 0x10eeb64: b               #0x10eee4c
    // 0x10eeb68: r3 = true
    //     0x10eeb68: add             x3, NULL, #0x20  ; true
    // 0x10eeb6c: r4 = false
    //     0x10eeb6c: add             x4, NULL, #0x30  ; false
    // 0x10eeb70: r1 = <Widget>
    //     0x10eeb70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10eeb74: ldr             x1, [x1, #0x640]
    // 0x10eeb78: r2 = 0
    //     0x10eeb78: movz            x2, #0
    // 0x10eeb7c: r0 = _GrowableList()
    //     0x10eeb7c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10eeb80: mov             x2, x0
    // 0x10eeb84: ldur            x0, [fp, #-0x10]
    // 0x10eeb88: stur            x2, [fp, #-0x18]
    // 0x10eeb8c: LoadField: r1 = r0->field_23
    //     0x10eeb8c: ldur            w1, [x0, #0x23]
    // 0x10eeb90: DecompressPointer r1
    //     0x10eeb90: add             x1, x1, HEAP, lsl #32
    // 0x10eeb94: tbz             w1, #4, #0x10eeba4
    // 0x10eeb98: ldur            x1, [fp, #-8]
    // 0x10eeb9c: cmp             w1, NULL
    // 0x10eeba0: b.ne            #0x10eec30
    // 0x10eeba4: mov             x1, x0
    // 0x10eeba8: r0 = _buildEntriesSkeleton()
    //     0x10eeba8: bl              #0x10f28e4  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildEntriesSkeleton
    // 0x10eebac: mov             x2, x0
    // 0x10eebb0: ldur            x0, [fp, #-0x18]
    // 0x10eebb4: stur            x2, [fp, #-8]
    // 0x10eebb8: LoadField: r1 = r0->field_b
    //     0x10eebb8: ldur            w1, [x0, #0xb]
    // 0x10eebbc: LoadField: r3 = r0->field_f
    //     0x10eebbc: ldur            w3, [x0, #0xf]
    // 0x10eebc0: DecompressPointer r3
    //     0x10eebc0: add             x3, x3, HEAP, lsl #32
    // 0x10eebc4: LoadField: r4 = r3->field_b
    //     0x10eebc4: ldur            w4, [x3, #0xb]
    // 0x10eebc8: r3 = LoadInt32Instr(r1)
    //     0x10eebc8: sbfx            x3, x1, #1, #0x1f
    // 0x10eebcc: stur            x3, [fp, #-0x20]
    // 0x10eebd0: r1 = LoadInt32Instr(r4)
    //     0x10eebd0: sbfx            x1, x4, #1, #0x1f
    // 0x10eebd4: cmp             x3, x1
    // 0x10eebd8: b.ne            #0x10eebe4
    // 0x10eebdc: mov             x1, x0
    // 0x10eebe0: r0 = _growToNextCapacity()
    //     0x10eebe0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10eebe4: ldur            x2, [fp, #-0x18]
    // 0x10eebe8: ldur            x3, [fp, #-0x20]
    // 0x10eebec: add             x0, x3, #1
    // 0x10eebf0: lsl             x1, x0, #1
    // 0x10eebf4: StoreField: r2->field_b = r1
    //     0x10eebf4: stur            w1, [x2, #0xb]
    // 0x10eebf8: LoadField: r1 = r2->field_f
    //     0x10eebf8: ldur            w1, [x2, #0xf]
    // 0x10eebfc: DecompressPointer r1
    //     0x10eebfc: add             x1, x1, HEAP, lsl #32
    // 0x10eec00: ldur            x0, [fp, #-8]
    // 0x10eec04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10eec04: add             x25, x1, x3, lsl #2
    //     0x10eec08: add             x25, x25, #0xf
    //     0x10eec0c: str             w0, [x25]
    //     0x10eec10: tbz             w0, #0, #0x10eec2c
    //     0x10eec14: ldurb           w16, [x1, #-1]
    //     0x10eec18: ldurb           w17, [x0, #-1]
    //     0x10eec1c: and             x16, x17, x16, lsr #2
    //     0x10eec20: tst             x16, HEAP, lsr #32
    //     0x10eec24: b.eq            #0x10eec2c
    //     0x10eec28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10eec2c: b               #0x10eed60
    // 0x10eec30: LoadField: r3 = r0->field_53
    //     0x10eec30: ldur            w3, [x0, #0x53]
    // 0x10eec34: DecompressPointer r3
    //     0x10eec34: add             x3, x3, HEAP, lsl #32
    // 0x10eec38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10eec3c: cmp             w3, w16
    // 0x10eec40: b.eq            #0x10eeed0
    // 0x10eec44: mov             x1, x0
    // 0x10eec48: ldur            d0, [fp, #-0x40]
    // 0x10eec4c: stur            x3, [fp, #-8]
    // 0x10eec50: r0 = _buildEntriesImmersiveTab()
    //     0x10eec50: bl              #0x10f1f2c  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildEntriesImmersiveTab
    // 0x10eec54: ldur            x1, [fp, #-0x10]
    // 0x10eec58: ldur            d0, [fp, #-0x48]
    // 0x10eec5c: stur            x0, [fp, #-0x28]
    // 0x10eec60: r0 = _buildActivityContentTab()
    //     0x10eec60: bl              #0x10ef6c8  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildActivityContentTab
    // 0x10eec64: r1 = Null
    //     0x10eec64: mov             x1, NULL
    // 0x10eec68: r2 = 4
    //     0x10eec68: movz            x2, #0x4
    // 0x10eec6c: stur            x0, [fp, #-0x30]
    // 0x10eec70: r0 = AllocateArray()
    //     0x10eec70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10eec74: mov             x2, x0
    // 0x10eec78: ldur            x0, [fp, #-0x28]
    // 0x10eec7c: stur            x2, [fp, #-0x38]
    // 0x10eec80: StoreField: r2->field_f = r0
    //     0x10eec80: stur            w0, [x2, #0xf]
    // 0x10eec84: ldur            x0, [fp, #-0x30]
    // 0x10eec88: StoreField: r2->field_13 = r0
    //     0x10eec88: stur            w0, [x2, #0x13]
    // 0x10eec8c: r1 = <Widget>
    //     0x10eec8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10eec90: ldr             x1, [x1, #0x640]
    // 0x10eec94: r0 = AllocateGrowableArray()
    //     0x10eec94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10eec98: mov             x1, x0
    // 0x10eec9c: ldur            x0, [fp, #-0x38]
    // 0x10eeca0: stur            x1, [fp, #-0x28]
    // 0x10eeca4: StoreField: r1->field_f = r0
    //     0x10eeca4: stur            w0, [x1, #0xf]
    // 0x10eeca8: r0 = 4
    //     0x10eeca8: movz            x0, #0x4
    // 0x10eecac: StoreField: r1->field_b = r0
    //     0x10eecac: stur            w0, [x1, #0xb]
    // 0x10eecb0: r0 = TabBarView()
    //     0x10eecb0: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x10eecb4: mov             x2, x0
    // 0x10eecb8: ldur            x0, [fp, #-0x28]
    // 0x10eecbc: stur            x2, [fp, #-0x30]
    // 0x10eecc0: StoreField: r2->field_f = r0
    //     0x10eecc0: stur            w0, [x2, #0xf]
    // 0x10eecc4: ldur            x0, [fp, #-8]
    // 0x10eecc8: StoreField: r2->field_b = r0
    //     0x10eecc8: stur            w0, [x2, #0xb]
    // 0x10eeccc: r0 = Instance_DragStartBehavior
    //     0x10eeccc: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10eecd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x10eecd0: stur            w0, [x2, #0x17]
    // 0x10eecd4: d0 = 1.000000
    //     0x10eecd4: fmov            d0, #1.00000000
    // 0x10eecd8: StoreField: r2->field_1b = d0
    //     0x10eecd8: stur            d0, [x2, #0x1b]
    // 0x10eecdc: r3 = Instance_Clip
    //     0x10eecdc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10eece0: ldr             x3, [x3, #0xf48]
    // 0x10eece4: StoreField: r2->field_23 = r3
    //     0x10eece4: stur            w3, [x2, #0x23]
    // 0x10eece8: ldur            x4, [fp, #-0x18]
    // 0x10eecec: LoadField: r1 = r4->field_b
    //     0x10eecec: ldur            w1, [x4, #0xb]
    // 0x10eecf0: LoadField: r5 = r4->field_f
    //     0x10eecf0: ldur            w5, [x4, #0xf]
    // 0x10eecf4: DecompressPointer r5
    //     0x10eecf4: add             x5, x5, HEAP, lsl #32
    // 0x10eecf8: LoadField: r6 = r5->field_b
    //     0x10eecf8: ldur            w6, [x5, #0xb]
    // 0x10eecfc: r5 = LoadInt32Instr(r1)
    //     0x10eecfc: sbfx            x5, x1, #1, #0x1f
    // 0x10eed00: stur            x5, [fp, #-0x20]
    // 0x10eed04: r1 = LoadInt32Instr(r6)
    //     0x10eed04: sbfx            x1, x6, #1, #0x1f
    // 0x10eed08: cmp             x5, x1
    // 0x10eed0c: b.ne            #0x10eed18
    // 0x10eed10: mov             x1, x4
    // 0x10eed14: r0 = _growToNextCapacity()
    //     0x10eed14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10eed18: ldur            x2, [fp, #-0x18]
    // 0x10eed1c: ldur            x3, [fp, #-0x20]
    // 0x10eed20: add             x0, x3, #1
    // 0x10eed24: lsl             x1, x0, #1
    // 0x10eed28: StoreField: r2->field_b = r1
    //     0x10eed28: stur            w1, [x2, #0xb]
    // 0x10eed2c: LoadField: r1 = r2->field_f
    //     0x10eed2c: ldur            w1, [x2, #0xf]
    // 0x10eed30: DecompressPointer r1
    //     0x10eed30: add             x1, x1, HEAP, lsl #32
    // 0x10eed34: ldur            x0, [fp, #-0x30]
    // 0x10eed38: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10eed38: add             x25, x1, x3, lsl #2
    //     0x10eed3c: add             x25, x25, #0xf
    //     0x10eed40: str             w0, [x25]
    //     0x10eed44: tbz             w0, #0, #0x10eed60
    //     0x10eed48: ldurb           w16, [x1, #-1]
    //     0x10eed4c: ldurb           w17, [x0, #-1]
    //     0x10eed50: and             x16, x17, x16, lsr #2
    //     0x10eed54: tst             x16, HEAP, lsr #32
    //     0x10eed58: b.eq            #0x10eed60
    //     0x10eed5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10eed60: ldur            x1, [fp, #-0x10]
    // 0x10eed64: ldur            d0, [fp, #-0x48]
    // 0x10eed68: r0 = _buildDiscoverStyleTopBar()
    //     0x10eed68: bl              #0x10eeedc  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildDiscoverStyleTopBar
    // 0x10eed6c: r1 = <StackParentData>
    //     0x10eed6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10eed70: ldr             x1, [x1, #0x670]
    // 0x10eed74: stur            x0, [fp, #-8]
    // 0x10eed78: r0 = Positioned()
    //     0x10eed78: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10eed7c: mov             x2, x0
    // 0x10eed80: r0 = 0.000000
    //     0x10eed80: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10eed84: stur            x2, [fp, #-0x10]
    // 0x10eed88: StoreField: r2->field_13 = r0
    //     0x10eed88: stur            w0, [x2, #0x13]
    // 0x10eed8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10eed8c: stur            w0, [x2, #0x17]
    // 0x10eed90: StoreField: r2->field_1b = r0
    //     0x10eed90: stur            w0, [x2, #0x1b]
    // 0x10eed94: ldur            x0, [fp, #-8]
    // 0x10eed98: StoreField: r2->field_b = r0
    //     0x10eed98: stur            w0, [x2, #0xb]
    // 0x10eed9c: ldur            x0, [fp, #-0x18]
    // 0x10eeda0: LoadField: r1 = r0->field_b
    //     0x10eeda0: ldur            w1, [x0, #0xb]
    // 0x10eeda4: LoadField: r3 = r0->field_f
    //     0x10eeda4: ldur            w3, [x0, #0xf]
    // 0x10eeda8: DecompressPointer r3
    //     0x10eeda8: add             x3, x3, HEAP, lsl #32
    // 0x10eedac: LoadField: r4 = r3->field_b
    //     0x10eedac: ldur            w4, [x3, #0xb]
    // 0x10eedb0: r3 = LoadInt32Instr(r1)
    //     0x10eedb0: sbfx            x3, x1, #1, #0x1f
    // 0x10eedb4: stur            x3, [fp, #-0x20]
    // 0x10eedb8: r1 = LoadInt32Instr(r4)
    //     0x10eedb8: sbfx            x1, x4, #1, #0x1f
    // 0x10eedbc: cmp             x3, x1
    // 0x10eedc0: b.ne            #0x10eedcc
    // 0x10eedc4: mov             x1, x0
    // 0x10eedc8: r0 = _growToNextCapacity()
    //     0x10eedc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10eedcc: ldur            x2, [fp, #-0x18]
    // 0x10eedd0: ldur            x3, [fp, #-0x20]
    // 0x10eedd4: add             x0, x3, #1
    // 0x10eedd8: lsl             x1, x0, #1
    // 0x10eeddc: StoreField: r2->field_b = r1
    //     0x10eeddc: stur            w1, [x2, #0xb]
    // 0x10eede0: LoadField: r1 = r2->field_f
    //     0x10eede0: ldur            w1, [x2, #0xf]
    // 0x10eede4: DecompressPointer r1
    //     0x10eede4: add             x1, x1, HEAP, lsl #32
    // 0x10eede8: ldur            x0, [fp, #-0x10]
    // 0x10eedec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10eedec: add             x25, x1, x3, lsl #2
    //     0x10eedf0: add             x25, x25, #0xf
    //     0x10eedf4: str             w0, [x25]
    //     0x10eedf8: tbz             w0, #0, #0x10eee14
    //     0x10eedfc: ldurb           w16, [x1, #-1]
    //     0x10eee00: ldurb           w17, [x0, #-1]
    //     0x10eee04: and             x16, x17, x16, lsr #2
    //     0x10eee08: tst             x16, HEAP, lsr #32
    //     0x10eee0c: b.eq            #0x10eee14
    //     0x10eee10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10eee14: r0 = Stack()
    //     0x10eee14: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10eee18: mov             x1, x0
    // 0x10eee1c: r0 = Instance_AlignmentDirectional
    //     0x10eee1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10eee20: ldr             x0, [x0, #0x650]
    // 0x10eee24: StoreField: r1->field_f = r0
    //     0x10eee24: stur            w0, [x1, #0xf]
    // 0x10eee28: r0 = Instance_StackFit
    //     0x10eee28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10eee2c: ldr             x0, [x0, #0x658]
    // 0x10eee30: ArrayStore: r1[0] = r0  ; List_4
    //     0x10eee30: stur            w0, [x1, #0x17]
    // 0x10eee34: r0 = Instance_Clip
    //     0x10eee34: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10eee38: ldr             x0, [x0, #0xf48]
    // 0x10eee3c: StoreField: r1->field_1b = r0
    //     0x10eee3c: stur            w0, [x1, #0x1b]
    // 0x10eee40: ldur            x0, [fp, #-0x18]
    // 0x10eee44: StoreField: r1->field_b = r0
    //     0x10eee44: stur            w0, [x1, #0xb]
    // 0x10eee48: mov             x0, x1
    // 0x10eee4c: stur            x0, [fp, #-8]
    // 0x10eee50: r0 = Scaffold()
    //     0x10eee50: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x10eee54: mov             x1, x0
    // 0x10eee58: ldur            x0, [fp, #-8]
    // 0x10eee5c: stur            x1, [fp, #-0x10]
    // 0x10eee60: StoreField: r1->field_1b = r0
    //     0x10eee60: stur            w0, [x1, #0x1b]
    // 0x10eee64: r0 = Instance_AlignmentDirectional
    //     0x10eee64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x10eee68: ldr             x0, [x0, #0x988]
    // 0x10eee6c: StoreField: r1->field_2f = r0
    //     0x10eee6c: stur            w0, [x1, #0x2f]
    // 0x10eee70: r0 = Instance_Color
    //     0x10eee70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x10eee74: ldr             x0, [x0, #0x680]
    // 0x10eee78: StoreField: r1->field_4f = r0
    //     0x10eee78: stur            w0, [x1, #0x4f]
    // 0x10eee7c: r0 = true
    //     0x10eee7c: add             x0, NULL, #0x20  ; true
    // 0x10eee80: StoreField: r1->field_5f = r0
    //     0x10eee80: stur            w0, [x1, #0x5f]
    // 0x10eee84: r2 = Instance_DragStartBehavior
    //     0x10eee84: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10eee88: StoreField: r1->field_63 = r2
    //     0x10eee88: stur            w2, [x1, #0x63]
    // 0x10eee8c: r2 = false
    //     0x10eee8c: add             x2, NULL, #0x30  ; false
    // 0x10eee90: StoreField: r1->field_b = r2
    //     0x10eee90: stur            w2, [x1, #0xb]
    // 0x10eee94: StoreField: r1->field_f = r0
    //     0x10eee94: stur            w0, [x1, #0xf]
    // 0x10eee98: StoreField: r1->field_13 = r2
    //     0x10eee98: stur            w2, [x1, #0x13]
    // 0x10eee9c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x10eee9c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x10eeea0: ldr             x2, [x2, #0x990]
    // 0x10eeea4: StoreField: r1->field_4b = r2
    //     0x10eeea4: stur            w2, [x1, #0x4b]
    // 0x10eeea8: StoreField: r1->field_6b = r0
    //     0x10eeea8: stur            w0, [x1, #0x6b]
    // 0x10eeeac: StoreField: r1->field_6f = r0
    //     0x10eeeac: stur            w0, [x1, #0x6f]
    // 0x10eeeb0: r0 = ForceDarkTheme()
    //     0x10eeeb0: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x10eeeb4: ldur            x1, [fp, #-0x10]
    // 0x10eeeb8: StoreField: r0->field_b = r1
    //     0x10eeeb8: stur            w1, [x0, #0xb]
    // 0x10eeebc: LeaveFrame
    //     0x10eeebc: mov             SP, fp
    //     0x10eeec0: ldp             fp, lr, [SP], #0x10
    // 0x10eeec4: ret
    //     0x10eeec4: ret             
    // 0x10eeec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eeec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eeecc: b               #0x10eeae8
    // 0x10eeed0: r9 = _tabController
    //     0x10eeed0: add             x9, PP, #0x90, lsl #12  ; [pp+0x90450] Field <_CreatorActivityDetailPageState@314465448._tabController@314465448>: late final (offset: 0x54)
    //     0x10eeed4: ldr             x9, [x9, #0x450]
    // 0x10eeed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10eeed8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildDiscoverStyleTopBar(/* No info */) {
    // ** addr: 0x10eeedc, size: 0x40c
    // 0x10eeedc: EnterFrame
    //     0x10eeedc: stp             fp, lr, [SP, #-0x10]!
    //     0x10eeee0: mov             fp, SP
    // 0x10eeee4: AllocStack(0x60)
    //     0x10eeee4: sub             SP, SP, #0x60
    // 0x10eeee8: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x10eeee8: stur            x1, [fp, #-8]
    //     0x10eeeec: stur            d0, [fp, #-0x40]
    // 0x10eeef0: CheckStackOverflow
    //     0x10eeef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eeef4: cmp             SP, x16
    //     0x10eeef8: b.ls            #0x10ef2d4
    // 0x10eeefc: r1 = 1
    //     0x10eeefc: movz            x1, #0x1
    // 0x10eef00: r0 = AllocateContext()
    //     0x10eef00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10eef04: mov             x1, x0
    // 0x10eef08: ldur            x0, [fp, #-8]
    // 0x10eef0c: stur            x1, [fp, #-0x10]
    // 0x10eef10: StoreField: r1->field_f = r0
    //     0x10eef10: stur            w0, [x1, #0xf]
    // 0x10eef14: ldur            d1, [fp, #-0x40]
    // 0x10eef18: d0 = 8.000000
    //     0x10eef18: fmov            d0, #8.00000000
    // 0x10eef1c: fadd            d2, d1, d0
    // 0x10eef20: stur            d2, [fp, #-0x48]
    // 0x10eef24: r0 = EdgeInsets()
    //     0x10eef24: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x10eef28: d0 = 4.000000
    //     0x10eef28: fmov            d0, #4.00000000
    // 0x10eef2c: stur            x0, [fp, #-0x18]
    // 0x10eef30: StoreField: r0->field_7 = d0
    //     0x10eef30: stur            d0, [x0, #7]
    // 0x10eef34: ldur            d0, [fp, #-0x48]
    // 0x10eef38: StoreField: r0->field_f = d0
    //     0x10eef38: stur            d0, [x0, #0xf]
    // 0x10eef3c: d0 = 12.000000
    //     0x10eef3c: fmov            d0, #12.00000000
    // 0x10eef40: ArrayStore: r0[0] = d0  ; List_8
    //     0x10eef40: stur            d0, [x0, #0x17]
    // 0x10eef44: StoreField: r0->field_1f = rZR
    //     0x10eef44: stur            xzr, [x0, #0x1f]
    // 0x10eef48: r0 = SvgPicture()
    //     0x10eef48: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x10eef4c: stur            x0, [fp, #-0x20]
    // 0x10eef50: r16 = 22.000000
    //     0x10eef50: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x10eef54: ldr             x16, [x16, #0xf38]
    // 0x10eef58: r30 = 22.000000
    //     0x10eef58: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x10eef5c: ldr             lr, [lr, #0xf38]
    // 0x10eef60: stp             lr, x16, [SP, #8]
    // 0x10eef64: r16 = Instance_ColorFilter
    //     0x10eef64: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c048] Obj!ColorFilter@1537a61
    //     0x10eef68: ldr             x16, [x16, #0x48]
    // 0x10eef6c: str             x16, [SP]
    // 0x10eef70: mov             x1, x0
    // 0x10eef74: r2 = "assets/images/creator/creator_back_icon.svg"
    //     0x10eef74: add             x2, PP, #0x90, lsl #12  ; [pp+0x90458] "assets/images/creator/creator_back_icon.svg"
    //     0x10eef78: ldr             x2, [x2, #0x458]
    // 0x10eef7c: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0x10eef7c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x10eef80: ldr             x4, [x4, #0x5e8]
    // 0x10eef84: r0 = SvgPicture.asset()
    //     0x10eef84: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x10eef88: r0 = IconButton()
    //     0x10eef88: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x10eef8c: mov             x3, x0
    // 0x10eef90: r0 = Instance_EdgeInsets
    //     0x10eef90: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10eef94: stur            x3, [fp, #-0x28]
    // 0x10eef98: StoreField: r3->field_13 = r0
    //     0x10eef98: stur            w0, [x3, #0x13]
    // 0x10eef9c: ldur            x2, [fp, #-0x10]
    // 0x10eefa0: r1 = Function '<anonymous closure>':.
    //     0x10eefa0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90460] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x10eefa4: ldr             x1, [x1, #0x460]
    // 0x10eefa8: r0 = AllocateClosure()
    //     0x10eefa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10eefac: mov             x1, x0
    // 0x10eefb0: ldur            x0, [fp, #-0x28]
    // 0x10eefb4: StoreField: r0->field_3b = r1
    //     0x10eefb4: stur            w1, [x0, #0x3b]
    // 0x10eefb8: r1 = false
    //     0x10eefb8: add             x1, NULL, #0x30  ; false
    // 0x10eefbc: StoreField: r0->field_4f = r1
    //     0x10eefbc: stur            w1, [x0, #0x4f]
    // 0x10eefc0: r1 = Instance_BoxConstraints
    //     0x10eefc0: add             x1, PP, #0x75, lsl #12  ; [pp+0x75e60] Obj!BoxConstraints@1528791
    //     0x10eefc4: ldr             x1, [x1, #0xe60]
    // 0x10eefc8: StoreField: r0->field_5b = r1
    //     0x10eefc8: stur            w1, [x0, #0x5b]
    // 0x10eefcc: ldur            x1, [fp, #-0x20]
    // 0x10eefd0: StoreField: r0->field_1f = r1
    //     0x10eefd0: stur            w1, [x0, #0x1f]
    // 0x10eefd4: r1 = Instance__IconButtonVariant
    //     0x10eefd4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x10eefd8: ldr             x1, [x1, #0xd78]
    // 0x10eefdc: StoreField: r0->field_6f = r1
    //     0x10eefdc: stur            w1, [x0, #0x6f]
    // 0x10eefe0: ldur            x1, [fp, #-8]
    // 0x10eefe4: LoadField: r2 = r1->field_53
    //     0x10eefe4: ldur            w2, [x1, #0x53]
    // 0x10eefe8: DecompressPointer r2
    //     0x10eefe8: add             x2, x2, HEAP, lsl #32
    // 0x10eefec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10eeff0: cmp             w2, w16
    // 0x10eeff4: b.eq            #0x10ef2dc
    // 0x10eeff8: stur            x2, [fp, #-0x10]
    // 0x10eeffc: r16 = <Color?>
    //     0x10eeffc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x10ef000: ldr             x16, [x16, #0xc20]
    // 0x10ef004: r30 = Instance_Color
    //     0x10ef004: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10ef008: ldr             lr, [lr, #0x8b0]
    // 0x10ef00c: stp             lr, x16, [SP]
    // 0x10ef010: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10ef010: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10ef014: r0 = all()
    //     0x10ef014: bl              #0x109cfe0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x10ef018: mov             x1, x0
    // 0x10ef01c: ldur            x0, [fp, #-8]
    // 0x10ef020: stur            x1, [fp, #-0x30]
    // 0x10ef024: LoadField: r2 = r0->field_53
    //     0x10ef024: ldur            w2, [x0, #0x53]
    // 0x10ef028: DecompressPointer r2
    //     0x10ef028: add             x2, x2, HEAP, lsl #32
    // 0x10ef02c: stur            x2, [fp, #-0x20]
    // 0x10ef030: r0 = DiscoverSubTabLabel()
    //     0x10ef030: bl              #0x109cfd4  ; AllocateDiscoverSubTabLabelStub -> DiscoverSubTabLabel (size=0x1c)
    // 0x10ef034: mov             x1, x0
    // 0x10ef038: r0 = "精选作品"
    //     0x10ef038: add             x0, PP, #0x90, lsl #12  ; [pp+0x90468] "精选作品"
    //     0x10ef03c: ldr             x0, [x0, #0x468]
    // 0x10ef040: stur            x1, [fp, #-8]
    // 0x10ef044: StoreField: r1->field_b = r0
    //     0x10ef044: stur            w0, [x1, #0xb]
    // 0x10ef048: StoreField: r1->field_f = rZR
    //     0x10ef048: stur            xzr, [x1, #0xf]
    // 0x10ef04c: ldur            x0, [fp, #-0x20]
    // 0x10ef050: ArrayStore: r1[0] = r0  ; List_4
    //     0x10ef050: stur            w0, [x1, #0x17]
    // 0x10ef054: r0 = Tab()
    //     0x10ef054: bl              #0x109cfc8  ; AllocateTabStub -> Tab (size=0x20)
    // 0x10ef058: mov             x1, x0
    // 0x10ef05c: r0 = 40.000000
    //     0x10ef05c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x10ef060: ldr             x0, [x0, #0xa88]
    // 0x10ef064: stur            x1, [fp, #-0x38]
    // 0x10ef068: StoreField: r1->field_1b = r0
    //     0x10ef068: stur            w0, [x1, #0x1b]
    // 0x10ef06c: ldur            x2, [fp, #-8]
    // 0x10ef070: StoreField: r1->field_f = r2
    //     0x10ef070: stur            w2, [x1, #0xf]
    // 0x10ef074: r0 = DiscoverSubTabLabel()
    //     0x10ef074: bl              #0x109cfd4  ; AllocateDiscoverSubTabLabelStub -> DiscoverSubTabLabel (size=0x1c)
    // 0x10ef078: mov             x1, x0
    // 0x10ef07c: r0 = "活动"
    //     0x10ef07c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52af8] "活动"
    //     0x10ef080: ldr             x0, [x0, #0xaf8]
    // 0x10ef084: stur            x1, [fp, #-8]
    // 0x10ef088: StoreField: r1->field_b = r0
    //     0x10ef088: stur            w0, [x1, #0xb]
    // 0x10ef08c: r0 = 1
    //     0x10ef08c: movz            x0, #0x1
    // 0x10ef090: StoreField: r1->field_f = r0
    //     0x10ef090: stur            x0, [x1, #0xf]
    // 0x10ef094: ldur            x2, [fp, #-0x20]
    // 0x10ef098: ArrayStore: r1[0] = r2  ; List_4
    //     0x10ef098: stur            w2, [x1, #0x17]
    // 0x10ef09c: r0 = Tab()
    //     0x10ef09c: bl              #0x109cfc8  ; AllocateTabStub -> Tab (size=0x20)
    // 0x10ef0a0: mov             x3, x0
    // 0x10ef0a4: r0 = 40.000000
    //     0x10ef0a4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x10ef0a8: ldr             x0, [x0, #0xa88]
    // 0x10ef0ac: stur            x3, [fp, #-0x20]
    // 0x10ef0b0: StoreField: r3->field_1b = r0
    //     0x10ef0b0: stur            w0, [x3, #0x1b]
    // 0x10ef0b4: ldur            x1, [fp, #-8]
    // 0x10ef0b8: StoreField: r3->field_f = r1
    //     0x10ef0b8: stur            w1, [x3, #0xf]
    // 0x10ef0bc: r1 = Null
    //     0x10ef0bc: mov             x1, NULL
    // 0x10ef0c0: r2 = 4
    //     0x10ef0c0: movz            x2, #0x4
    // 0x10ef0c4: r0 = AllocateArray()
    //     0x10ef0c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ef0c8: mov             x2, x0
    // 0x10ef0cc: ldur            x0, [fp, #-0x38]
    // 0x10ef0d0: stur            x2, [fp, #-8]
    // 0x10ef0d4: StoreField: r2->field_f = r0
    //     0x10ef0d4: stur            w0, [x2, #0xf]
    // 0x10ef0d8: ldur            x0, [fp, #-0x20]
    // 0x10ef0dc: StoreField: r2->field_13 = r0
    //     0x10ef0dc: stur            w0, [x2, #0x13]
    // 0x10ef0e0: r1 = <Widget>
    //     0x10ef0e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ef0e4: ldr             x1, [x1, #0x640]
    // 0x10ef0e8: r0 = AllocateGrowableArray()
    //     0x10ef0e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ef0ec: mov             x1, x0
    // 0x10ef0f0: ldur            x0, [fp, #-8]
    // 0x10ef0f4: stur            x1, [fp, #-0x20]
    // 0x10ef0f8: StoreField: r1->field_f = r0
    //     0x10ef0f8: stur            w0, [x1, #0xf]
    // 0x10ef0fc: r2 = 4
    //     0x10ef0fc: movz            x2, #0x4
    // 0x10ef100: StoreField: r1->field_b = r2
    //     0x10ef100: stur            w2, [x1, #0xb]
    // 0x10ef104: r0 = TabBar()
    //     0x10ef104: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x10ef108: mov             x1, x0
    // 0x10ef10c: ldur            x0, [fp, #-0x20]
    // 0x10ef110: stur            x1, [fp, #-8]
    // 0x10ef114: StoreField: r1->field_b = r0
    //     0x10ef114: stur            w0, [x1, #0xb]
    // 0x10ef118: ldur            x0, [fp, #-0x10]
    // 0x10ef11c: StoreField: r1->field_f = r0
    //     0x10ef11c: stur            w0, [x1, #0xf]
    // 0x10ef120: r0 = true
    //     0x10ef120: add             x0, NULL, #0x20  ; true
    // 0x10ef124: StoreField: r1->field_13 = r0
    //     0x10ef124: stur            w0, [x1, #0x13]
    // 0x10ef128: r2 = Instance_EdgeInsets
    //     0x10ef128: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10ef12c: ArrayStore: r1[0] = r2  ; List_4
    //     0x10ef12c: stur            w2, [x1, #0x17]
    // 0x10ef130: StoreField: r1->field_2f = r0
    //     0x10ef130: stur            w0, [x1, #0x2f]
    // 0x10ef134: d0 = 2.000000
    //     0x10ef134: fmov            d0, #2.00000000
    // 0x10ef138: StoreField: r1->field_1f = d0
    //     0x10ef138: stur            d0, [x1, #0x1f]
    // 0x10ef13c: StoreField: r1->field_27 = r2
    //     0x10ef13c: stur            w2, [x1, #0x27]
    // 0x10ef140: r2 = Instance_DiscoverTabIndicator
    //     0x10ef140: add             x2, PP, #0x90, lsl #12  ; [pp+0x90470] Obj!DiscoverTabIndicator@156bd21
    //     0x10ef144: ldr             x2, [x2, #0x470]
    // 0x10ef148: StoreField: r1->field_2b = r2
    //     0x10ef148: stur            w2, [x1, #0x2b]
    // 0x10ef14c: r2 = Instance_TabBarIndicatorSize
    //     0x10ef14c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0x10ef150: ldr             x2, [x2, #0x990]
    // 0x10ef154: StoreField: r1->field_33 = r2
    //     0x10ef154: stur            w2, [x1, #0x33]
    // 0x10ef158: r2 = 0.000000
    //     0x10ef158: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10ef15c: StoreField: r1->field_3b = r2
    //     0x10ef15c: stur            w2, [x1, #0x3b]
    // 0x10ef160: r2 = Instance_Color
    //     0x10ef160: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10ef164: ldr             x2, [x2, #0x698]
    // 0x10ef168: StoreField: r1->field_3f = r2
    //     0x10ef168: stur            w2, [x1, #0x3f]
    // 0x10ef16c: r2 = Instance_TextStyle
    //     0x10ef16c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bba8] Obj!TextStyle@1555521
    //     0x10ef170: ldr             x2, [x2, #0xba8]
    // 0x10ef174: StoreField: r1->field_47 = r2
    //     0x10ef174: stur            w2, [x1, #0x47]
    // 0x10ef178: r3 = Instance_EdgeInsets
    //     0x10ef178: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x10ef17c: ldr             x3, [x3, #0x608]
    // 0x10ef180: StoreField: r1->field_4f = r3
    //     0x10ef180: stur            w3, [x1, #0x4f]
    // 0x10ef184: r3 = Instance_Color
    //     0x10ef184: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0x10ef188: ldr             x3, [x3, #0xd60]
    // 0x10ef18c: StoreField: r1->field_43 = r3
    //     0x10ef18c: stur            w3, [x1, #0x43]
    // 0x10ef190: StoreField: r1->field_4b = r2
    //     0x10ef190: stur            w2, [x1, #0x4b]
    // 0x10ef194: r2 = Instance_DragStartBehavior
    //     0x10ef194: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10ef198: StoreField: r1->field_57 = r2
    //     0x10ef198: stur            w2, [x1, #0x57]
    // 0x10ef19c: ldur            x2, [fp, #-0x30]
    // 0x10ef1a0: StoreField: r1->field_53 = r2
    //     0x10ef1a0: stur            w2, [x1, #0x53]
    // 0x10ef1a4: r2 = Instance__NoSplashFactory
    //     0x10ef1a4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bbb0] Obj!_NoSplashFactory@1534bc1
    //     0x10ef1a8: ldr             x2, [x2, #0xbb0]
    // 0x10ef1ac: StoreField: r1->field_73 = r2
    //     0x10ef1ac: stur            w2, [x1, #0x73]
    // 0x10ef1b0: r2 = Instance_TabAlignment
    //     0x10ef1b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15118] Obj!TabAlignment@159a461
    //     0x10ef1b4: ldr             x2, [x2, #0x118]
    // 0x10ef1b8: StoreField: r1->field_7b = r2
    //     0x10ef1b8: stur            w2, [x1, #0x7b]
    // 0x10ef1bc: StoreField: r1->field_87 = r0
    //     0x10ef1bc: stur            w0, [x1, #0x87]
    // 0x10ef1c0: r0 = SizedBox()
    //     0x10ef1c0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10ef1c4: mov             x2, x0
    // 0x10ef1c8: r0 = 40.000000
    //     0x10ef1c8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x10ef1cc: ldr             x0, [x0, #0xa88]
    // 0x10ef1d0: stur            x2, [fp, #-0x10]
    // 0x10ef1d4: StoreField: r2->field_13 = r0
    //     0x10ef1d4: stur            w0, [x2, #0x13]
    // 0x10ef1d8: ldur            x0, [fp, #-8]
    // 0x10ef1dc: StoreField: r2->field_b = r0
    //     0x10ef1dc: stur            w0, [x2, #0xb]
    // 0x10ef1e0: r1 = <FlexParentData>
    //     0x10ef1e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10ef1e4: ldr             x1, [x1, #0xbe0]
    // 0x10ef1e8: r0 = Expanded()
    //     0x10ef1e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10ef1ec: mov             x3, x0
    // 0x10ef1f0: r0 = 1
    //     0x10ef1f0: movz            x0, #0x1
    // 0x10ef1f4: stur            x3, [fp, #-8]
    // 0x10ef1f8: StoreField: r3->field_13 = r0
    //     0x10ef1f8: stur            x0, [x3, #0x13]
    // 0x10ef1fc: r0 = Instance_FlexFit
    //     0x10ef1fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10ef200: ldr             x0, [x0, #0x2b0]
    // 0x10ef204: StoreField: r3->field_1b = r0
    //     0x10ef204: stur            w0, [x3, #0x1b]
    // 0x10ef208: ldur            x0, [fp, #-0x10]
    // 0x10ef20c: StoreField: r3->field_b = r0
    //     0x10ef20c: stur            w0, [x3, #0xb]
    // 0x10ef210: r1 = Null
    //     0x10ef210: mov             x1, NULL
    // 0x10ef214: r2 = 4
    //     0x10ef214: movz            x2, #0x4
    // 0x10ef218: r0 = AllocateArray()
    //     0x10ef218: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ef21c: mov             x2, x0
    // 0x10ef220: ldur            x0, [fp, #-0x28]
    // 0x10ef224: stur            x2, [fp, #-0x10]
    // 0x10ef228: StoreField: r2->field_f = r0
    //     0x10ef228: stur            w0, [x2, #0xf]
    // 0x10ef22c: ldur            x0, [fp, #-8]
    // 0x10ef230: StoreField: r2->field_13 = r0
    //     0x10ef230: stur            w0, [x2, #0x13]
    // 0x10ef234: r1 = <Widget>
    //     0x10ef234: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ef238: ldr             x1, [x1, #0x640]
    // 0x10ef23c: r0 = AllocateGrowableArray()
    //     0x10ef23c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ef240: mov             x1, x0
    // 0x10ef244: ldur            x0, [fp, #-0x10]
    // 0x10ef248: stur            x1, [fp, #-8]
    // 0x10ef24c: StoreField: r1->field_f = r0
    //     0x10ef24c: stur            w0, [x1, #0xf]
    // 0x10ef250: r0 = 4
    //     0x10ef250: movz            x0, #0x4
    // 0x10ef254: StoreField: r1->field_b = r0
    //     0x10ef254: stur            w0, [x1, #0xb]
    // 0x10ef258: r0 = Row()
    //     0x10ef258: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10ef25c: mov             x1, x0
    // 0x10ef260: r0 = Instance_Axis
    //     0x10ef260: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10ef264: stur            x1, [fp, #-0x10]
    // 0x10ef268: StoreField: r1->field_f = r0
    //     0x10ef268: stur            w0, [x1, #0xf]
    // 0x10ef26c: r0 = Instance_MainAxisAlignment
    //     0x10ef26c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10ef270: ldr             x0, [x0, #0x648]
    // 0x10ef274: StoreField: r1->field_13 = r0
    //     0x10ef274: stur            w0, [x1, #0x13]
    // 0x10ef278: r0 = Instance_MainAxisSize
    //     0x10ef278: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10ef27c: ldr             x0, [x0, #0x298]
    // 0x10ef280: ArrayStore: r1[0] = r0  ; List_4
    //     0x10ef280: stur            w0, [x1, #0x17]
    // 0x10ef284: r0 = Instance_CrossAxisAlignment
    //     0x10ef284: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10ef288: ldr             x0, [x0, #0x980]
    // 0x10ef28c: StoreField: r1->field_1b = r0
    //     0x10ef28c: stur            w0, [x1, #0x1b]
    // 0x10ef290: r0 = Instance_VerticalDirection
    //     0x10ef290: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10ef294: ldr             x0, [x0, #0x660]
    // 0x10ef298: StoreField: r1->field_23 = r0
    //     0x10ef298: stur            w0, [x1, #0x23]
    // 0x10ef29c: r0 = Instance_Clip
    //     0x10ef29c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10ef2a0: ldr             x0, [x0, #0x660]
    // 0x10ef2a4: StoreField: r1->field_2b = r0
    //     0x10ef2a4: stur            w0, [x1, #0x2b]
    // 0x10ef2a8: StoreField: r1->field_2f = rZR
    //     0x10ef2a8: stur            xzr, [x1, #0x2f]
    // 0x10ef2ac: ldur            x0, [fp, #-8]
    // 0x10ef2b0: StoreField: r1->field_b = r0
    //     0x10ef2b0: stur            w0, [x1, #0xb]
    // 0x10ef2b4: r0 = Padding()
    //     0x10ef2b4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10ef2b8: ldur            x1, [fp, #-0x18]
    // 0x10ef2bc: StoreField: r0->field_f = r1
    //     0x10ef2bc: stur            w1, [x0, #0xf]
    // 0x10ef2c0: ldur            x1, [fp, #-0x10]
    // 0x10ef2c4: StoreField: r0->field_b = r1
    //     0x10ef2c4: stur            w1, [x0, #0xb]
    // 0x10ef2c8: LeaveFrame
    //     0x10ef2c8: mov             SP, fp
    //     0x10ef2cc: ldp             fp, lr, [SP], #0x10
    // 0x10ef2d0: ret
    //     0x10ef2d0: ret             
    // 0x10ef2d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x10ef2d4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10ef2d8: b               #0x10eeefc
    // 0x10ef2dc: r9 = _tabController
    //     0x10ef2dc: add             x9, PP, #0x90, lsl #12  ; [pp+0x90450] Field <_CreatorActivityDetailPageState@314465448._tabController@314465448>: late final (offset: 0x54)
    //     0x10ef2e0: ldr             x9, [x9, #0x450]
    // 0x10ef2e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10ef2e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildActivityContentTab(/* No info */) {
    // ** addr: 0x10ef6c8, size: 0x92c
    // 0x10ef6c8: EnterFrame
    //     0x10ef6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10ef6cc: mov             fp, SP
    // 0x10ef6d0: AllocStack(0x78)
    //     0x10ef6d0: sub             SP, SP, #0x78
    // 0x10ef6d4: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x10ef6d4: mov             x0, x1
    //     0x10ef6d8: stur            x1, [fp, #-0x10]
    //     0x10ef6dc: stur            d0, [fp, #-0x50]
    // 0x10ef6e0: CheckStackOverflow
    //     0x10ef6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ef6e4: cmp             SP, x16
    //     0x10ef6e8: b.ls            #0x10eff90
    // 0x10ef6ec: LoadField: r2 = r0->field_1f
    //     0x10ef6ec: ldur            w2, [x0, #0x1f]
    // 0x10ef6f0: DecompressPointer r2
    //     0x10ef6f0: add             x2, x2, HEAP, lsl #32
    // 0x10ef6f4: stur            x2, [fp, #-8]
    // 0x10ef6f8: cmp             w2, NULL
    // 0x10ef6fc: b.eq            #0x10eff98
    // 0x10ef700: LoadField: r1 = r0->field_f
    //     0x10ef700: ldur            w1, [x0, #0xf]
    // 0x10ef704: DecompressPointer r1
    //     0x10ef704: add             x1, x1, HEAP, lsl #32
    // 0x10ef708: cmp             w1, NULL
    // 0x10ef70c: b.eq            #0x10eff9c
    // 0x10ef710: r0 = paddingOf()
    //     0x10ef710: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x10ef714: LoadField: d0 = r0->field_1f
    //     0x10ef714: ldur            d0, [x0, #0x1f]
    // 0x10ef718: ldur            x1, [fp, #-0x10]
    // 0x10ef71c: stur            d0, [fp, #-0x58]
    // 0x10ef720: LoadField: r0 = r1->field_67
    //     0x10ef720: ldur            w0, [x1, #0x67]
    // 0x10ef724: DecompressPointer r0
    //     0x10ef724: add             x0, x0, HEAP, lsl #32
    // 0x10ef728: stur            x0, [fp, #-0x18]
    // 0x10ef72c: r1 = 1
    //     0x10ef72c: movz            x1, #0x1
    // 0x10ef730: r0 = AllocateContext()
    //     0x10ef730: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10ef734: mov             x2, x0
    // 0x10ef738: ldur            x0, [fp, #-0x18]
    // 0x10ef73c: stur            x2, [fp, #-0x30]
    // 0x10ef740: StoreField: r2->field_f = r0
    //     0x10ef740: stur            w0, [x2, #0xf]
    // 0x10ef744: ldur            x3, [fp, #-8]
    // 0x10ef748: LoadField: r4 = r3->field_1f
    //     0x10ef748: ldur            w4, [x3, #0x1f]
    // 0x10ef74c: DecompressPointer r4
    //     0x10ef74c: add             x4, x4, HEAP, lsl #32
    // 0x10ef750: stur            x4, [fp, #-0x28]
    // 0x10ef754: cmp             w4, NULL
    // 0x10ef758: b.eq            #0x10ef778
    // 0x10ef75c: LoadField: r1 = r4->field_7
    //     0x10ef75c: ldur            w1, [x4, #7]
    // 0x10ef760: cbnz            w1, #0x10ef76c
    // 0x10ef764: r5 = false
    //     0x10ef764: add             x5, NULL, #0x30  ; false
    // 0x10ef768: b               #0x10ef770
    // 0x10ef76c: r5 = true
    //     0x10ef76c: add             x5, NULL, #0x20  ; true
    // 0x10ef770: mov             x6, x5
    // 0x10ef774: b               #0x10ef77c
    // 0x10ef778: r6 = false
    //     0x10ef778: add             x6, NULL, #0x30  ; false
    // 0x10ef77c: ldur            x5, [fp, #-0x10]
    // 0x10ef780: stur            x6, [fp, #-0x20]
    // 0x10ef784: LoadField: r1 = r5->field_f
    //     0x10ef784: ldur            w1, [x5, #0xf]
    // 0x10ef788: DecompressPointer r1
    //     0x10ef788: add             x1, x1, HEAP, lsl #32
    // 0x10ef78c: cmp             w1, NULL
    // 0x10ef790: b.eq            #0x10effa0
    // 0x10ef794: r0 = sizeOf()
    //     0x10ef794: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x10ef798: LoadField: d0 = r0->field_f
    //     0x10ef798: ldur            d0, [x0, #0xf]
    // 0x10ef79c: ldur            x0, [fp, #-0x20]
    // 0x10ef7a0: tbnz            w0, #4, #0x10ef7b8
    // 0x10ef7a4: d1 = 0.450000
    //     0x10ef7a4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x10ef7a8: ldr             d1, [x17, #0x98]
    // 0x10ef7ac: fmul            d2, d0, d1
    // 0x10ef7b0: mov             v0.16b, v2.16b
    // 0x10ef7b4: b               #0x10ef7cc
    // 0x10ef7b8: ldur            d0, [fp, #-0x50]
    // 0x10ef7bc: d1 = 56.000000
    //     0x10ef7bc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x10ef7c0: ldr             d1, [x17, #0xf28]
    // 0x10ef7c4: fadd            d2, d0, d1
    // 0x10ef7c8: mov             v0.16b, v2.16b
    // 0x10ef7cc: stur            d0, [fp, #-0x50]
    // 0x10ef7d0: tbnz            w0, #4, #0x10ef864
    // 0x10ef7d4: r16 = 1500
    //     0x10ef7d4: movz            x16, #0x5dc
    // 0x10ef7d8: stp             xzr, x16, [SP]
    // 0x10ef7dc: ldur            x1, [fp, #-0x28]
    // 0x10ef7e0: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x10ef7e0: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x10ef7e4: ldr             x4, [x4, #0xf18]
    // 0x10ef7e8: r0 = thumbnailUrl()
    //     0x10ef7e8: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x10ef7ec: ldur            x2, [fp, #-0x30]
    // 0x10ef7f0: r1 = Function '<anonymous closure>':.
    //     0x10ef7f0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90478] AnonymousClosure: (0x10f1ee8), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildActivityContentTab (0x10ef6c8)
    //     0x10ef7f4: ldr             x1, [x1, #0x478]
    // 0x10ef7f8: stur            x0, [fp, #-0x20]
    // 0x10ef7fc: r0 = AllocateClosure()
    //     0x10ef7fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ef800: ldur            x2, [fp, #-0x30]
    // 0x10ef804: r1 = Function '<anonymous closure>':.
    //     0x10ef804: add             x1, PP, #0x90, lsl #12  ; [pp+0x90480] AnonymousClosure: (0x10f1ea4), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildActivityContentTab (0x10ef6c8)
    //     0x10ef808: ldr             x1, [x1, #0x480]
    // 0x10ef80c: stur            x0, [fp, #-0x28]
    // 0x10ef810: r0 = AllocateClosure()
    //     0x10ef810: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ef814: stur            x0, [fp, #-0x30]
    // 0x10ef818: r0 = CachedNetworkImage()
    //     0x10ef818: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x10ef81c: stur            x0, [fp, #-0x38]
    // 0x10ef820: r16 = Instance_BoxFit
    //     0x10ef820: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x10ef824: ldr             x16, [x16, #0xaf0]
    // 0x10ef828: r30 = Instance_Alignment
    //     0x10ef828: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x10ef82c: ldr             lr, [lr, #0xaf8]
    // 0x10ef830: stp             lr, x16, [SP, #0x10]
    // 0x10ef834: ldur            x16, [fp, #-0x28]
    // 0x10ef838: ldur            lr, [fp, #-0x30]
    // 0x10ef83c: stp             lr, x16, [SP]
    // 0x10ef840: mov             x1, x0
    // 0x10ef844: ldur            x2, [fp, #-0x20]
    // 0x10ef848: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, errorWidget, 0x5, fit, 0x2, placeholder, 0x4, null]
    //     0x10ef848: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7f0] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "errorWidget", 0x5, "fit", 0x2, "placeholder", 0x4, Null]
    //     0x10ef84c: ldr             x4, [x4, #0x7f0]
    // 0x10ef850: r0 = CachedNetworkImage()
    //     0x10ef850: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x10ef854: ldur            x0, [fp, #-0x38]
    // 0x10ef858: ldur            x1, [fp, #-0x18]
    // 0x10ef85c: r2 = true
    //     0x10ef85c: add             x2, NULL, #0x20  ; true
    // 0x10ef860: b               #0x10ef87c
    // 0x10ef864: ldur            x1, [fp, #-0x18]
    // 0x10ef868: r0 = ColoredBox()
    //     0x10ef868: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x10ef86c: ldur            x1, [fp, #-0x18]
    // 0x10ef870: StoreField: r0->field_f = r1
    //     0x10ef870: stur            w1, [x0, #0xf]
    // 0x10ef874: r2 = true
    //     0x10ef874: add             x2, NULL, #0x20  ; true
    // 0x10ef878: StoreField: r0->field_13 = r2
    //     0x10ef878: stur            w2, [x0, #0x13]
    // 0x10ef87c: ldur            d1, [fp, #-0x58]
    // 0x10ef880: ldur            d0, [fp, #-0x50]
    // 0x10ef884: stur            x0, [fp, #-0x20]
    // 0x10ef888: r0 = SizedBox()
    //     0x10ef888: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10ef88c: r3 = inf
    //     0x10ef88c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10ef890: ldr             x3, [x3, #0x2a0]
    // 0x10ef894: stur            x0, [fp, #-0x28]
    // 0x10ef898: StoreField: r0->field_f = r3
    //     0x10ef898: stur            w3, [x0, #0xf]
    // 0x10ef89c: ldur            d0, [fp, #-0x50]
    // 0x10ef8a0: r1 = inline_Allocate_Double()
    //     0x10ef8a0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10ef8a4: add             x1, x1, #0x10
    //     0x10ef8a8: cmp             x2, x1
    //     0x10ef8ac: b.ls            #0x10effa4
    //     0x10ef8b0: str             x1, [THR, #0x60]  ; THR::top
    //     0x10ef8b4: sub             x1, x1, #0xf
    //     0x10ef8b8: movz            x2, #0xe15c
    //     0x10ef8bc: movk            x2, #0x3, lsl #16
    //     0x10ef8c0: stur            x2, [x1, #-1]
    // 0x10ef8c4: dmb             ishst
    // 0x10ef8c8: StoreField: r1->field_7 = d0
    //     0x10ef8c8: stur            d0, [x1, #7]
    // 0x10ef8cc: StoreField: r0->field_13 = r1
    //     0x10ef8cc: stur            w1, [x0, #0x13]
    // 0x10ef8d0: ldur            x1, [fp, #-0x20]
    // 0x10ef8d4: StoreField: r0->field_b = r1
    //     0x10ef8d4: stur            w1, [x0, #0xb]
    // 0x10ef8d8: r0 = ColoredBox()
    //     0x10ef8d8: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x10ef8dc: mov             x2, x0
    // 0x10ef8e0: ldur            x0, [fp, #-0x18]
    // 0x10ef8e4: stur            x2, [fp, #-0x20]
    // 0x10ef8e8: StoreField: r2->field_f = r0
    //     0x10ef8e8: stur            w0, [x2, #0xf]
    // 0x10ef8ec: r3 = true
    //     0x10ef8ec: add             x3, NULL, #0x20  ; true
    // 0x10ef8f0: StoreField: r2->field_13 = r3
    //     0x10ef8f0: stur            w3, [x2, #0x13]
    // 0x10ef8f4: r1 = <FlexParentData>
    //     0x10ef8f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10ef8f8: ldr             x1, [x1, #0xbe0]
    // 0x10ef8fc: r0 = Expanded()
    //     0x10ef8fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10ef900: mov             x3, x0
    // 0x10ef904: r0 = 1
    //     0x10ef904: movz            x0, #0x1
    // 0x10ef908: stur            x3, [fp, #-0x30]
    // 0x10ef90c: StoreField: r3->field_13 = r0
    //     0x10ef90c: stur            x0, [x3, #0x13]
    // 0x10ef910: r0 = Instance_FlexFit
    //     0x10ef910: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10ef914: ldr             x0, [x0, #0x2b0]
    // 0x10ef918: StoreField: r3->field_1b = r0
    //     0x10ef918: stur            w0, [x3, #0x1b]
    // 0x10ef91c: ldur            x0, [fp, #-0x20]
    // 0x10ef920: StoreField: r3->field_b = r0
    //     0x10ef920: stur            w0, [x3, #0xb]
    // 0x10ef924: r1 = Null
    //     0x10ef924: mov             x1, NULL
    // 0x10ef928: r2 = 4
    //     0x10ef928: movz            x2, #0x4
    // 0x10ef92c: r0 = AllocateArray()
    //     0x10ef92c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ef930: mov             x2, x0
    // 0x10ef934: ldur            x0, [fp, #-0x28]
    // 0x10ef938: stur            x2, [fp, #-0x20]
    // 0x10ef93c: StoreField: r2->field_f = r0
    //     0x10ef93c: stur            w0, [x2, #0xf]
    // 0x10ef940: ldur            x0, [fp, #-0x30]
    // 0x10ef944: StoreField: r2->field_13 = r0
    //     0x10ef944: stur            w0, [x2, #0x13]
    // 0x10ef948: r1 = <Widget>
    //     0x10ef948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ef94c: ldr             x1, [x1, #0x640]
    // 0x10ef950: r0 = AllocateGrowableArray()
    //     0x10ef950: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ef954: mov             x1, x0
    // 0x10ef958: ldur            x0, [fp, #-0x20]
    // 0x10ef95c: stur            x1, [fp, #-0x28]
    // 0x10ef960: StoreField: r1->field_f = r0
    //     0x10ef960: stur            w0, [x1, #0xf]
    // 0x10ef964: r2 = 4
    //     0x10ef964: movz            x2, #0x4
    // 0x10ef968: StoreField: r1->field_b = r2
    //     0x10ef968: stur            w2, [x1, #0xb]
    // 0x10ef96c: r0 = Column()
    //     0x10ef96c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10ef970: mov             x2, x0
    // 0x10ef974: r0 = Instance_Axis
    //     0x10ef974: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10ef978: stur            x2, [fp, #-0x20]
    // 0x10ef97c: StoreField: r2->field_f = r0
    //     0x10ef97c: stur            w0, [x2, #0xf]
    // 0x10ef980: r3 = Instance_MainAxisAlignment
    //     0x10ef980: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10ef984: ldr             x3, [x3, #0x648]
    // 0x10ef988: StoreField: r2->field_13 = r3
    //     0x10ef988: stur            w3, [x2, #0x13]
    // 0x10ef98c: r4 = Instance_MainAxisSize
    //     0x10ef98c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10ef990: ldr             x4, [x4, #0x298]
    // 0x10ef994: ArrayStore: r2[0] = r4  ; List_4
    //     0x10ef994: stur            w4, [x2, #0x17]
    // 0x10ef998: r1 = Instance_CrossAxisAlignment
    //     0x10ef998: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10ef99c: ldr             x1, [x1, #0x980]
    // 0x10ef9a0: StoreField: r2->field_1b = r1
    //     0x10ef9a0: stur            w1, [x2, #0x1b]
    // 0x10ef9a4: r5 = Instance_VerticalDirection
    //     0x10ef9a4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10ef9a8: ldr             x5, [x5, #0x660]
    // 0x10ef9ac: StoreField: r2->field_23 = r5
    //     0x10ef9ac: stur            w5, [x2, #0x23]
    // 0x10ef9b0: r6 = Instance_Clip
    //     0x10ef9b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10ef9b4: ldr             x6, [x6, #0x660]
    // 0x10ef9b8: StoreField: r2->field_2b = r6
    //     0x10ef9b8: stur            w6, [x2, #0x2b]
    // 0x10ef9bc: StoreField: r2->field_2f = rZR
    //     0x10ef9bc: stur            xzr, [x2, #0x2f]
    // 0x10ef9c0: ldur            x1, [fp, #-0x28]
    // 0x10ef9c4: StoreField: r2->field_b = r1
    //     0x10ef9c4: stur            w1, [x2, #0xb]
    // 0x10ef9c8: r1 = <StackParentData>
    //     0x10ef9c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10ef9cc: ldr             x1, [x1, #0x670]
    // 0x10ef9d0: r0 = Positioned()
    //     0x10ef9d0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10ef9d4: mov             x4, x0
    // 0x10ef9d8: r0 = 0.000000
    //     0x10ef9d8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10ef9dc: stur            x4, [fp, #-0x28]
    // 0x10ef9e0: StoreField: r4->field_13 = r0
    //     0x10ef9e0: stur            w0, [x4, #0x13]
    // 0x10ef9e4: ArrayStore: r4[0] = r0  ; List_4
    //     0x10ef9e4: stur            w0, [x4, #0x17]
    // 0x10ef9e8: StoreField: r4->field_1b = r0
    //     0x10ef9e8: stur            w0, [x4, #0x1b]
    // 0x10ef9ec: StoreField: r4->field_1f = r0
    //     0x10ef9ec: stur            w0, [x4, #0x1f]
    // 0x10ef9f0: ldur            x1, [fp, #-0x20]
    // 0x10ef9f4: StoreField: r4->field_b = r1
    //     0x10ef9f4: stur            w1, [x4, #0xb]
    // 0x10ef9f8: ldur            d0, [fp, #-0x50]
    // 0x10ef9fc: d1 = 110.000000
    //     0x10ef9fc: add             x17, PP, #0x47, lsl #12  ; [pp+0x47998] IMM: double(110) from 0x405b800000000000
    //     0x10efa00: ldr             d1, [x17, #0x998]
    // 0x10efa04: fsub            d2, d0, d1
    // 0x10efa08: r1 = inline_Allocate_Double()
    //     0x10efa08: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10efa0c: add             x1, x1, #0x10
    //     0x10efa10: cmp             x2, x1
    //     0x10efa14: b.ls            #0x10effc0
    //     0x10efa18: str             x1, [THR, #0x60]  ; THR::top
    //     0x10efa1c: sub             x1, x1, #0xf
    //     0x10efa20: movz            x2, #0xe15c
    //     0x10efa24: movk            x2, #0x3, lsl #16
    //     0x10efa28: stur            x2, [x1, #-1]
    // 0x10efa2c: dmb             ishst
    // 0x10efa30: StoreField: r1->field_7 = d2
    //     0x10efa30: stur            d2, [x1, #7]
    // 0x10efa34: mov             x2, x0
    // 0x10efa38: r3 = inf
    //     0x10efa38: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10efa3c: ldr             x3, [x3, #0x2a0]
    // 0x10efa40: r0 = clamp()
    //     0x10efa40: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x10efa44: stur            x0, [fp, #-0x20]
    // 0x10efa48: r0 = SizedBox()
    //     0x10efa48: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10efa4c: mov             x2, x0
    // 0x10efa50: ldur            x0, [fp, #-0x20]
    // 0x10efa54: stur            x2, [fp, #-0x30]
    // 0x10efa58: StoreField: r2->field_13 = r0
    //     0x10efa58: stur            w0, [x2, #0x13]
    // 0x10efa5c: ldur            x3, [fp, #-0x18]
    // 0x10efa60: r0 = LoadClassIdInstr(r3)
    //     0x10efa60: ldur            x0, [x3, #-1]
    //     0x10efa64: ubfx            x0, x0, #0xc, #0x14
    // 0x10efa68: r16 = 0.000000
    //     0x10efa68: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10efa6c: str             x16, [SP]
    // 0x10efa70: mov             x1, x3
    // 0x10efa74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10efa74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10efa78: ldr             x4, [x4, #0x688]
    // 0x10efa7c: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x10efa7c: sub             lr, x0, #0xbc0
    //     0x10efa80: ldr             lr, [x21, lr, lsl #3]
    //     0x10efa84: blr             lr
    // 0x10efa88: mov             x3, x0
    // 0x10efa8c: ldur            x2, [fp, #-0x18]
    // 0x10efa90: stur            x3, [fp, #-0x20]
    // 0x10efa94: r0 = LoadClassIdInstr(r2)
    //     0x10efa94: ldur            x0, [x2, #-1]
    //     0x10efa98: ubfx            x0, x0, #0xc, #0x14
    // 0x10efa9c: r16 = 0.350000
    //     0x10efa9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x10efaa0: ldr             x16, [x16, #0x9a8]
    // 0x10efaa4: str             x16, [SP]
    // 0x10efaa8: mov             x1, x2
    // 0x10efaac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10efaac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10efab0: ldr             x4, [x4, #0x688]
    // 0x10efab4: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x10efab4: sub             lr, x0, #0xbc0
    //     0x10efab8: ldr             lr, [x21, lr, lsl #3]
    //     0x10efabc: blr             lr
    // 0x10efac0: mov             x3, x0
    // 0x10efac4: ldur            x2, [fp, #-0x18]
    // 0x10efac8: stur            x3, [fp, #-0x38]
    // 0x10efacc: r0 = LoadClassIdInstr(r2)
    //     0x10efacc: ldur            x0, [x2, #-1]
    //     0x10efad0: ubfx            x0, x0, #0xc, #0x14
    // 0x10efad4: r16 = 0.750000
    //     0x10efad4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x10efad8: ldr             x16, [x16, #0x780]
    // 0x10efadc: str             x16, [SP]
    // 0x10efae0: mov             x1, x2
    // 0x10efae4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10efae4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10efae8: ldr             x4, [x4, #0x688]
    // 0x10efaec: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x10efaec: sub             lr, x0, #0xbc0
    //     0x10efaf0: ldr             lr, [x21, lr, lsl #3]
    //     0x10efaf4: blr             lr
    // 0x10efaf8: r1 = Null
    //     0x10efaf8: mov             x1, NULL
    // 0x10efafc: r2 = 8
    //     0x10efafc: movz            x2, #0x8
    // 0x10efb00: stur            x0, [fp, #-0x40]
    // 0x10efb04: r0 = AllocateArray()
    //     0x10efb04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10efb08: mov             x2, x0
    // 0x10efb0c: ldur            x0, [fp, #-0x20]
    // 0x10efb10: stur            x2, [fp, #-0x48]
    // 0x10efb14: StoreField: r2->field_f = r0
    //     0x10efb14: stur            w0, [x2, #0xf]
    // 0x10efb18: ldur            x0, [fp, #-0x38]
    // 0x10efb1c: StoreField: r2->field_13 = r0
    //     0x10efb1c: stur            w0, [x2, #0x13]
    // 0x10efb20: ldur            x0, [fp, #-0x40]
    // 0x10efb24: ArrayStore: r2[0] = r0  ; List_4
    //     0x10efb24: stur            w0, [x2, #0x17]
    // 0x10efb28: ldur            x0, [fp, #-0x18]
    // 0x10efb2c: StoreField: r2->field_1b = r0
    //     0x10efb2c: stur            w0, [x2, #0x1b]
    // 0x10efb30: r1 = <Color>
    //     0x10efb30: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x10efb34: ldr             x1, [x1, #0xca0]
    // 0x10efb38: r0 = AllocateGrowableArray()
    //     0x10efb38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10efb3c: mov             x1, x0
    // 0x10efb40: ldur            x0, [fp, #-0x48]
    // 0x10efb44: stur            x1, [fp, #-0x20]
    // 0x10efb48: StoreField: r1->field_f = r0
    //     0x10efb48: stur            w0, [x1, #0xf]
    // 0x10efb4c: r0 = 8
    //     0x10efb4c: movz            x0, #0x8
    // 0x10efb50: StoreField: r1->field_b = r0
    //     0x10efb50: stur            w0, [x1, #0xb]
    // 0x10efb54: r0 = LinearGradient()
    //     0x10efb54: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x10efb58: mov             x1, x0
    // 0x10efb5c: r0 = Instance_Alignment
    //     0x10efb5c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x10efb60: ldr             x0, [x0, #0xaf8]
    // 0x10efb64: stur            x1, [fp, #-0x38]
    // 0x10efb68: StoreField: r1->field_13 = r0
    //     0x10efb68: stur            w0, [x1, #0x13]
    // 0x10efb6c: r0 = Instance_Alignment
    //     0x10efb6c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x10efb70: ldr             x0, [x0, #0xc8]
    // 0x10efb74: ArrayStore: r1[0] = r0  ; List_4
    //     0x10efb74: stur            w0, [x1, #0x17]
    // 0x10efb78: r0 = Instance_TileMode
    //     0x10efb78: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x10efb7c: ldr             x0, [x0, #0xfe0]
    // 0x10efb80: StoreField: r1->field_1b = r0
    //     0x10efb80: stur            w0, [x1, #0x1b]
    // 0x10efb84: ldur            x0, [fp, #-0x20]
    // 0x10efb88: StoreField: r1->field_7 = r0
    //     0x10efb88: stur            w0, [x1, #7]
    // 0x10efb8c: r0 = const [0.0, 0.3, 0.6, 1.0]
    //     0x10efb8c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4c8] List<double>(4)
    //     0x10efb90: ldr             x0, [x0, #0x4c8]
    // 0x10efb94: StoreField: r1->field_b = r0
    //     0x10efb94: stur            w0, [x1, #0xb]
    // 0x10efb98: r0 = BoxDecoration()
    //     0x10efb98: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10efb9c: mov             x1, x0
    // 0x10efba0: ldur            x0, [fp, #-0x38]
    // 0x10efba4: stur            x1, [fp, #-0x20]
    // 0x10efba8: StoreField: r1->field_1b = r0
    //     0x10efba8: stur            w0, [x1, #0x1b]
    // 0x10efbac: r0 = Instance_BoxShape
    //     0x10efbac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10efbb0: ldr             x0, [x0, #0x6a0]
    // 0x10efbb4: StoreField: r1->field_23 = r0
    //     0x10efbb4: stur            w0, [x1, #0x23]
    // 0x10efbb8: r0 = Container()
    //     0x10efbb8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10efbbc: stur            x0, [fp, #-0x38]
    // 0x10efbc0: r16 = 110.000000
    //     0x10efbc0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x10efbc4: ldr             x16, [x16, #0x4d0]
    // 0x10efbc8: ldur            lr, [fp, #-0x20]
    // 0x10efbcc: stp             lr, x16, [SP]
    // 0x10efbd0: mov             x1, x0
    // 0x10efbd4: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x10efbd4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41c78] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x10efbd8: ldr             x4, [x4, #0xc78]
    // 0x10efbdc: r0 = Container()
    //     0x10efbdc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10efbe0: ldur            x1, [fp, #-0x10]
    // 0x10efbe4: ldur            x2, [fp, #-8]
    // 0x10efbe8: r0 = _buildContentTab()
    //     0x10efbe8: bl              #0x10f079c  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildContentTab
    // 0x10efbec: stur            x0, [fp, #-8]
    // 0x10efbf0: r0 = Column()
    //     0x10efbf0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10efbf4: mov             x1, x0
    // 0x10efbf8: r0 = Instance_Axis
    //     0x10efbf8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10efbfc: stur            x1, [fp, #-0x20]
    // 0x10efc00: StoreField: r1->field_f = r0
    //     0x10efc00: stur            w0, [x1, #0xf]
    // 0x10efc04: r2 = Instance_MainAxisAlignment
    //     0x10efc04: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10efc08: ldr             x2, [x2, #0x648]
    // 0x10efc0c: StoreField: r1->field_13 = r2
    //     0x10efc0c: stur            w2, [x1, #0x13]
    // 0x10efc10: r3 = Instance_MainAxisSize
    //     0x10efc10: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10efc14: ldr             x3, [x3, #0x298]
    // 0x10efc18: ArrayStore: r1[0] = r3  ; List_4
    //     0x10efc18: stur            w3, [x1, #0x17]
    // 0x10efc1c: r4 = Instance_CrossAxisAlignment
    //     0x10efc1c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10efc20: ldr             x4, [x4, #0x300]
    // 0x10efc24: StoreField: r1->field_1b = r4
    //     0x10efc24: stur            w4, [x1, #0x1b]
    // 0x10efc28: r4 = Instance_VerticalDirection
    //     0x10efc28: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10efc2c: ldr             x4, [x4, #0x660]
    // 0x10efc30: StoreField: r1->field_23 = r4
    //     0x10efc30: stur            w4, [x1, #0x23]
    // 0x10efc34: r5 = Instance_Clip
    //     0x10efc34: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10efc38: ldr             x5, [x5, #0x660]
    // 0x10efc3c: StoreField: r1->field_2b = r5
    //     0x10efc3c: stur            w5, [x1, #0x2b]
    // 0x10efc40: StoreField: r1->field_2f = rZR
    //     0x10efc40: stur            xzr, [x1, #0x2f]
    // 0x10efc44: ldur            x6, [fp, #-8]
    // 0x10efc48: StoreField: r1->field_b = r6
    //     0x10efc48: stur            w6, [x1, #0xb]
    // 0x10efc4c: r0 = ColoredBox()
    //     0x10efc4c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x10efc50: mov             x3, x0
    // 0x10efc54: ldur            x0, [fp, #-0x18]
    // 0x10efc58: stur            x3, [fp, #-8]
    // 0x10efc5c: StoreField: r3->field_f = r0
    //     0x10efc5c: stur            w0, [x3, #0xf]
    // 0x10efc60: r4 = true
    //     0x10efc60: add             x4, NULL, #0x20  ; true
    // 0x10efc64: StoreField: r3->field_13 = r4
    //     0x10efc64: stur            w4, [x3, #0x13]
    // 0x10efc68: ldur            x1, [fp, #-0x20]
    // 0x10efc6c: StoreField: r3->field_b = r1
    //     0x10efc6c: stur            w1, [x3, #0xb]
    // 0x10efc70: r1 = Null
    //     0x10efc70: mov             x1, NULL
    // 0x10efc74: r2 = 6
    //     0x10efc74: movz            x2, #0x6
    // 0x10efc78: r0 = AllocateArray()
    //     0x10efc78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10efc7c: mov             x2, x0
    // 0x10efc80: ldur            x0, [fp, #-0x30]
    // 0x10efc84: stur            x2, [fp, #-0x20]
    // 0x10efc88: StoreField: r2->field_f = r0
    //     0x10efc88: stur            w0, [x2, #0xf]
    // 0x10efc8c: ldur            x0, [fp, #-0x38]
    // 0x10efc90: StoreField: r2->field_13 = r0
    //     0x10efc90: stur            w0, [x2, #0x13]
    // 0x10efc94: ldur            x0, [fp, #-8]
    // 0x10efc98: ArrayStore: r2[0] = r0  ; List_4
    //     0x10efc98: stur            w0, [x2, #0x17]
    // 0x10efc9c: r1 = <Widget>
    //     0x10efc9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10efca0: ldr             x1, [x1, #0x640]
    // 0x10efca4: r0 = AllocateGrowableArray()
    //     0x10efca4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10efca8: mov             x1, x0
    // 0x10efcac: ldur            x0, [fp, #-0x20]
    // 0x10efcb0: stur            x1, [fp, #-8]
    // 0x10efcb4: StoreField: r1->field_f = r0
    //     0x10efcb4: stur            w0, [x1, #0xf]
    // 0x10efcb8: r2 = 6
    //     0x10efcb8: movz            x2, #0x6
    // 0x10efcbc: StoreField: r1->field_b = r2
    //     0x10efcbc: stur            w2, [x1, #0xb]
    // 0x10efcc0: r0 = Column()
    //     0x10efcc0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10efcc4: mov             x1, x0
    // 0x10efcc8: r0 = Instance_Axis
    //     0x10efcc8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10efccc: stur            x1, [fp, #-0x20]
    // 0x10efcd0: StoreField: r1->field_f = r0
    //     0x10efcd0: stur            w0, [x1, #0xf]
    // 0x10efcd4: r2 = Instance_MainAxisAlignment
    //     0x10efcd4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10efcd8: ldr             x2, [x2, #0x648]
    // 0x10efcdc: StoreField: r1->field_13 = r2
    //     0x10efcdc: stur            w2, [x1, #0x13]
    // 0x10efce0: r2 = Instance_MainAxisSize
    //     0x10efce0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10efce4: ldr             x2, [x2, #0x298]
    // 0x10efce8: ArrayStore: r1[0] = r2  ; List_4
    //     0x10efce8: stur            w2, [x1, #0x17]
    // 0x10efcec: r2 = Instance_CrossAxisAlignment
    //     0x10efcec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x10efcf0: ldr             x2, [x2, #0x658]
    // 0x10efcf4: StoreField: r1->field_1b = r2
    //     0x10efcf4: stur            w2, [x1, #0x1b]
    // 0x10efcf8: r2 = Instance_VerticalDirection
    //     0x10efcf8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10efcfc: ldr             x2, [x2, #0x660]
    // 0x10efd00: StoreField: r1->field_23 = r2
    //     0x10efd00: stur            w2, [x1, #0x23]
    // 0x10efd04: r2 = Instance_Clip
    //     0x10efd04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10efd08: ldr             x2, [x2, #0x660]
    // 0x10efd0c: StoreField: r1->field_2b = r2
    //     0x10efd0c: stur            w2, [x1, #0x2b]
    // 0x10efd10: StoreField: r1->field_2f = rZR
    //     0x10efd10: stur            xzr, [x1, #0x2f]
    // 0x10efd14: ldur            x2, [fp, #-8]
    // 0x10efd18: StoreField: r1->field_b = r2
    //     0x10efd18: stur            w2, [x1, #0xb]
    // 0x10efd1c: r0 = SliverToBoxAdapter()
    //     0x10efd1c: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x10efd20: mov             x1, x0
    // 0x10efd24: ldur            x0, [fp, #-0x20]
    // 0x10efd28: stur            x1, [fp, #-0x30]
    // 0x10efd2c: StoreField: r1->field_b = r0
    //     0x10efd2c: stur            w0, [x1, #0xb]
    // 0x10efd30: ldur            d0, [fp, #-0x58]
    // 0x10efd34: d1 = 72.000000
    //     0x10efd34: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0x10efd38: ldr             d1, [x17, #0x9c8]
    // 0x10efd3c: fadd            d2, d0, d1
    // 0x10efd40: r0 = inline_Allocate_Double()
    //     0x10efd40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x10efd44: add             x0, x0, #0x10
    //     0x10efd48: cmp             x2, x0
    //     0x10efd4c: b.ls            #0x10effdc
    //     0x10efd50: str             x0, [THR, #0x60]  ; THR::top
    //     0x10efd54: sub             x0, x0, #0xf
    //     0x10efd58: movz            x2, #0xe15c
    //     0x10efd5c: movk            x2, #0x3, lsl #16
    //     0x10efd60: stur            x2, [x0, #-1]
    // 0x10efd64: dmb             ishst
    // 0x10efd68: StoreField: r0->field_7 = d2
    //     0x10efd68: stur            d2, [x0, #7]
    // 0x10efd6c: stur            x0, [fp, #-8]
    // 0x10efd70: r0 = SizedBox()
    //     0x10efd70: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10efd74: mov             x1, x0
    // 0x10efd78: ldur            x0, [fp, #-8]
    // 0x10efd7c: stur            x1, [fp, #-0x20]
    // 0x10efd80: StoreField: r1->field_13 = r0
    //     0x10efd80: stur            w0, [x1, #0x13]
    // 0x10efd84: r0 = ColoredBox()
    //     0x10efd84: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x10efd88: mov             x1, x0
    // 0x10efd8c: ldur            x0, [fp, #-0x18]
    // 0x10efd90: stur            x1, [fp, #-8]
    // 0x10efd94: StoreField: r1->field_f = r0
    //     0x10efd94: stur            w0, [x1, #0xf]
    // 0x10efd98: r0 = true
    //     0x10efd98: add             x0, NULL, #0x20  ; true
    // 0x10efd9c: StoreField: r1->field_13 = r0
    //     0x10efd9c: stur            w0, [x1, #0x13]
    // 0x10efda0: ldur            x2, [fp, #-0x20]
    // 0x10efda4: StoreField: r1->field_b = r2
    //     0x10efda4: stur            w2, [x1, #0xb]
    // 0x10efda8: r0 = SliverToBoxAdapter()
    //     0x10efda8: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x10efdac: mov             x3, x0
    // 0x10efdb0: ldur            x0, [fp, #-8]
    // 0x10efdb4: stur            x3, [fp, #-0x18]
    // 0x10efdb8: StoreField: r3->field_b = r0
    //     0x10efdb8: stur            w0, [x3, #0xb]
    // 0x10efdbc: r1 = Null
    //     0x10efdbc: mov             x1, NULL
    // 0x10efdc0: r2 = 4
    //     0x10efdc0: movz            x2, #0x4
    // 0x10efdc4: r0 = AllocateArray()
    //     0x10efdc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10efdc8: mov             x2, x0
    // 0x10efdcc: ldur            x0, [fp, #-0x30]
    // 0x10efdd0: stur            x2, [fp, #-8]
    // 0x10efdd4: StoreField: r2->field_f = r0
    //     0x10efdd4: stur            w0, [x2, #0xf]
    // 0x10efdd8: ldur            x0, [fp, #-0x18]
    // 0x10efddc: StoreField: r2->field_13 = r0
    //     0x10efddc: stur            w0, [x2, #0x13]
    // 0x10efde0: r1 = <Widget>
    //     0x10efde0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10efde4: ldr             x1, [x1, #0x640]
    // 0x10efde8: r0 = AllocateGrowableArray()
    //     0x10efde8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10efdec: mov             x1, x0
    // 0x10efdf0: ldur            x0, [fp, #-8]
    // 0x10efdf4: stur            x1, [fp, #-0x18]
    // 0x10efdf8: StoreField: r1->field_f = r0
    //     0x10efdf8: stur            w0, [x1, #0xf]
    // 0x10efdfc: r0 = 4
    //     0x10efdfc: movz            x0, #0x4
    // 0x10efe00: StoreField: r1->field_b = r0
    //     0x10efe00: stur            w0, [x1, #0xb]
    // 0x10efe04: r0 = CustomScrollView()
    //     0x10efe04: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x10efe08: mov             x2, x0
    // 0x10efe0c: ldur            x0, [fp, #-0x18]
    // 0x10efe10: stur            x2, [fp, #-8]
    // 0x10efe14: StoreField: r2->field_53 = r0
    //     0x10efe14: stur            w0, [x2, #0x53]
    // 0x10efe18: r0 = Instance_Axis
    //     0x10efe18: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10efe1c: StoreField: r2->field_b = r0
    //     0x10efe1c: stur            w0, [x2, #0xb]
    // 0x10efe20: r0 = false
    //     0x10efe20: add             x0, NULL, #0x30  ; false
    // 0x10efe24: StoreField: r2->field_f = r0
    //     0x10efe24: stur            w0, [x2, #0xf]
    // 0x10efe28: StoreField: r2->field_23 = r0
    //     0x10efe28: stur            w0, [x2, #0x23]
    // 0x10efe2c: StoreField: r2->field_2b = rZR
    //     0x10efe2c: stur            xzr, [x2, #0x2b]
    // 0x10efe30: r1 = Instance_SliverPaintOrder
    //     0x10efe30: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x10efe34: ldr             x1, [x1, #0x388]
    // 0x10efe38: StoreField: r2->field_3b = r1
    //     0x10efe38: stur            w1, [x2, #0x3b]
    // 0x10efe3c: r1 = Instance_DragStartBehavior
    //     0x10efe3c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10efe40: StoreField: r2->field_3f = r1
    //     0x10efe40: stur            w1, [x2, #0x3f]
    // 0x10efe44: r3 = Instance_Clip
    //     0x10efe44: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10efe48: ldr             x3, [x3, #0xf48]
    // 0x10efe4c: StoreField: r2->field_4b = r3
    //     0x10efe4c: stur            w3, [x2, #0x4b]
    // 0x10efe50: r1 = Instance_HitTestBehavior
    //     0x10efe50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10efe54: ldr             x1, [x1, #0x5e0]
    // 0x10efe58: StoreField: r2->field_4f = r1
    //     0x10efe58: stur            w1, [x2, #0x4f]
    // 0x10efe5c: r1 = Instance_ClampingScrollPhysics
    //     0x10efe5c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c4b0] Obj!ClampingScrollPhysics@1535ea1
    //     0x10efe60: ldr             x1, [x1, #0x4b0]
    // 0x10efe64: StoreField: r2->field_1b = r1
    //     0x10efe64: stur            w1, [x2, #0x1b]
    // 0x10efe68: r1 = Instance_PageStorageKey
    //     0x10efe68: add             x1, PP, #0x90, lsl #12  ; [pp+0x90488] Obj!PageStorageKey<String>@1535361
    //     0x10efe6c: ldr             x1, [x1, #0x488]
    // 0x10efe70: StoreField: r2->field_7 = r1
    //     0x10efe70: stur            w1, [x2, #7]
    // 0x10efe74: ldur            x1, [fp, #-0x10]
    // 0x10efe78: r0 = _buildSubmitButton()
    //     0x10efe78: bl              #0x10efff4  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildSubmitButton
    // 0x10efe7c: stur            x0, [fp, #-0x10]
    // 0x10efe80: r0 = Padding()
    //     0x10efe80: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10efe84: mov             x1, x0
    // 0x10efe88: r0 = Instance_EdgeInsets
    //     0x10efe88: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e8d0] Obj!EdgeInsets@152a3e1
    //     0x10efe8c: ldr             x0, [x0, #0x8d0]
    // 0x10efe90: stur            x1, [fp, #-0x18]
    // 0x10efe94: StoreField: r1->field_f = r0
    //     0x10efe94: stur            w0, [x1, #0xf]
    // 0x10efe98: ldur            x0, [fp, #-0x10]
    // 0x10efe9c: StoreField: r1->field_b = r0
    //     0x10efe9c: stur            w0, [x1, #0xb]
    // 0x10efea0: r0 = SafeArea()
    //     0x10efea0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x10efea4: mov             x2, x0
    // 0x10efea8: r0 = true
    //     0x10efea8: add             x0, NULL, #0x20  ; true
    // 0x10efeac: stur            x2, [fp, #-0x10]
    // 0x10efeb0: StoreField: r2->field_b = r0
    //     0x10efeb0: stur            w0, [x2, #0xb]
    // 0x10efeb4: r1 = false
    //     0x10efeb4: add             x1, NULL, #0x30  ; false
    // 0x10efeb8: StoreField: r2->field_f = r1
    //     0x10efeb8: stur            w1, [x2, #0xf]
    // 0x10efebc: StoreField: r2->field_13 = r0
    //     0x10efebc: stur            w0, [x2, #0x13]
    // 0x10efec0: ArrayStore: r2[0] = r0  ; List_4
    //     0x10efec0: stur            w0, [x2, #0x17]
    // 0x10efec4: r0 = Instance_EdgeInsets
    //     0x10efec4: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10efec8: StoreField: r2->field_1b = r0
    //     0x10efec8: stur            w0, [x2, #0x1b]
    // 0x10efecc: StoreField: r2->field_1f = r1
    //     0x10efecc: stur            w1, [x2, #0x1f]
    // 0x10efed0: ldur            x0, [fp, #-0x18]
    // 0x10efed4: StoreField: r2->field_23 = r0
    //     0x10efed4: stur            w0, [x2, #0x23]
    // 0x10efed8: r1 = <StackParentData>
    //     0x10efed8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10efedc: ldr             x1, [x1, #0x670]
    // 0x10efee0: r0 = Positioned()
    //     0x10efee0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10efee4: mov             x3, x0
    // 0x10efee8: r0 = 0.000000
    //     0x10efee8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x10efeec: stur            x3, [fp, #-0x18]
    // 0x10efef0: StoreField: r3->field_13 = r0
    //     0x10efef0: stur            w0, [x3, #0x13]
    // 0x10efef4: StoreField: r3->field_1b = r0
    //     0x10efef4: stur            w0, [x3, #0x1b]
    // 0x10efef8: StoreField: r3->field_1f = r0
    //     0x10efef8: stur            w0, [x3, #0x1f]
    // 0x10efefc: ldur            x0, [fp, #-0x10]
    // 0x10eff00: StoreField: r3->field_b = r0
    //     0x10eff00: stur            w0, [x3, #0xb]
    // 0x10eff04: r1 = Null
    //     0x10eff04: mov             x1, NULL
    // 0x10eff08: r2 = 6
    //     0x10eff08: movz            x2, #0x6
    // 0x10eff0c: r0 = AllocateArray()
    //     0x10eff0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10eff10: mov             x2, x0
    // 0x10eff14: ldur            x0, [fp, #-0x28]
    // 0x10eff18: stur            x2, [fp, #-0x10]
    // 0x10eff1c: StoreField: r2->field_f = r0
    //     0x10eff1c: stur            w0, [x2, #0xf]
    // 0x10eff20: ldur            x0, [fp, #-8]
    // 0x10eff24: StoreField: r2->field_13 = r0
    //     0x10eff24: stur            w0, [x2, #0x13]
    // 0x10eff28: ldur            x0, [fp, #-0x18]
    // 0x10eff2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10eff2c: stur            w0, [x2, #0x17]
    // 0x10eff30: r1 = <Widget>
    //     0x10eff30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10eff34: ldr             x1, [x1, #0x640]
    // 0x10eff38: r0 = AllocateGrowableArray()
    //     0x10eff38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10eff3c: mov             x1, x0
    // 0x10eff40: ldur            x0, [fp, #-0x10]
    // 0x10eff44: stur            x1, [fp, #-8]
    // 0x10eff48: StoreField: r1->field_f = r0
    //     0x10eff48: stur            w0, [x1, #0xf]
    // 0x10eff4c: r0 = 6
    //     0x10eff4c: movz            x0, #0x6
    // 0x10eff50: StoreField: r1->field_b = r0
    //     0x10eff50: stur            w0, [x1, #0xb]
    // 0x10eff54: r0 = Stack()
    //     0x10eff54: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10eff58: r1 = Instance_AlignmentDirectional
    //     0x10eff58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10eff5c: ldr             x1, [x1, #0x650]
    // 0x10eff60: StoreField: r0->field_f = r1
    //     0x10eff60: stur            w1, [x0, #0xf]
    // 0x10eff64: r1 = Instance_StackFit
    //     0x10eff64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10eff68: ldr             x1, [x1, #0x658]
    // 0x10eff6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10eff6c: stur            w1, [x0, #0x17]
    // 0x10eff70: r1 = Instance_Clip
    //     0x10eff70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10eff74: ldr             x1, [x1, #0xf48]
    // 0x10eff78: StoreField: r0->field_1b = r1
    //     0x10eff78: stur            w1, [x0, #0x1b]
    // 0x10eff7c: ldur            x1, [fp, #-8]
    // 0x10eff80: StoreField: r0->field_b = r1
    //     0x10eff80: stur            w1, [x0, #0xb]
    // 0x10eff84: LeaveFrame
    //     0x10eff84: mov             SP, fp
    //     0x10eff88: ldp             fp, lr, [SP], #0x10
    // 0x10eff8c: ret
    //     0x10eff8c: ret             
    // 0x10eff90: r0 = StackOverflowSharedWithFPURegs()
    //     0x10eff90: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10eff94: b               #0x10ef6ec
    // 0x10eff98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10eff98: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10eff9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10eff9c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10effa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10effa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10effa4: SaveReg d0
    //     0x10effa4: str             q0, [SP, #-0x10]!
    // 0x10effa8: stp             x0, x3, [SP, #-0x10]!
    // 0x10effac: r0 = AllocateDouble()
    //     0x10effac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10effb0: mov             x1, x0
    // 0x10effb4: ldp             x0, x3, [SP], #0x10
    // 0x10effb8: RestoreReg d0
    //     0x10effb8: ldr             q0, [SP], #0x10
    // 0x10effbc: b               #0x10ef8c8
    // 0x10effc0: SaveReg d2
    //     0x10effc0: str             q2, [SP, #-0x10]!
    // 0x10effc4: stp             x0, x4, [SP, #-0x10]!
    // 0x10effc8: r0 = AllocateDouble()
    //     0x10effc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10effcc: mov             x1, x0
    // 0x10effd0: ldp             x0, x4, [SP], #0x10
    // 0x10effd4: RestoreReg d2
    //     0x10effd4: ldr             q2, [SP], #0x10
    // 0x10effd8: b               #0x10efa30
    // 0x10effdc: SaveReg d2
    //     0x10effdc: str             q2, [SP, #-0x10]!
    // 0x10effe0: SaveReg r1
    //     0x10effe0: str             x1, [SP, #-8]!
    // 0x10effe4: r0 = AllocateDouble()
    //     0x10effe4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10effe8: RestoreReg r1
    //     0x10effe8: ldr             x1, [SP], #8
    // 0x10effec: RestoreReg d2
    //     0x10effec: ldr             q2, [SP], #0x10
    // 0x10efff0: b               #0x10efd68
  }
  _ _buildSubmitButton(/* No info */) {
    // ** addr: 0x10efff4, size: 0x194
    // 0x10efff4: EnterFrame
    //     0x10efff4: stp             fp, lr, [SP, #-0x10]!
    //     0x10efff8: mov             fp, SP
    // 0x10efffc: AllocStack(0x40)
    //     0x10efffc: sub             SP, SP, #0x40
    // 0x10f0000: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r2, fp-0x8 */)
    //     0x10f0000: mov             x2, x1
    //     0x10f0004: stur            x1, [fp, #-8]
    // 0x10f0008: CheckStackOverflow
    //     0x10f0008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f000c: cmp             SP, x16
    //     0x10f0010: b.ls            #0x10f0180
    // 0x10f0014: r0 = Radius()
    //     0x10f0014: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10f0018: d0 = 24.000000
    //     0x10f0018: fmov            d0, #24.00000000
    // 0x10f001c: stur            x0, [fp, #-0x10]
    // 0x10f0020: StoreField: r0->field_7 = d0
    //     0x10f0020: stur            d0, [x0, #7]
    // 0x10f0024: StoreField: r0->field_f = d0
    //     0x10f0024: stur            d0, [x0, #0xf]
    // 0x10f0028: r0 = BorderRadius()
    //     0x10f0028: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10f002c: mov             x2, x0
    // 0x10f0030: ldur            x0, [fp, #-0x10]
    // 0x10f0034: stur            x2, [fp, #-0x18]
    // 0x10f0038: StoreField: r2->field_7 = r0
    //     0x10f0038: stur            w0, [x2, #7]
    // 0x10f003c: StoreField: r2->field_b = r0
    //     0x10f003c: stur            w0, [x2, #0xb]
    // 0x10f0040: StoreField: r2->field_f = r0
    //     0x10f0040: stur            w0, [x2, #0xf]
    // 0x10f0044: StoreField: r2->field_13 = r0
    //     0x10f0044: stur            w0, [x2, #0x13]
    // 0x10f0048: r1 = Instance_Color
    //     0x10f0048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x10f004c: ldr             x1, [x1, #0x680]
    // 0x10f0050: d0 = 0.300000
    //     0x10f0050: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x10f0054: ldr             d0, [x17, #0xab0]
    // 0x10f0058: r0 = withOpacity()
    //     0x10f0058: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10f005c: stur            x0, [fp, #-0x10]
    // 0x10f0060: r0 = BoxShadow()
    //     0x10f0060: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x10f0064: stur            x0, [fp, #-0x20]
    // 0x10f0068: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10f0068: stur            xzr, [x0, #0x17]
    // 0x10f006c: r1 = Instance_BlurStyle
    //     0x10f006c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x10f0070: ldr             x1, [x1, #0x250]
    // 0x10f0074: StoreField: r0->field_1f = r1
    //     0x10f0074: stur            w1, [x0, #0x1f]
    // 0x10f0078: ldur            x1, [fp, #-0x10]
    // 0x10f007c: StoreField: r0->field_7 = r1
    //     0x10f007c: stur            w1, [x0, #7]
    // 0x10f0080: r1 = Instance_Offset
    //     0x10f0080: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a48] Obj!Offset@154c521
    //     0x10f0084: ldr             x1, [x1, #0xa48]
    // 0x10f0088: StoreField: r0->field_b = r1
    //     0x10f0088: stur            w1, [x0, #0xb]
    // 0x10f008c: d0 = 20.000000
    //     0x10f008c: fmov            d0, #20.00000000
    // 0x10f0090: StoreField: r0->field_f = d0
    //     0x10f0090: stur            d0, [x0, #0xf]
    // 0x10f0094: r1 = Null
    //     0x10f0094: mov             x1, NULL
    // 0x10f0098: r2 = 2
    //     0x10f0098: movz            x2, #0x2
    // 0x10f009c: r0 = AllocateArray()
    //     0x10f009c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f00a0: mov             x2, x0
    // 0x10f00a4: ldur            x0, [fp, #-0x20]
    // 0x10f00a8: stur            x2, [fp, #-0x10]
    // 0x10f00ac: StoreField: r2->field_f = r0
    //     0x10f00ac: stur            w0, [x2, #0xf]
    // 0x10f00b0: r1 = <BoxShadow>
    //     0x10f00b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x10f00b4: ldr             x1, [x1, #0x218]
    // 0x10f00b8: r0 = AllocateGrowableArray()
    //     0x10f00b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f00bc: mov             x1, x0
    // 0x10f00c0: ldur            x0, [fp, #-0x10]
    // 0x10f00c4: stur            x1, [fp, #-0x20]
    // 0x10f00c8: StoreField: r1->field_f = r0
    //     0x10f00c8: stur            w0, [x1, #0xf]
    // 0x10f00cc: r0 = 2
    //     0x10f00cc: movz            x0, #0x2
    // 0x10f00d0: StoreField: r1->field_b = r0
    //     0x10f00d0: stur            w0, [x1, #0xb]
    // 0x10f00d4: r0 = BoxDecoration()
    //     0x10f00d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10f00d8: mov             x1, x0
    // 0x10f00dc: r0 = Instance_Color
    //     0x10f00dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10f00e0: ldr             x0, [x0, #0x698]
    // 0x10f00e4: stur            x1, [fp, #-0x10]
    // 0x10f00e8: StoreField: r1->field_7 = r0
    //     0x10f00e8: stur            w0, [x1, #7]
    // 0x10f00ec: ldur            x0, [fp, #-0x18]
    // 0x10f00f0: StoreField: r1->field_13 = r0
    //     0x10f00f0: stur            w0, [x1, #0x13]
    // 0x10f00f4: ldur            x0, [fp, #-0x20]
    // 0x10f00f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10f00f8: stur            w0, [x1, #0x17]
    // 0x10f00fc: r0 = Instance_BoxShape
    //     0x10f00fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10f0100: ldr             x0, [x0, #0x6a0]
    // 0x10f0104: StoreField: r1->field_23 = r0
    //     0x10f0104: stur            w0, [x1, #0x23]
    // 0x10f0108: r0 = Container()
    //     0x10f0108: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f010c: stur            x0, [fp, #-0x18]
    // 0x10f0110: r16 = 48.000000
    //     0x10f0110: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x10f0114: ldr             x16, [x16, #0x9b0]
    // 0x10f0118: r30 = Instance_Alignment
    //     0x10f0118: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10f011c: ldr             lr, [lr, #0x6c0]
    // 0x10f0120: stp             lr, x16, [SP, #0x10]
    // 0x10f0124: ldur            x16, [fp, #-0x10]
    // 0x10f0128: r30 = Instance_Text
    //     0x10f0128: add             lr, PP, #0x90, lsl #12  ; [pp+0x90490] Obj!Text@1571091
    //     0x10f012c: ldr             lr, [lr, #0x490]
    // 0x10f0130: stp             lr, x16, [SP]
    // 0x10f0134: mov             x1, x0
    // 0x10f0138: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x10f0138: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x10f013c: ldr             x4, [x4, #0xd18]
    // 0x10f0140: r0 = Container()
    //     0x10f0140: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f0144: r0 = _PressableScale()
    //     0x10f0144: bl              #0x10f0188  ; Allocate_PressableScaleStub -> _PressableScale (size=0x14)
    // 0x10f0148: mov             x3, x0
    // 0x10f014c: ldur            x0, [fp, #-0x18]
    // 0x10f0150: stur            x3, [fp, #-0x10]
    // 0x10f0154: StoreField: r3->field_b = r0
    //     0x10f0154: stur            w0, [x3, #0xb]
    // 0x10f0158: ldur            x2, [fp, #-8]
    // 0x10f015c: r1 = Function '_showSelectWorkSheet@314465448':.
    //     0x10f015c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90498] AnonymousClosure: (0x10f01b8), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_showSelectWorkSheet (0x10f01f0)
    //     0x10f0160: ldr             x1, [x1, #0x498]
    // 0x10f0164: r0 = AllocateClosure()
    //     0x10f0164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f0168: mov             x1, x0
    // 0x10f016c: ldur            x0, [fp, #-0x10]
    // 0x10f0170: StoreField: r0->field_f = r1
    //     0x10f0170: stur            w1, [x0, #0xf]
    // 0x10f0174: LeaveFrame
    //     0x10f0174: mov             SP, fp
    //     0x10f0178: ldp             fp, lr, [SP], #0x10
    // 0x10f017c: ret
    //     0x10f017c: ret             
    // 0x10f0180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f0180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f0184: b               #0x10f0014
  }
  [closure] Future<void> _showSelectWorkSheet(dynamic) {
    // ** addr: 0x10f01b8, size: 0x38
    // 0x10f01b8: EnterFrame
    //     0x10f01b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f01bc: mov             fp, SP
    // 0x10f01c0: ldr             x0, [fp, #0x10]
    // 0x10f01c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f01c4: ldur            w1, [x0, #0x17]
    // 0x10f01c8: DecompressPointer r1
    //     0x10f01c8: add             x1, x1, HEAP, lsl #32
    // 0x10f01cc: CheckStackOverflow
    //     0x10f01cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f01d0: cmp             SP, x16
    //     0x10f01d4: b.ls            #0x10f01e8
    // 0x10f01d8: r0 = _showSelectWorkSheet()
    //     0x10f01d8: bl              #0x10f01f0  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_showSelectWorkSheet
    // 0x10f01dc: LeaveFrame
    //     0x10f01dc: mov             SP, fp
    //     0x10f01e0: ldp             fp, lr, [SP], #0x10
    // 0x10f01e4: ret
    //     0x10f01e4: ret             
    // 0x10f01e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f01e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f01ec: b               #0x10f01d8
  }
  _ _showSelectWorkSheet(/* No info */) async {
    // ** addr: 0x10f01f0, size: 0x130
    // 0x10f01f0: EnterFrame
    //     0x10f01f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f01f4: mov             fp, SP
    // 0x10f01f8: AllocStack(0x50)
    //     0x10f01f8: sub             SP, SP, #0x50
    // 0x10f01fc: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0x10f01fc: stur            NULL, [fp, #-8]
    //     0x10f0200: stur            x1, [fp, #-0x10]
    // 0x10f0204: CheckStackOverflow
    //     0x10f0204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f0208: cmp             SP, x16
    //     0x10f020c: b.ls            #0x10f0310
    // 0x10f0210: r1 = 1
    //     0x10f0210: movz            x1, #0x1
    // 0x10f0214: r0 = AllocateContext()
    //     0x10f0214: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f0218: mov             x2, x0
    // 0x10f021c: ldur            x1, [fp, #-0x10]
    // 0x10f0220: stur            x2, [fp, #-0x18]
    // 0x10f0224: StoreField: r2->field_f = r1
    //     0x10f0224: stur            w1, [x2, #0xf]
    // 0x10f0228: InitAsync() -> Future<void?>
    //     0x10f0228: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f022c: bl              #0xac251c  ; InitAsyncStub
    // 0x10f0230: ldur            x0, [fp, #-0x10]
    // 0x10f0234: LoadField: r3 = r0->field_f
    //     0x10f0234: ldur            w3, [x0, #0xf]
    // 0x10f0238: DecompressPointer r3
    //     0x10f0238: add             x3, x3, HEAP, lsl #32
    // 0x10f023c: stur            x3, [fp, #-0x20]
    // 0x10f0240: cmp             w3, NULL
    // 0x10f0244: b.eq            #0x10f0318
    // 0x10f0248: ldur            x2, [fp, #-0x18]
    // 0x10f024c: r1 = Function '<anonymous closure>':.
    //     0x10f024c: add             x1, PP, #0x90, lsl #12  ; [pp+0x904a0] AnonymousClosure: (0x10f06b4), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_showSelectWorkSheet (0x10f01f0)
    //     0x10f0250: ldr             x1, [x1, #0x4a0]
    // 0x10f0254: r0 = AllocateClosure()
    //     0x10f0254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f0258: r16 = <String>
    //     0x10f0258: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10f025c: r30 = Instance_Color
    //     0x10f025c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ad80] Obj!Color@15403c1
    //     0x10f0260: ldr             lr, [lr, #0xd80]
    // 0x10f0264: stp             lr, x16, [SP, #0x20]
    // 0x10f0268: ldur            x16, [fp, #-0x20]
    // 0x10f026c: stp             x16, x0, [SP, #0x10]
    // 0x10f0270: r16 = true
    //     0x10f0270: add             x16, NULL, #0x20  ; true
    // 0x10f0274: r30 = Instance_RoundedRectangleBorder
    //     0x10f0274: add             lr, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!RoundedRectangleBorder@15349e1
    //     0x10f0278: ldr             lr, [lr, #0xbb8]
    // 0x10f027c: stp             lr, x16, [SP]
    // 0x10f0280: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0x10f0280: add             x4, PP, #0x46, lsl #12  ; [pp+0x46bc0] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0x10f0284: ldr             x4, [x4, #0xbc0]
    // 0x10f0288: r0 = showModalBottomSheet()
    //     0x10f0288: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x10f028c: mov             x1, x0
    // 0x10f0290: stur            x1, [fp, #-0x20]
    // 0x10f0294: r0 = Await()
    //     0x10f0294: bl              #0xac22d8  ; AwaitStub
    // 0x10f0298: cmp             w0, NULL
    // 0x10f029c: b.eq            #0x10f0308
    // 0x10f02a0: ldur            x0, [fp, #-0x10]
    // 0x10f02a4: LoadField: r1 = r0->field_f
    //     0x10f02a4: ldur            w1, [x0, #0xf]
    // 0x10f02a8: DecompressPointer r1
    //     0x10f02a8: add             x1, x1, HEAP, lsl #32
    // 0x10f02ac: cmp             w1, NULL
    // 0x10f02b0: b.eq            #0x10f0308
    // 0x10f02b4: r16 = true
    //     0x10f02b4: add             x16, NULL, #0x20  ; true
    // 0x10f02b8: str             x16, [SP]
    // 0x10f02bc: mov             x1, x0
    // 0x10f02c0: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x10f02c0: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x10f02c4: ldr             x4, [x4, #0x190]
    // 0x10f02c8: r0 = _loadEntries()
    //     0x10f02c8: bl              #0x10f0320  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_loadEntries
    // 0x10f02cc: ldur            x0, [fp, #-0x10]
    // 0x10f02d0: LoadField: r1 = r0->field_f
    //     0x10f02d0: ldur            w1, [x0, #0xf]
    // 0x10f02d4: DecompressPointer r1
    //     0x10f02d4: add             x1, x1, HEAP, lsl #32
    // 0x10f02d8: cmp             w1, NULL
    // 0x10f02dc: b.eq            #0x10f031c
    // 0x10f02e0: r16 = "审核通过后将展示在精选作品中"
    //     0x10f02e0: add             x16, PP, #0x90, lsl #12  ; [pp+0x904a8] "审核通过后将展示在精选作品中"
    //     0x10f02e4: ldr             x16, [x16, #0x4a8]
    // 0x10f02e8: r30 = Instance_TopNotificationType
    //     0x10f02e8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x10f02ec: ldr             lr, [lr, #0x688]
    // 0x10f02f0: stp             lr, x16, [SP]
    // 0x10f02f4: r2 = "投稿成功"
    //     0x10f02f4: add             x2, PP, #0x90, lsl #12  ; [pp+0x904b0] "投稿成功"
    //     0x10f02f8: ldr             x2, [x2, #0x4b0]
    // 0x10f02fc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10f02fc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10f0300: ldr             x4, [x4, #0xe50]
    // 0x10f0304: r0 = show()
    //     0x10f0304: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10f0308: r0 = Null
    //     0x10f0308: mov             x0, NULL
    // 0x10f030c: r0 = ReturnAsyncNotFuture()
    //     0x10f030c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f0310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f0310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f0314: b               #0x10f0210
    // 0x10f0318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f0318: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f031c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f031c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadEntries(/* No info */) async {
    // ** addr: 0x10f0320, size: 0x33c
    // 0x10f0320: EnterFrame
    //     0x10f0320: stp             fp, lr, [SP, #-0x10]!
    //     0x10f0324: mov             fp, SP
    // 0x10f0328: AllocStack(0x108)
    //     0x10f0328: sub             SP, SP, #0x108
    // 0x10f032c: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0xc0 */, {dynamic reset = false /* r0, fp-0xb8 */})
    //     0x10f032c: stur            NULL, [fp, #-8]
    //     0x10f0330: stur            x1, [fp, #-0xc0]
    //     0x10f0334: ldur            w0, [x4, #0x13]
    //     0x10f0338: ldur            w2, [x4, #0x1f]
    //     0x10f033c: add             x2, x2, HEAP, lsl #32
    //     0x10f0340: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0x10f0344: ldr             x16, [x16, #0x5e0]
    //     0x10f0348: cmp             w2, w16
    //     0x10f034c: b.ne            #0x10f0368
    //     0x10f0350: ldur            w2, [x4, #0x23]
    //     0x10f0354: add             x2, x2, HEAP, lsl #32
    //     0x10f0358: sub             w3, w0, w2
    //     0x10f035c: add             x0, fp, w3, sxtw #2
    //     0x10f0360: ldr             x0, [x0, #8]
    //     0x10f0364: b               #0x10f036c
    //     0x10f0368: add             x0, NULL, #0x30  ; false
    //     0x10f036c: stur            x0, [fp, #-0xb8]
    // 0x10f0370: CheckStackOverflow
    //     0x10f0370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f0374: cmp             SP, x16
    //     0x10f0378: b.ls            #0x10f0650
    // 0x10f037c: r1 = 3
    //     0x10f037c: movz            x1, #0x3
    // 0x10f0380: r0 = AllocateContext()
    //     0x10f0380: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f0384: mov             x2, x0
    // 0x10f0388: ldur            x1, [fp, #-0xc0]
    // 0x10f038c: stur            x2, [fp, #-0xc8]
    // 0x10f0390: StoreField: r2->field_f = r1
    //     0x10f0390: stur            w1, [x2, #0xf]
    // 0x10f0394: ldur            x0, [fp, #-0xb8]
    // 0x10f0398: StoreField: r2->field_13 = r0
    //     0x10f0398: stur            w0, [x2, #0x13]
    // 0x10f039c: InitAsync() -> Future<void?>
    //     0x10f039c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f03a0: bl              #0xac251c  ; InitAsyncStub
    // 0x10f03a4: ldur            x0, [fp, #-0xc8]
    // 0x10f03a8: LoadField: r1 = r0->field_13
    //     0x10f03a8: ldur            w1, [x0, #0x13]
    // 0x10f03ac: DecompressPointer r1
    //     0x10f03ac: add             x1, x1, HEAP, lsl #32
    // 0x10f03b0: tbnz            w1, #4, #0x10f03e0
    // 0x10f03b4: ldur            x3, [fp, #-0xc0]
    // 0x10f03b8: r4 = true
    //     0x10f03b8: add             x4, NULL, #0x20  ; true
    // 0x10f03bc: r1 = 1
    //     0x10f03bc: movz            x1, #0x1
    // 0x10f03c0: LoadField: r2 = r3->field_47
    //     0x10f03c0: ldur            x2, [x3, #0x47]
    // 0x10f03c4: add             x5, x2, #1
    // 0x10f03c8: StoreField: r3->field_47 = r5
    //     0x10f03c8: stur            x5, [x3, #0x47]
    // 0x10f03cc: StoreField: r3->field_3b = r1
    //     0x10f03cc: stur            x1, [x3, #0x3b]
    // 0x10f03d0: StoreField: r3->field_37 = r4
    //     0x10f03d0: stur            w4, [x3, #0x37]
    // 0x10f03d4: mov             x0, x3
    // 0x10f03d8: mov             x1, x4
    // 0x10f03dc: b               #0x10f042c
    // 0x10f03e0: ldur            x3, [fp, #-0xc0]
    // 0x10f03e4: r4 = true
    //     0x10f03e4: add             x4, NULL, #0x20  ; true
    // 0x10f03e8: LoadField: r1 = r3->field_43
    //     0x10f03e8: ldur            w1, [x3, #0x43]
    // 0x10f03ec: DecompressPointer r1
    //     0x10f03ec: add             x1, x1, HEAP, lsl #32
    // 0x10f03f0: tbz             w1, #4, #0x10f0400
    // 0x10f03f4: LoadField: r1 = r3->field_37
    //     0x10f03f4: ldur            w1, [x3, #0x37]
    // 0x10f03f8: DecompressPointer r1
    //     0x10f03f8: add             x1, x1, HEAP, lsl #32
    // 0x10f03fc: tbz             w1, #4, #0x10f0408
    // 0x10f0400: r0 = Null
    //     0x10f0400: mov             x0, NULL
    // 0x10f0404: r0 = ReturnAsyncNotFuture()
    //     0x10f0404: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f0408: mov             x2, x0
    // 0x10f040c: r1 = Function '<anonymous closure>':.
    //     0x10f040c: add             x1, PP, #0x90, lsl #12  ; [pp+0x904b8] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0x10f0410: ldr             x1, [x1, #0x4b8]
    // 0x10f0414: r0 = AllocateClosure()
    //     0x10f0414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f0418: ldur            x1, [fp, #-0xc0]
    // 0x10f041c: mov             x2, x0
    // 0x10f0420: r0 = setState()
    //     0x10f0420: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10f0424: ldur            x0, [fp, #-0xc0]
    // 0x10f0428: r1 = true
    //     0x10f0428: add             x1, NULL, #0x20  ; true
    // 0x10f042c: LoadField: r2 = r0->field_47
    //     0x10f042c: ldur            x2, [x0, #0x47]
    // 0x10f0430: stur            x2, [fp, #-0xd0]
    // 0x10f0434: StoreField: r0->field_43 = r1
    //     0x10f0434: stur            w1, [x0, #0x43]
    // 0x10f0438: mov             x1, x0
    // 0x10f043c: LoadField: r0 = r1->field_13
    //     0x10f043c: ldur            w0, [x1, #0x13]
    // 0x10f0440: DecompressPointer r0
    //     0x10f0440: add             x0, x0, HEAP, lsl #32
    // 0x10f0444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f0448: cmp             w0, w16
    // 0x10f044c: b.ne            #0x10f045c
    // 0x10f0450: r2 = ref
    //     0x10f0450: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10f0454: ldr             x2, [x2, #0x768]
    // 0x10f0458: r0 = InitLateFinalInstanceField()
    //     0x10f0458: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10f045c: stur            x0, [fp, #-0xb8]
    // 0x10f0460: r0 = LoadStaticField(0x1b68)
    //     0x10f0460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f0464: ldr             x0, [x0, #0x36d0]
    // 0x10f0468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f046c: cmp             w0, w16
    // 0x10f0470: b.ne            #0x10f0480
    // 0x10f0474: r2 = profileRepositoryProvider
    //     0x10f0474: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x10f0478: ldr             x2, [x2, #0x480]
    // 0x10f047c: r0 = InitLateFinalStaticField()
    //     0x10f047c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f0480: r16 = <ProfileRepository>
    //     0x10f0480: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x10f0484: ldr             x16, [x16, #0x488]
    // 0x10f0488: ldur            lr, [fp, #-0xb8]
    // 0x10f048c: stp             lr, x16, [SP, #8]
    // 0x10f0490: str             x0, [SP]
    // 0x10f0494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f0494: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f0498: r0 = read()
    //     0x10f0498: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10f049c: mov             x4, x0
    // 0x10f04a0: ldur            x0, [fp, #-0xc0]
    // 0x10f04a4: stur            x4, [fp, #-0xe8]
    // 0x10f04a8: LoadField: r1 = r0->field_b
    //     0x10f04a8: ldur            w1, [x0, #0xb]
    // 0x10f04ac: DecompressPointer r1
    //     0x10f04ac: add             x1, x1, HEAP, lsl #32
    // 0x10f04b0: cmp             w1, NULL
    // 0x10f04b4: b.eq            #0x10f0658
    // 0x10f04b8: LoadField: r6 = r1->field_b
    //     0x10f04b8: ldur            w6, [x1, #0xb]
    // 0x10f04bc: DecompressPointer r6
    //     0x10f04bc: add             x6, x6, HEAP, lsl #32
    // 0x10f04c0: stur            x6, [fp, #-0xe0]
    // 0x10f04c4: LoadField: r7 = r0->field_3b
    //     0x10f04c4: ldur            x7, [x0, #0x3b]
    // 0x10f04c8: stur            x7, [fp, #-0xd8]
    // 0x10f04cc: LoadField: r1 = r0->field_2f
    //     0x10f04cc: ldur            w1, [x0, #0x2f]
    // 0x10f04d0: DecompressPointer r1
    //     0x10f04d0: add             x1, x1, HEAP, lsl #32
    // 0x10f04d4: r16 = Instance__ActivityEntrySort
    //     0x10f04d4: add             x16, PP, #0x81, lsl #12  ; [pp+0x819d0] Obj!_ActivityEntrySort@158df21
    //     0x10f04d8: ldr             x16, [x16, #0x9d0]
    // 0x10f04dc: cmp             w1, w16
    // 0x10f04e0: b.ne            #0x10f04f0
    // 0x10f04e4: r9 = "hot"
    //     0x10f04e4: add             x9, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x10f04e8: ldr             x9, [x9, #0x130]
    // 0x10f04ec: b               #0x10f04f8
    // 0x10f04f0: r9 = "newest"
    //     0x10f04f0: add             x9, PP, #0x90, lsl #12  ; [pp+0x904c0] "newest"
    //     0x10f04f4: ldr             x9, [x9, #0x4c0]
    // 0x10f04f8: ldur            x8, [fp, #-0xc8]
    // 0x10f04fc: mov             x1, x4
    // 0x10f0500: mov             x2, x6
    // 0x10f0504: mov             x3, x7
    // 0x10f0508: mov             x5, x9
    // 0x10f050c: stur            x9, [fp, #-0xb8]
    // 0x10f0510: r0 = getActivityEntries()
    //     0x10f0510: bl              #0xe394ac  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getActivityEntries
    // 0x10f0514: mov             x1, x0
    // 0x10f0518: stur            x1, [fp, #-0xf0]
    // 0x10f051c: r0 = Await()
    //     0x10f051c: bl              #0xac22d8  ; AwaitStub
    // 0x10f0520: ldur            x3, [fp, #-0xc8]
    // 0x10f0524: ArrayStore: r3[0] = r0  ; List_4
    //     0x10f0524: stur            w0, [x3, #0x17]
    //     0x10f0528: tbz             w0, #0, #0x10f0544
    //     0x10f052c: ldurb           w16, [x3, #-1]
    //     0x10f0530: ldurb           w17, [x0, #-1]
    //     0x10f0534: and             x16, x17, x16, lsr #2
    //     0x10f0538: tst             x16, HEAP, lsr #32
    //     0x10f053c: b.eq            #0x10f0544
    //     0x10f0540: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10f0544: ldur            x0, [fp, #-0xc0]
    // 0x10f0548: LoadField: r1 = r0->field_f
    //     0x10f0548: ldur            w1, [x0, #0xf]
    // 0x10f054c: DecompressPointer r1
    //     0x10f054c: add             x1, x1, HEAP, lsl #32
    // 0x10f0550: cmp             w1, NULL
    // 0x10f0554: b.ne            #0x10f0560
    // 0x10f0558: ldur            x4, [fp, #-0xd0]
    // 0x10f055c: b               #0x10f0570
    // 0x10f0560: ldur            x4, [fp, #-0xd0]
    // 0x10f0564: LoadField: r1 = r0->field_47
    //     0x10f0564: ldur            x1, [x0, #0x47]
    // 0x10f0568: cmp             x4, x1
    // 0x10f056c: b.eq            #0x10f058c
    // 0x10f0570: LoadField: r1 = r0->field_47
    //     0x10f0570: ldur            x1, [x0, #0x47]
    // 0x10f0574: cmp             x4, x1
    // 0x10f0578: b.ne            #0x10f0584
    // 0x10f057c: r5 = false
    //     0x10f057c: add             x5, NULL, #0x30  ; false
    // 0x10f0580: StoreField: r0->field_43 = r5
    //     0x10f0580: stur            w5, [x0, #0x43]
    // 0x10f0584: r0 = Null
    //     0x10f0584: mov             x0, NULL
    // 0x10f0588: r0 = ReturnAsyncNotFuture()
    //     0x10f0588: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f058c: r5 = false
    //     0x10f058c: add             x5, NULL, #0x30  ; false
    // 0x10f0590: mov             x2, x3
    // 0x10f0594: r1 = Function '<anonymous closure>':.
    //     0x10f0594: add             x1, PP, #0x90, lsl #12  ; [pp+0x904c8] AnonymousClosure: (0x10f065c), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_loadEntries (0x10f0320)
    //     0x10f0598: ldr             x1, [x1, #0x4c8]
    // 0x10f059c: r0 = AllocateClosure()
    //     0x10f059c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f05a0: ldur            x1, [fp, #-0xc0]
    // 0x10f05a4: mov             x2, x0
    // 0x10f05a8: r0 = setState()
    //     0x10f05a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10f05ac: b               #0x10f0604
    // 0x10f05b0: sub             SP, fp, #0x108
    // 0x10f05b4: ldur            x3, [fp, #-0xc0]
    // 0x10f05b8: mov             x4, x0
    // 0x10f05bc: stur            x0, [fp, #-0xb8]
    // 0x10f05c0: mov             x0, x1
    // 0x10f05c4: stur            x1, [fp, #-0xe0]
    // 0x10f05c8: LoadField: r1 = r3->field_f
    //     0x10f05c8: ldur            w1, [x3, #0xf]
    // 0x10f05cc: DecompressPointer r1
    //     0x10f05cc: add             x1, x1, HEAP, lsl #32
    // 0x10f05d0: cmp             w1, NULL
    // 0x10f05d4: b.eq            #0x10f0604
    // 0x10f05d8: ldur            x5, [fp, #-0xd0]
    // 0x10f05dc: LoadField: r1 = r3->field_47
    //     0x10f05dc: ldur            x1, [x3, #0x47]
    // 0x10f05e0: cmp             x5, x1
    // 0x10f05e4: b.ne            #0x10f0604
    // 0x10f05e8: ldur            x2, [fp, #-0xc8]
    // 0x10f05ec: r1 = Function '<anonymous closure>':.
    //     0x10f05ec: add             x1, PP, #0x90, lsl #12  ; [pp+0x904d0] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0x10f05f0: ldr             x1, [x1, #0x4d0]
    // 0x10f05f4: r0 = AllocateClosure()
    //     0x10f05f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f05f8: ldur            x1, [fp, #-0xc0]
    // 0x10f05fc: mov             x2, x0
    // 0x10f0600: r0 = setState()
    //     0x10f0600: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10f0604: ldur            x2, [fp, #-0xc0]
    // 0x10f0608: ldur            x3, [fp, #-0xd0]
    // 0x10f060c: LoadField: r0 = r2->field_47
    //     0x10f060c: ldur            x0, [x2, #0x47]
    // 0x10f0610: cmp             x3, x0
    // 0x10f0614: b.ne            #0x10f0620
    // 0x10f0618: r4 = false
    //     0x10f0618: add             x4, NULL, #0x30  ; false
    // 0x10f061c: StoreField: r2->field_43 = r4
    //     0x10f061c: stur            w4, [x2, #0x43]
    // 0x10f0620: r0 = Null
    //     0x10f0620: mov             x0, NULL
    // 0x10f0624: r0 = ReturnAsyncNotFuture()
    //     0x10f0624: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f0628: sub             SP, fp, #0x108
    // 0x10f062c: ldur            x2, [fp, #-0xc0]
    // 0x10f0630: ldur            x3, [fp, #-0xd0]
    // 0x10f0634: r4 = false
    //     0x10f0634: add             x4, NULL, #0x30  ; false
    // 0x10f0638: LoadField: r5 = r2->field_47
    //     0x10f0638: ldur            x5, [x2, #0x47]
    // 0x10f063c: cmp             x3, x5
    // 0x10f0640: b.ne            #0x10f0648
    // 0x10f0644: StoreField: r2->field_43 = r4
    //     0x10f0644: stur            w4, [x2, #0x43]
    // 0x10f0648: r0 = ReThrow()
    //     0x10f0648: bl              #0x1a64e90  ; ReThrowStub
    // 0x10f064c: brk             #0
    // 0x10f0650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f0650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f0654: b               #0x10f037c
    // 0x10f0658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f0658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10f065c, size: 0x58
    // 0x10f065c: EnterFrame
    //     0x10f065c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f0660: mov             fp, SP
    // 0x10f0664: ldr             x0, [fp, #0x10]
    // 0x10f0668: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f0668: ldur            w1, [x0, #0x17]
    // 0x10f066c: DecompressPointer r1
    //     0x10f066c: add             x1, x1, HEAP, lsl #32
    // 0x10f0670: CheckStackOverflow
    //     0x10f0670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f0674: cmp             SP, x16
    //     0x10f0678: b.ls            #0x10f06ac
    // 0x10f067c: LoadField: r0 = r1->field_f
    //     0x10f067c: ldur            w0, [x1, #0xf]
    // 0x10f0680: DecompressPointer r0
    //     0x10f0680: add             x0, x0, HEAP, lsl #32
    // 0x10f0684: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10f0684: ldur            w2, [x1, #0x17]
    // 0x10f0688: DecompressPointer r2
    //     0x10f0688: add             x2, x2, HEAP, lsl #32
    // 0x10f068c: LoadField: r3 = r1->field_13
    //     0x10f068c: ldur            w3, [x1, #0x13]
    // 0x10f0690: DecompressPointer r3
    //     0x10f0690: add             x3, x3, HEAP, lsl #32
    // 0x10f0694: mov             x1, x0
    // 0x10f0698: r0 = _applyEntriesPage()
    //     0x10f0698: bl              #0xe3b42c  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_applyEntriesPage
    // 0x10f069c: r0 = Null
    //     0x10f069c: mov             x0, NULL
    // 0x10f06a0: LeaveFrame
    //     0x10f06a0: mov             SP, fp
    //     0x10f06a4: ldp             fp, lr, [SP], #0x10
    // 0x10f06a8: ret
    //     0x10f06a8: ret             
    // 0x10f06ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f06ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f06b0: b               #0x10f067c
  }
  [closure] _SelectWorkSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10f06b4, size: 0xdc
    // 0x10f06b4: EnterFrame
    //     0x10f06b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f06b8: mov             fp, SP
    // 0x10f06bc: AllocStack(0x28)
    //     0x10f06bc: sub             SP, SP, #0x28
    // 0x10f06c0: SetupParameters([dynamic _ /* r0 */])
    //     0x10f06c0: ldr             x0, [fp, #0x18]
    //     0x10f06c4: ldur            w1, [x0, #0x17]
    //     0x10f06c8: add             x1, x1, HEAP, lsl #32
    // 0x10f06cc: CheckStackOverflow
    //     0x10f06cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f06d0: cmp             SP, x16
    //     0x10f06d4: b.ls            #0x10f0784
    // 0x10f06d8: LoadField: r0 = r1->field_f
    //     0x10f06d8: ldur            w0, [x1, #0xf]
    // 0x10f06dc: DecompressPointer r0
    //     0x10f06dc: add             x0, x0, HEAP, lsl #32
    // 0x10f06e0: LoadField: r1 = r0->field_b
    //     0x10f06e0: ldur            w1, [x0, #0xb]
    // 0x10f06e4: DecompressPointer r1
    //     0x10f06e4: add             x1, x1, HEAP, lsl #32
    // 0x10f06e8: cmp             w1, NULL
    // 0x10f06ec: b.eq            #0x10f078c
    // 0x10f06f0: LoadField: r2 = r1->field_b
    //     0x10f06f0: ldur            w2, [x1, #0xb]
    // 0x10f06f4: DecompressPointer r2
    //     0x10f06f4: add             x2, x2, HEAP, lsl #32
    // 0x10f06f8: mov             x1, x0
    // 0x10f06fc: stur            x2, [fp, #-8]
    // 0x10f0700: LoadField: r0 = r1->field_13
    //     0x10f0700: ldur            w0, [x1, #0x13]
    // 0x10f0704: DecompressPointer r0
    //     0x10f0704: add             x0, x0, HEAP, lsl #32
    // 0x10f0708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f070c: cmp             w0, w16
    // 0x10f0710: b.ne            #0x10f0720
    // 0x10f0714: r2 = ref
    //     0x10f0714: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10f0718: ldr             x2, [x2, #0x768]
    // 0x10f071c: r0 = InitLateFinalInstanceField()
    //     0x10f071c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10f0720: stur            x0, [fp, #-0x10]
    // 0x10f0724: r0 = LoadStaticField(0x1b68)
    //     0x10f0724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f0728: ldr             x0, [x0, #0x36d0]
    // 0x10f072c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f0730: cmp             w0, w16
    // 0x10f0734: b.ne            #0x10f0744
    // 0x10f0738: r2 = profileRepositoryProvider
    //     0x10f0738: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x10f073c: ldr             x2, [x2, #0x480]
    // 0x10f0740: r0 = InitLateFinalStaticField()
    //     0x10f0740: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f0744: r16 = <ProfileRepository>
    //     0x10f0744: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x10f0748: ldr             x16, [x16, #0x488]
    // 0x10f074c: ldur            lr, [fp, #-0x10]
    // 0x10f0750: stp             lr, x16, [SP, #8]
    // 0x10f0754: str             x0, [SP]
    // 0x10f0758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f0758: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f075c: r0 = read()
    //     0x10f075c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10f0760: stur            x0, [fp, #-0x10]
    // 0x10f0764: r0 = _SelectWorkSheet()
    //     0x10f0764: bl              #0x10f0790  ; Allocate_SelectWorkSheetStub -> _SelectWorkSheet (size=0x14)
    // 0x10f0768: ldur            x1, [fp, #-8]
    // 0x10f076c: StoreField: r0->field_b = r1
    //     0x10f076c: stur            w1, [x0, #0xb]
    // 0x10f0770: ldur            x1, [fp, #-0x10]
    // 0x10f0774: StoreField: r0->field_f = r1
    //     0x10f0774: stur            w1, [x0, #0xf]
    // 0x10f0778: LeaveFrame
    //     0x10f0778: mov             SP, fp
    //     0x10f077c: ldp             fp, lr, [SP], #0x10
    // 0x10f0780: ret
    //     0x10f0780: ret             
    // 0x10f0784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f0784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f0788: b               #0x10f06d8
    // 0x10f078c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f078c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildContentTab(/* No info */) {
    // ** addr: 0x10f079c, size: 0x400
    // 0x10f079c: EnterFrame
    //     0x10f079c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f07a0: mov             fp, SP
    // 0x10f07a4: AllocStack(0x38)
    //     0x10f07a4: sub             SP, SP, #0x38
    // 0x10f07a8: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f07a8: mov             x3, x1
    //     0x10f07ac: mov             x0, x2
    //     0x10f07b0: stur            x1, [fp, #-8]
    //     0x10f07b4: stur            x2, [fp, #-0x10]
    // 0x10f07b8: CheckStackOverflow
    //     0x10f07b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f07bc: cmp             SP, x16
    //     0x10f07c0: b.ls            #0x10f0b90
    // 0x10f07c4: mov             x1, x3
    // 0x10f07c8: mov             x2, x0
    // 0x10f07cc: r0 = _buildHeaderBody()
    //     0x10f07cc: bl              #0x10f1d50  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildHeaderBody
    // 0x10f07d0: r1 = Null
    //     0x10f07d0: mov             x1, NULL
    // 0x10f07d4: r2 = 4
    //     0x10f07d4: movz            x2, #0x4
    // 0x10f07d8: stur            x0, [fp, #-0x18]
    // 0x10f07dc: r0 = AllocateArray()
    //     0x10f07dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f07e0: mov             x2, x0
    // 0x10f07e4: ldur            x0, [fp, #-0x18]
    // 0x10f07e8: stur            x2, [fp, #-0x20]
    // 0x10f07ec: StoreField: r2->field_f = r0
    //     0x10f07ec: stur            w0, [x2, #0xf]
    // 0x10f07f0: r16 = Instance_SizedBox
    //     0x10f07f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10f07f4: ldr             x16, [x16, #0x600]
    // 0x10f07f8: StoreField: r2->field_13 = r16
    //     0x10f07f8: stur            w16, [x2, #0x13]
    // 0x10f07fc: r1 = <Widget>
    //     0x10f07fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f0800: ldr             x1, [x1, #0x640]
    // 0x10f0804: r0 = AllocateGrowableArray()
    //     0x10f0804: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f0808: mov             x3, x0
    // 0x10f080c: ldur            x0, [fp, #-0x20]
    // 0x10f0810: stur            x3, [fp, #-0x18]
    // 0x10f0814: StoreField: r3->field_f = r0
    //     0x10f0814: stur            w0, [x3, #0xf]
    // 0x10f0818: r0 = 4
    //     0x10f0818: movz            x0, #0x4
    // 0x10f081c: StoreField: r3->field_b = r0
    //     0x10f081c: stur            w0, [x3, #0xb]
    // 0x10f0820: ldur            x0, [fp, #-0x10]
    // 0x10f0824: LoadField: r2 = r0->field_13
    //     0x10f0824: ldur            w2, [x0, #0x13]
    // 0x10f0828: DecompressPointer r2
    //     0x10f0828: add             x2, x2, HEAP, lsl #32
    // 0x10f082c: cmp             w2, NULL
    // 0x10f0830: b.eq            #0x10f08ec
    // 0x10f0834: LoadField: r1 = r2->field_7
    //     0x10f0834: ldur            w1, [x2, #7]
    // 0x10f0838: cbz             w1, #0x10f08e4
    // 0x10f083c: ldur            x1, [fp, #-8]
    // 0x10f0840: r0 = _buildMarkdownContent()
    //     0x10f0840: bl              #0x10f17e4  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildMarkdownContent
    // 0x10f0844: stur            x0, [fp, #-0x20]
    // 0x10f0848: r0 = Padding()
    //     0x10f0848: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10f084c: mov             x2, x0
    // 0x10f0850: r0 = Instance_EdgeInsets
    //     0x10f0850: add             x0, PP, #0x90, lsl #12  ; [pp+0x904f8] Obj!EdgeInsets@152b9a1
    //     0x10f0854: ldr             x0, [x0, #0x4f8]
    // 0x10f0858: stur            x2, [fp, #-0x30]
    // 0x10f085c: StoreField: r2->field_f = r0
    //     0x10f085c: stur            w0, [x2, #0xf]
    // 0x10f0860: ldur            x0, [fp, #-0x20]
    // 0x10f0864: StoreField: r2->field_b = r0
    //     0x10f0864: stur            w0, [x2, #0xb]
    // 0x10f0868: ldur            x0, [fp, #-0x18]
    // 0x10f086c: LoadField: r1 = r0->field_b
    //     0x10f086c: ldur            w1, [x0, #0xb]
    // 0x10f0870: LoadField: r3 = r0->field_f
    //     0x10f0870: ldur            w3, [x0, #0xf]
    // 0x10f0874: DecompressPointer r3
    //     0x10f0874: add             x3, x3, HEAP, lsl #32
    // 0x10f0878: LoadField: r4 = r3->field_b
    //     0x10f0878: ldur            w4, [x3, #0xb]
    // 0x10f087c: r3 = LoadInt32Instr(r1)
    //     0x10f087c: sbfx            x3, x1, #1, #0x1f
    // 0x10f0880: stur            x3, [fp, #-0x28]
    // 0x10f0884: r1 = LoadInt32Instr(r4)
    //     0x10f0884: sbfx            x1, x4, #1, #0x1f
    // 0x10f0888: cmp             x3, x1
    // 0x10f088c: b.ne            #0x10f0898
    // 0x10f0890: mov             x1, x0
    // 0x10f0894: r0 = _growToNextCapacity()
    //     0x10f0894: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f0898: ldur            x4, [fp, #-0x18]
    // 0x10f089c: ldur            x2, [fp, #-0x28]
    // 0x10f08a0: add             x0, x2, #1
    // 0x10f08a4: lsl             x1, x0, #1
    // 0x10f08a8: StoreField: r4->field_b = r1
    //     0x10f08a8: stur            w1, [x4, #0xb]
    // 0x10f08ac: LoadField: r1 = r4->field_f
    //     0x10f08ac: ldur            w1, [x4, #0xf]
    // 0x10f08b0: DecompressPointer r1
    //     0x10f08b0: add             x1, x1, HEAP, lsl #32
    // 0x10f08b4: ldur            x0, [fp, #-0x30]
    // 0x10f08b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10f08b8: add             x25, x1, x2, lsl #2
    //     0x10f08bc: add             x25, x25, #0xf
    //     0x10f08c0: str             w0, [x25]
    //     0x10f08c4: tbz             w0, #0, #0x10f08e0
    //     0x10f08c8: ldurb           w16, [x1, #-1]
    //     0x10f08cc: ldurb           w17, [x0, #-1]
    //     0x10f08d0: and             x16, x17, x16, lsr #2
    //     0x10f08d4: tst             x16, HEAP, lsr #32
    //     0x10f08d8: b.eq            #0x10f08e0
    //     0x10f08dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f08e0: b               #0x10f08f0
    // 0x10f08e4: mov             x4, x3
    // 0x10f08e8: b               #0x10f08f0
    // 0x10f08ec: mov             x4, x3
    // 0x10f08f0: ldur            x0, [fp, #-0x10]
    // 0x10f08f4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10f08f4: ldur            w3, [x0, #0x17]
    // 0x10f08f8: DecompressPointer r3
    //     0x10f08f8: add             x3, x3, HEAP, lsl #32
    // 0x10f08fc: cmp             w3, NULL
    // 0x10f0900: b.eq            #0x10f09b8
    // 0x10f0904: LoadField: r1 = r3->field_7
    //     0x10f0904: ldur            w1, [x3, #7]
    // 0x10f0908: cbz             w1, #0x10f09b0
    // 0x10f090c: r16 = true
    //     0x10f090c: add             x16, NULL, #0x20  ; true
    // 0x10f0910: str             x16, [SP]
    // 0x10f0914: ldur            x1, [fp, #-8]
    // 0x10f0918: r2 = "活动奖励"
    //     0x10f0918: add             x2, PP, #0x90, lsl #12  ; [pp+0x90500] "活动奖励"
    //     0x10f091c: ldr             x2, [x2, #0x500]
    // 0x10f0920: r4 = const [0, 0x4, 0x1, 0x3, markdown, 0x3, null]
    //     0x10f0920: add             x4, PP, #0x90, lsl #12  ; [pp+0x90508] List(7) [0, 0x4, 0x1, 0x3, "markdown", 0x3, Null]
    //     0x10f0924: ldr             x4, [x4, #0x508]
    // 0x10f0928: r0 = _buildLabelBlock()
    //     0x10f0928: bl              #0x10f15a4  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildLabelBlock
    // 0x10f092c: mov             x2, x0
    // 0x10f0930: ldur            x0, [fp, #-0x18]
    // 0x10f0934: stur            x2, [fp, #-0x20]
    // 0x10f0938: LoadField: r1 = r0->field_b
    //     0x10f0938: ldur            w1, [x0, #0xb]
    // 0x10f093c: LoadField: r3 = r0->field_f
    //     0x10f093c: ldur            w3, [x0, #0xf]
    // 0x10f0940: DecompressPointer r3
    //     0x10f0940: add             x3, x3, HEAP, lsl #32
    // 0x10f0944: LoadField: r4 = r3->field_b
    //     0x10f0944: ldur            w4, [x3, #0xb]
    // 0x10f0948: r3 = LoadInt32Instr(r1)
    //     0x10f0948: sbfx            x3, x1, #1, #0x1f
    // 0x10f094c: stur            x3, [fp, #-0x28]
    // 0x10f0950: r1 = LoadInt32Instr(r4)
    //     0x10f0950: sbfx            x1, x4, #1, #0x1f
    // 0x10f0954: cmp             x3, x1
    // 0x10f0958: b.ne            #0x10f0964
    // 0x10f095c: mov             x1, x0
    // 0x10f0960: r0 = _growToNextCapacity()
    //     0x10f0960: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f0964: ldur            x3, [fp, #-0x18]
    // 0x10f0968: ldur            x2, [fp, #-0x28]
    // 0x10f096c: add             x0, x2, #1
    // 0x10f0970: lsl             x1, x0, #1
    // 0x10f0974: StoreField: r3->field_b = r1
    //     0x10f0974: stur            w1, [x3, #0xb]
    // 0x10f0978: LoadField: r1 = r3->field_f
    //     0x10f0978: ldur            w1, [x3, #0xf]
    // 0x10f097c: DecompressPointer r1
    //     0x10f097c: add             x1, x1, HEAP, lsl #32
    // 0x10f0980: ldur            x0, [fp, #-0x20]
    // 0x10f0984: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10f0984: add             x25, x1, x2, lsl #2
    //     0x10f0988: add             x25, x25, #0xf
    //     0x10f098c: str             w0, [x25]
    //     0x10f0990: tbz             w0, #0, #0x10f09ac
    //     0x10f0994: ldurb           w16, [x1, #-1]
    //     0x10f0998: ldurb           w17, [x0, #-1]
    //     0x10f099c: and             x16, x17, x16, lsr #2
    //     0x10f09a0: tst             x16, HEAP, lsr #32
    //     0x10f09a4: b.eq            #0x10f09ac
    //     0x10f09a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f09ac: b               #0x10f09bc
    // 0x10f09b0: mov             x3, x4
    // 0x10f09b4: b               #0x10f09bc
    // 0x10f09b8: mov             x3, x4
    // 0x10f09bc: ldur            x1, [fp, #-8]
    // 0x10f09c0: ldur            x2, [fp, #-0x10]
    // 0x10f09c4: r0 = _rulesText()
    //     0x10f09c4: bl              #0x10f1000  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_rulesText
    // 0x10f09c8: cmp             w0, NULL
    // 0x10f09cc: b.eq            #0x10f0a84
    // 0x10f09d0: ldur            x0, [fp, #-0x18]
    // 0x10f09d4: ldur            x1, [fp, #-8]
    // 0x10f09d8: ldur            x2, [fp, #-0x10]
    // 0x10f09dc: r0 = _rulesText()
    //     0x10f09dc: bl              #0x10f1000  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_rulesText
    // 0x10f09e0: cmp             w0, NULL
    // 0x10f09e4: b.eq            #0x10f0b98
    // 0x10f09e8: ldur            x1, [fp, #-8]
    // 0x10f09ec: mov             x3, x0
    // 0x10f09f0: r2 = "投稿要求"
    //     0x10f09f0: add             x2, PP, #0x90, lsl #12  ; [pp+0x90510] "投稿要求"
    //     0x10f09f4: ldr             x2, [x2, #0x510]
    // 0x10f09f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10f09f8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10f09fc: r0 = _buildLabelBlock()
    //     0x10f09fc: bl              #0x10f15a4  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildLabelBlock
    // 0x10f0a00: mov             x2, x0
    // 0x10f0a04: ldur            x0, [fp, #-0x18]
    // 0x10f0a08: stur            x2, [fp, #-0x20]
    // 0x10f0a0c: LoadField: r1 = r0->field_b
    //     0x10f0a0c: ldur            w1, [x0, #0xb]
    // 0x10f0a10: LoadField: r3 = r0->field_f
    //     0x10f0a10: ldur            w3, [x0, #0xf]
    // 0x10f0a14: DecompressPointer r3
    //     0x10f0a14: add             x3, x3, HEAP, lsl #32
    // 0x10f0a18: LoadField: r4 = r3->field_b
    //     0x10f0a18: ldur            w4, [x3, #0xb]
    // 0x10f0a1c: r3 = LoadInt32Instr(r1)
    //     0x10f0a1c: sbfx            x3, x1, #1, #0x1f
    // 0x10f0a20: stur            x3, [fp, #-0x28]
    // 0x10f0a24: r1 = LoadInt32Instr(r4)
    //     0x10f0a24: sbfx            x1, x4, #1, #0x1f
    // 0x10f0a28: cmp             x3, x1
    // 0x10f0a2c: b.ne            #0x10f0a38
    // 0x10f0a30: mov             x1, x0
    // 0x10f0a34: r0 = _growToNextCapacity()
    //     0x10f0a34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f0a38: ldur            x3, [fp, #-0x18]
    // 0x10f0a3c: ldur            x2, [fp, #-0x28]
    // 0x10f0a40: add             x0, x2, #1
    // 0x10f0a44: lsl             x1, x0, #1
    // 0x10f0a48: StoreField: r3->field_b = r1
    //     0x10f0a48: stur            w1, [x3, #0xb]
    // 0x10f0a4c: LoadField: r1 = r3->field_f
    //     0x10f0a4c: ldur            w1, [x3, #0xf]
    // 0x10f0a50: DecompressPointer r1
    //     0x10f0a50: add             x1, x1, HEAP, lsl #32
    // 0x10f0a54: ldur            x0, [fp, #-0x20]
    // 0x10f0a58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10f0a58: add             x25, x1, x2, lsl #2
    //     0x10f0a5c: add             x25, x25, #0xf
    //     0x10f0a60: str             w0, [x25]
    //     0x10f0a64: tbz             w0, #0, #0x10f0a80
    //     0x10f0a68: ldurb           w16, [x1, #-1]
    //     0x10f0a6c: ldurb           w17, [x0, #-1]
    //     0x10f0a70: and             x16, x17, x16, lsr #2
    //     0x10f0a74: tst             x16, HEAP, lsr #32
    //     0x10f0a78: b.eq            #0x10f0a80
    //     0x10f0a7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f0a80: b               #0x10f0a88
    // 0x10f0a84: ldur            x3, [fp, #-0x18]
    // 0x10f0a88: ldur            x0, [fp, #-0x10]
    // 0x10f0a8c: LoadField: r2 = r0->field_37
    //     0x10f0a8c: ldur            w2, [x0, #0x37]
    // 0x10f0a90: DecompressPointer r2
    //     0x10f0a90: add             x2, x2, HEAP, lsl #32
    // 0x10f0a94: cmp             w2, NULL
    // 0x10f0a98: b.eq            #0x10f0b28
    // 0x10f0a9c: ldur            x1, [fp, #-8]
    // 0x10f0aa0: r0 = _buildDeadlineRow()
    //     0x10f0aa0: bl              #0x10f0b9c  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildDeadlineRow
    // 0x10f0aa4: mov             x2, x0
    // 0x10f0aa8: ldur            x0, [fp, #-0x18]
    // 0x10f0aac: stur            x2, [fp, #-8]
    // 0x10f0ab0: LoadField: r1 = r0->field_b
    //     0x10f0ab0: ldur            w1, [x0, #0xb]
    // 0x10f0ab4: LoadField: r3 = r0->field_f
    //     0x10f0ab4: ldur            w3, [x0, #0xf]
    // 0x10f0ab8: DecompressPointer r3
    //     0x10f0ab8: add             x3, x3, HEAP, lsl #32
    // 0x10f0abc: LoadField: r4 = r3->field_b
    //     0x10f0abc: ldur            w4, [x3, #0xb]
    // 0x10f0ac0: r3 = LoadInt32Instr(r1)
    //     0x10f0ac0: sbfx            x3, x1, #1, #0x1f
    // 0x10f0ac4: stur            x3, [fp, #-0x28]
    // 0x10f0ac8: r1 = LoadInt32Instr(r4)
    //     0x10f0ac8: sbfx            x1, x4, #1, #0x1f
    // 0x10f0acc: cmp             x3, x1
    // 0x10f0ad0: b.ne            #0x10f0adc
    // 0x10f0ad4: mov             x1, x0
    // 0x10f0ad8: r0 = _growToNextCapacity()
    //     0x10f0ad8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f0adc: ldur            x2, [fp, #-0x18]
    // 0x10f0ae0: ldur            x3, [fp, #-0x28]
    // 0x10f0ae4: add             x0, x3, #1
    // 0x10f0ae8: lsl             x1, x0, #1
    // 0x10f0aec: StoreField: r2->field_b = r1
    //     0x10f0aec: stur            w1, [x2, #0xb]
    // 0x10f0af0: LoadField: r1 = r2->field_f
    //     0x10f0af0: ldur            w1, [x2, #0xf]
    // 0x10f0af4: DecompressPointer r1
    //     0x10f0af4: add             x1, x1, HEAP, lsl #32
    // 0x10f0af8: ldur            x0, [fp, #-8]
    // 0x10f0afc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f0afc: add             x25, x1, x3, lsl #2
    //     0x10f0b00: add             x25, x25, #0xf
    //     0x10f0b04: str             w0, [x25]
    //     0x10f0b08: tbz             w0, #0, #0x10f0b24
    //     0x10f0b0c: ldurb           w16, [x1, #-1]
    //     0x10f0b10: ldurb           w17, [x0, #-1]
    //     0x10f0b14: and             x16, x17, x16, lsr #2
    //     0x10f0b18: tst             x16, HEAP, lsr #32
    //     0x10f0b1c: b.eq            #0x10f0b24
    //     0x10f0b20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f0b24: b               #0x10f0b2c
    // 0x10f0b28: mov             x2, x3
    // 0x10f0b2c: LoadField: r0 = r2->field_b
    //     0x10f0b2c: ldur            w0, [x2, #0xb]
    // 0x10f0b30: LoadField: r1 = r2->field_f
    //     0x10f0b30: ldur            w1, [x2, #0xf]
    // 0x10f0b34: DecompressPointer r1
    //     0x10f0b34: add             x1, x1, HEAP, lsl #32
    // 0x10f0b38: LoadField: r3 = r1->field_b
    //     0x10f0b38: ldur            w3, [x1, #0xb]
    // 0x10f0b3c: r4 = LoadInt32Instr(r0)
    //     0x10f0b3c: sbfx            x4, x0, #1, #0x1f
    // 0x10f0b40: stur            x4, [fp, #-0x28]
    // 0x10f0b44: r0 = LoadInt32Instr(r3)
    //     0x10f0b44: sbfx            x0, x3, #1, #0x1f
    // 0x10f0b48: cmp             x4, x0
    // 0x10f0b4c: b.ne            #0x10f0b58
    // 0x10f0b50: mov             x1, x2
    // 0x10f0b54: r0 = _growToNextCapacity()
    //     0x10f0b54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f0b58: ldur            x0, [fp, #-0x18]
    // 0x10f0b5c: ldur            x1, [fp, #-0x28]
    // 0x10f0b60: add             x2, x1, #1
    // 0x10f0b64: lsl             x3, x2, #1
    // 0x10f0b68: StoreField: r0->field_b = r3
    //     0x10f0b68: stur            w3, [x0, #0xb]
    // 0x10f0b6c: LoadField: r2 = r0->field_f
    //     0x10f0b6c: ldur            w2, [x0, #0xf]
    // 0x10f0b70: DecompressPointer r2
    //     0x10f0b70: add             x2, x2, HEAP, lsl #32
    // 0x10f0b74: add             x3, x2, x1, lsl #2
    // 0x10f0b78: r16 = Instance_SizedBox
    //     0x10f0b78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10f0b7c: ldr             x16, [x16, #0x600]
    // 0x10f0b80: StoreField: r3->field_f = r16
    //     0x10f0b80: stur            w16, [x3, #0xf]
    // 0x10f0b84: LeaveFrame
    //     0x10f0b84: mov             SP, fp
    //     0x10f0b88: ldp             fp, lr, [SP], #0x10
    // 0x10f0b8c: ret
    //     0x10f0b8c: ret             
    // 0x10f0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f0b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f0b94: b               #0x10f07c4
    // 0x10f0b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f0b98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDeadlineRow(/* No info */) {
    // ** addr: 0x10f0b9c, size: 0x464
    // 0x10f0b9c: EnterFrame
    //     0x10f0b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f0ba0: mov             fp, SP
    // 0x10f0ba4: AllocStack(0x40)
    //     0x10f0ba4: sub             SP, SP, #0x40
    // 0x10f0ba8: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x10f0ba8: mov             x0, x1
    //     0x10f0bac: mov             x1, x2
    // 0x10f0bb0: CheckStackOverflow
    //     0x10f0bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f0bb4: cmp             SP, x16
    //     0x10f0bb8: b.ls            #0x10f0fe4
    // 0x10f0bbc: r0 = toLocal()
    //     0x10f0bbc: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x10f0bc0: mov             x1, x0
    // 0x10f0bc4: stur            x0, [fp, #-8]
    // 0x10f0bc8: r0 = _parts()
    //     0x10f0bc8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x10f0bcc: mov             x2, x0
    // 0x10f0bd0: LoadField: r0 = r2->field_b
    //     0x10f0bd0: ldur            w0, [x2, #0xb]
    // 0x10f0bd4: r1 = LoadInt32Instr(r0)
    //     0x10f0bd4: sbfx            x1, x0, #1, #0x1f
    // 0x10f0bd8: mov             x0, x1
    // 0x10f0bdc: r1 = 4
    //     0x10f0bdc: movz            x1, #0x4
    // 0x10f0be0: cmp             x1, x0
    // 0x10f0be4: b.hs            #0x10f0fec
    // 0x10f0be8: LoadField: r0 = r2->field_1f
    //     0x10f0be8: ldur            w0, [x2, #0x1f]
    // 0x10f0bec: DecompressPointer r0
    //     0x10f0bec: add             x0, x0, HEAP, lsl #32
    // 0x10f0bf0: r1 = 60
    //     0x10f0bf0: movz            x1, #0x3c
    // 0x10f0bf4: branchIfSmi(r0, 0x10f0c00)
    //     0x10f0bf4: tbz             w0, #0, #0x10f0c00
    // 0x10f0bf8: r1 = LoadClassIdInstr(r0)
    //     0x10f0bf8: ldur            x1, [x0, #-1]
    //     0x10f0bfc: ubfx            x1, x1, #0xc, #0x14
    // 0x10f0c00: str             x0, [SP]
    // 0x10f0c04: mov             x0, x1
    // 0x10f0c08: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10f0c08: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10f0c0c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10f0c0c: movz            x17, #0xc770
    //     0x10f0c10: add             lr, x0, x17
    //     0x10f0c14: ldr             lr, [x21, lr, lsl #3]
    //     0x10f0c18: blr             lr
    // 0x10f0c1c: r1 = LoadClassIdInstr(r0)
    //     0x10f0c1c: ldur            x1, [x0, #-1]
    //     0x10f0c20: ubfx            x1, x1, #0xc, #0x14
    // 0x10f0c24: mov             x16, x0
    // 0x10f0c28: mov             x0, x1
    // 0x10f0c2c: mov             x1, x16
    // 0x10f0c30: r2 = 2
    //     0x10f0c30: movz            x2, #0x2
    // 0x10f0c34: r3 = "0"
    //     0x10f0c34: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x10f0c38: r0 = GDT[cid_x0 + -0xffc]()
    //     0x10f0c38: sub             lr, x0, #0xffc
    //     0x10f0c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f0c40: blr             lr
    // 0x10f0c44: ldur            x1, [fp, #-8]
    // 0x10f0c48: stur            x0, [fp, #-0x10]
    // 0x10f0c4c: r0 = _parts()
    //     0x10f0c4c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x10f0c50: mov             x2, x0
    // 0x10f0c54: LoadField: r0 = r2->field_b
    //     0x10f0c54: ldur            w0, [x2, #0xb]
    // 0x10f0c58: r1 = LoadInt32Instr(r0)
    //     0x10f0c58: sbfx            x1, x0, #1, #0x1f
    // 0x10f0c5c: mov             x0, x1
    // 0x10f0c60: r1 = 3
    //     0x10f0c60: movz            x1, #0x3
    // 0x10f0c64: cmp             x1, x0
    // 0x10f0c68: b.hs            #0x10f0ff0
    // 0x10f0c6c: LoadField: r0 = r2->field_1b
    //     0x10f0c6c: ldur            w0, [x2, #0x1b]
    // 0x10f0c70: DecompressPointer r0
    //     0x10f0c70: add             x0, x0, HEAP, lsl #32
    // 0x10f0c74: r1 = 60
    //     0x10f0c74: movz            x1, #0x3c
    // 0x10f0c78: branchIfSmi(r0, 0x10f0c84)
    //     0x10f0c78: tbz             w0, #0, #0x10f0c84
    // 0x10f0c7c: r1 = LoadClassIdInstr(r0)
    //     0x10f0c7c: ldur            x1, [x0, #-1]
    //     0x10f0c80: ubfx            x1, x1, #0xc, #0x14
    // 0x10f0c84: str             x0, [SP]
    // 0x10f0c88: mov             x0, x1
    // 0x10f0c8c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10f0c8c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10f0c90: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10f0c90: movz            x17, #0xc770
    //     0x10f0c94: add             lr, x0, x17
    //     0x10f0c98: ldr             lr, [x21, lr, lsl #3]
    //     0x10f0c9c: blr             lr
    // 0x10f0ca0: r1 = LoadClassIdInstr(r0)
    //     0x10f0ca0: ldur            x1, [x0, #-1]
    //     0x10f0ca4: ubfx            x1, x1, #0xc, #0x14
    // 0x10f0ca8: mov             x16, x0
    // 0x10f0cac: mov             x0, x1
    // 0x10f0cb0: mov             x1, x16
    // 0x10f0cb4: r2 = 2
    //     0x10f0cb4: movz            x2, #0x2
    // 0x10f0cb8: r3 = "0"
    //     0x10f0cb8: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x10f0cbc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x10f0cbc: sub             lr, x0, #0xffc
    //     0x10f0cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x10f0cc4: blr             lr
    // 0x10f0cc8: ldur            x1, [fp, #-8]
    // 0x10f0ccc: stur            x0, [fp, #-0x18]
    // 0x10f0cd0: r0 = _parts()
    //     0x10f0cd0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x10f0cd4: mov             x2, x0
    // 0x10f0cd8: LoadField: r0 = r2->field_b
    //     0x10f0cd8: ldur            w0, [x2, #0xb]
    // 0x10f0cdc: r1 = LoadInt32Instr(r0)
    //     0x10f0cdc: sbfx            x1, x0, #1, #0x1f
    // 0x10f0ce0: mov             x0, x1
    // 0x10f0ce4: r1 = 8
    //     0x10f0ce4: movz            x1, #0x8
    // 0x10f0ce8: cmp             x1, x0
    // 0x10f0cec: b.hs            #0x10f0ff4
    // 0x10f0cf0: LoadField: r0 = r2->field_2f
    //     0x10f0cf0: ldur            w0, [x2, #0x2f]
    // 0x10f0cf4: DecompressPointer r0
    //     0x10f0cf4: add             x0, x0, HEAP, lsl #32
    // 0x10f0cf8: stur            x0, [fp, #-0x20]
    // 0x10f0cfc: r1 = Null
    //     0x10f0cfc: mov             x1, NULL
    // 0x10f0d00: r2 = 18
    //     0x10f0d00: movz            x2, #0x12
    // 0x10f0d04: r0 = AllocateArray()
    //     0x10f0d04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f0d08: mov             x2, x0
    // 0x10f0d0c: ldur            x0, [fp, #-0x20]
    // 0x10f0d10: stur            x2, [fp, #-0x28]
    // 0x10f0d14: StoreField: r2->field_f = r0
    //     0x10f0d14: stur            w0, [x2, #0xf]
    // 0x10f0d18: r16 = "年"
    //     0x10f0d18: add             x16, PP, #0x40, lsl #12  ; [pp+0x40960] "年"
    //     0x10f0d1c: ldr             x16, [x16, #0x960]
    // 0x10f0d20: StoreField: r2->field_13 = r16
    //     0x10f0d20: stur            w16, [x2, #0x13]
    // 0x10f0d24: ldur            x1, [fp, #-8]
    // 0x10f0d28: r0 = _parts()
    //     0x10f0d28: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x10f0d2c: mov             x2, x0
    // 0x10f0d30: LoadField: r0 = r2->field_b
    //     0x10f0d30: ldur            w0, [x2, #0xb]
    // 0x10f0d34: r1 = LoadInt32Instr(r0)
    //     0x10f0d34: sbfx            x1, x0, #1, #0x1f
    // 0x10f0d38: mov             x0, x1
    // 0x10f0d3c: r1 = 7
    //     0x10f0d3c: movz            x1, #0x7
    // 0x10f0d40: cmp             x1, x0
    // 0x10f0d44: b.hs            #0x10f0ff8
    // 0x10f0d48: LoadField: r0 = r2->field_2b
    //     0x10f0d48: ldur            w0, [x2, #0x2b]
    // 0x10f0d4c: DecompressPointer r0
    //     0x10f0d4c: add             x0, x0, HEAP, lsl #32
    // 0x10f0d50: ldur            x1, [fp, #-0x28]
    // 0x10f0d54: ArrayStore: r1[2] = r0  ; List_4
    //     0x10f0d54: add             x25, x1, #0x17
    //     0x10f0d58: str             w0, [x25]
    //     0x10f0d5c: tbz             w0, #0, #0x10f0d78
    //     0x10f0d60: ldurb           w16, [x1, #-1]
    //     0x10f0d64: ldurb           w17, [x0, #-1]
    //     0x10f0d68: and             x16, x17, x16, lsr #2
    //     0x10f0d6c: tst             x16, HEAP, lsr #32
    //     0x10f0d70: b.eq            #0x10f0d78
    //     0x10f0d74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f0d78: ldur            x0, [fp, #-0x28]
    // 0x10f0d7c: r16 = "月"
    //     0x10f0d7c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40950] "月"
    //     0x10f0d80: ldr             x16, [x16, #0x950]
    // 0x10f0d84: StoreField: r0->field_1b = r16
    //     0x10f0d84: stur            w16, [x0, #0x1b]
    // 0x10f0d88: ldur            x1, [fp, #-8]
    // 0x10f0d8c: r0 = _parts()
    //     0x10f0d8c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x10f0d90: mov             x2, x0
    // 0x10f0d94: LoadField: r0 = r2->field_b
    //     0x10f0d94: ldur            w0, [x2, #0xb]
    // 0x10f0d98: r1 = LoadInt32Instr(r0)
    //     0x10f0d98: sbfx            x1, x0, #1, #0x1f
    // 0x10f0d9c: mov             x0, x1
    // 0x10f0da0: r1 = 5
    //     0x10f0da0: movz            x1, #0x5
    // 0x10f0da4: cmp             x1, x0
    // 0x10f0da8: b.hs            #0x10f0ffc
    // 0x10f0dac: LoadField: r0 = r2->field_23
    //     0x10f0dac: ldur            w0, [x2, #0x23]
    // 0x10f0db0: DecompressPointer r0
    //     0x10f0db0: add             x0, x0, HEAP, lsl #32
    // 0x10f0db4: ldur            x1, [fp, #-0x28]
    // 0x10f0db8: ArrayStore: r1[4] = r0  ; List_4
    //     0x10f0db8: add             x25, x1, #0x1f
    //     0x10f0dbc: str             w0, [x25]
    //     0x10f0dc0: tbz             w0, #0, #0x10f0ddc
    //     0x10f0dc4: ldurb           w16, [x1, #-1]
    //     0x10f0dc8: ldurb           w17, [x0, #-1]
    //     0x10f0dcc: and             x16, x17, x16, lsr #2
    //     0x10f0dd0: tst             x16, HEAP, lsr #32
    //     0x10f0dd4: b.eq            #0x10f0ddc
    //     0x10f0dd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f0ddc: ldur            x2, [fp, #-0x28]
    // 0x10f0de0: r16 = "日 "
    //     0x10f0de0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69490] "日 "
    //     0x10f0de4: ldr             x16, [x16, #0x490]
    // 0x10f0de8: StoreField: r2->field_23 = r16
    //     0x10f0de8: stur            w16, [x2, #0x23]
    // 0x10f0dec: mov             x1, x2
    // 0x10f0df0: ldur            x0, [fp, #-0x10]
    // 0x10f0df4: ArrayStore: r1[6] = r0  ; List_4
    //     0x10f0df4: add             x25, x1, #0x27
    //     0x10f0df8: str             w0, [x25]
    //     0x10f0dfc: tbz             w0, #0, #0x10f0e18
    //     0x10f0e00: ldurb           w16, [x1, #-1]
    //     0x10f0e04: ldurb           w17, [x0, #-1]
    //     0x10f0e08: and             x16, x17, x16, lsr #2
    //     0x10f0e0c: tst             x16, HEAP, lsr #32
    //     0x10f0e10: b.eq            #0x10f0e18
    //     0x10f0e14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f0e18: r16 = ":"
    //     0x10f0e18: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x10f0e1c: StoreField: r2->field_2b = r16
    //     0x10f0e1c: stur            w16, [x2, #0x2b]
    // 0x10f0e20: mov             x1, x2
    // 0x10f0e24: ldur            x0, [fp, #-0x18]
    // 0x10f0e28: ArrayStore: r1[8] = r0  ; List_4
    //     0x10f0e28: add             x25, x1, #0x2f
    //     0x10f0e2c: str             w0, [x25]
    //     0x10f0e30: tbz             w0, #0, #0x10f0e4c
    //     0x10f0e34: ldurb           w16, [x1, #-1]
    //     0x10f0e38: ldurb           w17, [x0, #-1]
    //     0x10f0e3c: and             x16, x17, x16, lsr #2
    //     0x10f0e40: tst             x16, HEAP, lsr #32
    //     0x10f0e44: b.eq            #0x10f0e4c
    //     0x10f0e48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f0e4c: str             x2, [SP]
    // 0x10f0e50: r0 = _interpolate()
    //     0x10f0e50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f0e54: r1 = Instance_Color
    //     0x10f0e54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x10f0e58: ldr             x1, [x1, #0x680]
    // 0x10f0e5c: d0 = 0.180000
    //     0x10f0e5c: add             x17, PP, #0x35, lsl #12  ; [pp+0x35698] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x10f0e60: ldr             d0, [x17, #0x698]
    // 0x10f0e64: stur            x0, [fp, #-8]
    // 0x10f0e68: r0 = withOpacity()
    //     0x10f0e68: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10f0e6c: stur            x0, [fp, #-0x10]
    // 0x10f0e70: r0 = Radius()
    //     0x10f0e70: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10f0e74: d0 = 12.000000
    //     0x10f0e74: fmov            d0, #12.00000000
    // 0x10f0e78: stur            x0, [fp, #-0x18]
    // 0x10f0e7c: StoreField: r0->field_7 = d0
    //     0x10f0e7c: stur            d0, [x0, #7]
    // 0x10f0e80: StoreField: r0->field_f = d0
    //     0x10f0e80: stur            d0, [x0, #0xf]
    // 0x10f0e84: r0 = BorderRadius()
    //     0x10f0e84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10f0e88: mov             x1, x0
    // 0x10f0e8c: ldur            x0, [fp, #-0x18]
    // 0x10f0e90: stur            x1, [fp, #-0x20]
    // 0x10f0e94: StoreField: r1->field_7 = r0
    //     0x10f0e94: stur            w0, [x1, #7]
    // 0x10f0e98: StoreField: r1->field_b = r0
    //     0x10f0e98: stur            w0, [x1, #0xb]
    // 0x10f0e9c: StoreField: r1->field_f = r0
    //     0x10f0e9c: stur            w0, [x1, #0xf]
    // 0x10f0ea0: StoreField: r1->field_13 = r0
    //     0x10f0ea0: stur            w0, [x1, #0x13]
    // 0x10f0ea4: r0 = BoxDecoration()
    //     0x10f0ea4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10f0ea8: mov             x1, x0
    // 0x10f0eac: ldur            x0, [fp, #-0x10]
    // 0x10f0eb0: stur            x1, [fp, #-0x18]
    // 0x10f0eb4: StoreField: r1->field_7 = r0
    //     0x10f0eb4: stur            w0, [x1, #7]
    // 0x10f0eb8: ldur            x0, [fp, #-0x20]
    // 0x10f0ebc: StoreField: r1->field_13 = r0
    //     0x10f0ebc: stur            w0, [x1, #0x13]
    // 0x10f0ec0: r0 = Instance_BoxShape
    //     0x10f0ec0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10f0ec4: ldr             x0, [x0, #0x6a0]
    // 0x10f0ec8: StoreField: r1->field_23 = r0
    //     0x10f0ec8: stur            w0, [x1, #0x23]
    // 0x10f0ecc: r0 = Text()
    //     0x10f0ecc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f0ed0: mov             x3, x0
    // 0x10f0ed4: ldur            x0, [fp, #-8]
    // 0x10f0ed8: stur            x3, [fp, #-0x10]
    // 0x10f0edc: StoreField: r3->field_b = r0
    //     0x10f0edc: stur            w0, [x3, #0xb]
    // 0x10f0ee0: r0 = Instance_TextStyle
    //     0x10f0ee0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41590] Obj!TextStyle@1555f31
    //     0x10f0ee4: ldr             x0, [x0, #0x590]
    // 0x10f0ee8: StoreField: r3->field_13 = r0
    //     0x10f0ee8: stur            w0, [x3, #0x13]
    // 0x10f0eec: r1 = Null
    //     0x10f0eec: mov             x1, NULL
    // 0x10f0ef0: r2 = 4
    //     0x10f0ef0: movz            x2, #0x4
    // 0x10f0ef4: r0 = AllocateArray()
    //     0x10f0ef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f0ef8: stur            x0, [fp, #-8]
    // 0x10f0efc: r16 = Instance_Text
    //     0x10f0efc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90518] Obj!Text@15710e1
    //     0x10f0f00: ldr             x16, [x16, #0x518]
    // 0x10f0f04: StoreField: r0->field_f = r16
    //     0x10f0f04: stur            w16, [x0, #0xf]
    // 0x10f0f08: ldur            x1, [fp, #-0x10]
    // 0x10f0f0c: StoreField: r0->field_13 = r1
    //     0x10f0f0c: stur            w1, [x0, #0x13]
    // 0x10f0f10: r1 = <Widget>
    //     0x10f0f10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f0f14: ldr             x1, [x1, #0x640]
    // 0x10f0f18: r0 = AllocateGrowableArray()
    //     0x10f0f18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f0f1c: mov             x1, x0
    // 0x10f0f20: ldur            x0, [fp, #-8]
    // 0x10f0f24: stur            x1, [fp, #-0x10]
    // 0x10f0f28: StoreField: r1->field_f = r0
    //     0x10f0f28: stur            w0, [x1, #0xf]
    // 0x10f0f2c: r0 = 4
    //     0x10f0f2c: movz            x0, #0x4
    // 0x10f0f30: StoreField: r1->field_b = r0
    //     0x10f0f30: stur            w0, [x1, #0xb]
    // 0x10f0f34: r0 = Row()
    //     0x10f0f34: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10f0f38: mov             x1, x0
    // 0x10f0f3c: r0 = Instance_Axis
    //     0x10f0f3c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10f0f40: stur            x1, [fp, #-8]
    // 0x10f0f44: StoreField: r1->field_f = r0
    //     0x10f0f44: stur            w0, [x1, #0xf]
    // 0x10f0f48: r0 = Instance_MainAxisAlignment
    //     0x10f0f48: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x10f0f4c: ldr             x0, [x0, #0x430]
    // 0x10f0f50: StoreField: r1->field_13 = r0
    //     0x10f0f50: stur            w0, [x1, #0x13]
    // 0x10f0f54: r0 = Instance_MainAxisSize
    //     0x10f0f54: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10f0f58: ldr             x0, [x0, #0x298]
    // 0x10f0f5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10f0f5c: stur            w0, [x1, #0x17]
    // 0x10f0f60: r0 = Instance_CrossAxisAlignment
    //     0x10f0f60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f0f64: ldr             x0, [x0, #0x980]
    // 0x10f0f68: StoreField: r1->field_1b = r0
    //     0x10f0f68: stur            w0, [x1, #0x1b]
    // 0x10f0f6c: r0 = Instance_VerticalDirection
    //     0x10f0f6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f0f70: ldr             x0, [x0, #0x660]
    // 0x10f0f74: StoreField: r1->field_23 = r0
    //     0x10f0f74: stur            w0, [x1, #0x23]
    // 0x10f0f78: r0 = Instance_Clip
    //     0x10f0f78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f0f7c: ldr             x0, [x0, #0x660]
    // 0x10f0f80: StoreField: r1->field_2b = r0
    //     0x10f0f80: stur            w0, [x1, #0x2b]
    // 0x10f0f84: StoreField: r1->field_2f = rZR
    //     0x10f0f84: stur            xzr, [x1, #0x2f]
    // 0x10f0f88: ldur            x0, [fp, #-0x10]
    // 0x10f0f8c: StoreField: r1->field_b = r0
    //     0x10f0f8c: stur            w0, [x1, #0xb]
    // 0x10f0f90: r0 = Container()
    //     0x10f0f90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f0f94: stur            x0, [fp, #-0x10]
    // 0x10f0f98: r16 = Instance_EdgeInsets
    //     0x10f0f98: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x10f0f9c: ldr             x16, [x16, #0x998]
    // 0x10f0fa0: ldur            lr, [fp, #-0x18]
    // 0x10f0fa4: stp             lr, x16, [SP, #8]
    // 0x10f0fa8: ldur            x16, [fp, #-8]
    // 0x10f0fac: str             x16, [SP]
    // 0x10f0fb0: mov             x1, x0
    // 0x10f0fb4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10f0fb4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10f0fb8: ldr             x4, [x4, #0xe28]
    // 0x10f0fbc: r0 = Container()
    //     0x10f0fbc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f0fc0: r0 = Padding()
    //     0x10f0fc0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10f0fc4: r1 = Instance_EdgeInsets
    //     0x10f0fc4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90520] Obj!EdgeInsets@152b8e1
    //     0x10f0fc8: ldr             x1, [x1, #0x520]
    // 0x10f0fcc: StoreField: r0->field_f = r1
    //     0x10f0fcc: stur            w1, [x0, #0xf]
    // 0x10f0fd0: ldur            x1, [fp, #-0x10]
    // 0x10f0fd4: StoreField: r0->field_b = r1
    //     0x10f0fd4: stur            w1, [x0, #0xb]
    // 0x10f0fd8: LeaveFrame
    //     0x10f0fd8: mov             SP, fp
    //     0x10f0fdc: ldp             fp, lr, [SP], #0x10
    // 0x10f0fe0: ret
    //     0x10f0fe0: ret             
    // 0x10f0fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f0fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f0fe8: b               #0x10f0bbc
    // 0x10f0fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0fec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0ff0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0ff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0ff4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0ff8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0ff8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0ffc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0ffc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _rulesText(/* No info */) {
    // ** addr: 0x10f1000, size: 0xb0
    // 0x10f1000: EnterFrame
    //     0x10f1000: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1004: mov             fp, SP
    // 0x10f1008: AllocStack(0x20)
    //     0x10f1008: sub             SP, SP, #0x20
    // 0x10f100c: CheckStackOverflow
    //     0x10f100c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1010: cmp             SP, x16
    //     0x10f1014: b.ls            #0x10f10a8
    // 0x10f1018: LoadField: r1 = r2->field_2b
    //     0x10f1018: ldur            w1, [x2, #0x2b]
    // 0x10f101c: DecompressPointer r1
    //     0x10f101c: add             x1, x1, HEAP, lsl #32
    // 0x10f1020: cmp             w1, NULL
    // 0x10f1024: b.ne            #0x10f1038
    // 0x10f1028: r0 = Null
    //     0x10f1028: mov             x0, NULL
    // 0x10f102c: LeaveFrame
    //     0x10f102c: mov             SP, fp
    //     0x10f1030: ldp             fp, lr, [SP], #0x10
    // 0x10f1034: ret
    //     0x10f1034: ret             
    // 0x10f1038: LoadField: r0 = r2->field_2f
    //     0x10f1038: ldur            x0, [x2, #0x2f]
    // 0x10f103c: mov             x2, x0
    // 0x10f1040: r0 = toDisplayLines()
    //     0x10f1040: bl              #0x10f10b0  ; [package:yi_shan/features/profile/data/models/creator_activity.dart] ActivityEntryRules::toDisplayLines
    // 0x10f1044: stur            x0, [fp, #-8]
    // 0x10f1048: LoadField: r1 = r0->field_b
    //     0x10f1048: ldur            w1, [x0, #0xb]
    // 0x10f104c: cbnz            w1, #0x10f1060
    // 0x10f1050: r0 = Null
    //     0x10f1050: mov             x0, NULL
    // 0x10f1054: LeaveFrame
    //     0x10f1054: mov             SP, fp
    //     0x10f1058: ldp             fp, lr, [SP], #0x10
    // 0x10f105c: ret
    //     0x10f105c: ret             
    // 0x10f1060: r1 = Function '<anonymous closure>':.
    //     0x10f1060: add             x1, PP, #0x90, lsl #12  ; [pp+0x90528] AnonymousClosure: (0x10f1550), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_rulesText (0x10f1000)
    //     0x10f1064: ldr             x1, [x1, #0x528]
    // 0x10f1068: r2 = Null
    //     0x10f1068: mov             x2, NULL
    // 0x10f106c: r0 = AllocateClosure()
    //     0x10f106c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f1070: r16 = <String>
    //     0x10f1070: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10f1074: ldur            lr, [fp, #-8]
    // 0x10f1078: stp             lr, x16, [SP, #8]
    // 0x10f107c: str             x0, [SP]
    // 0x10f1080: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f1080: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f1084: r0 = map()
    //     0x10f1084: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x10f1088: r16 = "\n"
    //     0x10f1088: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x10f108c: str             x16, [SP]
    // 0x10f1090: mov             x1, x0
    // 0x10f1094: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10f1094: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10f1098: r0 = join()
    //     0x10f1098: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x10f109c: LeaveFrame
    //     0x10f109c: mov             SP, fp
    //     0x10f10a0: ldp             fp, lr, [SP], #0x10
    // 0x10f10a4: ret
    //     0x10f10a4: ret             
    // 0x10f10a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f10a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f10ac: b               #0x10f1018
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x10f1550, size: 0x54
    // 0x10f1550: EnterFrame
    //     0x10f1550: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1554: mov             fp, SP
    // 0x10f1558: AllocStack(0x8)
    //     0x10f1558: sub             SP, SP, #8
    // 0x10f155c: CheckStackOverflow
    //     0x10f155c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1560: cmp             SP, x16
    //     0x10f1564: b.ls            #0x10f159c
    // 0x10f1568: r1 = Null
    //     0x10f1568: mov             x1, NULL
    // 0x10f156c: r2 = 4
    //     0x10f156c: movz            x2, #0x4
    // 0x10f1570: r0 = AllocateArray()
    //     0x10f1570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f1574: r16 = "· "
    //     0x10f1574: add             x16, PP, #0x55, lsl #12  ; [pp+0x556b8] "· "
    //     0x10f1578: ldr             x16, [x16, #0x6b8]
    // 0x10f157c: StoreField: r0->field_f = r16
    //     0x10f157c: stur            w16, [x0, #0xf]
    // 0x10f1580: ldr             x1, [fp, #0x10]
    // 0x10f1584: StoreField: r0->field_13 = r1
    //     0x10f1584: stur            w1, [x0, #0x13]
    // 0x10f1588: str             x0, [SP]
    // 0x10f158c: r0 = _interpolate()
    //     0x10f158c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f1590: LeaveFrame
    //     0x10f1590: mov             SP, fp
    //     0x10f1594: ldp             fp, lr, [SP], #0x10
    // 0x10f1598: ret
    //     0x10f1598: ret             
    // 0x10f159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f159c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f15a0: b               #0x10f1568
  }
  _ _buildLabelBlock(/* No info */) {
    // ** addr: 0x10f15a4, size: 0x240
    // 0x10f15a4: EnterFrame
    //     0x10f15a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f15a8: mov             fp, SP
    // 0x10f15ac: AllocStack(0x48)
    //     0x10f15ac: sub             SP, SP, #0x48
    // 0x10f15b0: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, {dynamic markdown = false /* r3, fp-0x8 */})
    //     0x10f15b0: mov             x0, x2
    //     0x10f15b4: stur            x2, [fp, #-0x18]
    //     0x10f15b8: mov             x2, x3
    //     0x10f15bc: stur            x1, [fp, #-0x10]
    //     0x10f15c0: stur            x3, [fp, #-0x20]
    //     0x10f15c4: ldur            w3, [x4, #0x13]
    //     0x10f15c8: ldur            w5, [x4, #0x1f]
    //     0x10f15cc: add             x5, x5, HEAP, lsl #32
    //     0x10f15d0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90578] "markdown"
    //     0x10f15d4: ldr             x16, [x16, #0x578]
    //     0x10f15d8: cmp             w5, w16
    //     0x10f15dc: b.ne            #0x10f15f8
    //     0x10f15e0: ldur            w5, [x4, #0x23]
    //     0x10f15e4: add             x5, x5, HEAP, lsl #32
    //     0x10f15e8: sub             w4, w3, w5
    //     0x10f15ec: add             x3, fp, w4, sxtw #2
    //     0x10f15f0: ldr             x3, [x3, #8]
    //     0x10f15f4: b               #0x10f15fc
    //     0x10f15f8: add             x3, NULL, #0x30  ; false
    //     0x10f15fc: stur            x3, [fp, #-8]
    // 0x10f1600: CheckStackOverflow
    //     0x10f1600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1604: cmp             SP, x16
    //     0x10f1608: b.ls            #0x10f17dc
    // 0x10f160c: r0 = Radius()
    //     0x10f160c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10f1610: d0 = 20.000000
    //     0x10f1610: fmov            d0, #20.00000000
    // 0x10f1614: stur            x0, [fp, #-0x28]
    // 0x10f1618: StoreField: r0->field_7 = d0
    //     0x10f1618: stur            d0, [x0, #7]
    // 0x10f161c: StoreField: r0->field_f = d0
    //     0x10f161c: stur            d0, [x0, #0xf]
    // 0x10f1620: r0 = BorderRadius()
    //     0x10f1620: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10f1624: mov             x1, x0
    // 0x10f1628: ldur            x0, [fp, #-0x28]
    // 0x10f162c: stur            x1, [fp, #-0x30]
    // 0x10f1630: StoreField: r1->field_7 = r0
    //     0x10f1630: stur            w0, [x1, #7]
    // 0x10f1634: StoreField: r1->field_b = r0
    //     0x10f1634: stur            w0, [x1, #0xb]
    // 0x10f1638: StoreField: r1->field_f = r0
    //     0x10f1638: stur            w0, [x1, #0xf]
    // 0x10f163c: StoreField: r1->field_13 = r0
    //     0x10f163c: stur            w0, [x1, #0x13]
    // 0x10f1640: r0 = BoxDecoration()
    //     0x10f1640: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10f1644: mov             x1, x0
    // 0x10f1648: r0 = Instance_Color
    //     0x10f1648: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10f164c: ldr             x0, [x0, #0x698]
    // 0x10f1650: stur            x1, [fp, #-0x28]
    // 0x10f1654: StoreField: r1->field_7 = r0
    //     0x10f1654: stur            w0, [x1, #7]
    // 0x10f1658: ldur            x0, [fp, #-0x30]
    // 0x10f165c: StoreField: r1->field_13 = r0
    //     0x10f165c: stur            w0, [x1, #0x13]
    // 0x10f1660: r0 = Instance_BoxShape
    //     0x10f1660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10f1664: ldr             x0, [x0, #0x6a0]
    // 0x10f1668: StoreField: r1->field_23 = r0
    //     0x10f1668: stur            w0, [x1, #0x23]
    // 0x10f166c: r0 = Text()
    //     0x10f166c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f1670: mov             x1, x0
    // 0x10f1674: ldur            x0, [fp, #-0x18]
    // 0x10f1678: stur            x1, [fp, #-0x30]
    // 0x10f167c: StoreField: r1->field_b = r0
    //     0x10f167c: stur            w0, [x1, #0xb]
    // 0x10f1680: r0 = Instance_TextStyle
    //     0x10f1680: add             x0, PP, #0x90, lsl #12  ; [pp+0x90580] Obj!TextStyle@1556011
    //     0x10f1684: ldr             x0, [x0, #0x580]
    // 0x10f1688: StoreField: r1->field_13 = r0
    //     0x10f1688: stur            w0, [x1, #0x13]
    // 0x10f168c: r0 = Container()
    //     0x10f168c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f1690: stur            x0, [fp, #-0x18]
    // 0x10f1694: r16 = Instance_EdgeInsets
    //     0x10f1694: add             x16, PP, #0x41, lsl #12  ; [pp+0x41dc0] Obj!EdgeInsets@152b941
    //     0x10f1698: ldr             x16, [x16, #0xdc0]
    // 0x10f169c: ldur            lr, [fp, #-0x28]
    // 0x10f16a0: stp             lr, x16, [SP, #8]
    // 0x10f16a4: ldur            x16, [fp, #-0x30]
    // 0x10f16a8: str             x16, [SP]
    // 0x10f16ac: mov             x1, x0
    // 0x10f16b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10f16b0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10f16b4: ldr             x4, [x4, #0xe28]
    // 0x10f16b8: r0 = Container()
    //     0x10f16b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f16bc: ldur            x0, [fp, #-8]
    // 0x10f16c0: tbnz            w0, #4, #0x10f16d8
    // 0x10f16c4: ldur            x1, [fp, #-0x10]
    // 0x10f16c8: ldur            x2, [fp, #-0x20]
    // 0x10f16cc: r0 = _buildMarkdownContent()
    //     0x10f16cc: bl              #0x10f17e4  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildMarkdownContent
    // 0x10f16d0: mov             x4, x0
    // 0x10f16d4: b               #0x10f16fc
    // 0x10f16d8: ldur            x0, [fp, #-0x20]
    // 0x10f16dc: r0 = Text()
    //     0x10f16dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f16e0: mov             x1, x0
    // 0x10f16e4: ldur            x0, [fp, #-0x20]
    // 0x10f16e8: StoreField: r1->field_b = r0
    //     0x10f16e8: stur            w0, [x1, #0xb]
    // 0x10f16ec: r0 = Instance_TextStyle
    //     0x10f16ec: add             x0, PP, #0x90, lsl #12  ; [pp+0x90588] Obj!TextStyle@1555fa1
    //     0x10f16f0: ldr             x0, [x0, #0x588]
    // 0x10f16f4: StoreField: r1->field_13 = r0
    //     0x10f16f4: stur            w0, [x1, #0x13]
    // 0x10f16f8: mov             x4, x1
    // 0x10f16fc: ldur            x0, [fp, #-0x18]
    // 0x10f1700: r3 = 6
    //     0x10f1700: movz            x3, #0x6
    // 0x10f1704: mov             x2, x3
    // 0x10f1708: stur            x4, [fp, #-8]
    // 0x10f170c: r1 = Null
    //     0x10f170c: mov             x1, NULL
    // 0x10f1710: r0 = AllocateArray()
    //     0x10f1710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f1714: mov             x2, x0
    // 0x10f1718: ldur            x0, [fp, #-0x18]
    // 0x10f171c: stur            x2, [fp, #-0x10]
    // 0x10f1720: StoreField: r2->field_f = r0
    //     0x10f1720: stur            w0, [x2, #0xf]
    // 0x10f1724: r16 = Instance_SizedBox
    //     0x10f1724: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x10f1728: ldr             x16, [x16, #0x640]
    // 0x10f172c: StoreField: r2->field_13 = r16
    //     0x10f172c: stur            w16, [x2, #0x13]
    // 0x10f1730: ldur            x0, [fp, #-8]
    // 0x10f1734: ArrayStore: r2[0] = r0  ; List_4
    //     0x10f1734: stur            w0, [x2, #0x17]
    // 0x10f1738: r1 = <Widget>
    //     0x10f1738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f173c: ldr             x1, [x1, #0x640]
    // 0x10f1740: r0 = AllocateGrowableArray()
    //     0x10f1740: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f1744: mov             x1, x0
    // 0x10f1748: ldur            x0, [fp, #-0x10]
    // 0x10f174c: stur            x1, [fp, #-8]
    // 0x10f1750: StoreField: r1->field_f = r0
    //     0x10f1750: stur            w0, [x1, #0xf]
    // 0x10f1754: r0 = 6
    //     0x10f1754: movz            x0, #0x6
    // 0x10f1758: StoreField: r1->field_b = r0
    //     0x10f1758: stur            w0, [x1, #0xb]
    // 0x10f175c: r0 = Column()
    //     0x10f175c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10f1760: mov             x1, x0
    // 0x10f1764: r0 = Instance_Axis
    //     0x10f1764: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10f1768: stur            x1, [fp, #-0x10]
    // 0x10f176c: StoreField: r1->field_f = r0
    //     0x10f176c: stur            w0, [x1, #0xf]
    // 0x10f1770: r0 = Instance_MainAxisAlignment
    //     0x10f1770: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f1774: ldr             x0, [x0, #0x648]
    // 0x10f1778: StoreField: r1->field_13 = r0
    //     0x10f1778: stur            w0, [x1, #0x13]
    // 0x10f177c: r0 = Instance_MainAxisSize
    //     0x10f177c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10f1780: ldr             x0, [x0, #0x298]
    // 0x10f1784: ArrayStore: r1[0] = r0  ; List_4
    //     0x10f1784: stur            w0, [x1, #0x17]
    // 0x10f1788: r0 = Instance_CrossAxisAlignment
    //     0x10f1788: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10f178c: ldr             x0, [x0, #0x300]
    // 0x10f1790: StoreField: r1->field_1b = r0
    //     0x10f1790: stur            w0, [x1, #0x1b]
    // 0x10f1794: r0 = Instance_VerticalDirection
    //     0x10f1794: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f1798: ldr             x0, [x0, #0x660]
    // 0x10f179c: StoreField: r1->field_23 = r0
    //     0x10f179c: stur            w0, [x1, #0x23]
    // 0x10f17a0: r0 = Instance_Clip
    //     0x10f17a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f17a4: ldr             x0, [x0, #0x660]
    // 0x10f17a8: StoreField: r1->field_2b = r0
    //     0x10f17a8: stur            w0, [x1, #0x2b]
    // 0x10f17ac: StoreField: r1->field_2f = rZR
    //     0x10f17ac: stur            xzr, [x1, #0x2f]
    // 0x10f17b0: ldur            x0, [fp, #-8]
    // 0x10f17b4: StoreField: r1->field_b = r0
    //     0x10f17b4: stur            w0, [x1, #0xb]
    // 0x10f17b8: r0 = Padding()
    //     0x10f17b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10f17bc: r1 = Instance_EdgeInsets
    //     0x10f17bc: add             x1, PP, #0x90, lsl #12  ; [pp+0x904f8] Obj!EdgeInsets@152b9a1
    //     0x10f17c0: ldr             x1, [x1, #0x4f8]
    // 0x10f17c4: StoreField: r0->field_f = r1
    //     0x10f17c4: stur            w1, [x0, #0xf]
    // 0x10f17c8: ldur            x1, [fp, #-0x10]
    // 0x10f17cc: StoreField: r0->field_b = r1
    //     0x10f17cc: stur            w1, [x0, #0xb]
    // 0x10f17d0: LeaveFrame
    //     0x10f17d0: mov             SP, fp
    //     0x10f17d4: ldp             fp, lr, [SP], #0x10
    // 0x10f17d8: ret
    //     0x10f17d8: ret             
    // 0x10f17dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f17dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f17e0: b               #0x10f160c
  }
  _ _buildMarkdownContent(/* No info */) {
    // ** addr: 0x10f17e4, size: 0x114
    // 0x10f17e4: EnterFrame
    //     0x10f17e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f17e8: mov             fp, SP
    // 0x10f17ec: AllocStack(0x20)
    //     0x10f17ec: sub             SP, SP, #0x20
    // 0x10f17f0: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10f17f0: mov             x0, x1
    //     0x10f17f4: stur            x2, [fp, #-8]
    //     0x10f17f8: stur            x1, [fp, #-0x10]
    // 0x10f17fc: CheckStackOverflow
    //     0x10f17fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1800: cmp             SP, x16
    //     0x10f1804: b.ls            #0x10f18ec
    // 0x10f1808: LoadField: r1 = r0->field_63
    //     0x10f1808: ldur            w1, [x0, #0x63]
    // 0x10f180c: DecompressPointer r1
    //     0x10f180c: add             x1, x1, HEAP, lsl #32
    // 0x10f1810: tbz             w1, #4, #0x10f1838
    // 0x10f1814: r0 = Text()
    //     0x10f1814: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f1818: ldur            x3, [fp, #-8]
    // 0x10f181c: StoreField: r0->field_b = r3
    //     0x10f181c: stur            w3, [x0, #0xb]
    // 0x10f1820: r1 = Instance_TextStyle
    //     0x10f1820: add             x1, PP, #0x90, lsl #12  ; [pp+0x90588] Obj!TextStyle@1555fa1
    //     0x10f1824: ldr             x1, [x1, #0x588]
    // 0x10f1828: StoreField: r0->field_13 = r1
    //     0x10f1828: stur            w1, [x0, #0x13]
    // 0x10f182c: LeaveFrame
    //     0x10f182c: mov             SP, fp
    //     0x10f1830: ldp             fp, lr, [SP], #0x10
    // 0x10f1834: ret
    //     0x10f1834: ret             
    // 0x10f1838: mov             x3, x2
    // 0x10f183c: LoadField: r2 = r0->field_f
    //     0x10f183c: ldur            w2, [x0, #0xf]
    // 0x10f1840: DecompressPointer r2
    //     0x10f1840: add             x2, x2, HEAP, lsl #32
    // 0x10f1844: cmp             w2, NULL
    // 0x10f1848: b.eq            #0x10f18f4
    // 0x10f184c: mov             x1, x0
    // 0x10f1850: r0 = _markdownImageMemCacheWidth()
    //     0x10f1850: bl              #0x10f1904  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_markdownImageMemCacheWidth
    // 0x10f1854: stur            x0, [fp, #-0x18]
    // 0x10f1858: r0 = _ActivityMarkdownBody()
    //     0x10f1858: bl              #0x10f18f8  ; Allocate_ActivityMarkdownBodyStub -> _ActivityMarkdownBody (size=0x1c)
    // 0x10f185c: mov             x3, x0
    // 0x10f1860: ldur            x0, [fp, #-8]
    // 0x10f1864: stur            x3, [fp, #-0x20]
    // 0x10f1868: StoreField: r3->field_b = r0
    //     0x10f1868: stur            w0, [x3, #0xb]
    // 0x10f186c: ldur            x2, [fp, #-0x10]
    // 0x10f1870: r1 = Function '_onMarkdownLinkTap@314465448':.
    //     0x10f1870: add             x1, PP, #0x90, lsl #12  ; [pp+0x90590] AnonymousClosure: (0x10f19d0), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_onMarkdownLinkTap (0x10f1a14)
    //     0x10f1874: ldr             x1, [x1, #0x590]
    // 0x10f1878: r0 = AllocateClosure()
    //     0x10f1878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f187c: mov             x1, x0
    // 0x10f1880: ldur            x0, [fp, #-0x20]
    // 0x10f1884: StoreField: r0->field_f = r1
    //     0x10f1884: stur            w1, [x0, #0xf]
    // 0x10f1888: ldur            x1, [fp, #-0x18]
    // 0x10f188c: StoreField: r0->field_13 = r1
    //     0x10f188c: stur            x1, [x0, #0x13]
    // 0x10f1890: r0 = Material()
    //     0x10f1890: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x10f1894: r1 = Instance_MaterialType
    //     0x10f1894: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x10f1898: ldr             x1, [x1, #0x318]
    // 0x10f189c: StoreField: r0->field_f = r1
    //     0x10f189c: stur            w1, [x0, #0xf]
    // 0x10f18a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10f18a0: stur            xzr, [x0, #0x17]
    // 0x10f18a4: r1 = Instance_Color
    //     0x10f18a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10f18a8: ldr             x1, [x1, #0x8b0]
    // 0x10f18ac: StoreField: r0->field_1f = r1
    //     0x10f18ac: stur            w1, [x0, #0x1f]
    // 0x10f18b0: r1 = true
    //     0x10f18b0: add             x1, NULL, #0x20  ; true
    // 0x10f18b4: StoreField: r0->field_33 = r1
    //     0x10f18b4: stur            w1, [x0, #0x33]
    // 0x10f18b8: r1 = Instance_Clip
    //     0x10f18b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f18bc: ldr             x1, [x1, #0x660]
    // 0x10f18c0: StoreField: r0->field_37 = r1
    //     0x10f18c0: stur            w1, [x0, #0x37]
    // 0x10f18c4: r1 = Instance_Duration
    //     0x10f18c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x10f18c8: ldr             x1, [x1, #0x858]
    // 0x10f18cc: StoreField: r0->field_3b = r1
    //     0x10f18cc: stur            w1, [x0, #0x3b]
    // 0x10f18d0: ldur            x1, [fp, #-0x20]
    // 0x10f18d4: StoreField: r0->field_b = r1
    //     0x10f18d4: stur            w1, [x0, #0xb]
    // 0x10f18d8: r1 = false
    //     0x10f18d8: add             x1, NULL, #0x30  ; false
    // 0x10f18dc: StoreField: r0->field_13 = r1
    //     0x10f18dc: stur            w1, [x0, #0x13]
    // 0x10f18e0: LeaveFrame
    //     0x10f18e0: mov             SP, fp
    //     0x10f18e4: ldp             fp, lr, [SP], #0x10
    // 0x10f18e8: ret
    //     0x10f18e8: ret             
    // 0x10f18ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f18ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f18f0: b               #0x10f1808
    // 0x10f18f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f18f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markdownImageMemCacheWidth(/* No info */) {
    // ** addr: 0x10f1904, size: 0xcc
    // 0x10f1904: EnterFrame
    //     0x10f1904: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1908: mov             fp, SP
    // 0x10f190c: mov             x0, x1
    // 0x10f1910: mov             x1, x2
    // 0x10f1914: CheckStackOverflow
    //     0x10f1914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1918: cmp             SP, x16
    //     0x10f191c: b.ls            #0x10f19a8
    // 0x10f1920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f1920: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f1924: r0 = _of()
    //     0x10f1924: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x10f1928: LoadField: r19 = r0->field_7
    //     0x10f1928: ldur            w19, [x0, #7]
    // 0x10f192c: DecompressPointer r19
    //     0x10f192c: add             x19, x19, HEAP, lsl #32
    // 0x10f1930: LoadField: d0 = r19->field_7
    //     0x10f1930: ldur            d0, [x19, #7]
    // 0x10f1934: LoadField: d1 = r0->field_b
    //     0x10f1934: ldur            d1, [x0, #0xb]
    // 0x10f1938: fmul            d2, d0, d1
    // 0x10f193c: mov             v0.16b, v2.16b
    // 0x10f1940: stp             fp, lr, [SP, #-0x10]!
    // 0x10f1944: mov             fp, SP
    // 0x10f1948: CallRuntime_LibcRound(double) -> double
    //     0x10f1948: and             SP, SP, #0xfffffffffffffff0
    //     0x10f194c: mov             sp, SP
    //     0x10f1950: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x10f1954: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x10f1958: blr             x16
    //     0x10f195c: movz            x16, #0x8
    //     0x10f1960: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x10f1964: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x10f1968: sub             sp, x16, #1, lsl #12
    //     0x10f196c: mov             SP, fp
    //     0x10f1970: ldp             fp, lr, [SP], #0x10
    // 0x10f1974: fcmp            d0, d0
    // 0x10f1978: b.vs            #0x10f19b0
    // 0x10f197c: fcvtzs          x1, d0
    // 0x10f1980: asr             x16, x1, #0x1e
    // 0x10f1984: cmp             x16, x1, asr #63
    // 0x10f1988: b.ne            #0x10f19b0
    // 0x10f198c: lsl             x1, x1, #1
    // 0x10f1990: r0 = LoadInt32Instr(r1)
    //     0x10f1990: sbfx            x0, x1, #1, #0x1f
    //     0x10f1994: tbz             w1, #0, #0x10f199c
    //     0x10f1998: ldur            x0, [x1, #7]
    // 0x10f199c: LeaveFrame
    //     0x10f199c: mov             SP, fp
    //     0x10f19a0: ldp             fp, lr, [SP], #0x10
    // 0x10f19a4: ret
    //     0x10f19a4: ret             
    // 0x10f19a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f19a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f19ac: b               #0x10f1920
    // 0x10f19b0: SaveReg d0
    //     0x10f19b0: str             q0, [SP, #-0x10]!
    // 0x10f19b4: r0 = 76
    //     0x10f19b4: movz            x0, #0x4c
    // 0x10f19b8: r30 = DoubleToIntegerStub
    //     0x10f19b8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x10f19bc: LoadField: r30 = r30->field_7
    //     0x10f19bc: ldur            lr, [lr, #7]
    // 0x10f19c0: blr             lr
    // 0x10f19c4: mov             x1, x0
    // 0x10f19c8: RestoreReg d0
    //     0x10f19c8: ldr             q0, [SP], #0x10
    // 0x10f19cc: b               #0x10f1990
  }
  [closure] Future<void> _onMarkdownLinkTap(dynamic, String, String?, String?) {
    // ** addr: 0x10f19d0, size: 0x44
    // 0x10f19d0: EnterFrame
    //     0x10f19d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f19d4: mov             fp, SP
    // 0x10f19d8: ldr             x0, [fp, #0x28]
    // 0x10f19dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f19dc: ldur            w1, [x0, #0x17]
    // 0x10f19e0: DecompressPointer r1
    //     0x10f19e0: add             x1, x1, HEAP, lsl #32
    // 0x10f19e4: CheckStackOverflow
    //     0x10f19e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f19e8: cmp             SP, x16
    //     0x10f19ec: b.ls            #0x10f1a0c
    // 0x10f19f0: ldr             x2, [fp, #0x20]
    // 0x10f19f4: ldr             x3, [fp, #0x18]
    // 0x10f19f8: ldr             x5, [fp, #0x10]
    // 0x10f19fc: r0 = _onMarkdownLinkTap()
    //     0x10f19fc: bl              #0x10f1a14  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_onMarkdownLinkTap
    // 0x10f1a00: LeaveFrame
    //     0x10f1a00: mov             SP, fp
    //     0x10f1a04: ldp             fp, lr, [SP], #0x10
    // 0x10f1a08: ret
    //     0x10f1a08: ret             
    // 0x10f1a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f1a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f1a10: b               #0x10f19f0
  }
  _ _onMarkdownLinkTap(/* No info */) async {
    // ** addr: 0x10f1a14, size: 0xb8
    // 0x10f1a14: EnterFrame
    //     0x10f1a14: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1a18: mov             fp, SP
    // 0x10f1a1c: AllocStack(0x28)
    //     0x10f1a1c: sub             SP, SP, #0x28
    // 0x10f1a20: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0x10f1a20: stur            NULL, [fp, #-8]
    //     0x10f1a24: stur            x1, [fp, #-0x10]
    //     0x10f1a28: mov             x16, x3
    //     0x10f1a2c: mov             x3, x1
    //     0x10f1a30: mov             x1, x16
    //     0x10f1a34: stur            x2, [fp, #-0x18]
    //     0x10f1a38: stur            x1, [fp, #-0x20]
    //     0x10f1a3c: stur            x5, [fp, #-0x28]
    // 0x10f1a40: CheckStackOverflow
    //     0x10f1a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1a44: cmp             SP, x16
    //     0x10f1a48: b.ls            #0x10f1ac4
    // 0x10f1a4c: InitAsync() -> Future<void?>
    //     0x10f1a4c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f1a50: bl              #0xac251c  ; InitAsyncStub
    // 0x10f1a54: ldur            x1, [fp, #-0x20]
    // 0x10f1a58: cmp             w1, NULL
    // 0x10f1a5c: b.eq            #0x10f1a68
    // 0x10f1a60: LoadField: r0 = r1->field_7
    //     0x10f1a60: ldur            w0, [x1, #7]
    // 0x10f1a64: cbnz            w0, #0x10f1a70
    // 0x10f1a68: r0 = Null
    //     0x10f1a68: mov             x0, NULL
    // 0x10f1a6c: r0 = ReturnAsyncNotFuture()
    //     0x10f1a6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f1a70: r0 = tryParse()
    //     0x10f1a70: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0x10f1a74: stur            x0, [fp, #-0x10]
    // 0x10f1a78: cmp             w0, NULL
    // 0x10f1a7c: b.ne            #0x10f1a88
    // 0x10f1a80: r0 = Null
    //     0x10f1a80: mov             x0, NULL
    // 0x10f1a84: r0 = ReturnAsyncNotFuture()
    //     0x10f1a84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f1a88: mov             x1, x0
    // 0x10f1a8c: r0 = canLaunchUrl()
    //     0x10f1a8c: bl              #0x10f1acc  ; [package:url_launcher/src/url_launcher_uri.dart] ::canLaunchUrl
    // 0x10f1a90: mov             x1, x0
    // 0x10f1a94: stur            x1, [fp, #-0x18]
    // 0x10f1a98: r0 = Await()
    //     0x10f1a98: bl              #0xac22d8  ; AwaitStub
    // 0x10f1a9c: r16 = true
    //     0x10f1a9c: add             x16, NULL, #0x20  ; true
    // 0x10f1aa0: cmp             w0, w16
    // 0x10f1aa4: b.ne            #0x10f1abc
    // 0x10f1aa8: ldur            x1, [fp, #-0x10]
    // 0x10f1aac: r0 = launchUrl()
    //     0x10f1aac: bl              #0xf236f4  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x10f1ab0: mov             x1, x0
    // 0x10f1ab4: stur            x1, [fp, #-0x10]
    // 0x10f1ab8: r0 = Await()
    //     0x10f1ab8: bl              #0xac22d8  ; AwaitStub
    // 0x10f1abc: r0 = Null
    //     0x10f1abc: mov             x0, NULL
    // 0x10f1ac0: r0 = ReturnAsyncNotFuture()
    //     0x10f1ac0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f1ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f1ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f1ac8: b               #0x10f1a4c
  }
  _ _buildHeaderBody(/* No info */) {
    // ** addr: 0x10f1d50, size: 0x154
    // 0x10f1d50: EnterFrame
    //     0x10f1d50: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1d54: mov             fp, SP
    // 0x10f1d58: AllocStack(0x20)
    //     0x10f1d58: sub             SP, SP, #0x20
    // 0x10f1d5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10f1d5c: stur            x2, [fp, #-0x10]
    // 0x10f1d60: LoadField: r0 = r2->field_b
    //     0x10f1d60: ldur            w0, [x2, #0xb]
    // 0x10f1d64: DecompressPointer r0
    //     0x10f1d64: add             x0, x0, HEAP, lsl #32
    // 0x10f1d68: stur            x0, [fp, #-8]
    // 0x10f1d6c: r0 = Text()
    //     0x10f1d6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f1d70: mov             x1, x0
    // 0x10f1d74: ldur            x0, [fp, #-8]
    // 0x10f1d78: stur            x1, [fp, #-0x18]
    // 0x10f1d7c: StoreField: r1->field_b = r0
    //     0x10f1d7c: stur            w0, [x1, #0xb]
    // 0x10f1d80: r0 = Instance_TextStyle
    //     0x10f1d80: add             x0, PP, #0x90, lsl #12  ; [pp+0x905a8] Obj!TextStyle@15560f1
    //     0x10f1d84: ldr             x0, [x0, #0x5a8]
    // 0x10f1d88: StoreField: r1->field_13 = r0
    //     0x10f1d88: stur            w0, [x1, #0x13]
    // 0x10f1d8c: r0 = Padding()
    //     0x10f1d8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10f1d90: mov             x1, x0
    // 0x10f1d94: r0 = Instance_EdgeInsets
    //     0x10f1d94: add             x0, PP, #0x64, lsl #12  ; [pp+0x64568] Obj!EdgeInsets@152b3a1
    //     0x10f1d98: ldr             x0, [x0, #0x568]
    // 0x10f1d9c: stur            x1, [fp, #-0x20]
    // 0x10f1da0: StoreField: r1->field_f = r0
    //     0x10f1da0: stur            w0, [x1, #0xf]
    // 0x10f1da4: ldur            x0, [fp, #-0x18]
    // 0x10f1da8: StoreField: r1->field_b = r0
    //     0x10f1da8: stur            w0, [x1, #0xb]
    // 0x10f1dac: ldur            x0, [fp, #-0x10]
    // 0x10f1db0: LoadField: r2 = r0->field_f
    //     0x10f1db0: ldur            w2, [x0, #0xf]
    // 0x10f1db4: DecompressPointer r2
    //     0x10f1db4: add             x2, x2, HEAP, lsl #32
    // 0x10f1db8: stur            x2, [fp, #-8]
    // 0x10f1dbc: r0 = Text()
    //     0x10f1dbc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f1dc0: mov             x1, x0
    // 0x10f1dc4: ldur            x0, [fp, #-8]
    // 0x10f1dc8: stur            x1, [fp, #-0x10]
    // 0x10f1dcc: StoreField: r1->field_b = r0
    //     0x10f1dcc: stur            w0, [x1, #0xb]
    // 0x10f1dd0: r0 = Instance_TextStyle
    //     0x10f1dd0: add             x0, PP, #0x90, lsl #12  ; [pp+0x905b0] Obj!TextStyle@1556081
    //     0x10f1dd4: ldr             x0, [x0, #0x5b0]
    // 0x10f1dd8: StoreField: r1->field_13 = r0
    //     0x10f1dd8: stur            w0, [x1, #0x13]
    // 0x10f1ddc: r0 = Padding()
    //     0x10f1ddc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10f1de0: mov             x3, x0
    // 0x10f1de4: r0 = Instance_EdgeInsets
    //     0x10f1de4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85238] Obj!EdgeInsets@152b971
    //     0x10f1de8: ldr             x0, [x0, #0x238]
    // 0x10f1dec: stur            x3, [fp, #-8]
    // 0x10f1df0: StoreField: r3->field_f = r0
    //     0x10f1df0: stur            w0, [x3, #0xf]
    // 0x10f1df4: ldur            x0, [fp, #-0x10]
    // 0x10f1df8: StoreField: r3->field_b = r0
    //     0x10f1df8: stur            w0, [x3, #0xb]
    // 0x10f1dfc: r1 = Null
    //     0x10f1dfc: mov             x1, NULL
    // 0x10f1e00: r2 = 4
    //     0x10f1e00: movz            x2, #0x4
    // 0x10f1e04: r0 = AllocateArray()
    //     0x10f1e04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f1e08: mov             x2, x0
    // 0x10f1e0c: ldur            x0, [fp, #-0x20]
    // 0x10f1e10: stur            x2, [fp, #-0x10]
    // 0x10f1e14: StoreField: r2->field_f = r0
    //     0x10f1e14: stur            w0, [x2, #0xf]
    // 0x10f1e18: ldur            x0, [fp, #-8]
    // 0x10f1e1c: StoreField: r2->field_13 = r0
    //     0x10f1e1c: stur            w0, [x2, #0x13]
    // 0x10f1e20: r1 = <Widget>
    //     0x10f1e20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f1e24: ldr             x1, [x1, #0x640]
    // 0x10f1e28: r0 = AllocateGrowableArray()
    //     0x10f1e28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f1e2c: mov             x1, x0
    // 0x10f1e30: ldur            x0, [fp, #-0x10]
    // 0x10f1e34: stur            x1, [fp, #-8]
    // 0x10f1e38: StoreField: r1->field_f = r0
    //     0x10f1e38: stur            w0, [x1, #0xf]
    // 0x10f1e3c: r0 = 4
    //     0x10f1e3c: movz            x0, #0x4
    // 0x10f1e40: StoreField: r1->field_b = r0
    //     0x10f1e40: stur            w0, [x1, #0xb]
    // 0x10f1e44: r0 = Column()
    //     0x10f1e44: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10f1e48: r1 = Instance_Axis
    //     0x10f1e48: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10f1e4c: StoreField: r0->field_f = r1
    //     0x10f1e4c: stur            w1, [x0, #0xf]
    // 0x10f1e50: r1 = Instance_MainAxisAlignment
    //     0x10f1e50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f1e54: ldr             x1, [x1, #0x648]
    // 0x10f1e58: StoreField: r0->field_13 = r1
    //     0x10f1e58: stur            w1, [x0, #0x13]
    // 0x10f1e5c: r1 = Instance_MainAxisSize
    //     0x10f1e5c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10f1e60: ldr             x1, [x1, #0x298]
    // 0x10f1e64: ArrayStore: r0[0] = r1  ; List_4
    //     0x10f1e64: stur            w1, [x0, #0x17]
    // 0x10f1e68: r1 = Instance_CrossAxisAlignment
    //     0x10f1e68: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10f1e6c: ldr             x1, [x1, #0x300]
    // 0x10f1e70: StoreField: r0->field_1b = r1
    //     0x10f1e70: stur            w1, [x0, #0x1b]
    // 0x10f1e74: r1 = Instance_VerticalDirection
    //     0x10f1e74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f1e78: ldr             x1, [x1, #0x660]
    // 0x10f1e7c: StoreField: r0->field_23 = r1
    //     0x10f1e7c: stur            w1, [x0, #0x23]
    // 0x10f1e80: r1 = Instance_Clip
    //     0x10f1e80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f1e84: ldr             x1, [x1, #0x660]
    // 0x10f1e88: StoreField: r0->field_2b = r1
    //     0x10f1e88: stur            w1, [x0, #0x2b]
    // 0x10f1e8c: StoreField: r0->field_2f = rZR
    //     0x10f1e8c: stur            xzr, [x0, #0x2f]
    // 0x10f1e90: ldur            x1, [fp, #-8]
    // 0x10f1e94: StoreField: r0->field_b = r1
    //     0x10f1e94: stur            w1, [x0, #0xb]
    // 0x10f1e98: LeaveFrame
    //     0x10f1e98: mov             SP, fp
    //     0x10f1e9c: ldp             fp, lr, [SP], #0x10
    // 0x10f1ea0: ret
    //     0x10f1ea0: ret             
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x10f1ea4, size: 0x44
    // 0x10f1ea4: EnterFrame
    //     0x10f1ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1ea8: mov             fp, SP
    // 0x10f1eac: AllocStack(0x8)
    //     0x10f1eac: sub             SP, SP, #8
    // 0x10f1eb0: SetupParameters([dynamic _ /* r0 */])
    //     0x10f1eb0: ldr             x0, [fp, #0x28]
    //     0x10f1eb4: ldur            w1, [x0, #0x17]
    //     0x10f1eb8: add             x1, x1, HEAP, lsl #32
    // 0x10f1ebc: LoadField: r0 = r1->field_f
    //     0x10f1ebc: ldur            w0, [x1, #0xf]
    // 0x10f1ec0: DecompressPointer r0
    //     0x10f1ec0: add             x0, x0, HEAP, lsl #32
    // 0x10f1ec4: stur            x0, [fp, #-8]
    // 0x10f1ec8: r0 = ColoredBox()
    //     0x10f1ec8: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x10f1ecc: ldur            x1, [fp, #-8]
    // 0x10f1ed0: StoreField: r0->field_f = r1
    //     0x10f1ed0: stur            w1, [x0, #0xf]
    // 0x10f1ed4: r1 = true
    //     0x10f1ed4: add             x1, NULL, #0x20  ; true
    // 0x10f1ed8: StoreField: r0->field_13 = r1
    //     0x10f1ed8: stur            w1, [x0, #0x13]
    // 0x10f1edc: LeaveFrame
    //     0x10f1edc: mov             SP, fp
    //     0x10f1ee0: ldp             fp, lr, [SP], #0x10
    // 0x10f1ee4: ret
    //     0x10f1ee4: ret             
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x10f1ee8, size: 0x44
    // 0x10f1ee8: EnterFrame
    //     0x10f1ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1eec: mov             fp, SP
    // 0x10f1ef0: AllocStack(0x8)
    //     0x10f1ef0: sub             SP, SP, #8
    // 0x10f1ef4: SetupParameters([dynamic _ /* r0 */])
    //     0x10f1ef4: ldr             x0, [fp, #0x20]
    //     0x10f1ef8: ldur            w1, [x0, #0x17]
    //     0x10f1efc: add             x1, x1, HEAP, lsl #32
    // 0x10f1f00: LoadField: r0 = r1->field_f
    //     0x10f1f00: ldur            w0, [x1, #0xf]
    // 0x10f1f04: DecompressPointer r0
    //     0x10f1f04: add             x0, x0, HEAP, lsl #32
    // 0x10f1f08: stur            x0, [fp, #-8]
    // 0x10f1f0c: r0 = ColoredBox()
    //     0x10f1f0c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x10f1f10: ldur            x1, [fp, #-8]
    // 0x10f1f14: StoreField: r0->field_f = r1
    //     0x10f1f14: stur            w1, [x0, #0xf]
    // 0x10f1f18: r1 = true
    //     0x10f1f18: add             x1, NULL, #0x20  ; true
    // 0x10f1f1c: StoreField: r0->field_13 = r1
    //     0x10f1f1c: stur            w1, [x0, #0x13]
    // 0x10f1f20: LeaveFrame
    //     0x10f1f20: mov             SP, fp
    //     0x10f1f24: ldp             fp, lr, [SP], #0x10
    // 0x10f1f28: ret
    //     0x10f1f28: ret             
  }
  _ _buildEntriesImmersiveTab(/* No info */) {
    // ** addr: 0x10f1f2c, size: 0x34c
    // 0x10f1f2c: EnterFrame
    //     0x10f1f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1f30: mov             fp, SP
    // 0x10f1f34: AllocStack(0x68)
    //     0x10f1f34: sub             SP, SP, #0x68
    // 0x10f1f38: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x10f1f38: stur            x1, [fp, #-8]
    //     0x10f1f3c: stur            d0, [fp, #-0x58]
    // 0x10f1f40: CheckStackOverflow
    //     0x10f1f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1f44: cmp             SP, x16
    //     0x10f1f48: b.ls            #0x10f226c
    // 0x10f1f4c: r1 = 1
    //     0x10f1f4c: movz            x1, #0x1
    // 0x10f1f50: r0 = AllocateContext()
    //     0x10f1f50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f1f54: mov             x2, x0
    // 0x10f1f58: ldur            x0, [fp, #-8]
    // 0x10f1f5c: stur            x2, [fp, #-0x10]
    // 0x10f1f60: StoreField: r2->field_f = r0
    //     0x10f1f60: stur            w0, [x2, #0xf]
    // 0x10f1f64: LoadField: r1 = r0->field_57
    //     0x10f1f64: ldur            w1, [x0, #0x57]
    // 0x10f1f68: DecompressPointer r1
    //     0x10f1f68: add             x1, x1, HEAP, lsl #32
    // 0x10f1f6c: tbz             w1, #4, #0x10f1f84
    // 0x10f1f70: mov             x1, x0
    // 0x10f1f74: r0 = _buildEntriesSkeleton()
    //     0x10f1f74: bl              #0x10f28e4  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildEntriesSkeleton
    // 0x10f1f78: LeaveFrame
    //     0x10f1f78: mov             SP, fp
    //     0x10f1f7c: ldp             fp, lr, [SP], #0x10
    // 0x10f1f80: ret
    //     0x10f1f80: ret             
    // 0x10f1f84: LoadField: r1 = r0->field_f
    //     0x10f1f84: ldur            w1, [x0, #0xf]
    // 0x10f1f88: DecompressPointer r1
    //     0x10f1f88: add             x1, x1, HEAP, lsl #32
    // 0x10f1f8c: cmp             w1, NULL
    // 0x10f1f90: b.eq            #0x10f2274
    // 0x10f1f94: r0 = paddingOf()
    //     0x10f1f94: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x10f1f98: LoadField: d0 = r0->field_f
    //     0x10f1f98: ldur            d0, [x0, #0xf]
    // 0x10f1f9c: d1 = 48.000000
    //     0x10f1f9c: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x10f1fa0: fadd            d2, d0, d1
    // 0x10f1fa4: ldur            x0, [fp, #-8]
    // 0x10f1fa8: stur            d2, [fp, #-0x60]
    // 0x10f1fac: LoadField: r2 = r0->field_2b
    //     0x10f1fac: ldur            w2, [x0, #0x2b]
    // 0x10f1fb0: DecompressPointer r2
    //     0x10f1fb0: add             x2, x2, HEAP, lsl #32
    // 0x10f1fb4: stur            x2, [fp, #-0x30]
    // 0x10f1fb8: LoadField: r1 = r0->field_33
    //     0x10f1fb8: ldur            w1, [x0, #0x33]
    // 0x10f1fbc: DecompressPointer r1
    //     0x10f1fbc: add             x1, x1, HEAP, lsl #32
    // 0x10f1fc0: tbnz            w1, #4, #0x10f1fe0
    // 0x10f1fc4: LoadField: r3 = r2->field_b
    //     0x10f1fc4: ldur            w3, [x2, #0xb]
    // 0x10f1fc8: cbz             w3, #0x10f1fd4
    // 0x10f1fcc: r4 = false
    //     0x10f1fcc: add             x4, NULL, #0x30  ; false
    // 0x10f1fd0: b               #0x10f1fd8
    // 0x10f1fd4: r4 = true
    //     0x10f1fd4: add             x4, NULL, #0x20  ; true
    // 0x10f1fd8: mov             x3, x4
    // 0x10f1fdc: b               #0x10f1fe4
    // 0x10f1fe0: r3 = false
    //     0x10f1fe0: add             x3, NULL, #0x30  ; false
    // 0x10f1fe4: stur            x3, [fp, #-0x28]
    // 0x10f1fe8: tbnz            w1, #4, #0x10f2004
    // 0x10f1fec: LoadField: r1 = r2->field_b
    //     0x10f1fec: ldur            w1, [x2, #0xb]
    // 0x10f1ff0: cbnz            w1, #0x10f1ffc
    // 0x10f1ff4: r4 = false
    //     0x10f1ff4: add             x4, NULL, #0x30  ; false
    // 0x10f1ff8: b               #0x10f2000
    // 0x10f1ffc: r4 = true
    //     0x10f1ffc: add             x4, NULL, #0x20  ; true
    // 0x10f2000: b               #0x10f2008
    // 0x10f2004: r4 = false
    //     0x10f2004: add             x4, NULL, #0x30  ; false
    // 0x10f2008: ldur            d0, [fp, #-0x58]
    // 0x10f200c: stur            x4, [fp, #-0x20]
    // 0x10f2010: LoadField: r5 = r0->field_5f
    //     0x10f2010: ldur            w5, [x0, #0x5f]
    // 0x10f2014: DecompressPointer r5
    //     0x10f2014: add             x5, x5, HEAP, lsl #32
    // 0x10f2018: mov             x1, x0
    // 0x10f201c: stur            x5, [fp, #-0x18]
    // 0x10f2020: r0 = _buildEntriesEmpty()
    //     0x10f2020: bl              #0x10f2578  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildEntriesEmpty
    // 0x10f2024: ldur            d0, [fp, #-0x58]
    // 0x10f2028: d1 = 24.000000
    //     0x10f2028: fmov            d1, #24.00000000
    // 0x10f202c: stur            x0, [fp, #-0x38]
    // 0x10f2030: fadd            d2, d0, d1
    // 0x10f2034: ldur            x3, [fp, #-8]
    // 0x10f2038: stur            d2, [fp, #-0x68]
    // 0x10f203c: LoadField: r1 = r3->field_37
    //     0x10f203c: ldur            w1, [x3, #0x37]
    // 0x10f2040: DecompressPointer r1
    //     0x10f2040: add             x1, x1, HEAP, lsl #32
    // 0x10f2044: tbnz            w1, #4, #0x10f2060
    // 0x10f2048: ldur            x2, [fp, #-0x10]
    // 0x10f204c: r1 = Function '<anonymous closure>':.
    //     0x10f204c: add             x1, PP, #0x90, lsl #12  ; [pp+0x905b8] AnonymousClosure: (0x10f289c), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildEntriesImmersiveTab (0x10f1f2c)
    //     0x10f2050: ldr             x1, [x1, #0x5b8]
    // 0x10f2054: r0 = AllocateClosure()
    //     0x10f2054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f2058: mov             x8, x0
    // 0x10f205c: b               #0x10f2064
    // 0x10f2060: r8 = Null
    //     0x10f2060: mov             x8, NULL
    // 0x10f2064: ldur            d1, [fp, #-0x60]
    // 0x10f2068: ldur            x4, [fp, #-0x30]
    // 0x10f206c: ldur            x5, [fp, #-0x28]
    // 0x10f2070: ldur            x6, [fp, #-0x20]
    // 0x10f2074: ldur            x7, [fp, #-0x18]
    // 0x10f2078: ldur            x0, [fp, #-0x38]
    // 0x10f207c: ldur            d0, [fp, #-0x68]
    // 0x10f2080: ldur            x1, [fp, #-8]
    // 0x10f2084: stur            x8, [fp, #-0x10]
    // 0x10f2088: r2 = "最热"
    //     0x10f2088: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] "最热"
    //     0x10f208c: ldr             x2, [x2, #0x478]
    // 0x10f2090: r3 = Instance__ActivityEntrySort
    //     0x10f2090: add             x3, PP, #0x81, lsl #12  ; [pp+0x819d0] Obj!_ActivityEntrySort@158df21
    //     0x10f2094: ldr             x3, [x3, #0x9d0]
    // 0x10f2098: r0 = _buildEntrySortLink()
    //     0x10f2098: bl              #0x10f2284  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildEntrySortLink
    // 0x10f209c: ldur            x1, [fp, #-8]
    // 0x10f20a0: r2 = "最新"
    //     0x10f20a0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] "最新"
    //     0x10f20a4: ldr             x2, [x2, #0x490]
    // 0x10f20a8: r3 = Instance__ActivityEntrySort
    //     0x10f20a8: add             x3, PP, #0x90, lsl #12  ; [pp+0x905c0] Obj!_ActivityEntrySort@158df41
    //     0x10f20ac: ldr             x3, [x3, #0x5c0]
    // 0x10f20b0: stur            x0, [fp, #-0x40]
    // 0x10f20b4: r0 = _buildEntrySortLink()
    //     0x10f20b4: bl              #0x10f2284  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildEntrySortLink
    // 0x10f20b8: r1 = Null
    //     0x10f20b8: mov             x1, NULL
    // 0x10f20bc: r2 = 4
    //     0x10f20bc: movz            x2, #0x4
    // 0x10f20c0: stur            x0, [fp, #-0x48]
    // 0x10f20c4: r0 = AllocateArray()
    //     0x10f20c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f20c8: mov             x2, x0
    // 0x10f20cc: ldur            x0, [fp, #-0x40]
    // 0x10f20d0: stur            x2, [fp, #-0x50]
    // 0x10f20d4: StoreField: r2->field_f = r0
    //     0x10f20d4: stur            w0, [x2, #0xf]
    // 0x10f20d8: ldur            x0, [fp, #-0x48]
    // 0x10f20dc: StoreField: r2->field_13 = r0
    //     0x10f20dc: stur            w0, [x2, #0x13]
    // 0x10f20e0: r1 = <Widget>
    //     0x10f20e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f20e4: ldr             x1, [x1, #0x640]
    // 0x10f20e8: r0 = AllocateGrowableArray()
    //     0x10f20e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f20ec: mov             x1, x0
    // 0x10f20f0: ldur            x0, [fp, #-0x50]
    // 0x10f20f4: stur            x1, [fp, #-0x40]
    // 0x10f20f8: StoreField: r1->field_f = r0
    //     0x10f20f8: stur            w0, [x1, #0xf]
    // 0x10f20fc: r0 = 4
    //     0x10f20fc: movz            x0, #0x4
    // 0x10f2100: StoreField: r1->field_b = r0
    //     0x10f2100: stur            w0, [x1, #0xb]
    // 0x10f2104: r0 = Row()
    //     0x10f2104: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10f2108: mov             x1, x0
    // 0x10f210c: r0 = Instance_Axis
    //     0x10f210c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10f2110: stur            x1, [fp, #-0x48]
    // 0x10f2114: StoreField: r1->field_f = r0
    //     0x10f2114: stur            w0, [x1, #0xf]
    // 0x10f2118: r0 = Instance_MainAxisAlignment
    //     0x10f2118: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f211c: ldr             x0, [x0, #0x648]
    // 0x10f2120: StoreField: r1->field_13 = r0
    //     0x10f2120: stur            w0, [x1, #0x13]
    // 0x10f2124: r0 = Instance_MainAxisSize
    //     0x10f2124: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10f2128: ldr             x0, [x0, #0x650]
    // 0x10f212c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10f212c: stur            w0, [x1, #0x17]
    // 0x10f2130: r0 = Instance_CrossAxisAlignment
    //     0x10f2130: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f2134: ldr             x0, [x0, #0x980]
    // 0x10f2138: StoreField: r1->field_1b = r0
    //     0x10f2138: stur            w0, [x1, #0x1b]
    // 0x10f213c: r0 = Instance_VerticalDirection
    //     0x10f213c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f2140: ldr             x0, [x0, #0x660]
    // 0x10f2144: StoreField: r1->field_23 = r0
    //     0x10f2144: stur            w0, [x1, #0x23]
    // 0x10f2148: r0 = Instance_Clip
    //     0x10f2148: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f214c: ldr             x0, [x0, #0x660]
    // 0x10f2150: StoreField: r1->field_2b = r0
    //     0x10f2150: stur            w0, [x1, #0x2b]
    // 0x10f2154: StoreField: r1->field_2f = rZR
    //     0x10f2154: stur            xzr, [x1, #0x2f]
    // 0x10f2158: ldur            x0, [fp, #-0x40]
    // 0x10f215c: StoreField: r1->field_b = r0
    //     0x10f215c: stur            w0, [x1, #0xb]
    // 0x10f2160: r0 = DiscoverFeaturedImmersiveBody()
    //     0x10f2160: bl              #0x10f2278  ; AllocateDiscoverFeaturedImmersiveBodyStub -> DiscoverFeaturedImmersiveBody (size=0x50)
    // 0x10f2164: mov             x1, x0
    // 0x10f2168: ldur            x0, [fp, #-0x30]
    // 0x10f216c: stur            x1, [fp, #-0x40]
    // 0x10f2170: StoreField: r1->field_b = r0
    //     0x10f2170: stur            w0, [x1, #0xb]
    // 0x10f2174: ldur            x0, [fp, #-0x28]
    // 0x10f2178: StoreField: r1->field_f = r0
    //     0x10f2178: stur            w0, [x1, #0xf]
    // 0x10f217c: ldur            x0, [fp, #-0x20]
    // 0x10f2180: StoreField: r1->field_13 = r0
    //     0x10f2180: stur            w0, [x1, #0x13]
    // 0x10f2184: ldur            x0, [fp, #-0x18]
    // 0x10f2188: ArrayStore: r1[0] = r0  ; List_4
    //     0x10f2188: stur            w0, [x1, #0x17]
    // 0x10f218c: r0 = 5
    //     0x10f218c: movz            x0, #0x5
    // 0x10f2190: StoreField: r1->field_1b = r0
    //     0x10f2190: stur            x0, [x1, #0x1b]
    // 0x10f2194: r0 = "全部作品"
    //     0x10f2194: add             x0, PP, #0x90, lsl #12  ; [pp+0x905c8] "全部作品"
    //     0x10f2198: ldr             x0, [x0, #0x5c8]
    // 0x10f219c: StoreField: r1->field_23 = r0
    //     0x10f219c: stur            w0, [x1, #0x23]
    // 0x10f21a0: ldur            x0, [fp, #-0x48]
    // 0x10f21a4: StoreField: r1->field_2b = r0
    //     0x10f21a4: stur            w0, [x1, #0x2b]
    // 0x10f21a8: r0 = "暂无精选内容"
    //     0x10f21a8: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f4c8] "暂无精选内容"
    //     0x10f21ac: ldr             x0, [x0, #0x4c8]
    // 0x10f21b0: StoreField: r1->field_33 = r0
    //     0x10f21b0: stur            w0, [x1, #0x33]
    // 0x10f21b4: ldur            x0, [fp, #-0x38]
    // 0x10f21b8: StoreField: r1->field_37 = r0
    //     0x10f21b8: stur            w0, [x1, #0x37]
    // 0x10f21bc: ldur            d0, [fp, #-0x68]
    // 0x10f21c0: StoreField: r1->field_3b = d0
    //     0x10f21c0: stur            d0, [x1, #0x3b]
    // 0x10f21c4: ldur            x0, [fp, #-0x10]
    // 0x10f21c8: StoreField: r1->field_47 = r0
    //     0x10f21c8: stur            w0, [x1, #0x47]
    // 0x10f21cc: r0 = true
    //     0x10f21cc: add             x0, NULL, #0x20  ; true
    // 0x10f21d0: StoreField: r1->field_4b = r0
    //     0x10f21d0: stur            w0, [x1, #0x4b]
    // 0x10f21d4: r0 = RefreshIndicator()
    //     0x10f21d4: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x10f21d8: d0 = 40.000000
    //     0x10f21d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x10f21dc: ldr             d0, [x17, #0x228]
    // 0x10f21e0: stur            x0, [fp, #-0x10]
    // 0x10f21e4: StoreField: r0->field_f = d0
    //     0x10f21e4: stur            d0, [x0, #0xf]
    // 0x10f21e8: ldur            d0, [fp, #-0x60]
    // 0x10f21ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x10f21ec: stur            d0, [x0, #0x17]
    // 0x10f21f0: ldur            x2, [fp, #-8]
    // 0x10f21f4: r1 = Function '_refreshEntries@314465448':.
    //     0x10f21f4: add             x1, PP, #0x90, lsl #12  ; [pp+0x905d0] AnonymousClosure: (0x10f2808), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_refreshEntries (0x10f2840)
    //     0x10f21f8: ldr             x1, [x1, #0x5d0]
    // 0x10f21fc: r0 = AllocateClosure()
    //     0x10f21fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f2200: mov             x1, x0
    // 0x10f2204: ldur            x0, [fp, #-0x10]
    // 0x10f2208: StoreField: r0->field_1f = r1
    //     0x10f2208: stur            w1, [x0, #0x1f]
    // 0x10f220c: r1 = Instance_Color
    //     0x10f220c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x10f2210: ldr             x1, [x1, #0xcd8]
    // 0x10f2214: StoreField: r0->field_27 = r1
    //     0x10f2214: stur            w1, [x0, #0x27]
    // 0x10f2218: r1 = Instance_Color
    //     0x10f2218: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x10f221c: ldr             x1, [x1, #0xb48]
    // 0x10f2220: StoreField: r0->field_2b = r1
    //     0x10f2220: stur            w1, [x0, #0x2b]
    // 0x10f2224: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x10f2224: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x10f2228: ldr             x1, [x1, #0xe10]
    // 0x10f222c: StoreField: r0->field_2f = r1
    //     0x10f222c: stur            w1, [x0, #0x2f]
    // 0x10f2230: d0 = 2.500000
    //     0x10f2230: fmov            d0, #2.50000000
    // 0x10f2234: StoreField: r0->field_3b = d0
    //     0x10f2234: stur            d0, [x0, #0x3b]
    // 0x10f2238: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x10f2238: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x10f223c: ldr             x1, [x1, #0xe18]
    // 0x10f2240: StoreField: r0->field_47 = r1
    //     0x10f2240: stur            w1, [x0, #0x47]
    // 0x10f2244: d0 = 2.000000
    //     0x10f2244: fmov            d0, #2.00000000
    // 0x10f2248: StoreField: r0->field_4b = d0
    //     0x10f2248: stur            d0, [x0, #0x4b]
    // 0x10f224c: ldur            x1, [fp, #-0x40]
    // 0x10f2250: StoreField: r0->field_b = r1
    //     0x10f2250: stur            w1, [x0, #0xb]
    // 0x10f2254: r1 = Instance__IndicatorType
    //     0x10f2254: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x10f2258: ldr             x1, [x1, #0xe20]
    // 0x10f225c: StoreField: r0->field_43 = r1
    //     0x10f225c: stur            w1, [x0, #0x43]
    // 0x10f2260: LeaveFrame
    //     0x10f2260: mov             SP, fp
    //     0x10f2264: ldp             fp, lr, [SP], #0x10
    // 0x10f2268: ret
    //     0x10f2268: ret             
    // 0x10f226c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10f226c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10f2270: b               #0x10f1f4c
    // 0x10f2274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f2274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEntrySortLink(/* No info */) {
    // ** addr: 0x10f2284, size: 0x158
    // 0x10f2284: EnterFrame
    //     0x10f2284: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2288: mov             fp, SP
    // 0x10f228c: AllocStack(0x40)
    //     0x10f228c: sub             SP, SP, #0x40
    // 0x10f2290: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10f2290: stur            x1, [fp, #-8]
    //     0x10f2294: stur            x2, [fp, #-0x10]
    //     0x10f2298: stur            x3, [fp, #-0x18]
    // 0x10f229c: CheckStackOverflow
    //     0x10f229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f22a0: cmp             SP, x16
    //     0x10f22a4: b.ls            #0x10f23d4
    // 0x10f22a8: r1 = 2
    //     0x10f22a8: movz            x1, #0x2
    // 0x10f22ac: r0 = AllocateContext()
    //     0x10f22ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f22b0: mov             x1, x0
    // 0x10f22b4: ldur            x0, [fp, #-8]
    // 0x10f22b8: stur            x1, [fp, #-0x20]
    // 0x10f22bc: StoreField: r1->field_f = r0
    //     0x10f22bc: stur            w0, [x1, #0xf]
    // 0x10f22c0: ldur            x2, [fp, #-0x18]
    // 0x10f22c4: StoreField: r1->field_13 = r2
    //     0x10f22c4: stur            w2, [x1, #0x13]
    // 0x10f22c8: LoadField: r3 = r0->field_2f
    //     0x10f22c8: ldur            w3, [x0, #0x2f]
    // 0x10f22cc: DecompressPointer r3
    //     0x10f22cc: add             x3, x3, HEAP, lsl #32
    // 0x10f22d0: cmp             w3, w2
    // 0x10f22d4: r16 = true
    //     0x10f22d4: add             x16, NULL, #0x20  ; true
    // 0x10f22d8: r17 = false
    //     0x10f22d8: add             x17, NULL, #0x30  ; false
    // 0x10f22dc: csel            x0, x16, x17, eq
    // 0x10f22e0: tbnz            w0, #4, #0x10f22f0
    // 0x10f22e4: r2 = Instance_Color
    //     0x10f22e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10f22e8: ldr             x2, [x2, #0x698]
    // 0x10f22ec: b               #0x10f22f8
    // 0x10f22f0: r2 = Instance_Color
    //     0x10f22f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0x10f22f4: ldr             x2, [x2, #0xd60]
    // 0x10f22f8: stur            x2, [fp, #-0x18]
    // 0x10f22fc: tbnz            w0, #4, #0x10f230c
    // 0x10f2300: r3 = Instance_FontWeight
    //     0x10f2300: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10f2304: ldr             x3, [x3, #0x9d8]
    // 0x10f2308: b               #0x10f2314
    // 0x10f230c: r3 = Instance_FontWeight
    //     0x10f230c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x10f2310: ldr             x3, [x3, #0x278]
    // 0x10f2314: ldur            x0, [fp, #-0x10]
    // 0x10f2318: stur            x3, [fp, #-8]
    // 0x10f231c: r0 = TextStyle()
    //     0x10f231c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10f2320: mov             x1, x0
    // 0x10f2324: r0 = true
    //     0x10f2324: add             x0, NULL, #0x20  ; true
    // 0x10f2328: stur            x1, [fp, #-0x28]
    // 0x10f232c: StoreField: r1->field_7 = r0
    //     0x10f232c: stur            w0, [x1, #7]
    // 0x10f2330: ldur            x0, [fp, #-0x18]
    // 0x10f2334: StoreField: r1->field_b = r0
    //     0x10f2334: stur            w0, [x1, #0xb]
    // 0x10f2338: r0 = 14.000000
    //     0x10f2338: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10f233c: ldr             x0, [x0, #0x338]
    // 0x10f2340: StoreField: r1->field_1f = r0
    //     0x10f2340: stur            w0, [x1, #0x1f]
    // 0x10f2344: ldur            x0, [fp, #-8]
    // 0x10f2348: StoreField: r1->field_23 = r0
    //     0x10f2348: stur            w0, [x1, #0x23]
    // 0x10f234c: r0 = Text()
    //     0x10f234c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f2350: mov             x1, x0
    // 0x10f2354: ldur            x0, [fp, #-0x10]
    // 0x10f2358: stur            x1, [fp, #-8]
    // 0x10f235c: StoreField: r1->field_b = r0
    //     0x10f235c: stur            w0, [x1, #0xb]
    // 0x10f2360: ldur            x0, [fp, #-0x28]
    // 0x10f2364: StoreField: r1->field_13 = r0
    //     0x10f2364: stur            w0, [x1, #0x13]
    // 0x10f2368: r0 = Padding()
    //     0x10f2368: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10f236c: mov             x1, x0
    // 0x10f2370: r0 = Instance_EdgeInsets
    //     0x10f2370: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dca0] Obj!EdgeInsets@152b9d1
    //     0x10f2374: ldr             x0, [x0, #0xca0]
    // 0x10f2378: stur            x1, [fp, #-0x10]
    // 0x10f237c: StoreField: r1->field_f = r0
    //     0x10f237c: stur            w0, [x1, #0xf]
    // 0x10f2380: ldur            x0, [fp, #-8]
    // 0x10f2384: StoreField: r1->field_b = r0
    //     0x10f2384: stur            w0, [x1, #0xb]
    // 0x10f2388: r0 = GestureDetector()
    //     0x10f2388: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10f238c: ldur            x2, [fp, #-0x20]
    // 0x10f2390: r1 = Function '<anonymous closure>':.
    //     0x10f2390: add             x1, PP, #0x90, lsl #12  ; [pp+0x90640] AnonymousClosure: (0x10f23dc), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildEntrySortLink (0x10f2284)
    //     0x10f2394: ldr             x1, [x1, #0x640]
    // 0x10f2398: stur            x0, [fp, #-8]
    // 0x10f239c: r0 = AllocateClosure()
    //     0x10f239c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f23a0: r16 = Instance_HitTestBehavior
    //     0x10f23a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10f23a4: ldr             x16, [x16, #0x5e0]
    // 0x10f23a8: stp             x16, x0, [SP, #8]
    // 0x10f23ac: ldur            x16, [fp, #-0x10]
    // 0x10f23b0: str             x16, [SP]
    // 0x10f23b4: ldur            x1, [fp, #-8]
    // 0x10f23b8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10f23b8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10f23bc: ldr             x4, [x4, #0x468]
    // 0x10f23c0: r0 = GestureDetector()
    //     0x10f23c0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10f23c4: ldur            x0, [fp, #-8]
    // 0x10f23c8: LeaveFrame
    //     0x10f23c8: mov             SP, fp
    //     0x10f23cc: ldp             fp, lr, [SP], #0x10
    // 0x10f23d0: ret
    //     0x10f23d0: ret             
    // 0x10f23d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f23d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f23d8: b               #0x10f22a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10f23dc, size: 0x50
    // 0x10f23dc: EnterFrame
    //     0x10f23dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f23e0: mov             fp, SP
    // 0x10f23e4: ldr             x0, [fp, #0x10]
    // 0x10f23e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f23e8: ldur            w1, [x0, #0x17]
    // 0x10f23ec: DecompressPointer r1
    //     0x10f23ec: add             x1, x1, HEAP, lsl #32
    // 0x10f23f0: CheckStackOverflow
    //     0x10f23f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f23f4: cmp             SP, x16
    //     0x10f23f8: b.ls            #0x10f2424
    // 0x10f23fc: LoadField: r0 = r1->field_f
    //     0x10f23fc: ldur            w0, [x1, #0xf]
    // 0x10f2400: DecompressPointer r0
    //     0x10f2400: add             x0, x0, HEAP, lsl #32
    // 0x10f2404: LoadField: r2 = r1->field_13
    //     0x10f2404: ldur            w2, [x1, #0x13]
    // 0x10f2408: DecompressPointer r2
    //     0x10f2408: add             x2, x2, HEAP, lsl #32
    // 0x10f240c: mov             x1, x0
    // 0x10f2410: r0 = _onEntrySortChanged()
    //     0x10f2410: bl              #0x10f242c  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_onEntrySortChanged
    // 0x10f2414: r0 = Null
    //     0x10f2414: mov             x0, NULL
    // 0x10f2418: LeaveFrame
    //     0x10f2418: mov             SP, fp
    //     0x10f241c: ldp             fp, lr, [SP], #0x10
    // 0x10f2420: ret
    //     0x10f2420: ret             
    // 0x10f2424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2428: b               #0x10f23fc
  }
  _ _onEntrySortChanged(/* No info */) {
    // ** addr: 0x10f242c, size: 0xa8
    // 0x10f242c: EnterFrame
    //     0x10f242c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2430: mov             fp, SP
    // 0x10f2434: AllocStack(0x18)
    //     0x10f2434: sub             SP, SP, #0x18
    // 0x10f2438: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10f2438: stur            x1, [fp, #-8]
    //     0x10f243c: stur            x2, [fp, #-0x10]
    // 0x10f2440: CheckStackOverflow
    //     0x10f2440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2444: cmp             SP, x16
    //     0x10f2448: b.ls            #0x10f24cc
    // 0x10f244c: r1 = 2
    //     0x10f244c: movz            x1, #0x2
    // 0x10f2450: r0 = AllocateContext()
    //     0x10f2450: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f2454: mov             x1, x0
    // 0x10f2458: ldur            x0, [fp, #-8]
    // 0x10f245c: StoreField: r1->field_f = r0
    //     0x10f245c: stur            w0, [x1, #0xf]
    // 0x10f2460: ldur            x2, [fp, #-0x10]
    // 0x10f2464: StoreField: r1->field_13 = r2
    //     0x10f2464: stur            w2, [x1, #0x13]
    // 0x10f2468: LoadField: r3 = r0->field_2f
    //     0x10f2468: ldur            w3, [x0, #0x2f]
    // 0x10f246c: DecompressPointer r3
    //     0x10f246c: add             x3, x3, HEAP, lsl #32
    // 0x10f2470: cmp             w3, w2
    // 0x10f2474: b.ne            #0x10f2488
    // 0x10f2478: r0 = Null
    //     0x10f2478: mov             x0, NULL
    // 0x10f247c: LeaveFrame
    //     0x10f247c: mov             SP, fp
    //     0x10f2480: ldp             fp, lr, [SP], #0x10
    // 0x10f2484: ret
    //     0x10f2484: ret             
    // 0x10f2488: mov             x2, x1
    // 0x10f248c: r1 = Function '<anonymous closure>':.
    //     0x10f248c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90648] AnonymousClosure: (0x10f24d4), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_onEntrySortChanged (0x10f242c)
    //     0x10f2490: ldr             x1, [x1, #0x648]
    // 0x10f2494: r0 = AllocateClosure()
    //     0x10f2494: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f2498: ldur            x1, [fp, #-8]
    // 0x10f249c: mov             x2, x0
    // 0x10f24a0: r0 = setState()
    //     0x10f24a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10f24a4: r16 = true
    //     0x10f24a4: add             x16, NULL, #0x20  ; true
    // 0x10f24a8: str             x16, [SP]
    // 0x10f24ac: ldur            x1, [fp, #-8]
    // 0x10f24b0: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x10f24b0: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x10f24b4: ldr             x4, [x4, #0x190]
    // 0x10f24b8: r0 = _loadEntries()
    //     0x10f24b8: bl              #0x10f0320  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_loadEntries
    // 0x10f24bc: r0 = Null
    //     0x10f24bc: mov             x0, NULL
    // 0x10f24c0: LeaveFrame
    //     0x10f24c0: mov             SP, fp
    //     0x10f24c4: ldp             fp, lr, [SP], #0x10
    // 0x10f24c8: ret
    //     0x10f24c8: ret             
    // 0x10f24cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f24cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f24d0: b               #0x10f244c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10f24d4, size: 0xa4
    // 0x10f24d4: EnterFrame
    //     0x10f24d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f24d8: mov             fp, SP
    // 0x10f24dc: AllocStack(0x8)
    //     0x10f24dc: sub             SP, SP, #8
    // 0x10f24e0: SetupParameters([dynamic _ /* r0 */])
    //     0x10f24e0: add             x1, NULL, #0x20  ; true
    //     0x10f24e4: ldr             x0, [fp, #0x10]
    //     0x10f24e8: ldur            w2, [x0, #0x17]
    //     0x10f24ec: add             x2, x2, HEAP, lsl #32
    // 0x10f24e0: r1 = true
    // 0x10f24f0: CheckStackOverflow
    //     0x10f24f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f24f4: cmp             SP, x16
    //     0x10f24f8: b.ls            #0x10f2570
    // 0x10f24fc: LoadField: r3 = r2->field_f
    //     0x10f24fc: ldur            w3, [x2, #0xf]
    // 0x10f2500: DecompressPointer r3
    //     0x10f2500: add             x3, x3, HEAP, lsl #32
    // 0x10f2504: stur            x3, [fp, #-8]
    // 0x10f2508: LoadField: r0 = r2->field_13
    //     0x10f2508: ldur            w0, [x2, #0x13]
    // 0x10f250c: DecompressPointer r0
    //     0x10f250c: add             x0, x0, HEAP, lsl #32
    // 0x10f2510: StoreField: r3->field_2f = r0
    //     0x10f2510: stur            w0, [x3, #0x2f]
    //     0x10f2514: ldurb           w16, [x3, #-1]
    //     0x10f2518: ldurb           w17, [x0, #-1]
    //     0x10f251c: and             x16, x17, x16, lsr #2
    //     0x10f2520: tst             x16, HEAP, lsr #32
    //     0x10f2524: b.eq            #0x10f252c
    //     0x10f2528: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10f252c: StoreField: r3->field_33 = r1
    //     0x10f252c: stur            w1, [x3, #0x33]
    // 0x10f2530: r1 = <DiscoverCharacterItem>
    //     0x10f2530: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x10f2534: ldr             x1, [x1, #0x478]
    // 0x10f2538: r2 = 0
    //     0x10f2538: movz            x2, #0
    // 0x10f253c: r0 = _GrowableList()
    //     0x10f253c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f2540: ldur            x1, [fp, #-8]
    // 0x10f2544: StoreField: r1->field_2b = r0
    //     0x10f2544: stur            w0, [x1, #0x2b]
    //     0x10f2548: ldurb           w16, [x1, #-1]
    //     0x10f254c: ldurb           w17, [x0, #-1]
    //     0x10f2550: and             x16, x17, x16, lsr #2
    //     0x10f2554: tst             x16, HEAP, lsr #32
    //     0x10f2558: b.eq            #0x10f2560
    //     0x10f255c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10f2560: r0 = Null
    //     0x10f2560: mov             x0, NULL
    // 0x10f2564: LeaveFrame
    //     0x10f2564: mov             SP, fp
    //     0x10f2568: ldp             fp, lr, [SP], #0x10
    // 0x10f256c: ret
    //     0x10f256c: ret             
    // 0x10f2570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2574: b               #0x10f24fc
  }
  _ _buildEntriesEmpty(/* No info */) {
    // ** addr: 0x10f2578, size: 0x1e4
    // 0x10f2578: EnterFrame
    //     0x10f2578: stp             fp, lr, [SP, #-0x10]!
    //     0x10f257c: mov             fp, SP
    // 0x10f2580: AllocStack(0x30)
    //     0x10f2580: sub             SP, SP, #0x30
    // 0x10f2584: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r2, fp-0x8 */)
    //     0x10f2584: mov             x2, x1
    //     0x10f2588: stur            x1, [fp, #-8]
    // 0x10f258c: CheckStackOverflow
    //     0x10f258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2590: cmp             SP, x16
    //     0x10f2594: b.ls            #0x10f2754
    // 0x10f2598: r0 = Radius()
    //     0x10f2598: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10f259c: d0 = 20.000000
    //     0x10f259c: fmov            d0, #20.00000000
    // 0x10f25a0: stur            x0, [fp, #-0x10]
    // 0x10f25a4: StoreField: r0->field_7 = d0
    //     0x10f25a4: stur            d0, [x0, #7]
    // 0x10f25a8: StoreField: r0->field_f = d0
    //     0x10f25a8: stur            d0, [x0, #0xf]
    // 0x10f25ac: r0 = BorderRadius()
    //     0x10f25ac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10f25b0: mov             x1, x0
    // 0x10f25b4: ldur            x0, [fp, #-0x10]
    // 0x10f25b8: stur            x1, [fp, #-0x18]
    // 0x10f25bc: StoreField: r1->field_7 = r0
    //     0x10f25bc: stur            w0, [x1, #7]
    // 0x10f25c0: StoreField: r1->field_b = r0
    //     0x10f25c0: stur            w0, [x1, #0xb]
    // 0x10f25c4: StoreField: r1->field_f = r0
    //     0x10f25c4: stur            w0, [x1, #0xf]
    // 0x10f25c8: StoreField: r1->field_13 = r0
    //     0x10f25c8: stur            w0, [x1, #0x13]
    // 0x10f25cc: r0 = BoxDecoration()
    //     0x10f25cc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10f25d0: mov             x1, x0
    // 0x10f25d4: r0 = Instance_Color
    //     0x10f25d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10f25d8: ldr             x0, [x0, #0x698]
    // 0x10f25dc: stur            x1, [fp, #-0x10]
    // 0x10f25e0: StoreField: r1->field_7 = r0
    //     0x10f25e0: stur            w0, [x1, #7]
    // 0x10f25e4: ldur            x0, [fp, #-0x18]
    // 0x10f25e8: StoreField: r1->field_13 = r0
    //     0x10f25e8: stur            w0, [x1, #0x13]
    // 0x10f25ec: r0 = Instance_BoxShape
    //     0x10f25ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10f25f0: ldr             x0, [x0, #0x6a0]
    // 0x10f25f4: StoreField: r1->field_23 = r0
    //     0x10f25f4: stur            w0, [x1, #0x23]
    // 0x10f25f8: r0 = Container()
    //     0x10f25f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f25fc: stur            x0, [fp, #-0x18]
    // 0x10f2600: r16 = Instance_EdgeInsets
    //     0x10f2600: add             x16, PP, #0x90, lsl #12  ; [pp+0x90650] Obj!EdgeInsets@152ba01
    //     0x10f2604: ldr             x16, [x16, #0x650]
    // 0x10f2608: ldur            lr, [fp, #-0x10]
    // 0x10f260c: stp             lr, x16, [SP, #8]
    // 0x10f2610: r16 = Instance_Text
    //     0x10f2610: add             x16, PP, #0x90, lsl #12  ; [pp+0x90658] Obj!Text@15711d1
    //     0x10f2614: ldr             x16, [x16, #0x658]
    // 0x10f2618: str             x16, [SP]
    // 0x10f261c: mov             x1, x0
    // 0x10f2620: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10f2620: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10f2624: ldr             x4, [x4, #0xe28]
    // 0x10f2628: r0 = Container()
    //     0x10f2628: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f262c: r0 = GestureDetector()
    //     0x10f262c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10f2630: ldur            x2, [fp, #-8]
    // 0x10f2634: r1 = Function '_goToActivityTab@314465448':.
    //     0x10f2634: add             x1, PP, #0x90, lsl #12  ; [pp+0x90660] AnonymousClosure: (0x10f275c), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_goToActivityTab (0x10f2794)
    //     0x10f2638: ldr             x1, [x1, #0x660]
    // 0x10f263c: stur            x0, [fp, #-8]
    // 0x10f2640: r0 = AllocateClosure()
    //     0x10f2640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f2644: r16 = Instance_HitTestBehavior
    //     0x10f2644: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10f2648: ldr             x16, [x16, #0x5e0]
    // 0x10f264c: stp             x0, x16, [SP, #8]
    // 0x10f2650: ldur            x16, [fp, #-0x18]
    // 0x10f2654: str             x16, [SP]
    // 0x10f2658: ldur            x1, [fp, #-8]
    // 0x10f265c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x10f265c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x10f2660: ldr             x4, [x4, #0xbd8]
    // 0x10f2664: r0 = GestureDetector()
    //     0x10f2664: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10f2668: r1 = Null
    //     0x10f2668: mov             x1, NULL
    // 0x10f266c: r2 = 10
    //     0x10f266c: movz            x2, #0xa
    // 0x10f2670: r0 = AllocateArray()
    //     0x10f2670: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f2674: stur            x0, [fp, #-0x10]
    // 0x10f2678: r16 = Instance_Text
    //     0x10f2678: add             x16, PP, #0x90, lsl #12  ; [pp+0x90668] Obj!Text@1571181
    //     0x10f267c: ldr             x16, [x16, #0x668]
    // 0x10f2680: StoreField: r0->field_f = r16
    //     0x10f2680: stur            w16, [x0, #0xf]
    // 0x10f2684: r16 = Instance_SizedBox
    //     0x10f2684: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10f2688: ldr             x16, [x16, #0x610]
    // 0x10f268c: StoreField: r0->field_13 = r16
    //     0x10f268c: stur            w16, [x0, #0x13]
    // 0x10f2690: r16 = Instance_Text
    //     0x10f2690: add             x16, PP, #0x90, lsl #12  ; [pp+0x90670] Obj!Text@1571131
    //     0x10f2694: ldr             x16, [x16, #0x670]
    // 0x10f2698: ArrayStore: r0[0] = r16  ; List_4
    //     0x10f2698: stur            w16, [x0, #0x17]
    // 0x10f269c: r16 = Instance_SizedBox
    //     0x10f269c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x10f26a0: ldr             x16, [x16, #0x618]
    // 0x10f26a4: StoreField: r0->field_1b = r16
    //     0x10f26a4: stur            w16, [x0, #0x1b]
    // 0x10f26a8: ldur            x1, [fp, #-8]
    // 0x10f26ac: StoreField: r0->field_1f = r1
    //     0x10f26ac: stur            w1, [x0, #0x1f]
    // 0x10f26b0: r1 = <Widget>
    //     0x10f26b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f26b4: ldr             x1, [x1, #0x640]
    // 0x10f26b8: r0 = AllocateGrowableArray()
    //     0x10f26b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f26bc: mov             x1, x0
    // 0x10f26c0: ldur            x0, [fp, #-0x10]
    // 0x10f26c4: stur            x1, [fp, #-8]
    // 0x10f26c8: StoreField: r1->field_f = r0
    //     0x10f26c8: stur            w0, [x1, #0xf]
    // 0x10f26cc: r0 = 10
    //     0x10f26cc: movz            x0, #0xa
    // 0x10f26d0: StoreField: r1->field_b = r0
    //     0x10f26d0: stur            w0, [x1, #0xb]
    // 0x10f26d4: r0 = Column()
    //     0x10f26d4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10f26d8: mov             x1, x0
    // 0x10f26dc: r0 = Instance_Axis
    //     0x10f26dc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10f26e0: stur            x1, [fp, #-0x10]
    // 0x10f26e4: StoreField: r1->field_f = r0
    //     0x10f26e4: stur            w0, [x1, #0xf]
    // 0x10f26e8: r0 = Instance_MainAxisAlignment
    //     0x10f26e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f26ec: ldr             x0, [x0, #0x648]
    // 0x10f26f0: StoreField: r1->field_13 = r0
    //     0x10f26f0: stur            w0, [x1, #0x13]
    // 0x10f26f4: r0 = Instance_MainAxisSize
    //     0x10f26f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10f26f8: ldr             x0, [x0, #0x650]
    // 0x10f26fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x10f26fc: stur            w0, [x1, #0x17]
    // 0x10f2700: r0 = Instance_CrossAxisAlignment
    //     0x10f2700: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f2704: ldr             x0, [x0, #0x980]
    // 0x10f2708: StoreField: r1->field_1b = r0
    //     0x10f2708: stur            w0, [x1, #0x1b]
    // 0x10f270c: r0 = Instance_VerticalDirection
    //     0x10f270c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f2710: ldr             x0, [x0, #0x660]
    // 0x10f2714: StoreField: r1->field_23 = r0
    //     0x10f2714: stur            w0, [x1, #0x23]
    // 0x10f2718: r0 = Instance_Clip
    //     0x10f2718: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f271c: ldr             x0, [x0, #0x660]
    // 0x10f2720: StoreField: r1->field_2b = r0
    //     0x10f2720: stur            w0, [x1, #0x2b]
    // 0x10f2724: StoreField: r1->field_2f = rZR
    //     0x10f2724: stur            xzr, [x1, #0x2f]
    // 0x10f2728: ldur            x0, [fp, #-8]
    // 0x10f272c: StoreField: r1->field_b = r0
    //     0x10f272c: stur            w0, [x1, #0xb]
    // 0x10f2730: r0 = Padding()
    //     0x10f2730: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10f2734: r1 = Instance_EdgeInsets
    //     0x10f2734: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x10f2738: ldr             x1, [x1, #0xa10]
    // 0x10f273c: StoreField: r0->field_f = r1
    //     0x10f273c: stur            w1, [x0, #0xf]
    // 0x10f2740: ldur            x1, [fp, #-0x10]
    // 0x10f2744: StoreField: r0->field_b = r1
    //     0x10f2744: stur            w1, [x0, #0xb]
    // 0x10f2748: LeaveFrame
    //     0x10f2748: mov             SP, fp
    //     0x10f274c: ldp             fp, lr, [SP], #0x10
    // 0x10f2750: ret
    //     0x10f2750: ret             
    // 0x10f2754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2758: b               #0x10f2598
  }
  [closure] void _goToActivityTab(dynamic) {
    // ** addr: 0x10f275c, size: 0x38
    // 0x10f275c: EnterFrame
    //     0x10f275c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2760: mov             fp, SP
    // 0x10f2764: ldr             x0, [fp, #0x10]
    // 0x10f2768: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f2768: ldur            w1, [x0, #0x17]
    // 0x10f276c: DecompressPointer r1
    //     0x10f276c: add             x1, x1, HEAP, lsl #32
    // 0x10f2770: CheckStackOverflow
    //     0x10f2770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2774: cmp             SP, x16
    //     0x10f2778: b.ls            #0x10f278c
    // 0x10f277c: r0 = _goToActivityTab()
    //     0x10f277c: bl              #0x10f2794  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_goToActivityTab
    // 0x10f2780: LeaveFrame
    //     0x10f2780: mov             SP, fp
    //     0x10f2784: ldp             fp, lr, [SP], #0x10
    // 0x10f2788: ret
    //     0x10f2788: ret             
    // 0x10f278c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f278c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2790: b               #0x10f277c
  }
  _ _goToActivityTab(/* No info */) {
    // ** addr: 0x10f2794, size: 0x74
    // 0x10f2794: EnterFrame
    //     0x10f2794: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2798: mov             fp, SP
    // 0x10f279c: CheckStackOverflow
    //     0x10f279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f27a0: cmp             SP, x16
    //     0x10f27a4: b.ls            #0x10f27f4
    // 0x10f27a8: LoadField: r0 = r1->field_53
    //     0x10f27a8: ldur            w0, [x1, #0x53]
    // 0x10f27ac: DecompressPointer r0
    //     0x10f27ac: add             x0, x0, HEAP, lsl #32
    // 0x10f27b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f27b4: cmp             w0, w16
    // 0x10f27b8: b.eq            #0x10f27fc
    // 0x10f27bc: LoadField: r1 = r0->field_33
    //     0x10f27bc: ldur            x1, [x0, #0x33]
    // 0x10f27c0: cmp             x1, #1
    // 0x10f27c4: b.ne            #0x10f27d8
    // 0x10f27c8: r0 = Null
    //     0x10f27c8: mov             x0, NULL
    // 0x10f27cc: LeaveFrame
    //     0x10f27cc: mov             SP, fp
    //     0x10f27d0: ldp             fp, lr, [SP], #0x10
    // 0x10f27d4: ret
    //     0x10f27d4: ret             
    // 0x10f27d8: mov             x1, x0
    // 0x10f27dc: r2 = 1
    //     0x10f27dc: movz            x2, #0x1
    // 0x10f27e0: r0 = animateTo()
    //     0x10f27e0: bl              #0xdf917c  ; [package:flutter/src/material/tab_controller.dart] TabController::animateTo
    // 0x10f27e4: r0 = Null
    //     0x10f27e4: mov             x0, NULL
    // 0x10f27e8: LeaveFrame
    //     0x10f27e8: mov             SP, fp
    //     0x10f27ec: ldp             fp, lr, [SP], #0x10
    // 0x10f27f0: ret
    //     0x10f27f0: ret             
    // 0x10f27f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f27f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f27f8: b               #0x10f27a8
    // 0x10f27fc: r9 = _tabController
    //     0x10f27fc: add             x9, PP, #0x90, lsl #12  ; [pp+0x90450] Field <_CreatorActivityDetailPageState@314465448._tabController@314465448>: late final (offset: 0x54)
    //     0x10f2800: ldr             x9, [x9, #0x450]
    // 0x10f2804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f2804: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _refreshEntries(dynamic) {
    // ** addr: 0x10f2808, size: 0x38
    // 0x10f2808: EnterFrame
    //     0x10f2808: stp             fp, lr, [SP, #-0x10]!
    //     0x10f280c: mov             fp, SP
    // 0x10f2810: ldr             x0, [fp, #0x10]
    // 0x10f2814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f2814: ldur            w1, [x0, #0x17]
    // 0x10f2818: DecompressPointer r1
    //     0x10f2818: add             x1, x1, HEAP, lsl #32
    // 0x10f281c: CheckStackOverflow
    //     0x10f281c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2820: cmp             SP, x16
    //     0x10f2824: b.ls            #0x10f2838
    // 0x10f2828: r0 = _refreshEntries()
    //     0x10f2828: bl              #0x10f2840  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_refreshEntries
    // 0x10f282c: LeaveFrame
    //     0x10f282c: mov             SP, fp
    //     0x10f2830: ldp             fp, lr, [SP], #0x10
    // 0x10f2834: ret
    //     0x10f2834: ret             
    // 0x10f2838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f283c: b               #0x10f2828
  }
  _ _refreshEntries(/* No info */) async {
    // ** addr: 0x10f2840, size: 0x5c
    // 0x10f2840: EnterFrame
    //     0x10f2840: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2844: mov             fp, SP
    // 0x10f2848: AllocStack(0x18)
    //     0x10f2848: sub             SP, SP, #0x18
    // 0x10f284c: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0x10f284c: stur            NULL, [fp, #-8]
    //     0x10f2850: stur            x1, [fp, #-0x10]
    // 0x10f2854: CheckStackOverflow
    //     0x10f2854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2858: cmp             SP, x16
    //     0x10f285c: b.ls            #0x10f2894
    // 0x10f2860: InitAsync() -> Future<void?>
    //     0x10f2860: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f2864: bl              #0xac251c  ; InitAsyncStub
    // 0x10f2868: r16 = true
    //     0x10f2868: add             x16, NULL, #0x20  ; true
    // 0x10f286c: str             x16, [SP]
    // 0x10f2870: ldur            x1, [fp, #-0x10]
    // 0x10f2874: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x10f2874: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x10f2878: ldr             x4, [x4, #0xed0]
    // 0x10f287c: r0 = _loadAll()
    //     0x10f287c: bl              #0xe38834  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_loadAll
    // 0x10f2880: mov             x1, x0
    // 0x10f2884: stur            x1, [fp, #-0x10]
    // 0x10f2888: r0 = Await()
    //     0x10f2888: bl              #0xac22d8  ; AwaitStub
    // 0x10f288c: r0 = Null
    //     0x10f288c: mov             x0, NULL
    // 0x10f2890: r0 = ReturnAsyncNotFuture()
    //     0x10f2890: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f2894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2898: b               #0x10f2860
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10f289c, size: 0x48
    // 0x10f289c: EnterFrame
    //     0x10f289c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f28a0: mov             fp, SP
    // 0x10f28a4: ldr             x0, [fp, #0x10]
    // 0x10f28a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f28a8: ldur            w1, [x0, #0x17]
    // 0x10f28ac: DecompressPointer r1
    //     0x10f28ac: add             x1, x1, HEAP, lsl #32
    // 0x10f28b0: CheckStackOverflow
    //     0x10f28b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f28b4: cmp             SP, x16
    //     0x10f28b8: b.ls            #0x10f28dc
    // 0x10f28bc: LoadField: r0 = r1->field_f
    //     0x10f28bc: ldur            w0, [x1, #0xf]
    // 0x10f28c0: DecompressPointer r0
    //     0x10f28c0: add             x0, x0, HEAP, lsl #32
    // 0x10f28c4: mov             x1, x0
    // 0x10f28c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f28c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f28cc: r0 = _loadEntries()
    //     0x10f28cc: bl              #0x10f0320  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_loadEntries
    // 0x10f28d0: LeaveFrame
    //     0x10f28d0: mov             SP, fp
    //     0x10f28d4: ldp             fp, lr, [SP], #0x10
    // 0x10f28d8: ret
    //     0x10f28d8: ret             
    // 0x10f28dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f28dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f28e0: b               #0x10f28bc
  }
  _ _buildEntriesSkeleton(/* No info */) {
    // ** addr: 0x10f28e4, size: 0x1b4
    // 0x10f28e4: EnterFrame
    //     0x10f28e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f28e8: mov             fp, SP
    // 0x10f28ec: AllocStack(0x38)
    //     0x10f28ec: sub             SP, SP, #0x38
    // 0x10f28f0: CheckStackOverflow
    //     0x10f28f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f28f4: cmp             SP, x16
    //     0x10f28f8: b.ls            #0x10f2a70
    // 0x10f28fc: LoadField: r0 = r1->field_f
    //     0x10f28fc: ldur            w0, [x1, #0xf]
    // 0x10f2900: DecompressPointer r0
    //     0x10f2900: add             x0, x0, HEAP, lsl #32
    // 0x10f2904: cmp             w0, NULL
    // 0x10f2908: b.eq            #0x10f2a78
    // 0x10f290c: mov             x1, x0
    // 0x10f2910: r0 = sizeOf()
    //     0x10f2910: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x10f2914: LoadField: d0 = r0->field_7
    //     0x10f2914: ldur            d0, [x0, #7]
    // 0x10f2918: d1 = 4.000000
    //     0x10f2918: fmov            d1, #4.00000000
    // 0x10f291c: fmul            d2, d0, d1
    // 0x10f2920: d0 = 3.000000
    //     0x10f2920: fmov            d0, #3.00000000
    // 0x10f2924: fdiv            d1, d2, d0
    // 0x10f2928: stur            d1, [fp, #-0x28]
    // 0x10f292c: r1 = Function 'cardPlaceholder':.
    //     0x10f292c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90678] AnonymousClosure: (0x10f2a98), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::_buildEntriesSkeleton (0x10f28e4)
    //     0x10f2930: ldr             x1, [x1, #0x678]
    // 0x10f2934: r2 = Null
    //     0x10f2934: mov             x2, NULL
    // 0x10f2938: r0 = AllocateClosure()
    //     0x10f2938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f293c: ldur            d0, [fp, #-0x28]
    // 0x10f2940: stur            x0, [fp, #-0x10]
    // 0x10f2944: r1 = inline_Allocate_Double()
    //     0x10f2944: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10f2948: add             x1, x1, #0x10
    //     0x10f294c: cmp             x2, x1
    //     0x10f2950: b.ls            #0x10f2a7c
    //     0x10f2954: str             x1, [THR, #0x60]  ; THR::top
    //     0x10f2958: sub             x1, x1, #0xf
    //     0x10f295c: movz            x2, #0xe15c
    //     0x10f2960: movk            x2, #0x3, lsl #16
    //     0x10f2964: stur            x2, [x1, #-1]
    // 0x10f2968: dmb             ishst
    // 0x10f296c: StoreField: r1->field_7 = d0
    //     0x10f296c: stur            d0, [x1, #7]
    // 0x10f2970: stur            x1, [fp, #-8]
    // 0x10f2974: r0 = Container()
    //     0x10f2974: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f2978: stur            x0, [fp, #-0x18]
    // 0x10f297c: ldur            x16, [fp, #-8]
    // 0x10f2980: r30 = Instance_Color
    //     0x10f2980: add             lr, PP, #0x13, lsl #12  ; [pp+0x13578] Obj!Color@15420a1
    //     0x10f2984: ldr             lr, [lr, #0x578]
    // 0x10f2988: stp             lr, x16, [SP]
    // 0x10f298c: mov             x1, x0
    // 0x10f2990: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x10f2990: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6e8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x10f2994: ldr             x4, [x4, #0x6e8]
    // 0x10f2998: r0 = Container()
    //     0x10f2998: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f299c: ldur            x16, [fp, #-0x10]
    // 0x10f29a0: str             x16, [SP]
    // 0x10f29a4: ldur            x0, [fp, #-0x10]
    // 0x10f29a8: ClosureCall
    //     0x10f29a8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10f29ac: ldur            x2, [x0, #0x1f]
    //     0x10f29b0: blr             x2
    // 0x10f29b4: mov             x1, x0
    // 0x10f29b8: stur            x1, [fp, #-8]
    // 0x10f29bc: ldur            x16, [fp, #-0x10]
    // 0x10f29c0: str             x16, [SP]
    // 0x10f29c4: ldur            x0, [fp, #-0x10]
    // 0x10f29c8: ClosureCall
    //     0x10f29c8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10f29cc: ldur            x2, [x0, #0x1f]
    //     0x10f29d0: blr             x2
    // 0x10f29d4: r1 = Null
    //     0x10f29d4: mov             x1, NULL
    // 0x10f29d8: r2 = 8
    //     0x10f29d8: movz            x2, #0x8
    // 0x10f29dc: stur            x0, [fp, #-0x10]
    // 0x10f29e0: r0 = AllocateArray()
    //     0x10f29e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f29e4: mov             x2, x0
    // 0x10f29e8: ldur            x0, [fp, #-0x18]
    // 0x10f29ec: stur            x2, [fp, #-0x20]
    // 0x10f29f0: StoreField: r2->field_f = r0
    //     0x10f29f0: stur            w0, [x2, #0xf]
    // 0x10f29f4: r16 = Instance_SizedBox
    //     0x10f29f4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90680] Obj!SizedBox@1588a91
    //     0x10f29f8: ldr             x16, [x16, #0x680]
    // 0x10f29fc: StoreField: r2->field_13 = r16
    //     0x10f29fc: stur            w16, [x2, #0x13]
    // 0x10f2a00: ldur            x0, [fp, #-8]
    // 0x10f2a04: ArrayStore: r2[0] = r0  ; List_4
    //     0x10f2a04: stur            w0, [x2, #0x17]
    // 0x10f2a08: ldur            x0, [fp, #-0x10]
    // 0x10f2a0c: StoreField: r2->field_1b = r0
    //     0x10f2a0c: stur            w0, [x2, #0x1b]
    // 0x10f2a10: r1 = <Widget>
    //     0x10f2a10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f2a14: ldr             x1, [x1, #0x640]
    // 0x10f2a18: r0 = AllocateGrowableArray()
    //     0x10f2a18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f2a1c: mov             x1, x0
    // 0x10f2a20: ldur            x0, [fp, #-0x20]
    // 0x10f2a24: stur            x1, [fp, #-8]
    // 0x10f2a28: StoreField: r1->field_f = r0
    //     0x10f2a28: stur            w0, [x1, #0xf]
    // 0x10f2a2c: r0 = 8
    //     0x10f2a2c: movz            x0, #0x8
    // 0x10f2a30: StoreField: r1->field_b = r0
    //     0x10f2a30: stur            w0, [x1, #0xb]
    // 0x10f2a34: r0 = ListView()
    //     0x10f2a34: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x10f2a38: stur            x0, [fp, #-0x10]
    // 0x10f2a3c: r16 = Instance_NeverScrollableScrollPhysics
    //     0x10f2a3c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x10f2a40: ldr             x16, [x16, #0xf88]
    // 0x10f2a44: r30 = Instance_EdgeInsets
    //     0x10f2a44: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10f2a48: stp             lr, x16, [SP]
    // 0x10f2a4c: mov             x1, x0
    // 0x10f2a50: ldur            x2, [fp, #-8]
    // 0x10f2a54: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0x10f2a54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50920] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0x10f2a58: ldr             x4, [x4, #0x920]
    // 0x10f2a5c: r0 = ListView()
    //     0x10f2a5c: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x10f2a60: ldur            x0, [fp, #-0x10]
    // 0x10f2a64: LeaveFrame
    //     0x10f2a64: mov             SP, fp
    //     0x10f2a68: ldp             fp, lr, [SP], #0x10
    // 0x10f2a6c: ret
    //     0x10f2a6c: ret             
    // 0x10f2a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2a74: b               #0x10f28fc
    // 0x10f2a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f2a78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f2a7c: SaveReg d0
    //     0x10f2a7c: str             q0, [SP, #-0x10]!
    // 0x10f2a80: SaveReg r0
    //     0x10f2a80: str             x0, [SP, #-8]!
    // 0x10f2a84: r0 = AllocateDouble()
    //     0x10f2a84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10f2a88: mov             x1, x0
    // 0x10f2a8c: RestoreReg r0
    //     0x10f2a8c: ldr             x0, [SP], #8
    // 0x10f2a90: RestoreReg d0
    //     0x10f2a90: ldr             q0, [SP], #0x10
    // 0x10f2a94: b               #0x10f296c
  }
  [closure] Widget cardPlaceholder(dynamic) {
    // ** addr: 0x10f2a98, size: 0x378
    // 0x10f2a98: EnterFrame
    //     0x10f2a98: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2a9c: mov             fp, SP
    // 0x10f2aa0: AllocStack(0x48)
    //     0x10f2aa0: sub             SP, SP, #0x48
    // 0x10f2aa4: CheckStackOverflow
    //     0x10f2aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2aa8: cmp             SP, x16
    //     0x10f2aac: b.ls            #0x10f2e08
    // 0x10f2ab0: r0 = Radius()
    //     0x10f2ab0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10f2ab4: d0 = 15.000000
    //     0x10f2ab4: fmov            d0, #15.00000000
    // 0x10f2ab8: stur            x0, [fp, #-8]
    // 0x10f2abc: StoreField: r0->field_7 = d0
    //     0x10f2abc: stur            d0, [x0, #7]
    // 0x10f2ac0: StoreField: r0->field_f = d0
    //     0x10f2ac0: stur            d0, [x0, #0xf]
    // 0x10f2ac4: r0 = BorderRadius()
    //     0x10f2ac4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10f2ac8: mov             x1, x0
    // 0x10f2acc: ldur            x0, [fp, #-8]
    // 0x10f2ad0: stur            x1, [fp, #-0x10]
    // 0x10f2ad4: StoreField: r1->field_7 = r0
    //     0x10f2ad4: stur            w0, [x1, #7]
    // 0x10f2ad8: StoreField: r1->field_b = r0
    //     0x10f2ad8: stur            w0, [x1, #0xb]
    // 0x10f2adc: StoreField: r1->field_f = r0
    //     0x10f2adc: stur            w0, [x1, #0xf]
    // 0x10f2ae0: StoreField: r1->field_13 = r0
    //     0x10f2ae0: stur            w0, [x1, #0x13]
    // 0x10f2ae4: r0 = BoxDecoration()
    //     0x10f2ae4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10f2ae8: mov             x1, x0
    // 0x10f2aec: r0 = Instance_Color
    //     0x10f2aec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13578] Obj!Color@15420a1
    //     0x10f2af0: ldr             x0, [x0, #0x578]
    // 0x10f2af4: stur            x1, [fp, #-8]
    // 0x10f2af8: StoreField: r1->field_7 = r0
    //     0x10f2af8: stur            w0, [x1, #7]
    // 0x10f2afc: ldur            x0, [fp, #-0x10]
    // 0x10f2b00: StoreField: r1->field_13 = r0
    //     0x10f2b00: stur            w0, [x1, #0x13]
    // 0x10f2b04: r0 = Instance_BoxShape
    //     0x10f2b04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10f2b08: ldr             x0, [x0, #0x6a0]
    // 0x10f2b0c: StoreField: r1->field_23 = r0
    //     0x10f2b0c: stur            w0, [x1, #0x23]
    // 0x10f2b10: r0 = Container()
    //     0x10f2b10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f2b14: stur            x0, [fp, #-0x10]
    // 0x10f2b18: r16 = 165.000000
    //     0x10f2b18: add             x16, PP, #0x64, lsl #12  ; [pp+0x64900] 165
    //     0x10f2b1c: ldr             x16, [x16, #0x900]
    // 0x10f2b20: r30 = 220.000000
    //     0x10f2b20: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] 220
    //     0x10f2b24: ldr             lr, [lr, #0x7d8]
    // 0x10f2b28: stp             lr, x16, [SP, #8]
    // 0x10f2b2c: ldur            x16, [fp, #-8]
    // 0x10f2b30: str             x16, [SP]
    // 0x10f2b34: mov             x1, x0
    // 0x10f2b38: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x10f2b38: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x10f2b3c: ldr             x4, [x4, #0x5a8]
    // 0x10f2b40: r0 = Container()
    //     0x10f2b40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f2b44: r0 = Container()
    //     0x10f2b44: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f2b48: stur            x0, [fp, #-8]
    // 0x10f2b4c: r16 = 18.000000
    //     0x10f2b4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x10f2b50: ldr             x16, [x16, #0x520]
    // 0x10f2b54: r30 = 120.000000
    //     0x10f2b54: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x10f2b58: ldr             lr, [lr, #0xe70]
    // 0x10f2b5c: stp             lr, x16, [SP, #8]
    // 0x10f2b60: r16 = Instance_Color
    //     0x10f2b60: add             x16, PP, #0x86, lsl #12  ; [pp+0x86be8] Obj!Color@1542071
    //     0x10f2b64: ldr             x16, [x16, #0xbe8]
    // 0x10f2b68: str             x16, [SP]
    // 0x10f2b6c: mov             x1, x0
    // 0x10f2b70: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x10f2b70: add             x4, PP, #0x90, lsl #12  ; [pp+0x90688] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x10f2b74: ldr             x4, [x4, #0x688]
    // 0x10f2b78: r0 = Container()
    //     0x10f2b78: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f2b7c: r0 = Container()
    //     0x10f2b7c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f2b80: stur            x0, [fp, #-0x18]
    // 0x10f2b84: r16 = 12.000000
    //     0x10f2b84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10f2b88: ldr             x16, [x16, #0x278]
    // 0x10f2b8c: r30 = inf
    //     0x10f2b8c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10f2b90: ldr             lr, [lr, #0x2a0]
    // 0x10f2b94: stp             lr, x16, [SP, #8]
    // 0x10f2b98: r16 = Instance_Color
    //     0x10f2b98: add             x16, PP, #0x86, lsl #12  ; [pp+0x86be8] Obj!Color@1542071
    //     0x10f2b9c: ldr             x16, [x16, #0xbe8]
    // 0x10f2ba0: str             x16, [SP]
    // 0x10f2ba4: mov             x1, x0
    // 0x10f2ba8: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x10f2ba8: add             x4, PP, #0x90, lsl #12  ; [pp+0x90688] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x10f2bac: ldr             x4, [x4, #0x688]
    // 0x10f2bb0: r0 = Container()
    //     0x10f2bb0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f2bb4: r0 = Container()
    //     0x10f2bb4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f2bb8: stur            x0, [fp, #-0x20]
    // 0x10f2bbc: r16 = 12.000000
    //     0x10f2bbc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10f2bc0: ldr             x16, [x16, #0x278]
    // 0x10f2bc4: r30 = inf
    //     0x10f2bc4: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10f2bc8: ldr             lr, [lr, #0x2a0]
    // 0x10f2bcc: stp             lr, x16, [SP, #8]
    // 0x10f2bd0: r16 = Instance_Color
    //     0x10f2bd0: add             x16, PP, #0x86, lsl #12  ; [pp+0x86be8] Obj!Color@1542071
    //     0x10f2bd4: ldr             x16, [x16, #0xbe8]
    // 0x10f2bd8: str             x16, [SP]
    // 0x10f2bdc: mov             x1, x0
    // 0x10f2be0: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x10f2be0: add             x4, PP, #0x90, lsl #12  ; [pp+0x90688] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x10f2be4: ldr             x4, [x4, #0x688]
    // 0x10f2be8: r0 = Container()
    //     0x10f2be8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f2bec: r0 = Container()
    //     0x10f2bec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f2bf0: stur            x0, [fp, #-0x28]
    // 0x10f2bf4: r16 = 12.000000
    //     0x10f2bf4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10f2bf8: ldr             x16, [x16, #0x278]
    // 0x10f2bfc: r30 = 90.000000
    //     0x10f2bfc: add             lr, PP, #0x63, lsl #12  ; [pp+0x632b0] 90
    //     0x10f2c00: ldr             lr, [lr, #0x2b0]
    // 0x10f2c04: stp             lr, x16, [SP, #8]
    // 0x10f2c08: r16 = Instance_Color
    //     0x10f2c08: add             x16, PP, #0x86, lsl #12  ; [pp+0x86be8] Obj!Color@1542071
    //     0x10f2c0c: ldr             x16, [x16, #0xbe8]
    // 0x10f2c10: str             x16, [SP]
    // 0x10f2c14: mov             x1, x0
    // 0x10f2c18: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x10f2c18: add             x4, PP, #0x90, lsl #12  ; [pp+0x90688] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x10f2c1c: ldr             x4, [x4, #0x688]
    // 0x10f2c20: r0 = Container()
    //     0x10f2c20: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f2c24: r1 = Null
    //     0x10f2c24: mov             x1, NULL
    // 0x10f2c28: r2 = 16
    //     0x10f2c28: movz            x2, #0x10
    // 0x10f2c2c: r0 = AllocateArray()
    //     0x10f2c2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f2c30: stur            x0, [fp, #-0x30]
    // 0x10f2c34: r16 = Instance_SizedBox
    //     0x10f2c34: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x10f2c38: ldr             x16, [x16, #0x270]
    // 0x10f2c3c: StoreField: r0->field_f = r16
    //     0x10f2c3c: stur            w16, [x0, #0xf]
    // 0x10f2c40: ldur            x1, [fp, #-8]
    // 0x10f2c44: StoreField: r0->field_13 = r1
    //     0x10f2c44: stur            w1, [x0, #0x13]
    // 0x10f2c48: r16 = Instance_SizedBox
    //     0x10f2c48: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10f2c4c: ldr             x16, [x16, #0x450]
    // 0x10f2c50: ArrayStore: r0[0] = r16  ; List_4
    //     0x10f2c50: stur            w16, [x0, #0x17]
    // 0x10f2c54: ldur            x1, [fp, #-0x18]
    // 0x10f2c58: StoreField: r0->field_1b = r1
    //     0x10f2c58: stur            w1, [x0, #0x1b]
    // 0x10f2c5c: r16 = Instance_SizedBox
    //     0x10f2c5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10f2c60: ldr             x16, [x16, #0x610]
    // 0x10f2c64: StoreField: r0->field_1f = r16
    //     0x10f2c64: stur            w16, [x0, #0x1f]
    // 0x10f2c68: ldur            x1, [fp, #-0x20]
    // 0x10f2c6c: StoreField: r0->field_23 = r1
    //     0x10f2c6c: stur            w1, [x0, #0x23]
    // 0x10f2c70: r16 = Instance_SizedBox
    //     0x10f2c70: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10f2c74: ldr             x16, [x16, #0x610]
    // 0x10f2c78: StoreField: r0->field_27 = r16
    //     0x10f2c78: stur            w16, [x0, #0x27]
    // 0x10f2c7c: ldur            x1, [fp, #-0x28]
    // 0x10f2c80: StoreField: r0->field_2b = r1
    //     0x10f2c80: stur            w1, [x0, #0x2b]
    // 0x10f2c84: r1 = <Widget>
    //     0x10f2c84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f2c88: ldr             x1, [x1, #0x640]
    // 0x10f2c8c: r0 = AllocateGrowableArray()
    //     0x10f2c8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f2c90: mov             x1, x0
    // 0x10f2c94: ldur            x0, [fp, #-0x30]
    // 0x10f2c98: stur            x1, [fp, #-8]
    // 0x10f2c9c: StoreField: r1->field_f = r0
    //     0x10f2c9c: stur            w0, [x1, #0xf]
    // 0x10f2ca0: r0 = 16
    //     0x10f2ca0: movz            x0, #0x10
    // 0x10f2ca4: StoreField: r1->field_b = r0
    //     0x10f2ca4: stur            w0, [x1, #0xb]
    // 0x10f2ca8: r0 = Column()
    //     0x10f2ca8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10f2cac: mov             x2, x0
    // 0x10f2cb0: r0 = Instance_Axis
    //     0x10f2cb0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10f2cb4: stur            x2, [fp, #-0x18]
    // 0x10f2cb8: StoreField: r2->field_f = r0
    //     0x10f2cb8: stur            w0, [x2, #0xf]
    // 0x10f2cbc: r0 = Instance_MainAxisAlignment
    //     0x10f2cbc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f2cc0: ldr             x0, [x0, #0x648]
    // 0x10f2cc4: StoreField: r2->field_13 = r0
    //     0x10f2cc4: stur            w0, [x2, #0x13]
    // 0x10f2cc8: r3 = Instance_MainAxisSize
    //     0x10f2cc8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10f2ccc: ldr             x3, [x3, #0x298]
    // 0x10f2cd0: ArrayStore: r2[0] = r3  ; List_4
    //     0x10f2cd0: stur            w3, [x2, #0x17]
    // 0x10f2cd4: r4 = Instance_CrossAxisAlignment
    //     0x10f2cd4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10f2cd8: ldr             x4, [x4, #0x300]
    // 0x10f2cdc: StoreField: r2->field_1b = r4
    //     0x10f2cdc: stur            w4, [x2, #0x1b]
    // 0x10f2ce0: r5 = Instance_VerticalDirection
    //     0x10f2ce0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f2ce4: ldr             x5, [x5, #0x660]
    // 0x10f2ce8: StoreField: r2->field_23 = r5
    //     0x10f2ce8: stur            w5, [x2, #0x23]
    // 0x10f2cec: r6 = Instance_Clip
    //     0x10f2cec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f2cf0: ldr             x6, [x6, #0x660]
    // 0x10f2cf4: StoreField: r2->field_2b = r6
    //     0x10f2cf4: stur            w6, [x2, #0x2b]
    // 0x10f2cf8: StoreField: r2->field_2f = rZR
    //     0x10f2cf8: stur            xzr, [x2, #0x2f]
    // 0x10f2cfc: ldur            x1, [fp, #-8]
    // 0x10f2d00: StoreField: r2->field_b = r1
    //     0x10f2d00: stur            w1, [x2, #0xb]
    // 0x10f2d04: r1 = <FlexParentData>
    //     0x10f2d04: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10f2d08: ldr             x1, [x1, #0xbe0]
    // 0x10f2d0c: r0 = Expanded()
    //     0x10f2d0c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10f2d10: mov             x3, x0
    // 0x10f2d14: r0 = 1
    //     0x10f2d14: movz            x0, #0x1
    // 0x10f2d18: stur            x3, [fp, #-8]
    // 0x10f2d1c: StoreField: r3->field_13 = r0
    //     0x10f2d1c: stur            x0, [x3, #0x13]
    // 0x10f2d20: r0 = Instance_FlexFit
    //     0x10f2d20: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10f2d24: ldr             x0, [x0, #0x2b0]
    // 0x10f2d28: StoreField: r3->field_1b = r0
    //     0x10f2d28: stur            w0, [x3, #0x1b]
    // 0x10f2d2c: ldur            x0, [fp, #-0x18]
    // 0x10f2d30: StoreField: r3->field_b = r0
    //     0x10f2d30: stur            w0, [x3, #0xb]
    // 0x10f2d34: r1 = Null
    //     0x10f2d34: mov             x1, NULL
    // 0x10f2d38: r2 = 6
    //     0x10f2d38: movz            x2, #0x6
    // 0x10f2d3c: r0 = AllocateArray()
    //     0x10f2d3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f2d40: mov             x2, x0
    // 0x10f2d44: ldur            x0, [fp, #-0x10]
    // 0x10f2d48: stur            x2, [fp, #-0x18]
    // 0x10f2d4c: StoreField: r2->field_f = r0
    //     0x10f2d4c: stur            w0, [x2, #0xf]
    // 0x10f2d50: r16 = Instance_SizedBox
    //     0x10f2d50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x10f2d54: ldr             x16, [x16, #0x9d8]
    // 0x10f2d58: StoreField: r2->field_13 = r16
    //     0x10f2d58: stur            w16, [x2, #0x13]
    // 0x10f2d5c: ldur            x0, [fp, #-8]
    // 0x10f2d60: ArrayStore: r2[0] = r0  ; List_4
    //     0x10f2d60: stur            w0, [x2, #0x17]
    // 0x10f2d64: r1 = <Widget>
    //     0x10f2d64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f2d68: ldr             x1, [x1, #0x640]
    // 0x10f2d6c: r0 = AllocateGrowableArray()
    //     0x10f2d6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f2d70: mov             x1, x0
    // 0x10f2d74: ldur            x0, [fp, #-0x18]
    // 0x10f2d78: stur            x1, [fp, #-8]
    // 0x10f2d7c: StoreField: r1->field_f = r0
    //     0x10f2d7c: stur            w0, [x1, #0xf]
    // 0x10f2d80: r0 = 6
    //     0x10f2d80: movz            x0, #0x6
    // 0x10f2d84: StoreField: r1->field_b = r0
    //     0x10f2d84: stur            w0, [x1, #0xb]
    // 0x10f2d88: r0 = Row()
    //     0x10f2d88: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10f2d8c: mov             x1, x0
    // 0x10f2d90: r0 = Instance_Axis
    //     0x10f2d90: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10f2d94: stur            x1, [fp, #-0x10]
    // 0x10f2d98: StoreField: r1->field_f = r0
    //     0x10f2d98: stur            w0, [x1, #0xf]
    // 0x10f2d9c: r0 = Instance_MainAxisAlignment
    //     0x10f2d9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f2da0: ldr             x0, [x0, #0x648]
    // 0x10f2da4: StoreField: r1->field_13 = r0
    //     0x10f2da4: stur            w0, [x1, #0x13]
    // 0x10f2da8: r0 = Instance_MainAxisSize
    //     0x10f2da8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10f2dac: ldr             x0, [x0, #0x298]
    // 0x10f2db0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10f2db0: stur            w0, [x1, #0x17]
    // 0x10f2db4: r0 = Instance_CrossAxisAlignment
    //     0x10f2db4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10f2db8: ldr             x0, [x0, #0x300]
    // 0x10f2dbc: StoreField: r1->field_1b = r0
    //     0x10f2dbc: stur            w0, [x1, #0x1b]
    // 0x10f2dc0: r0 = Instance_VerticalDirection
    //     0x10f2dc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f2dc4: ldr             x0, [x0, #0x660]
    // 0x10f2dc8: StoreField: r1->field_23 = r0
    //     0x10f2dc8: stur            w0, [x1, #0x23]
    // 0x10f2dcc: r0 = Instance_Clip
    //     0x10f2dcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f2dd0: ldr             x0, [x0, #0x660]
    // 0x10f2dd4: StoreField: r1->field_2b = r0
    //     0x10f2dd4: stur            w0, [x1, #0x2b]
    // 0x10f2dd8: StoreField: r1->field_2f = rZR
    //     0x10f2dd8: stur            xzr, [x1, #0x2f]
    // 0x10f2ddc: ldur            x0, [fp, #-8]
    // 0x10f2de0: StoreField: r1->field_b = r0
    //     0x10f2de0: stur            w0, [x1, #0xb]
    // 0x10f2de4: r0 = Padding()
    //     0x10f2de4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10f2de8: r1 = Instance_EdgeInsets
    //     0x10f2de8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90690] Obj!EdgeInsets@152ba31
    //     0x10f2dec: ldr             x1, [x1, #0x690]
    // 0x10f2df0: StoreField: r0->field_f = r1
    //     0x10f2df0: stur            w1, [x0, #0xf]
    // 0x10f2df4: ldur            x1, [fp, #-0x10]
    // 0x10f2df8: StoreField: r0->field_b = r1
    //     0x10f2df8: stur            w1, [x0, #0xb]
    // 0x10f2dfc: LeaveFrame
    //     0x10f2dfc: mov             SP, fp
    //     0x10f2e00: ldp             fp, lr, [SP], #0x10
    // 0x10f2e04: ret
    //     0x10f2e04: ret             
    // 0x10f2e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f2e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f2e0c: b               #0x10f2ab0
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x10f2e10, size: 0x1a8
    // 0x10f2e10: EnterFrame
    //     0x10f2e10: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2e14: mov             fp, SP
    // 0x10f2e18: AllocStack(0x18)
    //     0x10f2e18: sub             SP, SP, #0x18
    // 0x10f2e1c: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x10f2e1c: stur            x1, [fp, #-8]
    // 0x10f2e20: r1 = 1
    //     0x10f2e20: movz            x1, #0x1
    // 0x10f2e24: r0 = AllocateContext()
    //     0x10f2e24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f2e28: mov             x1, x0
    // 0x10f2e2c: ldur            x0, [fp, #-8]
    // 0x10f2e30: stur            x1, [fp, #-0x18]
    // 0x10f2e34: StoreField: r1->field_f = r0
    //     0x10f2e34: stur            w0, [x1, #0xf]
    // 0x10f2e38: LoadField: r2 = r0->field_27
    //     0x10f2e38: ldur            w2, [x0, #0x27]
    // 0x10f2e3c: DecompressPointer r2
    //     0x10f2e3c: add             x2, x2, HEAP, lsl #32
    // 0x10f2e40: stur            x2, [fp, #-0x10]
    // 0x10f2e44: cmp             w2, NULL
    // 0x10f2e48: b.eq            #0x10f2fb4
    // 0x10f2e4c: r0 = Text()
    //     0x10f2e4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f2e50: mov             x1, x0
    // 0x10f2e54: ldur            x0, [fp, #-0x10]
    // 0x10f2e58: stur            x1, [fp, #-8]
    // 0x10f2e5c: StoreField: r1->field_b = r0
    //     0x10f2e5c: stur            w0, [x1, #0xb]
    // 0x10f2e60: r0 = Instance_TextStyle
    //     0x10f2e60: add             x0, PP, #0x90, lsl #12  ; [pp+0x90698] Obj!TextStyle@1555ec1
    //     0x10f2e64: ldr             x0, [x0, #0x698]
    // 0x10f2e68: StoreField: r1->field_13 = r0
    //     0x10f2e68: stur            w0, [x1, #0x13]
    // 0x10f2e6c: r0 = Instance_TextAlign
    //     0x10f2e6c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x10f2e70: StoreField: r1->field_1b = r0
    //     0x10f2e70: stur            w0, [x1, #0x1b]
    // 0x10f2e74: r0 = TextButton()
    //     0x10f2e74: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10f2e78: mov             x3, x0
    // 0x10f2e7c: r0 = false
    //     0x10f2e7c: add             x0, NULL, #0x30  ; false
    // 0x10f2e80: stur            x3, [fp, #-0x10]
    // 0x10f2e84: StoreField: r3->field_3f = r0
    //     0x10f2e84: stur            w0, [x3, #0x3f]
    // 0x10f2e88: ldur            x2, [fp, #-0x18]
    // 0x10f2e8c: r1 = Function '<anonymous closure>':.
    //     0x10f2e8c: add             x1, PP, #0x90, lsl #12  ; [pp+0x906a0] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x10f2e90: ldr             x1, [x1, #0x6a0]
    // 0x10f2e94: r0 = AllocateClosure()
    //     0x10f2e94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f2e98: mov             x1, x0
    // 0x10f2e9c: ldur            x0, [fp, #-0x10]
    // 0x10f2ea0: StoreField: r0->field_b = r1
    //     0x10f2ea0: stur            w1, [x0, #0xb]
    // 0x10f2ea4: r1 = false
    //     0x10f2ea4: add             x1, NULL, #0x30  ; false
    // 0x10f2ea8: StoreField: r0->field_27 = r1
    //     0x10f2ea8: stur            w1, [x0, #0x27]
    // 0x10f2eac: r1 = true
    //     0x10f2eac: add             x1, NULL, #0x20  ; true
    // 0x10f2eb0: StoreField: r0->field_2f = r1
    //     0x10f2eb0: stur            w1, [x0, #0x2f]
    // 0x10f2eb4: r1 = Instance_Text
    //     0x10f2eb4: add             x1, PP, #0x90, lsl #12  ; [pp+0x906a8] Obj!Text@1571221
    //     0x10f2eb8: ldr             x1, [x1, #0x6a8]
    // 0x10f2ebc: StoreField: r0->field_3b = r1
    //     0x10f2ebc: stur            w1, [x0, #0x3b]
    // 0x10f2ec0: r1 = Null
    //     0x10f2ec0: mov             x1, NULL
    // 0x10f2ec4: r2 = 6
    //     0x10f2ec4: movz            x2, #0x6
    // 0x10f2ec8: r0 = AllocateArray()
    //     0x10f2ec8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f2ecc: mov             x2, x0
    // 0x10f2ed0: ldur            x0, [fp, #-8]
    // 0x10f2ed4: stur            x2, [fp, #-0x18]
    // 0x10f2ed8: StoreField: r2->field_f = r0
    //     0x10f2ed8: stur            w0, [x2, #0xf]
    // 0x10f2edc: r16 = Instance_SizedBox
    //     0x10f2edc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x10f2ee0: ldr             x16, [x16, #0x618]
    // 0x10f2ee4: StoreField: r2->field_13 = r16
    //     0x10f2ee4: stur            w16, [x2, #0x13]
    // 0x10f2ee8: ldur            x0, [fp, #-0x10]
    // 0x10f2eec: ArrayStore: r2[0] = r0  ; List_4
    //     0x10f2eec: stur            w0, [x2, #0x17]
    // 0x10f2ef0: r1 = <Widget>
    //     0x10f2ef0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f2ef4: ldr             x1, [x1, #0x640]
    // 0x10f2ef8: r0 = AllocateGrowableArray()
    //     0x10f2ef8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f2efc: mov             x1, x0
    // 0x10f2f00: ldur            x0, [fp, #-0x18]
    // 0x10f2f04: stur            x1, [fp, #-8]
    // 0x10f2f08: StoreField: r1->field_f = r0
    //     0x10f2f08: stur            w0, [x1, #0xf]
    // 0x10f2f0c: r0 = 6
    //     0x10f2f0c: movz            x0, #0x6
    // 0x10f2f10: StoreField: r1->field_b = r0
    //     0x10f2f10: stur            w0, [x1, #0xb]
    // 0x10f2f14: r0 = Column()
    //     0x10f2f14: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10f2f18: mov             x1, x0
    // 0x10f2f1c: r0 = Instance_Axis
    //     0x10f2f1c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10f2f20: stur            x1, [fp, #-0x10]
    // 0x10f2f24: StoreField: r1->field_f = r0
    //     0x10f2f24: stur            w0, [x1, #0xf]
    // 0x10f2f28: r0 = Instance_MainAxisAlignment
    //     0x10f2f28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f2f2c: ldr             x0, [x0, #0x648]
    // 0x10f2f30: StoreField: r1->field_13 = r0
    //     0x10f2f30: stur            w0, [x1, #0x13]
    // 0x10f2f34: r0 = Instance_MainAxisSize
    //     0x10f2f34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10f2f38: ldr             x0, [x0, #0x650]
    // 0x10f2f3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10f2f3c: stur            w0, [x1, #0x17]
    // 0x10f2f40: r0 = Instance_CrossAxisAlignment
    //     0x10f2f40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f2f44: ldr             x0, [x0, #0x980]
    // 0x10f2f48: StoreField: r1->field_1b = r0
    //     0x10f2f48: stur            w0, [x1, #0x1b]
    // 0x10f2f4c: r0 = Instance_VerticalDirection
    //     0x10f2f4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f2f50: ldr             x0, [x0, #0x660]
    // 0x10f2f54: StoreField: r1->field_23 = r0
    //     0x10f2f54: stur            w0, [x1, #0x23]
    // 0x10f2f58: r0 = Instance_Clip
    //     0x10f2f58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f2f5c: ldr             x0, [x0, #0x660]
    // 0x10f2f60: StoreField: r1->field_2b = r0
    //     0x10f2f60: stur            w0, [x1, #0x2b]
    // 0x10f2f64: StoreField: r1->field_2f = rZR
    //     0x10f2f64: stur            xzr, [x1, #0x2f]
    // 0x10f2f68: ldur            x0, [fp, #-8]
    // 0x10f2f6c: StoreField: r1->field_b = r0
    //     0x10f2f6c: stur            w0, [x1, #0xb]
    // 0x10f2f70: r0 = Padding()
    //     0x10f2f70: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10f2f74: mov             x1, x0
    // 0x10f2f78: r0 = Instance_EdgeInsets
    //     0x10f2f78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x10f2f7c: ldr             x0, [x0, #0xa10]
    // 0x10f2f80: stur            x1, [fp, #-8]
    // 0x10f2f84: StoreField: r1->field_f = r0
    //     0x10f2f84: stur            w0, [x1, #0xf]
    // 0x10f2f88: ldur            x0, [fp, #-0x10]
    // 0x10f2f8c: StoreField: r1->field_b = r0
    //     0x10f2f8c: stur            w0, [x1, #0xb]
    // 0x10f2f90: r0 = Center()
    //     0x10f2f90: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10f2f94: r1 = Instance_Alignment
    //     0x10f2f94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10f2f98: ldr             x1, [x1, #0x6c0]
    // 0x10f2f9c: StoreField: r0->field_f = r1
    //     0x10f2f9c: stur            w1, [x0, #0xf]
    // 0x10f2fa0: ldur            x1, [fp, #-8]
    // 0x10f2fa4: StoreField: r0->field_b = r1
    //     0x10f2fa4: stur            w1, [x0, #0xb]
    // 0x10f2fa8: LeaveFrame
    //     0x10f2fa8: mov             SP, fp
    //     0x10f2fac: ldp             fp, lr, [SP], #0x10
    // 0x10f2fb0: ret
    //     0x10f2fb0: ret             
    // 0x10f2fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f2fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b088c, size: 0x64
    // 0x15b088c: EnterFrame
    //     0x15b088c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b0890: mov             fp, SP
    // 0x15b0894: AllocStack(0x8)
    //     0x15b0894: sub             SP, SP, #8
    // 0x15b0898: SetupParameters(_CreatorActivityDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b0898: mov             x0, x1
    //     0x15b089c: stur            x1, [fp, #-8]
    // 0x15b08a0: CheckStackOverflow
    //     0x15b08a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b08a4: cmp             SP, x16
    //     0x15b08a8: b.ls            #0x15b08dc
    // 0x15b08ac: LoadField: r1 = r0->field_53
    //     0x15b08ac: ldur            w1, [x0, #0x53]
    // 0x15b08b0: DecompressPointer r1
    //     0x15b08b0: add             x1, x1, HEAP, lsl #32
    // 0x15b08b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b08b8: cmp             w1, w16
    // 0x15b08bc: b.eq            #0x15b08e4
    // 0x15b08c0: r0 = dispose()
    //     0x15b08c0: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15b08c4: ldur            x1, [fp, #-8]
    // 0x15b08c8: r0 = dispose()
    //     0x15b08c8: bl              #0x15b0928  ; [dart:mixin_deduplication] _MixinApplication486&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b08cc: r0 = Null
    //     0x15b08cc: mov             x0, NULL
    // 0x15b08d0: LeaveFrame
    //     0x15b08d0: mov             SP, fp
    //     0x15b08d4: ldp             fp, lr, [SP], #0x10
    // 0x15b08d8: ret
    //     0x15b08d8: ret             
    // 0x15b08dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b08dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b08e0: b               #0x15b08ac
    // 0x15b08e4: r9 = _tabController
    //     0x15b08e4: add             x9, PP, #0x90, lsl #12  ; [pp+0x90450] Field <_CreatorActivityDetailPageState@314465448._tabController@314465448>: late final (offset: 0x54)
    //     0x15b08e8: ldr             x9, [x9, #0x450]
    // 0x15b08ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b08ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b08f0, size: 0x38
    // 0x15b08f0: EnterFrame
    //     0x15b08f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b08f4: mov             fp, SP
    // 0x15b08f8: ldr             x0, [fp, #0x10]
    // 0x15b08fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b08fc: ldur            w1, [x0, #0x17]
    // 0x15b0900: DecompressPointer r1
    //     0x15b0900: add             x1, x1, HEAP, lsl #32
    // 0x15b0904: CheckStackOverflow
    //     0x15b0904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b0908: cmp             SP, x16
    //     0x15b090c: b.ls            #0x15b0920
    // 0x15b0910: r0 = dispose()
    //     0x15b0910: bl              #0x15b088c  ; [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::dispose
    // 0x15b0914: LeaveFrame
    //     0x15b0914: mov             SP, fp
    //     0x15b0918: ldp             fp, lr, [SP], #0x10
    // 0x15b091c: ret
    //     0x15b091c: ret             
    // 0x15b0920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b0920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b0924: b               #0x15b0910
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2660, size: 0x24
    // 0x15d2660: EnterFrame
    //     0x15d2660: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2664: mov             fp, SP
    // 0x15d2668: ldr             x2, [fp, #0x10]
    // 0x15d266c: r1 = Function 'dispose':.
    //     0x15d266c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90448] AnonymousClosure: (0x15b08f0), in [package:yi_shan/features/profile/presentation/screens/creator_activity_detail_page.dart] _CreatorActivityDetailPageState::dispose (0x15b088c)
    //     0x15d2670: ldr             x1, [x1, #0x448]
    // 0x15d2674: r0 = AllocateClosure()
    //     0x15d2674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2678: LeaveFrame
    //     0x15d2678: mov             SP, fp
    //     0x15d267c: ldp             fp, lr, [SP], #0x10
    // 0x15d2680: ret
    //     0x15d2680: ret             
  }
  _ _CreatorActivityDetailPageState(/* No info */) {
    // ** addr: 0x166eaa0, size: 0x12c
    // 0x166eaa0: EnterFrame
    //     0x166eaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x166eaa4: mov             fp, SP
    // 0x166eaa8: AllocStack(0x10)
    //     0x166eaa8: sub             SP, SP, #0x10
    // 0x166eaac: r6 = true
    //     0x166eaac: add             x6, NULL, #0x20  ; true
    // 0x166eab0: r5 = Instance__ActivityEntrySort
    //     0x166eab0: add             x5, PP, #0x81, lsl #12  ; [pp+0x819d0] Obj!_ActivityEntrySort@158df21
    //     0x166eab4: ldr             x5, [x5, #0x9d0]
    // 0x166eab8: r4 = false
    //     0x166eab8: add             x4, NULL, #0x30  ; false
    // 0x166eabc: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x166eac0: r2 = Instance_Color
    //     0x166eac0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x166eac4: ldr             x2, [x2, #0x78]
    // 0x166eac8: r0 = 1
    //     0x166eac8: movz            x0, #0x1
    // 0x166eacc: mov             x7, x1
    // 0x166ead0: stur            x1, [fp, #-8]
    // 0x166ead4: CheckStackOverflow
    //     0x166ead4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ead8: cmp             SP, x16
    //     0x166eadc: b.ls            #0x166ebc4
    // 0x166eae0: StoreField: r7->field_23 = r6
    //     0x166eae0: stur            w6, [x7, #0x23]
    // 0x166eae4: StoreField: r7->field_2f = r5
    //     0x166eae4: stur            w5, [x7, #0x2f]
    // 0x166eae8: StoreField: r7->field_33 = r6
    //     0x166eae8: stur            w6, [x7, #0x33]
    // 0x166eaec: StoreField: r7->field_37 = r6
    //     0x166eaec: stur            w6, [x7, #0x37]
    // 0x166eaf0: StoreField: r7->field_3b = r0
    //     0x166eaf0: stur            x0, [x7, #0x3b]
    // 0x166eaf4: StoreField: r7->field_43 = r4
    //     0x166eaf4: stur            w4, [x7, #0x43]
    // 0x166eaf8: StoreField: r7->field_47 = rZR
    //     0x166eaf8: stur            xzr, [x7, #0x47]
    // 0x166eafc: StoreField: r7->field_4f = r4
    //     0x166eafc: stur            w4, [x7, #0x4f]
    // 0x166eb00: StoreField: r7->field_53 = r3
    //     0x166eb00: stur            w3, [x7, #0x53]
    // 0x166eb04: StoreField: r7->field_57 = r4
    //     0x166eb04: stur            w4, [x7, #0x57]
    // 0x166eb08: StoreField: r7->field_5f = r4
    //     0x166eb08: stur            w4, [x7, #0x5f]
    // 0x166eb0c: StoreField: r7->field_63 = r4
    //     0x166eb0c: stur            w4, [x7, #0x63]
    // 0x166eb10: StoreField: r7->field_67 = r2
    //     0x166eb10: stur            w2, [x7, #0x67]
    // 0x166eb14: r1 = <DiscoverCharacterItem>
    //     0x166eb14: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x166eb18: ldr             x1, [x1, #0x478]
    // 0x166eb1c: r2 = 0
    //     0x166eb1c: movz            x2, #0
    // 0x166eb20: r0 = _GrowableList()
    //     0x166eb20: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166eb24: ldur            x2, [fp, #-8]
    // 0x166eb28: StoreField: r2->field_2b = r0
    //     0x166eb28: stur            w0, [x2, #0x2b]
    //     0x166eb2c: ldurb           w16, [x2, #-1]
    //     0x166eb30: ldurb           w17, [x0, #-1]
    //     0x166eb34: and             x16, x17, x16, lsr #2
    //     0x166eb38: tst             x16, HEAP, lsr #32
    //     0x166eb3c: b.eq            #0x166eb44
    //     0x166eb40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166eb44: r1 = <void?>
    //     0x166eb44: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x166eb48: r0 = _Future()
    //     0x166eb48: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x166eb4c: stur            x0, [fp, #-0x10]
    // 0x166eb50: StoreField: r0->field_b = rZR
    //     0x166eb50: stur            xzr, [x0, #0xb]
    // 0x166eb54: r0 = LoadStaticField(0x3a0)
    //     0x166eb54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x166eb58: ldr             x0, [x0, #0x740]
    // 0x166eb5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x166eb60: cmp             w0, w16
    // 0x166eb64: b.ne            #0x166eb70
    // 0x166eb68: r2 = _current
    //     0x166eb68: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x166eb6c: r0 = InitLateStaticField()
    //     0x166eb6c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x166eb70: mov             x1, x0
    // 0x166eb74: ldur            x0, [fp, #-0x10]
    // 0x166eb78: StoreField: r0->field_13 = r1
    //     0x166eb78: stur            w1, [x0, #0x13]
    // 0x166eb7c: r1 = <void?>
    //     0x166eb7c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x166eb80: r0 = _AsyncCompleter()
    //     0x166eb80: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x166eb84: ldur            x1, [fp, #-0x10]
    // 0x166eb88: StoreField: r0->field_b = r1
    //     0x166eb88: stur            w1, [x0, #0xb]
    // 0x166eb8c: ldur            x1, [fp, #-8]
    // 0x166eb90: StoreField: r1->field_5b = r0
    //     0x166eb90: stur            w0, [x1, #0x5b]
    //     0x166eb94: ldurb           w16, [x1, #-1]
    //     0x166eb98: ldurb           w17, [x0, #-1]
    //     0x166eb9c: and             x16, x17, x16, lsr #2
    //     0x166eba0: tst             x16, HEAP, lsr #32
    //     0x166eba4: b.eq            #0x166ebac
    //     0x166eba8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166ebac: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166ebb0: StoreField: r1->field_13 = r2
    //     0x166ebb0: stur            w2, [x1, #0x13]
    // 0x166ebb4: r0 = Null
    //     0x166ebb4: mov             x0, NULL
    // 0x166ebb8: LeaveFrame
    //     0x166ebb8: mov             SP, fp
    //     0x166ebbc: ldp             fp, lr, [SP], #0x10
    // 0x166ebc0: ret
    //     0x166ebc0: ret             
    // 0x166ebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ebc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ebc8: b               #0x166eae0
  }
}

// class id: 11237, size: 0x14, field offset: 0x14
enum _ActivityEntrySort extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3688, size: 0x64
    // 0x18f3688: EnterFrame
    //     0x18f3688: stp             fp, lr, [SP, #-0x10]!
    //     0x18f368c: mov             fp, SP
    // 0x18f3690: AllocStack(0x10)
    //     0x18f3690: sub             SP, SP, #0x10
    // 0x18f3694: SetupParameters(_ActivityEntrySort this /* r1 => r0, fp-0x8 */)
    //     0x18f3694: mov             x0, x1
    //     0x18f3698: stur            x1, [fp, #-8]
    // 0x18f369c: CheckStackOverflow
    //     0x18f369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f36a0: cmp             SP, x16
    //     0x18f36a4: b.ls            #0x18f36e4
    // 0x18f36a8: r1 = Null
    //     0x18f36a8: mov             x1, NULL
    // 0x18f36ac: r2 = 4
    //     0x18f36ac: movz            x2, #0x4
    // 0x18f36b0: r0 = AllocateArray()
    //     0x18f36b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f36b4: r16 = "_ActivityEntrySort."
    //     0x18f36b4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90440] "_ActivityEntrySort."
    //     0x18f36b8: ldr             x16, [x16, #0x440]
    // 0x18f36bc: StoreField: r0->field_f = r16
    //     0x18f36bc: stur            w16, [x0, #0xf]
    // 0x18f36c0: ldur            x1, [fp, #-8]
    // 0x18f36c4: LoadField: r2 = r1->field_f
    //     0x18f36c4: ldur            w2, [x1, #0xf]
    // 0x18f36c8: DecompressPointer r2
    //     0x18f36c8: add             x2, x2, HEAP, lsl #32
    // 0x18f36cc: StoreField: r0->field_13 = r2
    //     0x18f36cc: stur            w2, [x0, #0x13]
    // 0x18f36d0: str             x0, [SP]
    // 0x18f36d4: r0 = _interpolate()
    //     0x18f36d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f36d8: LeaveFrame
    //     0x18f36d8: mov             SP, fp
    //     0x18f36dc: ldp             fp, lr, [SP], #0x10
    // 0x18f36e0: ret
    //     0x18f36e0: ret             
    // 0x18f36e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f36e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f36e8: b               #0x18f36a8
  }
}
