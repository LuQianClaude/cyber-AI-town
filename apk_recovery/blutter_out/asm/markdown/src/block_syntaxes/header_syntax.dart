// lib: , url: package:markdown/src/block_syntaxes/header_syntax.dart

// class id: 1049797, size: 0x8
class :: {
}

// class id: 2651, size: 0x8, field offset: 0x8
//   const constructor, 
class HeaderSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a34140, size: 0x3f4
    // 0x1a34140: EnterFrame
    //     0x1a34140: stp             fp, lr, [SP, #-0x10]!
    //     0x1a34144: mov             fp, SP
    // 0x1a34148: AllocStack(0x68)
    //     0x1a34148: sub             SP, SP, #0x68
    // 0x1a3414c: SetupParameters(HeaderSyntax this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1a3414c: mov             x0, x1
    //     0x1a34150: mov             x1, x2
    //     0x1a34154: stur            x2, [fp, #-8]
    // 0x1a34158: CheckStackOverflow
    //     0x1a34158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3415c: cmp             SP, x16
    //     0x1a34160: b.ls            #0x1a34514
    // 0x1a34164: r0 = LoadStaticField(0x12a0)
    //     0x1a34164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a34168: ldr             x0, [x0, #0x2540]
    // 0x1a3416c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a34170: cmp             w0, w16
    // 0x1a34174: b.ne            #0x1a34184
    // 0x1a34178: r2 = headerPattern
    //     0x1a34178: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9fb0] Field <::.headerPattern>: static late final (offset: 0x12a0)
    //     0x1a3417c: ldr             x2, [x2, #0xfb0]
    // 0x1a34180: r0 = InitLateFinalStaticField()
    //     0x1a34180: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a34184: mov             x2, x0
    // 0x1a34188: ldur            x3, [fp, #-8]
    // 0x1a3418c: LoadField: r4 = r3->field_7
    //     0x1a3418c: ldur            w4, [x3, #7]
    // 0x1a34190: DecompressPointer r4
    //     0x1a34190: add             x4, x4, HEAP, lsl #32
    // 0x1a34194: stur            x4, [fp, #-0x10]
    // 0x1a34198: LoadField: r5 = r3->field_13
    //     0x1a34198: ldur            x5, [x3, #0x13]
    // 0x1a3419c: LoadField: r0 = r4->field_b
    //     0x1a3419c: ldur            w0, [x4, #0xb]
    // 0x1a341a0: r1 = LoadInt32Instr(r0)
    //     0x1a341a0: sbfx            x1, x0, #1, #0x1f
    // 0x1a341a4: mov             x0, x1
    // 0x1a341a8: mov             x1, x5
    // 0x1a341ac: cmp             x1, x0
    // 0x1a341b0: b.hs            #0x1a3451c
    // 0x1a341b4: LoadField: r0 = r4->field_f
    //     0x1a341b4: ldur            w0, [x4, #0xf]
    // 0x1a341b8: DecompressPointer r0
    //     0x1a341b8: add             x0, x0, HEAP, lsl #32
    // 0x1a341bc: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a341bc: add             x16, x0, x5, lsl #2
    //     0x1a341c0: ldur            w1, [x16, #0xf]
    // 0x1a341c4: DecompressPointer r1
    //     0x1a341c4: add             x1, x1, HEAP, lsl #32
    // 0x1a341c8: LoadField: r0 = r1->field_7
    //     0x1a341c8: ldur            w0, [x1, #7]
    // 0x1a341cc: DecompressPointer r0
    //     0x1a341cc: add             x0, x0, HEAP, lsl #32
    // 0x1a341d0: mov             x1, x2
    // 0x1a341d4: mov             x2, x0
    // 0x1a341d8: r0 = firstMatch()
    //     0x1a341d8: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a341dc: stur            x0, [fp, #-0x18]
    // 0x1a341e0: cmp             w0, NULL
    // 0x1a341e4: b.eq            #0x1a34520
    // 0x1a341e8: mov             x1, x0
    // 0x1a341ec: r2 = 0
    //     0x1a341ec: movz            x2, #0
    // 0x1a341f0: r0 = group()
    //     0x1a341f0: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a341f4: stur            x0, [fp, #-0x20]
    // 0x1a341f8: cmp             w0, NULL
    // 0x1a341fc: b.eq            #0x1a34524
    // 0x1a34200: ldur            x1, [fp, #-0x18]
    // 0x1a34204: r2 = 1
    //     0x1a34204: movz            x2, #0x1
    // 0x1a34208: r0 = group()
    //     0x1a34208: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3420c: stur            x0, [fp, #-0x28]
    // 0x1a34210: cmp             w0, NULL
    // 0x1a34214: b.eq            #0x1a34528
    // 0x1a34218: ldur            x1, [fp, #-0x18]
    // 0x1a3421c: r2 = 2
    //     0x1a3421c: movz            x2, #0x2
    // 0x1a34220: r0 = group()
    //     0x1a34220: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a34224: mov             x3, x0
    // 0x1a34228: ldur            x2, [fp, #-0x28]
    // 0x1a3422c: stur            x3, [fp, #-0x30]
    // 0x1a34230: LoadField: r4 = r2->field_7
    //     0x1a34230: ldur            w4, [x2, #7]
    // 0x1a34234: ldur            x5, [fp, #-0x20]
    // 0x1a34238: stur            x4, [fp, #-0x18]
    // 0x1a3423c: r0 = LoadClassIdInstr(r5)
    //     0x1a3423c: ldur            x0, [x5, #-1]
    //     0x1a34240: ubfx            x0, x0, #0xc, #0x14
    // 0x1a34244: mov             x1, x5
    // 0x1a34248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a34248: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3424c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1a3424c: sub             lr, x0, #0xff8
    //     0x1a34250: ldr             lr, [x21, lr, lsl #3]
    //     0x1a34254: blr             lr
    // 0x1a34258: ldur            x3, [fp, #-0x18]
    // 0x1a3425c: r1 = LoadInt32Instr(r3)
    //     0x1a3425c: sbfx            x1, x3, #1, #0x1f
    // 0x1a34260: add             x4, x0, x1
    // 0x1a34264: ldur            x5, [fp, #-0x30]
    // 0x1a34268: stur            x4, [fp, #-0x38]
    // 0x1a3426c: cmp             w5, NULL
    // 0x1a34270: b.ne            #0x1a342cc
    // 0x1a34274: ldur            x6, [fp, #-8]
    // 0x1a34278: ldur            x7, [fp, #-0x10]
    // 0x1a3427c: LoadField: r2 = r6->field_13
    //     0x1a3427c: ldur            x2, [x6, #0x13]
    // 0x1a34280: LoadField: r0 = r7->field_b
    //     0x1a34280: ldur            w0, [x7, #0xb]
    // 0x1a34284: r1 = LoadInt32Instr(r0)
    //     0x1a34284: sbfx            x1, x0, #1, #0x1f
    // 0x1a34288: mov             x0, x1
    // 0x1a3428c: mov             x1, x2
    // 0x1a34290: cmp             x1, x0
    // 0x1a34294: b.hs            #0x1a3452c
    // 0x1a34298: LoadField: r0 = r7->field_f
    //     0x1a34298: ldur            w0, [x7, #0xf]
    // 0x1a3429c: DecompressPointer r0
    //     0x1a3429c: add             x0, x0, HEAP, lsl #32
    // 0x1a342a0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1a342a0: add             x16, x0, x2, lsl #2
    //     0x1a342a4: ldur            w1, [x16, #0xf]
    // 0x1a342a8: DecompressPointer r1
    //     0x1a342a8: add             x1, x1, HEAP, lsl #32
    // 0x1a342ac: LoadField: r0 = r1->field_7
    //     0x1a342ac: ldur            w0, [x1, #7]
    // 0x1a342b0: DecompressPointer r0
    //     0x1a342b0: add             x0, x0, HEAP, lsl #32
    // 0x1a342b4: mov             x1, x0
    // 0x1a342b8: mov             x2, x4
    // 0x1a342bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a342bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a342c0: r0 = substring()
    //     0x1a342c0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a342c4: mov             x1, x0
    // 0x1a342c8: b               #0x1a34354
    // 0x1a342cc: ldur            x0, [fp, #-8]
    // 0x1a342d0: ldur            x7, [fp, #-0x10]
    // 0x1a342d4: ldur            x1, [fp, #-0x20]
    // 0x1a342d8: ldur            x2, [fp, #-0x30]
    // 0x1a342dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a342dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a342e0: r0 = lastIndexOf()
    //     0x1a342e0: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0x1a342e4: mov             x2, x0
    // 0x1a342e8: ldur            x3, [fp, #-8]
    // 0x1a342ec: LoadField: r4 = r3->field_13
    //     0x1a342ec: ldur            x4, [x3, #0x13]
    // 0x1a342f0: ldur            x5, [fp, #-0x10]
    // 0x1a342f4: LoadField: r0 = r5->field_b
    //     0x1a342f4: ldur            w0, [x5, #0xb]
    // 0x1a342f8: r1 = LoadInt32Instr(r0)
    //     0x1a342f8: sbfx            x1, x0, #1, #0x1f
    // 0x1a342fc: mov             x0, x1
    // 0x1a34300: mov             x1, x4
    // 0x1a34304: cmp             x1, x0
    // 0x1a34308: b.hs            #0x1a34530
    // 0x1a3430c: LoadField: r0 = r5->field_f
    //     0x1a3430c: ldur            w0, [x5, #0xf]
    // 0x1a34310: DecompressPointer r0
    //     0x1a34310: add             x0, x0, HEAP, lsl #32
    // 0x1a34314: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a34314: add             x16, x0, x4, lsl #2
    //     0x1a34318: ldur            w1, [x16, #0xf]
    // 0x1a3431c: DecompressPointer r1
    //     0x1a3431c: add             x1, x1, HEAP, lsl #32
    // 0x1a34320: LoadField: r4 = r1->field_7
    //     0x1a34320: ldur            w4, [x1, #7]
    // 0x1a34324: DecompressPointer r4
    //     0x1a34324: add             x4, x4, HEAP, lsl #32
    // 0x1a34328: r0 = BoxInt64Instr(r2)
    //     0x1a34328: sbfiz           x0, x2, #1, #0x1f
    //     0x1a3432c: cmp             x2, x0, asr #1
    //     0x1a34330: b.eq            #0x1a3433c
    //     0x1a34334: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a34338: stur            x2, [x0, #7]
    // 0x1a3433c: str             x0, [SP]
    // 0x1a34340: mov             x1, x4
    // 0x1a34344: ldur            x2, [fp, #-0x38]
    // 0x1a34348: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a34348: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3434c: r0 = substring()
    //     0x1a3434c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a34350: mov             x1, x0
    // 0x1a34354: ldur            x0, [fp, #-0x30]
    // 0x1a34358: r0 = trim()
    //     0x1a34358: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1a3435c: mov             x1, x0
    // 0x1a34360: ldur            x0, [fp, #-0x30]
    // 0x1a34364: stur            x1, [fp, #-0x10]
    // 0x1a34368: cmp             w0, NULL
    // 0x1a3436c: b.ne            #0x1a343bc
    // 0x1a34370: r16 = "^#+$"
    //     0x1a34370: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9fb8] "^#+$"
    //     0x1a34374: ldr             x16, [x16, #0xfb8]
    // 0x1a34378: stp             x16, NULL, [SP, #0x20]
    // 0x1a3437c: r16 = false
    //     0x1a3437c: add             x16, NULL, #0x30  ; false
    // 0x1a34380: r30 = true
    //     0x1a34380: add             lr, NULL, #0x20  ; true
    // 0x1a34384: stp             lr, x16, [SP, #0x10]
    // 0x1a34388: r16 = false
    //     0x1a34388: add             x16, NULL, #0x30  ; false
    // 0x1a3438c: r30 = false
    //     0x1a3438c: add             lr, NULL, #0x30  ; false
    // 0x1a34390: stp             lr, x16, [SP]
    // 0x1a34394: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a34394: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a34398: r0 = _RegExp()
    //     0x1a34398: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3439c: ldur            x16, [fp, #-0x10]
    // 0x1a343a0: stp             x16, x0, [SP, #8]
    // 0x1a343a4: str             xzr, [SP]
    // 0x1a343a8: r0 = _ExecuteMatch()
    //     0x1a343a8: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a343ac: cmp             w0, NULL
    // 0x1a343b0: b.eq            #0x1a343bc
    // 0x1a343b4: r2 = Null
    //     0x1a343b4: mov             x2, NULL
    // 0x1a343b8: b               #0x1a343c0
    // 0x1a343bc: ldur            x2, [fp, #-0x10]
    // 0x1a343c0: ldur            x0, [fp, #-0x18]
    // 0x1a343c4: ldur            x1, [fp, #-8]
    // 0x1a343c8: stur            x2, [fp, #-0x10]
    // 0x1a343cc: r0 = advance()
    //     0x1a343cc: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a343d0: r1 = Null
    //     0x1a343d0: mov             x1, NULL
    // 0x1a343d4: r2 = 4
    //     0x1a343d4: movz            x2, #0x4
    // 0x1a343d8: r0 = AllocateArray()
    //     0x1a343d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a343dc: r16 = "h"
    //     0x1a343dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "h"
    //     0x1a343e0: ldr             x16, [x16, #0xbe0]
    // 0x1a343e4: StoreField: r0->field_f = r16
    //     0x1a343e4: stur            w16, [x0, #0xf]
    // 0x1a343e8: ldur            x1, [fp, #-0x18]
    // 0x1a343ec: StoreField: r0->field_13 = r1
    //     0x1a343ec: stur            w1, [x0, #0x13]
    // 0x1a343f0: str             x0, [SP]
    // 0x1a343f4: r0 = _interpolate()
    //     0x1a343f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a343f8: r1 = <Node>
    //     0x1a343f8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a343fc: ldr             x1, [x1, #0xa28]
    // 0x1a34400: r2 = 0
    //     0x1a34400: movz            x2, #0
    // 0x1a34404: stur            x0, [fp, #-8]
    // 0x1a34408: r0 = _GrowableList()
    //     0x1a34408: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a3440c: mov             x1, x0
    // 0x1a34410: ldur            x0, [fp, #-0x10]
    // 0x1a34414: stur            x1, [fp, #-0x18]
    // 0x1a34418: cmp             w0, NULL
    // 0x1a3441c: b.eq            #0x1a344b0
    // 0x1a34420: r0 = UnparsedContent()
    //     0x1a34420: bl              #0x1a34534  ; AllocateUnparsedContentStub -> UnparsedContent (size=0xc)
    // 0x1a34424: mov             x2, x0
    // 0x1a34428: ldur            x0, [fp, #-0x10]
    // 0x1a3442c: stur            x2, [fp, #-0x20]
    // 0x1a34430: StoreField: r2->field_7 = r0
    //     0x1a34430: stur            w0, [x2, #7]
    // 0x1a34434: ldur            x0, [fp, #-0x18]
    // 0x1a34438: LoadField: r1 = r0->field_b
    //     0x1a34438: ldur            w1, [x0, #0xb]
    // 0x1a3443c: LoadField: r3 = r0->field_f
    //     0x1a3443c: ldur            w3, [x0, #0xf]
    // 0x1a34440: DecompressPointer r3
    //     0x1a34440: add             x3, x3, HEAP, lsl #32
    // 0x1a34444: LoadField: r4 = r3->field_b
    //     0x1a34444: ldur            w4, [x3, #0xb]
    // 0x1a34448: r3 = LoadInt32Instr(r1)
    //     0x1a34448: sbfx            x3, x1, #1, #0x1f
    // 0x1a3444c: stur            x3, [fp, #-0x38]
    // 0x1a34450: r1 = LoadInt32Instr(r4)
    //     0x1a34450: sbfx            x1, x4, #1, #0x1f
    // 0x1a34454: cmp             x3, x1
    // 0x1a34458: b.ne            #0x1a34464
    // 0x1a3445c: mov             x1, x0
    // 0x1a34460: r0 = _growToNextCapacity()
    //     0x1a34460: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a34464: ldur            x2, [fp, #-0x18]
    // 0x1a34468: ldur            x3, [fp, #-0x38]
    // 0x1a3446c: add             x0, x3, #1
    // 0x1a34470: lsl             x1, x0, #1
    // 0x1a34474: StoreField: r2->field_b = r1
    //     0x1a34474: stur            w1, [x2, #0xb]
    // 0x1a34478: LoadField: r1 = r2->field_f
    //     0x1a34478: ldur            w1, [x2, #0xf]
    // 0x1a3447c: DecompressPointer r1
    //     0x1a3447c: add             x1, x1, HEAP, lsl #32
    // 0x1a34480: ldur            x0, [fp, #-0x20]
    // 0x1a34484: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a34484: add             x25, x1, x3, lsl #2
    //     0x1a34488: add             x25, x25, #0xf
    //     0x1a3448c: str             w0, [x25]
    //     0x1a34490: tbz             w0, #0, #0x1a344ac
    //     0x1a34494: ldurb           w16, [x1, #-1]
    //     0x1a34498: ldurb           w17, [x0, #-1]
    //     0x1a3449c: and             x16, x17, x16, lsr #2
    //     0x1a344a0: tst             x16, HEAP, lsr #32
    //     0x1a344a4: b.eq            #0x1a344ac
    //     0x1a344a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a344ac: b               #0x1a344b4
    // 0x1a344b0: mov             x2, x1
    // 0x1a344b4: ldur            x0, [fp, #-8]
    // 0x1a344b8: r0 = Element()
    //     0x1a344b8: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a344bc: mov             x1, x0
    // 0x1a344c0: ldur            x0, [fp, #-8]
    // 0x1a344c4: stur            x1, [fp, #-0x10]
    // 0x1a344c8: StoreField: r1->field_7 = r0
    //     0x1a344c8: stur            w0, [x1, #7]
    // 0x1a344cc: ldur            x0, [fp, #-0x18]
    // 0x1a344d0: StoreField: r1->field_b = r0
    //     0x1a344d0: stur            w0, [x1, #0xb]
    // 0x1a344d4: r16 = <String, String>
    //     0x1a344d4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a344d8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a344dc: stp             lr, x16, [SP]
    // 0x1a344e0: r0 = Map._fromLiteral()
    //     0x1a344e0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a344e4: ldur            x1, [fp, #-0x10]
    // 0x1a344e8: StoreField: r1->field_f = r0
    //     0x1a344e8: stur            w0, [x1, #0xf]
    //     0x1a344ec: ldurb           w16, [x1, #-1]
    //     0x1a344f0: ldurb           w17, [x0, #-1]
    //     0x1a344f4: and             x16, x17, x16, lsr #2
    //     0x1a344f8: tst             x16, HEAP, lsr #32
    //     0x1a344fc: b.eq            #0x1a34504
    //     0x1a34500: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a34504: mov             x0, x1
    // 0x1a34508: LeaveFrame
    //     0x1a34508: mov             SP, fp
    //     0x1a3450c: ldp             fp, lr, [SP], #0x10
    // 0x1a34510: ret
    //     0x1a34510: ret             
    // 0x1a34514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a34514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34518: b               #0x1a34164
    // 0x1a3451c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3451c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a34520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a34520: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a34524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a34524: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a34528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a34528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3452c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3452c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a34530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a34530: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a431dc, size: 0x48
    // 0x1a431dc: EnterFrame
    //     0x1a431dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a431e0: mov             fp, SP
    // 0x1a431e4: CheckStackOverflow
    //     0x1a431e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a431e8: cmp             SP, x16
    //     0x1a431ec: b.ls            #0x1a4321c
    // 0x1a431f0: r0 = LoadStaticField(0x12a0)
    //     0x1a431f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a431f4: ldr             x0, [x0, #0x2540]
    // 0x1a431f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a431fc: cmp             w0, w16
    // 0x1a43200: b.ne            #0x1a43210
    // 0x1a43204: r2 = headerPattern
    //     0x1a43204: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9fb0] Field <::.headerPattern>: static late final (offset: 0x12a0)
    //     0x1a43208: ldr             x2, [x2, #0xfb0]
    // 0x1a4320c: r0 = InitLateFinalStaticField()
    //     0x1a4320c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a43210: LeaveFrame
    //     0x1a43210: mov             SP, fp
    //     0x1a43214: ldp             fp, lr, [SP], #0x10
    // 0x1a43218: ret
    //     0x1a43218: ret             
    // 0x1a4321c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4321c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43220: b               #0x1a431f0
  }
}
