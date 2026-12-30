// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart

// class id: 1051129, size: 0x8
class :: {

  static _ buildChatMessageSearchBar(/* No info */) {
    // ** addr: 0x1196e7c, size: 0x724
    // 0x1196e7c: EnterFrame
    //     0x1196e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1196e80: mov             fp, SP
    // 0x1196e84: AllocStack(0xa0)
    //     0x1196e84: sub             SP, SP, #0xa0
    // 0x1196e88: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1196e88: stur            x1, [fp, #-8]
    //     0x1196e8c: stur            x2, [fp, #-0x10]
    //     0x1196e90: stur            x3, [fp, #-0x18]
    //     0x1196e94: stur            x5, [fp, #-0x20]
    //     0x1196e98: stur            x6, [fp, #-0x28]
    //     0x1196e9c: stur            x7, [fp, #-0x30]
    // 0x1196ea0: CheckStackOverflow
    //     0x1196ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1196ea4: cmp             SP, x16
    //     0x1196ea8: b.ls            #0x1197598
    // 0x1196eac: r1 = 1
    //     0x1196eac: movz            x1, #0x1
    // 0x1196eb0: r0 = AllocateContext()
    //     0x1196eb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1196eb4: mov             x1, x0
    // 0x1196eb8: ldur            x0, [fp, #-0x18]
    // 0x1196ebc: stur            x1, [fp, #-0x40]
    // 0x1196ec0: StoreField: r1->field_f = r0
    //     0x1196ec0: stur            w0, [x1, #0xf]
    // 0x1196ec4: ldur            x0, [fp, #-8]
    // 0x1196ec8: LoadField: r2 = r0->field_27
    //     0x1196ec8: ldur            w2, [x0, #0x27]
    // 0x1196ecc: DecompressPointer r2
    //     0x1196ecc: add             x2, x2, HEAP, lsl #32
    // 0x1196ed0: LoadField: r3 = r2->field_7
    //     0x1196ed0: ldur            w3, [x2, #7]
    // 0x1196ed4: DecompressPointer r3
    //     0x1196ed4: add             x3, x3, HEAP, lsl #32
    // 0x1196ed8: LoadField: r2 = r3->field_7
    //     0x1196ed8: ldur            w2, [x3, #7]
    // 0x1196edc: ldur            x3, [fp, #-0x30]
    // 0x1196ee0: stur            x2, [fp, #-0x38]
    // 0x1196ee4: LoadField: r4 = r3->field_3b
    //     0x1196ee4: ldur            w4, [x3, #0x3b]
    // 0x1196ee8: DecompressPointer r4
    //     0x1196ee8: add             x4, x4, HEAP, lsl #32
    // 0x1196eec: stur            x4, [fp, #-0x18]
    // 0x1196ef0: r0 = Radius()
    //     0x1196ef0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1196ef4: d0 = 22.000000
    //     0x1196ef4: fmov            d0, #22.00000000
    // 0x1196ef8: stur            x0, [fp, #-0x48]
    // 0x1196efc: StoreField: r0->field_7 = d0
    //     0x1196efc: stur            d0, [x0, #7]
    // 0x1196f00: StoreField: r0->field_f = d0
    //     0x1196f00: stur            d0, [x0, #0xf]
    // 0x1196f04: r0 = BorderRadius()
    //     0x1196f04: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1196f08: mov             x3, x0
    // 0x1196f0c: ldur            x0, [fp, #-0x48]
    // 0x1196f10: stur            x3, [fp, #-0x50]
    // 0x1196f14: StoreField: r3->field_7 = r0
    //     0x1196f14: stur            w0, [x3, #7]
    // 0x1196f18: StoreField: r3->field_b = r0
    //     0x1196f18: stur            w0, [x3, #0xb]
    // 0x1196f1c: StoreField: r3->field_f = r0
    //     0x1196f1c: stur            w0, [x3, #0xf]
    // 0x1196f20: StoreField: r3->field_13 = r0
    //     0x1196f20: stur            w0, [x3, #0x13]
    // 0x1196f24: ldur            x0, [fp, #-0x30]
    // 0x1196f28: LoadField: r2 = r0->field_2f
    //     0x1196f28: ldur            w2, [x0, #0x2f]
    // 0x1196f2c: DecompressPointer r2
    //     0x1196f2c: add             x2, x2, HEAP, lsl #32
    // 0x1196f30: r16 = 0.500000
    //     0x1196f30: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1196f34: str             x16, [SP]
    // 0x1196f38: r1 = Null
    //     0x1196f38: mov             x1, NULL
    // 0x1196f3c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1196f3c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1196f40: ldr             x4, [x4, #0xc48]
    // 0x1196f44: r0 = Border.all()
    //     0x1196f44: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1196f48: stur            x0, [fp, #-0x48]
    // 0x1196f4c: r0 = BoxDecoration()
    //     0x1196f4c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1196f50: mov             x1, x0
    // 0x1196f54: ldur            x0, [fp, #-0x18]
    // 0x1196f58: stur            x1, [fp, #-0x58]
    // 0x1196f5c: StoreField: r1->field_7 = r0
    //     0x1196f5c: stur            w0, [x1, #7]
    // 0x1196f60: ldur            x0, [fp, #-0x48]
    // 0x1196f64: StoreField: r1->field_f = r0
    //     0x1196f64: stur            w0, [x1, #0xf]
    // 0x1196f68: ldur            x0, [fp, #-0x50]
    // 0x1196f6c: StoreField: r1->field_13 = r0
    //     0x1196f6c: stur            w0, [x1, #0x13]
    // 0x1196f70: r0 = Instance_BoxShape
    //     0x1196f70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1196f74: ldr             x0, [x0, #0x6a0]
    // 0x1196f78: StoreField: r1->field_23 = r0
    //     0x1196f78: stur            w0, [x1, #0x23]
    // 0x1196f7c: ldur            x0, [fp, #-0x30]
    // 0x1196f80: LoadField: r2 = r0->field_27
    //     0x1196f80: ldur            w2, [x0, #0x27]
    // 0x1196f84: DecompressPointer r2
    //     0x1196f84: add             x2, x2, HEAP, lsl #32
    // 0x1196f88: stur            x2, [fp, #-0x18]
    // 0x1196f8c: r0 = Icon()
    //     0x1196f8c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1196f90: mov             x1, x0
    // 0x1196f94: r0 = Instance_IconData
    //     0x1196f94: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x1196f98: ldr             x0, [x0, #0x3a0]
    // 0x1196f9c: stur            x1, [fp, #-0x48]
    // 0x1196fa0: StoreField: r1->field_b = r0
    //     0x1196fa0: stur            w0, [x1, #0xb]
    // 0x1196fa4: r0 = 20.000000
    //     0x1196fa4: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1196fa8: StoreField: r1->field_f = r0
    //     0x1196fa8: stur            w0, [x1, #0xf]
    // 0x1196fac: ldur            x0, [fp, #-0x18]
    // 0x1196fb0: StoreField: r1->field_23 = r0
    //     0x1196fb0: stur            w0, [x1, #0x23]
    // 0x1196fb4: r0 = StorySearchBetaTag()
    //     0x1196fb4: bl              #0x11975a0  ; AllocateStorySearchBetaTagStub -> StorySearchBetaTag (size=0x10)
    // 0x1196fb8: mov             x1, x0
    // 0x1196fbc: ldur            x0, [fp, #-0x18]
    // 0x1196fc0: stur            x1, [fp, #-0x68]
    // 0x1196fc4: StoreField: r1->field_b = r0
    //     0x1196fc4: stur            w0, [x1, #0xb]
    // 0x1196fc8: ldur            x2, [fp, #-0x30]
    // 0x1196fcc: LoadField: r3 = r2->field_43
    //     0x1196fcc: ldur            w3, [x2, #0x43]
    // 0x1196fd0: DecompressPointer r3
    //     0x1196fd0: add             x3, x3, HEAP, lsl #32
    // 0x1196fd4: stur            x3, [fp, #-0x60]
    // 0x1196fd8: LoadField: r4 = r2->field_1b
    //     0x1196fd8: ldur            w4, [x2, #0x1b]
    // 0x1196fdc: DecompressPointer r4
    //     0x1196fdc: add             x4, x4, HEAP, lsl #32
    // 0x1196fe0: stur            x4, [fp, #-0x50]
    // 0x1196fe4: r0 = TextStyle()
    //     0x1196fe4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1196fe8: mov             x1, x0
    // 0x1196fec: r0 = true
    //     0x1196fec: add             x0, NULL, #0x20  ; true
    // 0x1196ff0: stur            x1, [fp, #-0x70]
    // 0x1196ff4: StoreField: r1->field_7 = r0
    //     0x1196ff4: stur            w0, [x1, #7]
    // 0x1196ff8: ldur            x2, [fp, #-0x50]
    // 0x1196ffc: StoreField: r1->field_b = r2
    //     0x1196ffc: stur            w2, [x1, #0xb]
    // 0x1197000: r2 = 15.000000
    //     0x1197000: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1197004: ldr             x2, [x2, #0x378]
    // 0x1197008: StoreField: r1->field_1f = r2
    //     0x1197008: stur            w2, [x1, #0x1f]
    // 0x119700c: r3 = 1.200000
    //     0x119700c: add             x3, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x1197010: ldr             x3, [x3, #0x3b0]
    // 0x1197014: StoreField: r1->field_37 = r3
    //     0x1197014: stur            w3, [x1, #0x37]
    // 0x1197018: r0 = TextStyle()
    //     0x1197018: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x119701c: mov             x1, x0
    // 0x1197020: r0 = true
    //     0x1197020: add             x0, NULL, #0x20  ; true
    // 0x1197024: stur            x1, [fp, #-0x50]
    // 0x1197028: StoreField: r1->field_7 = r0
    //     0x1197028: stur            w0, [x1, #7]
    // 0x119702c: ldur            x2, [fp, #-0x18]
    // 0x1197030: StoreField: r1->field_b = r2
    //     0x1197030: stur            w2, [x1, #0xb]
    // 0x1197034: r3 = 15.000000
    //     0x1197034: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1197038: ldr             x3, [x3, #0x378]
    // 0x119703c: StoreField: r1->field_1f = r3
    //     0x119703c: stur            w3, [x1, #0x1f]
    // 0x1197040: r0 = InputDecoration()
    //     0x1197040: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1197044: mov             x1, x0
    // 0x1197048: r0 = "搜索本故事"
    //     0x1197048: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a8] "搜索本故事"
    //     0x119704c: ldr             x0, [x0, #0x3a8]
    // 0x1197050: stur            x1, [fp, #-0x78]
    // 0x1197054: StoreField: r1->field_2f = r0
    //     0x1197054: stur            w0, [x1, #0x2f]
    // 0x1197058: ldur            x0, [fp, #-0x50]
    // 0x119705c: StoreField: r1->field_37 = r0
    //     0x119705c: stur            w0, [x1, #0x37]
    // 0x1197060: r0 = true
    //     0x1197060: add             x0, NULL, #0x20  ; true
    // 0x1197064: StoreField: r1->field_47 = r0
    //     0x1197064: stur            w0, [x1, #0x47]
    // 0x1197068: StoreField: r1->field_4b = r0
    //     0x1197068: stur            w0, [x1, #0x4b]
    // 0x119706c: r2 = false
    //     0x119706c: add             x2, NULL, #0x30  ; false
    // 0x1197070: StoreField: r1->field_4f = r2
    //     0x1197070: stur            w2, [x1, #0x4f]
    // 0x1197074: StoreField: r1->field_73 = r0
    //     0x1197074: stur            w0, [x1, #0x73]
    // 0x1197078: r3 = Instance_EdgeInsets
    //     0x1197078: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x119707c: ldr             x3, [x3, #0xda8]
    // 0x1197080: StoreField: r1->field_6f = r3
    //     0x1197080: stur            w3, [x1, #0x6f]
    // 0x1197084: r3 = Instance__NoInputBorder
    //     0x1197084: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1197088: ldr             x3, [x3, #0x3b0]
    // 0x119708c: StoreField: r1->field_c7 = r3
    //     0x119708c: stur            w3, [x1, #0xc7]
    // 0x1197090: StoreField: r1->field_d3 = r3
    //     0x1197090: stur            w3, [x1, #0xd3]
    // 0x1197094: StoreField: r1->field_d7 = r3
    //     0x1197094: stur            w3, [x1, #0xd7]
    // 0x1197098: StoreField: r1->field_db = r0
    //     0x1197098: stur            w0, [x1, #0xdb]
    // 0x119709c: r0 = TextField()
    //     0x119709c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11970a0: mov             x3, x0
    // 0x11970a4: r0 = EditableText
    //     0x11970a4: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11970a8: stur            x3, [fp, #-0x50]
    // 0x11970ac: StoreField: r3->field_f = r0
    //     0x11970ac: stur            w0, [x3, #0xf]
    // 0x11970b0: ldur            x0, [fp, #-8]
    // 0x11970b4: StoreField: r3->field_13 = r0
    //     0x11970b4: stur            w0, [x3, #0x13]
    // 0x11970b8: ldur            x0, [fp, #-0x78]
    // 0x11970bc: StoreField: r3->field_1b = r0
    //     0x11970bc: stur            w0, [x3, #0x1b]
    // 0x11970c0: r0 = Instance_TextInputAction
    //     0x11970c0: ldr             x0, [PP, #0x5640]  ; [pp+0x5640] Obj!TextInputAction@1598e61
    // 0x11970c4: StoreField: r3->field_23 = r0
    //     0x11970c4: stur            w0, [x3, #0x23]
    // 0x11970c8: r0 = Instance_TextCapitalization
    //     0x11970c8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11970cc: ldr             x0, [x0, #0xee0]
    // 0x11970d0: StoreField: r3->field_27 = r0
    //     0x11970d0: stur            w0, [x3, #0x27]
    // 0x11970d4: ldur            x0, [fp, #-0x70]
    // 0x11970d8: StoreField: r3->field_2b = r0
    //     0x11970d8: stur            w0, [x3, #0x2b]
    // 0x11970dc: r0 = Instance_TextAlign
    //     0x11970dc: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11970e0: StoreField: r3->field_33 = r0
    //     0x11970e0: stur            w0, [x3, #0x33]
    // 0x11970e4: r0 = false
    //     0x11970e4: add             x0, NULL, #0x30  ; false
    // 0x11970e8: StoreField: r3->field_6b = r0
    //     0x11970e8: stur            w0, [x3, #0x6b]
    // 0x11970ec: r4 = true
    //     0x11970ec: add             x4, NULL, #0x20  ; true
    // 0x11970f0: StoreField: r3->field_3f = r4
    //     0x11970f0: stur            w4, [x3, #0x3f]
    // 0x11970f4: r1 = "•"
    //     0x11970f4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11970f8: ldr             x1, [x1, #0xee8]
    // 0x11970fc: StoreField: r3->field_47 = r1
    //     0x11970fc: stur            w1, [x3, #0x47]
    // 0x1197100: StoreField: r3->field_4b = r0
    //     0x1197100: stur            w0, [x3, #0x4b]
    // 0x1197104: StoreField: r3->field_5b = r4
    //     0x1197104: stur            w4, [x3, #0x5b]
    // 0x1197108: r1 = 2
    //     0x1197108: movz            x1, #0x2
    // 0x119710c: StoreField: r3->field_5f = r1
    //     0x119710c: stur            w1, [x3, #0x5f]
    // 0x1197110: StoreField: r3->field_67 = r0
    //     0x1197110: stur            w0, [x3, #0x67]
    // 0x1197114: ldur            x2, [fp, #-0x40]
    // 0x1197118: r1 = Function '<anonymous closure>': static.
    //     0x1197118: add             x1, PP, #0x41, lsl #12  ; [pp+0x413b8] AnonymousClosure: static (0xab92d8), in [dart:async] Timer::_createTimer (0xab932c)
    //     0x119711c: ldr             x1, [x1, #0x3b8]
    // 0x1197120: r0 = AllocateClosure()
    //     0x1197120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1197124: mov             x1, x0
    // 0x1197128: ldur            x0, [fp, #-0x50]
    // 0x119712c: StoreField: r0->field_7f = r1
    //     0x119712c: stur            w1, [x0, #0x7f]
    // 0x1197130: ldur            x1, [fp, #-0x28]
    // 0x1197134: StoreField: r0->field_87 = r1
    //     0x1197134: stur            w1, [x0, #0x87]
    // 0x1197138: d0 = 2.000000
    //     0x1197138: fmov            d0, #2.00000000
    // 0x119713c: StoreField: r0->field_9b = d0
    //     0x119713c: stur            d0, [x0, #0x9b]
    // 0x1197140: ldur            x1, [fp, #-0x60]
    // 0x1197144: StoreField: r0->field_af = r1
    //     0x1197144: stur            w1, [x0, #0xaf]
    // 0x1197148: r1 = Instance_EdgeInsets
    //     0x1197148: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x119714c: ldr             x1, [x1, #0xef8]
    // 0x1197150: StoreField: r0->field_c3 = r1
    //     0x1197150: stur            w1, [x0, #0xc3]
    // 0x1197154: r1 = Instance_DragStartBehavior
    //     0x1197154: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1197158: StoreField: r0->field_d3 = r1
    //     0x1197158: stur            w1, [x0, #0xd3]
    // 0x119715c: r1 = false
    //     0x119715c: add             x1, NULL, #0x30  ; false
    // 0x1197160: StoreField: r0->field_db = r1
    //     0x1197160: stur            w1, [x0, #0xdb]
    // 0x1197164: r1 = const []
    //     0x1197164: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1197168: StoreField: r0->field_f7 = r1
    //     0x1197168: stur            w1, [x0, #0xf7]
    // 0x119716c: r1 = Instance_Clip
    //     0x119716c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1197170: ldr             x1, [x1, #0xf48]
    // 0x1197174: StoreField: r0->field_fb = r1
    //     0x1197174: stur            w1, [x0, #0xfb]
    // 0x1197178: r2 = true
    //     0x1197178: add             x2, NULL, #0x20  ; true
    // 0x119717c: r17 = 259
    //     0x119717c: movz            x17, #0x103
    // 0x1197180: str             w2, [x0, x17]
    // 0x1197184: r17 = 263
    //     0x1197184: movz            x17, #0x107
    // 0x1197188: str             w2, [x0, x17]
    // 0x119718c: r17 = 267
    //     0x119718c: movz            x17, #0x10b
    // 0x1197190: str             w2, [x0, x17]
    // 0x1197194: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1197194: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1197198: ldr             x1, [x1, #0xf00]
    // 0x119719c: r17 = 275
    //     0x119719c: movz            x17, #0x113
    // 0x11971a0: str             w1, [x0, x17]
    // 0x11971a4: r17 = 279
    //     0x11971a4: movz            x17, #0x117
    // 0x11971a8: str             w2, [x0, x17]
    // 0x11971ac: r1 = Instance_SmartDashesType
    //     0x11971ac: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11971b0: ldr             x1, [x1, #0x3c0]
    // 0x11971b4: StoreField: r0->field_53 = r1
    //     0x11971b4: stur            w1, [x0, #0x53]
    // 0x11971b8: r1 = Instance_SmartQuotesType
    //     0x11971b8: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11971bc: ldr             x1, [x1, #0x3c8]
    // 0x11971c0: StoreField: r0->field_57 = r1
    //     0x11971c0: stur            w1, [x0, #0x57]
    // 0x11971c4: r1 = Instance_TextInputType
    //     0x11971c4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x11971c8: ldr             x1, [x1, #0xf18]
    // 0x11971cc: StoreField: r0->field_1f = r1
    //     0x11971cc: stur            w1, [x0, #0x1f]
    // 0x11971d0: StoreField: r0->field_c7 = r2
    //     0x11971d0: stur            w2, [x0, #0xc7]
    // 0x11971d4: r1 = <FlexParentData>
    //     0x11971d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11971d8: ldr             x1, [x1, #0xbe0]
    // 0x11971dc: r0 = Expanded()
    //     0x11971dc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11971e0: mov             x3, x0
    // 0x11971e4: r0 = 1
    //     0x11971e4: movz            x0, #0x1
    // 0x11971e8: stur            x3, [fp, #-8]
    // 0x11971ec: StoreField: r3->field_13 = r0
    //     0x11971ec: stur            x0, [x3, #0x13]
    // 0x11971f0: r4 = Instance_FlexFit
    //     0x11971f0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11971f4: ldr             x4, [x4, #0x2b0]
    // 0x11971f8: StoreField: r3->field_1b = r4
    //     0x11971f8: stur            w4, [x3, #0x1b]
    // 0x11971fc: ldur            x1, [fp, #-0x50]
    // 0x1197200: StoreField: r3->field_b = r1
    //     0x1197200: stur            w1, [x3, #0xb]
    // 0x1197204: r1 = Null
    //     0x1197204: mov             x1, NULL
    // 0x1197208: r2 = 10
    //     0x1197208: movz            x2, #0xa
    // 0x119720c: r0 = AllocateArray()
    //     0x119720c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1197210: mov             x2, x0
    // 0x1197214: ldur            x0, [fp, #-0x48]
    // 0x1197218: stur            x2, [fp, #-0x28]
    // 0x119721c: StoreField: r2->field_f = r0
    //     0x119721c: stur            w0, [x2, #0xf]
    // 0x1197220: r16 = Instance_SizedBox
    //     0x1197220: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1197224: ldr             x16, [x16, #0xd80]
    // 0x1197228: StoreField: r2->field_13 = r16
    //     0x1197228: stur            w16, [x2, #0x13]
    // 0x119722c: ldur            x0, [fp, #-0x68]
    // 0x1197230: ArrayStore: r2[0] = r0  ; List_4
    //     0x1197230: stur            w0, [x2, #0x17]
    // 0x1197234: r16 = Instance_SizedBox
    //     0x1197234: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1197238: ldr             x16, [x16, #0x210]
    // 0x119723c: StoreField: r2->field_1b = r16
    //     0x119723c: stur            w16, [x2, #0x1b]
    // 0x1197240: ldur            x0, [fp, #-8]
    // 0x1197244: StoreField: r2->field_1f = r0
    //     0x1197244: stur            w0, [x2, #0x1f]
    // 0x1197248: r1 = <Widget>
    //     0x1197248: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x119724c: ldr             x1, [x1, #0x640]
    // 0x1197250: r0 = AllocateGrowableArray()
    //     0x1197250: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1197254: mov             x1, x0
    // 0x1197258: ldur            x0, [fp, #-0x28]
    // 0x119725c: stur            x1, [fp, #-8]
    // 0x1197260: StoreField: r1->field_f = r0
    //     0x1197260: stur            w0, [x1, #0xf]
    // 0x1197264: r0 = 10
    //     0x1197264: movz            x0, #0xa
    // 0x1197268: StoreField: r1->field_b = r0
    //     0x1197268: stur            w0, [x1, #0xb]
    // 0x119726c: ldur            x0, [fp, #-0x38]
    // 0x1197270: cbz             w0, #0x1197370
    // 0x1197274: ldur            x0, [fp, #-0x18]
    // 0x1197278: r0 = Icon()
    //     0x1197278: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x119727c: mov             x1, x0
    // 0x1197280: r0 = Instance_IconData
    //     0x1197280: add             x0, PP, #0x41, lsl #12  ; [pp+0x413d0] Obj!IconData@1525541
    //     0x1197284: ldr             x0, [x0, #0x3d0]
    // 0x1197288: stur            x1, [fp, #-0x28]
    // 0x119728c: StoreField: r1->field_b = r0
    //     0x119728c: stur            w0, [x1, #0xb]
    // 0x1197290: r0 = 18.000000
    //     0x1197290: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1197294: ldr             x0, [x0, #0x520]
    // 0x1197298: StoreField: r1->field_f = r0
    //     0x1197298: stur            w0, [x1, #0xf]
    // 0x119729c: ldur            x0, [fp, #-0x18]
    // 0x11972a0: StoreField: r1->field_23 = r0
    //     0x11972a0: stur            w0, [x1, #0x23]
    // 0x11972a4: r0 = Padding()
    //     0x11972a4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11972a8: mov             x1, x0
    // 0x11972ac: r0 = Instance_EdgeInsets
    //     0x11972ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x11972b0: ldr             x0, [x0, #0x218]
    // 0x11972b4: stur            x1, [fp, #-0x18]
    // 0x11972b8: StoreField: r1->field_f = r0
    //     0x11972b8: stur            w0, [x1, #0xf]
    // 0x11972bc: ldur            x0, [fp, #-0x28]
    // 0x11972c0: StoreField: r1->field_b = r0
    //     0x11972c0: stur            w0, [x1, #0xb]
    // 0x11972c4: r0 = GestureDetector()
    //     0x11972c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11972c8: stur            x0, [fp, #-0x28]
    // 0x11972cc: ldur            x16, [fp, #-0x20]
    // 0x11972d0: r30 = Instance_HitTestBehavior
    //     0x11972d0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11972d4: ldr             lr, [lr, #0x5e0]
    // 0x11972d8: stp             lr, x16, [SP, #8]
    // 0x11972dc: ldur            x16, [fp, #-0x18]
    // 0x11972e0: str             x16, [SP]
    // 0x11972e4: mov             x1, x0
    // 0x11972e8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11972e8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11972ec: ldr             x4, [x4, #0x468]
    // 0x11972f0: r0 = GestureDetector()
    //     0x11972f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11972f4: ldur            x0, [fp, #-8]
    // 0x11972f8: LoadField: r1 = r0->field_b
    //     0x11972f8: ldur            w1, [x0, #0xb]
    // 0x11972fc: LoadField: r2 = r0->field_f
    //     0x11972fc: ldur            w2, [x0, #0xf]
    // 0x1197300: DecompressPointer r2
    //     0x1197300: add             x2, x2, HEAP, lsl #32
    // 0x1197304: LoadField: r3 = r2->field_b
    //     0x1197304: ldur            w3, [x2, #0xb]
    // 0x1197308: r2 = LoadInt32Instr(r1)
    //     0x1197308: sbfx            x2, x1, #1, #0x1f
    // 0x119730c: stur            x2, [fp, #-0x80]
    // 0x1197310: r1 = LoadInt32Instr(r3)
    //     0x1197310: sbfx            x1, x3, #1, #0x1f
    // 0x1197314: cmp             x2, x1
    // 0x1197318: b.ne            #0x1197324
    // 0x119731c: mov             x1, x0
    // 0x1197320: r0 = _growToNextCapacity()
    //     0x1197320: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1197324: ldur            x2, [fp, #-8]
    // 0x1197328: ldur            x3, [fp, #-0x80]
    // 0x119732c: add             x0, x3, #1
    // 0x1197330: lsl             x1, x0, #1
    // 0x1197334: StoreField: r2->field_b = r1
    //     0x1197334: stur            w1, [x2, #0xb]
    // 0x1197338: LoadField: r1 = r2->field_f
    //     0x1197338: ldur            w1, [x2, #0xf]
    // 0x119733c: DecompressPointer r1
    //     0x119733c: add             x1, x1, HEAP, lsl #32
    // 0x1197340: ldur            x0, [fp, #-0x28]
    // 0x1197344: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1197344: add             x25, x1, x3, lsl #2
    //     0x1197348: add             x25, x25, #0xf
    //     0x119734c: str             w0, [x25]
    //     0x1197350: tbz             w0, #0, #0x119736c
    //     0x1197354: ldurb           w16, [x1, #-1]
    //     0x1197358: ldurb           w17, [x0, #-1]
    //     0x119735c: and             x16, x17, x16, lsr #2
    //     0x1197360: tst             x16, HEAP, lsr #32
    //     0x1197364: b.eq            #0x119736c
    //     0x1197368: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119736c: b               #0x1197374
    // 0x1197370: mov             x2, x1
    // 0x1197374: ldur            x0, [fp, #-0x30]
    // 0x1197378: r0 = Row()
    //     0x1197378: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x119737c: mov             x1, x0
    // 0x1197380: r0 = Instance_Axis
    //     0x1197380: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1197384: stur            x1, [fp, #-0x18]
    // 0x1197388: StoreField: r1->field_f = r0
    //     0x1197388: stur            w0, [x1, #0xf]
    // 0x119738c: r2 = Instance_MainAxisAlignment
    //     0x119738c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1197390: ldr             x2, [x2, #0x648]
    // 0x1197394: StoreField: r1->field_13 = r2
    //     0x1197394: stur            w2, [x1, #0x13]
    // 0x1197398: r3 = Instance_MainAxisSize
    //     0x1197398: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x119739c: ldr             x3, [x3, #0x298]
    // 0x11973a0: ArrayStore: r1[0] = r3  ; List_4
    //     0x11973a0: stur            w3, [x1, #0x17]
    // 0x11973a4: r4 = Instance_CrossAxisAlignment
    //     0x11973a4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11973a8: ldr             x4, [x4, #0x980]
    // 0x11973ac: StoreField: r1->field_1b = r4
    //     0x11973ac: stur            w4, [x1, #0x1b]
    // 0x11973b0: r5 = Instance_VerticalDirection
    //     0x11973b0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11973b4: ldr             x5, [x5, #0x660]
    // 0x11973b8: StoreField: r1->field_23 = r5
    //     0x11973b8: stur            w5, [x1, #0x23]
    // 0x11973bc: r6 = Instance_Clip
    //     0x11973bc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11973c0: ldr             x6, [x6, #0x660]
    // 0x11973c4: StoreField: r1->field_2b = r6
    //     0x11973c4: stur            w6, [x1, #0x2b]
    // 0x11973c8: StoreField: r1->field_2f = rZR
    //     0x11973c8: stur            xzr, [x1, #0x2f]
    // 0x11973cc: ldur            x7, [fp, #-8]
    // 0x11973d0: StoreField: r1->field_b = r7
    //     0x11973d0: stur            w7, [x1, #0xb]
    // 0x11973d4: r0 = Container()
    //     0x11973d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11973d8: stur            x0, [fp, #-8]
    // 0x11973dc: r16 = 44.000000
    //     0x11973dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x11973e0: ldr             x16, [x16, #0x428]
    // 0x11973e4: r30 = Instance_EdgeInsets
    //     0x11973e4: add             lr, PP, #0x41, lsl #12  ; [pp+0x413d8] Obj!EdgeInsets@152c661
    //     0x11973e8: ldr             lr, [lr, #0x3d8]
    // 0x11973ec: stp             lr, x16, [SP, #0x10]
    // 0x11973f0: ldur            x16, [fp, #-0x58]
    // 0x11973f4: ldur            lr, [fp, #-0x18]
    // 0x11973f8: stp             lr, x16, [SP]
    // 0x11973fc: mov             x1, x0
    // 0x1197400: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x1197400: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1197404: ldr             x4, [x4, #0x3e0]
    // 0x1197408: r0 = Container()
    //     0x1197408: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x119740c: r1 = <FlexParentData>
    //     0x119740c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1197410: ldr             x1, [x1, #0xbe0]
    // 0x1197414: r0 = Expanded()
    //     0x1197414: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1197418: mov             x1, x0
    // 0x119741c: r0 = 1
    //     0x119741c: movz            x0, #0x1
    // 0x1197420: stur            x1, [fp, #-0x18]
    // 0x1197424: StoreField: r1->field_13 = r0
    //     0x1197424: stur            x0, [x1, #0x13]
    // 0x1197428: r0 = Instance_FlexFit
    //     0x1197428: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x119742c: ldr             x0, [x0, #0x2b0]
    // 0x1197430: StoreField: r1->field_1b = r0
    //     0x1197430: stur            w0, [x1, #0x1b]
    // 0x1197434: ldur            x0, [fp, #-8]
    // 0x1197438: StoreField: r1->field_b = r0
    //     0x1197438: stur            w0, [x1, #0xb]
    // 0x119743c: ldur            x0, [fp, #-0x30]
    // 0x1197440: LoadField: r2 = r0->field_23
    //     0x1197440: ldur            w2, [x0, #0x23]
    // 0x1197444: DecompressPointer r2
    //     0x1197444: add             x2, x2, HEAP, lsl #32
    // 0x1197448: stur            x2, [fp, #-8]
    // 0x119744c: r0 = TextStyle()
    //     0x119744c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1197450: mov             x1, x0
    // 0x1197454: r0 = true
    //     0x1197454: add             x0, NULL, #0x20  ; true
    // 0x1197458: stur            x1, [fp, #-0x20]
    // 0x119745c: StoreField: r1->field_7 = r0
    //     0x119745c: stur            w0, [x1, #7]
    // 0x1197460: ldur            x0, [fp, #-8]
    // 0x1197464: StoreField: r1->field_b = r0
    //     0x1197464: stur            w0, [x1, #0xb]
    // 0x1197468: r0 = 15.000000
    //     0x1197468: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x119746c: ldr             x0, [x0, #0x378]
    // 0x1197470: StoreField: r1->field_1f = r0
    //     0x1197470: stur            w0, [x1, #0x1f]
    // 0x1197474: r0 = Text()
    //     0x1197474: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1197478: mov             x1, x0
    // 0x119747c: r0 = "取消"
    //     0x119747c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1197480: ldr             x0, [x0, #0x108]
    // 0x1197484: stur            x1, [fp, #-8]
    // 0x1197488: StoreField: r1->field_b = r0
    //     0x1197488: stur            w0, [x1, #0xb]
    // 0x119748c: ldur            x0, [fp, #-0x20]
    // 0x1197490: StoreField: r1->field_13 = r0
    //     0x1197490: stur            w0, [x1, #0x13]
    // 0x1197494: r0 = GestureDetector()
    //     0x1197494: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1197498: stur            x0, [fp, #-0x20]
    // 0x119749c: ldur            x16, [fp, #-0x10]
    // 0x11974a0: r30 = Instance_HitTestBehavior
    //     0x11974a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11974a4: ldr             lr, [lr, #0x5e0]
    // 0x11974a8: stp             lr, x16, [SP, #8]
    // 0x11974ac: ldur            x16, [fp, #-8]
    // 0x11974b0: str             x16, [SP]
    // 0x11974b4: mov             x1, x0
    // 0x11974b8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11974b8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11974bc: ldr             x4, [x4, #0x468]
    // 0x11974c0: r0 = GestureDetector()
    //     0x11974c0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11974c4: r1 = Null
    //     0x11974c4: mov             x1, NULL
    // 0x11974c8: r2 = 6
    //     0x11974c8: movz            x2, #0x6
    // 0x11974cc: r0 = AllocateArray()
    //     0x11974cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11974d0: mov             x2, x0
    // 0x11974d4: ldur            x0, [fp, #-0x18]
    // 0x11974d8: stur            x2, [fp, #-8]
    // 0x11974dc: StoreField: r2->field_f = r0
    //     0x11974dc: stur            w0, [x2, #0xf]
    // 0x11974e0: r16 = Instance_SizedBox
    //     0x11974e0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x11974e4: ldr             x16, [x16, #0x6e0]
    // 0x11974e8: StoreField: r2->field_13 = r16
    //     0x11974e8: stur            w16, [x2, #0x13]
    // 0x11974ec: ldur            x0, [fp, #-0x20]
    // 0x11974f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11974f0: stur            w0, [x2, #0x17]
    // 0x11974f4: r1 = <Widget>
    //     0x11974f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11974f8: ldr             x1, [x1, #0x640]
    // 0x11974fc: r0 = AllocateGrowableArray()
    //     0x11974fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1197500: mov             x1, x0
    // 0x1197504: ldur            x0, [fp, #-8]
    // 0x1197508: stur            x1, [fp, #-0x10]
    // 0x119750c: StoreField: r1->field_f = r0
    //     0x119750c: stur            w0, [x1, #0xf]
    // 0x1197510: r0 = 6
    //     0x1197510: movz            x0, #0x6
    // 0x1197514: StoreField: r1->field_b = r0
    //     0x1197514: stur            w0, [x1, #0xb]
    // 0x1197518: r0 = Row()
    //     0x1197518: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x119751c: mov             x1, x0
    // 0x1197520: r0 = Instance_Axis
    //     0x1197520: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1197524: stur            x1, [fp, #-8]
    // 0x1197528: StoreField: r1->field_f = r0
    //     0x1197528: stur            w0, [x1, #0xf]
    // 0x119752c: r0 = Instance_MainAxisAlignment
    //     0x119752c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1197530: ldr             x0, [x0, #0x648]
    // 0x1197534: StoreField: r1->field_13 = r0
    //     0x1197534: stur            w0, [x1, #0x13]
    // 0x1197538: r0 = Instance_MainAxisSize
    //     0x1197538: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x119753c: ldr             x0, [x0, #0x298]
    // 0x1197540: ArrayStore: r1[0] = r0  ; List_4
    //     0x1197540: stur            w0, [x1, #0x17]
    // 0x1197544: r0 = Instance_CrossAxisAlignment
    //     0x1197544: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1197548: ldr             x0, [x0, #0x980]
    // 0x119754c: StoreField: r1->field_1b = r0
    //     0x119754c: stur            w0, [x1, #0x1b]
    // 0x1197550: r0 = Instance_VerticalDirection
    //     0x1197550: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1197554: ldr             x0, [x0, #0x660]
    // 0x1197558: StoreField: r1->field_23 = r0
    //     0x1197558: stur            w0, [x1, #0x23]
    // 0x119755c: r0 = Instance_Clip
    //     0x119755c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1197560: ldr             x0, [x0, #0x660]
    // 0x1197564: StoreField: r1->field_2b = r0
    //     0x1197564: stur            w0, [x1, #0x2b]
    // 0x1197568: StoreField: r1->field_2f = rZR
    //     0x1197568: stur            xzr, [x1, #0x2f]
    // 0x119756c: ldur            x0, [fp, #-0x10]
    // 0x1197570: StoreField: r1->field_b = r0
    //     0x1197570: stur            w0, [x1, #0xb]
    // 0x1197574: r0 = Padding()
    //     0x1197574: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1197578: r1 = Instance_EdgeInsets
    //     0x1197578: add             x1, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x119757c: ldr             x1, [x1, #0x5d8]
    // 0x1197580: StoreField: r0->field_f = r1
    //     0x1197580: stur            w1, [x0, #0xf]
    // 0x1197584: ldur            x1, [fp, #-8]
    // 0x1197588: StoreField: r0->field_b = r1
    //     0x1197588: stur            w1, [x0, #0xb]
    // 0x119758c: LeaveFrame
    //     0x119758c: mov             SP, fp
    //     0x1197590: ldp             fp, lr, [SP], #0x10
    // 0x1197594: ret
    //     0x1197594: ret             
    // 0x1197598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119759c: b               #0x1196eac
  }
}

// class id: 8059, size: 0x18, field offset: 0xc
//   const constructor, 
class ChatMessageSearchEmptyState extends StatelessWidget {

  IconData field_c;
  _TwoByteString field_10;
  _TwoByteString field_14;

  _ build(/* No info */) {
    // ** addr: 0x16ae5c0, size: 0x2c0
    // 0x16ae5c0: EnterFrame
    //     0x16ae5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16ae5c4: mov             fp, SP
    // 0x16ae5c8: AllocStack(0x38)
    //     0x16ae5c8: sub             SP, SP, #0x38
    // 0x16ae5cc: SetupParameters(ChatMessageSearchEmptyState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16ae5cc: mov             x0, x1
    //     0x16ae5d0: stur            x1, [fp, #-8]
    //     0x16ae5d4: mov             x1, x2
    // 0x16ae5d8: CheckStackOverflow
    //     0x16ae5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ae5dc: cmp             SP, x16
    //     0x16ae5e0: b.ls            #0x16ae878
    // 0x16ae5e4: r0 = ShellColorsX.shellColors()
    //     0x16ae5e4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ae5e8: mov             x2, x0
    // 0x16ae5ec: ldur            x0, [fp, #-8]
    // 0x16ae5f0: stur            x2, [fp, #-0x20]
    // 0x16ae5f4: LoadField: r3 = r0->field_b
    //     0x16ae5f4: ldur            w3, [x0, #0xb]
    // 0x16ae5f8: DecompressPointer r3
    //     0x16ae5f8: add             x3, x3, HEAP, lsl #32
    // 0x16ae5fc: stur            x3, [fp, #-0x18]
    // 0x16ae600: LoadField: r4 = r2->field_27
    //     0x16ae600: ldur            w4, [x2, #0x27]
    // 0x16ae604: DecompressPointer r4
    //     0x16ae604: add             x4, x4, HEAP, lsl #32
    // 0x16ae608: stur            x4, [fp, #-0x10]
    // 0x16ae60c: r16 = 0.850000
    //     0x16ae60c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16ae610: ldr             x16, [x16, #0x9c8]
    // 0x16ae614: str             x16, [SP]
    // 0x16ae618: mov             x1, x4
    // 0x16ae61c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ae61c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ae620: ldr             x4, [x4, #0x688]
    // 0x16ae624: r0 = withValues()
    //     0x16ae624: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ae628: stur            x0, [fp, #-0x28]
    // 0x16ae62c: r0 = Icon()
    //     0x16ae62c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16ae630: mov             x1, x0
    // 0x16ae634: ldur            x0, [fp, #-0x18]
    // 0x16ae638: stur            x1, [fp, #-0x30]
    // 0x16ae63c: StoreField: r1->field_b = r0
    //     0x16ae63c: stur            w0, [x1, #0xb]
    // 0x16ae640: r0 = 48.000000
    //     0x16ae640: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16ae644: ldr             x0, [x0, #0x9b0]
    // 0x16ae648: StoreField: r1->field_f = r0
    //     0x16ae648: stur            w0, [x1, #0xf]
    // 0x16ae64c: ldur            x0, [fp, #-0x28]
    // 0x16ae650: StoreField: r1->field_23 = r0
    //     0x16ae650: stur            w0, [x1, #0x23]
    // 0x16ae654: ldur            x0, [fp, #-8]
    // 0x16ae658: LoadField: r2 = r0->field_f
    //     0x16ae658: ldur            w2, [x0, #0xf]
    // 0x16ae65c: DecompressPointer r2
    //     0x16ae65c: add             x2, x2, HEAP, lsl #32
    // 0x16ae660: ldur            x3, [fp, #-0x20]
    // 0x16ae664: stur            x2, [fp, #-0x28]
    // 0x16ae668: LoadField: r4 = r3->field_23
    //     0x16ae668: ldur            w4, [x3, #0x23]
    // 0x16ae66c: DecompressPointer r4
    //     0x16ae66c: add             x4, x4, HEAP, lsl #32
    // 0x16ae670: stur            x4, [fp, #-0x18]
    // 0x16ae674: r0 = TextStyle()
    //     0x16ae674: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ae678: mov             x1, x0
    // 0x16ae67c: r0 = true
    //     0x16ae67c: add             x0, NULL, #0x20  ; true
    // 0x16ae680: stur            x1, [fp, #-0x20]
    // 0x16ae684: StoreField: r1->field_7 = r0
    //     0x16ae684: stur            w0, [x1, #7]
    // 0x16ae688: ldur            x2, [fp, #-0x18]
    // 0x16ae68c: StoreField: r1->field_b = r2
    //     0x16ae68c: stur            w2, [x1, #0xb]
    // 0x16ae690: r2 = 15.000000
    //     0x16ae690: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16ae694: ldr             x2, [x2, #0x378]
    // 0x16ae698: StoreField: r1->field_1f = r2
    //     0x16ae698: stur            w2, [x1, #0x1f]
    // 0x16ae69c: r2 = Instance_FontWeight
    //     0x16ae69c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16ae6a0: ldr             x2, [x2, #0x280]
    // 0x16ae6a4: StoreField: r1->field_23 = r2
    //     0x16ae6a4: stur            w2, [x1, #0x23]
    // 0x16ae6a8: r0 = Text()
    //     0x16ae6a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ae6ac: mov             x3, x0
    // 0x16ae6b0: ldur            x0, [fp, #-0x28]
    // 0x16ae6b4: stur            x3, [fp, #-0x18]
    // 0x16ae6b8: StoreField: r3->field_b = r0
    //     0x16ae6b8: stur            w0, [x3, #0xb]
    // 0x16ae6bc: ldur            x0, [fp, #-0x20]
    // 0x16ae6c0: StoreField: r3->field_13 = r0
    //     0x16ae6c0: stur            w0, [x3, #0x13]
    // 0x16ae6c4: r0 = Instance_TextAlign
    //     0x16ae6c4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16ae6c8: StoreField: r3->field_1b = r0
    //     0x16ae6c8: stur            w0, [x3, #0x1b]
    // 0x16ae6cc: r1 = Null
    //     0x16ae6cc: mov             x1, NULL
    // 0x16ae6d0: r2 = 6
    //     0x16ae6d0: movz            x2, #0x6
    // 0x16ae6d4: r0 = AllocateArray()
    //     0x16ae6d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ae6d8: mov             x2, x0
    // 0x16ae6dc: ldur            x0, [fp, #-0x30]
    // 0x16ae6e0: stur            x2, [fp, #-0x20]
    // 0x16ae6e4: StoreField: r2->field_f = r0
    //     0x16ae6e4: stur            w0, [x2, #0xf]
    // 0x16ae6e8: r16 = Instance_SizedBox
    //     0x16ae6e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x16ae6ec: ldr             x16, [x16, #0x970]
    // 0x16ae6f0: StoreField: r2->field_13 = r16
    //     0x16ae6f0: stur            w16, [x2, #0x13]
    // 0x16ae6f4: ldur            x0, [fp, #-0x18]
    // 0x16ae6f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ae6f8: stur            w0, [x2, #0x17]
    // 0x16ae6fc: r1 = <Widget>
    //     0x16ae6fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ae700: ldr             x1, [x1, #0x640]
    // 0x16ae704: r0 = AllocateGrowableArray()
    //     0x16ae704: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ae708: mov             x1, x0
    // 0x16ae70c: ldur            x0, [fp, #-0x20]
    // 0x16ae710: stur            x1, [fp, #-0x28]
    // 0x16ae714: StoreField: r1->field_f = r0
    //     0x16ae714: stur            w0, [x1, #0xf]
    // 0x16ae718: r0 = 6
    //     0x16ae718: movz            x0, #0x6
    // 0x16ae71c: StoreField: r1->field_b = r0
    //     0x16ae71c: stur            w0, [x1, #0xb]
    // 0x16ae720: ldur            x0, [fp, #-8]
    // 0x16ae724: LoadField: r2 = r0->field_13
    //     0x16ae724: ldur            w2, [x0, #0x13]
    // 0x16ae728: DecompressPointer r2
    //     0x16ae728: add             x2, x2, HEAP, lsl #32
    // 0x16ae72c: stur            x2, [fp, #-0x18]
    // 0x16ae730: r0 = TextStyle()
    //     0x16ae730: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ae734: mov             x1, x0
    // 0x16ae738: r0 = true
    //     0x16ae738: add             x0, NULL, #0x20  ; true
    // 0x16ae73c: stur            x1, [fp, #-8]
    // 0x16ae740: StoreField: r1->field_7 = r0
    //     0x16ae740: stur            w0, [x1, #7]
    // 0x16ae744: ldur            x0, [fp, #-0x10]
    // 0x16ae748: StoreField: r1->field_b = r0
    //     0x16ae748: stur            w0, [x1, #0xb]
    // 0x16ae74c: r0 = 13.000000
    //     0x16ae74c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16ae750: ldr             x0, [x0, #0x5c8]
    // 0x16ae754: StoreField: r1->field_1f = r0
    //     0x16ae754: stur            w0, [x1, #0x1f]
    // 0x16ae758: r0 = 1.450000
    //     0x16ae758: add             x0, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x16ae75c: ldr             x0, [x0, #0x5d0]
    // 0x16ae760: StoreField: r1->field_37 = r0
    //     0x16ae760: stur            w0, [x1, #0x37]
    // 0x16ae764: r0 = Text()
    //     0x16ae764: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ae768: mov             x3, x0
    // 0x16ae76c: ldur            x0, [fp, #-0x18]
    // 0x16ae770: stur            x3, [fp, #-0x10]
    // 0x16ae774: StoreField: r3->field_b = r0
    //     0x16ae774: stur            w0, [x3, #0xb]
    // 0x16ae778: ldur            x0, [fp, #-8]
    // 0x16ae77c: StoreField: r3->field_13 = r0
    //     0x16ae77c: stur            w0, [x3, #0x13]
    // 0x16ae780: r0 = Instance_TextAlign
    //     0x16ae780: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16ae784: StoreField: r3->field_1b = r0
    //     0x16ae784: stur            w0, [x3, #0x1b]
    // 0x16ae788: r1 = Null
    //     0x16ae788: mov             x1, NULL
    // 0x16ae78c: r2 = 4
    //     0x16ae78c: movz            x2, #0x4
    // 0x16ae790: r0 = AllocateArray()
    //     0x16ae790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ae794: stur            x0, [fp, #-8]
    // 0x16ae798: r16 = Instance_SizedBox
    //     0x16ae798: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x16ae79c: ldr             x16, [x16, #0x610]
    // 0x16ae7a0: StoreField: r0->field_f = r16
    //     0x16ae7a0: stur            w16, [x0, #0xf]
    // 0x16ae7a4: ldur            x1, [fp, #-0x10]
    // 0x16ae7a8: StoreField: r0->field_13 = r1
    //     0x16ae7a8: stur            w1, [x0, #0x13]
    // 0x16ae7ac: r1 = <Widget>
    //     0x16ae7ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ae7b0: ldr             x1, [x1, #0x640]
    // 0x16ae7b4: r0 = AllocateGrowableArray()
    //     0x16ae7b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ae7b8: mov             x1, x0
    // 0x16ae7bc: ldur            x0, [fp, #-8]
    // 0x16ae7c0: StoreField: r1->field_f = r0
    //     0x16ae7c0: stur            w0, [x1, #0xf]
    // 0x16ae7c4: r0 = 4
    //     0x16ae7c4: movz            x0, #0x4
    // 0x16ae7c8: StoreField: r1->field_b = r0
    //     0x16ae7c8: stur            w0, [x1, #0xb]
    // 0x16ae7cc: mov             x2, x1
    // 0x16ae7d0: ldur            x1, [fp, #-0x28]
    // 0x16ae7d4: r0 = addAll()
    //     0x16ae7d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16ae7d8: r0 = Column()
    //     0x16ae7d8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ae7dc: mov             x1, x0
    // 0x16ae7e0: r0 = Instance_Axis
    //     0x16ae7e0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ae7e4: stur            x1, [fp, #-8]
    // 0x16ae7e8: StoreField: r1->field_f = r0
    //     0x16ae7e8: stur            w0, [x1, #0xf]
    // 0x16ae7ec: r0 = Instance_MainAxisAlignment
    //     0x16ae7ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16ae7f0: ldr             x0, [x0, #0x290]
    // 0x16ae7f4: StoreField: r1->field_13 = r0
    //     0x16ae7f4: stur            w0, [x1, #0x13]
    // 0x16ae7f8: r0 = Instance_MainAxisSize
    //     0x16ae7f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ae7fc: ldr             x0, [x0, #0x298]
    // 0x16ae800: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ae800: stur            w0, [x1, #0x17]
    // 0x16ae804: r0 = Instance_CrossAxisAlignment
    //     0x16ae804: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ae808: ldr             x0, [x0, #0x980]
    // 0x16ae80c: StoreField: r1->field_1b = r0
    //     0x16ae80c: stur            w0, [x1, #0x1b]
    // 0x16ae810: r0 = Instance_VerticalDirection
    //     0x16ae810: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ae814: ldr             x0, [x0, #0x660]
    // 0x16ae818: StoreField: r1->field_23 = r0
    //     0x16ae818: stur            w0, [x1, #0x23]
    // 0x16ae81c: r0 = Instance_Clip
    //     0x16ae81c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ae820: ldr             x0, [x0, #0x660]
    // 0x16ae824: StoreField: r1->field_2b = r0
    //     0x16ae824: stur            w0, [x1, #0x2b]
    // 0x16ae828: StoreField: r1->field_2f = rZR
    //     0x16ae828: stur            xzr, [x1, #0x2f]
    // 0x16ae82c: ldur            x0, [fp, #-0x28]
    // 0x16ae830: StoreField: r1->field_b = r0
    //     0x16ae830: stur            w0, [x1, #0xb]
    // 0x16ae834: r0 = Padding()
    //     0x16ae834: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ae838: mov             x1, x0
    // 0x16ae83c: r0 = Instance_EdgeInsets
    //     0x16ae83c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x16ae840: ldr             x0, [x0, #0xa10]
    // 0x16ae844: stur            x1, [fp, #-0x10]
    // 0x16ae848: StoreField: r1->field_f = r0
    //     0x16ae848: stur            w0, [x1, #0xf]
    // 0x16ae84c: ldur            x0, [fp, #-8]
    // 0x16ae850: StoreField: r1->field_b = r0
    //     0x16ae850: stur            w0, [x1, #0xb]
    // 0x16ae854: r0 = Center()
    //     0x16ae854: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16ae858: r1 = Instance_Alignment
    //     0x16ae858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16ae85c: ldr             x1, [x1, #0x6c0]
    // 0x16ae860: StoreField: r0->field_f = r1
    //     0x16ae860: stur            w1, [x0, #0xf]
    // 0x16ae864: ldur            x1, [fp, #-0x10]
    // 0x16ae868: StoreField: r0->field_b = r1
    //     0x16ae868: stur            w1, [x0, #0xb]
    // 0x16ae86c: LeaveFrame
    //     0x16ae86c: mov             SP, fp
    //     0x16ae870: ldp             fp, lr, [SP], #0x10
    // 0x16ae874: ret
    //     0x16ae874: ret             
    // 0x16ae878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ae878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ae87c: b               #0x16ae5e4
  }
}

// class id: 8060, size: 0x20, field offset: 0xc
//   const constructor, 
class StorySearchHitTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16adb2c, size: 0x8c8
    // 0x16adb2c: EnterFrame
    //     0x16adb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x16adb30: mov             fp, SP
    // 0x16adb34: AllocStack(0x70)
    //     0x16adb34: sub             SP, SP, #0x70
    // 0x16adb38: SetupParameters(StorySearchHitTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16adb38: mov             x0, x1
    //     0x16adb3c: stur            x1, [fp, #-8]
    //     0x16adb40: mov             x1, x2
    //     0x16adb44: stur            x2, [fp, #-0x10]
    // 0x16adb48: CheckStackOverflow
    //     0x16adb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16adb4c: cmp             SP, x16
    //     0x16adb50: b.ls            #0x16ae3d4
    // 0x16adb54: r1 = 1
    //     0x16adb54: movz            x1, #0x1
    // 0x16adb58: r0 = AllocateContext()
    //     0x16adb58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16adb5c: mov             x2, x0
    // 0x16adb60: ldur            x0, [fp, #-8]
    // 0x16adb64: stur            x2, [fp, #-0x18]
    // 0x16adb68: StoreField: r2->field_f = r0
    //     0x16adb68: stur            w0, [x2, #0xf]
    // 0x16adb6c: ldur            x1, [fp, #-0x10]
    // 0x16adb70: r0 = ShellColorsX.shellColors()
    //     0x16adb70: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16adb74: mov             x3, x0
    // 0x16adb78: ldur            x0, [fp, #-8]
    // 0x16adb7c: stur            x3, [fp, #-0x28]
    // 0x16adb80: LoadField: r4 = r0->field_b
    //     0x16adb80: ldur            w4, [x0, #0xb]
    // 0x16adb84: DecompressPointer r4
    //     0x16adb84: add             x4, x4, HEAP, lsl #32
    // 0x16adb88: stur            x4, [fp, #-0x20]
    // 0x16adb8c: LoadField: r1 = r4->field_27
    //     0x16adb8c: ldur            w1, [x4, #0x27]
    // 0x16adb90: DecompressPointer r1
    //     0x16adb90: add             x1, x1, HEAP, lsl #32
    // 0x16adb94: LoadField: r2 = r1->field_b
    //     0x16adb94: ldur            w2, [x1, #0xb]
    // 0x16adb98: DecompressPointer r2
    //     0x16adb98: add             x2, x2, HEAP, lsl #32
    // 0x16adb9c: r16 = Instance_ChatContentType
    //     0x16adb9c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0x16adba0: ldr             x16, [x16, #8]
    // 0x16adba4: cmp             w2, w16
    // 0x16adba8: r16 = true
    //     0x16adba8: add             x16, NULL, #0x20  ; true
    // 0x16adbac: r17 = false
    //     0x16adbac: add             x17, NULL, #0x30  ; false
    // 0x16adbb0: csel            x5, x16, x17, eq
    // 0x16adbb4: stur            x5, [fp, #-0x10]
    // 0x16adbb8: LoadField: r1 = r0->field_13
    //     0x16adbb8: ldur            w1, [x0, #0x13]
    // 0x16adbbc: DecompressPointer r1
    //     0x16adbbc: add             x1, x1, HEAP, lsl #32
    // 0x16adbc0: mov             x2, x4
    // 0x16adbc4: r0 = avatarUrlForStoryHit()
    //     0x16adbc4: bl              #0x16ae3f4  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchAvatarContext::avatarUrlForStoryHit
    // 0x16adbc8: mov             x1, x0
    // 0x16adbcc: ldur            x0, [fp, #-0x20]
    // 0x16adbd0: stur            x1, [fp, #-0x40]
    // 0x16adbd4: LoadField: r2 = r0->field_23
    //     0x16adbd4: ldur            w2, [x0, #0x23]
    // 0x16adbd8: DecompressPointer r2
    //     0x16adbd8: add             x2, x2, HEAP, lsl #32
    // 0x16adbdc: stur            x2, [fp, #-0x38]
    // 0x16adbe0: LoadField: r3 = r0->field_b
    //     0x16adbe0: ldur            w3, [x0, #0xb]
    // 0x16adbe4: DecompressPointer r3
    //     0x16adbe4: add             x3, x3, HEAP, lsl #32
    // 0x16adbe8: stur            x3, [fp, #-0x30]
    // 0x16adbec: r0 = ChatMessageSearchSpeakerAvatar()
    //     0x16adbec: bl              #0x16a2624  ; AllocateChatMessageSearchSpeakerAvatarStub -> ChatMessageSearchSpeakerAvatar (size=0x20)
    // 0x16adbf0: mov             x1, x0
    // 0x16adbf4: ldur            x0, [fp, #-0x30]
    // 0x16adbf8: stur            x1, [fp, #-0x48]
    // 0x16adbfc: StoreField: r1->field_b = r0
    //     0x16adbfc: stur            w0, [x1, #0xb]
    // 0x16adc00: ldur            x2, [fp, #-0x40]
    // 0x16adc04: StoreField: r1->field_f = r2
    //     0x16adc04: stur            w2, [x1, #0xf]
    // 0x16adc08: ldur            x2, [fp, #-0x10]
    // 0x16adc0c: StoreField: r1->field_13 = r2
    //     0x16adc0c: stur            w2, [x1, #0x13]
    // 0x16adc10: d0 = 44.000000
    //     0x16adc10: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x16adc14: ldr             d0, [x17, #0xb0]
    // 0x16adc18: ArrayStore: r1[0] = d0  ; List_8
    //     0x16adc18: stur            d0, [x1, #0x17]
    // 0x16adc1c: ldur            x2, [fp, #-0x28]
    // 0x16adc20: LoadField: r3 = r2->field_1b
    //     0x16adc20: ldur            w3, [x2, #0x1b]
    // 0x16adc24: DecompressPointer r3
    //     0x16adc24: add             x3, x3, HEAP, lsl #32
    // 0x16adc28: stur            x3, [fp, #-0x10]
    // 0x16adc2c: r0 = TextStyle()
    //     0x16adc2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16adc30: mov             x1, x0
    // 0x16adc34: r0 = true
    //     0x16adc34: add             x0, NULL, #0x20  ; true
    // 0x16adc38: stur            x1, [fp, #-0x40]
    // 0x16adc3c: StoreField: r1->field_7 = r0
    //     0x16adc3c: stur            w0, [x1, #7]
    // 0x16adc40: ldur            x2, [fp, #-0x10]
    // 0x16adc44: StoreField: r1->field_b = r2
    //     0x16adc44: stur            w2, [x1, #0xb]
    // 0x16adc48: r2 = 16.000000
    //     0x16adc48: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16adc4c: ldr             x2, [x2, #0x2c8]
    // 0x16adc50: StoreField: r1->field_1f = r2
    //     0x16adc50: stur            w2, [x1, #0x1f]
    // 0x16adc54: r2 = Instance_FontWeight
    //     0x16adc54: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16adc58: ldr             x2, [x2, #0x9d8]
    // 0x16adc5c: StoreField: r1->field_23 = r2
    //     0x16adc5c: stur            w2, [x1, #0x23]
    // 0x16adc60: r2 = 1.250000
    //     0x16adc60: add             x2, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x16adc64: ldr             x2, [x2]
    // 0x16adc68: StoreField: r1->field_37 = r2
    //     0x16adc68: stur            w2, [x1, #0x37]
    // 0x16adc6c: r0 = Text()
    //     0x16adc6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16adc70: mov             x2, x0
    // 0x16adc74: ldur            x0, [fp, #-0x30]
    // 0x16adc78: stur            x2, [fp, #-0x10]
    // 0x16adc7c: StoreField: r2->field_b = r0
    //     0x16adc7c: stur            w0, [x2, #0xb]
    // 0x16adc80: ldur            x0, [fp, #-0x40]
    // 0x16adc84: StoreField: r2->field_13 = r0
    //     0x16adc84: stur            w0, [x2, #0x13]
    // 0x16adc88: r0 = Instance_TextOverflow
    //     0x16adc88: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16adc8c: ldr             x0, [x0, #0xdd0]
    // 0x16adc90: StoreField: r2->field_2b = r0
    //     0x16adc90: stur            w0, [x2, #0x2b]
    // 0x16adc94: r3 = 2
    //     0x16adc94: movz            x3, #0x2
    // 0x16adc98: StoreField: r2->field_37 = r3
    //     0x16adc98: stur            w3, [x2, #0x37]
    // 0x16adc9c: r1 = <FlexParentData>
    //     0x16adc9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16adca0: ldr             x1, [x1, #0xbe0]
    // 0x16adca4: r0 = Expanded()
    //     0x16adca4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16adca8: mov             x3, x0
    // 0x16adcac: r0 = 1
    //     0x16adcac: movz            x0, #0x1
    // 0x16adcb0: stur            x3, [fp, #-0x30]
    // 0x16adcb4: StoreField: r3->field_13 = r0
    //     0x16adcb4: stur            x0, [x3, #0x13]
    // 0x16adcb8: r4 = Instance_FlexFit
    //     0x16adcb8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16adcbc: ldr             x4, [x4, #0x2b0]
    // 0x16adcc0: StoreField: r3->field_1b = r4
    //     0x16adcc0: stur            w4, [x3, #0x1b]
    // 0x16adcc4: ldur            x1, [fp, #-0x10]
    // 0x16adcc8: StoreField: r3->field_b = r1
    //     0x16adcc8: stur            w1, [x3, #0xb]
    // 0x16adccc: r1 = Null
    //     0x16adccc: mov             x1, NULL
    // 0x16adcd0: r2 = 2
    //     0x16adcd0: movz            x2, #0x2
    // 0x16adcd4: r0 = AllocateArray()
    //     0x16adcd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16adcd8: mov             x2, x0
    // 0x16adcdc: ldur            x0, [fp, #-0x30]
    // 0x16adce0: stur            x2, [fp, #-0x10]
    // 0x16adce4: StoreField: r2->field_f = r0
    //     0x16adce4: stur            w0, [x2, #0xf]
    // 0x16adce8: r1 = <Widget>
    //     0x16adce8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16adcec: ldr             x1, [x1, #0x640]
    // 0x16adcf0: r0 = AllocateGrowableArray()
    //     0x16adcf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16adcf4: mov             x2, x0
    // 0x16adcf8: ldur            x0, [fp, #-0x10]
    // 0x16adcfc: stur            x2, [fp, #-0x30]
    // 0x16add00: StoreField: r2->field_f = r0
    //     0x16add00: stur            w0, [x2, #0xf]
    // 0x16add04: r0 = 2
    //     0x16add04: movz            x0, #0x2
    // 0x16add08: StoreField: r2->field_b = r0
    //     0x16add08: stur            w0, [x2, #0xb]
    // 0x16add0c: ldur            x3, [fp, #-8]
    // 0x16add10: LoadField: r1 = r3->field_1b
    //     0x16add10: ldur            w1, [x3, #0x1b]
    // 0x16add14: DecompressPointer r1
    //     0x16add14: add             x1, x1, HEAP, lsl #32
    // 0x16add18: tbnz            w1, #4, #0x16ade78
    // 0x16add1c: ldur            x4, [fp, #-0x20]
    // 0x16add20: LoadField: r1 = r4->field_7
    //     0x16add20: ldur            w1, [x4, #7]
    // 0x16add24: DecompressPointer r1
    //     0x16add24: add             x1, x1, HEAP, lsl #32
    // 0x16add28: LoadField: r5 = r1->field_7
    //     0x16add28: ldur            x5, [x1, #7]
    // 0x16add2c: cmp             x5, #3
    // 0x16add30: b.gt            #0x16add7c
    // 0x16add34: cmp             x5, #1
    // 0x16add38: b.gt            #0x16add5c
    // 0x16add3c: cmp             x5, #0
    // 0x16add40: b.gt            #0x16add50
    // 0x16add44: r6 = "全部"
    //     0x16add44: add             x6, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x16add48: ldr             x6, [x6, #0xee0]
    // 0x16add4c: b               #0x16addac
    // 0x16add50: r6 = "线下"
    //     0x16add50: add             x6, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0x16add54: ldr             x6, [x6, #0xee8]
    // 0x16add58: b               #0x16addac
    // 0x16add5c: cmp             x5, #2
    // 0x16add60: b.gt            #0x16add70
    // 0x16add64: r6 = "微聊"
    //     0x16add64: add             x6, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x16add68: ldr             x6, [x6, #0xef0]
    // 0x16add6c: b               #0x16addac
    // 0x16add70: r6 = "短信"
    //     0x16add70: add             x6, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x16add74: ldr             x6, [x6, #0xef8]
    // 0x16add78: b               #0x16addac
    // 0x16add7c: cmp             x5, #5
    // 0x16add80: b.gt            #0x16adda4
    // 0x16add84: cmp             x5, #4
    // 0x16add88: b.gt            #0x16add98
    // 0x16add8c: r6 = "论坛"
    //     0x16add8c: add             x6, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0x16add90: ldr             x6, [x6, #0x5e8]
    // 0x16add94: b               #0x16addac
    // 0x16add98: r6 = "朋友圈"
    //     0x16add98: add             x6, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0x16add9c: ldr             x6, [x6, #0xe70]
    // 0x16adda0: b               #0x16addac
    // 0x16adda4: r6 = "暗网"
    //     0x16adda4: add             x6, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0x16adda8: ldr             x6, [x6, #0x7c8]
    // 0x16addac: ldur            x5, [fp, #-0x28]
    // 0x16addb0: stur            x6, [fp, #-0x10]
    // 0x16addb4: LoadField: r1 = r5->field_27
    //     0x16addb4: ldur            w1, [x5, #0x27]
    // 0x16addb8: DecompressPointer r1
    //     0x16addb8: add             x1, x1, HEAP, lsl #32
    // 0x16addbc: r16 = 0.850000
    //     0x16addbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x16addc0: ldr             x16, [x16, #0x9c8]
    // 0x16addc4: str             x16, [SP]
    // 0x16addc8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16addc8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16addcc: ldr             x4, [x4, #0x688]
    // 0x16addd0: r0 = withValues()
    //     0x16addd0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16addd4: stur            x0, [fp, #-0x40]
    // 0x16addd8: r0 = TextStyle()
    //     0x16addd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16adddc: mov             x1, x0
    // 0x16adde0: r0 = true
    //     0x16adde0: add             x0, NULL, #0x20  ; true
    // 0x16adde4: stur            x1, [fp, #-0x50]
    // 0x16adde8: StoreField: r1->field_7 = r0
    //     0x16adde8: stur            w0, [x1, #7]
    // 0x16addec: ldur            x2, [fp, #-0x40]
    // 0x16addf0: StoreField: r1->field_b = r2
    //     0x16addf0: stur            w2, [x1, #0xb]
    // 0x16addf4: r2 = 11.000000
    //     0x16addf4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x16addf8: ldr             x2, [x2, #0x730]
    // 0x16addfc: StoreField: r1->field_1f = r2
    //     0x16addfc: stur            w2, [x1, #0x1f]
    // 0x16ade00: r2 = 1.250000
    //     0x16ade00: add             x2, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x16ade04: ldr             x2, [x2]
    // 0x16ade08: StoreField: r1->field_37 = r2
    //     0x16ade08: stur            w2, [x1, #0x37]
    // 0x16ade0c: r0 = Text()
    //     0x16ade0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ade10: mov             x3, x0
    // 0x16ade14: ldur            x0, [fp, #-0x10]
    // 0x16ade18: stur            x3, [fp, #-0x40]
    // 0x16ade1c: StoreField: r3->field_b = r0
    //     0x16ade1c: stur            w0, [x3, #0xb]
    // 0x16ade20: ldur            x0, [fp, #-0x50]
    // 0x16ade24: StoreField: r3->field_13 = r0
    //     0x16ade24: stur            w0, [x3, #0x13]
    // 0x16ade28: r1 = Null
    //     0x16ade28: mov             x1, NULL
    // 0x16ade2c: r2 = 4
    //     0x16ade2c: movz            x2, #0x4
    // 0x16ade30: r0 = AllocateArray()
    //     0x16ade30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ade34: stur            x0, [fp, #-0x10]
    // 0x16ade38: r16 = Instance_SizedBox
    //     0x16ade38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16ade3c: ldr             x16, [x16, #0x210]
    // 0x16ade40: StoreField: r0->field_f = r16
    //     0x16ade40: stur            w16, [x0, #0xf]
    // 0x16ade44: ldur            x1, [fp, #-0x40]
    // 0x16ade48: StoreField: r0->field_13 = r1
    //     0x16ade48: stur            w1, [x0, #0x13]
    // 0x16ade4c: r1 = <Widget>
    //     0x16ade4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ade50: ldr             x1, [x1, #0x640]
    // 0x16ade54: r0 = AllocateGrowableArray()
    //     0x16ade54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ade58: mov             x1, x0
    // 0x16ade5c: ldur            x0, [fp, #-0x10]
    // 0x16ade60: StoreField: r1->field_f = r0
    //     0x16ade60: stur            w0, [x1, #0xf]
    // 0x16ade64: r0 = 4
    //     0x16ade64: movz            x0, #0x4
    // 0x16ade68: StoreField: r1->field_b = r0
    //     0x16ade68: stur            w0, [x1, #0xb]
    // 0x16ade6c: mov             x2, x1
    // 0x16ade70: ldur            x1, [fp, #-0x30]
    // 0x16ade74: r0 = addAll()
    //     0x16ade74: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16ade78: ldur            x1, [fp, #-0x38]
    // 0x16ade7c: ldur            x0, [fp, #-0x30]
    // 0x16ade80: r0 = Row()
    //     0x16ade80: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ade84: mov             x3, x0
    // 0x16ade88: r0 = Instance_Axis
    //     0x16ade88: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ade8c: stur            x3, [fp, #-0x10]
    // 0x16ade90: StoreField: r3->field_f = r0
    //     0x16ade90: stur            w0, [x3, #0xf]
    // 0x16ade94: r4 = Instance_MainAxisAlignment
    //     0x16ade94: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ade98: ldr             x4, [x4, #0x648]
    // 0x16ade9c: StoreField: r3->field_13 = r4
    //     0x16ade9c: stur            w4, [x3, #0x13]
    // 0x16adea0: r5 = Instance_MainAxisSize
    //     0x16adea0: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16adea4: ldr             x5, [x5, #0x298]
    // 0x16adea8: ArrayStore: r3[0] = r5  ; List_4
    //     0x16adea8: stur            w5, [x3, #0x17]
    // 0x16adeac: r6 = Instance_CrossAxisAlignment
    //     0x16adeac: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16adeb0: ldr             x6, [x6, #0x300]
    // 0x16adeb4: StoreField: r3->field_1b = r6
    //     0x16adeb4: stur            w6, [x3, #0x1b]
    // 0x16adeb8: r7 = Instance_VerticalDirection
    //     0x16adeb8: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16adebc: ldr             x7, [x7, #0x660]
    // 0x16adec0: StoreField: r3->field_23 = r7
    //     0x16adec0: stur            w7, [x3, #0x23]
    // 0x16adec4: r8 = Instance_Clip
    //     0x16adec4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16adec8: ldr             x8, [x8, #0x660]
    // 0x16adecc: StoreField: r3->field_2b = r8
    //     0x16adecc: stur            w8, [x3, #0x2b]
    // 0x16aded0: StoreField: r3->field_2f = rZR
    //     0x16aded0: stur            xzr, [x3, #0x2f]
    // 0x16aded4: ldur            x1, [fp, #-0x30]
    // 0x16aded8: StoreField: r3->field_b = r1
    //     0x16aded8: stur            w1, [x3, #0xb]
    // 0x16adedc: r1 = Null
    //     0x16adedc: mov             x1, NULL
    // 0x16adee0: r2 = 2
    //     0x16adee0: movz            x2, #0x2
    // 0x16adee4: r0 = AllocateArray()
    //     0x16adee4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16adee8: mov             x2, x0
    // 0x16adeec: ldur            x0, [fp, #-0x10]
    // 0x16adef0: stur            x2, [fp, #-0x30]
    // 0x16adef4: StoreField: r2->field_f = r0
    //     0x16adef4: stur            w0, [x2, #0xf]
    // 0x16adef8: r1 = <Widget>
    //     0x16adef8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16adefc: ldr             x1, [x1, #0x640]
    // 0x16adf00: r0 = AllocateGrowableArray()
    //     0x16adf00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16adf04: mov             x1, x0
    // 0x16adf08: ldur            x0, [fp, #-0x30]
    // 0x16adf0c: stur            x1, [fp, #-0x40]
    // 0x16adf10: StoreField: r1->field_f = r0
    //     0x16adf10: stur            w0, [x1, #0xf]
    // 0x16adf14: r0 = 2
    //     0x16adf14: movz            x0, #0x2
    // 0x16adf18: StoreField: r1->field_b = r0
    //     0x16adf18: stur            w0, [x1, #0xb]
    // 0x16adf1c: ldur            x2, [fp, #-0x38]
    // 0x16adf20: LoadField: r3 = r2->field_7
    //     0x16adf20: ldur            w3, [x2, #7]
    // 0x16adf24: stur            x3, [fp, #-0x30]
    // 0x16adf28: cbz             w3, #0x16adff0
    // 0x16adf2c: ldur            x4, [fp, #-0x28]
    // 0x16adf30: LoadField: r5 = r4->field_27
    //     0x16adf30: ldur            w5, [x4, #0x27]
    // 0x16adf34: DecompressPointer r5
    //     0x16adf34: add             x5, x5, HEAP, lsl #32
    // 0x16adf38: stur            x5, [fp, #-0x10]
    // 0x16adf3c: r0 = TextStyle()
    //     0x16adf3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16adf40: mov             x1, x0
    // 0x16adf44: r0 = true
    //     0x16adf44: add             x0, NULL, #0x20  ; true
    // 0x16adf48: stur            x1, [fp, #-0x50]
    // 0x16adf4c: StoreField: r1->field_7 = r0
    //     0x16adf4c: stur            w0, [x1, #7]
    // 0x16adf50: ldur            x2, [fp, #-0x10]
    // 0x16adf54: StoreField: r1->field_b = r2
    //     0x16adf54: stur            w2, [x1, #0xb]
    // 0x16adf58: r2 = 12.000000
    //     0x16adf58: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16adf5c: ldr             x2, [x2, #0x278]
    // 0x16adf60: StoreField: r1->field_1f = r2
    //     0x16adf60: stur            w2, [x1, #0x1f]
    // 0x16adf64: r2 = 1.300000
    //     0x16adf64: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] 1.3
    //     0x16adf68: ldr             x2, [x2, #0x1b8]
    // 0x16adf6c: StoreField: r1->field_37 = r2
    //     0x16adf6c: stur            w2, [x1, #0x37]
    // 0x16adf70: r0 = Text()
    //     0x16adf70: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16adf74: mov             x3, x0
    // 0x16adf78: ldur            x0, [fp, #-0x38]
    // 0x16adf7c: stur            x3, [fp, #-0x10]
    // 0x16adf80: StoreField: r3->field_b = r0
    //     0x16adf80: stur            w0, [x3, #0xb]
    // 0x16adf84: ldur            x0, [fp, #-0x50]
    // 0x16adf88: StoreField: r3->field_13 = r0
    //     0x16adf88: stur            w0, [x3, #0x13]
    // 0x16adf8c: r0 = Instance_TextOverflow
    //     0x16adf8c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16adf90: ldr             x0, [x0, #0xdd0]
    // 0x16adf94: StoreField: r3->field_2b = r0
    //     0x16adf94: stur            w0, [x3, #0x2b]
    // 0x16adf98: r0 = 2
    //     0x16adf98: movz            x0, #0x2
    // 0x16adf9c: StoreField: r3->field_37 = r0
    //     0x16adf9c: stur            w0, [x3, #0x37]
    // 0x16adfa0: r1 = Null
    //     0x16adfa0: mov             x1, NULL
    // 0x16adfa4: r2 = 4
    //     0x16adfa4: movz            x2, #0x4
    // 0x16adfa8: r0 = AllocateArray()
    //     0x16adfa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16adfac: stur            x0, [fp, #-0x38]
    // 0x16adfb0: r16 = Instance_SizedBox
    //     0x16adfb0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16adfb4: ldr             x16, [x16, #0x60]
    // 0x16adfb8: StoreField: r0->field_f = r16
    //     0x16adfb8: stur            w16, [x0, #0xf]
    // 0x16adfbc: ldur            x1, [fp, #-0x10]
    // 0x16adfc0: StoreField: r0->field_13 = r1
    //     0x16adfc0: stur            w1, [x0, #0x13]
    // 0x16adfc4: r1 = <Widget>
    //     0x16adfc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16adfc8: ldr             x1, [x1, #0x640]
    // 0x16adfcc: r0 = AllocateGrowableArray()
    //     0x16adfcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16adfd0: mov             x1, x0
    // 0x16adfd4: ldur            x0, [fp, #-0x38]
    // 0x16adfd8: StoreField: r1->field_f = r0
    //     0x16adfd8: stur            w0, [x1, #0xf]
    // 0x16adfdc: r0 = 4
    //     0x16adfdc: movz            x0, #0x4
    // 0x16adfe0: StoreField: r1->field_b = r0
    //     0x16adfe0: stur            w0, [x1, #0xb]
    // 0x16adfe4: mov             x2, x1
    // 0x16adfe8: ldur            x1, [fp, #-0x40]
    // 0x16adfec: r0 = addAll()
    //     0x16adfec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16adff0: ldur            x0, [fp, #-0x30]
    // 0x16adff4: cbz             w0, #0x16ae000
    // 0x16adff8: d0 = 5.000000
    //     0x16adff8: fmov            d0, #5.00000000
    // 0x16adffc: b               #0x16ae004
    // 0x16ae000: d0 = 3.000000
    //     0x16ae000: fmov            d0, #3.00000000
    // 0x16ae004: ldur            x1, [fp, #-0x40]
    // 0x16ae008: r0 = inline_Allocate_Double()
    //     0x16ae008: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16ae00c: add             x0, x0, #0x10
    //     0x16ae010: cmp             x2, x0
    //     0x16ae014: b.ls            #0x16ae3dc
    //     0x16ae018: str             x0, [THR, #0x60]  ; THR::top
    //     0x16ae01c: sub             x0, x0, #0xf
    //     0x16ae020: movz            x2, #0xe15c
    //     0x16ae024: movk            x2, #0x3, lsl #16
    //     0x16ae028: stur            x2, [x0, #-1]
    // 0x16ae02c: dmb             ishst
    // 0x16ae030: StoreField: r0->field_7 = d0
    //     0x16ae030: stur            d0, [x0, #7]
    // 0x16ae034: stur            x0, [fp, #-0x10]
    // 0x16ae038: r0 = SizedBox()
    //     0x16ae038: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16ae03c: mov             x2, x0
    // 0x16ae040: ldur            x0, [fp, #-0x10]
    // 0x16ae044: stur            x2, [fp, #-0x30]
    // 0x16ae048: StoreField: r2->field_13 = r0
    //     0x16ae048: stur            w0, [x2, #0x13]
    // 0x16ae04c: ldur            x0, [fp, #-0x40]
    // 0x16ae050: LoadField: r1 = r0->field_b
    //     0x16ae050: ldur            w1, [x0, #0xb]
    // 0x16ae054: LoadField: r3 = r0->field_f
    //     0x16ae054: ldur            w3, [x0, #0xf]
    // 0x16ae058: DecompressPointer r3
    //     0x16ae058: add             x3, x3, HEAP, lsl #32
    // 0x16ae05c: LoadField: r4 = r3->field_b
    //     0x16ae05c: ldur            w4, [x3, #0xb]
    // 0x16ae060: r3 = LoadInt32Instr(r1)
    //     0x16ae060: sbfx            x3, x1, #1, #0x1f
    // 0x16ae064: stur            x3, [fp, #-0x58]
    // 0x16ae068: r1 = LoadInt32Instr(r4)
    //     0x16ae068: sbfx            x1, x4, #1, #0x1f
    // 0x16ae06c: cmp             x3, x1
    // 0x16ae070: b.ne            #0x16ae07c
    // 0x16ae074: mov             x1, x0
    // 0x16ae078: r0 = _growToNextCapacity()
    //     0x16ae078: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ae07c: ldur            x5, [fp, #-8]
    // 0x16ae080: ldur            x4, [fp, #-0x28]
    // 0x16ae084: ldur            x6, [fp, #-0x20]
    // 0x16ae088: ldur            x2, [fp, #-0x40]
    // 0x16ae08c: ldur            x3, [fp, #-0x58]
    // 0x16ae090: add             x7, x3, #1
    // 0x16ae094: stur            x7, [fp, #-0x68]
    // 0x16ae098: lsl             x0, x7, #1
    // 0x16ae09c: StoreField: r2->field_b = r0
    //     0x16ae09c: stur            w0, [x2, #0xb]
    // 0x16ae0a0: LoadField: r8 = r2->field_f
    //     0x16ae0a0: ldur            w8, [x2, #0xf]
    // 0x16ae0a4: DecompressPointer r8
    //     0x16ae0a4: add             x8, x8, HEAP, lsl #32
    // 0x16ae0a8: mov             x1, x8
    // 0x16ae0ac: ldur            x0, [fp, #-0x30]
    // 0x16ae0b0: stur            x8, [fp, #-0x38]
    // 0x16ae0b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ae0b4: add             x25, x1, x3, lsl #2
    //     0x16ae0b8: add             x25, x25, #0xf
    //     0x16ae0bc: str             w0, [x25]
    //     0x16ae0c0: tbz             w0, #0, #0x16ae0dc
    //     0x16ae0c4: ldurb           w16, [x1, #-1]
    //     0x16ae0c8: ldurb           w17, [x0, #-1]
    //     0x16ae0cc: and             x16, x17, x16, lsr #2
    //     0x16ae0d0: tst             x16, HEAP, lsr #32
    //     0x16ae0d4: b.eq            #0x16ae0dc
    //     0x16ae0d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ae0dc: LoadField: r0 = r6->field_f
    //     0x16ae0dc: ldur            w0, [x6, #0xf]
    // 0x16ae0e0: DecompressPointer r0
    //     0x16ae0e0: add             x0, x0, HEAP, lsl #32
    // 0x16ae0e4: stur            x0, [fp, #-0x30]
    // 0x16ae0e8: LoadField: r1 = r5->field_f
    //     0x16ae0e8: ldur            w1, [x5, #0xf]
    // 0x16ae0ec: DecompressPointer r1
    //     0x16ae0ec: add             x1, x1, HEAP, lsl #32
    // 0x16ae0f0: stur            x1, [fp, #-0x10]
    // 0x16ae0f4: LoadField: r3 = r6->field_13
    //     0x16ae0f4: ldur            x3, [x6, #0x13]
    // 0x16ae0f8: stur            x3, [fp, #-0x60]
    // 0x16ae0fc: LoadField: r5 = r6->field_1b
    //     0x16ae0fc: ldur            x5, [x6, #0x1b]
    // 0x16ae100: stur            x5, [fp, #-0x58]
    // 0x16ae104: LoadField: r6 = r4->field_1f
    //     0x16ae104: ldur            w6, [x4, #0x1f]
    // 0x16ae108: DecompressPointer r6
    //     0x16ae108: add             x6, x6, HEAP, lsl #32
    // 0x16ae10c: stur            x6, [fp, #-8]
    // 0x16ae110: r0 = TextStyle()
    //     0x16ae110: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ae114: mov             x1, x0
    // 0x16ae118: r0 = true
    //     0x16ae118: add             x0, NULL, #0x20  ; true
    // 0x16ae11c: stur            x1, [fp, #-0x20]
    // 0x16ae120: StoreField: r1->field_7 = r0
    //     0x16ae120: stur            w0, [x1, #7]
    // 0x16ae124: ldur            x2, [fp, #-8]
    // 0x16ae128: StoreField: r1->field_b = r2
    //     0x16ae128: stur            w2, [x1, #0xb]
    // 0x16ae12c: r2 = 14.000000
    //     0x16ae12c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16ae130: ldr             x2, [x2, #0x338]
    // 0x16ae134: StoreField: r1->field_1f = r2
    //     0x16ae134: stur            w2, [x1, #0x1f]
    // 0x16ae138: r2 = 1.450000
    //     0x16ae138: add             x2, PP, #0x13, lsl #12  ; [pp+0x135d0] 1.45
    //     0x16ae13c: ldr             x2, [x2, #0x5d0]
    // 0x16ae140: StoreField: r1->field_37 = r2
    //     0x16ae140: stur            w2, [x1, #0x37]
    // 0x16ae144: r0 = ChatMessageSearchHighlightText()
    //     0x16ae144: bl              #0x16a2630  ; AllocateChatMessageSearchHighlightTextStub -> ChatMessageSearchHighlightText (size=0x28)
    // 0x16ae148: mov             x2, x0
    // 0x16ae14c: ldur            x0, [fp, #-0x30]
    // 0x16ae150: stur            x2, [fp, #-8]
    // 0x16ae154: StoreField: r2->field_b = r0
    //     0x16ae154: stur            w0, [x2, #0xb]
    // 0x16ae158: ldur            x0, [fp, #-0x10]
    // 0x16ae15c: StoreField: r2->field_f = r0
    //     0x16ae15c: stur            w0, [x2, #0xf]
    // 0x16ae160: ldur            x3, [fp, #-0x60]
    // 0x16ae164: r0 = BoxInt64Instr(r3)
    //     0x16ae164: sbfiz           x0, x3, #1, #0x1f
    //     0x16ae168: cmp             x3, x0, asr #1
    //     0x16ae16c: b.eq            #0x16ae178
    //     0x16ae170: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ae174: stur            x3, [x0, #7]
    // 0x16ae178: StoreField: r2->field_13 = r0
    //     0x16ae178: stur            w0, [x2, #0x13]
    // 0x16ae17c: ldur            x3, [fp, #-0x58]
    // 0x16ae180: r0 = BoxInt64Instr(r3)
    //     0x16ae180: sbfiz           x0, x3, #1, #0x1f
    //     0x16ae184: cmp             x3, x0, asr #1
    //     0x16ae188: b.eq            #0x16ae194
    //     0x16ae18c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ae190: stur            x3, [x0, #7]
    // 0x16ae194: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ae194: stur            w0, [x2, #0x17]
    // 0x16ae198: r0 = 4
    //     0x16ae198: movz            x0, #0x4
    // 0x16ae19c: StoreField: r2->field_1b = r0
    //     0x16ae19c: stur            w0, [x2, #0x1b]
    // 0x16ae1a0: ldur            x0, [fp, #-0x20]
    // 0x16ae1a4: StoreField: r2->field_1f = r0
    //     0x16ae1a4: stur            w0, [x2, #0x1f]
    // 0x16ae1a8: ldur            x0, [fp, #-0x38]
    // 0x16ae1ac: LoadField: r1 = r0->field_b
    //     0x16ae1ac: ldur            w1, [x0, #0xb]
    // 0x16ae1b0: r0 = LoadInt32Instr(r1)
    //     0x16ae1b0: sbfx            x0, x1, #1, #0x1f
    // 0x16ae1b4: ldur            x3, [fp, #-0x68]
    // 0x16ae1b8: cmp             x3, x0
    // 0x16ae1bc: b.ne            #0x16ae1c8
    // 0x16ae1c0: ldur            x1, [fp, #-0x40]
    // 0x16ae1c4: r0 = _growToNextCapacity()
    //     0x16ae1c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ae1c8: ldur            x4, [fp, #-0x48]
    // 0x16ae1cc: ldur            x2, [fp, #-0x68]
    // 0x16ae1d0: ldur            x3, [fp, #-0x40]
    // 0x16ae1d4: add             x0, x2, #1
    // 0x16ae1d8: lsl             x1, x0, #1
    // 0x16ae1dc: StoreField: r3->field_b = r1
    //     0x16ae1dc: stur            w1, [x3, #0xb]
    // 0x16ae1e0: LoadField: r1 = r3->field_f
    //     0x16ae1e0: ldur            w1, [x3, #0xf]
    // 0x16ae1e4: DecompressPointer r1
    //     0x16ae1e4: add             x1, x1, HEAP, lsl #32
    // 0x16ae1e8: ldur            x0, [fp, #-8]
    // 0x16ae1ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16ae1ec: add             x25, x1, x2, lsl #2
    //     0x16ae1f0: add             x25, x25, #0xf
    //     0x16ae1f4: str             w0, [x25]
    //     0x16ae1f8: tbz             w0, #0, #0x16ae214
    //     0x16ae1fc: ldurb           w16, [x1, #-1]
    //     0x16ae200: ldurb           w17, [x0, #-1]
    //     0x16ae204: and             x16, x17, x16, lsr #2
    //     0x16ae208: tst             x16, HEAP, lsr #32
    //     0x16ae20c: b.eq            #0x16ae214
    //     0x16ae210: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ae214: r0 = Column()
    //     0x16ae214: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ae218: mov             x2, x0
    // 0x16ae21c: r0 = Instance_Axis
    //     0x16ae21c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ae220: stur            x2, [fp, #-8]
    // 0x16ae224: StoreField: r2->field_f = r0
    //     0x16ae224: stur            w0, [x2, #0xf]
    // 0x16ae228: r0 = Instance_MainAxisAlignment
    //     0x16ae228: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ae22c: ldr             x0, [x0, #0x648]
    // 0x16ae230: StoreField: r2->field_13 = r0
    //     0x16ae230: stur            w0, [x2, #0x13]
    // 0x16ae234: r3 = Instance_MainAxisSize
    //     0x16ae234: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ae238: ldr             x3, [x3, #0x298]
    // 0x16ae23c: ArrayStore: r2[0] = r3  ; List_4
    //     0x16ae23c: stur            w3, [x2, #0x17]
    // 0x16ae240: r4 = Instance_CrossAxisAlignment
    //     0x16ae240: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16ae244: ldr             x4, [x4, #0x300]
    // 0x16ae248: StoreField: r2->field_1b = r4
    //     0x16ae248: stur            w4, [x2, #0x1b]
    // 0x16ae24c: r5 = Instance_VerticalDirection
    //     0x16ae24c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ae250: ldr             x5, [x5, #0x660]
    // 0x16ae254: StoreField: r2->field_23 = r5
    //     0x16ae254: stur            w5, [x2, #0x23]
    // 0x16ae258: r6 = Instance_Clip
    //     0x16ae258: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ae25c: ldr             x6, [x6, #0x660]
    // 0x16ae260: StoreField: r2->field_2b = r6
    //     0x16ae260: stur            w6, [x2, #0x2b]
    // 0x16ae264: StoreField: r2->field_2f = rZR
    //     0x16ae264: stur            xzr, [x2, #0x2f]
    // 0x16ae268: ldur            x1, [fp, #-0x40]
    // 0x16ae26c: StoreField: r2->field_b = r1
    //     0x16ae26c: stur            w1, [x2, #0xb]
    // 0x16ae270: r1 = <FlexParentData>
    //     0x16ae270: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16ae274: ldr             x1, [x1, #0xbe0]
    // 0x16ae278: r0 = Expanded()
    //     0x16ae278: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16ae27c: mov             x3, x0
    // 0x16ae280: r0 = 1
    //     0x16ae280: movz            x0, #0x1
    // 0x16ae284: stur            x3, [fp, #-0x10]
    // 0x16ae288: StoreField: r3->field_13 = r0
    //     0x16ae288: stur            x0, [x3, #0x13]
    // 0x16ae28c: r0 = Instance_FlexFit
    //     0x16ae28c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16ae290: ldr             x0, [x0, #0x2b0]
    // 0x16ae294: StoreField: r3->field_1b = r0
    //     0x16ae294: stur            w0, [x3, #0x1b]
    // 0x16ae298: ldur            x0, [fp, #-8]
    // 0x16ae29c: StoreField: r3->field_b = r0
    //     0x16ae29c: stur            w0, [x3, #0xb]
    // 0x16ae2a0: r1 = Null
    //     0x16ae2a0: mov             x1, NULL
    // 0x16ae2a4: r2 = 6
    //     0x16ae2a4: movz            x2, #0x6
    // 0x16ae2a8: r0 = AllocateArray()
    //     0x16ae2a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ae2ac: mov             x2, x0
    // 0x16ae2b0: ldur            x0, [fp, #-0x48]
    // 0x16ae2b4: stur            x2, [fp, #-8]
    // 0x16ae2b8: StoreField: r2->field_f = r0
    //     0x16ae2b8: stur            w0, [x2, #0xf]
    // 0x16ae2bc: r16 = Instance_SizedBox
    //     0x16ae2bc: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x16ae2c0: ldr             x16, [x16, #0x6e0]
    // 0x16ae2c4: StoreField: r2->field_13 = r16
    //     0x16ae2c4: stur            w16, [x2, #0x13]
    // 0x16ae2c8: ldur            x0, [fp, #-0x10]
    // 0x16ae2cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ae2cc: stur            w0, [x2, #0x17]
    // 0x16ae2d0: r1 = <Widget>
    //     0x16ae2d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ae2d4: ldr             x1, [x1, #0x640]
    // 0x16ae2d8: r0 = AllocateGrowableArray()
    //     0x16ae2d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ae2dc: mov             x1, x0
    // 0x16ae2e0: ldur            x0, [fp, #-8]
    // 0x16ae2e4: stur            x1, [fp, #-0x10]
    // 0x16ae2e8: StoreField: r1->field_f = r0
    //     0x16ae2e8: stur            w0, [x1, #0xf]
    // 0x16ae2ec: r0 = 6
    //     0x16ae2ec: movz            x0, #0x6
    // 0x16ae2f0: StoreField: r1->field_b = r0
    //     0x16ae2f0: stur            w0, [x1, #0xb]
    // 0x16ae2f4: r0 = Row()
    //     0x16ae2f4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ae2f8: mov             x1, x0
    // 0x16ae2fc: r0 = Instance_Axis
    //     0x16ae2fc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ae300: stur            x1, [fp, #-8]
    // 0x16ae304: StoreField: r1->field_f = r0
    //     0x16ae304: stur            w0, [x1, #0xf]
    // 0x16ae308: r0 = Instance_MainAxisAlignment
    //     0x16ae308: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ae30c: ldr             x0, [x0, #0x648]
    // 0x16ae310: StoreField: r1->field_13 = r0
    //     0x16ae310: stur            w0, [x1, #0x13]
    // 0x16ae314: r0 = Instance_MainAxisSize
    //     0x16ae314: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ae318: ldr             x0, [x0, #0x298]
    // 0x16ae31c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ae31c: stur            w0, [x1, #0x17]
    // 0x16ae320: r0 = Instance_CrossAxisAlignment
    //     0x16ae320: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16ae324: ldr             x0, [x0, #0x300]
    // 0x16ae328: StoreField: r1->field_1b = r0
    //     0x16ae328: stur            w0, [x1, #0x1b]
    // 0x16ae32c: r0 = Instance_VerticalDirection
    //     0x16ae32c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ae330: ldr             x0, [x0, #0x660]
    // 0x16ae334: StoreField: r1->field_23 = r0
    //     0x16ae334: stur            w0, [x1, #0x23]
    // 0x16ae338: r0 = Instance_Clip
    //     0x16ae338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ae33c: ldr             x0, [x0, #0x660]
    // 0x16ae340: StoreField: r1->field_2b = r0
    //     0x16ae340: stur            w0, [x1, #0x2b]
    // 0x16ae344: StoreField: r1->field_2f = rZR
    //     0x16ae344: stur            xzr, [x1, #0x2f]
    // 0x16ae348: ldur            x0, [fp, #-0x10]
    // 0x16ae34c: StoreField: r1->field_b = r0
    //     0x16ae34c: stur            w0, [x1, #0xb]
    // 0x16ae350: r0 = Padding()
    //     0x16ae350: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ae354: mov             x1, x0
    // 0x16ae358: r0 = Instance_EdgeInsets
    //     0x16ae358: add             x0, PP, #0x56, lsl #12  ; [pp+0x56c78] Obj!EdgeInsets@1530651
    //     0x16ae35c: ldr             x0, [x0, #0xc78]
    // 0x16ae360: stur            x1, [fp, #-0x10]
    // 0x16ae364: StoreField: r1->field_f = r0
    //     0x16ae364: stur            w0, [x1, #0xf]
    // 0x16ae368: ldur            x0, [fp, #-8]
    // 0x16ae36c: StoreField: r1->field_b = r0
    //     0x16ae36c: stur            w0, [x1, #0xb]
    // 0x16ae370: r0 = InkWell()
    //     0x16ae370: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16ae374: mov             x3, x0
    // 0x16ae378: ldur            x0, [fp, #-0x10]
    // 0x16ae37c: stur            x3, [fp, #-8]
    // 0x16ae380: StoreField: r3->field_b = r0
    //     0x16ae380: stur            w0, [x3, #0xb]
    // 0x16ae384: ldur            x2, [fp, #-0x18]
    // 0x16ae388: r1 = Function '<anonymous closure>':.
    //     0x16ae388: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c80] AnonymousClosure: (0x16ae558), in [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] StorySearchHitTile::build (0x16adb2c)
    //     0x16ae38c: ldr             x1, [x1, #0xc80]
    // 0x16ae390: r0 = AllocateClosure()
    //     0x16ae390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ae394: mov             x1, x0
    // 0x16ae398: ldur            x0, [fp, #-8]
    // 0x16ae39c: StoreField: r0->field_f = r1
    //     0x16ae39c: stur            w1, [x0, #0xf]
    // 0x16ae3a0: r1 = true
    //     0x16ae3a0: add             x1, NULL, #0x20  ; true
    // 0x16ae3a4: StoreField: r0->field_47 = r1
    //     0x16ae3a4: stur            w1, [x0, #0x47]
    // 0x16ae3a8: r2 = Instance_BoxShape
    //     0x16ae3a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ae3ac: ldr             x2, [x2, #0x6a0]
    // 0x16ae3b0: StoreField: r0->field_4b = r2
    //     0x16ae3b0: stur            w2, [x0, #0x4b]
    // 0x16ae3b4: StoreField: r0->field_73 = r1
    //     0x16ae3b4: stur            w1, [x0, #0x73]
    // 0x16ae3b8: r2 = false
    //     0x16ae3b8: add             x2, NULL, #0x30  ; false
    // 0x16ae3bc: StoreField: r0->field_77 = r2
    //     0x16ae3bc: stur            w2, [x0, #0x77]
    // 0x16ae3c0: StoreField: r0->field_87 = r1
    //     0x16ae3c0: stur            w1, [x0, #0x87]
    // 0x16ae3c4: StoreField: r0->field_7f = r2
    //     0x16ae3c4: stur            w2, [x0, #0x7f]
    // 0x16ae3c8: LeaveFrame
    //     0x16ae3c8: mov             SP, fp
    //     0x16ae3cc: ldp             fp, lr, [SP], #0x10
    // 0x16ae3d0: ret
    //     0x16ae3d0: ret             
    // 0x16ae3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ae3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ae3d8: b               #0x16adb54
    // 0x16ae3dc: SaveReg d0
    //     0x16ae3dc: str             q0, [SP, #-0x10]!
    // 0x16ae3e0: SaveReg r1
    //     0x16ae3e0: str             x1, [SP, #-8]!
    // 0x16ae3e4: r0 = AllocateDouble()
    //     0x16ae3e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ae3e8: RestoreReg r1
    //     0x16ae3e8: ldr             x1, [SP], #8
    // 0x16ae3ec: RestoreReg d0
    //     0x16ae3ec: ldr             q0, [SP], #0x10
    // 0x16ae3f0: b               #0x16ae030
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16ae558, size: 0x68
    // 0x16ae558: EnterFrame
    //     0x16ae558: stp             fp, lr, [SP, #-0x10]!
    //     0x16ae55c: mov             fp, SP
    // 0x16ae560: AllocStack(0x10)
    //     0x16ae560: sub             SP, SP, #0x10
    // 0x16ae564: SetupParameters([dynamic _ /* r0 */])
    //     0x16ae564: ldr             x0, [fp, #0x10]
    //     0x16ae568: ldur            w1, [x0, #0x17]
    //     0x16ae56c: add             x1, x1, HEAP, lsl #32
    //     0x16ae570: stur            x1, [fp, #-8]
    // 0x16ae574: CheckStackOverflow
    //     0x16ae574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ae578: cmp             SP, x16
    //     0x16ae57c: b.ls            #0x16ae5b8
    // 0x16ae580: r0 = selectionClick()
    //     0x16ae580: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x16ae584: ldur            x0, [fp, #-8]
    // 0x16ae588: LoadField: r1 = r0->field_f
    //     0x16ae588: ldur            w1, [x0, #0xf]
    // 0x16ae58c: DecompressPointer r1
    //     0x16ae58c: add             x1, x1, HEAP, lsl #32
    // 0x16ae590: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16ae590: ldur            w0, [x1, #0x17]
    // 0x16ae594: DecompressPointer r0
    //     0x16ae594: add             x0, x0, HEAP, lsl #32
    // 0x16ae598: str             x0, [SP]
    // 0x16ae59c: ClosureCall
    //     0x16ae59c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x16ae5a0: ldur            x2, [x0, #0x1f]
    //     0x16ae5a4: blr             x2
    // 0x16ae5a8: r0 = Null
    //     0x16ae5a8: mov             x0, NULL
    // 0x16ae5ac: LeaveFrame
    //     0x16ae5ac: mov             SP, fp
    //     0x16ae5b0: ldp             fp, lr, [SP], #0x10
    // 0x16ae5b4: ret
    //     0x16ae5b4: ret             
    // 0x16ae5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ae5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ae5bc: b               #0x16ae580
  }
}

// class id: 8061, size: 0x28, field offset: 0xc
//   const constructor, 
class ChatMessageSearchHighlightText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ad22c, size: 0x148
    // 0x16ad22c: EnterFrame
    //     0x16ad22c: stp             fp, lr, [SP, #-0x10]!
    //     0x16ad230: mov             fp, SP
    // 0x16ad234: AllocStack(0x38)
    //     0x16ad234: sub             SP, SP, #0x38
    // 0x16ad238: SetupParameters(ChatMessageSearchHighlightText this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16ad238: mov             x0, x1
    //     0x16ad23c: stur            x1, [fp, #-8]
    //     0x16ad240: mov             x1, x2
    // 0x16ad244: CheckStackOverflow
    //     0x16ad244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ad248: cmp             SP, x16
    //     0x16ad24c: b.ls            #0x16ad36c
    // 0x16ad250: r0 = ShellColorsX.shellColors()
    //     0x16ad250: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ad254: mov             x1, x0
    // 0x16ad258: ldur            x0, [fp, #-8]
    // 0x16ad25c: LoadField: r2 = r0->field_1f
    //     0x16ad25c: ldur            w2, [x0, #0x1f]
    // 0x16ad260: DecompressPointer r2
    //     0x16ad260: add             x2, x2, HEAP, lsl #32
    // 0x16ad264: stur            x2, [fp, #-0x18]
    // 0x16ad268: LoadField: r3 = r1->field_43
    //     0x16ad268: ldur            w3, [x1, #0x43]
    // 0x16ad26c: DecompressPointer r3
    //     0x16ad26c: add             x3, x3, HEAP, lsl #32
    // 0x16ad270: stur            x3, [fp, #-0x10]
    // 0x16ad274: r16 = 0.100000
    //     0x16ad274: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16ad278: ldr             x16, [x16, #0xd00]
    // 0x16ad27c: str             x16, [SP]
    // 0x16ad280: mov             x1, x3
    // 0x16ad284: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ad284: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ad288: ldr             x4, [x4, #0x688]
    // 0x16ad28c: r0 = withValues()
    //     0x16ad28c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ad290: ldur            x16, [fp, #-0x10]
    // 0x16ad294: r30 = Instance_FontWeight
    //     0x16ad294: add             lr, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16ad298: ldr             lr, [lr, #0x9d8]
    // 0x16ad29c: stp             lr, x16, [SP, #8]
    // 0x16ad2a0: str             x0, [SP]
    // 0x16ad2a4: ldur            x1, [fp, #-0x18]
    // 0x16ad2a8: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x3, color, 0x1, fontWeight, 0x2, null]
    //     0x16ad2a8: add             x4, PP, #0x65, lsl #12  ; [pp+0x65450] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x3, "color", 0x1, "fontWeight", 0x2, Null]
    //     0x16ad2ac: ldr             x4, [x4, #0x450]
    // 0x16ad2b0: r0 = copyWith()
    //     0x16ad2b0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16ad2b4: mov             x1, x0
    // 0x16ad2b8: ldur            x0, [fp, #-8]
    // 0x16ad2bc: LoadField: r4 = r0->field_1b
    //     0x16ad2bc: ldur            w4, [x0, #0x1b]
    // 0x16ad2c0: DecompressPointer r4
    //     0x16ad2c0: add             x4, x4, HEAP, lsl #32
    // 0x16ad2c4: stur            x4, [fp, #-0x20]
    // 0x16ad2c8: cmp             w4, NULL
    // 0x16ad2cc: b.eq            #0x16ad2dc
    // 0x16ad2d0: r8 = Instance_TextOverflow
    //     0x16ad2d0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16ad2d4: ldr             x8, [x8, #0xdd0]
    // 0x16ad2d8: b               #0x16ad2e4
    // 0x16ad2dc: r8 = Instance_TextOverflow
    //     0x16ad2dc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x16ad2e0: ldr             x8, [x8, #0x318]
    // 0x16ad2e4: stur            x8, [fp, #-0x10]
    // 0x16ad2e8: LoadField: r7 = r0->field_b
    //     0x16ad2e8: ldur            w7, [x0, #0xb]
    // 0x16ad2ec: DecompressPointer r7
    //     0x16ad2ec: add             x7, x7, HEAP, lsl #32
    // 0x16ad2f0: LoadField: r3 = r0->field_f
    //     0x16ad2f0: ldur            w3, [x0, #0xf]
    // 0x16ad2f4: DecompressPointer r3
    //     0x16ad2f4: add             x3, x3, HEAP, lsl #32
    // 0x16ad2f8: LoadField: r6 = r0->field_13
    //     0x16ad2f8: ldur            w6, [x0, #0x13]
    // 0x16ad2fc: DecompressPointer r6
    //     0x16ad2fc: add             x6, x6, HEAP, lsl #32
    // 0x16ad300: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x16ad300: ldur            w5, [x0, #0x17]
    // 0x16ad304: DecompressPointer r5
    //     0x16ad304: add             x5, x5, HEAP, lsl #32
    // 0x16ad308: mov             x2, x1
    // 0x16ad30c: ldur            x1, [fp, #-0x18]
    // 0x16ad310: r0 = buildKeywordHighlightSpans()
    //     0x16ad310: bl              #0x16ad374  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ::buildKeywordHighlightSpans
    // 0x16ad314: stur            x0, [fp, #-8]
    // 0x16ad318: r0 = TextSpan()
    //     0x16ad318: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16ad31c: mov             x1, x0
    // 0x16ad320: ldur            x0, [fp, #-8]
    // 0x16ad324: stur            x1, [fp, #-0x18]
    // 0x16ad328: StoreField: r1->field_f = r0
    //     0x16ad328: stur            w0, [x1, #0xf]
    // 0x16ad32c: r0 = Instance__DeferringMouseCursor
    //     0x16ad32c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16ad330: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ad330: stur            w0, [x1, #0x17]
    // 0x16ad334: r0 = RichText()
    //     0x16ad334: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x16ad338: stur            x0, [fp, #-8]
    // 0x16ad33c: ldur            x16, [fp, #-0x20]
    // 0x16ad340: ldur            lr, [fp, #-0x10]
    // 0x16ad344: stp             lr, x16, [SP]
    // 0x16ad348: mov             x1, x0
    // 0x16ad34c: ldur            x2, [fp, #-0x18]
    // 0x16ad350: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0x16ad350: add             x4, PP, #0x65, lsl #12  ; [pp+0x65458] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0x16ad354: ldr             x4, [x4, #0x458]
    // 0x16ad358: r0 = RichText()
    //     0x16ad358: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x16ad35c: ldur            x0, [fp, #-8]
    // 0x16ad360: LeaveFrame
    //     0x16ad360: mov             SP, fp
    //     0x16ad364: ldp             fp, lr, [SP], #0x10
    // 0x16ad368: ret
    //     0x16ad368: ret             
    // 0x16ad36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ad36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ad370: b               #0x16ad250
  }
}

// class id: 8062, size: 0x20, field offset: 0xc
//   const constructor, 
class ChatMessageSearchSpeakerAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ad1b0, size: 0x7c
    // 0x16ad1b0: EnterFrame
    //     0x16ad1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x16ad1b4: mov             fp, SP
    // 0x16ad1b8: AllocStack(0x20)
    //     0x16ad1b8: sub             SP, SP, #0x20
    // 0x16ad1bc: d0 = 2.000000
    //     0x16ad1bc: fmov            d0, #2.00000000
    // 0x16ad1c0: LoadField: r0 = r1->field_f
    //     0x16ad1c0: ldur            w0, [x1, #0xf]
    // 0x16ad1c4: DecompressPointer r0
    //     0x16ad1c4: add             x0, x0, HEAP, lsl #32
    // 0x16ad1c8: stur            x0, [fp, #-0x18]
    // 0x16ad1cc: LoadField: r2 = r1->field_b
    //     0x16ad1cc: ldur            w2, [x1, #0xb]
    // 0x16ad1d0: DecompressPointer r2
    //     0x16ad1d0: add             x2, x2, HEAP, lsl #32
    // 0x16ad1d4: stur            x2, [fp, #-0x10]
    // 0x16ad1d8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x16ad1d8: ldur            d1, [x1, #0x17]
    // 0x16ad1dc: fdiv            d2, d1, d0
    // 0x16ad1e0: stur            d2, [fp, #-0x20]
    // 0x16ad1e4: LoadField: r3 = r1->field_13
    //     0x16ad1e4: ldur            w3, [x1, #0x13]
    // 0x16ad1e8: DecompressPointer r3
    //     0x16ad1e8: add             x3, x3, HEAP, lsl #32
    // 0x16ad1ec: stur            x3, [fp, #-8]
    // 0x16ad1f0: r0 = PhoneContactAvatar()
    //     0x16ad1f0: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x16ad1f4: ldur            x1, [fp, #-0x18]
    // 0x16ad1f8: StoreField: r0->field_b = r1
    //     0x16ad1f8: stur            w1, [x0, #0xb]
    // 0x16ad1fc: ldur            x1, [fp, #-0x10]
    // 0x16ad200: StoreField: r0->field_f = r1
    //     0x16ad200: stur            w1, [x0, #0xf]
    // 0x16ad204: ldur            d0, [fp, #-0x20]
    // 0x16ad208: StoreField: r0->field_13 = d0
    //     0x16ad208: stur            d0, [x0, #0x13]
    // 0x16ad20c: ldur            x1, [fp, #-8]
    // 0x16ad210: StoreField: r0->field_1f = r1
    //     0x16ad210: stur            w1, [x0, #0x1f]
    // 0x16ad214: r1 = Instance_BoxFit
    //     0x16ad214: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16ad218: ldr             x1, [x1, #0xaf0]
    // 0x16ad21c: StoreField: r0->field_27 = r1
    //     0x16ad21c: stur            w1, [x0, #0x27]
    // 0x16ad220: LeaveFrame
    //     0x16ad220: mov             SP, fp
    //     0x16ad224: ldp             fp, lr, [SP], #0x10
    // 0x16ad228: ret
    //     0x16ad228: ret             
  }
}

// class id: 8063, size: 0x30, field offset: 0xc
//   const constructor, 
class ChatMessageSearchScopeBanner extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ac88c, size: 0x6bc
    // 0x16ac88c: EnterFrame
    //     0x16ac88c: stp             fp, lr, [SP, #-0x10]!
    //     0x16ac890: mov             fp, SP
    // 0x16ac894: AllocStack(0x58)
    //     0x16ac894: sub             SP, SP, #0x58
    // 0x16ac898: SetupParameters(ChatMessageSearchScopeBanner this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16ac898: mov             x0, x1
    //     0x16ac89c: stur            x1, [fp, #-8]
    //     0x16ac8a0: mov             x1, x2
    //     0x16ac8a4: stur            x2, [fp, #-0x10]
    // 0x16ac8a8: CheckStackOverflow
    //     0x16ac8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ac8ac: cmp             SP, x16
    //     0x16ac8b0: b.ls            #0x16acf1c
    // 0x16ac8b4: r1 = 2
    //     0x16ac8b4: movz            x1, #0x2
    // 0x16ac8b8: r0 = AllocateContext()
    //     0x16ac8b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ac8bc: mov             x2, x0
    // 0x16ac8c0: ldur            x0, [fp, #-8]
    // 0x16ac8c4: stur            x2, [fp, #-0x18]
    // 0x16ac8c8: StoreField: r2->field_f = r0
    //     0x16ac8c8: stur            w0, [x2, #0xf]
    // 0x16ac8cc: ldur            x1, [fp, #-0x10]
    // 0x16ac8d0: r0 = ShellColorsX.shellColors()
    //     0x16ac8d0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ac8d4: mov             x4, x0
    // 0x16ac8d8: ldur            x3, [fp, #-0x18]
    // 0x16ac8dc: stur            x4, [fp, #-0x28]
    // 0x16ac8e0: StoreField: r3->field_13 = r0
    //     0x16ac8e0: stur            w0, [x3, #0x13]
    //     0x16ac8e4: ldurb           w16, [x3, #-1]
    //     0x16ac8e8: ldurb           w17, [x0, #-1]
    //     0x16ac8ec: and             x16, x17, x16, lsr #2
    //     0x16ac8f0: tst             x16, HEAP, lsr #32
    //     0x16ac8f4: b.eq            #0x16ac8fc
    //     0x16ac8f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16ac8fc: ldur            x0, [fp, #-8]
    // 0x16ac900: LoadField: r5 = r0->field_1b
    //     0x16ac900: ldur            w5, [x0, #0x1b]
    // 0x16ac904: DecompressPointer r5
    //     0x16ac904: add             x5, x5, HEAP, lsl #32
    // 0x16ac908: stur            x5, [fp, #-0x20]
    // 0x16ac90c: tbnz            w5, #4, #0x16ac920
    // 0x16ac910: LoadField: r1 = r0->field_27
    //     0x16ac910: ldur            w1, [x0, #0x27]
    // 0x16ac914: DecompressPointer r1
    //     0x16ac914: add             x1, x1, HEAP, lsl #32
    // 0x16ac918: mov             x6, x1
    // 0x16ac91c: b               #0x16ac924
    // 0x16ac920: r6 = Null
    //     0x16ac920: mov             x6, NULL
    // 0x16ac924: mov             x2, x3
    // 0x16ac928: stur            x6, [fp, #-0x10]
    // 0x16ac92c: r1 = Function '<anonymous closure>':.
    //     0x16ac92c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c18] AnonymousClosure: (0x16ad128), in [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] ChatMessageSearchScopeBanner::build (0x16ac88c)
    //     0x16ac930: ldr             x1, [x1, #0xc18]
    // 0x16ac934: r0 = AllocateClosure()
    //     0x16ac934: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ac938: mov             x2, x0
    // 0x16ac93c: r1 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0x16ac93c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e28] List<StorySearchChannel>(4)
    //     0x16ac940: ldr             x1, [x1, #0xe28]
    // 0x16ac944: r0 = where()
    //     0x16ac944: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16ac948: ldur            x2, [fp, #-0x18]
    // 0x16ac94c: r1 = Function '<anonymous closure>':.
    //     0x16ac94c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c20] AnonymousClosure: (0x16acfd0), in [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] ChatMessageSearchScopeBanner::build (0x16ac88c)
    //     0x16ac950: ldr             x1, [x1, #0xc20]
    // 0x16ac954: stur            x0, [fp, #-0x30]
    // 0x16ac958: r0 = AllocateClosure()
    //     0x16ac958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ac95c: r16 = <String>
    //     0x16ac95c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16ac960: ldur            lr, [fp, #-0x30]
    // 0x16ac964: stp             lr, x16, [SP, #8]
    // 0x16ac968: str             x0, [SP]
    // 0x16ac96c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16ac96c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16ac970: r0 = map()
    //     0x16ac970: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0x16ac974: r16 = " · "
    //     0x16ac974: add             x16, PP, #0x41, lsl #12  ; [pp+0x41318] " · "
    //     0x16ac978: ldr             x16, [x16, #0x318]
    // 0x16ac97c: str             x16, [SP]
    // 0x16ac980: mov             x1, x0
    // 0x16ac984: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x16ac984: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x16ac988: r0 = join()
    //     0x16ac988: bl              #0xc97f74  ; [dart:core] Iterable::join
    // 0x16ac98c: mov             x3, x0
    // 0x16ac990: ldur            x0, [fp, #-0x20]
    // 0x16ac994: stur            x3, [fp, #-0x30]
    // 0x16ac998: tbnz            w0, #4, #0x16acac4
    // 0x16ac99c: ldur            x0, [fp, #-8]
    // 0x16ac9a0: LoadField: r1 = r0->field_23
    //     0x16ac9a0: ldur            w1, [x0, #0x23]
    // 0x16ac9a4: DecompressPointer r1
    //     0x16ac9a4: add             x1, x1, HEAP, lsl #32
    // 0x16ac9a8: cmp             w1, NULL
    // 0x16ac9ac: b.eq            #0x16ac9b8
    // 0x16ac9b0: LoadField: r2 = r1->field_7
    //     0x16ac9b0: ldur            w2, [x1, #7]
    // 0x16ac9b4: cbnz            w2, #0x16ac9c4
    // 0x16ac9b8: r4 = "故事记录"
    //     0x16ac9b8: add             x4, PP, #0x56, lsl #12  ; [pp+0x56c28] "故事记录"
    //     0x16ac9bc: ldr             x4, [x4, #0xc28]
    // 0x16ac9c0: b               #0x16ac9c8
    // 0x16ac9c4: mov             x4, x1
    // 0x16ac9c8: ldur            x3, [fp, #-0x10]
    // 0x16ac9cc: stur            x4, [fp, #-0x20]
    // 0x16ac9d0: cmp             w3, NULL
    // 0x16ac9d4: b.ne            #0x16aca0c
    // 0x16ac9d8: r1 = Null
    //     0x16ac9d8: mov             x1, NULL
    // 0x16ac9dc: r2 = 6
    //     0x16ac9dc: movz            x2, #0x6
    // 0x16ac9e0: r0 = AllocateArray()
    //     0x16ac9e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ac9e4: r16 = "正在同步"
    //     0x16ac9e4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c30] "正在同步"
    //     0x16ac9e8: ldr             x16, [x16, #0xc30]
    // 0x16ac9ec: StoreField: r0->field_f = r16
    //     0x16ac9ec: stur            w16, [x0, #0xf]
    // 0x16ac9f0: ldur            x3, [fp, #-0x20]
    // 0x16ac9f4: StoreField: r0->field_13 = r3
    //     0x16ac9f4: stur            w3, [x0, #0x13]
    // 0x16ac9f8: r16 = "…"
    //     0x16ac9f8: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x16ac9fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x16ac9fc: stur            w16, [x0, #0x17]
    // 0x16aca00: str             x0, [SP]
    // 0x16aca04: r0 = _interpolate()
    //     0x16aca04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16aca08: b               #0x16acabc
    // 0x16aca0c: mov             x0, x3
    // 0x16aca10: mov             x3, x4
    // 0x16aca14: r1 = Null
    //     0x16aca14: mov             x1, NULL
    // 0x16aca18: r2 = 10
    //     0x16aca18: movz            x2, #0xa
    // 0x16aca1c: r0 = AllocateArray()
    //     0x16aca1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16aca20: mov             x19, x0
    // 0x16aca24: r16 = "正在同步"
    //     0x16aca24: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c30] "正在同步"
    //     0x16aca28: ldr             x16, [x16, #0xc30]
    // 0x16aca2c: StoreField: r19->field_f = r16
    //     0x16aca2c: stur            w16, [x19, #0xf]
    // 0x16aca30: ldur            x0, [fp, #-0x20]
    // 0x16aca34: StoreField: r19->field_13 = r0
    //     0x16aca34: stur            w0, [x19, #0x13]
    // 0x16aca38: r16 = " "
    //     0x16aca38: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x16aca3c: ArrayStore: r19[0] = r16  ; List_4
    //     0x16aca3c: stur            w16, [x19, #0x17]
    // 0x16aca40: ldur            x20, [fp, #-0x10]
    // 0x16aca44: LoadField: d0 = r20->field_7
    //     0x16aca44: ldur            d0, [x20, #7]
    // 0x16aca48: d1 = 100.000000
    //     0x16aca48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x16aca4c: ldr             d1, [x17, #0x160]
    // 0x16aca50: fmul            d2, d0, d1
    // 0x16aca54: mov             v0.16b, v2.16b
    // 0x16aca58: stp             fp, lr, [SP, #-0x10]!
    // 0x16aca5c: mov             fp, SP
    // 0x16aca60: CallRuntime_LibcRound(double) -> double
    //     0x16aca60: and             SP, SP, #0xfffffffffffffff0
    //     0x16aca64: mov             sp, SP
    //     0x16aca68: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x16aca6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16aca70: blr             x16
    //     0x16aca74: movz            x16, #0x8
    //     0x16aca78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x16aca7c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x16aca80: sub             sp, x16, #1, lsl #12
    //     0x16aca84: mov             SP, fp
    //     0x16aca88: ldp             fp, lr, [SP], #0x10
    // 0x16aca8c: fcmp            d0, d0
    // 0x16aca90: b.vs            #0x16acf24
    // 0x16aca94: fcvtzs          x0, d0
    // 0x16aca98: asr             x16, x0, #0x1e
    // 0x16aca9c: cmp             x16, x0, asr #63
    // 0x16acaa0: b.ne            #0x16acf24
    // 0x16acaa4: lsl             x0, x0, #1
    // 0x16acaa8: StoreField: r19->field_1b = r0
    //     0x16acaa8: stur            w0, [x19, #0x1b]
    // 0x16acaac: r16 = "%"
    //     0x16acaac: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x16acab0: StoreField: r19->field_1f = r16
    //     0x16acab0: stur            w16, [x19, #0x1f]
    // 0x16acab4: str             x19, [SP]
    // 0x16acab8: r0 = _interpolate()
    //     0x16acab8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16acabc: mov             x1, x0
    // 0x16acac0: b               #0x16acc40
    // 0x16acac4: ldur            x0, [fp, #-8]
    // 0x16acac8: LoadField: r1 = r0->field_1f
    //     0x16acac8: ldur            w1, [x0, #0x1f]
    // 0x16acacc: DecompressPointer r1
    //     0x16acacc: add             x1, x1, HEAP, lsl #32
    // 0x16acad0: tbnz            w1, #4, #0x16acb28
    // 0x16acad4: r1 = Null
    //     0x16acad4: mov             x1, NULL
    // 0x16acad8: r2 = 6
    //     0x16acad8: movz            x2, #0x6
    // 0x16acadc: r0 = AllocateArray()
    //     0x16acadc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16acae0: mov             x2, x0
    // 0x16acae4: r16 = "部分同步失败 · 已索引 "
    //     0x16acae4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c38] "部分同步失败 · 已索引 "
    //     0x16acae8: ldr             x16, [x16, #0xc38]
    // 0x16acaec: StoreField: r2->field_f = r16
    //     0x16acaec: stur            w16, [x2, #0xf]
    // 0x16acaf0: ldur            x3, [fp, #-8]
    // 0x16acaf4: LoadField: r4 = r3->field_b
    //     0x16acaf4: ldur            x4, [x3, #0xb]
    // 0x16acaf8: r0 = BoxInt64Instr(r4)
    //     0x16acaf8: sbfiz           x0, x4, #1, #0x1f
    //     0x16acafc: cmp             x4, x0, asr #1
    //     0x16acb00: b.eq            #0x16acb0c
    //     0x16acb04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16acb08: stur            x4, [x0, #7]
    // 0x16acb0c: StoreField: r2->field_13 = r0
    //     0x16acb0c: stur            w0, [x2, #0x13]
    // 0x16acb10: r16 = " 条"
    //     0x16acb10: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3de28] " 条"
    //     0x16acb14: ldr             x16, [x16, #0xe28]
    // 0x16acb18: ArrayStore: r2[0] = r16  ; List_4
    //     0x16acb18: stur            w16, [x2, #0x17]
    // 0x16acb1c: str             x2, [SP]
    // 0x16acb20: r0 = _interpolate()
    //     0x16acb20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16acb24: b               #0x16acc3c
    // 0x16acb28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16acb28: ldur            w1, [x0, #0x17]
    // 0x16acb2c: DecompressPointer r1
    //     0x16acb2c: add             x1, x1, HEAP, lsl #32
    // 0x16acb30: tbnz            w1, #4, #0x16acbec
    // 0x16acb34: LoadField: r1 = r3->field_7
    //     0x16acb34: ldur            w1, [x3, #7]
    // 0x16acb38: cbnz            w1, #0x16acb90
    // 0x16acb3c: r1 = Null
    //     0x16acb3c: mov             x1, NULL
    // 0x16acb40: r2 = 6
    //     0x16acb40: movz            x2, #0x6
    // 0x16acb44: r0 = AllocateArray()
    //     0x16acb44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16acb48: mov             x2, x0
    // 0x16acb4c: r16 = "已索引 "
    //     0x16acb4c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c40] "已索引 "
    //     0x16acb50: ldr             x16, [x16, #0xc40]
    // 0x16acb54: StoreField: r2->field_f = r16
    //     0x16acb54: stur            w16, [x2, #0xf]
    // 0x16acb58: ldur            x3, [fp, #-8]
    // 0x16acb5c: LoadField: r4 = r3->field_b
    //     0x16acb5c: ldur            x4, [x3, #0xb]
    // 0x16acb60: r0 = BoxInt64Instr(r4)
    //     0x16acb60: sbfiz           x0, x4, #1, #0x1f
    //     0x16acb64: cmp             x4, x0, asr #1
    //     0x16acb68: b.eq            #0x16acb74
    //     0x16acb6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16acb70: stur            x4, [x0, #7]
    // 0x16acb74: StoreField: r2->field_13 = r0
    //     0x16acb74: stur            w0, [x2, #0x13]
    // 0x16acb78: r16 = " 条"
    //     0x16acb78: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3de28] " 条"
    //     0x16acb7c: ldr             x16, [x16, #0xe28]
    // 0x16acb80: ArrayStore: r2[0] = r16  ; List_4
    //     0x16acb80: stur            w16, [x2, #0x17]
    // 0x16acb84: str             x2, [SP]
    // 0x16acb88: r0 = _interpolate()
    //     0x16acb88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16acb8c: b               #0x16acc3c
    // 0x16acb90: r1 = Null
    //     0x16acb90: mov             x1, NULL
    // 0x16acb94: r2 = 8
    //     0x16acb94: movz            x2, #0x8
    // 0x16acb98: r0 = AllocateArray()
    //     0x16acb98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16acb9c: mov             x2, x0
    // 0x16acba0: r16 = "已索引 "
    //     0x16acba0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c40] "已索引 "
    //     0x16acba4: ldr             x16, [x16, #0xc40]
    // 0x16acba8: StoreField: r2->field_f = r16
    //     0x16acba8: stur            w16, [x2, #0xf]
    // 0x16acbac: ldur            x3, [fp, #-8]
    // 0x16acbb0: LoadField: r4 = r3->field_b
    //     0x16acbb0: ldur            x4, [x3, #0xb]
    // 0x16acbb4: r0 = BoxInt64Instr(r4)
    //     0x16acbb4: sbfiz           x0, x4, #1, #0x1f
    //     0x16acbb8: cmp             x4, x0, asr #1
    //     0x16acbbc: b.eq            #0x16acbc8
    //     0x16acbc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16acbc4: stur            x4, [x0, #7]
    // 0x16acbc8: StoreField: r2->field_13 = r0
    //     0x16acbc8: stur            w0, [x2, #0x13]
    // 0x16acbcc: r16 = " 条 · "
    //     0x16acbcc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c48] " 条 · "
    //     0x16acbd0: ldr             x16, [x16, #0xc48]
    // 0x16acbd4: ArrayStore: r2[0] = r16  ; List_4
    //     0x16acbd4: stur            w16, [x2, #0x17]
    // 0x16acbd8: ldur            x0, [fp, #-0x30]
    // 0x16acbdc: StoreField: r2->field_1b = r0
    //     0x16acbdc: stur            w0, [x2, #0x1b]
    // 0x16acbe0: str             x2, [SP]
    // 0x16acbe4: r0 = _interpolate()
    //     0x16acbe4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16acbe8: b               #0x16acc3c
    // 0x16acbec: r1 = Null
    //     0x16acbec: mov             x1, NULL
    // 0x16acbf0: r2 = 6
    //     0x16acbf0: movz            x2, #0x6
    // 0x16acbf4: r0 = AllocateArray()
    //     0x16acbf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16acbf8: mov             x2, x0
    // 0x16acbfc: r16 = "已索引 "
    //     0x16acbfc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c40] "已索引 "
    //     0x16acc00: ldr             x16, [x16, #0xc40]
    // 0x16acc04: StoreField: r2->field_f = r16
    //     0x16acc04: stur            w16, [x2, #0xf]
    // 0x16acc08: ldur            x3, [fp, #-8]
    // 0x16acc0c: LoadField: r4 = r3->field_b
    //     0x16acc0c: ldur            x4, [x3, #0xb]
    // 0x16acc10: r0 = BoxInt64Instr(r4)
    //     0x16acc10: sbfiz           x0, x4, #1, #0x1f
    //     0x16acc14: cmp             x4, x0, asr #1
    //     0x16acc18: b.eq            #0x16acc24
    //     0x16acc1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16acc20: stur            x4, [x0, #7]
    // 0x16acc24: StoreField: r2->field_13 = r0
    //     0x16acc24: stur            w0, [x2, #0x13]
    // 0x16acc28: r16 = " 条 · 同步未完成"
    //     0x16acc28: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c50] " 条 · 同步未完成"
    //     0x16acc2c: ldr             x16, [x16, #0xc50]
    // 0x16acc30: ArrayStore: r2[0] = r16  ; List_4
    //     0x16acc30: stur            w16, [x2, #0x17]
    // 0x16acc34: str             x2, [SP]
    // 0x16acc38: r0 = _interpolate()
    //     0x16acc38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16acc3c: mov             x1, x0
    // 0x16acc40: ldur            x0, [fp, #-8]
    // 0x16acc44: stur            x1, [fp, #-0x20]
    // 0x16acc48: LoadField: r2 = r0->field_2b
    //     0x16acc48: ldur            w2, [x0, #0x2b]
    // 0x16acc4c: DecompressPointer r2
    //     0x16acc4c: add             x2, x2, HEAP, lsl #32
    // 0x16acc50: tbnz            w2, #4, #0x16acc5c
    // 0x16acc54: d0 = 8.000000
    //     0x16acc54: fmov            d0, #8.00000000
    // 0x16acc58: b               #0x16acc60
    // 0x16acc5c: d0 = 10.000000
    //     0x16acc5c: fmov            d0, #10.00000000
    // 0x16acc60: stur            d0, [fp, #-0x40]
    // 0x16acc64: tbnz            w2, #4, #0x16acc70
    // 0x16acc68: d1 = 0.000000
    //     0x16acc68: eor             v1.16b, v1.16b, v1.16b
    // 0x16acc6c: b               #0x16acc74
    // 0x16acc70: d1 = 4.000000
    //     0x16acc70: fmov            d1, #4.00000000
    // 0x16acc74: ldur            x2, [fp, #-0x28]
    // 0x16acc78: ldur            x0, [fp, #-0x10]
    // 0x16acc7c: stur            d1, [fp, #-0x38]
    // 0x16acc80: r0 = EdgeInsets()
    //     0x16acc80: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16acc84: d0 = 16.000000
    //     0x16acc84: fmov            d0, #16.00000000
    // 0x16acc88: stur            x0, [fp, #-8]
    // 0x16acc8c: StoreField: r0->field_7 = d0
    //     0x16acc8c: stur            d0, [x0, #7]
    // 0x16acc90: ldur            d1, [fp, #-0x40]
    // 0x16acc94: StoreField: r0->field_f = d1
    //     0x16acc94: stur            d1, [x0, #0xf]
    // 0x16acc98: ArrayStore: r0[0] = d0  ; List_8
    //     0x16acc98: stur            d0, [x0, #0x17]
    // 0x16acc9c: ldur            d0, [fp, #-0x38]
    // 0x16acca0: StoreField: r0->field_1f = d0
    //     0x16acca0: stur            d0, [x0, #0x1f]
    // 0x16acca4: r1 = Null
    //     0x16acca4: mov             x1, NULL
    // 0x16acca8: r2 = 4
    //     0x16acca8: movz            x2, #0x4
    // 0x16accac: r0 = AllocateArray()
    //     0x16accac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16accb0: r16 = "Beta · "
    //     0x16accb0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41338] "Beta · "
    //     0x16accb4: ldr             x16, [x16, #0x338]
    // 0x16accb8: StoreField: r0->field_f = r16
    //     0x16accb8: stur            w16, [x0, #0xf]
    // 0x16accbc: ldur            x1, [fp, #-0x20]
    // 0x16accc0: StoreField: r0->field_13 = r1
    //     0x16accc0: stur            w1, [x0, #0x13]
    // 0x16accc4: str             x0, [SP]
    // 0x16accc8: r0 = _interpolate()
    //     0x16accc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16acccc: mov             x1, x0
    // 0x16accd0: ldur            x0, [fp, #-0x28]
    // 0x16accd4: stur            x1, [fp, #-0x30]
    // 0x16accd8: LoadField: r2 = r0->field_27
    //     0x16accd8: ldur            w2, [x0, #0x27]
    // 0x16accdc: DecompressPointer r2
    //     0x16accdc: add             x2, x2, HEAP, lsl #32
    // 0x16acce0: stur            x2, [fp, #-0x20]
    // 0x16acce4: r0 = TextStyle()
    //     0x16acce4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16acce8: mov             x1, x0
    // 0x16accec: r0 = true
    //     0x16accec: add             x0, NULL, #0x20  ; true
    // 0x16accf0: stur            x1, [fp, #-0x28]
    // 0x16accf4: StoreField: r1->field_7 = r0
    //     0x16accf4: stur            w0, [x1, #7]
    // 0x16accf8: ldur            x0, [fp, #-0x20]
    // 0x16accfc: StoreField: r1->field_b = r0
    //     0x16accfc: stur            w0, [x1, #0xb]
    // 0x16acd00: r0 = 12.000000
    //     0x16acd00: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16acd04: ldr             x0, [x0, #0x278]
    // 0x16acd08: StoreField: r1->field_1f = r0
    //     0x16acd08: stur            w0, [x1, #0x1f]
    // 0x16acd0c: r0 = 1.400000
    //     0x16acd0c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x16acd10: ldr             x0, [x0, #0x1e8]
    // 0x16acd14: StoreField: r1->field_37 = r0
    //     0x16acd14: stur            w0, [x1, #0x37]
    // 0x16acd18: r0 = Text()
    //     0x16acd18: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16acd1c: mov             x3, x0
    // 0x16acd20: ldur            x0, [fp, #-0x30]
    // 0x16acd24: stur            x3, [fp, #-0x20]
    // 0x16acd28: StoreField: r3->field_b = r0
    //     0x16acd28: stur            w0, [x3, #0xb]
    // 0x16acd2c: ldur            x0, [fp, #-0x28]
    // 0x16acd30: StoreField: r3->field_13 = r0
    //     0x16acd30: stur            w0, [x3, #0x13]
    // 0x16acd34: r1 = Null
    //     0x16acd34: mov             x1, NULL
    // 0x16acd38: r2 = 2
    //     0x16acd38: movz            x2, #0x2
    // 0x16acd3c: r0 = AllocateArray()
    //     0x16acd3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16acd40: mov             x2, x0
    // 0x16acd44: ldur            x0, [fp, #-0x20]
    // 0x16acd48: stur            x2, [fp, #-0x28]
    // 0x16acd4c: StoreField: r2->field_f = r0
    //     0x16acd4c: stur            w0, [x2, #0xf]
    // 0x16acd50: r1 = <Widget>
    //     0x16acd50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16acd54: ldr             x1, [x1, #0x640]
    // 0x16acd58: r0 = AllocateGrowableArray()
    //     0x16acd58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16acd5c: mov             x1, x0
    // 0x16acd60: ldur            x0, [fp, #-0x28]
    // 0x16acd64: stur            x1, [fp, #-0x20]
    // 0x16acd68: StoreField: r1->field_f = r0
    //     0x16acd68: stur            w0, [x1, #0xf]
    // 0x16acd6c: r0 = 2
    //     0x16acd6c: movz            x0, #0x2
    // 0x16acd70: StoreField: r1->field_b = r0
    //     0x16acd70: stur            w0, [x1, #0xb]
    // 0x16acd74: ldur            x0, [fp, #-0x10]
    // 0x16acd78: cmp             w0, NULL
    // 0x16acd7c: b.eq            #0x16ace98
    // 0x16acd80: r0 = Radius()
    //     0x16acd80: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16acd84: d0 = 2.000000
    //     0x16acd84: fmov            d0, #2.00000000
    // 0x16acd88: stur            x0, [fp, #-0x28]
    // 0x16acd8c: StoreField: r0->field_7 = d0
    //     0x16acd8c: stur            d0, [x0, #7]
    // 0x16acd90: StoreField: r0->field_f = d0
    //     0x16acd90: stur            d0, [x0, #0xf]
    // 0x16acd94: r0 = BorderRadius()
    //     0x16acd94: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16acd98: mov             x2, x0
    // 0x16acd9c: ldur            x0, [fp, #-0x28]
    // 0x16acda0: stur            x2, [fp, #-0x30]
    // 0x16acda4: StoreField: r2->field_7 = r0
    //     0x16acda4: stur            w0, [x2, #7]
    // 0x16acda8: StoreField: r2->field_b = r0
    //     0x16acda8: stur            w0, [x2, #0xb]
    // 0x16acdac: StoreField: r2->field_f = r0
    //     0x16acdac: stur            w0, [x2, #0xf]
    // 0x16acdb0: StoreField: r2->field_13 = r0
    //     0x16acdb0: stur            w0, [x2, #0x13]
    // 0x16acdb4: r1 = <double>
    //     0x16acdb4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16acdb8: r0 = Tween()
    //     0x16acdb8: bl              #0xcce58c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x16acdbc: mov             x2, x0
    // 0x16acdc0: r0 = 0.000000
    //     0x16acdc0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16acdc4: stur            x2, [fp, #-0x28]
    // 0x16acdc8: StoreField: r2->field_b = r0
    //     0x16acdc8: stur            w0, [x2, #0xb]
    // 0x16acdcc: ldur            x0, [fp, #-0x10]
    // 0x16acdd0: StoreField: r2->field_f = r0
    //     0x16acdd0: stur            w0, [x2, #0xf]
    // 0x16acdd4: r1 = <double>
    //     0x16acdd4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x16acdd8: r0 = TweenAnimationBuilder()
    //     0x16acdd8: bl              #0x11afb7c  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0x16acddc: mov             x3, x0
    // 0x16acde0: ldur            x0, [fp, #-0x28]
    // 0x16acde4: stur            x3, [fp, #-0x10]
    // 0x16acde8: StoreField: r3->field_1b = r0
    //     0x16acde8: stur            w0, [x3, #0x1b]
    // 0x16acdec: ldur            x2, [fp, #-0x18]
    // 0x16acdf0: r1 = Function '<anonymous closure>':.
    //     0x16acdf0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c58] AnonymousClosure: (0x16acf48), in [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] ChatMessageSearchScopeBanner::build (0x16ac88c)
    //     0x16acdf4: ldr             x1, [x1, #0xc58]
    // 0x16acdf8: r0 = AllocateClosure()
    //     0x16acdf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16acdfc: mov             x1, x0
    // 0x16ace00: ldur            x0, [fp, #-0x10]
    // 0x16ace04: StoreField: r0->field_1f = r1
    //     0x16ace04: stur            w1, [x0, #0x1f]
    // 0x16ace08: r1 = Instance_Cubic
    //     0x16ace08: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x16ace0c: ldr             x1, [x1, #0xdc0]
    // 0x16ace10: StoreField: r0->field_b = r1
    //     0x16ace10: stur            w1, [x0, #0xb]
    // 0x16ace14: r1 = Instance_Duration
    //     0x16ace14: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b508] Obj!Duration@159ecf1
    //     0x16ace18: ldr             x1, [x1, #0x508]
    // 0x16ace1c: StoreField: r0->field_f = r1
    //     0x16ace1c: stur            w1, [x0, #0xf]
    // 0x16ace20: r0 = ClipRRect()
    //     0x16ace20: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16ace24: mov             x3, x0
    // 0x16ace28: ldur            x0, [fp, #-0x30]
    // 0x16ace2c: stur            x3, [fp, #-0x18]
    // 0x16ace30: StoreField: r3->field_f = r0
    //     0x16ace30: stur            w0, [x3, #0xf]
    // 0x16ace34: r0 = Instance_Clip
    //     0x16ace34: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16ace38: ldr             x0, [x0, #0x2e0]
    // 0x16ace3c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16ace3c: stur            w0, [x3, #0x17]
    // 0x16ace40: ldur            x0, [fp, #-0x10]
    // 0x16ace44: StoreField: r3->field_b = r0
    //     0x16ace44: stur            w0, [x3, #0xb]
    // 0x16ace48: r1 = Null
    //     0x16ace48: mov             x1, NULL
    // 0x16ace4c: r2 = 4
    //     0x16ace4c: movz            x2, #0x4
    // 0x16ace50: r0 = AllocateArray()
    //     0x16ace50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ace54: stur            x0, [fp, #-0x10]
    // 0x16ace58: r16 = Instance_SizedBox
    //     0x16ace58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16ace5c: ldr             x16, [x16, #0x270]
    // 0x16ace60: StoreField: r0->field_f = r16
    //     0x16ace60: stur            w16, [x0, #0xf]
    // 0x16ace64: ldur            x1, [fp, #-0x18]
    // 0x16ace68: StoreField: r0->field_13 = r1
    //     0x16ace68: stur            w1, [x0, #0x13]
    // 0x16ace6c: r1 = <Widget>
    //     0x16ace6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ace70: ldr             x1, [x1, #0x640]
    // 0x16ace74: r0 = AllocateGrowableArray()
    //     0x16ace74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ace78: mov             x1, x0
    // 0x16ace7c: ldur            x0, [fp, #-0x10]
    // 0x16ace80: StoreField: r1->field_f = r0
    //     0x16ace80: stur            w0, [x1, #0xf]
    // 0x16ace84: r0 = 4
    //     0x16ace84: movz            x0, #0x4
    // 0x16ace88: StoreField: r1->field_b = r0
    //     0x16ace88: stur            w0, [x1, #0xb]
    // 0x16ace8c: mov             x2, x1
    // 0x16ace90: ldur            x1, [fp, #-0x20]
    // 0x16ace94: r0 = addAll()
    //     0x16ace94: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16ace98: ldur            x1, [fp, #-8]
    // 0x16ace9c: ldur            x0, [fp, #-0x20]
    // 0x16acea0: r0 = Column()
    //     0x16acea0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16acea4: mov             x1, x0
    // 0x16acea8: r0 = Instance_Axis
    //     0x16acea8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16aceac: stur            x1, [fp, #-0x10]
    // 0x16aceb0: StoreField: r1->field_f = r0
    //     0x16aceb0: stur            w0, [x1, #0xf]
    // 0x16aceb4: r0 = Instance_MainAxisAlignment
    //     0x16aceb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16aceb8: ldr             x0, [x0, #0x648]
    // 0x16acebc: StoreField: r1->field_13 = r0
    //     0x16acebc: stur            w0, [x1, #0x13]
    // 0x16acec0: r0 = Instance_MainAxisSize
    //     0x16acec0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16acec4: ldr             x0, [x0, #0x298]
    // 0x16acec8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16acec8: stur            w0, [x1, #0x17]
    // 0x16acecc: r0 = Instance_CrossAxisAlignment
    //     0x16acecc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16aced0: ldr             x0, [x0, #0x658]
    // 0x16aced4: StoreField: r1->field_1b = r0
    //     0x16aced4: stur            w0, [x1, #0x1b]
    // 0x16aced8: r0 = Instance_VerticalDirection
    //     0x16aced8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16acedc: ldr             x0, [x0, #0x660]
    // 0x16acee0: StoreField: r1->field_23 = r0
    //     0x16acee0: stur            w0, [x1, #0x23]
    // 0x16acee4: r0 = Instance_Clip
    //     0x16acee4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16acee8: ldr             x0, [x0, #0x660]
    // 0x16aceec: StoreField: r1->field_2b = r0
    //     0x16aceec: stur            w0, [x1, #0x2b]
    // 0x16acef0: StoreField: r1->field_2f = rZR
    //     0x16acef0: stur            xzr, [x1, #0x2f]
    // 0x16acef4: ldur            x0, [fp, #-0x20]
    // 0x16acef8: StoreField: r1->field_b = r0
    //     0x16acef8: stur            w0, [x1, #0xb]
    // 0x16acefc: r0 = Padding()
    //     0x16acefc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16acf00: ldur            x1, [fp, #-8]
    // 0x16acf04: StoreField: r0->field_f = r1
    //     0x16acf04: stur            w1, [x0, #0xf]
    // 0x16acf08: ldur            x1, [fp, #-0x10]
    // 0x16acf0c: StoreField: r0->field_b = r1
    //     0x16acf0c: stur            w1, [x0, #0xb]
    // 0x16acf10: LeaveFrame
    //     0x16acf10: mov             SP, fp
    //     0x16acf14: ldp             fp, lr, [SP], #0x10
    // 0x16acf18: ret
    //     0x16acf18: ret             
    // 0x16acf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16acf1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16acf20: b               #0x16ac8b4
    // 0x16acf24: SaveReg d0
    //     0x16acf24: str             q0, [SP, #-0x10]!
    // 0x16acf28: stp             x19, x20, [SP, #-0x10]!
    // 0x16acf2c: r0 = 76
    //     0x16acf2c: movz            x0, #0x4c
    // 0x16acf30: r30 = DoubleToIntegerStub
    //     0x16acf30: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x16acf34: LoadField: r30 = r30->field_7
    //     0x16acf34: ldur            lr, [lr, #7]
    // 0x16acf38: blr             lr
    // 0x16acf3c: ldp             x19, x20, [SP], #0x10
    // 0x16acf40: RestoreReg d0
    //     0x16acf40: ldr             q0, [SP], #0x10
    // 0x16acf44: b               #0x16acaa8
  }
  [closure] LinearProgressIndicator <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x16acf48, size: 0x88
    // 0x16acf48: EnterFrame
    //     0x16acf48: stp             fp, lr, [SP, #-0x10]!
    //     0x16acf4c: mov             fp, SP
    // 0x16acf50: AllocStack(0x18)
    //     0x16acf50: sub             SP, SP, #0x18
    // 0x16acf54: SetupParameters([dynamic _ /* r0 */])
    //     0x16acf54: ldr             x0, [fp, #0x28]
    //     0x16acf58: ldur            w1, [x0, #0x17]
    //     0x16acf5c: add             x1, x1, HEAP, lsl #32
    // 0x16acf60: LoadField: r0 = r1->field_13
    //     0x16acf60: ldur            w0, [x1, #0x13]
    // 0x16acf64: DecompressPointer r0
    //     0x16acf64: add             x0, x0, HEAP, lsl #32
    // 0x16acf68: LoadField: r2 = r0->field_2f
    //     0x16acf68: ldur            w2, [x0, #0x2f]
    // 0x16acf6c: DecompressPointer r2
    //     0x16acf6c: add             x2, x2, HEAP, lsl #32
    // 0x16acf70: stur            x2, [fp, #-0x10]
    // 0x16acf74: LoadField: r3 = r0->field_43
    //     0x16acf74: ldur            w3, [x0, #0x43]
    // 0x16acf78: DecompressPointer r3
    //     0x16acf78: add             x3, x3, HEAP, lsl #32
    // 0x16acf7c: stur            x3, [fp, #-8]
    // 0x16acf80: r1 = <Color>
    //     0x16acf80: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16acf84: ldr             x1, [x1, #0xca0]
    // 0x16acf88: r0 = AlwaysStoppedAnimation()
    //     0x16acf88: bl              #0xd6dfb8  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0x16acf8c: mov             x1, x0
    // 0x16acf90: ldur            x0, [fp, #-8]
    // 0x16acf94: stur            x1, [fp, #-0x18]
    // 0x16acf98: StoreField: r1->field_b = r0
    //     0x16acf98: stur            w0, [x1, #0xb]
    // 0x16acf9c: r0 = LinearProgressIndicator()
    //     0x16acf9c: bl              #0x10986e4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x16acfa0: r1 = 3.000000
    //     0x16acfa0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x16acfa4: ldr             x1, [x1, #0xf78]
    // 0x16acfa8: StoreField: r0->field_23 = r1
    //     0x16acfa8: stur            w1, [x0, #0x23]
    // 0x16acfac: ldr             x1, [fp, #0x18]
    // 0x16acfb0: StoreField: r0->field_b = r1
    //     0x16acfb0: stur            w1, [x0, #0xb]
    // 0x16acfb4: ldur            x1, [fp, #-0x10]
    // 0x16acfb8: StoreField: r0->field_f = r1
    //     0x16acfb8: stur            w1, [x0, #0xf]
    // 0x16acfbc: ldur            x1, [fp, #-0x18]
    // 0x16acfc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16acfc0: stur            w1, [x0, #0x17]
    // 0x16acfc4: LeaveFrame
    //     0x16acfc4: mov             SP, fp
    //     0x16acfc8: ldp             fp, lr, [SP], #0x10
    // 0x16acfcc: ret
    //     0x16acfcc: ret             
  }
  [closure] String <anonymous closure>(dynamic, StorySearchChannel) {
    // ** addr: 0x16acfd0, size: 0x158
    // 0x16acfd0: EnterFrame
    //     0x16acfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x16acfd4: mov             fp, SP
    // 0x16acfd8: AllocStack(0x20)
    //     0x16acfd8: sub             SP, SP, #0x20
    // 0x16acfdc: SetupParameters([dynamic _ /* r0 */])
    //     0x16acfdc: ldr             x0, [fp, #0x18]
    //     0x16acfe0: ldur            w3, [x0, #0x17]
    //     0x16acfe4: add             x3, x3, HEAP, lsl #32
    //     0x16acfe8: stur            x3, [fp, #-0x10]
    // 0x16acfec: CheckStackOverflow
    //     0x16acfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16acff0: cmp             SP, x16
    //     0x16acff4: b.ls            #0x16ad120
    // 0x16acff8: ldr             x0, [fp, #0x10]
    // 0x16acffc: LoadField: r1 = r0->field_7
    //     0x16acffc: ldur            x1, [x0, #7]
    // 0x16ad000: cmp             x1, #3
    // 0x16ad004: b.gt            #0x16ad050
    // 0x16ad008: cmp             x1, #1
    // 0x16ad00c: b.gt            #0x16ad030
    // 0x16ad010: cmp             x1, #0
    // 0x16ad014: b.gt            #0x16ad024
    // 0x16ad018: r4 = "全部"
    //     0x16ad018: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x16ad01c: ldr             x4, [x4, #0xee0]
    // 0x16ad020: b               #0x16ad080
    // 0x16ad024: r4 = "线下"
    //     0x16ad024: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0x16ad028: ldr             x4, [x4, #0xee8]
    // 0x16ad02c: b               #0x16ad080
    // 0x16ad030: cmp             x1, #2
    // 0x16ad034: b.gt            #0x16ad044
    // 0x16ad038: r4 = "微聊"
    //     0x16ad038: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x16ad03c: ldr             x4, [x4, #0xef0]
    // 0x16ad040: b               #0x16ad080
    // 0x16ad044: r4 = "短信"
    //     0x16ad044: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x16ad048: ldr             x4, [x4, #0xef8]
    // 0x16ad04c: b               #0x16ad080
    // 0x16ad050: cmp             x1, #5
    // 0x16ad054: b.gt            #0x16ad078
    // 0x16ad058: cmp             x1, #4
    // 0x16ad05c: b.gt            #0x16ad06c
    // 0x16ad060: r4 = "论坛"
    //     0x16ad060: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0x16ad064: ldr             x4, [x4, #0x5e8]
    // 0x16ad068: b               #0x16ad080
    // 0x16ad06c: r4 = "朋友圈"
    //     0x16ad06c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0x16ad070: ldr             x4, [x4, #0xe70]
    // 0x16ad074: b               #0x16ad080
    // 0x16ad078: r4 = "暗网"
    //     0x16ad078: add             x4, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0x16ad07c: ldr             x4, [x4, #0x7c8]
    // 0x16ad080: stur            x4, [fp, #-8]
    // 0x16ad084: r1 = Null
    //     0x16ad084: mov             x1, NULL
    // 0x16ad088: r2 = 6
    //     0x16ad088: movz            x2, #0x6
    // 0x16ad08c: r0 = AllocateArray()
    //     0x16ad08c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ad090: mov             x3, x0
    // 0x16ad094: ldur            x0, [fp, #-8]
    // 0x16ad098: stur            x3, [fp, #-0x18]
    // 0x16ad09c: StoreField: r3->field_f = r0
    //     0x16ad09c: stur            w0, [x3, #0xf]
    // 0x16ad0a0: r16 = " "
    //     0x16ad0a0: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x16ad0a4: StoreField: r3->field_13 = r16
    //     0x16ad0a4: stur            w16, [x3, #0x13]
    // 0x16ad0a8: ldur            x0, [fp, #-0x10]
    // 0x16ad0ac: LoadField: r1 = r0->field_f
    //     0x16ad0ac: ldur            w1, [x0, #0xf]
    // 0x16ad0b0: DecompressPointer r1
    //     0x16ad0b0: add             x1, x1, HEAP, lsl #32
    // 0x16ad0b4: LoadField: r0 = r1->field_13
    //     0x16ad0b4: ldur            w0, [x1, #0x13]
    // 0x16ad0b8: DecompressPointer r0
    //     0x16ad0b8: add             x0, x0, HEAP, lsl #32
    // 0x16ad0bc: r1 = LoadClassIdInstr(r0)
    //     0x16ad0bc: ldur            x1, [x0, #-1]
    //     0x16ad0c0: ubfx            x1, x1, #0xc, #0x14
    // 0x16ad0c4: mov             x16, x0
    // 0x16ad0c8: mov             x0, x1
    // 0x16ad0cc: mov             x1, x16
    // 0x16ad0d0: ldr             x2, [fp, #0x10]
    // 0x16ad0d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16ad0d4: add             lr, x0, #0x7a0
    //     0x16ad0d8: ldr             lr, [x21, lr, lsl #3]
    //     0x16ad0dc: blr             lr
    // 0x16ad0e0: ldur            x1, [fp, #-0x18]
    // 0x16ad0e4: ArrayStore: r1[2] = r0  ; List_4
    //     0x16ad0e4: add             x25, x1, #0x17
    //     0x16ad0e8: str             w0, [x25]
    //     0x16ad0ec: tbz             w0, #0, #0x16ad108
    //     0x16ad0f0: ldurb           w16, [x1, #-1]
    //     0x16ad0f4: ldurb           w17, [x0, #-1]
    //     0x16ad0f8: and             x16, x17, x16, lsr #2
    //     0x16ad0fc: tst             x16, HEAP, lsr #32
    //     0x16ad100: b.eq            #0x16ad108
    //     0x16ad104: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ad108: ldur            x16, [fp, #-0x18]
    // 0x16ad10c: str             x16, [SP]
    // 0x16ad110: r0 = _interpolate()
    //     0x16ad110: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16ad114: LeaveFrame
    //     0x16ad114: mov             SP, fp
    //     0x16ad118: ldp             fp, lr, [SP], #0x10
    // 0x16ad11c: ret
    //     0x16ad11c: ret             
    // 0x16ad120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ad120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ad124: b               #0x16acff8
  }
  [closure] bool <anonymous closure>(dynamic, StorySearchChannel) {
    // ** addr: 0x16ad128, size: 0x88
    // 0x16ad128: EnterFrame
    //     0x16ad128: stp             fp, lr, [SP, #-0x10]!
    //     0x16ad12c: mov             fp, SP
    // 0x16ad130: ldr             x0, [fp, #0x18]
    // 0x16ad134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16ad134: ldur            w1, [x0, #0x17]
    // 0x16ad138: DecompressPointer r1
    //     0x16ad138: add             x1, x1, HEAP, lsl #32
    // 0x16ad13c: CheckStackOverflow
    //     0x16ad13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ad140: cmp             SP, x16
    //     0x16ad144: b.ls            #0x16ad1a8
    // 0x16ad148: LoadField: r0 = r1->field_f
    //     0x16ad148: ldur            w0, [x1, #0xf]
    // 0x16ad14c: DecompressPointer r0
    //     0x16ad14c: add             x0, x0, HEAP, lsl #32
    // 0x16ad150: LoadField: r1 = r0->field_13
    //     0x16ad150: ldur            w1, [x0, #0x13]
    // 0x16ad154: DecompressPointer r1
    //     0x16ad154: add             x1, x1, HEAP, lsl #32
    // 0x16ad158: r0 = LoadClassIdInstr(r1)
    //     0x16ad158: ldur            x0, [x1, #-1]
    //     0x16ad15c: ubfx            x0, x0, #0xc, #0x14
    // 0x16ad160: ldr             x2, [fp, #0x10]
    // 0x16ad164: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16ad164: add             lr, x0, #0x7a0
    //     0x16ad168: ldr             lr, [x21, lr, lsl #3]
    //     0x16ad16c: blr             lr
    // 0x16ad170: cmp             w0, NULL
    // 0x16ad174: b.ne            #0x16ad180
    // 0x16ad178: r1 = 0
    //     0x16ad178: movz            x1, #0
    // 0x16ad17c: b               #0x16ad18c
    // 0x16ad180: r1 = LoadInt32Instr(r0)
    //     0x16ad180: sbfx            x1, x0, #1, #0x1f
    //     0x16ad184: tbz             w0, #0, #0x16ad18c
    //     0x16ad188: ldur            x1, [x0, #7]
    // 0x16ad18c: cmp             x1, #0
    // 0x16ad190: r16 = true
    //     0x16ad190: add             x16, NULL, #0x20  ; true
    // 0x16ad194: r17 = false
    //     0x16ad194: add             x17, NULL, #0x30  ; false
    // 0x16ad198: csel            x0, x16, x17, gt
    // 0x16ad19c: LeaveFrame
    //     0x16ad19c: mov             SP, fp
    //     0x16ad1a0: ldp             fp, lr, [SP], #0x10
    // 0x16ad1a4: ret
    //     0x16ad1a4: ret             
    // 0x16ad1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ad1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ad1ac: b               #0x16ad148
  }
}

// class id: 8064, size: 0x18, field offset: 0xc
//   const constructor, 
class _StorySearchChannelTabItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ac530, size: 0x35c
    // 0x16ac530: EnterFrame
    //     0x16ac530: stp             fp, lr, [SP, #-0x10]!
    //     0x16ac534: mov             fp, SP
    // 0x16ac538: AllocStack(0x60)
    //     0x16ac538: sub             SP, SP, #0x60
    // 0x16ac53c: SetupParameters(_StorySearchChannelTabItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x16ac53c: mov             x0, x1
    //     0x16ac540: stur            x1, [fp, #-8]
    //     0x16ac544: mov             x1, x2
    // 0x16ac548: CheckStackOverflow
    //     0x16ac548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ac54c: cmp             SP, x16
    //     0x16ac550: b.ls            #0x16ac86c
    // 0x16ac554: r0 = ShellColorsX.shellColors()
    //     0x16ac554: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16ac558: mov             x1, x0
    // 0x16ac55c: ldur            x0, [fp, #-8]
    // 0x16ac560: stur            x1, [fp, #-0x30]
    // 0x16ac564: LoadField: r2 = r0->field_13
    //     0x16ac564: ldur            w2, [x0, #0x13]
    // 0x16ac568: DecompressPointer r2
    //     0x16ac568: add             x2, x2, HEAP, lsl #32
    // 0x16ac56c: stur            x2, [fp, #-0x28]
    // 0x16ac570: LoadField: r3 = r0->field_f
    //     0x16ac570: ldur            w3, [x0, #0xf]
    // 0x16ac574: DecompressPointer r3
    //     0x16ac574: add             x3, x3, HEAP, lsl #32
    // 0x16ac578: stur            x3, [fp, #-0x20]
    // 0x16ac57c: tbnz            w3, #4, #0x16ac58c
    // 0x16ac580: r4 = Instance_FontWeight
    //     0x16ac580: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16ac584: ldr             x4, [x4, #0x9d8]
    // 0x16ac588: b               #0x16ac594
    // 0x16ac58c: r4 = Instance_FontWeight
    //     0x16ac58c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16ac590: ldr             x4, [x4, #0x278]
    // 0x16ac594: stur            x4, [fp, #-0x18]
    // 0x16ac598: tbnz            w3, #4, #0x16ac5a8
    // 0x16ac59c: LoadField: r5 = r1->field_1b
    //     0x16ac59c: ldur            w5, [x1, #0x1b]
    // 0x16ac5a0: DecompressPointer r5
    //     0x16ac5a0: add             x5, x5, HEAP, lsl #32
    // 0x16ac5a4: b               #0x16ac5b0
    // 0x16ac5a8: LoadField: r5 = r1->field_27
    //     0x16ac5a8: ldur            w5, [x1, #0x27]
    // 0x16ac5ac: DecompressPointer r5
    //     0x16ac5ac: add             x5, x5, HEAP, lsl #32
    // 0x16ac5b0: stur            x5, [fp, #-0x10]
    // 0x16ac5b4: r0 = TextStyle()
    //     0x16ac5b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ac5b8: mov             x1, x0
    // 0x16ac5bc: r0 = true
    //     0x16ac5bc: add             x0, NULL, #0x20  ; true
    // 0x16ac5c0: stur            x1, [fp, #-0x38]
    // 0x16ac5c4: StoreField: r1->field_7 = r0
    //     0x16ac5c4: stur            w0, [x1, #7]
    // 0x16ac5c8: ldur            x2, [fp, #-0x10]
    // 0x16ac5cc: StoreField: r1->field_b = r2
    //     0x16ac5cc: stur            w2, [x1, #0xb]
    // 0x16ac5d0: r2 = 15.000000
    //     0x16ac5d0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16ac5d4: ldr             x2, [x2, #0x378]
    // 0x16ac5d8: StoreField: r1->field_1f = r2
    //     0x16ac5d8: stur            w2, [x1, #0x1f]
    // 0x16ac5dc: ldur            x2, [fp, #-0x18]
    // 0x16ac5e0: StoreField: r1->field_23 = r2
    //     0x16ac5e0: stur            w2, [x1, #0x23]
    // 0x16ac5e4: r2 = 1.200000
    //     0x16ac5e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16ac5e8: ldr             x2, [x2, #0x3b0]
    // 0x16ac5ec: StoreField: r1->field_37 = r2
    //     0x16ac5ec: stur            w2, [x1, #0x37]
    // 0x16ac5f0: ldur            x2, [fp, #-8]
    // 0x16ac5f4: LoadField: r3 = r2->field_b
    //     0x16ac5f4: ldur            w3, [x2, #0xb]
    // 0x16ac5f8: DecompressPointer r3
    //     0x16ac5f8: add             x3, x3, HEAP, lsl #32
    // 0x16ac5fc: stur            x3, [fp, #-0x10]
    // 0x16ac600: r0 = Text()
    //     0x16ac600: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ac604: mov             x1, x0
    // 0x16ac608: ldur            x0, [fp, #-0x10]
    // 0x16ac60c: stur            x1, [fp, #-8]
    // 0x16ac610: StoreField: r1->field_b = r0
    //     0x16ac610: stur            w0, [x1, #0xb]
    // 0x16ac614: r0 = AnimatedDefaultTextStyle()
    //     0x16ac614: bl              #0x10352d8  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x16ac618: mov             x1, x0
    // 0x16ac61c: ldur            x0, [fp, #-8]
    // 0x16ac620: stur            x1, [fp, #-0x10]
    // 0x16ac624: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ac624: stur            w0, [x1, #0x17]
    // 0x16ac628: ldur            x0, [fp, #-0x38]
    // 0x16ac62c: StoreField: r1->field_1b = r0
    //     0x16ac62c: stur            w0, [x1, #0x1b]
    // 0x16ac630: r0 = true
    //     0x16ac630: add             x0, NULL, #0x20  ; true
    // 0x16ac634: StoreField: r1->field_23 = r0
    //     0x16ac634: stur            w0, [x1, #0x23]
    // 0x16ac638: r0 = Instance_TextOverflow
    //     0x16ac638: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x16ac63c: ldr             x0, [x0, #0x318]
    // 0x16ac640: StoreField: r1->field_27 = r0
    //     0x16ac640: stur            w0, [x1, #0x27]
    // 0x16ac644: r0 = Instance_TextWidthBasis
    //     0x16ac644: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x16ac648: StoreField: r1->field_2f = r0
    //     0x16ac648: stur            w0, [x1, #0x2f]
    // 0x16ac64c: r0 = Instance_Cubic
    //     0x16ac64c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x16ac650: ldr             x0, [x0, #0xdc0]
    // 0x16ac654: StoreField: r1->field_b = r0
    //     0x16ac654: stur            w0, [x1, #0xb]
    // 0x16ac658: r2 = Instance_Duration
    //     0x16ac658: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x16ac65c: ldr             x2, [x2, #0x440]
    // 0x16ac660: StoreField: r1->field_f = r2
    //     0x16ac660: stur            w2, [x1, #0xf]
    // 0x16ac664: ldur            x0, [fp, #-0x20]
    // 0x16ac668: tbnz            w0, #4, #0x16ac674
    // 0x16ac66c: d0 = 20.000000
    //     0x16ac66c: fmov            d0, #20.00000000
    // 0x16ac670: b               #0x16ac678
    // 0x16ac674: d0 = 0.000000
    //     0x16ac674: eor             v0.16b, v0.16b, v0.16b
    // 0x16ac678: ldur            x0, [fp, #-0x30]
    // 0x16ac67c: stur            d0, [fp, #-0x40]
    // 0x16ac680: LoadField: r3 = r0->field_43
    //     0x16ac680: ldur            w3, [x0, #0x43]
    // 0x16ac684: DecompressPointer r3
    //     0x16ac684: add             x3, x3, HEAP, lsl #32
    // 0x16ac688: stur            x3, [fp, #-8]
    // 0x16ac68c: r0 = Radius()
    //     0x16ac68c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ac690: d0 = 1.000000
    //     0x16ac690: fmov            d0, #1.00000000
    // 0x16ac694: stur            x0, [fp, #-0x18]
    // 0x16ac698: StoreField: r0->field_7 = d0
    //     0x16ac698: stur            d0, [x0, #7]
    // 0x16ac69c: StoreField: r0->field_f = d0
    //     0x16ac69c: stur            d0, [x0, #0xf]
    // 0x16ac6a0: r0 = BorderRadius()
    //     0x16ac6a0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ac6a4: mov             x1, x0
    // 0x16ac6a8: ldur            x0, [fp, #-0x18]
    // 0x16ac6ac: stur            x1, [fp, #-0x20]
    // 0x16ac6b0: StoreField: r1->field_7 = r0
    //     0x16ac6b0: stur            w0, [x1, #7]
    // 0x16ac6b4: StoreField: r1->field_b = r0
    //     0x16ac6b4: stur            w0, [x1, #0xb]
    // 0x16ac6b8: StoreField: r1->field_f = r0
    //     0x16ac6b8: stur            w0, [x1, #0xf]
    // 0x16ac6bc: StoreField: r1->field_13 = r0
    //     0x16ac6bc: stur            w0, [x1, #0x13]
    // 0x16ac6c0: r0 = BoxDecoration()
    //     0x16ac6c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ac6c4: mov             x1, x0
    // 0x16ac6c8: ldur            x0, [fp, #-8]
    // 0x16ac6cc: stur            x1, [fp, #-0x18]
    // 0x16ac6d0: StoreField: r1->field_7 = r0
    //     0x16ac6d0: stur            w0, [x1, #7]
    // 0x16ac6d4: ldur            x0, [fp, #-0x20]
    // 0x16ac6d8: StoreField: r1->field_13 = r0
    //     0x16ac6d8: stur            w0, [x1, #0x13]
    // 0x16ac6dc: r0 = Instance_BoxShape
    //     0x16ac6dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ac6e0: ldr             x0, [x0, #0x6a0]
    // 0x16ac6e4: StoreField: r1->field_23 = r0
    //     0x16ac6e4: stur            w0, [x1, #0x23]
    // 0x16ac6e8: ldur            d0, [fp, #-0x40]
    // 0x16ac6ec: r0 = inline_Allocate_Double()
    //     0x16ac6ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16ac6f0: add             x0, x0, #0x10
    //     0x16ac6f4: cmp             x2, x0
    //     0x16ac6f8: b.ls            #0x16ac874
    //     0x16ac6fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x16ac700: sub             x0, x0, #0xf
    //     0x16ac704: movz            x2, #0xe15c
    //     0x16ac708: movk            x2, #0x3, lsl #16
    //     0x16ac70c: stur            x2, [x0, #-1]
    // 0x16ac710: dmb             ishst
    // 0x16ac714: StoreField: r0->field_7 = d0
    //     0x16ac714: stur            d0, [x0, #7]
    // 0x16ac718: stur            x0, [fp, #-8]
    // 0x16ac71c: r0 = AnimatedContainer()
    //     0x16ac71c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x16ac720: stur            x0, [fp, #-0x20]
    // 0x16ac724: r16 = Instance_Cubic
    //     0x16ac724: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x16ac728: ldr             x16, [x16, #0x3c8]
    // 0x16ac72c: r30 = 2.000000
    //     0x16ac72c: add             lr, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x16ac730: ldr             lr, [lr, #0xf8]
    // 0x16ac734: stp             lr, x16, [SP, #0x10]
    // 0x16ac738: ldur            x16, [fp, #-8]
    // 0x16ac73c: ldur            lr, [fp, #-0x18]
    // 0x16ac740: stp             lr, x16, [SP]
    // 0x16ac744: mov             x1, x0
    // 0x16ac748: r2 = Instance_Duration
    //     0x16ac748: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x16ac74c: ldr             x2, [x2, #0x440]
    // 0x16ac750: r4 = const [0, 0x6, 0x4, 0x2, curve, 0x2, decoration, 0x5, height, 0x3, width, 0x4, null]
    //     0x16ac750: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a4d8] List(13) [0, 0x6, 0x4, 0x2, "curve", 0x2, "decoration", 0x5, "height", 0x3, "width", 0x4, Null]
    //     0x16ac754: ldr             x4, [x4, #0x4d8]
    // 0x16ac758: r0 = AnimatedContainer()
    //     0x16ac758: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x16ac75c: r1 = Null
    //     0x16ac75c: mov             x1, NULL
    // 0x16ac760: r2 = 6
    //     0x16ac760: movz            x2, #0x6
    // 0x16ac764: r0 = AllocateArray()
    //     0x16ac764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ac768: mov             x2, x0
    // 0x16ac76c: ldur            x0, [fp, #-0x10]
    // 0x16ac770: stur            x2, [fp, #-8]
    // 0x16ac774: StoreField: r2->field_f = r0
    //     0x16ac774: stur            w0, [x2, #0xf]
    // 0x16ac778: r16 = Instance_SizedBox
    //     0x16ac778: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a4e0] Obj!SizedBox@15893b1
    //     0x16ac77c: ldr             x16, [x16, #0x4e0]
    // 0x16ac780: StoreField: r2->field_13 = r16
    //     0x16ac780: stur            w16, [x2, #0x13]
    // 0x16ac784: ldur            x0, [fp, #-0x20]
    // 0x16ac788: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ac788: stur            w0, [x2, #0x17]
    // 0x16ac78c: r1 = <Widget>
    //     0x16ac78c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ac790: ldr             x1, [x1, #0x640]
    // 0x16ac794: r0 = AllocateGrowableArray()
    //     0x16ac794: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ac798: mov             x1, x0
    // 0x16ac79c: ldur            x0, [fp, #-8]
    // 0x16ac7a0: stur            x1, [fp, #-0x10]
    // 0x16ac7a4: StoreField: r1->field_f = r0
    //     0x16ac7a4: stur            w0, [x1, #0xf]
    // 0x16ac7a8: r0 = 6
    //     0x16ac7a8: movz            x0, #0x6
    // 0x16ac7ac: StoreField: r1->field_b = r0
    //     0x16ac7ac: stur            w0, [x1, #0xb]
    // 0x16ac7b0: r0 = Column()
    //     0x16ac7b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16ac7b4: mov             x1, x0
    // 0x16ac7b8: r0 = Instance_Axis
    //     0x16ac7b8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16ac7bc: stur            x1, [fp, #-8]
    // 0x16ac7c0: StoreField: r1->field_f = r0
    //     0x16ac7c0: stur            w0, [x1, #0xf]
    // 0x16ac7c4: r0 = Instance_MainAxisAlignment
    //     0x16ac7c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ac7c8: ldr             x0, [x0, #0x648]
    // 0x16ac7cc: StoreField: r1->field_13 = r0
    //     0x16ac7cc: stur            w0, [x1, #0x13]
    // 0x16ac7d0: r0 = Instance_MainAxisSize
    //     0x16ac7d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ac7d4: ldr             x0, [x0, #0x650]
    // 0x16ac7d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ac7d8: stur            w0, [x1, #0x17]
    // 0x16ac7dc: r0 = Instance_CrossAxisAlignment
    //     0x16ac7dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16ac7e0: ldr             x0, [x0, #0x980]
    // 0x16ac7e4: StoreField: r1->field_1b = r0
    //     0x16ac7e4: stur            w0, [x1, #0x1b]
    // 0x16ac7e8: r0 = Instance_VerticalDirection
    //     0x16ac7e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ac7ec: ldr             x0, [x0, #0x660]
    // 0x16ac7f0: StoreField: r1->field_23 = r0
    //     0x16ac7f0: stur            w0, [x1, #0x23]
    // 0x16ac7f4: r0 = Instance_Clip
    //     0x16ac7f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ac7f8: ldr             x0, [x0, #0x660]
    // 0x16ac7fc: StoreField: r1->field_2b = r0
    //     0x16ac7fc: stur            w0, [x1, #0x2b]
    // 0x16ac800: StoreField: r1->field_2f = rZR
    //     0x16ac800: stur            xzr, [x1, #0x2f]
    // 0x16ac804: ldur            x0, [fp, #-0x10]
    // 0x16ac808: StoreField: r1->field_b = r0
    //     0x16ac808: stur            w0, [x1, #0xb]
    // 0x16ac80c: r0 = Padding()
    //     0x16ac80c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ac810: mov             x1, x0
    // 0x16ac814: r0 = Instance_EdgeInsets
    //     0x16ac814: add             x0, PP, #0x57, lsl #12  ; [pp+0x57158] Obj!EdgeInsets@152bd01
    //     0x16ac818: ldr             x0, [x0, #0x158]
    // 0x16ac81c: stur            x1, [fp, #-0x10]
    // 0x16ac820: StoreField: r1->field_f = r0
    //     0x16ac820: stur            w0, [x1, #0xf]
    // 0x16ac824: ldur            x0, [fp, #-8]
    // 0x16ac828: StoreField: r1->field_b = r0
    //     0x16ac828: stur            w0, [x1, #0xb]
    // 0x16ac82c: r0 = GestureDetector()
    //     0x16ac82c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ac830: stur            x0, [fp, #-8]
    // 0x16ac834: ldur            x16, [fp, #-0x28]
    // 0x16ac838: r30 = Instance_HitTestBehavior
    //     0x16ac838: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16ac83c: ldr             lr, [lr, #0x5e0]
    // 0x16ac840: stp             lr, x16, [SP, #8]
    // 0x16ac844: ldur            x16, [fp, #-0x10]
    // 0x16ac848: str             x16, [SP]
    // 0x16ac84c: mov             x1, x0
    // 0x16ac850: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16ac850: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16ac854: ldr             x4, [x4, #0x468]
    // 0x16ac858: r0 = GestureDetector()
    //     0x16ac858: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ac85c: ldur            x0, [fp, #-8]
    // 0x16ac860: LeaveFrame
    //     0x16ac860: mov             SP, fp
    //     0x16ac864: ldp             fp, lr, [SP], #0x10
    // 0x16ac868: ret
    //     0x16ac868: ret             
    // 0x16ac86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ac86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ac870: b               #0x16ac554
    // 0x16ac874: SaveReg d0
    //     0x16ac874: str             q0, [SP, #-0x10]!
    // 0x16ac878: SaveReg r1
    //     0x16ac878: str             x1, [SP, #-8]!
    // 0x16ac87c: r0 = AllocateDouble()
    //     0x16ac87c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16ac880: RestoreReg r1
    //     0x16ac880: ldr             x1, [SP], #8
    // 0x16ac884: RestoreReg d0
    //     0x16ac884: ldr             q0, [SP], #0x10
    // 0x16ac888: b               #0x16ac714
  }
}

// class id: 8065, size: 0x10, field offset: 0xc
//   const constructor, 
class StorySearchBetaTag extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ac3c0, size: 0x170
    // 0x16ac3c0: EnterFrame
    //     0x16ac3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16ac3c4: mov             fp, SP
    // 0x16ac3c8: AllocStack(0x38)
    //     0x16ac3c8: sub             SP, SP, #0x38
    // 0x16ac3cc: CheckStackOverflow
    //     0x16ac3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ac3d0: cmp             SP, x16
    //     0x16ac3d4: b.ls            #0x16ac528
    // 0x16ac3d8: LoadField: r0 = r1->field_b
    //     0x16ac3d8: ldur            w0, [x1, #0xb]
    // 0x16ac3dc: DecompressPointer r0
    //     0x16ac3dc: add             x0, x0, HEAP, lsl #32
    // 0x16ac3e0: stur            x0, [fp, #-8]
    // 0x16ac3e4: r0 = Radius()
    //     0x16ac3e4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ac3e8: d0 = 3.000000
    //     0x16ac3e8: fmov            d0, #3.00000000
    // 0x16ac3ec: stur            x0, [fp, #-0x10]
    // 0x16ac3f0: StoreField: r0->field_7 = d0
    //     0x16ac3f0: stur            d0, [x0, #7]
    // 0x16ac3f4: StoreField: r0->field_f = d0
    //     0x16ac3f4: stur            d0, [x0, #0xf]
    // 0x16ac3f8: r0 = BorderRadius()
    //     0x16ac3f8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ac3fc: mov             x2, x0
    // 0x16ac400: ldur            x0, [fp, #-0x10]
    // 0x16ac404: stur            x2, [fp, #-0x18]
    // 0x16ac408: StoreField: r2->field_7 = r0
    //     0x16ac408: stur            w0, [x2, #7]
    // 0x16ac40c: StoreField: r2->field_b = r0
    //     0x16ac40c: stur            w0, [x2, #0xb]
    // 0x16ac410: StoreField: r2->field_f = r0
    //     0x16ac410: stur            w0, [x2, #0xf]
    // 0x16ac414: StoreField: r2->field_13 = r0
    //     0x16ac414: stur            w0, [x2, #0x13]
    // 0x16ac418: r16 = 0.550000
    //     0x16ac418: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16ac41c: ldr             x16, [x16, #0x5c0]
    // 0x16ac420: str             x16, [SP]
    // 0x16ac424: ldur            x1, [fp, #-8]
    // 0x16ac428: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16ac428: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16ac42c: ldr             x4, [x4, #0x688]
    // 0x16ac430: r0 = withValues()
    //     0x16ac430: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16ac434: r16 = 0.800000
    //     0x16ac434: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x16ac438: ldr             x16, [x16, #0xb38]
    // 0x16ac43c: str             x16, [SP]
    // 0x16ac440: mov             x2, x0
    // 0x16ac444: r1 = Null
    //     0x16ac444: mov             x1, NULL
    // 0x16ac448: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16ac448: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16ac44c: ldr             x4, [x4, #0xc48]
    // 0x16ac450: r0 = Border.all()
    //     0x16ac450: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16ac454: stur            x0, [fp, #-0x10]
    // 0x16ac458: r0 = BoxDecoration()
    //     0x16ac458: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ac45c: mov             x1, x0
    // 0x16ac460: ldur            x0, [fp, #-0x10]
    // 0x16ac464: stur            x1, [fp, #-0x20]
    // 0x16ac468: StoreField: r1->field_f = r0
    //     0x16ac468: stur            w0, [x1, #0xf]
    // 0x16ac46c: ldur            x0, [fp, #-0x18]
    // 0x16ac470: StoreField: r1->field_13 = r0
    //     0x16ac470: stur            w0, [x1, #0x13]
    // 0x16ac474: r0 = Instance_BoxShape
    //     0x16ac474: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ac478: ldr             x0, [x0, #0x6a0]
    // 0x16ac47c: StoreField: r1->field_23 = r0
    //     0x16ac47c: stur            w0, [x1, #0x23]
    // 0x16ac480: r0 = TextStyle()
    //     0x16ac480: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16ac484: mov             x1, x0
    // 0x16ac488: r0 = true
    //     0x16ac488: add             x0, NULL, #0x20  ; true
    // 0x16ac48c: stur            x1, [fp, #-0x10]
    // 0x16ac490: StoreField: r1->field_7 = r0
    //     0x16ac490: stur            w0, [x1, #7]
    // 0x16ac494: ldur            x0, [fp, #-8]
    // 0x16ac498: StoreField: r1->field_b = r0
    //     0x16ac498: stur            w0, [x1, #0xb]
    // 0x16ac49c: r0 = 10.000000
    //     0x16ac49c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16ac4a0: ldr             x0, [x0, #0x920]
    // 0x16ac4a4: StoreField: r1->field_1f = r0
    //     0x16ac4a4: stur            w0, [x1, #0x1f]
    // 0x16ac4a8: r0 = Instance_FontWeight
    //     0x16ac4a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16ac4ac: ldr             x0, [x0, #0x9d8]
    // 0x16ac4b0: StoreField: r1->field_23 = r0
    //     0x16ac4b0: stur            w0, [x1, #0x23]
    // 0x16ac4b4: r0 = 0.200000
    //     0x16ac4b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x16ac4b8: ldr             x0, [x0, #0x620]
    // 0x16ac4bc: StoreField: r1->field_2b = r0
    //     0x16ac4bc: stur            w0, [x1, #0x2b]
    // 0x16ac4c0: r0 = 1.000000
    //     0x16ac4c0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16ac4c4: StoreField: r1->field_37 = r0
    //     0x16ac4c4: stur            w0, [x1, #0x37]
    // 0x16ac4c8: r0 = Text()
    //     0x16ac4c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ac4cc: mov             x1, x0
    // 0x16ac4d0: r0 = "Beta"
    //     0x16ac4d0: add             x0, PP, #0x56, lsl #12  ; [pp+0x56c10] "Beta"
    //     0x16ac4d4: ldr             x0, [x0, #0xc10]
    // 0x16ac4d8: stur            x1, [fp, #-8]
    // 0x16ac4dc: StoreField: r1->field_b = r0
    //     0x16ac4dc: stur            w0, [x1, #0xb]
    // 0x16ac4e0: ldur            x0, [fp, #-0x10]
    // 0x16ac4e4: StoreField: r1->field_13 = r0
    //     0x16ac4e4: stur            w0, [x1, #0x13]
    // 0x16ac4e8: r0 = Container()
    //     0x16ac4e8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ac4ec: stur            x0, [fp, #-0x10]
    // 0x16ac4f0: r16 = Instance_EdgeInsets
    //     0x16ac4f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40830] Obj!EdgeInsets@152ae31
    //     0x16ac4f4: ldr             x16, [x16, #0x830]
    // 0x16ac4f8: ldur            lr, [fp, #-0x20]
    // 0x16ac4fc: stp             lr, x16, [SP, #8]
    // 0x16ac500: ldur            x16, [fp, #-8]
    // 0x16ac504: str             x16, [SP]
    // 0x16ac508: mov             x1, x0
    // 0x16ac50c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16ac50c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16ac510: ldr             x4, [x4, #0xe28]
    // 0x16ac514: r0 = Container()
    //     0x16ac514: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ac518: ldur            x0, [fp, #-0x10]
    // 0x16ac51c: LeaveFrame
    //     0x16ac51c: mov             SP, fp
    //     0x16ac520: ldp             fp, lr, [SP], #0x10
    // 0x16ac524: ret
    //     0x16ac524: ret             
    // 0x16ac528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ac528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ac52c: b               #0x16ac3d8
  }
}

// class id: 8518, size: 0x14, field offset: 0xc
//   const constructor, 
class StorySearchChannelTabs extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671ff8, size: 0x48
    // 0x1671ff8: EnterFrame
    //     0x1671ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x1671ffc: mov             fp, SP
    // 0x1672000: AllocStack(0x8)
    //     0x1672000: sub             SP, SP, #8
    // 0x1672004: CheckStackOverflow
    //     0x1672004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672008: cmp             SP, x16
    //     0x167200c: b.ls            #0x1672038
    // 0x1672010: r1 = <StorySearchChannelTabs>
    //     0x1672010: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c60] TypeArguments: <StorySearchChannelTabs>
    //     0x1672014: ldr             x1, [x1, #0xc60]
    // 0x1672018: r0 = _StorySearchChannelTabsState()
    //     0x1672018: bl              #0x167215c  ; Allocate_StorySearchChannelTabsStateStub -> _StorySearchChannelTabsState (size=0x1c)
    // 0x167201c: mov             x1, x0
    // 0x1672020: stur            x0, [fp, #-8]
    // 0x1672024: r0 = _StorySearchChannelTabsState()
    //     0x1672024: bl              #0x1672040  ; [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] _StorySearchChannelTabsState::_StorySearchChannelTabsState
    // 0x1672028: ldur            x0, [fp, #-8]
    // 0x167202c: LeaveFrame
    //     0x167202c: mov             SP, fp
    //     0x1672030: ldp             fp, lr, [SP], #0x10
    // 0x1672034: ret
    //     0x1672034: ret             
    // 0x1672038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167203c: b               #0x1672010
  }
}

// class id: 9530, size: 0x1c, field offset: 0x14
class _StorySearchChannelTabsState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x148ab40, size: 0x1c4
    // 0x148ab40: EnterFrame
    //     0x148ab40: stp             fp, lr, [SP, #-0x10]!
    //     0x148ab44: mov             fp, SP
    // 0x148ab48: AllocStack(0x40)
    //     0x148ab48: sub             SP, SP, #0x40
    // 0x148ab4c: SetupParameters(_StorySearchChannelTabsState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x148ab4c: mov             x0, x1
    //     0x148ab50: stur            x1, [fp, #-8]
    //     0x148ab54: mov             x1, x2
    //     0x148ab58: stur            x2, [fp, #-0x10]
    // 0x148ab5c: CheckStackOverflow
    //     0x148ab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148ab60: cmp             SP, x16
    //     0x148ab64: b.ls            #0x148acfc
    // 0x148ab68: r1 = 1
    //     0x148ab68: movz            x1, #0x1
    // 0x148ab6c: r0 = AllocateContext()
    //     0x148ab6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148ab70: mov             x2, x0
    // 0x148ab74: ldur            x0, [fp, #-8]
    // 0x148ab78: stur            x2, [fp, #-0x18]
    // 0x148ab7c: StoreField: r2->field_f = r0
    //     0x148ab7c: stur            w0, [x2, #0xf]
    // 0x148ab80: ldur            x1, [fp, #-0x10]
    // 0x148ab84: r0 = ShellColorsX.shellColors()
    //     0x148ab84: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x148ab88: mov             x3, x0
    // 0x148ab8c: ldur            x0, [fp, #-8]
    // 0x148ab90: stur            x3, [fp, #-0x20]
    // 0x148ab94: LoadField: r4 = r0->field_13
    //     0x148ab94: ldur            w4, [x0, #0x13]
    // 0x148ab98: DecompressPointer r4
    //     0x148ab98: add             x4, x4, HEAP, lsl #32
    // 0x148ab9c: stur            x4, [fp, #-0x10]
    // 0x148aba0: r1 = Function '<anonymous closure>':.
    //     0x148aba0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65468] AnonymousClosure: (0x148afc8), in [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] _StorySearchChannelTabsState::build (0x148ab40)
    //     0x148aba4: ldr             x1, [x1, #0x468]
    // 0x148aba8: r2 = Null
    //     0x148aba8: mov             x2, NULL
    // 0x148abac: r0 = AllocateClosure()
    //     0x148abac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148abb0: ldur            x2, [fp, #-0x18]
    // 0x148abb4: r1 = Function '<anonymous closure>':.
    //     0x148abb4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65470] AnonymousClosure: (0x148ad04), in [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] _StorySearchChannelTabsState::build (0x148ab40)
    //     0x148abb8: ldr             x1, [x1, #0x470]
    // 0x148abbc: stur            x0, [fp, #-8]
    // 0x148abc0: r0 = AllocateClosure()
    //     0x148abc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148abc4: stur            x0, [fp, #-0x18]
    // 0x148abc8: r0 = ListView()
    //     0x148abc8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x148abcc: stur            x0, [fp, #-0x28]
    // 0x148abd0: ldur            x16, [fp, #-0x10]
    // 0x148abd4: r30 = Instance_Axis
    //     0x148abd4: ldr             lr, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x148abd8: stp             lr, x16, [SP, #8]
    // 0x148abdc: r16 = Instance_EdgeInsets
    //     0x148abdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x148abe0: ldr             x16, [x16, #0x6b8]
    // 0x148abe4: str             x16, [SP]
    // 0x148abe8: mov             x1, x0
    // 0x148abec: ldur            x2, [fp, #-0x18]
    // 0x148abf0: ldur            x5, [fp, #-8]
    // 0x148abf4: r3 = 5
    //     0x148abf4: movz            x3, #0x5
    // 0x148abf8: r4 = const [0, 0x7, 0x3, 0x4, controller, 0x4, padding, 0x6, scrollDirection, 0x5, null]
    //     0x148abf8: add             x4, PP, #0x64, lsl #12  ; [pp+0x643d0] List(11) [0, 0x7, 0x3, 0x4, "controller", 0x4, "padding", 0x6, "scrollDirection", 0x5, Null]
    //     0x148abfc: ldr             x4, [x4, #0x3d0]
    // 0x148ac00: r0 = ListView.separated()
    //     0x148ac00: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x148ac04: r0 = SizedBox()
    //     0x148ac04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x148ac08: mov             x1, x0
    // 0x148ac0c: r0 = 44.000000
    //     0x148ac0c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x148ac10: ldr             x0, [x0, #0x428]
    // 0x148ac14: stur            x1, [fp, #-0x10]
    // 0x148ac18: StoreField: r1->field_13 = r0
    //     0x148ac18: stur            w0, [x1, #0x13]
    // 0x148ac1c: ldur            x0, [fp, #-0x28]
    // 0x148ac20: StoreField: r1->field_b = r0
    //     0x148ac20: stur            w0, [x1, #0xb]
    // 0x148ac24: ldur            x0, [fp, #-0x20]
    // 0x148ac28: LoadField: r2 = r0->field_2f
    //     0x148ac28: ldur            w2, [x0, #0x2f]
    // 0x148ac2c: DecompressPointer r2
    //     0x148ac2c: add             x2, x2, HEAP, lsl #32
    // 0x148ac30: stur            x2, [fp, #-8]
    // 0x148ac34: r0 = Divider()
    //     0x148ac34: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x148ac38: mov             x3, x0
    // 0x148ac3c: r0 = 1.000000
    //     0x148ac3c: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x148ac40: stur            x3, [fp, #-0x18]
    // 0x148ac44: StoreField: r3->field_b = r0
    //     0x148ac44: stur            w0, [x3, #0xb]
    // 0x148ac48: StoreField: r3->field_f = r0
    //     0x148ac48: stur            w0, [x3, #0xf]
    // 0x148ac4c: ldur            x0, [fp, #-8]
    // 0x148ac50: StoreField: r3->field_1f = r0
    //     0x148ac50: stur            w0, [x3, #0x1f]
    // 0x148ac54: r1 = Null
    //     0x148ac54: mov             x1, NULL
    // 0x148ac58: r2 = 4
    //     0x148ac58: movz            x2, #0x4
    // 0x148ac5c: r0 = AllocateArray()
    //     0x148ac5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148ac60: mov             x2, x0
    // 0x148ac64: ldur            x0, [fp, #-0x10]
    // 0x148ac68: stur            x2, [fp, #-8]
    // 0x148ac6c: StoreField: r2->field_f = r0
    //     0x148ac6c: stur            w0, [x2, #0xf]
    // 0x148ac70: ldur            x0, [fp, #-0x18]
    // 0x148ac74: StoreField: r2->field_13 = r0
    //     0x148ac74: stur            w0, [x2, #0x13]
    // 0x148ac78: r1 = <Widget>
    //     0x148ac78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148ac7c: ldr             x1, [x1, #0x640]
    // 0x148ac80: r0 = AllocateGrowableArray()
    //     0x148ac80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148ac84: mov             x1, x0
    // 0x148ac88: ldur            x0, [fp, #-8]
    // 0x148ac8c: stur            x1, [fp, #-0x10]
    // 0x148ac90: StoreField: r1->field_f = r0
    //     0x148ac90: stur            w0, [x1, #0xf]
    // 0x148ac94: r0 = 4
    //     0x148ac94: movz            x0, #0x4
    // 0x148ac98: StoreField: r1->field_b = r0
    //     0x148ac98: stur            w0, [x1, #0xb]
    // 0x148ac9c: r0 = Column()
    //     0x148ac9c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148aca0: r1 = Instance_Axis
    //     0x148aca0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148aca4: StoreField: r0->field_f = r1
    //     0x148aca4: stur            w1, [x0, #0xf]
    // 0x148aca8: r1 = Instance_MainAxisAlignment
    //     0x148aca8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148acac: ldr             x1, [x1, #0x648]
    // 0x148acb0: StoreField: r0->field_13 = r1
    //     0x148acb0: stur            w1, [x0, #0x13]
    // 0x148acb4: r1 = Instance_MainAxisSize
    //     0x148acb4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x148acb8: ldr             x1, [x1, #0x650]
    // 0x148acbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x148acbc: stur            w1, [x0, #0x17]
    // 0x148acc0: r1 = Instance_CrossAxisAlignment
    //     0x148acc0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148acc4: ldr             x1, [x1, #0x980]
    // 0x148acc8: StoreField: r0->field_1b = r1
    //     0x148acc8: stur            w1, [x0, #0x1b]
    // 0x148accc: r1 = Instance_VerticalDirection
    //     0x148accc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148acd0: ldr             x1, [x1, #0x660]
    // 0x148acd4: StoreField: r0->field_23 = r1
    //     0x148acd4: stur            w1, [x0, #0x23]
    // 0x148acd8: r1 = Instance_Clip
    //     0x148acd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148acdc: ldr             x1, [x1, #0x660]
    // 0x148ace0: StoreField: r0->field_2b = r1
    //     0x148ace0: stur            w1, [x0, #0x2b]
    // 0x148ace4: StoreField: r0->field_2f = rZR
    //     0x148ace4: stur            xzr, [x0, #0x2f]
    // 0x148ace8: ldur            x1, [fp, #-0x10]
    // 0x148acec: StoreField: r0->field_b = r1
    //     0x148acec: stur            w1, [x0, #0xb]
    // 0x148acf0: LeaveFrame
    //     0x148acf0: mov             SP, fp
    //     0x148acf4: ldp             fp, lr, [SP], #0x10
    // 0x148acf8: ret
    //     0x148acf8: ret             
    // 0x148acfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148acfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148ad00: b               #0x148ab68
  }
  [closure] KeyedSubtree <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x148ad04, size: 0x1e8
    // 0x148ad04: EnterFrame
    //     0x148ad04: stp             fp, lr, [SP, #-0x10]!
    //     0x148ad08: mov             fp, SP
    // 0x148ad0c: AllocStack(0x28)
    //     0x148ad0c: sub             SP, SP, #0x28
    // 0x148ad10: SetupParameters([dynamic _ /* r0 */])
    //     0x148ad10: ldr             x0, [fp, #0x20]
    //     0x148ad14: ldur            w1, [x0, #0x17]
    //     0x148ad18: add             x1, x1, HEAP, lsl #32
    //     0x148ad1c: stur            x1, [fp, #-8]
    // 0x148ad20: CheckStackOverflow
    //     0x148ad20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148ad24: cmp             SP, x16
    //     0x148ad28: b.ls            #0x148aedc
    // 0x148ad2c: r1 = 1
    //     0x148ad2c: movz            x1, #0x1
    // 0x148ad30: r0 = AllocateContext()
    //     0x148ad30: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148ad34: mov             x4, x0
    // 0x148ad38: ldur            x3, [fp, #-8]
    // 0x148ad3c: stur            x4, [fp, #-0x20]
    // 0x148ad40: StoreField: r4->field_b = r3
    //     0x148ad40: stur            w3, [x4, #0xb]
    // 0x148ad44: ldr             x0, [fp, #0x10]
    // 0x148ad48: r2 = LoadInt32Instr(r0)
    //     0x148ad48: sbfx            x2, x0, #1, #0x1f
    //     0x148ad4c: tbz             w0, #0, #0x148ad54
    //     0x148ad50: ldur            x2, [x0, #7]
    // 0x148ad54: mov             x1, x2
    // 0x148ad58: r0 = 5
    //     0x148ad58: movz            x0, #0x5
    // 0x148ad5c: cmp             x1, x0
    // 0x148ad60: b.hs            #0x148aee4
    // 0x148ad64: r0 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0x148ad64: add             x0, PP, #0x56, lsl #12  ; [pp+0x56c70] List<StorySearchChannel>(5)
    //     0x148ad68: ldr             x0, [x0, #0xc70]
    // 0x148ad6c: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0x148ad6c: add             x16, x0, x2, lsl #2
    //     0x148ad70: ldur            w5, [x16, #0xf]
    // 0x148ad74: DecompressPointer r5
    //     0x148ad74: add             x5, x5, HEAP, lsl #32
    // 0x148ad78: stur            x5, [fp, #-0x18]
    // 0x148ad7c: StoreField: r4->field_f = r5
    //     0x148ad7c: stur            w5, [x4, #0xf]
    // 0x148ad80: LoadField: r0 = r3->field_f
    //     0x148ad80: ldur            w0, [x3, #0xf]
    // 0x148ad84: DecompressPointer r0
    //     0x148ad84: add             x0, x0, HEAP, lsl #32
    // 0x148ad88: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x148ad88: ldur            w6, [x0, #0x17]
    // 0x148ad8c: DecompressPointer r6
    //     0x148ad8c: add             x6, x6, HEAP, lsl #32
    // 0x148ad90: mov             x1, x6
    // 0x148ad94: mov             x2, x5
    // 0x148ad98: stur            x6, [fp, #-0x10]
    // 0x148ad9c: r0 = _getValueOrData()
    //     0x148ad9c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x148ada0: mov             x1, x0
    // 0x148ada4: ldur            x0, [fp, #-0x10]
    // 0x148ada8: LoadField: r2 = r0->field_f
    //     0x148ada8: ldur            w2, [x0, #0xf]
    // 0x148adac: DecompressPointer r2
    //     0x148adac: add             x2, x2, HEAP, lsl #32
    // 0x148adb0: cmp             w2, w1
    // 0x148adb4: b.ne            #0x148adbc
    // 0x148adb8: r1 = Null
    //     0x148adb8: mov             x1, NULL
    // 0x148adbc: ldur            x0, [fp, #-0x18]
    // 0x148adc0: stur            x1, [fp, #-0x28]
    // 0x148adc4: LoadField: r2 = r0->field_7
    //     0x148adc4: ldur            x2, [x0, #7]
    // 0x148adc8: cmp             x2, #3
    // 0x148adcc: b.gt            #0x148ae18
    // 0x148add0: cmp             x2, #1
    // 0x148add4: b.gt            #0x148adf8
    // 0x148add8: cmp             x2, #0
    // 0x148addc: b.gt            #0x148adec
    // 0x148ade0: r3 = "全部"
    //     0x148ade0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x148ade4: ldr             x3, [x3, #0xee0]
    // 0x148ade8: b               #0x148ae48
    // 0x148adec: r3 = "线下"
    //     0x148adec: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0x148adf0: ldr             x3, [x3, #0xee8]
    // 0x148adf4: b               #0x148ae48
    // 0x148adf8: cmp             x2, #2
    // 0x148adfc: b.gt            #0x148ae0c
    // 0x148ae00: r3 = "微聊"
    //     0x148ae00: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x148ae04: ldr             x3, [x3, #0xef0]
    // 0x148ae08: b               #0x148ae48
    // 0x148ae0c: r3 = "短信"
    //     0x148ae0c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x148ae10: ldr             x3, [x3, #0xef8]
    // 0x148ae14: b               #0x148ae48
    // 0x148ae18: cmp             x2, #5
    // 0x148ae1c: b.gt            #0x148ae40
    // 0x148ae20: cmp             x2, #4
    // 0x148ae24: b.gt            #0x148ae34
    // 0x148ae28: r3 = "论坛"
    //     0x148ae28: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0x148ae2c: ldr             x3, [x3, #0x5e8]
    // 0x148ae30: b               #0x148ae48
    // 0x148ae34: r3 = "朋友圈"
    //     0x148ae34: add             x3, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0x148ae38: ldr             x3, [x3, #0xe70]
    // 0x148ae3c: b               #0x148ae48
    // 0x148ae40: r3 = "暗网"
    //     0x148ae40: add             x3, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0x148ae44: ldr             x3, [x3, #0x7c8]
    // 0x148ae48: ldur            x2, [fp, #-8]
    // 0x148ae4c: stur            x3, [fp, #-0x10]
    // 0x148ae50: LoadField: r4 = r2->field_f
    //     0x148ae50: ldur            w4, [x2, #0xf]
    // 0x148ae54: DecompressPointer r4
    //     0x148ae54: add             x4, x4, HEAP, lsl #32
    // 0x148ae58: LoadField: r2 = r4->field_b
    //     0x148ae58: ldur            w2, [x4, #0xb]
    // 0x148ae5c: DecompressPointer r2
    //     0x148ae5c: add             x2, x2, HEAP, lsl #32
    // 0x148ae60: cmp             w2, NULL
    // 0x148ae64: b.eq            #0x148aee8
    // 0x148ae68: LoadField: r4 = r2->field_b
    //     0x148ae68: ldur            w4, [x2, #0xb]
    // 0x148ae6c: DecompressPointer r4
    //     0x148ae6c: add             x4, x4, HEAP, lsl #32
    // 0x148ae70: cmp             w0, w4
    // 0x148ae74: r16 = true
    //     0x148ae74: add             x16, NULL, #0x20  ; true
    // 0x148ae78: r17 = false
    //     0x148ae78: add             x17, NULL, #0x30  ; false
    // 0x148ae7c: csel            x2, x16, x17, eq
    // 0x148ae80: stur            x2, [fp, #-8]
    // 0x148ae84: r0 = _StorySearchChannelTabItem()
    //     0x148ae84: bl              #0x148aeec  ; Allocate_StorySearchChannelTabItemStub -> _StorySearchChannelTabItem (size=0x18)
    // 0x148ae88: mov             x3, x0
    // 0x148ae8c: ldur            x0, [fp, #-0x10]
    // 0x148ae90: stur            x3, [fp, #-0x18]
    // 0x148ae94: StoreField: r3->field_b = r0
    //     0x148ae94: stur            w0, [x3, #0xb]
    // 0x148ae98: ldur            x0, [fp, #-8]
    // 0x148ae9c: StoreField: r3->field_f = r0
    //     0x148ae9c: stur            w0, [x3, #0xf]
    // 0x148aea0: ldur            x2, [fp, #-0x20]
    // 0x148aea4: r1 = Function '<anonymous closure>':.
    //     0x148aea4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65478] AnonymousClosure: (0x148aef8), in [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] _StorySearchChannelTabsState::build (0x148ab40)
    //     0x148aea8: ldr             x1, [x1, #0x478]
    // 0x148aeac: r0 = AllocateClosure()
    //     0x148aeac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148aeb0: mov             x1, x0
    // 0x148aeb4: ldur            x0, [fp, #-0x18]
    // 0x148aeb8: StoreField: r0->field_13 = r1
    //     0x148aeb8: stur            w1, [x0, #0x13]
    // 0x148aebc: r0 = KeyedSubtree()
    //     0x148aebc: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x148aec0: ldur            x1, [fp, #-0x18]
    // 0x148aec4: StoreField: r0->field_b = r1
    //     0x148aec4: stur            w1, [x0, #0xb]
    // 0x148aec8: ldur            x1, [fp, #-0x28]
    // 0x148aecc: StoreField: r0->field_7 = r1
    //     0x148aecc: stur            w1, [x0, #7]
    // 0x148aed0: LeaveFrame
    //     0x148aed0: mov             SP, fp
    //     0x148aed4: ldp             fp, lr, [SP], #0x10
    // 0x148aed8: ret
    //     0x148aed8: ret             
    // 0x148aedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148aedc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148aee0: b               #0x148ad2c
    // 0x148aee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x148aee4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x148aee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148aee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148aef8, size: 0xd0
    // 0x148aef8: EnterFrame
    //     0x148aef8: stp             fp, lr, [SP, #-0x10]!
    //     0x148aefc: mov             fp, SP
    // 0x148af00: AllocStack(0x10)
    //     0x148af00: sub             SP, SP, #0x10
    // 0x148af04: SetupParameters([dynamic _ /* r0 */])
    //     0x148af04: ldr             x0, [fp, #0x10]
    //     0x148af08: ldur            w1, [x0, #0x17]
    //     0x148af0c: add             x1, x1, HEAP, lsl #32
    // 0x148af10: CheckStackOverflow
    //     0x148af10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148af14: cmp             SP, x16
    //     0x148af18: b.ls            #0x148afb8
    // 0x148af1c: LoadField: r2 = r1->field_f
    //     0x148af1c: ldur            w2, [x1, #0xf]
    // 0x148af20: DecompressPointer r2
    //     0x148af20: add             x2, x2, HEAP, lsl #32
    // 0x148af24: stur            x2, [fp, #-0x10]
    // 0x148af28: LoadField: r0 = r1->field_b
    //     0x148af28: ldur            w0, [x1, #0xb]
    // 0x148af2c: DecompressPointer r0
    //     0x148af2c: add             x0, x0, HEAP, lsl #32
    // 0x148af30: stur            x0, [fp, #-8]
    // 0x148af34: LoadField: r1 = r0->field_f
    //     0x148af34: ldur            w1, [x0, #0xf]
    // 0x148af38: DecompressPointer r1
    //     0x148af38: add             x1, x1, HEAP, lsl #32
    // 0x148af3c: LoadField: r3 = r1->field_b
    //     0x148af3c: ldur            w3, [x1, #0xb]
    // 0x148af40: DecompressPointer r3
    //     0x148af40: add             x3, x3, HEAP, lsl #32
    // 0x148af44: cmp             w3, NULL
    // 0x148af48: b.eq            #0x148afc0
    // 0x148af4c: LoadField: r1 = r3->field_b
    //     0x148af4c: ldur            w1, [x3, #0xb]
    // 0x148af50: DecompressPointer r1
    //     0x148af50: add             x1, x1, HEAP, lsl #32
    // 0x148af54: cmp             w2, w1
    // 0x148af58: b.ne            #0x148af6c
    // 0x148af5c: r0 = Null
    //     0x148af5c: mov             x0, NULL
    // 0x148af60: LeaveFrame
    //     0x148af60: mov             SP, fp
    //     0x148af64: ldp             fp, lr, [SP], #0x10
    // 0x148af68: ret
    //     0x148af68: ret             
    // 0x148af6c: r0 = selectionClick()
    //     0x148af6c: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x148af70: ldur            x0, [fp, #-8]
    // 0x148af74: LoadField: r1 = r0->field_f
    //     0x148af74: ldur            w1, [x0, #0xf]
    // 0x148af78: DecompressPointer r1
    //     0x148af78: add             x1, x1, HEAP, lsl #32
    // 0x148af7c: LoadField: r0 = r1->field_b
    //     0x148af7c: ldur            w0, [x1, #0xb]
    // 0x148af80: DecompressPointer r0
    //     0x148af80: add             x0, x0, HEAP, lsl #32
    // 0x148af84: cmp             w0, NULL
    // 0x148af88: b.eq            #0x148afc4
    // 0x148af8c: LoadField: r1 = r0->field_f
    //     0x148af8c: ldur            w1, [x0, #0xf]
    // 0x148af90: DecompressPointer r1
    //     0x148af90: add             x1, x1, HEAP, lsl #32
    // 0x148af94: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x148af94: ldur            w0, [x1, #0x17]
    // 0x148af98: DecompressPointer r0
    //     0x148af98: add             x0, x0, HEAP, lsl #32
    // 0x148af9c: mov             x1, x0
    // 0x148afa0: ldur            x2, [fp, #-0x10]
    // 0x148afa4: r0 = _onChannelSelected()
    //     0x148afa4: bl              #0xe04a08  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_onChannelSelected
    // 0x148afa8: r0 = Null
    //     0x148afa8: mov             x0, NULL
    // 0x148afac: LeaveFrame
    //     0x148afac: mov             SP, fp
    //     0x148afb0: ldp             fp, lr, [SP], #0x10
    // 0x148afb4: ret
    //     0x148afb4: ret             
    // 0x148afb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148afb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148afbc: b               #0x148af1c
    // 0x148afc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148afc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148afc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148afc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x148afc8, size: 0xc
    // 0x148afc8: r0 = Instance_SizedBox
    //     0x148afc8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x148afcc: ldr             x0, [x0, #8]
    // 0x148afd0: ret
    //     0x148afd0: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a966c, size: 0x1e8
    // 0x15a966c: EnterFrame
    //     0x15a966c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9670: mov             fp, SP
    // 0x15a9674: AllocStack(0x20)
    //     0x15a9674: sub             SP, SP, #0x20
    // 0x15a9678: SetupParameters(_StorySearchChannelTabsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a9678: mov             x0, x2
    //     0x15a967c: stur            x1, [fp, #-8]
    //     0x15a9680: stur            x2, [fp, #-0x10]
    // 0x15a9684: CheckStackOverflow
    //     0x15a9684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a9688: cmp             SP, x16
    //     0x15a968c: b.ls            #0x15a9844
    // 0x15a9690: r1 = 1
    //     0x15a9690: movz            x1, #0x1
    // 0x15a9694: r0 = AllocateContext()
    //     0x15a9694: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15a9698: mov             x4, x0
    // 0x15a969c: ldur            x3, [fp, #-8]
    // 0x15a96a0: stur            x4, [fp, #-0x18]
    // 0x15a96a4: StoreField: r4->field_f = r3
    //     0x15a96a4: stur            w3, [x4, #0xf]
    // 0x15a96a8: ldur            x0, [fp, #-0x10]
    // 0x15a96ac: r2 = Null
    //     0x15a96ac: mov             x2, NULL
    // 0x15a96b0: r1 = Null
    //     0x15a96b0: mov             x1, NULL
    // 0x15a96b4: r4 = 60
    //     0x15a96b4: movz            x4, #0x3c
    // 0x15a96b8: branchIfSmi(r0, 0x15a96c4)
    //     0x15a96b8: tbz             w0, #0, #0x15a96c4
    // 0x15a96bc: r4 = LoadClassIdInstr(r0)
    //     0x15a96bc: ldur            x4, [x0, #-1]
    //     0x15a96c0: ubfx            x4, x4, #0xc, #0x14
    // 0x15a96c4: r17 = 8518
    //     0x15a96c4: movz            x17, #0x2146
    // 0x15a96c8: cmp             x4, x17
    // 0x15a96cc: b.eq            #0x15a96e4
    // 0x15a96d0: r8 = StorySearchChannelTabs
    //     0x15a96d0: add             x8, PP, #0x65, lsl #12  ; [pp+0x65480] Type: StorySearchChannelTabs
    //     0x15a96d4: ldr             x8, [x8, #0x480]
    // 0x15a96d8: r3 = Null
    //     0x15a96d8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65488] Null
    //     0x15a96dc: ldr             x3, [x3, #0x488]
    // 0x15a96e0: r0 = StorySearchChannelTabs()
    //     0x15a96e0: bl              #0x1196e58  ; IsType_StorySearchChannelTabs_Stub
    // 0x15a96e4: ldur            x3, [fp, #-8]
    // 0x15a96e8: LoadField: r2 = r3->field_7
    //     0x15a96e8: ldur            w2, [x3, #7]
    // 0x15a96ec: DecompressPointer r2
    //     0x15a96ec: add             x2, x2, HEAP, lsl #32
    // 0x15a96f0: ldur            x0, [fp, #-0x10]
    // 0x15a96f4: r1 = Null
    //     0x15a96f4: mov             x1, NULL
    // 0x15a96f8: cmp             w2, NULL
    // 0x15a96fc: b.eq            #0x15a9720
    // 0x15a9700: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a9700: ldur            w4, [x2, #0x17]
    // 0x15a9704: DecompressPointer r4
    //     0x15a9704: add             x4, x4, HEAP, lsl #32
    // 0x15a9708: r8 = X0 bound StatefulWidget
    //     0x15a9708: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a970c: ldr             x8, [x8, #0x10]
    // 0x15a9710: LoadField: r9 = r4->field_7
    //     0x15a9710: ldur            x9, [x4, #7]
    // 0x15a9714: r3 = Null
    //     0x15a9714: add             x3, PP, #0x65, lsl #12  ; [pp+0x65498] Null
    //     0x15a9718: ldr             x3, [x3, #0x498]
    // 0x15a971c: blr             x9
    // 0x15a9720: ldur            x0, [fp, #-0x10]
    // 0x15a9724: LoadField: r1 = r0->field_b
    //     0x15a9724: ldur            w1, [x0, #0xb]
    // 0x15a9728: DecompressPointer r1
    //     0x15a9728: add             x1, x1, HEAP, lsl #32
    // 0x15a972c: ldur            x0, [fp, #-8]
    // 0x15a9730: LoadField: r2 = r0->field_b
    //     0x15a9730: ldur            w2, [x0, #0xb]
    // 0x15a9734: DecompressPointer r2
    //     0x15a9734: add             x2, x2, HEAP, lsl #32
    // 0x15a9738: cmp             w2, NULL
    // 0x15a973c: b.eq            #0x15a984c
    // 0x15a9740: LoadField: r0 = r2->field_b
    //     0x15a9740: ldur            w0, [x2, #0xb]
    // 0x15a9744: DecompressPointer r0
    //     0x15a9744: add             x0, x0, HEAP, lsl #32
    // 0x15a9748: cmp             w1, w0
    // 0x15a974c: b.eq            #0x15a9834
    // 0x15a9750: r0 = LoadStaticField(0x4e0)
    //     0x15a9750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15a9754: ldr             x0, [x0, #0x9c0]
    // 0x15a9758: cmp             w0, NULL
    // 0x15a975c: b.eq            #0x15a9850
    // 0x15a9760: LoadField: r3 = r0->field_53
    //     0x15a9760: ldur            w3, [x0, #0x53]
    // 0x15a9764: DecompressPointer r3
    //     0x15a9764: add             x3, x3, HEAP, lsl #32
    // 0x15a9768: stur            x3, [fp, #-0x10]
    // 0x15a976c: LoadField: r0 = r3->field_7
    //     0x15a976c: ldur            w0, [x3, #7]
    // 0x15a9770: DecompressPointer r0
    //     0x15a9770: add             x0, x0, HEAP, lsl #32
    // 0x15a9774: ldur            x2, [fp, #-0x18]
    // 0x15a9778: stur            x0, [fp, #-8]
    // 0x15a977c: r1 = Function '<anonymous closure>':.
    //     0x15a977c: add             x1, PP, #0x65, lsl #12  ; [pp+0x654a8] AnonymousClosure: (0x15a9854), in [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] _StorySearchChannelTabsState::didUpdateWidget (0x15a966c)
    //     0x15a9780: ldr             x1, [x1, #0x4a8]
    // 0x15a9784: r0 = AllocateClosure()
    //     0x15a9784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a9788: ldur            x2, [fp, #-8]
    // 0x15a978c: mov             x3, x0
    // 0x15a9790: r1 = Null
    //     0x15a9790: mov             x1, NULL
    // 0x15a9794: stur            x3, [fp, #-8]
    // 0x15a9798: cmp             w2, NULL
    // 0x15a979c: b.eq            #0x15a97bc
    // 0x15a97a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a97a0: ldur            w4, [x2, #0x17]
    // 0x15a97a4: DecompressPointer r4
    //     0x15a97a4: add             x4, x4, HEAP, lsl #32
    // 0x15a97a8: r8 = X0
    //     0x15a97a8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15a97ac: LoadField: r9 = r4->field_7
    //     0x15a97ac: ldur            x9, [x4, #7]
    // 0x15a97b0: r3 = Null
    //     0x15a97b0: add             x3, PP, #0x65, lsl #12  ; [pp+0x654b0] Null
    //     0x15a97b4: ldr             x3, [x3, #0x4b0]
    // 0x15a97b8: blr             x9
    // 0x15a97bc: ldur            x0, [fp, #-0x10]
    // 0x15a97c0: LoadField: r1 = r0->field_b
    //     0x15a97c0: ldur            w1, [x0, #0xb]
    // 0x15a97c4: LoadField: r2 = r0->field_f
    //     0x15a97c4: ldur            w2, [x0, #0xf]
    // 0x15a97c8: DecompressPointer r2
    //     0x15a97c8: add             x2, x2, HEAP, lsl #32
    // 0x15a97cc: LoadField: r3 = r2->field_b
    //     0x15a97cc: ldur            w3, [x2, #0xb]
    // 0x15a97d0: r2 = LoadInt32Instr(r1)
    //     0x15a97d0: sbfx            x2, x1, #1, #0x1f
    // 0x15a97d4: stur            x2, [fp, #-0x20]
    // 0x15a97d8: r1 = LoadInt32Instr(r3)
    //     0x15a97d8: sbfx            x1, x3, #1, #0x1f
    // 0x15a97dc: cmp             x2, x1
    // 0x15a97e0: b.ne            #0x15a97ec
    // 0x15a97e4: mov             x1, x0
    // 0x15a97e8: r0 = _growToNextCapacity()
    //     0x15a97e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15a97ec: ldur            x2, [fp, #-0x10]
    // 0x15a97f0: ldur            x3, [fp, #-0x20]
    // 0x15a97f4: add             x4, x3, #1
    // 0x15a97f8: lsl             x5, x4, #1
    // 0x15a97fc: StoreField: r2->field_b = r5
    //     0x15a97fc: stur            w5, [x2, #0xb]
    // 0x15a9800: LoadField: r1 = r2->field_f
    //     0x15a9800: ldur            w1, [x2, #0xf]
    // 0x15a9804: DecompressPointer r1
    //     0x15a9804: add             x1, x1, HEAP, lsl #32
    // 0x15a9808: ldur            x0, [fp, #-8]
    // 0x15a980c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15a980c: add             x25, x1, x3, lsl #2
    //     0x15a9810: add             x25, x25, #0xf
    //     0x15a9814: str             w0, [x25]
    //     0x15a9818: tbz             w0, #0, #0x15a9834
    //     0x15a981c: ldurb           w16, [x1, #-1]
    //     0x15a9820: ldurb           w17, [x0, #-1]
    //     0x15a9824: and             x16, x17, x16, lsr #2
    //     0x15a9828: tst             x16, HEAP, lsr #32
    //     0x15a982c: b.eq            #0x15a9834
    //     0x15a9830: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15a9834: r0 = Null
    //     0x15a9834: mov             x0, NULL
    // 0x15a9838: LeaveFrame
    //     0x15a9838: mov             SP, fp
    //     0x15a983c: ldp             fp, lr, [SP], #0x10
    // 0x15a9840: ret
    //     0x15a9840: ret             
    // 0x15a9844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9848: b               #0x15a9690
    // 0x15a984c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a984c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a9850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9850: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x15a9854, size: 0x48
    // 0x15a9854: EnterFrame
    //     0x15a9854: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9858: mov             fp, SP
    // 0x15a985c: ldr             x0, [fp, #0x18]
    // 0x15a9860: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15a9860: ldur            w1, [x0, #0x17]
    // 0x15a9864: DecompressPointer r1
    //     0x15a9864: add             x1, x1, HEAP, lsl #32
    // 0x15a9868: CheckStackOverflow
    //     0x15a9868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a986c: cmp             SP, x16
    //     0x15a9870: b.ls            #0x15a9894
    // 0x15a9874: LoadField: r0 = r1->field_f
    //     0x15a9874: ldur            w0, [x1, #0xf]
    // 0x15a9878: DecompressPointer r0
    //     0x15a9878: add             x0, x0, HEAP, lsl #32
    // 0x15a987c: mov             x1, x0
    // 0x15a9880: r0 = _ensureSelectedVisible()
    //     0x15a9880: bl              #0x15a989c  ; [package:yi_shan/features/chat/presentation/widgets/chat_message_search_widgets.dart] _StorySearchChannelTabsState::_ensureSelectedVisible
    // 0x15a9884: r0 = Null
    //     0x15a9884: mov             x0, NULL
    // 0x15a9888: LeaveFrame
    //     0x15a9888: mov             SP, fp
    //     0x15a988c: ldp             fp, lr, [SP], #0x10
    // 0x15a9890: ret
    //     0x15a9890: ret             
    // 0x15a9894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9898: b               #0x15a9874
  }
  _ _ensureSelectedVisible(/* No info */) {
    // ** addr: 0x15a989c, size: 0xd8
    // 0x15a989c: EnterFrame
    //     0x15a989c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a98a0: mov             fp, SP
    // 0x15a98a4: AllocStack(0x20)
    //     0x15a98a4: sub             SP, SP, #0x20
    // 0x15a98a8: CheckStackOverflow
    //     0x15a98a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a98ac: cmp             SP, x16
    //     0x15a98b0: b.ls            #0x15a9968
    // 0x15a98b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15a98b4: ldur            w0, [x1, #0x17]
    // 0x15a98b8: DecompressPointer r0
    //     0x15a98b8: add             x0, x0, HEAP, lsl #32
    // 0x15a98bc: stur            x0, [fp, #-8]
    // 0x15a98c0: LoadField: r2 = r1->field_b
    //     0x15a98c0: ldur            w2, [x1, #0xb]
    // 0x15a98c4: DecompressPointer r2
    //     0x15a98c4: add             x2, x2, HEAP, lsl #32
    // 0x15a98c8: cmp             w2, NULL
    // 0x15a98cc: b.eq            #0x15a9970
    // 0x15a98d0: LoadField: r1 = r2->field_b
    //     0x15a98d0: ldur            w1, [x2, #0xb]
    // 0x15a98d4: DecompressPointer r1
    //     0x15a98d4: add             x1, x1, HEAP, lsl #32
    // 0x15a98d8: mov             x2, x1
    // 0x15a98dc: mov             x1, x0
    // 0x15a98e0: r0 = _getValueOrData()
    //     0x15a98e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x15a98e4: mov             x1, x0
    // 0x15a98e8: ldur            x0, [fp, #-8]
    // 0x15a98ec: LoadField: r2 = r0->field_f
    //     0x15a98ec: ldur            w2, [x0, #0xf]
    // 0x15a98f0: DecompressPointer r2
    //     0x15a98f0: add             x2, x2, HEAP, lsl #32
    // 0x15a98f4: cmp             w2, w1
    // 0x15a98f8: b.ne            #0x15a9900
    // 0x15a98fc: r1 = Null
    //     0x15a98fc: mov             x1, NULL
    // 0x15a9900: cmp             w1, NULL
    // 0x15a9904: b.ne            #0x15a9910
    // 0x15a9908: r1 = Null
    //     0x15a9908: mov             x1, NULL
    // 0x15a990c: b               #0x15a9918
    // 0x15a9910: r0 = _currentElement()
    //     0x15a9910: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x15a9914: mov             x1, x0
    // 0x15a9918: cmp             w1, NULL
    // 0x15a991c: b.ne            #0x15a9930
    // 0x15a9920: r0 = Null
    //     0x15a9920: mov             x0, NULL
    // 0x15a9924: LeaveFrame
    //     0x15a9924: mov             SP, fp
    //     0x15a9928: ldp             fp, lr, [SP], #0x10
    // 0x15a992c: ret
    //     0x15a992c: ret             
    // 0x15a9930: r16 = 0.500000
    //     0x15a9930: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x15a9934: r30 = Instance_Duration
    //     0x15a9934: add             lr, PP, #0x18, lsl #12  ; [pp+0x183b0] Obj!Duration@159ed11
    //     0x15a9938: ldr             lr, [lr, #0x3b0]
    // 0x15a993c: stp             lr, x16, [SP, #8]
    // 0x15a9940: r16 = Instance_Cubic
    //     0x15a9940: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x15a9944: ldr             x16, [x16, #0x3c8]
    // 0x15a9948: str             x16, [SP]
    // 0x15a994c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, curve, 0x3, duration, 0x2, null]
    //     0x15a994c: add             x4, PP, #0x65, lsl #12  ; [pp+0x654c0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "curve", 0x3, "duration", 0x2, Null]
    //     0x15a9950: ldr             x4, [x4, #0x4c0]
    // 0x15a9954: r0 = ensureVisible()
    //     0x15a9954: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x15a9958: r0 = Null
    //     0x15a9958: mov             x0, NULL
    // 0x15a995c: LeaveFrame
    //     0x15a995c: mov             SP, fp
    //     0x15a9960: ldp             fp, lr, [SP], #0x10
    // 0x15a9964: ret
    //     0x15a9964: ret             
    // 0x15a9968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a996c: b               #0x15a98b4
    // 0x15a9970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d609c, size: 0x24
    // 0x15d609c: EnterFrame
    //     0x15d609c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d60a0: mov             fp, SP
    // 0x15d60a4: ldr             x2, [fp, #0x10]
    // 0x15d60a8: r1 = Function 'dispose':.
    //     0x15d60a8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65460] AnonymousClosure: (0x15d60c0), in [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose (0x15d04b4)
    //     0x15d60ac: ldr             x1, [x1, #0x460]
    // 0x15d60b0: r0 = AllocateClosure()
    //     0x15d60b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d60b4: LeaveFrame
    //     0x15d60b4: mov             SP, fp
    //     0x15d60b8: ldp             fp, lr, [SP], #0x10
    // 0x15d60bc: ret
    //     0x15d60bc: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d60c0, size: 0x38
    // 0x15d60c0: EnterFrame
    //     0x15d60c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d60c4: mov             fp, SP
    // 0x15d60c8: ldr             x0, [fp, #0x10]
    // 0x15d60cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d60cc: ldur            w1, [x0, #0x17]
    // 0x15d60d0: DecompressPointer r1
    //     0x15d60d0: add             x1, x1, HEAP, lsl #32
    // 0x15d60d4: CheckStackOverflow
    //     0x15d60d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d60d8: cmp             SP, x16
    //     0x15d60dc: b.ls            #0x15d60f0
    // 0x15d60e0: r0 = dispose()
    //     0x15d60e0: bl              #0x15d04b4  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose
    // 0x15d60e4: LeaveFrame
    //     0x15d60e4: mov             SP, fp
    //     0x15d60e8: ldp             fp, lr, [SP], #0x10
    // 0x15d60ec: ret
    //     0x15d60ec: ret             
    // 0x15d60f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d60f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d60f4: b               #0x15d60e0
  }
  _ _StorySearchChannelTabsState(/* No info */) {
    // ** addr: 0x1672040, size: 0x11c
    // 0x1672040: EnterFrame
    //     0x1672040: stp             fp, lr, [SP, #-0x10]!
    //     0x1672044: mov             fp, SP
    // 0x1672048: AllocStack(0x38)
    //     0x1672048: sub             SP, SP, #0x38
    // 0x167204c: SetupParameters(_StorySearchChannelTabsState this /* r1 => r1, fp-0x8 */)
    //     0x167204c: stur            x1, [fp, #-8]
    // 0x1672050: CheckStackOverflow
    //     0x1672050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672054: cmp             SP, x16
    //     0x1672058: b.ls            #0x167214c
    // 0x167205c: r0 = ScrollController()
    //     0x167205c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1672060: mov             x1, x0
    // 0x1672064: stur            x0, [fp, #-0x10]
    // 0x1672068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1672068: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167206c: r0 = ScrollController()
    //     0x167206c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1672070: ldur            x0, [fp, #-0x10]
    // 0x1672074: ldur            x1, [fp, #-8]
    // 0x1672078: StoreField: r1->field_13 = r0
    //     0x1672078: stur            w0, [x1, #0x13]
    //     0x167207c: ldurb           w16, [x1, #-1]
    //     0x1672080: ldurb           w17, [x0, #-1]
    //     0x1672084: and             x16, x17, x16, lsr #2
    //     0x1672088: tst             x16, HEAP, lsr #32
    //     0x167208c: b.eq            #0x1672094
    //     0x1672090: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1672094: r16 = <StorySearchChannel, GlobalKey<State<StatefulWidget>>>
    //     0x1672094: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c68] TypeArguments: <StorySearchChannel, GlobalKey<State<StatefulWidget>>>
    //     0x1672098: ldr             x16, [x16, #0xc68]
    // 0x167209c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x16720a0: stp             lr, x16, [SP]
    // 0x16720a4: r0 = Map._fromLiteral()
    //     0x16720a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x16720a8: stur            x0, [fp, #-0x20]
    // 0x16720ac: r2 = 0
    //     0x16720ac: movz            x2, #0
    // 0x16720b0: r1 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0x16720b0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c70] List<StorySearchChannel>(5)
    //     0x16720b4: ldr             x1, [x1, #0xc70]
    // 0x16720b8: CheckStackOverflow
    //     0x16720b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16720bc: cmp             SP, x16
    //     0x16720c0: b.ls            #0x1672154
    // 0x16720c4: cmp             x2, #5
    // 0x16720c8: b.ge            #0x1672118
    // 0x16720cc: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x16720cc: add             x16, x1, x2, lsl #2
    //     0x16720d0: ldur            w3, [x16, #0xf]
    // 0x16720d4: DecompressPointer r3
    //     0x16720d4: add             x3, x3, HEAP, lsl #32
    // 0x16720d8: stur            x3, [fp, #-0x10]
    // 0x16720dc: add             x4, x2, #1
    // 0x16720e0: stur            x4, [fp, #-0x18]
    // 0x16720e4: str             x3, [SP]
    // 0x16720e8: r0 = _getHash()
    //     0x16720e8: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x16720ec: r1 = <State<StatefulWidget>>
    //     0x16720ec: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x16720f0: stur            x0, [fp, #-0x28]
    // 0x16720f4: r0 = LabeledGlobalKey()
    //     0x16720f4: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x16720f8: ldur            x1, [fp, #-0x20]
    // 0x16720fc: ldur            x2, [fp, #-0x10]
    // 0x1672100: mov             x3, x0
    // 0x1672104: ldur            x5, [fp, #-0x28]
    // 0x1672108: r0 = _set()
    //     0x1672108: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x167210c: ldur            x2, [fp, #-0x18]
    // 0x1672110: ldur            x0, [fp, #-0x20]
    // 0x1672114: b               #0x16720b0
    // 0x1672118: ldur            x1, [fp, #-8]
    // 0x167211c: ldur            x0, [fp, #-0x20]
    // 0x1672120: ArrayStore: r1[0] = r0  ; List_4
    //     0x1672120: stur            w0, [x1, #0x17]
    //     0x1672124: ldurb           w16, [x1, #-1]
    //     0x1672128: ldurb           w17, [x0, #-1]
    //     0x167212c: and             x16, x17, x16, lsr #2
    //     0x1672130: tst             x16, HEAP, lsr #32
    //     0x1672134: b.eq            #0x167213c
    //     0x1672138: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x167213c: r0 = Null
    //     0x167213c: mov             x0, NULL
    // 0x1672140: LeaveFrame
    //     0x1672140: mov             SP, fp
    //     0x1672144: ldp             fp, lr, [SP], #0x10
    // 0x1672148: ret
    //     0x1672148: ret             
    // 0x167214c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167214c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672150: b               #0x167205c
    // 0x1672154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672158: b               #0x16720c4
  }
}
