// lib: , url: package:markdown/src/block_syntaxes/html_block_syntax.dart

// class id: 1049799, size: 0x8
class :: {
}

// class id: 2649, size: 0x8, field offset: 0x8
//   const constructor, 
class HtmlBlockSyntax extends BlockSyntax {

  static late final List<RegExp> _endConditions; // offset: 0x127c

  _ parse(/* No info */) {
    // ** addr: 0x1a3461c, size: 0x148
    // 0x1a3461c: EnterFrame
    //     0x1a3461c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a34620: mov             fp, SP
    // 0x1a34624: AllocStack(0x30)
    //     0x1a34624: sub             SP, SP, #0x30
    // 0x1a34628: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a34628: mov             x0, x2
    //     0x1a3462c: stur            x2, [fp, #-8]
    // 0x1a34630: CheckStackOverflow
    //     0x1a34630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a34634: cmp             SP, x16
    //     0x1a34638: b.ls            #0x1a3475c
    // 0x1a3463c: mov             x2, x0
    // 0x1a34640: r0 = parseChildLines()
    //     0x1a34640: bl              #0x1a34764  ; [package:markdown/src/block_syntaxes/html_block_syntax.dart] HtmlBlockSyntax::parseChildLines
    // 0x1a34644: r1 = Function '<anonymous closure>':.
    //     0x1a34644: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9f80] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x1a34648: ldr             x1, [x1, #0xf80]
    // 0x1a3464c: r2 = Null
    //     0x1a3464c: mov             x2, NULL
    // 0x1a34650: stur            x0, [fp, #-0x10]
    // 0x1a34654: r0 = AllocateClosure()
    //     0x1a34654: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a34658: r16 = <String>
    //     0x1a34658: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a3465c: ldur            lr, [fp, #-0x10]
    // 0x1a34660: stp             lr, x16, [SP, #8]
    // 0x1a34664: str             x0, [SP]
    // 0x1a34668: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a34668: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a3466c: r0 = map()
    //     0x1a3466c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a34670: r16 = "\n"
    //     0x1a34670: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a34674: str             x16, [SP]
    // 0x1a34678: mov             x1, x0
    // 0x1a3467c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a3467c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a34680: r0 = join()
    //     0x1a34680: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x1a34684: mov             x1, x0
    // 0x1a34688: r0 = trimRight()
    //     0x1a34688: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0x1a3468c: mov             x3, x0
    // 0x1a34690: ldur            x0, [fp, #-8]
    // 0x1a34694: stur            x3, [fp, #-0x10]
    // 0x1a34698: LoadField: r1 = r0->field_37
    //     0x1a34698: ldur            w1, [x0, #0x37]
    // 0x1a3469c: DecompressPointer r1
    //     0x1a3469c: add             x1, x1, HEAP, lsl #32
    // 0x1a346a0: cmp             w1, NULL
    // 0x1a346a4: b.ne            #0x1a346b8
    // 0x1a346a8: LoadField: r1 = r0->field_2b
    //     0x1a346a8: ldur            w1, [x0, #0x2b]
    // 0x1a346ac: DecompressPointer r1
    //     0x1a346ac: add             x1, x1, HEAP, lsl #32
    // 0x1a346b0: cmp             w1, NULL
    // 0x1a346b4: b.eq            #0x1a34738
    // 0x1a346b8: r1 = Null
    //     0x1a346b8: mov             x1, NULL
    // 0x1a346bc: r2 = 4
    //     0x1a346bc: movz            x2, #0x4
    // 0x1a346c0: r0 = AllocateArray()
    //     0x1a346c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a346c4: r16 = "\n"
    //     0x1a346c4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a346c8: StoreField: r0->field_f = r16
    //     0x1a346c8: stur            w16, [x0, #0xf]
    // 0x1a346cc: ldur            x1, [fp, #-0x10]
    // 0x1a346d0: StoreField: r0->field_13 = r1
    //     0x1a346d0: stur            w1, [x0, #0x13]
    // 0x1a346d4: str             x0, [SP]
    // 0x1a346d8: r0 = _interpolate()
    //     0x1a346d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a346dc: mov             x3, x0
    // 0x1a346e0: ldur            x0, [fp, #-8]
    // 0x1a346e4: stur            x3, [fp, #-0x18]
    // 0x1a346e8: LoadField: r1 = r0->field_2b
    //     0x1a346e8: ldur            w1, [x0, #0x2b]
    // 0x1a346ec: DecompressPointer r1
    //     0x1a346ec: add             x1, x1, HEAP, lsl #32
    // 0x1a346f0: r0 = LoadClassIdInstr(r1)
    //     0x1a346f0: ldur            x0, [x1, #-1]
    //     0x1a346f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a346f8: sub             x16, x0, #0xa54
    // 0x1a346fc: cmp             x16, #3
    // 0x1a34700: b.hi            #0x1a34730
    // 0x1a34704: r1 = Null
    //     0x1a34704: mov             x1, NULL
    // 0x1a34708: r2 = 4
    //     0x1a34708: movz            x2, #0x4
    // 0x1a3470c: r0 = AllocateArray()
    //     0x1a3470c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a34710: mov             x1, x0
    // 0x1a34714: ldur            x0, [fp, #-0x18]
    // 0x1a34718: StoreField: r1->field_f = r0
    //     0x1a34718: stur            w0, [x1, #0xf]
    // 0x1a3471c: r16 = "\n"
    //     0x1a3471c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a34720: StoreField: r1->field_13 = r16
    //     0x1a34720: stur            w16, [x1, #0x13]
    // 0x1a34724: str             x1, [SP]
    // 0x1a34728: r0 = _interpolate()
    //     0x1a34728: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a3472c: b               #0x1a34740
    // 0x1a34730: mov             x0, x3
    // 0x1a34734: b               #0x1a34740
    // 0x1a34738: mov             x1, x3
    // 0x1a3473c: mov             x0, x1
    // 0x1a34740: stur            x0, [fp, #-8]
    // 0x1a34744: r0 = Text()
    //     0x1a34744: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a34748: ldur            x1, [fp, #-8]
    // 0x1a3474c: StoreField: r0->field_7 = r1
    //     0x1a3474c: stur            w1, [x0, #7]
    // 0x1a34750: LeaveFrame
    //     0x1a34750: mov             SP, fp
    //     0x1a34754: ldp             fp, lr, [SP], #0x10
    // 0x1a34758: ret
    //     0x1a34758: ret             
    // 0x1a3475c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3475c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34760: b               #0x1a3463c
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x1a34764, size: 0x5e0
    // 0x1a34764: EnterFrame
    //     0x1a34764: stp             fp, lr, [SP, #-0x10]!
    //     0x1a34768: mov             fp, SP
    // 0x1a3476c: AllocStack(0x60)
    //     0x1a3476c: sub             SP, SP, #0x60
    // 0x1a34770: SetupParameters(HtmlBlockSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a34770: mov             x3, x1
    //     0x1a34774: mov             x0, x2
    //     0x1a34778: stur            x1, [fp, #-8]
    //     0x1a3477c: stur            x2, [fp, #-0x10]
    // 0x1a34780: CheckStackOverflow
    //     0x1a34780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a34784: cmp             SP, x16
    //     0x1a34788: b.ls            #0x1a34d00
    // 0x1a3478c: r1 = <Line>
    //     0x1a3478c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0x1a34790: ldr             x1, [x1, #0x9f0]
    // 0x1a34794: r2 = 0
    //     0x1a34794: movz            x2, #0
    // 0x1a34798: r0 = _GrowableList()
    //     0x1a34798: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a3479c: stur            x0, [fp, #-0x18]
    // 0x1a347a0: r0 = LoadStaticField(0x12c4)
    //     0x1a347a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a347a4: ldr             x0, [x0, #0x2588]
    // 0x1a347a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a347ac: cmp             w0, w16
    // 0x1a347b0: b.ne            #0x1a347c0
    // 0x1a347b4: r2 = htmlBlockPattern
    //     0x1a347b4: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9f88] Field <::.htmlBlockPattern>: static late final (offset: 0x12c4)
    //     0x1a347b8: ldr             x2, [x2, #0xf88]
    // 0x1a347bc: r0 = InitLateFinalStaticField()
    //     0x1a347bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a347c0: mov             x4, x0
    // 0x1a347c4: ldur            x3, [fp, #-0x10]
    // 0x1a347c8: stur            x4, [fp, #-0x28]
    // 0x1a347cc: LoadField: r5 = r3->field_7
    //     0x1a347cc: ldur            w5, [x3, #7]
    // 0x1a347d0: DecompressPointer r5
    //     0x1a347d0: add             x5, x5, HEAP, lsl #32
    // 0x1a347d4: stur            x5, [fp, #-0x20]
    // 0x1a347d8: LoadField: r2 = r3->field_13
    //     0x1a347d8: ldur            x2, [x3, #0x13]
    // 0x1a347dc: LoadField: r0 = r5->field_b
    //     0x1a347dc: ldur            w0, [x5, #0xb]
    // 0x1a347e0: r1 = LoadInt32Instr(r0)
    //     0x1a347e0: sbfx            x1, x0, #1, #0x1f
    // 0x1a347e4: mov             x0, x1
    // 0x1a347e8: mov             x1, x2
    // 0x1a347ec: cmp             x1, x0
    // 0x1a347f0: b.hs            #0x1a34d08
    // 0x1a347f4: LoadField: r0 = r5->field_f
    //     0x1a347f4: ldur            w0, [x5, #0xf]
    // 0x1a347f8: DecompressPointer r0
    //     0x1a347f8: add             x0, x0, HEAP, lsl #32
    // 0x1a347fc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1a347fc: add             x16, x0, x2, lsl #2
    //     0x1a34800: ldur            w1, [x16, #0xf]
    // 0x1a34804: DecompressPointer r1
    //     0x1a34804: add             x1, x1, HEAP, lsl #32
    // 0x1a34808: LoadField: r2 = r1->field_7
    //     0x1a34808: ldur            w2, [x1, #7]
    // 0x1a3480c: DecompressPointer r2
    //     0x1a3480c: add             x2, x2, HEAP, lsl #32
    // 0x1a34810: mov             x1, x4
    // 0x1a34814: r0 = firstMatch()
    //     0x1a34814: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a34818: stur            x0, [fp, #-0x40]
    // 0x1a3481c: cmp             w0, NULL
    // 0x1a34820: b.eq            #0x1a34d0c
    // 0x1a34824: LoadField: r1 = r0->field_7
    //     0x1a34824: ldur            w1, [x0, #7]
    // 0x1a34828: DecompressPointer r1
    //     0x1a34828: add             x1, x1, HEAP, lsl #32
    // 0x1a3482c: stur            x1, [fp, #-0x38]
    // 0x1a34830: r2 = 0
    //     0x1a34830: movz            x2, #0
    // 0x1a34834: stur            x2, [fp, #-0x30]
    // 0x1a34838: CheckStackOverflow
    //     0x1a34838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3483c: cmp             SP, x16
    //     0x1a34840: b.ls            #0x1a34d10
    // 0x1a34844: str             x1, [SP]
    // 0x1a34848: r0 = _groupCount()
    //     0x1a34848: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0x1a3484c: r1 = LoadInt32Instr(r0)
    //     0x1a3484c: sbfx            x1, x0, #1, #0x1f
    //     0x1a34850: tbz             w0, #0, #0x1a34858
    //     0x1a34854: ldur            x1, [x0, #7]
    // 0x1a34858: ldur            x0, [fp, #-0x30]
    // 0x1a3485c: cmp             x0, x1
    // 0x1a34860: b.ge            #0x1a34898
    // 0x1a34864: add             x3, x0, #1
    // 0x1a34868: ldur            x1, [fp, #-0x40]
    // 0x1a3486c: mov             x2, x3
    // 0x1a34870: stur            x3, [fp, #-0x48]
    // 0x1a34874: r0 = group()
    //     0x1a34874: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a34878: cmp             w0, NULL
    // 0x1a3487c: b.ne            #0x1a34890
    // 0x1a34880: ldur            x2, [fp, #-0x48]
    // 0x1a34884: ldur            x0, [fp, #-0x40]
    // 0x1a34888: ldur            x1, [fp, #-0x38]
    // 0x1a3488c: b               #0x1a34834
    // 0x1a34890: ldur            x1, [fp, #-0x30]
    // 0x1a34894: b               #0x1a3489c
    // 0x1a34898: r1 = 0
    //     0x1a34898: movz            x1, #0
    // 0x1a3489c: stur            x1, [fp, #-0x30]
    // 0x1a348a0: r0 = LoadStaticField(0x127c)
    //     0x1a348a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a348a4: ldr             x0, [x0, #0x24f8]
    // 0x1a348a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a348ac: cmp             w0, w16
    // 0x1a348b0: b.ne            #0x1a348c0
    // 0x1a348b4: r2 = _endConditions
    //     0x1a348b4: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9f90] Field <HtmlBlockSyntax._endConditions@1446015035>: static late final (offset: 0x127c)
    //     0x1a348b8: ldr             x2, [x2, #0xf90]
    // 0x1a348bc: r0 = InitLateFinalStaticField()
    //     0x1a348bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a348c0: mov             x2, x0
    // 0x1a348c4: LoadField: r0 = r2->field_b
    //     0x1a348c4: ldur            w0, [x2, #0xb]
    // 0x1a348c8: r1 = LoadInt32Instr(r0)
    //     0x1a348c8: sbfx            x1, x0, #1, #0x1f
    // 0x1a348cc: mov             x0, x1
    // 0x1a348d0: ldur            x1, [fp, #-0x30]
    // 0x1a348d4: cmp             x1, x0
    // 0x1a348d8: b.hs            #0x1a34d18
    // 0x1a348dc: LoadField: r0 = r2->field_f
    //     0x1a348dc: ldur            w0, [x2, #0xf]
    // 0x1a348e0: DecompressPointer r0
    //     0x1a348e0: add             x0, x0, HEAP, lsl #32
    // 0x1a348e4: ldur            x1, [fp, #-0x30]
    // 0x1a348e8: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x1a348e8: add             x16, x0, x1, lsl #2
    //     0x1a348ec: ldur            w2, [x16, #0xf]
    // 0x1a348f0: DecompressPointer r2
    //     0x1a348f0: add             x2, x2, HEAP, lsl #32
    // 0x1a348f4: stur            x2, [fp, #-0x38]
    // 0x1a348f8: r0 = LoadStaticField(0x1298)
    //     0x1a348f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a348fc: ldr             x0, [x0, #0x2530]
    // 0x1a34900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a34904: cmp             w0, w16
    // 0x1a34908: b.ne            #0x1a34918
    // 0x1a3490c: r2 = emptyPattern
    //     0x1a3490c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Field <::.emptyPattern>: static late final (offset: 0x1298)
    //     0x1a34910: ldr             x2, [x2, #0xa10]
    // 0x1a34914: r0 = InitLateFinalStaticField()
    //     0x1a34914: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a34918: ldur            x2, [fp, #-0x38]
    // 0x1a3491c: cmp             w2, w0
    // 0x1a34920: b.ne            #0x1a34b28
    // 0x1a34924: ldur            x3, [fp, #-0x10]
    // 0x1a34928: ldur            x5, [fp, #-0x18]
    // 0x1a3492c: ldur            x4, [fp, #-0x20]
    // 0x1a34930: LoadField: r6 = r3->field_13
    //     0x1a34930: ldur            x6, [x3, #0x13]
    // 0x1a34934: LoadField: r0 = r4->field_b
    //     0x1a34934: ldur            w0, [x4, #0xb]
    // 0x1a34938: r1 = LoadInt32Instr(r0)
    //     0x1a34938: sbfx            x1, x0, #1, #0x1f
    // 0x1a3493c: mov             x0, x1
    // 0x1a34940: mov             x1, x6
    // 0x1a34944: cmp             x1, x0
    // 0x1a34948: b.hs            #0x1a34d1c
    // 0x1a3494c: LoadField: r0 = r4->field_f
    //     0x1a3494c: ldur            w0, [x4, #0xf]
    // 0x1a34950: DecompressPointer r0
    //     0x1a34950: add             x0, x0, HEAP, lsl #32
    // 0x1a34954: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x1a34954: add             x16, x0, x6, lsl #2
    //     0x1a34958: ldur            w7, [x16, #0xf]
    // 0x1a3495c: DecompressPointer r7
    //     0x1a3495c: add             x7, x7, HEAP, lsl #32
    // 0x1a34960: stur            x7, [fp, #-0x40]
    // 0x1a34964: LoadField: r0 = r5->field_b
    //     0x1a34964: ldur            w0, [x5, #0xb]
    // 0x1a34968: LoadField: r1 = r5->field_f
    //     0x1a34968: ldur            w1, [x5, #0xf]
    // 0x1a3496c: DecompressPointer r1
    //     0x1a3496c: add             x1, x1, HEAP, lsl #32
    // 0x1a34970: LoadField: r6 = r1->field_b
    //     0x1a34970: ldur            w6, [x1, #0xb]
    // 0x1a34974: r8 = LoadInt32Instr(r0)
    //     0x1a34974: sbfx            x8, x0, #1, #0x1f
    // 0x1a34978: stur            x8, [fp, #-0x30]
    // 0x1a3497c: r0 = LoadInt32Instr(r6)
    //     0x1a3497c: sbfx            x0, x6, #1, #0x1f
    // 0x1a34980: cmp             x8, x0
    // 0x1a34984: b.ne            #0x1a34990
    // 0x1a34988: mov             x1, x5
    // 0x1a3498c: r0 = _growToNextCapacity()
    //     0x1a3498c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a34990: ldur            x2, [fp, #-0x18]
    // 0x1a34994: ldur            x3, [fp, #-0x30]
    // 0x1a34998: add             x0, x3, #1
    // 0x1a3499c: lsl             x1, x0, #1
    // 0x1a349a0: StoreField: r2->field_b = r1
    //     0x1a349a0: stur            w1, [x2, #0xb]
    // 0x1a349a4: LoadField: r1 = r2->field_f
    //     0x1a349a4: ldur            w1, [x2, #0xf]
    // 0x1a349a8: DecompressPointer r1
    //     0x1a349a8: add             x1, x1, HEAP, lsl #32
    // 0x1a349ac: ldur            x0, [fp, #-0x40]
    // 0x1a349b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a349b0: add             x25, x1, x3, lsl #2
    //     0x1a349b4: add             x25, x25, #0xf
    //     0x1a349b8: str             w0, [x25]
    //     0x1a349bc: tbz             w0, #0, #0x1a349d8
    //     0x1a349c0: ldurb           w16, [x1, #-1]
    //     0x1a349c4: ldurb           w17, [x0, #-1]
    //     0x1a349c8: and             x16, x17, x16, lsr #2
    //     0x1a349cc: tst             x16, HEAP, lsr #32
    //     0x1a349d0: b.eq            #0x1a349d8
    //     0x1a349d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a349d8: ldur            x1, [fp, #-0x10]
    // 0x1a349dc: r0 = advance()
    //     0x1a349dc: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a349e0: ldur            x3, [fp, #-0x10]
    // 0x1a349e4: ldur            x2, [fp, #-0x18]
    // 0x1a349e8: ldur            x4, [fp, #-0x20]
    // 0x1a349ec: CheckStackOverflow
    //     0x1a349ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a349f0: cmp             SP, x16
    //     0x1a349f4: b.ls            #0x1a34d20
    // 0x1a349f8: LoadField: r5 = r3->field_13
    //     0x1a349f8: ldur            x5, [x3, #0x13]
    // 0x1a349fc: LoadField: r0 = r4->field_b
    //     0x1a349fc: ldur            w0, [x4, #0xb]
    // 0x1a34a00: r1 = LoadInt32Instr(r0)
    //     0x1a34a00: sbfx            x1, x0, #1, #0x1f
    // 0x1a34a04: cmp             x5, x1
    // 0x1a34a08: b.ge            #0x1a34b20
    // 0x1a34a0c: mov             x0, x1
    // 0x1a34a10: mov             x1, x5
    // 0x1a34a14: cmp             x1, x0
    // 0x1a34a18: b.hs            #0x1a34d28
    // 0x1a34a1c: LoadField: r0 = r4->field_f
    //     0x1a34a1c: ldur            w0, [x4, #0xf]
    // 0x1a34a20: DecompressPointer r0
    //     0x1a34a20: add             x0, x0, HEAP, lsl #32
    // 0x1a34a24: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a34a24: add             x16, x0, x5, lsl #2
    //     0x1a34a28: ldur            w1, [x16, #0xf]
    // 0x1a34a2c: DecompressPointer r1
    //     0x1a34a2c: add             x1, x1, HEAP, lsl #32
    // 0x1a34a30: LoadField: r0 = r1->field_7
    //     0x1a34a30: ldur            w0, [x1, #7]
    // 0x1a34a34: DecompressPointer r0
    //     0x1a34a34: add             x0, x0, HEAP, lsl #32
    // 0x1a34a38: ldur            x16, [fp, #-0x38]
    // 0x1a34a3c: stp             x0, x16, [SP, #8]
    // 0x1a34a40: str             xzr, [SP]
    // 0x1a34a44: r0 = _ExecuteMatch()
    //     0x1a34a44: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a34a48: cmp             w0, NULL
    // 0x1a34a4c: b.ne            #0x1a34b18
    // 0x1a34a50: ldur            x3, [fp, #-0x10]
    // 0x1a34a54: ldur            x2, [fp, #-0x18]
    // 0x1a34a58: ldur            x4, [fp, #-0x20]
    // 0x1a34a5c: LoadField: r5 = r3->field_13
    //     0x1a34a5c: ldur            x5, [x3, #0x13]
    // 0x1a34a60: LoadField: r0 = r4->field_b
    //     0x1a34a60: ldur            w0, [x4, #0xb]
    // 0x1a34a64: r1 = LoadInt32Instr(r0)
    //     0x1a34a64: sbfx            x1, x0, #1, #0x1f
    // 0x1a34a68: mov             x0, x1
    // 0x1a34a6c: mov             x1, x5
    // 0x1a34a70: cmp             x1, x0
    // 0x1a34a74: b.hs            #0x1a34d2c
    // 0x1a34a78: LoadField: r0 = r4->field_f
    //     0x1a34a78: ldur            w0, [x4, #0xf]
    // 0x1a34a7c: DecompressPointer r0
    //     0x1a34a7c: add             x0, x0, HEAP, lsl #32
    // 0x1a34a80: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x1a34a80: add             x16, x0, x5, lsl #2
    //     0x1a34a84: ldur            w6, [x16, #0xf]
    // 0x1a34a88: DecompressPointer r6
    //     0x1a34a88: add             x6, x6, HEAP, lsl #32
    // 0x1a34a8c: stur            x6, [fp, #-0x40]
    // 0x1a34a90: LoadField: r0 = r2->field_b
    //     0x1a34a90: ldur            w0, [x2, #0xb]
    // 0x1a34a94: LoadField: r1 = r2->field_f
    //     0x1a34a94: ldur            w1, [x2, #0xf]
    // 0x1a34a98: DecompressPointer r1
    //     0x1a34a98: add             x1, x1, HEAP, lsl #32
    // 0x1a34a9c: LoadField: r5 = r1->field_b
    //     0x1a34a9c: ldur            w5, [x1, #0xb]
    // 0x1a34aa0: r7 = LoadInt32Instr(r0)
    //     0x1a34aa0: sbfx            x7, x0, #1, #0x1f
    // 0x1a34aa4: stur            x7, [fp, #-0x30]
    // 0x1a34aa8: r0 = LoadInt32Instr(r5)
    //     0x1a34aa8: sbfx            x0, x5, #1, #0x1f
    // 0x1a34aac: cmp             x7, x0
    // 0x1a34ab0: b.ne            #0x1a34abc
    // 0x1a34ab4: mov             x1, x2
    // 0x1a34ab8: r0 = _growToNextCapacity()
    //     0x1a34ab8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a34abc: ldur            x3, [fp, #-0x10]
    // 0x1a34ac0: ldur            x2, [fp, #-0x18]
    // 0x1a34ac4: ldur            x4, [fp, #-0x30]
    // 0x1a34ac8: add             x0, x4, #1
    // 0x1a34acc: lsl             x1, x0, #1
    // 0x1a34ad0: StoreField: r2->field_b = r1
    //     0x1a34ad0: stur            w1, [x2, #0xb]
    // 0x1a34ad4: LoadField: r1 = r2->field_f
    //     0x1a34ad4: ldur            w1, [x2, #0xf]
    // 0x1a34ad8: DecompressPointer r1
    //     0x1a34ad8: add             x1, x1, HEAP, lsl #32
    // 0x1a34adc: ldur            x0, [fp, #-0x40]
    // 0x1a34ae0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1a34ae0: add             x25, x1, x4, lsl #2
    //     0x1a34ae4: add             x25, x25, #0xf
    //     0x1a34ae8: str             w0, [x25]
    //     0x1a34aec: tbz             w0, #0, #0x1a34b08
    //     0x1a34af0: ldurb           w16, [x1, #-1]
    //     0x1a34af4: ldurb           w17, [x0, #-1]
    //     0x1a34af8: and             x16, x17, x16, lsr #2
    //     0x1a34afc: tst             x16, HEAP, lsr #32
    //     0x1a34b00: b.eq            #0x1a34b08
    //     0x1a34b04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a34b08: LoadField: r0 = r3->field_13
    //     0x1a34b08: ldur            x0, [x3, #0x13]
    // 0x1a34b0c: add             x1, x0, #1
    // 0x1a34b10: StoreField: r3->field_13 = r1
    //     0x1a34b10: stur            x1, [x3, #0x13]
    // 0x1a34b14: b               #0x1a349e8
    // 0x1a34b18: ldur            x3, [fp, #-0x10]
    // 0x1a34b1c: ldur            x2, [fp, #-0x18]
    // 0x1a34b20: mov             x2, x3
    // 0x1a34b24: b               #0x1a34c7c
    // 0x1a34b28: ldur            x3, [fp, #-0x10]
    // 0x1a34b2c: ldur            x2, [fp, #-0x18]
    // 0x1a34b30: ldur            x4, [fp, #-0x20]
    // 0x1a34b34: CheckStackOverflow
    //     0x1a34b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a34b38: cmp             SP, x16
    //     0x1a34b3c: b.ls            #0x1a34d30
    // 0x1a34b40: LoadField: r5 = r3->field_13
    //     0x1a34b40: ldur            x5, [x3, #0x13]
    // 0x1a34b44: LoadField: r0 = r4->field_b
    //     0x1a34b44: ldur            w0, [x4, #0xb]
    // 0x1a34b48: r1 = LoadInt32Instr(r0)
    //     0x1a34b48: sbfx            x1, x0, #1, #0x1f
    // 0x1a34b4c: cmp             x5, x1
    // 0x1a34b50: b.ge            #0x1a34c6c
    // 0x1a34b54: mov             x0, x1
    // 0x1a34b58: mov             x1, x5
    // 0x1a34b5c: cmp             x1, x0
    // 0x1a34b60: b.hs            #0x1a34d38
    // 0x1a34b64: LoadField: r0 = r4->field_f
    //     0x1a34b64: ldur            w0, [x4, #0xf]
    // 0x1a34b68: DecompressPointer r0
    //     0x1a34b68: add             x0, x0, HEAP, lsl #32
    // 0x1a34b6c: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x1a34b6c: add             x16, x0, x5, lsl #2
    //     0x1a34b70: ldur            w6, [x16, #0xf]
    // 0x1a34b74: DecompressPointer r6
    //     0x1a34b74: add             x6, x6, HEAP, lsl #32
    // 0x1a34b78: stur            x6, [fp, #-0x40]
    // 0x1a34b7c: LoadField: r0 = r2->field_b
    //     0x1a34b7c: ldur            w0, [x2, #0xb]
    // 0x1a34b80: LoadField: r1 = r2->field_f
    //     0x1a34b80: ldur            w1, [x2, #0xf]
    // 0x1a34b84: DecompressPointer r1
    //     0x1a34b84: add             x1, x1, HEAP, lsl #32
    // 0x1a34b88: LoadField: r5 = r1->field_b
    //     0x1a34b88: ldur            w5, [x1, #0xb]
    // 0x1a34b8c: r7 = LoadInt32Instr(r0)
    //     0x1a34b8c: sbfx            x7, x0, #1, #0x1f
    // 0x1a34b90: stur            x7, [fp, #-0x30]
    // 0x1a34b94: r0 = LoadInt32Instr(r5)
    //     0x1a34b94: sbfx            x0, x5, #1, #0x1f
    // 0x1a34b98: cmp             x7, x0
    // 0x1a34b9c: b.ne            #0x1a34ba8
    // 0x1a34ba0: mov             x1, x2
    // 0x1a34ba4: r0 = _growToNextCapacity()
    //     0x1a34ba4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a34ba8: ldur            x3, [fp, #-0x10]
    // 0x1a34bac: ldur            x2, [fp, #-0x18]
    // 0x1a34bb0: ldur            x4, [fp, #-0x20]
    // 0x1a34bb4: ldur            x5, [fp, #-0x30]
    // 0x1a34bb8: add             x0, x5, #1
    // 0x1a34bbc: lsl             x1, x0, #1
    // 0x1a34bc0: StoreField: r2->field_b = r1
    //     0x1a34bc0: stur            w1, [x2, #0xb]
    // 0x1a34bc4: LoadField: r1 = r2->field_f
    //     0x1a34bc4: ldur            w1, [x2, #0xf]
    // 0x1a34bc8: DecompressPointer r1
    //     0x1a34bc8: add             x1, x1, HEAP, lsl #32
    // 0x1a34bcc: ldur            x0, [fp, #-0x40]
    // 0x1a34bd0: ArrayStore: r1[r5] = r0  ; List_4
    //     0x1a34bd0: add             x25, x1, x5, lsl #2
    //     0x1a34bd4: add             x25, x25, #0xf
    //     0x1a34bd8: str             w0, [x25]
    //     0x1a34bdc: tbz             w0, #0, #0x1a34bf8
    //     0x1a34be0: ldurb           w16, [x1, #-1]
    //     0x1a34be4: ldurb           w17, [x0, #-1]
    //     0x1a34be8: and             x16, x17, x16, lsr #2
    //     0x1a34bec: tst             x16, HEAP, lsr #32
    //     0x1a34bf0: b.eq            #0x1a34bf8
    //     0x1a34bf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a34bf8: LoadField: r5 = r3->field_13
    //     0x1a34bf8: ldur            x5, [x3, #0x13]
    // 0x1a34bfc: LoadField: r0 = r4->field_b
    //     0x1a34bfc: ldur            w0, [x4, #0xb]
    // 0x1a34c00: r1 = LoadInt32Instr(r0)
    //     0x1a34c00: sbfx            x1, x0, #1, #0x1f
    // 0x1a34c04: mov             x0, x1
    // 0x1a34c08: mov             x1, x5
    // 0x1a34c0c: cmp             x1, x0
    // 0x1a34c10: b.hs            #0x1a34d3c
    // 0x1a34c14: LoadField: r0 = r4->field_f
    //     0x1a34c14: ldur            w0, [x4, #0xf]
    // 0x1a34c18: DecompressPointer r0
    //     0x1a34c18: add             x0, x0, HEAP, lsl #32
    // 0x1a34c1c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a34c1c: add             x16, x0, x5, lsl #2
    //     0x1a34c20: ldur            w1, [x16, #0xf]
    // 0x1a34c24: DecompressPointer r1
    //     0x1a34c24: add             x1, x1, HEAP, lsl #32
    // 0x1a34c28: LoadField: r0 = r1->field_7
    //     0x1a34c28: ldur            w0, [x1, #7]
    // 0x1a34c2c: DecompressPointer r0
    //     0x1a34c2c: add             x0, x0, HEAP, lsl #32
    // 0x1a34c30: ldur            x16, [fp, #-0x38]
    // 0x1a34c34: stp             x0, x16, [SP, #8]
    // 0x1a34c38: str             xzr, [SP]
    // 0x1a34c3c: r0 = _ExecuteMatch()
    //     0x1a34c3c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a34c40: cmp             w0, NULL
    // 0x1a34c44: b.ne            #0x1a34c64
    // 0x1a34c48: ldur            x0, [fp, #-0x10]
    // 0x1a34c4c: LoadField: r1 = r0->field_13
    //     0x1a34c4c: ldur            x1, [x0, #0x13]
    // 0x1a34c50: add             x2, x1, #1
    // 0x1a34c54: StoreField: r0->field_13 = r2
    //     0x1a34c54: stur            x2, [x0, #0x13]
    // 0x1a34c58: mov             x3, x0
    // 0x1a34c5c: ldur            x2, [fp, #-0x18]
    // 0x1a34c60: b               #0x1a34b30
    // 0x1a34c64: ldur            x0, [fp, #-0x10]
    // 0x1a34c68: b               #0x1a34c70
    // 0x1a34c6c: mov             x0, x3
    // 0x1a34c70: mov             x1, x0
    // 0x1a34c74: r0 = advance()
    //     0x1a34c74: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a34c78: ldur            x2, [fp, #-0x10]
    // 0x1a34c7c: ldur            x3, [fp, #-0x20]
    // 0x1a34c80: LoadField: r4 = r2->field_13
    //     0x1a34c80: ldur            x4, [x2, #0x13]
    // 0x1a34c84: LoadField: r0 = r3->field_b
    //     0x1a34c84: ldur            w0, [x3, #0xb]
    // 0x1a34c88: r1 = LoadInt32Instr(r0)
    //     0x1a34c88: sbfx            x1, x0, #1, #0x1f
    // 0x1a34c8c: cmp             x4, x1
    // 0x1a34c90: b.ge            #0x1a34cf0
    // 0x1a34c94: mov             x0, x1
    // 0x1a34c98: mov             x1, x4
    // 0x1a34c9c: cmp             x1, x0
    // 0x1a34ca0: b.hs            #0x1a34d40
    // 0x1a34ca4: LoadField: r0 = r3->field_f
    //     0x1a34ca4: ldur            w0, [x3, #0xf]
    // 0x1a34ca8: DecompressPointer r0
    //     0x1a34ca8: add             x0, x0, HEAP, lsl #32
    // 0x1a34cac: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a34cac: add             x16, x0, x4, lsl #2
    //     0x1a34cb0: ldur            w1, [x16, #0xf]
    // 0x1a34cb4: DecompressPointer r1
    //     0x1a34cb4: add             x1, x1, HEAP, lsl #32
    // 0x1a34cb8: LoadField: r0 = r1->field_7
    //     0x1a34cb8: ldur            w0, [x1, #7]
    // 0x1a34cbc: DecompressPointer r0
    //     0x1a34cbc: add             x0, x0, HEAP, lsl #32
    // 0x1a34cc0: ldur            x16, [fp, #-0x28]
    // 0x1a34cc4: stp             x0, x16, [SP, #8]
    // 0x1a34cc8: str             xzr, [SP]
    // 0x1a34ccc: r0 = _ExecuteMatch()
    //     0x1a34ccc: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a34cd0: cmp             w0, NULL
    // 0x1a34cd4: b.eq            #0x1a34cf0
    // 0x1a34cd8: ldur            x1, [fp, #-8]
    // 0x1a34cdc: ldur            x2, [fp, #-0x10]
    // 0x1a34ce0: r0 = parseChildLines()
    //     0x1a34ce0: bl              #0x1a34764  ; [package:markdown/src/block_syntaxes/html_block_syntax.dart] HtmlBlockSyntax::parseChildLines
    // 0x1a34ce4: ldur            x1, [fp, #-0x18]
    // 0x1a34ce8: mov             x2, x0
    // 0x1a34cec: r0 = addAll()
    //     0x1a34cec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1a34cf0: ldur            x0, [fp, #-0x18]
    // 0x1a34cf4: LeaveFrame
    //     0x1a34cf4: mov             SP, fp
    //     0x1a34cf8: ldp             fp, lr, [SP], #0x10
    // 0x1a34cfc: ret
    //     0x1a34cfc: ret             
    // 0x1a34d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a34d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34d04: b               #0x1a3478c
    // 0x1a34d08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a34d08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a34d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a34d0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a34d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a34d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34d14: b               #0x1a34844
    // 0x1a34d18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a34d18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a34d1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a34d1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a34d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a34d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34d24: b               #0x1a349f8
    // 0x1a34d28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a34d28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a34d2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a34d2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a34d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a34d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34d34: b               #0x1a34b40
    // 0x1a34d38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a34d38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a34d3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a34d3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a34d40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a34d40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<RegExp> _endConditions() {
    // ** addr: 0x1a34d44, size: 0x1a0
    // 0x1a34d44: EnterFrame
    //     0x1a34d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1a34d48: mov             fp, SP
    // 0x1a34d4c: AllocStack(0x68)
    //     0x1a34d4c: sub             SP, SP, #0x68
    // 0x1a34d50: CheckStackOverflow
    //     0x1a34d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a34d54: cmp             SP, x16
    //     0x1a34d58: b.ls            #0x1a34edc
    // 0x1a34d5c: r16 = "</(\?:pre|script|style|textarea)>"
    //     0x1a34d5c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f98] "</(\?:pre|script|style|textarea)>"
    //     0x1a34d60: ldr             x16, [x16, #0xf98]
    // 0x1a34d64: stp             x16, NULL, [SP, #0x20]
    // 0x1a34d68: r16 = false
    //     0x1a34d68: add             x16, NULL, #0x30  ; false
    // 0x1a34d6c: r30 = false
    //     0x1a34d6c: add             lr, NULL, #0x30  ; false
    // 0x1a34d70: stp             lr, x16, [SP, #0x10]
    // 0x1a34d74: r16 = false
    //     0x1a34d74: add             x16, NULL, #0x30  ; false
    // 0x1a34d78: r30 = false
    //     0x1a34d78: add             lr, NULL, #0x30  ; false
    // 0x1a34d7c: stp             lr, x16, [SP]
    // 0x1a34d80: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a34d80: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a34d84: r0 = _RegExp()
    //     0x1a34d84: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a34d88: stur            x0, [fp, #-8]
    // 0x1a34d8c: r16 = "-->"
    //     0x1a34d8c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e78] "-->"
    //     0x1a34d90: ldr             x16, [x16, #0xe78]
    // 0x1a34d94: stp             x16, NULL, [SP, #0x20]
    // 0x1a34d98: r16 = false
    //     0x1a34d98: add             x16, NULL, #0x30  ; false
    // 0x1a34d9c: r30 = true
    //     0x1a34d9c: add             lr, NULL, #0x20  ; true
    // 0x1a34da0: stp             lr, x16, [SP, #0x10]
    // 0x1a34da4: r16 = false
    //     0x1a34da4: add             x16, NULL, #0x30  ; false
    // 0x1a34da8: r30 = false
    //     0x1a34da8: add             lr, NULL, #0x30  ; false
    // 0x1a34dac: stp             lr, x16, [SP]
    // 0x1a34db0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a34db0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a34db4: r0 = _RegExp()
    //     0x1a34db4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a34db8: stur            x0, [fp, #-0x10]
    // 0x1a34dbc: r16 = "\\\?>"
    //     0x1a34dbc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9fa0] "\\\?>"
    //     0x1a34dc0: ldr             x16, [x16, #0xfa0]
    // 0x1a34dc4: stp             x16, NULL, [SP, #0x20]
    // 0x1a34dc8: r16 = false
    //     0x1a34dc8: add             x16, NULL, #0x30  ; false
    // 0x1a34dcc: r30 = true
    //     0x1a34dcc: add             lr, NULL, #0x20  ; true
    // 0x1a34dd0: stp             lr, x16, [SP, #0x10]
    // 0x1a34dd4: r16 = false
    //     0x1a34dd4: add             x16, NULL, #0x30  ; false
    // 0x1a34dd8: r30 = false
    //     0x1a34dd8: add             lr, NULL, #0x30  ; false
    // 0x1a34ddc: stp             lr, x16, [SP]
    // 0x1a34de0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a34de0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a34de4: r0 = _RegExp()
    //     0x1a34de4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a34de8: stur            x0, [fp, #-0x18]
    // 0x1a34dec: r16 = ">"
    //     0x1a34dec: ldr             x16, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x1a34df0: stp             x16, NULL, [SP, #0x20]
    // 0x1a34df4: r16 = false
    //     0x1a34df4: add             x16, NULL, #0x30  ; false
    // 0x1a34df8: r30 = true
    //     0x1a34df8: add             lr, NULL, #0x20  ; true
    // 0x1a34dfc: stp             lr, x16, [SP, #0x10]
    // 0x1a34e00: r16 = false
    //     0x1a34e00: add             x16, NULL, #0x30  ; false
    // 0x1a34e04: r30 = false
    //     0x1a34e04: add             lr, NULL, #0x30  ; false
    // 0x1a34e08: stp             lr, x16, [SP]
    // 0x1a34e0c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a34e0c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a34e10: r0 = _RegExp()
    //     0x1a34e10: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a34e14: stur            x0, [fp, #-0x20]
    // 0x1a34e18: r16 = "]]>"
    //     0x1a34e18: add             x16, PP, #0x59, lsl #12  ; [pp+0x59e50] "]]>"
    //     0x1a34e1c: ldr             x16, [x16, #0xe50]
    // 0x1a34e20: stp             x16, NULL, [SP, #0x20]
    // 0x1a34e24: r16 = false
    //     0x1a34e24: add             x16, NULL, #0x30  ; false
    // 0x1a34e28: r30 = true
    //     0x1a34e28: add             lr, NULL, #0x20  ; true
    // 0x1a34e2c: stp             lr, x16, [SP, #0x10]
    // 0x1a34e30: r16 = false
    //     0x1a34e30: add             x16, NULL, #0x30  ; false
    // 0x1a34e34: r30 = false
    //     0x1a34e34: add             lr, NULL, #0x30  ; false
    // 0x1a34e38: stp             lr, x16, [SP]
    // 0x1a34e3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a34e3c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a34e40: r0 = _RegExp()
    //     0x1a34e40: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a34e44: stur            x0, [fp, #-0x28]
    // 0x1a34e48: r0 = LoadStaticField(0x1298)
    //     0x1a34e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a34e4c: ldr             x0, [x0, #0x2530]
    // 0x1a34e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a34e54: cmp             w0, w16
    // 0x1a34e58: b.ne            #0x1a34e68
    // 0x1a34e5c: r2 = emptyPattern
    //     0x1a34e5c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Field <::.emptyPattern>: static late final (offset: 0x1298)
    //     0x1a34e60: ldr             x2, [x2, #0xa10]
    // 0x1a34e64: r0 = InitLateFinalStaticField()
    //     0x1a34e64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a34e68: r1 = Null
    //     0x1a34e68: mov             x1, NULL
    // 0x1a34e6c: r2 = 14
    //     0x1a34e6c: movz            x2, #0xe
    // 0x1a34e70: stur            x0, [fp, #-0x30]
    // 0x1a34e74: r0 = AllocateArray()
    //     0x1a34e74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a34e78: mov             x2, x0
    // 0x1a34e7c: ldur            x0, [fp, #-8]
    // 0x1a34e80: stur            x2, [fp, #-0x38]
    // 0x1a34e84: StoreField: r2->field_f = r0
    //     0x1a34e84: stur            w0, [x2, #0xf]
    // 0x1a34e88: ldur            x0, [fp, #-0x10]
    // 0x1a34e8c: StoreField: r2->field_13 = r0
    //     0x1a34e8c: stur            w0, [x2, #0x13]
    // 0x1a34e90: ldur            x0, [fp, #-0x18]
    // 0x1a34e94: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a34e94: stur            w0, [x2, #0x17]
    // 0x1a34e98: ldur            x0, [fp, #-0x20]
    // 0x1a34e9c: StoreField: r2->field_1b = r0
    //     0x1a34e9c: stur            w0, [x2, #0x1b]
    // 0x1a34ea0: ldur            x0, [fp, #-0x28]
    // 0x1a34ea4: StoreField: r2->field_1f = r0
    //     0x1a34ea4: stur            w0, [x2, #0x1f]
    // 0x1a34ea8: ldur            x0, [fp, #-0x30]
    // 0x1a34eac: StoreField: r2->field_23 = r0
    //     0x1a34eac: stur            w0, [x2, #0x23]
    // 0x1a34eb0: StoreField: r2->field_27 = r0
    //     0x1a34eb0: stur            w0, [x2, #0x27]
    // 0x1a34eb4: r1 = <RegExp>
    //     0x1a34eb4: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3f0] TypeArguments: <RegExp>
    //     0x1a34eb8: ldr             x1, [x1, #0x3f0]
    // 0x1a34ebc: r0 = AllocateGrowableArray()
    //     0x1a34ebc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a34ec0: ldur            x1, [fp, #-0x38]
    // 0x1a34ec4: StoreField: r0->field_f = r1
    //     0x1a34ec4: stur            w1, [x0, #0xf]
    // 0x1a34ec8: r1 = 14
    //     0x1a34ec8: movz            x1, #0xe
    // 0x1a34ecc: StoreField: r0->field_b = r1
    //     0x1a34ecc: stur            w1, [x0, #0xb]
    // 0x1a34ed0: LeaveFrame
    //     0x1a34ed0: mov             SP, fp
    //     0x1a34ed4: ldp             fp, lr, [SP], #0x10
    // 0x1a34ed8: ret
    //     0x1a34ed8: ret             
    // 0x1a34edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a34edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34ee0: b               #0x1a34d5c
  }
  _ canEndBlock(/* No info */) {
    // ** addr: 0x1a3beb4, size: 0xd8
    // 0x1a3beb4: EnterFrame
    //     0x1a3beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3beb8: mov             fp, SP
    // 0x1a3bebc: AllocStack(0x8)
    //     0x1a3bebc: sub             SP, SP, #8
    // 0x1a3bec0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a3bec0: stur            x2, [fp, #-8]
    // 0x1a3bec4: CheckStackOverflow
    //     0x1a3bec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3bec8: cmp             SP, x16
    //     0x1a3becc: b.ls            #0x1a3bf7c
    // 0x1a3bed0: r0 = LoadStaticField(0x12c4)
    //     0x1a3bed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3bed4: ldr             x0, [x0, #0x2588]
    // 0x1a3bed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3bedc: cmp             w0, w16
    // 0x1a3bee0: b.ne            #0x1a3bef0
    // 0x1a3bee4: r2 = htmlBlockPattern
    //     0x1a3bee4: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9f88] Field <::.htmlBlockPattern>: static late final (offset: 0x12c4)
    //     0x1a3bee8: ldr             x2, [x2, #0xf88]
    // 0x1a3beec: r0 = InitLateFinalStaticField()
    //     0x1a3beec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3bef0: mov             x2, x0
    // 0x1a3bef4: ldur            x0, [fp, #-8]
    // 0x1a3bef8: LoadField: r3 = r0->field_7
    //     0x1a3bef8: ldur            w3, [x0, #7]
    // 0x1a3befc: DecompressPointer r3
    //     0x1a3befc: add             x3, x3, HEAP, lsl #32
    // 0x1a3bf00: LoadField: r4 = r0->field_13
    //     0x1a3bf00: ldur            x4, [x0, #0x13]
    // 0x1a3bf04: LoadField: r0 = r3->field_b
    //     0x1a3bf04: ldur            w0, [x3, #0xb]
    // 0x1a3bf08: r1 = LoadInt32Instr(r0)
    //     0x1a3bf08: sbfx            x1, x0, #1, #0x1f
    // 0x1a3bf0c: mov             x0, x1
    // 0x1a3bf10: mov             x1, x4
    // 0x1a3bf14: cmp             x1, x0
    // 0x1a3bf18: b.hs            #0x1a3bf84
    // 0x1a3bf1c: LoadField: r0 = r3->field_f
    //     0x1a3bf1c: ldur            w0, [x3, #0xf]
    // 0x1a3bf20: DecompressPointer r0
    //     0x1a3bf20: add             x0, x0, HEAP, lsl #32
    // 0x1a3bf24: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a3bf24: add             x16, x0, x4, lsl #2
    //     0x1a3bf28: ldur            w1, [x16, #0xf]
    // 0x1a3bf2c: DecompressPointer r1
    //     0x1a3bf2c: add             x1, x1, HEAP, lsl #32
    // 0x1a3bf30: LoadField: r0 = r1->field_7
    //     0x1a3bf30: ldur            w0, [x1, #7]
    // 0x1a3bf34: DecompressPointer r0
    //     0x1a3bf34: add             x0, x0, HEAP, lsl #32
    // 0x1a3bf38: mov             x1, x2
    // 0x1a3bf3c: mov             x2, x0
    // 0x1a3bf40: r0 = firstMatch()
    //     0x1a3bf40: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a3bf44: cmp             w0, NULL
    // 0x1a3bf48: b.eq            #0x1a3bf88
    // 0x1a3bf4c: mov             x1, x0
    // 0x1a3bf50: r2 = "condition_7"
    //     0x1a3bf50: add             x2, PP, #0xab, lsl #12  ; [pp+0xab248] "condition_7"
    //     0x1a3bf54: ldr             x2, [x2, #0x248]
    // 0x1a3bf58: r0 = namedGroup()
    //     0x1a3bf58: bl              #0xa0f1e0  ; [dart:core] _RegExpMatch::namedGroup
    // 0x1a3bf5c: cmp             w0, NULL
    // 0x1a3bf60: r16 = true
    //     0x1a3bf60: add             x16, NULL, #0x20  ; true
    // 0x1a3bf64: r17 = false
    //     0x1a3bf64: add             x17, NULL, #0x30  ; false
    // 0x1a3bf68: csel            x1, x16, x17, eq
    // 0x1a3bf6c: mov             x0, x1
    // 0x1a3bf70: LeaveFrame
    //     0x1a3bf70: mov             SP, fp
    //     0x1a3bf74: ldp             fp, lr, [SP], #0x10
    // 0x1a3bf78: ret
    //     0x1a3bf78: ret             
    // 0x1a3bf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3bf7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3bf80: b               #0x1a3bed0
    // 0x1a3bf84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3bf84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3bf88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3bf88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a4326c, size: 0x48
    // 0x1a4326c: EnterFrame
    //     0x1a4326c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43270: mov             fp, SP
    // 0x1a43274: CheckStackOverflow
    //     0x1a43274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43278: cmp             SP, x16
    //     0x1a4327c: b.ls            #0x1a432ac
    // 0x1a43280: r0 = LoadStaticField(0x12c4)
    //     0x1a43280: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a43284: ldr             x0, [x0, #0x2588]
    // 0x1a43288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a4328c: cmp             w0, w16
    // 0x1a43290: b.ne            #0x1a432a0
    // 0x1a43294: r2 = htmlBlockPattern
    //     0x1a43294: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9f88] Field <::.htmlBlockPattern>: static late final (offset: 0x12c4)
    //     0x1a43298: ldr             x2, [x2, #0xf88]
    // 0x1a4329c: r0 = InitLateFinalStaticField()
    //     0x1a4329c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a432a0: LeaveFrame
    //     0x1a432a0: mov             SP, fp
    //     0x1a432a4: ldp             fp, lr, [SP], #0x10
    // 0x1a432a8: ret
    //     0x1a432a8: ret             
    // 0x1a432ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a432ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a432b0: b               #0x1a43280
  }
}
