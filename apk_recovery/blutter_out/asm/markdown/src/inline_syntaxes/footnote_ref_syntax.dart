// lib: , url: package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart

// class id: 1049821, size: 0x8
class :: {
}

// class id: 2611, size: 0x8, field offset: 0x8
abstract class FootnoteRefSyntax extends Object {

  static _ tryCreateFootnoteLink(/* No info */) {
    // ** addr: 0x1a3e118, size: 0x734
    // 0x1a3e118: EnterFrame
    //     0x1a3e118: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3e11c: mov             fp, SP
    // 0x1a3e120: AllocStack(0x70)
    //     0x1a3e120: sub             SP, SP, #0x70
    // 0x1a3e124: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x1a3e124: mov             x0, x1
    //     0x1a3e128: stur            x1, [fp, #-0x18]
    //     0x1a3e12c: mov             x1, x2
    // 0x1a3e130: CheckStackOverflow
    //     0x1a3e130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3e134: cmp             SP, x16
    //     0x1a3e138: b.ls            #0x1a3e844
    // 0x1a3e13c: cmp             w3, NULL
    // 0x1a3e140: b.ne            #0x1a3e14c
    // 0x1a3e144: r2 = false
    //     0x1a3e144: add             x2, NULL, #0x30  ; false
    // 0x1a3e148: b               #0x1a3e150
    // 0x1a3e14c: mov             x2, x3
    // 0x1a3e150: stur            x2, [fp, #-0x10]
    // 0x1a3e154: LoadField: r3 = r0->field_7
    //     0x1a3e154: ldur            w3, [x0, #7]
    // 0x1a3e158: DecompressPointer r3
    //     0x1a3e158: add             x3, x3, HEAP, lsl #32
    // 0x1a3e15c: stur            x3, [fp, #-8]
    // 0x1a3e160: r0 = _footnoteLabel()
    //     0x1a3e160: bl              #0x1a3e84c  ; [package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart] FootnoteRefSyntax::_footnoteLabel
    // 0x1a3e164: stur            x0, [fp, #-0x20]
    // 0x1a3e168: r1 = 1
    //     0x1a3e168: movz            x1, #0x1
    // 0x1a3e16c: r0 = AllocateContext()
    //     0x1a3e16c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a3e170: ldur            x2, [fp, #-0x20]
    // 0x1a3e174: stur            x0, [fp, #-0x30]
    // 0x1a3e178: StoreField: r0->field_f = r2
    //     0x1a3e178: stur            w2, [x0, #0xf]
    // 0x1a3e17c: ldur            x1, [fp, #-8]
    // 0x1a3e180: LoadField: r3 = r1->field_b
    //     0x1a3e180: ldur            w3, [x1, #0xb]
    // 0x1a3e184: DecompressPointer r3
    //     0x1a3e184: add             x3, x3, HEAP, lsl #32
    // 0x1a3e188: stur            x3, [fp, #-0x28]
    // 0x1a3e18c: LoadField: r4 = r3->field_b
    //     0x1a3e18c: ldur            w4, [x3, #0xb]
    // 0x1a3e190: DecompressPointer r4
    //     0x1a3e190: add             x4, x4, HEAP, lsl #32
    // 0x1a3e194: stur            x4, [fp, #-8]
    // 0x1a3e198: r1 = <String, int>
    //     0x1a3e198: ldr             x1, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x1a3e19c: r0 = _CompactKeysIterable()
    //     0x1a3e19c: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x1a3e1a0: mov             x3, x0
    // 0x1a3e1a4: ldur            x0, [fp, #-8]
    // 0x1a3e1a8: stur            x3, [fp, #-0x38]
    // 0x1a3e1ac: StoreField: r3->field_b = r0
    //     0x1a3e1ac: stur            w0, [x3, #0xb]
    // 0x1a3e1b0: ldur            x2, [fp, #-0x30]
    // 0x1a3e1b4: r1 = Function '<anonymous closure>': static.
    //     0x1a3e1b4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b38] AnonymousClosure: static (0x1a3e928), in [package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart] FootnoteRefSyntax::tryCreateFootnoteLink (0x1a3e118)
    //     0x1a3e1b8: ldr             x1, [x1, #0xb38]
    // 0x1a3e1bc: r0 = AllocateClosure()
    //     0x1a3e1bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a3e1c0: r1 = Function '<anonymous closure>': static.
    //     0x1a3e1c0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b40] AnonymousClosure: static (0x1922cbc), in [package:yi_shan/features/phone/data/services/phone_music_library.dart] ::_trackFromAsset (0xf54fd8)
    //     0x1a3e1c4: ldr             x1, [x1, #0xb40]
    // 0x1a3e1c8: r2 = Null
    //     0x1a3e1c8: mov             x2, NULL
    // 0x1a3e1cc: stur            x0, [fp, #-0x30]
    // 0x1a3e1d0: r0 = AllocateClosure()
    //     0x1a3e1d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a3e1d4: str             x0, [SP]
    // 0x1a3e1d8: ldur            x1, [fp, #-0x38]
    // 0x1a3e1dc: ldur            x2, [fp, #-0x30]
    // 0x1a3e1e0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x1a3e1e0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x1a3e1e4: ldr             x4, [x4, #0x938]
    // 0x1a3e1e8: r0 = firstWhere()
    //     0x1a3e1e8: bl              #0xc918c4  ; [dart:core] Iterable::firstWhere
    // 0x1a3e1ec: ldur            x1, [fp, #-8]
    // 0x1a3e1f0: mov             x2, x0
    // 0x1a3e1f4: stur            x0, [fp, #-0x30]
    // 0x1a3e1f8: r0 = _getValueOrData()
    //     0x1a3e1f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a3e1fc: mov             x1, x0
    // 0x1a3e200: ldur            x0, [fp, #-8]
    // 0x1a3e204: LoadField: r2 = r0->field_f
    //     0x1a3e204: ldur            w2, [x0, #0xf]
    // 0x1a3e208: DecompressPointer r2
    //     0x1a3e208: add             x2, x2, HEAP, lsl #32
    // 0x1a3e20c: cmp             w2, w1
    // 0x1a3e210: b.ne            #0x1a3e21c
    // 0x1a3e214: r4 = Null
    //     0x1a3e214: mov             x4, NULL
    // 0x1a3e218: b               #0x1a3e220
    // 0x1a3e21c: mov             x4, x1
    // 0x1a3e220: ldur            x3, [fp, #-0x20]
    // 0x1a3e224: stur            x4, [fp, #-0x38]
    // 0x1a3e228: cmp             w3, NULL
    // 0x1a3e22c: b.eq            #0x1a3e238
    // 0x1a3e230: cmp             w4, NULL
    // 0x1a3e234: b.ne            #0x1a3e248
    // 0x1a3e238: r0 = Null
    //     0x1a3e238: mov             x0, NULL
    // 0x1a3e23c: LeaveFrame
    //     0x1a3e23c: mov             SP, fp
    //     0x1a3e240: ldp             fp, lr, [SP], #0x10
    // 0x1a3e244: ret
    //     0x1a3e244: ret             
    // 0x1a3e248: ldur            x5, [fp, #-0x18]
    // 0x1a3e24c: r1 = <Node>
    //     0x1a3e24c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a3e250: ldr             x1, [x1, #0xa28]
    // 0x1a3e254: r2 = 0
    //     0x1a3e254: movz            x2, #0
    // 0x1a3e258: r0 = _GrowableList()
    //     0x1a3e258: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a3e25c: mov             x1, x0
    // 0x1a3e260: ldur            x0, [fp, #-0x18]
    // 0x1a3e264: stur            x1, [fp, #-0x40]
    // 0x1a3e268: LoadField: r2 = r0->field_b
    //     0x1a3e268: ldur            w2, [x0, #0xb]
    // 0x1a3e26c: DecompressPointer r2
    //     0x1a3e26c: add             x2, x2, HEAP, lsl #32
    // 0x1a3e270: LoadField: r3 = r2->field_b
    //     0x1a3e270: ldur            x3, [x2, #0xb]
    // 0x1a3e274: cmp             x3, #0x21
    // 0x1a3e278: b.ne            #0x1a3e310
    // 0x1a3e27c: r0 = Text()
    //     0x1a3e27c: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a3e280: mov             x2, x0
    // 0x1a3e284: r0 = "!"
    //     0x1a3e284: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7b48] "!"
    //     0x1a3e288: ldr             x0, [x0, #0xb48]
    // 0x1a3e28c: stur            x2, [fp, #-0x50]
    // 0x1a3e290: StoreField: r2->field_7 = r0
    //     0x1a3e290: stur            w0, [x2, #7]
    // 0x1a3e294: ldur            x0, [fp, #-0x40]
    // 0x1a3e298: LoadField: r1 = r0->field_b
    //     0x1a3e298: ldur            w1, [x0, #0xb]
    // 0x1a3e29c: LoadField: r3 = r0->field_f
    //     0x1a3e29c: ldur            w3, [x0, #0xf]
    // 0x1a3e2a0: DecompressPointer r3
    //     0x1a3e2a0: add             x3, x3, HEAP, lsl #32
    // 0x1a3e2a4: LoadField: r4 = r3->field_b
    //     0x1a3e2a4: ldur            w4, [x3, #0xb]
    // 0x1a3e2a8: r3 = LoadInt32Instr(r1)
    //     0x1a3e2a8: sbfx            x3, x1, #1, #0x1f
    // 0x1a3e2ac: stur            x3, [fp, #-0x48]
    // 0x1a3e2b0: r1 = LoadInt32Instr(r4)
    //     0x1a3e2b0: sbfx            x1, x4, #1, #0x1f
    // 0x1a3e2b4: cmp             x3, x1
    // 0x1a3e2b8: b.ne            #0x1a3e2c4
    // 0x1a3e2bc: mov             x1, x0
    // 0x1a3e2c0: r0 = _growToNextCapacity()
    //     0x1a3e2c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3e2c4: ldur            x4, [fp, #-0x40]
    // 0x1a3e2c8: ldur            x2, [fp, #-0x48]
    // 0x1a3e2cc: add             x0, x2, #1
    // 0x1a3e2d0: lsl             x1, x0, #1
    // 0x1a3e2d4: StoreField: r4->field_b = r1
    //     0x1a3e2d4: stur            w1, [x4, #0xb]
    // 0x1a3e2d8: LoadField: r1 = r4->field_f
    //     0x1a3e2d8: ldur            w1, [x4, #0xf]
    // 0x1a3e2dc: DecompressPointer r1
    //     0x1a3e2dc: add             x1, x1, HEAP, lsl #32
    // 0x1a3e2e0: ldur            x0, [fp, #-0x50]
    // 0x1a3e2e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3e2e4: add             x25, x1, x2, lsl #2
    //     0x1a3e2e8: add             x25, x25, #0xf
    //     0x1a3e2ec: str             w0, [x25]
    //     0x1a3e2f0: tbz             w0, #0, #0x1a3e30c
    //     0x1a3e2f4: ldurb           w16, [x1, #-1]
    //     0x1a3e2f8: ldurb           w17, [x0, #-1]
    //     0x1a3e2fc: and             x16, x17, x16, lsr #2
    //     0x1a3e300: tst             x16, HEAP, lsr #32
    //     0x1a3e304: b.eq            #0x1a3e30c
    //     0x1a3e308: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3e30c: b               #0x1a3e314
    // 0x1a3e310: mov             x4, x1
    // 0x1a3e314: ldur            x5, [fp, #-0x28]
    // 0x1a3e318: ldur            x0, [fp, #-0x38]
    // 0x1a3e31c: r1 = LoadInt32Instr(r0)
    //     0x1a3e31c: sbfx            x1, x0, #1, #0x1f
    //     0x1a3e320: tbz             w0, #0, #0x1a3e328
    //     0x1a3e324: ldur            x1, [x0, #7]
    // 0x1a3e328: add             x6, x1, #1
    // 0x1a3e32c: stur            x6, [fp, #-0x48]
    // 0x1a3e330: r0 = BoxInt64Instr(r6)
    //     0x1a3e330: sbfiz           x0, x6, #1, #0x1f
    //     0x1a3e334: cmp             x6, x0, asr #1
    //     0x1a3e338: b.eq            #0x1a3e344
    //     0x1a3e33c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3e340: stur            x6, [x0, #7]
    // 0x1a3e344: ldur            x1, [fp, #-8]
    // 0x1a3e348: ldur            x2, [fp, #-0x30]
    // 0x1a3e34c: mov             x3, x0
    // 0x1a3e350: stur            x0, [fp, #-8]
    // 0x1a3e354: r0 = []=()
    //     0x1a3e354: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a3e358: ldur            x0, [fp, #-0x28]
    // 0x1a3e35c: LoadField: r3 = r0->field_f
    //     0x1a3e35c: ldur            w3, [x0, #0xf]
    // 0x1a3e360: DecompressPointer r3
    //     0x1a3e360: add             x3, x3, HEAP, lsl #32
    // 0x1a3e364: mov             x1, x3
    // 0x1a3e368: ldur            x2, [fp, #-0x20]
    // 0x1a3e36c: stur            x3, [fp, #-0x38]
    // 0x1a3e370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a3e370: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3e374: r0 = indexOf()
    //     0x1a3e374: bl              #0x15de5b8  ; [dart:collection] ListBase::indexOf
    // 0x1a3e378: tbz             x0, #0x3f, #0x1a3e3f8
    // 0x1a3e37c: ldur            x0, [fp, #-0x38]
    // 0x1a3e380: LoadField: r1 = r0->field_b
    //     0x1a3e380: ldur            w1, [x0, #0xb]
    // 0x1a3e384: LoadField: r2 = r0->field_f
    //     0x1a3e384: ldur            w2, [x0, #0xf]
    // 0x1a3e388: DecompressPointer r2
    //     0x1a3e388: add             x2, x2, HEAP, lsl #32
    // 0x1a3e38c: LoadField: r3 = r2->field_b
    //     0x1a3e38c: ldur            w3, [x2, #0xb]
    // 0x1a3e390: r2 = LoadInt32Instr(r1)
    //     0x1a3e390: sbfx            x2, x1, #1, #0x1f
    // 0x1a3e394: stur            x2, [fp, #-0x58]
    // 0x1a3e398: r1 = LoadInt32Instr(r3)
    //     0x1a3e398: sbfx            x1, x3, #1, #0x1f
    // 0x1a3e39c: cmp             x2, x1
    // 0x1a3e3a0: b.ne            #0x1a3e3ac
    // 0x1a3e3a4: mov             x1, x0
    // 0x1a3e3a8: r0 = _growToNextCapacity()
    //     0x1a3e3a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3e3ac: ldur            x0, [fp, #-0x38]
    // 0x1a3e3b0: ldur            x2, [fp, #-0x58]
    // 0x1a3e3b4: add             x1, x2, #1
    // 0x1a3e3b8: lsl             x3, x1, #1
    // 0x1a3e3bc: StoreField: r0->field_b = r3
    //     0x1a3e3bc: stur            w3, [x0, #0xb]
    // 0x1a3e3c0: LoadField: r1 = r0->field_f
    //     0x1a3e3c0: ldur            w1, [x0, #0xf]
    // 0x1a3e3c4: DecompressPointer r1
    //     0x1a3e3c4: add             x1, x1, HEAP, lsl #32
    // 0x1a3e3c8: ldur            x0, [fp, #-0x20]
    // 0x1a3e3cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3e3cc: add             x25, x1, x2, lsl #2
    //     0x1a3e3d0: add             x25, x25, #0xf
    //     0x1a3e3d4: str             w0, [x25]
    //     0x1a3e3d8: tbz             w0, #0, #0x1a3e3f4
    //     0x1a3e3dc: ldurb           w16, [x1, #-1]
    //     0x1a3e3e0: ldurb           w17, [x0, #-1]
    //     0x1a3e3e4: and             x16, x17, x16, lsr #2
    //     0x1a3e3e8: tst             x16, HEAP, lsr #32
    //     0x1a3e3ec: b.eq            #0x1a3e3f4
    //     0x1a3e3f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3e3f4: b               #0x1a3e3fc
    // 0x1a3e3f8: mov             x2, x0
    // 0x1a3e3fc: ldur            x0, [fp, #-0x18]
    // 0x1a3e400: ldur            x1, [fp, #-0x10]
    // 0x1a3e404: stur            x2, [fp, #-0x58]
    // 0x1a3e408: LoadField: r3 = r0->field_f
    //     0x1a3e408: ldur            w3, [x0, #0xf]
    // 0x1a3e40c: DecompressPointer r3
    //     0x1a3e40c: add             x3, x3, HEAP, lsl #32
    // 0x1a3e410: str             x3, [SP]
    // 0x1a3e414: mov             x0, x3
    // 0x1a3e418: ClosureCall
    //     0x1a3e418: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1a3e41c: ldur            x2, [x0, #0x1f]
    //     0x1a3e420: blr             x2
    // 0x1a3e424: mov             x1, x0
    // 0x1a3e428: ldur            x0, [fp, #-0x10]
    // 0x1a3e42c: stur            x1, [fp, #-0x18]
    // 0x1a3e430: tbnz            w0, #4, #0x1a3e560
    // 0x1a3e434: ldur            x0, [fp, #-0x40]
    // 0x1a3e438: r0 = Text()
    //     0x1a3e438: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a3e43c: mov             x2, x0
    // 0x1a3e440: r0 = "["
    //     0x1a3e440: ldr             x0, [PP, #0x520]  ; [pp+0x520] "["
    // 0x1a3e444: stur            x2, [fp, #-0x10]
    // 0x1a3e448: StoreField: r2->field_7 = r0
    //     0x1a3e448: stur            w0, [x2, #7]
    // 0x1a3e44c: ldur            x0, [fp, #-0x40]
    // 0x1a3e450: LoadField: r1 = r0->field_b
    //     0x1a3e450: ldur            w1, [x0, #0xb]
    // 0x1a3e454: LoadField: r3 = r0->field_f
    //     0x1a3e454: ldur            w3, [x0, #0xf]
    // 0x1a3e458: DecompressPointer r3
    //     0x1a3e458: add             x3, x3, HEAP, lsl #32
    // 0x1a3e45c: LoadField: r4 = r3->field_b
    //     0x1a3e45c: ldur            w4, [x3, #0xb]
    // 0x1a3e460: r3 = LoadInt32Instr(r1)
    //     0x1a3e460: sbfx            x3, x1, #1, #0x1f
    // 0x1a3e464: stur            x3, [fp, #-0x60]
    // 0x1a3e468: r1 = LoadInt32Instr(r4)
    //     0x1a3e468: sbfx            x1, x4, #1, #0x1f
    // 0x1a3e46c: cmp             x3, x1
    // 0x1a3e470: b.ne            #0x1a3e47c
    // 0x1a3e474: mov             x1, x0
    // 0x1a3e478: r0 = _growToNextCapacity()
    //     0x1a3e478: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3e47c: ldur            x3, [fp, #-0x40]
    // 0x1a3e480: ldur            x2, [fp, #-0x60]
    // 0x1a3e484: add             x0, x2, #1
    // 0x1a3e488: lsl             x1, x0, #1
    // 0x1a3e48c: StoreField: r3->field_b = r1
    //     0x1a3e48c: stur            w1, [x3, #0xb]
    // 0x1a3e490: LoadField: r1 = r3->field_f
    //     0x1a3e490: ldur            w1, [x3, #0xf]
    // 0x1a3e494: DecompressPointer r1
    //     0x1a3e494: add             x1, x1, HEAP, lsl #32
    // 0x1a3e498: ldur            x0, [fp, #-0x10]
    // 0x1a3e49c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3e49c: add             x25, x1, x2, lsl #2
    //     0x1a3e4a0: add             x25, x25, #0xf
    //     0x1a3e4a4: str             w0, [x25]
    //     0x1a3e4a8: tbz             w0, #0, #0x1a3e4c4
    //     0x1a3e4ac: ldurb           w16, [x1, #-1]
    //     0x1a3e4b0: ldurb           w17, [x0, #-1]
    //     0x1a3e4b4: and             x16, x17, x16, lsr #2
    //     0x1a3e4b8: tst             x16, HEAP, lsr #32
    //     0x1a3e4bc: b.eq            #0x1a3e4c4
    //     0x1a3e4c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3e4c4: mov             x1, x3
    // 0x1a3e4c8: ldur            x2, [fp, #-0x18]
    // 0x1a3e4cc: r0 = addAll()
    //     0x1a3e4cc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1a3e4d0: r0 = Text()
    //     0x1a3e4d0: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a3e4d4: mov             x2, x0
    // 0x1a3e4d8: r0 = "]"
    //     0x1a3e4d8: ldr             x0, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x1a3e4dc: stur            x2, [fp, #-0x10]
    // 0x1a3e4e0: StoreField: r2->field_7 = r0
    //     0x1a3e4e0: stur            w0, [x2, #7]
    // 0x1a3e4e4: ldur            x0, [fp, #-0x40]
    // 0x1a3e4e8: LoadField: r1 = r0->field_b
    //     0x1a3e4e8: ldur            w1, [x0, #0xb]
    // 0x1a3e4ec: LoadField: r3 = r0->field_f
    //     0x1a3e4ec: ldur            w3, [x0, #0xf]
    // 0x1a3e4f0: DecompressPointer r3
    //     0x1a3e4f0: add             x3, x3, HEAP, lsl #32
    // 0x1a3e4f4: LoadField: r4 = r3->field_b
    //     0x1a3e4f4: ldur            w4, [x3, #0xb]
    // 0x1a3e4f8: r3 = LoadInt32Instr(r1)
    //     0x1a3e4f8: sbfx            x3, x1, #1, #0x1f
    // 0x1a3e4fc: stur            x3, [fp, #-0x60]
    // 0x1a3e500: r1 = LoadInt32Instr(r4)
    //     0x1a3e500: sbfx            x1, x4, #1, #0x1f
    // 0x1a3e504: cmp             x3, x1
    // 0x1a3e508: b.ne            #0x1a3e514
    // 0x1a3e50c: mov             x1, x0
    // 0x1a3e510: r0 = _growToNextCapacity()
    //     0x1a3e510: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3e514: ldur            x2, [fp, #-0x40]
    // 0x1a3e518: ldur            x3, [fp, #-0x60]
    // 0x1a3e51c: add             x0, x3, #1
    // 0x1a3e520: lsl             x1, x0, #1
    // 0x1a3e524: StoreField: r2->field_b = r1
    //     0x1a3e524: stur            w1, [x2, #0xb]
    // 0x1a3e528: LoadField: r1 = r2->field_f
    //     0x1a3e528: ldur            w1, [x2, #0xf]
    // 0x1a3e52c: DecompressPointer r1
    //     0x1a3e52c: add             x1, x1, HEAP, lsl #32
    // 0x1a3e530: ldur            x0, [fp, #-0x10]
    // 0x1a3e534: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3e534: add             x25, x1, x3, lsl #2
    //     0x1a3e538: add             x25, x25, #0xf
    //     0x1a3e53c: str             w0, [x25]
    //     0x1a3e540: tbz             w0, #0, #0x1a3e55c
    //     0x1a3e544: ldurb           w16, [x1, #-1]
    //     0x1a3e548: ldurb           w17, [x0, #-1]
    //     0x1a3e54c: and             x16, x17, x16, lsr #2
    //     0x1a3e550: tst             x16, HEAP, lsr #32
    //     0x1a3e554: b.eq            #0x1a3e55c
    //     0x1a3e558: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3e55c: b               #0x1a3e564
    // 0x1a3e560: ldur            x2, [fp, #-0x40]
    // 0x1a3e564: ldur            x0, [fp, #-0x48]
    // 0x1a3e568: ldur            x1, [fp, #-0x30]
    // 0x1a3e56c: r0 = encodeComponent()
    //     0x1a3e56c: bl              #0xd88908  ; [dart:core] Uri::encodeComponent
    // 0x1a3e570: mov             x3, x0
    // 0x1a3e574: ldur            x0, [fp, #-0x48]
    // 0x1a3e578: stur            x3, [fp, #-0x10]
    // 0x1a3e57c: cmp             x0, #1
    // 0x1a3e580: b.le            #0x1a3e5b4
    // 0x1a3e584: ldur            x0, [fp, #-8]
    // 0x1a3e588: r1 = Null
    //     0x1a3e588: mov             x1, NULL
    // 0x1a3e58c: r2 = 4
    //     0x1a3e58c: movz            x2, #0x4
    // 0x1a3e590: r0 = AllocateArray()
    //     0x1a3e590: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3e594: r16 = "-"
    //     0x1a3e594: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x1a3e598: StoreField: r0->field_f = r16
    //     0x1a3e598: stur            w16, [x0, #0xf]
    // 0x1a3e59c: ldur            x1, [fp, #-8]
    // 0x1a3e5a0: StoreField: r0->field_13 = r1
    //     0x1a3e5a0: stur            w1, [x0, #0x13]
    // 0x1a3e5a4: str             x0, [SP]
    // 0x1a3e5a8: r0 = _interpolate()
    //     0x1a3e5a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a3e5ac: mov             x4, x0
    // 0x1a3e5b0: b               #0x1a3e5b8
    // 0x1a3e5b4: r4 = ""
    //     0x1a3e5b4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a3e5b8: ldur            x3, [fp, #-0x40]
    // 0x1a3e5bc: ldur            x0, [fp, #-0x58]
    // 0x1a3e5c0: ldur            x2, [fp, #-0x10]
    // 0x1a3e5c4: stur            x4, [fp, #-8]
    // 0x1a3e5c8: add             x5, x0, #1
    // 0x1a3e5cc: r0 = BoxInt64Instr(r5)
    //     0x1a3e5cc: sbfiz           x0, x5, #1, #0x1f
    //     0x1a3e5d0: cmp             x5, x0, asr #1
    //     0x1a3e5d4: b.eq            #0x1a3e5e0
    //     0x1a3e5d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3e5dc: stur            x5, [x0, #7]
    // 0x1a3e5e0: str             x0, [SP]
    // 0x1a3e5e4: r0 = _interpolateSingle()
    //     0x1a3e5e4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1a3e5e8: stur            x0, [fp, #-0x18]
    // 0x1a3e5ec: r0 = Text()
    //     0x1a3e5ec: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a3e5f0: mov             x3, x0
    // 0x1a3e5f4: ldur            x0, [fp, #-0x18]
    // 0x1a3e5f8: stur            x3, [fp, #-0x20]
    // 0x1a3e5fc: StoreField: r3->field_7 = r0
    //     0x1a3e5fc: stur            w0, [x3, #7]
    // 0x1a3e600: r1 = Null
    //     0x1a3e600: mov             x1, NULL
    // 0x1a3e604: r2 = 2
    //     0x1a3e604: movz            x2, #0x2
    // 0x1a3e608: r0 = AllocateArray()
    //     0x1a3e608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3e60c: mov             x2, x0
    // 0x1a3e610: ldur            x0, [fp, #-0x20]
    // 0x1a3e614: stur            x2, [fp, #-0x18]
    // 0x1a3e618: StoreField: r2->field_f = r0
    //     0x1a3e618: stur            w0, [x2, #0xf]
    // 0x1a3e61c: r1 = <Node>
    //     0x1a3e61c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a3e620: ldr             x1, [x1, #0xa28]
    // 0x1a3e624: r0 = AllocateGrowableArray()
    //     0x1a3e624: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3e628: mov             x1, x0
    // 0x1a3e62c: ldur            x0, [fp, #-0x18]
    // 0x1a3e630: stur            x1, [fp, #-0x20]
    // 0x1a3e634: StoreField: r1->field_f = r0
    //     0x1a3e634: stur            w0, [x1, #0xf]
    // 0x1a3e638: r2 = 2
    //     0x1a3e638: movz            x2, #0x2
    // 0x1a3e63c: StoreField: r1->field_b = r2
    //     0x1a3e63c: stur            w2, [x1, #0xb]
    // 0x1a3e640: r0 = Element()
    //     0x1a3e640: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3e644: mov             x1, x0
    // 0x1a3e648: r0 = "a"
    //     0x1a3e648: add             x0, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0x1a3e64c: ldr             x0, [x0, #0xed0]
    // 0x1a3e650: stur            x1, [fp, #-0x18]
    // 0x1a3e654: StoreField: r1->field_7 = r0
    //     0x1a3e654: stur            w0, [x1, #7]
    // 0x1a3e658: ldur            x0, [fp, #-0x20]
    // 0x1a3e65c: StoreField: r1->field_b = r0
    //     0x1a3e65c: stur            w0, [x1, #0xb]
    // 0x1a3e660: r16 = <String, String>
    //     0x1a3e660: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a3e664: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a3e668: stp             lr, x16, [SP]
    // 0x1a3e66c: r0 = Map._fromLiteral()
    //     0x1a3e66c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a3e670: mov             x4, x0
    // 0x1a3e674: ldur            x3, [fp, #-0x18]
    // 0x1a3e678: stur            x4, [fp, #-0x20]
    // 0x1a3e67c: StoreField: r3->field_f = r0
    //     0x1a3e67c: stur            w0, [x3, #0xf]
    //     0x1a3e680: ldurb           w16, [x3, #-1]
    //     0x1a3e684: ldurb           w17, [x0, #-1]
    //     0x1a3e688: and             x16, x17, x16, lsr #2
    //     0x1a3e68c: tst             x16, HEAP, lsr #32
    //     0x1a3e690: b.eq            #0x1a3e698
    //     0x1a3e694: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a3e698: r1 = Null
    //     0x1a3e698: mov             x1, NULL
    // 0x1a3e69c: r2 = 4
    //     0x1a3e69c: movz            x2, #0x4
    // 0x1a3e6a0: r0 = AllocateArray()
    //     0x1a3e6a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3e6a4: r16 = "#fn-"
    //     0x1a3e6a4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b50] "#fn-"
    //     0x1a3e6a8: ldr             x16, [x16, #0xb50]
    // 0x1a3e6ac: StoreField: r0->field_f = r16
    //     0x1a3e6ac: stur            w16, [x0, #0xf]
    // 0x1a3e6b0: ldur            x1, [fp, #-0x10]
    // 0x1a3e6b4: StoreField: r0->field_13 = r1
    //     0x1a3e6b4: stur            w1, [x0, #0x13]
    // 0x1a3e6b8: str             x0, [SP]
    // 0x1a3e6bc: r0 = _interpolate()
    //     0x1a3e6bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a3e6c0: ldur            x1, [fp, #-0x20]
    // 0x1a3e6c4: mov             x3, x0
    // 0x1a3e6c8: r2 = "href"
    //     0x1a3e6c8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59648] "href"
    //     0x1a3e6cc: ldr             x2, [x2, #0x648]
    // 0x1a3e6d0: r0 = []=()
    //     0x1a3e6d0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a3e6d4: r1 = Null
    //     0x1a3e6d4: mov             x1, NULL
    // 0x1a3e6d8: r2 = 6
    //     0x1a3e6d8: movz            x2, #0x6
    // 0x1a3e6dc: r0 = AllocateArray()
    //     0x1a3e6dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3e6e0: r16 = "fnref-"
    //     0x1a3e6e0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b58] "fnref-"
    //     0x1a3e6e4: ldr             x16, [x16, #0xb58]
    // 0x1a3e6e8: StoreField: r0->field_f = r16
    //     0x1a3e6e8: stur            w16, [x0, #0xf]
    // 0x1a3e6ec: ldur            x1, [fp, #-0x10]
    // 0x1a3e6f0: StoreField: r0->field_13 = r1
    //     0x1a3e6f0: stur            w1, [x0, #0x13]
    // 0x1a3e6f4: ldur            x1, [fp, #-8]
    // 0x1a3e6f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a3e6f8: stur            w1, [x0, #0x17]
    // 0x1a3e6fc: str             x0, [SP]
    // 0x1a3e700: r0 = _interpolate()
    //     0x1a3e700: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a3e704: ldur            x1, [fp, #-0x20]
    // 0x1a3e708: mov             x3, x0
    // 0x1a3e70c: r2 = "id"
    //     0x1a3e70c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1a3e710: r0 = []=()
    //     0x1a3e710: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a3e714: r1 = Null
    //     0x1a3e714: mov             x1, NULL
    // 0x1a3e718: r2 = 2
    //     0x1a3e718: movz            x2, #0x2
    // 0x1a3e71c: r0 = AllocateArray()
    //     0x1a3e71c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3e720: mov             x2, x0
    // 0x1a3e724: ldur            x0, [fp, #-0x18]
    // 0x1a3e728: stur            x2, [fp, #-8]
    // 0x1a3e72c: StoreField: r2->field_f = r0
    //     0x1a3e72c: stur            w0, [x2, #0xf]
    // 0x1a3e730: r1 = <Node>
    //     0x1a3e730: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a3e734: ldr             x1, [x1, #0xa28]
    // 0x1a3e738: r0 = AllocateGrowableArray()
    //     0x1a3e738: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3e73c: mov             x1, x0
    // 0x1a3e740: ldur            x0, [fp, #-8]
    // 0x1a3e744: stur            x1, [fp, #-0x10]
    // 0x1a3e748: StoreField: r1->field_f = r0
    //     0x1a3e748: stur            w0, [x1, #0xf]
    // 0x1a3e74c: r0 = 2
    //     0x1a3e74c: movz            x0, #0x2
    // 0x1a3e750: StoreField: r1->field_b = r0
    //     0x1a3e750: stur            w0, [x1, #0xb]
    // 0x1a3e754: r0 = Element()
    //     0x1a3e754: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3e758: mov             x1, x0
    // 0x1a3e75c: r0 = "sup"
    //     0x1a3e75c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7a60] "sup"
    //     0x1a3e760: ldr             x0, [x0, #0xa60]
    // 0x1a3e764: stur            x1, [fp, #-8]
    // 0x1a3e768: StoreField: r1->field_7 = r0
    //     0x1a3e768: stur            w0, [x1, #7]
    // 0x1a3e76c: ldur            x0, [fp, #-0x10]
    // 0x1a3e770: StoreField: r1->field_b = r0
    //     0x1a3e770: stur            w0, [x1, #0xb]
    // 0x1a3e774: r16 = <String, String>
    //     0x1a3e774: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a3e778: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a3e77c: stp             lr, x16, [SP]
    // 0x1a3e780: r0 = Map._fromLiteral()
    //     0x1a3e780: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a3e784: mov             x1, x0
    // 0x1a3e788: ldur            x4, [fp, #-8]
    // 0x1a3e78c: StoreField: r4->field_f = r0
    //     0x1a3e78c: stur            w0, [x4, #0xf]
    //     0x1a3e790: ldurb           w16, [x4, #-1]
    //     0x1a3e794: ldurb           w17, [x0, #-1]
    //     0x1a3e798: and             x16, x17, x16, lsr #2
    //     0x1a3e79c: tst             x16, HEAP, lsr #32
    //     0x1a3e7a0: b.eq            #0x1a3e7a8
    //     0x1a3e7a4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a3e7a8: r2 = "class"
    //     0x1a3e7a8: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a48] "class"
    //     0x1a3e7ac: ldr             x2, [x2, #0xa48]
    // 0x1a3e7b0: r3 = "footnote-ref"
    //     0x1a3e7b0: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7a68] "footnote-ref"
    //     0x1a3e7b4: ldr             x3, [x3, #0xa68]
    // 0x1a3e7b8: r0 = []=()
    //     0x1a3e7b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a3e7bc: ldur            x0, [fp, #-0x40]
    // 0x1a3e7c0: LoadField: r1 = r0->field_b
    //     0x1a3e7c0: ldur            w1, [x0, #0xb]
    // 0x1a3e7c4: LoadField: r2 = r0->field_f
    //     0x1a3e7c4: ldur            w2, [x0, #0xf]
    // 0x1a3e7c8: DecompressPointer r2
    //     0x1a3e7c8: add             x2, x2, HEAP, lsl #32
    // 0x1a3e7cc: LoadField: r3 = r2->field_b
    //     0x1a3e7cc: ldur            w3, [x2, #0xb]
    // 0x1a3e7d0: r2 = LoadInt32Instr(r1)
    //     0x1a3e7d0: sbfx            x2, x1, #1, #0x1f
    // 0x1a3e7d4: stur            x2, [fp, #-0x48]
    // 0x1a3e7d8: r1 = LoadInt32Instr(r3)
    //     0x1a3e7d8: sbfx            x1, x3, #1, #0x1f
    // 0x1a3e7dc: cmp             x2, x1
    // 0x1a3e7e0: b.ne            #0x1a3e7ec
    // 0x1a3e7e4: mov             x1, x0
    // 0x1a3e7e8: r0 = _growToNextCapacity()
    //     0x1a3e7e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3e7ec: ldur            x2, [fp, #-0x40]
    // 0x1a3e7f0: ldur            x3, [fp, #-0x48]
    // 0x1a3e7f4: add             x4, x3, #1
    // 0x1a3e7f8: lsl             x5, x4, #1
    // 0x1a3e7fc: StoreField: r2->field_b = r5
    //     0x1a3e7fc: stur            w5, [x2, #0xb]
    // 0x1a3e800: LoadField: r1 = r2->field_f
    //     0x1a3e800: ldur            w1, [x2, #0xf]
    // 0x1a3e804: DecompressPointer r1
    //     0x1a3e804: add             x1, x1, HEAP, lsl #32
    // 0x1a3e808: ldur            x0, [fp, #-8]
    // 0x1a3e80c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3e80c: add             x25, x1, x3, lsl #2
    //     0x1a3e810: add             x25, x25, #0xf
    //     0x1a3e814: str             w0, [x25]
    //     0x1a3e818: tbz             w0, #0, #0x1a3e834
    //     0x1a3e81c: ldurb           w16, [x1, #-1]
    //     0x1a3e820: ldurb           w17, [x0, #-1]
    //     0x1a3e824: and             x16, x17, x16, lsr #2
    //     0x1a3e828: tst             x16, HEAP, lsr #32
    //     0x1a3e82c: b.eq            #0x1a3e834
    //     0x1a3e830: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3e834: mov             x0, x2
    // 0x1a3e838: LeaveFrame
    //     0x1a3e838: mov             SP, fp
    //     0x1a3e83c: ldp             fp, lr, [SP], #0x10
    // 0x1a3e840: ret
    //     0x1a3e840: ret             
    // 0x1a3e844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3e844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3e848: b               #0x1a3e13c
  }
  static _ _footnoteLabel(/* No info */) {
    // ** addr: 0x1a3e84c, size: 0xdc
    // 0x1a3e84c: EnterFrame
    //     0x1a3e84c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3e850: mov             fp, SP
    // 0x1a3e854: AllocStack(0x8)
    //     0x1a3e854: sub             SP, SP, #8
    // 0x1a3e858: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x1a3e858: mov             x2, x1
    // 0x1a3e85c: CheckStackOverflow
    //     0x1a3e85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3e860: cmp             SP, x16
    //     0x1a3e864: b.ls            #0x1a3e91c
    // 0x1a3e868: LoadField: r0 = r2->field_7
    //     0x1a3e868: ldur            w0, [x2, #7]
    // 0x1a3e86c: cbz             w0, #0x1a3e8b4
    // 0x1a3e870: r1 = LoadInt32Instr(r0)
    //     0x1a3e870: sbfx            x1, x0, #1, #0x1f
    // 0x1a3e874: mov             x0, x1
    // 0x1a3e878: r1 = 0
    //     0x1a3e878: movz            x1, #0
    // 0x1a3e87c: cmp             x1, x0
    // 0x1a3e880: b.hs            #0x1a3e924
    // 0x1a3e884: r0 = LoadClassIdInstr(r2)
    //     0x1a3e884: ldur            x0, [x2, #-1]
    //     0x1a3e888: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3e88c: lsl             x0, x0, #1
    // 0x1a3e890: cmp             w0, #0xbc
    // 0x1a3e894: b.ne            #0x1a3e8a8
    // 0x1a3e898: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1a3e898: ldrb            w0, [x2, #0xf]
    // 0x1a3e89c: cmp             x0, #0x5e
    // 0x1a3e8a0: b.eq            #0x1a3e8c4
    // 0x1a3e8a4: b               #0x1a3e8b4
    // 0x1a3e8a8: ldurh           w0, [x2, #0xf]
    // 0x1a3e8ac: cmp             x0, #0x5e
    // 0x1a3e8b0: b.eq            #0x1a3e8c4
    // 0x1a3e8b4: r0 = Null
    //     0x1a3e8b4: mov             x0, NULL
    // 0x1a3e8b8: LeaveFrame
    //     0x1a3e8b8: mov             SP, fp
    //     0x1a3e8bc: ldp             fp, lr, [SP], #0x10
    // 0x1a3e8c0: ret
    //     0x1a3e8c0: ret             
    // 0x1a3e8c4: mov             x1, x2
    // 0x1a3e8c8: r2 = 1
    //     0x1a3e8c8: movz            x2, #0x1
    // 0x1a3e8cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a3e8cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3e8d0: r0 = substring()
    //     0x1a3e8d0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3e8d4: mov             x1, x0
    // 0x1a3e8d8: r0 = trim()
    //     0x1a3e8d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1a3e8dc: r1 = LoadClassIdInstr(r0)
    //     0x1a3e8dc: ldur            x1, [x0, #-1]
    //     0x1a3e8e0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3e8e4: str             x0, [SP]
    // 0x1a3e8e8: mov             x0, x1
    // 0x1a3e8ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1a3e8ec: sub             lr, x0, #0xffe
    //     0x1a3e8f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3e8f4: blr             lr
    // 0x1a3e8f8: LoadField: r1 = r0->field_7
    //     0x1a3e8f8: ldur            w1, [x0, #7]
    // 0x1a3e8fc: cbnz            w1, #0x1a3e910
    // 0x1a3e900: r0 = Null
    //     0x1a3e900: mov             x0, NULL
    // 0x1a3e904: LeaveFrame
    //     0x1a3e904: mov             SP, fp
    //     0x1a3e908: ldp             fp, lr, [SP], #0x10
    // 0x1a3e90c: ret
    //     0x1a3e90c: ret             
    // 0x1a3e910: LeaveFrame
    //     0x1a3e910: mov             SP, fp
    //     0x1a3e914: ldp             fp, lr, [SP], #0x10
    // 0x1a3e918: ret
    //     0x1a3e918: ret             
    // 0x1a3e91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3e91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3e920: b               #0x1a3e868
    // 0x1a3e924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3e924: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1a3e928, size: 0x84
    // 0x1a3e928: EnterFrame
    //     0x1a3e928: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3e92c: mov             fp, SP
    // 0x1a3e930: AllocStack(0x18)
    //     0x1a3e930: sub             SP, SP, #0x18
    // 0x1a3e934: SetupParameters([dynamic _ /* r0 */])
    //     0x1a3e934: ldr             x0, [fp, #0x18]
    //     0x1a3e938: ldur            w1, [x0, #0x17]
    //     0x1a3e93c: add             x1, x1, HEAP, lsl #32
    //     0x1a3e940: stur            x1, [fp, #-8]
    // 0x1a3e944: CheckStackOverflow
    //     0x1a3e944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3e948: cmp             SP, x16
    //     0x1a3e94c: b.ls            #0x1a3e9a4
    // 0x1a3e950: ldr             x0, [fp, #0x10]
    // 0x1a3e954: r2 = LoadClassIdInstr(r0)
    //     0x1a3e954: ldur            x2, [x0, #-1]
    //     0x1a3e958: ubfx            x2, x2, #0xc, #0x14
    // 0x1a3e95c: str             x0, [SP]
    // 0x1a3e960: mov             x0, x2
    // 0x1a3e964: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1a3e964: sub             lr, x0, #0xffe
    //     0x1a3e968: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3e96c: blr             lr
    // 0x1a3e970: mov             x1, x0
    // 0x1a3e974: ldur            x0, [fp, #-8]
    // 0x1a3e978: LoadField: r2 = r0->field_f
    //     0x1a3e978: ldur            w2, [x0, #0xf]
    // 0x1a3e97c: DecompressPointer r2
    //     0x1a3e97c: add             x2, x2, HEAP, lsl #32
    // 0x1a3e980: r0 = LoadClassIdInstr(r1)
    //     0x1a3e980: ldur            x0, [x1, #-1]
    //     0x1a3e984: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3e988: stp             x2, x1, [SP]
    // 0x1a3e98c: mov             lr, x0
    // 0x1a3e990: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3e994: blr             lr
    // 0x1a3e998: LeaveFrame
    //     0x1a3e998: mov             SP, fp
    //     0x1a3e99c: ldp             fp, lr, [SP], #0x10
    // 0x1a3e9a0: ret
    //     0x1a3e9a0: ret             
    // 0x1a3e9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3e9a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3e9a8: b               #0x1a3e950
  }
}
