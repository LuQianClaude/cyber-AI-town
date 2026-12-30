// lib: , url: package:markdown/src/block_syntaxes/list_syntax.dart

// class id: 1049801, size: 0x8
class :: {
}

// class id: 2637, size: 0x10, field offset: 0x8
//   const constructor, 
class ListItem extends Object {
}

// class id: 2643, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ListSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a3647c, size: 0x1ce0
    // 0x1a3647c: EnterFrame
    //     0x1a3647c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a36480: mov             fp, SP
    // 0x1a36484: AllocStack(0xe8)
    //     0x1a36484: sub             SP, SP, #0xe8
    // 0x1a36488: SetupParameters(ListSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a36488: stur            x1, [fp, #-8]
    //     0x1a3648c: stur            x2, [fp, #-0x10]
    // 0x1a36490: CheckStackOverflow
    //     0x1a36490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a36494: cmp             SP, x16
    //     0x1a36498: b.ls            #0x1a380d8
    // 0x1a3649c: r1 = 6
    //     0x1a3649c: movz            x1, #0x6
    // 0x1a364a0: r0 = AllocateContext()
    //     0x1a364a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a364a4: mov             x1, x0
    // 0x1a364a8: ldur            x0, [fp, #-0x10]
    // 0x1a364ac: stur            x1, [fp, #-0x20]
    // 0x1a364b0: StoreField: r1->field_f = r0
    //     0x1a364b0: stur            w0, [x1, #0xf]
    // 0x1a364b4: ldur            x0, [fp, #-8]
    // 0x1a364b8: r2 = LoadClassIdInstr(r0)
    //     0x1a364b8: ldur            x2, [x0, #-1]
    //     0x1a364bc: ubfx            x2, x2, #0xc, #0x14
    // 0x1a364c0: stur            x2, [fp, #-0x18]
    // 0x1a364c4: sub             x16, x2, #0xa54
    // 0x1a364c8: cmp             x16, #1
    // 0x1a364cc: b.hi            #0x1a364f8
    // 0x1a364d0: r0 = LoadStaticField(0x12b4)
    //     0x1a364d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a364d4: ldr             x0, [x0, #0x2568]
    // 0x1a364d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a364dc: cmp             w0, w16
    // 0x1a364e0: b.ne            #0x1a364f0
    // 0x1a364e4: r2 = listPattern
    //     0x1a364e4: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e78] Field <::.listPattern>: static late final (offset: 0x12b4)
    //     0x1a364e8: ldr             x2, [x2, #0xe78]
    // 0x1a364ec: r0 = InitLateFinalStaticField()
    //     0x1a364ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a364f0: mov             x2, x0
    // 0x1a364f4: b               #0x1a3651c
    // 0x1a364f8: r0 = LoadStaticField(0x12b4)
    //     0x1a364f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a364fc: ldr             x0, [x0, #0x2568]
    // 0x1a36500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a36504: cmp             w0, w16
    // 0x1a36508: b.ne            #0x1a36518
    // 0x1a3650c: r2 = listPattern
    //     0x1a3650c: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e78] Field <::.listPattern>: static late final (offset: 0x12b4)
    //     0x1a36510: ldr             x2, [x2, #0xe78]
    // 0x1a36514: r0 = InitLateFinalStaticField()
    //     0x1a36514: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a36518: mov             x2, x0
    // 0x1a3651c: ldur            x3, [fp, #-0x20]
    // 0x1a36520: ldur            x4, [fp, #-0x18]
    // 0x1a36524: LoadField: r0 = r3->field_f
    //     0x1a36524: ldur            w0, [x3, #0xf]
    // 0x1a36528: DecompressPointer r0
    //     0x1a36528: add             x0, x0, HEAP, lsl #32
    // 0x1a3652c: LoadField: r5 = r0->field_7
    //     0x1a3652c: ldur            w5, [x0, #7]
    // 0x1a36530: DecompressPointer r5
    //     0x1a36530: add             x5, x5, HEAP, lsl #32
    // 0x1a36534: LoadField: r6 = r0->field_13
    //     0x1a36534: ldur            x6, [x0, #0x13]
    // 0x1a36538: LoadField: r0 = r5->field_b
    //     0x1a36538: ldur            w0, [x5, #0xb]
    // 0x1a3653c: r1 = LoadInt32Instr(r0)
    //     0x1a3653c: sbfx            x1, x0, #1, #0x1f
    // 0x1a36540: mov             x0, x1
    // 0x1a36544: mov             x1, x6
    // 0x1a36548: cmp             x1, x0
    // 0x1a3654c: b.hs            #0x1a380e0
    // 0x1a36550: LoadField: r0 = r5->field_f
    //     0x1a36550: ldur            w0, [x5, #0xf]
    // 0x1a36554: DecompressPointer r0
    //     0x1a36554: add             x0, x0, HEAP, lsl #32
    // 0x1a36558: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x1a36558: add             x16, x0, x6, lsl #2
    //     0x1a3655c: ldur            w1, [x16, #0xf]
    // 0x1a36560: DecompressPointer r1
    //     0x1a36560: add             x1, x1, HEAP, lsl #32
    // 0x1a36564: LoadField: r0 = r1->field_7
    //     0x1a36564: ldur            w0, [x1, #7]
    // 0x1a36568: DecompressPointer r0
    //     0x1a36568: add             x0, x0, HEAP, lsl #32
    // 0x1a3656c: mov             x1, x2
    // 0x1a36570: mov             x2, x0
    // 0x1a36574: r0 = firstMatch()
    //     0x1a36574: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a36578: cmp             w0, NULL
    // 0x1a3657c: b.eq            #0x1a380e4
    // 0x1a36580: mov             x1, x0
    // 0x1a36584: r2 = 1
    //     0x1a36584: movz            x2, #0x1
    // 0x1a36588: r0 = group()
    //     0x1a36588: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3658c: cmp             w0, NULL
    // 0x1a36590: r16 = true
    //     0x1a36590: add             x16, NULL, #0x20  ; true
    // 0x1a36594: r17 = false
    //     0x1a36594: add             x17, NULL, #0x30  ; false
    // 0x1a36598: csel            x3, x16, x17, ne
    // 0x1a3659c: ldur            x0, [fp, #-0x18]
    // 0x1a365a0: stur            x3, [fp, #-0x28]
    // 0x1a365a4: cmp             x0, #0xa55
    // 0x1a365a8: b.ne            #0x1a365b4
    // 0x1a365ac: r4 = true
    //     0x1a365ac: add             x4, NULL, #0x20  ; true
    // 0x1a365b0: b               #0x1a365c8
    // 0x1a365b4: cmp             x0, #0xa57
    // 0x1a365b8: r16 = true
    //     0x1a365b8: add             x16, NULL, #0x20  ; true
    // 0x1a365bc: r17 = false
    //     0x1a365bc: add             x17, NULL, #0x30  ; false
    // 0x1a365c0: csel            x1, x16, x17, eq
    // 0x1a365c4: mov             x4, x1
    // 0x1a365c8: ldur            x0, [fp, #-0x20]
    // 0x1a365cc: stur            x4, [fp, #-0x10]
    // 0x1a365d0: StoreField: r0->field_13 = r4
    //     0x1a365d0: stur            w4, [x0, #0x13]
    // 0x1a365d4: r1 = <ListItem>
    //     0x1a365d4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ed0] TypeArguments: <ListItem>
    //     0x1a365d8: ldr             x1, [x1, #0xed0]
    // 0x1a365dc: r2 = 0
    //     0x1a365dc: movz            x2, #0
    // 0x1a365e0: r0 = _GrowableList()
    //     0x1a365e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a365e4: mov             x4, x0
    // 0x1a365e8: ldur            x3, [fp, #-0x20]
    // 0x1a365ec: stur            x4, [fp, #-0x30]
    // 0x1a365f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1a365f0: stur            w0, [x3, #0x17]
    //     0x1a365f4: ldurb           w16, [x3, #-1]
    //     0x1a365f8: ldurb           w17, [x0, #-1]
    //     0x1a365fc: and             x16, x17, x16, lsr #2
    //     0x1a36600: tst             x16, HEAP, lsr #32
    //     0x1a36604: b.eq            #0x1a3660c
    //     0x1a36608: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a3660c: r1 = <Line>
    //     0x1a3660c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0x1a36610: ldr             x1, [x1, #0x9f0]
    // 0x1a36614: r2 = 0
    //     0x1a36614: movz            x2, #0
    // 0x1a36618: r0 = _GrowableList()
    //     0x1a36618: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a3661c: ldur            x2, [fp, #-0x20]
    // 0x1a36620: StoreField: r2->field_1b = r0
    //     0x1a36620: stur            w0, [x2, #0x1b]
    //     0x1a36624: ldurb           w16, [x2, #-1]
    //     0x1a36628: ldurb           w17, [x0, #-1]
    //     0x1a3662c: and             x16, x17, x16, lsr #2
    //     0x1a36630: tst             x16, HEAP, lsr #32
    //     0x1a36634: b.eq            #0x1a3663c
    //     0x1a36638: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a3663c: StoreField: r2->field_1f = rNULL
    //     0x1a3663c: stur            NULL, [x2, #0x1f]
    // 0x1a36640: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a36644: StoreField: r2->field_23 = r0
    //     0x1a36644: stur            w0, [x2, #0x23]
    // 0x1a36648: r8 = Null
    //     0x1a36648: mov             x8, NULL
    // 0x1a3664c: r7 = Null
    //     0x1a3664c: mov             x7, NULL
    // 0x1a36650: r6 = Null
    //     0x1a36650: mov             x6, NULL
    // 0x1a36654: r5 = Null
    //     0x1a36654: mov             x5, NULL
    // 0x1a36658: ldur            x4, [fp, #-0x10]
    // 0x1a3665c: ldur            x3, [fp, #-0x30]
    // 0x1a36660: stur            x8, [fp, #-0x40]
    // 0x1a36664: stur            x7, [fp, #-0x48]
    // 0x1a36668: stur            x6, [fp, #-0x50]
    // 0x1a3666c: stur            x5, [fp, #-0x58]
    // 0x1a36670: CheckStackOverflow
    //     0x1a36670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a36674: cmp             SP, x16
    //     0x1a36678: b.ls            #0x1a380e8
    // 0x1a3667c: LoadField: r0 = r2->field_f
    //     0x1a3667c: ldur            w0, [x2, #0xf]
    // 0x1a36680: DecompressPointer r0
    //     0x1a36680: add             x0, x0, HEAP, lsl #32
    // 0x1a36684: LoadField: r9 = r0->field_13
    //     0x1a36684: ldur            x9, [x0, #0x13]
    // 0x1a36688: LoadField: r10 = r0->field_7
    //     0x1a36688: ldur            w10, [x0, #7]
    // 0x1a3668c: DecompressPointer r10
    //     0x1a3668c: add             x10, x10, HEAP, lsl #32
    // 0x1a36690: LoadField: r0 = r10->field_b
    //     0x1a36690: ldur            w0, [x10, #0xb]
    // 0x1a36694: r1 = LoadInt32Instr(r0)
    //     0x1a36694: sbfx            x1, x0, #1, #0x1f
    // 0x1a36698: cmp             x9, x1
    // 0x1a3669c: b.ge            #0x1a377d0
    // 0x1a366a0: mov             x0, x1
    // 0x1a366a4: mov             x1, x9
    // 0x1a366a8: cmp             x1, x0
    // 0x1a366ac: b.hs            #0x1a380f0
    // 0x1a366b0: LoadField: r0 = r10->field_f
    //     0x1a366b0: ldur            w0, [x10, #0xf]
    // 0x1a366b4: DecompressPointer r0
    //     0x1a366b4: add             x0, x0, HEAP, lsl #32
    // 0x1a366b8: ArrayLoad: r1 = r0[r9]  ; Unknown_4
    //     0x1a366b8: add             x16, x0, x9, lsl #2
    //     0x1a366bc: ldur            w1, [x16, #0xf]
    // 0x1a366c0: DecompressPointer r1
    //     0x1a366c0: add             x1, x1, HEAP, lsl #32
    // 0x1a366c4: LoadField: r0 = r1->field_7
    //     0x1a366c4: ldur            w0, [x1, #7]
    // 0x1a366c8: DecompressPointer r0
    //     0x1a366c8: add             x0, x0, HEAP, lsl #32
    // 0x1a366cc: stur            x0, [fp, #-0x38]
    // 0x1a366d0: r1 = <int>
    //     0x1a366d0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a366d4: r0 = CodeUnits()
    //     0x1a366d4: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x1a366d8: mov             x1, x0
    // 0x1a366dc: ldur            x0, [fp, #-0x38]
    // 0x1a366e0: stur            x1, [fp, #-0x70]
    // 0x1a366e4: StoreField: r1->field_b = r0
    //     0x1a366e4: stur            w0, [x1, #0xb]
    // 0x1a366e8: LoadField: r2 = r0->field_7
    //     0x1a366e8: ldur            w2, [x0, #7]
    // 0x1a366ec: r0 = LoadInt32Instr(r2)
    //     0x1a366ec: sbfx            x0, x2, #1, #0x1f
    // 0x1a366f0: stur            x0, [fp, #-0x68]
    // 0x1a366f4: r3 = 0
    //     0x1a366f4: movz            x3, #0
    // 0x1a366f8: r2 = 0
    //     0x1a366f8: movz            x2, #0
    // 0x1a366fc: stur            x3, [fp, #-0x18]
    // 0x1a36700: stur            x2, [fp, #-0x60]
    // 0x1a36704: CheckStackOverflow
    //     0x1a36704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a36708: cmp             SP, x16
    //     0x1a3670c: b.ls            #0x1a380f4
    // 0x1a36710: cmp             x2, x0
    // 0x1a36714: b.ge            #0x1a3679c
    // 0x1a36718: lsl             x4, x2, #1
    // 0x1a3671c: stp             x4, x1, [SP]
    // 0x1a36720: r0 = []()
    //     0x1a36720: bl              #0xbb4560  ; [dart:_internal] CodeUnits::[]
    // 0x1a36724: mov             x1, x0
    // 0x1a36728: ldur            x0, [fp, #-0x60]
    // 0x1a3672c: add             x2, x0, #1
    // 0x1a36730: r0 = LoadInt32Instr(r1)
    //     0x1a36730: sbfx            x0, x1, #1, #0x1f
    //     0x1a36734: tbz             w1, #0, #0x1a3673c
    //     0x1a36738: ldur            x0, [x1, #7]
    // 0x1a3673c: cmp             x0, #0x20
    // 0x1a36740: b.eq            #0x1a36758
    // 0x1a36744: cmp             x0, #9
    // 0x1a36748: b.eq            #0x1a36758
    // 0x1a3674c: ldur            x3, [fp, #-0x18]
    // 0x1a36750: r4 = 4
    //     0x1a36750: movz            x4, #0x4
    // 0x1a36754: b               #0x1a367a0
    // 0x1a36758: cmp             x0, #9
    // 0x1a3675c: b.ne            #0x1a3677c
    // 0x1a36760: r4 = 4
    //     0x1a36760: movz            x4, #0x4
    // 0x1a36764: ldur            x0, [fp, #-0x18]
    // 0x1a36768: ubfx            x0, x0, #0, #0x20
    // 0x1a3676c: and             w1, w0, #3
    // 0x1a36770: ubfx            x1, x1, #0, #0x20
    // 0x1a36774: sub             x0, x4, x1
    // 0x1a36778: b               #0x1a36784
    // 0x1a3677c: r4 = 4
    //     0x1a3677c: movz            x4, #0x4
    // 0x1a36780: r0 = 1
    //     0x1a36780: movz            x0, #0x1
    // 0x1a36784: ldur            x3, [fp, #-0x18]
    // 0x1a36788: add             x1, x3, x0
    // 0x1a3678c: mov             x3, x1
    // 0x1a36790: ldur            x1, [fp, #-0x70]
    // 0x1a36794: ldur            x0, [fp, #-0x68]
    // 0x1a36798: b               #0x1a366fc
    // 0x1a3679c: r4 = 4
    //     0x1a3679c: movz            x4, #0x4
    // 0x1a367a0: ldur            x5, [fp, #-0x20]
    // 0x1a367a4: LoadField: r0 = r5->field_f
    //     0x1a367a4: ldur            w0, [x5, #0xf]
    // 0x1a367a8: DecompressPointer r0
    //     0x1a367a8: add             x0, x0, HEAP, lsl #32
    // 0x1a367ac: LoadField: r2 = r0->field_7
    //     0x1a367ac: ldur            w2, [x0, #7]
    // 0x1a367b0: DecompressPointer r2
    //     0x1a367b0: add             x2, x2, HEAP, lsl #32
    // 0x1a367b4: LoadField: r6 = r0->field_13
    //     0x1a367b4: ldur            x6, [x0, #0x13]
    // 0x1a367b8: LoadField: r0 = r2->field_b
    //     0x1a367b8: ldur            w0, [x2, #0xb]
    // 0x1a367bc: r1 = LoadInt32Instr(r0)
    //     0x1a367bc: sbfx            x1, x0, #1, #0x1f
    // 0x1a367c0: mov             x0, x1
    // 0x1a367c4: mov             x1, x6
    // 0x1a367c8: cmp             x1, x0
    // 0x1a367cc: b.hs            #0x1a380fc
    // 0x1a367d0: LoadField: r0 = r2->field_f
    //     0x1a367d0: ldur            w0, [x2, #0xf]
    // 0x1a367d4: DecompressPointer r0
    //     0x1a367d4: add             x0, x0, HEAP, lsl #32
    // 0x1a367d8: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x1a367d8: add             x16, x0, x6, lsl #2
    //     0x1a367dc: ldur            w7, [x16, #0xf]
    // 0x1a367e0: DecompressPointer r7
    //     0x1a367e0: add             x7, x7, HEAP, lsl #32
    // 0x1a367e4: stur            x7, [fp, #-0x70]
    // 0x1a367e8: LoadField: r0 = r7->field_b
    //     0x1a367e8: ldur            w0, [x7, #0xb]
    // 0x1a367ec: DecompressPointer r0
    //     0x1a367ec: add             x0, x0, HEAP, lsl #32
    // 0x1a367f0: cmp             w0, NULL
    // 0x1a367f4: b.ne            #0x1a36800
    // 0x1a367f8: r0 = 0
    //     0x1a367f8: movz            x0, #0
    // 0x1a367fc: b               #0x1a36810
    // 0x1a36800: r1 = LoadInt32Instr(r0)
    //     0x1a36800: sbfx            x1, x0, #1, #0x1f
    //     0x1a36804: tbz             w0, #0, #0x1a3680c
    //     0x1a36808: ldur            x1, [x0, #7]
    // 0x1a3680c: mov             x0, x1
    // 0x1a36810: add             x1, x3, x0
    // 0x1a36814: LoadField: r0 = r7->field_f
    //     0x1a36814: ldur            w0, [x7, #0xf]
    // 0x1a36818: DecompressPointer r0
    //     0x1a36818: add             x0, x0, HEAP, lsl #32
    // 0x1a3681c: tbnz            w0, #4, #0x1a36924
    // 0x1a36820: LoadField: r3 = r5->field_1b
    //     0x1a36820: ldur            w3, [x5, #0x1b]
    // 0x1a36824: DecompressPointer r3
    //     0x1a36824: add             x3, x3, HEAP, lsl #32
    // 0x1a36828: stur            x3, [fp, #-0x38]
    // 0x1a3682c: LoadField: r2 = r3->field_7
    //     0x1a3682c: ldur            w2, [x3, #7]
    // 0x1a36830: DecompressPointer r2
    //     0x1a36830: add             x2, x2, HEAP, lsl #32
    // 0x1a36834: mov             x0, x7
    // 0x1a36838: r1 = Null
    //     0x1a36838: mov             x1, NULL
    // 0x1a3683c: cmp             w2, NULL
    // 0x1a36840: b.eq            #0x1a36860
    // 0x1a36844: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a36844: ldur            w4, [x2, #0x17]
    // 0x1a36848: DecompressPointer r4
    //     0x1a36848: add             x4, x4, HEAP, lsl #32
    // 0x1a3684c: r8 = X0
    //     0x1a3684c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a36850: LoadField: r9 = r4->field_7
    //     0x1a36850: ldur            x9, [x4, #7]
    // 0x1a36854: r3 = Null
    //     0x1a36854: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9ed8] Null
    //     0x1a36858: ldr             x3, [x3, #0xed8]
    // 0x1a3685c: blr             x9
    // 0x1a36860: ldur            x0, [fp, #-0x38]
    // 0x1a36864: LoadField: r1 = r0->field_b
    //     0x1a36864: ldur            w1, [x0, #0xb]
    // 0x1a36868: LoadField: r2 = r0->field_f
    //     0x1a36868: ldur            w2, [x0, #0xf]
    // 0x1a3686c: DecompressPointer r2
    //     0x1a3686c: add             x2, x2, HEAP, lsl #32
    // 0x1a36870: LoadField: r3 = r2->field_b
    //     0x1a36870: ldur            w3, [x2, #0xb]
    // 0x1a36874: r2 = LoadInt32Instr(r1)
    //     0x1a36874: sbfx            x2, x1, #1, #0x1f
    // 0x1a36878: stur            x2, [fp, #-0x18]
    // 0x1a3687c: r1 = LoadInt32Instr(r3)
    //     0x1a3687c: sbfx            x1, x3, #1, #0x1f
    // 0x1a36880: cmp             x2, x1
    // 0x1a36884: b.ne            #0x1a36890
    // 0x1a36888: mov             x1, x0
    // 0x1a3688c: r0 = _growToNextCapacity()
    //     0x1a3688c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a36890: ldur            x3, [fp, #-0x58]
    // 0x1a36894: ldur            x0, [fp, #-0x38]
    // 0x1a36898: ldur            x2, [fp, #-0x18]
    // 0x1a3689c: add             x1, x2, #1
    // 0x1a368a0: lsl             x4, x1, #1
    // 0x1a368a4: StoreField: r0->field_b = r4
    //     0x1a368a4: stur            w4, [x0, #0xb]
    // 0x1a368a8: LoadField: r1 = r0->field_f
    //     0x1a368a8: ldur            w1, [x0, #0xf]
    // 0x1a368ac: DecompressPointer r1
    //     0x1a368ac: add             x1, x1, HEAP, lsl #32
    // 0x1a368b0: ldur            x0, [fp, #-0x70]
    // 0x1a368b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a368b4: add             x25, x1, x2, lsl #2
    //     0x1a368b8: add             x25, x25, #0xf
    //     0x1a368bc: str             w0, [x25]
    //     0x1a368c0: tbz             w0, #0, #0x1a368dc
    //     0x1a368c4: ldurb           w16, [x1, #-1]
    //     0x1a368c8: ldurb           w17, [x0, #-1]
    //     0x1a368cc: and             x16, x17, x16, lsr #2
    //     0x1a368d0: tst             x16, HEAP, lsr #32
    //     0x1a368d4: b.eq            #0x1a368dc
    //     0x1a368d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a368dc: cmp             w3, NULL
    // 0x1a368e0: b.eq            #0x1a3690c
    // 0x1a368e4: r0 = LoadInt32Instr(r3)
    //     0x1a368e4: sbfx            x0, x3, #1, #0x1f
    //     0x1a368e8: tbz             w3, #0, #0x1a368f0
    //     0x1a368ec: ldur            x0, [x3, #7]
    // 0x1a368f0: add             x2, x0, #1
    // 0x1a368f4: r0 = BoxInt64Instr(r2)
    //     0x1a368f4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a368f8: cmp             x2, x0, asr #1
    //     0x1a368fc: b.eq            #0x1a36908
    //     0x1a36900: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a36904: stur            x2, [x0, #7]
    // 0x1a36908: b               #0x1a36910
    // 0x1a3690c: mov             x0, x3
    // 0x1a36910: ldur            x8, [fp, #-0x40]
    // 0x1a36914: ldur            x7, [fp, #-0x48]
    // 0x1a36918: ldur            x6, [fp, #-0x50]
    // 0x1a3691c: mov             x5, x0
    // 0x1a36920: b               #0x1a37790
    // 0x1a36924: ldur            x0, [fp, #-0x48]
    // 0x1a36928: ldur            x3, [fp, #-0x58]
    // 0x1a3692c: cmp             w0, NULL
    // 0x1a36930: b.eq            #0x1a36b9c
    // 0x1a36934: r2 = LoadInt32Instr(r0)
    //     0x1a36934: sbfx            x2, x0, #1, #0x1f
    //     0x1a36938: tbz             w0, #0, #0x1a36940
    //     0x1a3693c: ldur            x2, [x0, #7]
    // 0x1a36940: cmp             x2, x1
    // 0x1a36944: b.gt            #0x1a36b9c
    // 0x1a36948: cmp             w3, NULL
    // 0x1a3694c: b.eq            #0x1a36970
    // 0x1a36950: r1 = LoadInt32Instr(r3)
    //     0x1a36950: sbfx            x1, x3, #1, #0x1f
    //     0x1a36954: tbz             w3, #0, #0x1a3695c
    //     0x1a36958: ldur            x1, [x3, #7]
    // 0x1a3695c: cmp             x1, #1
    // 0x1a36960: b.le            #0x1a36970
    // 0x1a36964: ldur            x1, [fp, #-0x50]
    // 0x1a36968: ldur            x0, [fp, #-0x20]
    // 0x1a3696c: b               #0x1a377d8
    // 0x1a36970: ldur            x2, [fp, #-0x20]
    // 0x1a36974: ldur            x1, [fp, #-0x70]
    // 0x1a36978: LoadField: r4 = r1->field_7
    //     0x1a36978: ldur            w4, [x1, #7]
    // 0x1a3697c: DecompressPointer r4
    //     0x1a3697c: add             x4, x4, HEAP, lsl #32
    // 0x1a36980: str             x0, [SP]
    // 0x1a36984: mov             x1, x4
    // 0x1a36988: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a36988: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a3698c: r0 = StringExtensions.dedent()
    //     0x1a3698c: bl              #0x1a32658  ; [package:markdown/src/util.dart] ::StringExtensions.dedent
    // 0x1a36990: ldur            x2, [fp, #-0x20]
    // 0x1a36994: stur            x0, [fp, #-0x78]
    // 0x1a36998: LoadField: r1 = r2->field_1b
    //     0x1a36998: ldur            w1, [x2, #0x1b]
    // 0x1a3699c: DecompressPointer r1
    //     0x1a3699c: add             x1, x1, HEAP, lsl #32
    // 0x1a369a0: ldur            x3, [fp, #-0x58]
    // 0x1a369a4: stur            x1, [fp, #-0x70]
    // 0x1a369a8: cmp             w3, NULL
    // 0x1a369ac: b.ne            #0x1a369c0
    // 0x1a369b0: LoadField: r4 = r0->field_7
    //     0x1a369b0: ldur            w4, [x0, #7]
    // 0x1a369b4: DecompressPointer r4
    //     0x1a369b4: add             x4, x4, HEAP, lsl #32
    // 0x1a369b8: mov             x1, x4
    // 0x1a369bc: b               #0x1a36a60
    // 0x1a369c0: ldur            x4, [fp, #-0x10]
    // 0x1a369c4: LoadField: r5 = r0->field_7
    //     0x1a369c4: ldur            w5, [x0, #7]
    // 0x1a369c8: DecompressPointer r5
    //     0x1a369c8: add             x5, x5, HEAP, lsl #32
    // 0x1a369cc: stur            x5, [fp, #-0x38]
    // 0x1a369d0: r16 = "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x1a369d0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ee8] "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x1a369d4: ldr             x16, [x16, #0xee8]
    // 0x1a369d8: stp             x16, NULL, [SP, #0x20]
    // 0x1a369dc: r16 = false
    //     0x1a369dc: add             x16, NULL, #0x30  ; false
    // 0x1a369e0: r30 = true
    //     0x1a369e0: add             lr, NULL, #0x20  ; true
    // 0x1a369e4: stp             lr, x16, [SP, #0x10]
    // 0x1a369e8: r16 = false
    //     0x1a369e8: add             x16, NULL, #0x30  ; false
    // 0x1a369ec: r30 = false
    //     0x1a369ec: add             lr, NULL, #0x30  ; false
    // 0x1a369f0: stp             lr, x16, [SP]
    // 0x1a369f4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a369f4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a369f8: r0 = _RegExp()
    //     0x1a369f8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a369fc: mov             x1, x0
    // 0x1a36a00: ldur            x0, [fp, #-0x10]
    // 0x1a36a04: stur            x1, [fp, #-0x80]
    // 0x1a36a08: tbnz            w0, #4, #0x1a36a4c
    // 0x1a36a0c: ldur            x16, [fp, #-0x38]
    // 0x1a36a10: stp             x16, x1, [SP, #8]
    // 0x1a36a14: str             xzr, [SP]
    // 0x1a36a18: r0 = _ExecuteMatch()
    //     0x1a36a18: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a36a1c: cmp             w0, NULL
    // 0x1a36a20: b.eq            #0x1a36a4c
    // 0x1a36a24: ldur            x2, [fp, #-0x20]
    // 0x1a36a28: r1 = Function '<anonymous closure>':.
    //     0x1a36a28: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ef0] AnonymousClosure: (0x1a384cc), of [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax
    //     0x1a36a2c: ldr             x1, [x1, #0xef0]
    // 0x1a36a30: r0 = AllocateClosure()
    //     0x1a36a30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a36a34: ldur            x1, [fp, #-0x38]
    // 0x1a36a38: ldur            x2, [fp, #-0x80]
    // 0x1a36a3c: mov             x3, x0
    // 0x1a36a40: r0 = replaceFirstMapped()
    //     0x1a36a40: bl              #0xb8aacc  ; [dart:core] _StringBase::replaceFirstMapped
    // 0x1a36a44: ldur            x2, [fp, #-0x20]
    // 0x1a36a48: b               #0x1a36a58
    // 0x1a36a4c: ldur            x2, [fp, #-0x20]
    // 0x1a36a50: StoreField: r2->field_1f = rNULL
    //     0x1a36a50: stur            NULL, [x2, #0x1f]
    // 0x1a36a54: ldur            x0, [fp, #-0x38]
    // 0x1a36a58: mov             x1, x0
    // 0x1a36a5c: ldur            x0, [fp, #-0x78]
    // 0x1a36a60: stur            x1, [fp, #-0x80]
    // 0x1a36a64: LoadField: r3 = r0->field_b
    //     0x1a36a64: ldur            w3, [x0, #0xb]
    // 0x1a36a68: DecompressPointer r3
    //     0x1a36a68: add             x3, x3, HEAP, lsl #32
    // 0x1a36a6c: stur            x3, [fp, #-0x38]
    // 0x1a36a70: r0 = Line()
    //     0x1a36a70: bl              #0xd8cdb4  ; AllocateLineStub -> Line (size=0x14)
    // 0x1a36a74: mov             x1, x0
    // 0x1a36a78: ldur            x0, [fp, #-0x80]
    // 0x1a36a7c: stur            x1, [fp, #-0x78]
    // 0x1a36a80: StoreField: r1->field_7 = r0
    //     0x1a36a80: stur            w0, [x1, #7]
    // 0x1a36a84: ldur            x2, [fp, #-0x38]
    // 0x1a36a88: StoreField: r1->field_b = r2
    //     0x1a36a88: stur            w2, [x1, #0xb]
    // 0x1a36a8c: r0 = LoadStaticField(0x1298)
    //     0x1a36a8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a36a90: ldr             x0, [x0, #0x2530]
    // 0x1a36a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a36a98: cmp             w0, w16
    // 0x1a36a9c: b.ne            #0x1a36aac
    // 0x1a36aa0: r2 = emptyPattern
    //     0x1a36aa0: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Field <::.emptyPattern>: static late final (offset: 0x1298)
    //     0x1a36aa4: ldr             x2, [x2, #0xa10]
    // 0x1a36aa8: r0 = InitLateFinalStaticField()
    //     0x1a36aa8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a36aac: ldur            x16, [fp, #-0x80]
    // 0x1a36ab0: stp             x16, x0, [SP, #8]
    // 0x1a36ab4: str             xzr, [SP]
    // 0x1a36ab8: r0 = _ExecuteMatch()
    //     0x1a36ab8: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a36abc: cmp             w0, NULL
    // 0x1a36ac0: b.ne            #0x1a36acc
    // 0x1a36ac4: r0 = false
    //     0x1a36ac4: add             x0, NULL, #0x30  ; false
    // 0x1a36ac8: b               #0x1a36ad0
    // 0x1a36acc: r0 = true
    //     0x1a36acc: add             x0, NULL, #0x20  ; true
    // 0x1a36ad0: ldur            x4, [fp, #-0x70]
    // 0x1a36ad4: ldur            x3, [fp, #-0x78]
    // 0x1a36ad8: StoreField: r3->field_f = r0
    //     0x1a36ad8: stur            w0, [x3, #0xf]
    // 0x1a36adc: LoadField: r2 = r4->field_7
    //     0x1a36adc: ldur            w2, [x4, #7]
    // 0x1a36ae0: DecompressPointer r2
    //     0x1a36ae0: add             x2, x2, HEAP, lsl #32
    // 0x1a36ae4: mov             x0, x3
    // 0x1a36ae8: r1 = Null
    //     0x1a36ae8: mov             x1, NULL
    // 0x1a36aec: cmp             w2, NULL
    // 0x1a36af0: b.eq            #0x1a36b10
    // 0x1a36af4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a36af4: ldur            w4, [x2, #0x17]
    // 0x1a36af8: DecompressPointer r4
    //     0x1a36af8: add             x4, x4, HEAP, lsl #32
    // 0x1a36afc: r8 = X0
    //     0x1a36afc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a36b00: LoadField: r9 = r4->field_7
    //     0x1a36b00: ldur            x9, [x4, #7]
    // 0x1a36b04: r3 = Null
    //     0x1a36b04: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9ef8] Null
    //     0x1a36b08: ldr             x3, [x3, #0xef8]
    // 0x1a36b0c: blr             x9
    // 0x1a36b10: ldur            x0, [fp, #-0x70]
    // 0x1a36b14: LoadField: r1 = r0->field_b
    //     0x1a36b14: ldur            w1, [x0, #0xb]
    // 0x1a36b18: LoadField: r2 = r0->field_f
    //     0x1a36b18: ldur            w2, [x0, #0xf]
    // 0x1a36b1c: DecompressPointer r2
    //     0x1a36b1c: add             x2, x2, HEAP, lsl #32
    // 0x1a36b20: LoadField: r3 = r2->field_b
    //     0x1a36b20: ldur            w3, [x2, #0xb]
    // 0x1a36b24: r2 = LoadInt32Instr(r1)
    //     0x1a36b24: sbfx            x2, x1, #1, #0x1f
    // 0x1a36b28: stur            x2, [fp, #-0x18]
    // 0x1a36b2c: r1 = LoadInt32Instr(r3)
    //     0x1a36b2c: sbfx            x1, x3, #1, #0x1f
    // 0x1a36b30: cmp             x2, x1
    // 0x1a36b34: b.ne            #0x1a36b40
    // 0x1a36b38: mov             x1, x0
    // 0x1a36b3c: r0 = _growToNextCapacity()
    //     0x1a36b3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a36b40: ldur            x0, [fp, #-0x70]
    // 0x1a36b44: ldur            x2, [fp, #-0x18]
    // 0x1a36b48: add             x1, x2, #1
    // 0x1a36b4c: lsl             x3, x1, #1
    // 0x1a36b50: StoreField: r0->field_b = r3
    //     0x1a36b50: stur            w3, [x0, #0xb]
    // 0x1a36b54: LoadField: r1 = r0->field_f
    //     0x1a36b54: ldur            w1, [x0, #0xf]
    // 0x1a36b58: DecompressPointer r1
    //     0x1a36b58: add             x1, x1, HEAP, lsl #32
    // 0x1a36b5c: ldur            x0, [fp, #-0x78]
    // 0x1a36b60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a36b60: add             x25, x1, x2, lsl #2
    //     0x1a36b64: add             x25, x25, #0xf
    //     0x1a36b68: str             w0, [x25]
    //     0x1a36b6c: tbz             w0, #0, #0x1a36b88
    //     0x1a36b70: ldurb           w16, [x1, #-1]
    //     0x1a36b74: ldurb           w17, [x0, #-1]
    //     0x1a36b78: and             x16, x17, x16, lsr #2
    //     0x1a36b7c: tst             x16, HEAP, lsr #32
    //     0x1a36b80: b.eq            #0x1a36b88
    //     0x1a36b84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a36b88: ldur            x3, [fp, #-0x40]
    // 0x1a36b8c: ldur            x2, [fp, #-0x48]
    // 0x1a36b90: ldur            x1, [fp, #-0x50]
    // 0x1a36b94: ldur            x0, [fp, #-0x58]
    // 0x1a36b98: b               #0x1a37780
    // 0x1a36b9c: ldur            x2, [fp, #-0x20]
    // 0x1a36ba0: r0 = LoadStaticField(0x12b0)
    //     0x1a36ba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a36ba4: ldr             x0, [x0, #0x2560]
    // 0x1a36ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a36bac: cmp             w0, w16
    // 0x1a36bb0: b.ne            #0x1a36bc0
    // 0x1a36bb4: r2 = hrPattern
    //     0x1a36bb4: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e70] Field <::.hrPattern>: static late final (offset: 0x12b0)
    //     0x1a36bb8: ldr             x2, [x2, #0xe70]
    // 0x1a36bbc: r0 = InitLateFinalStaticField()
    //     0x1a36bbc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a36bc0: mov             x2, x0
    // 0x1a36bc4: ldur            x3, [fp, #-0x20]
    // 0x1a36bc8: LoadField: r0 = r3->field_f
    //     0x1a36bc8: ldur            w0, [x3, #0xf]
    // 0x1a36bcc: DecompressPointer r0
    //     0x1a36bcc: add             x0, x0, HEAP, lsl #32
    // 0x1a36bd0: LoadField: r4 = r0->field_7
    //     0x1a36bd0: ldur            w4, [x0, #7]
    // 0x1a36bd4: DecompressPointer r4
    //     0x1a36bd4: add             x4, x4, HEAP, lsl #32
    // 0x1a36bd8: LoadField: r5 = r0->field_13
    //     0x1a36bd8: ldur            x5, [x0, #0x13]
    // 0x1a36bdc: LoadField: r0 = r4->field_b
    //     0x1a36bdc: ldur            w0, [x4, #0xb]
    // 0x1a36be0: r1 = LoadInt32Instr(r0)
    //     0x1a36be0: sbfx            x1, x0, #1, #0x1f
    // 0x1a36be4: mov             x0, x1
    // 0x1a36be8: mov             x1, x5
    // 0x1a36bec: cmp             x1, x0
    // 0x1a36bf0: b.hs            #0x1a38100
    // 0x1a36bf4: LoadField: r0 = r4->field_f
    //     0x1a36bf4: ldur            w0, [x4, #0xf]
    // 0x1a36bf8: DecompressPointer r0
    //     0x1a36bf8: add             x0, x0, HEAP, lsl #32
    // 0x1a36bfc: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a36bfc: add             x16, x0, x5, lsl #2
    //     0x1a36c00: ldur            w1, [x16, #0xf]
    // 0x1a36c04: DecompressPointer r1
    //     0x1a36c04: add             x1, x1, HEAP, lsl #32
    // 0x1a36c08: LoadField: r0 = r1->field_7
    //     0x1a36c08: ldur            w0, [x1, #7]
    // 0x1a36c0c: DecompressPointer r0
    //     0x1a36c0c: add             x0, x0, HEAP, lsl #32
    // 0x1a36c10: mov             x1, x2
    // 0x1a36c14: mov             x2, x0
    // 0x1a36c18: r0 = firstMatch()
    //     0x1a36c18: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a36c1c: mov             x1, x0
    // 0x1a36c20: ldur            x2, [fp, #-0x20]
    // 0x1a36c24: StoreField: r2->field_23 = r0
    //     0x1a36c24: stur            w0, [x2, #0x23]
    //     0x1a36c28: ldurb           w16, [x2, #-1]
    //     0x1a36c2c: ldurb           w17, [x0, #-1]
    //     0x1a36c30: and             x16, x17, x16, lsr #2
    //     0x1a36c34: tst             x16, HEAP, lsr #32
    //     0x1a36c38: b.eq            #0x1a36c40
    //     0x1a36c3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a36c40: cmp             w1, NULL
    // 0x1a36c44: b.ne            #0x1a377c4
    // 0x1a36c48: r0 = LoadStaticField(0x12b4)
    //     0x1a36c48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a36c4c: ldr             x0, [x0, #0x2568]
    // 0x1a36c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a36c54: cmp             w0, w16
    // 0x1a36c58: b.ne            #0x1a36c68
    // 0x1a36c5c: r2 = listPattern
    //     0x1a36c5c: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e78] Field <::.listPattern>: static late final (offset: 0x12b4)
    //     0x1a36c60: ldr             x2, [x2, #0xe78]
    // 0x1a36c64: r0 = InitLateFinalStaticField()
    //     0x1a36c64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a36c68: mov             x2, x0
    // 0x1a36c6c: ldur            x3, [fp, #-0x20]
    // 0x1a36c70: LoadField: r0 = r3->field_f
    //     0x1a36c70: ldur            w0, [x3, #0xf]
    // 0x1a36c74: DecompressPointer r0
    //     0x1a36c74: add             x0, x0, HEAP, lsl #32
    // 0x1a36c78: LoadField: r4 = r0->field_7
    //     0x1a36c78: ldur            w4, [x0, #7]
    // 0x1a36c7c: DecompressPointer r4
    //     0x1a36c7c: add             x4, x4, HEAP, lsl #32
    // 0x1a36c80: LoadField: r5 = r0->field_13
    //     0x1a36c80: ldur            x5, [x0, #0x13]
    // 0x1a36c84: LoadField: r0 = r4->field_b
    //     0x1a36c84: ldur            w0, [x4, #0xb]
    // 0x1a36c88: r1 = LoadInt32Instr(r0)
    //     0x1a36c88: sbfx            x1, x0, #1, #0x1f
    // 0x1a36c8c: mov             x0, x1
    // 0x1a36c90: mov             x1, x5
    // 0x1a36c94: cmp             x1, x0
    // 0x1a36c98: b.hs            #0x1a38104
    // 0x1a36c9c: LoadField: r0 = r4->field_f
    //     0x1a36c9c: ldur            w0, [x4, #0xf]
    // 0x1a36ca0: DecompressPointer r0
    //     0x1a36ca0: add             x0, x0, HEAP, lsl #32
    // 0x1a36ca4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a36ca4: add             x16, x0, x5, lsl #2
    //     0x1a36ca8: ldur            w1, [x16, #0xf]
    // 0x1a36cac: DecompressPointer r1
    //     0x1a36cac: add             x1, x1, HEAP, lsl #32
    // 0x1a36cb0: LoadField: r0 = r1->field_7
    //     0x1a36cb0: ldur            w0, [x1, #7]
    // 0x1a36cb4: DecompressPointer r0
    //     0x1a36cb4: add             x0, x0, HEAP, lsl #32
    // 0x1a36cb8: mov             x1, x2
    // 0x1a36cbc: mov             x2, x0
    // 0x1a36cc0: r0 = firstMatch()
    //     0x1a36cc0: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a36cc4: mov             x3, x0
    // 0x1a36cc8: ldur            x2, [fp, #-0x20]
    // 0x1a36ccc: stur            x3, [fp, #-0x70]
    // 0x1a36cd0: StoreField: r2->field_23 = r0
    //     0x1a36cd0: stur            w0, [x2, #0x23]
    //     0x1a36cd4: ldurb           w16, [x2, #-1]
    //     0x1a36cd8: ldurb           w17, [x0, #-1]
    //     0x1a36cdc: and             x16, x17, x16, lsr #2
    //     0x1a36ce0: tst             x16, HEAP, lsr #32
    //     0x1a36ce4: b.eq            #0x1a36cec
    //     0x1a36ce8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a36cec: cmp             w3, NULL
    // 0x1a36cf0: b.eq            #0x1a37590
    // 0x1a36cf4: LoadField: r0 = r2->field_f
    //     0x1a36cf4: ldur            w0, [x2, #0xf]
    // 0x1a36cf8: DecompressPointer r0
    //     0x1a36cf8: add             x0, x0, HEAP, lsl #32
    // 0x1a36cfc: LoadField: r4 = r0->field_7
    //     0x1a36cfc: ldur            w4, [x0, #7]
    // 0x1a36d00: DecompressPointer r4
    //     0x1a36d00: add             x4, x4, HEAP, lsl #32
    // 0x1a36d04: LoadField: r5 = r0->field_13
    //     0x1a36d04: ldur            x5, [x0, #0x13]
    // 0x1a36d08: LoadField: r0 = r4->field_b
    //     0x1a36d08: ldur            w0, [x4, #0xb]
    // 0x1a36d0c: r1 = LoadInt32Instr(r0)
    //     0x1a36d0c: sbfx            x1, x0, #1, #0x1f
    // 0x1a36d10: mov             x0, x1
    // 0x1a36d14: mov             x1, x5
    // 0x1a36d18: cmp             x1, x0
    // 0x1a36d1c: b.hs            #0x1a38108
    // 0x1a36d20: LoadField: r0 = r4->field_f
    //     0x1a36d20: ldur            w0, [x4, #0xf]
    // 0x1a36d24: DecompressPointer r0
    //     0x1a36d24: add             x0, x0, HEAP, lsl #32
    // 0x1a36d28: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a36d28: add             x16, x0, x5, lsl #2
    //     0x1a36d2c: ldur            w1, [x16, #0xf]
    // 0x1a36d30: DecompressPointer r1
    //     0x1a36d30: add             x1, x1, HEAP, lsl #32
    // 0x1a36d34: LoadField: r0 = r1->field_7
    //     0x1a36d34: ldur            w0, [x1, #7]
    // 0x1a36d38: DecompressPointer r0
    //     0x1a36d38: add             x0, x0, HEAP, lsl #32
    // 0x1a36d3c: stur            x0, [fp, #-0x38]
    // 0x1a36d40: r0 = TextParser()
    //     0x1a36d40: bl              #0x1a384c0  ; AllocateTextParserStub -> TextParser (size=0x14)
    // 0x1a36d44: mov             x3, x0
    // 0x1a36d48: stur            x3, [fp, #-0x80]
    // 0x1a36d4c: StoreField: r3->field_b = rZR
    //     0x1a36d4c: stur            xzr, [x3, #0xb]
    // 0x1a36d50: ldur            x4, [fp, #-0x38]
    // 0x1a36d54: StoreField: r3->field_7 = r4
    //     0x1a36d54: stur            w4, [x3, #7]
    // 0x1a36d58: LoadField: r0 = r4->field_7
    //     0x1a36d58: ldur            w0, [x4, #7]
    // 0x1a36d5c: r5 = LoadInt32Instr(r0)
    //     0x1a36d5c: sbfx            x5, x0, #1, #0x1f
    // 0x1a36d60: stur            x5, [fp, #-0x60]
    // 0x1a36d64: r6 = LoadClassIdInstr(r4)
    //     0x1a36d64: ldur            x6, [x4, #-1]
    //     0x1a36d68: ubfx            x6, x6, #0xc, #0x14
    // 0x1a36d6c: lsl             x6, x6, #1
    // 0x1a36d70: stur            x6, [fp, #-0x78]
    // 0x1a36d74: r7 = 0
    //     0x1a36d74: movz            x7, #0
    // 0x1a36d78: stur            x7, [fp, #-0x88]
    // 0x1a36d7c: CheckStackOverflow
    //     0x1a36d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a36d80: cmp             SP, x16
    //     0x1a36d84: b.ls            #0x1a3810c
    // 0x1a36d88: LoadField: r8 = r3->field_b
    //     0x1a36d88: ldur            x8, [x3, #0xb]
    // 0x1a36d8c: stur            x8, [fp, #-0x68]
    // 0x1a36d90: cmp             x8, x5
    // 0x1a36d94: b.eq            #0x1a36e18
    // 0x1a36d98: mov             x0, x5
    // 0x1a36d9c: mov             x1, x8
    // 0x1a36da0: cmp             x1, x0
    // 0x1a36da4: b.hs            #0x1a38114
    // 0x1a36da8: cmp             w6, #0xbc
    // 0x1a36dac: b.ne            #0x1a36dbc
    // 0x1a36db0: ArrayLoad: r0 = r4[r8]  ; TypedUnsigned_1
    //     0x1a36db0: add             x16, x4, x8
    //     0x1a36db4: ldrb            w0, [x16, #0xf]
    // 0x1a36db8: b               #0x1a36dc4
    // 0x1a36dbc: add             x16, x4, x8, lsl #1
    // 0x1a36dc0: ldurh           w0, [x16, #0xf]
    // 0x1a36dc4: cmp             x0, #0x20
    // 0x1a36dc8: b.eq            #0x1a36dec
    // 0x1a36dcc: cmp             x0, #9
    // 0x1a36dd0: b.eq            #0x1a36dec
    // 0x1a36dd4: cmp             x0, #0xb
    // 0x1a36dd8: b.eq            #0x1a36dec
    // 0x1a36ddc: cmp             x0, #0xd
    // 0x1a36de0: b.eq            #0x1a36dec
    // 0x1a36de4: cmp             x0, #0xc
    // 0x1a36de8: b.ne            #0x1a36e18
    // 0x1a36dec: add             x0, x7, #1
    // 0x1a36df0: mov             x1, x3
    // 0x1a36df4: stur            x0, [fp, #-0x18]
    // 0x1a36df8: r2 = 1
    //     0x1a36df8: movz            x2, #0x1
    // 0x1a36dfc: r0 = advanceBy()
    //     0x1a36dfc: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a36e00: ldur            x7, [fp, #-0x18]
    // 0x1a36e04: ldur            x3, [fp, #-0x80]
    // 0x1a36e08: ldur            x4, [fp, #-0x38]
    // 0x1a36e0c: ldur            x6, [fp, #-0x78]
    // 0x1a36e10: ldur            x5, [fp, #-0x60]
    // 0x1a36e14: b               #0x1a36d78
    // 0x1a36e18: ldur            x1, [fp, #-0x70]
    // 0x1a36e1c: r2 = 1
    //     0x1a36e1c: movz            x2, #0x1
    // 0x1a36e20: r0 = group()
    //     0x1a36e20: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a36e24: cmp             w0, NULL
    // 0x1a36e28: b.ne            #0x1a36e34
    // 0x1a36e2c: r1 = ""
    //     0x1a36e2c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a36e30: b               #0x1a36e38
    // 0x1a36e34: mov             x1, x0
    // 0x1a36e38: LoadField: r0 = r1->field_7
    //     0x1a36e38: ldur            w0, [x1, #7]
    // 0x1a36e3c: stur            x0, [fp, #-0x70]
    // 0x1a36e40: cbz             w0, #0x1a36ea4
    // 0x1a36e44: ldur            x2, [fp, #-0x50]
    // 0x1a36e48: cmp             w2, NULL
    // 0x1a36e4c: b.ne            #0x1a36e60
    // 0x1a36e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a36e50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a36e54: r0 = parse()
    //     0x1a36e54: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x1a36e58: mov             x2, x0
    // 0x1a36e5c: b               #0x1a36e70
    // 0x1a36e60: r0 = LoadInt32Instr(r2)
    //     0x1a36e60: sbfx            x0, x2, #1, #0x1f
    //     0x1a36e64: tbz             w2, #0, #0x1a36e6c
    //     0x1a36e68: ldur            x0, [x2, #7]
    // 0x1a36e6c: mov             x2, x0
    // 0x1a36e70: ldur            x4, [fp, #-0x80]
    // 0x1a36e74: ldur            x3, [fp, #-0x70]
    // 0x1a36e78: LoadField: r0 = r4->field_b
    //     0x1a36e78: ldur            x0, [x4, #0xb]
    // 0x1a36e7c: r1 = LoadInt32Instr(r3)
    //     0x1a36e7c: sbfx            x1, x3, #1, #0x1f
    // 0x1a36e80: add             x5, x0, x1
    // 0x1a36e84: StoreField: r4->field_b = r5
    //     0x1a36e84: stur            x5, [x4, #0xb]
    // 0x1a36e88: r0 = BoxInt64Instr(r2)
    //     0x1a36e88: sbfiz           x0, x2, #1, #0x1f
    //     0x1a36e8c: cmp             x2, x0, asr #1
    //     0x1a36e90: b.eq            #0x1a36e9c
    //     0x1a36e94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a36e98: stur            x2, [x0, #7]
    // 0x1a36e9c: mov             x5, x0
    // 0x1a36ea0: b               #0x1a36eb4
    // 0x1a36ea4: ldur            x2, [fp, #-0x50]
    // 0x1a36ea8: ldur            x4, [fp, #-0x80]
    // 0x1a36eac: mov             x3, x0
    // 0x1a36eb0: mov             x5, x2
    // 0x1a36eb4: ldur            x0, [fp, #-0x60]
    // 0x1a36eb8: mov             x1, x4
    // 0x1a36ebc: stur            x5, [fp, #-0x78]
    // 0x1a36ec0: r2 = 1
    //     0x1a36ec0: movz            x2, #0x1
    // 0x1a36ec4: r0 = advanceBy()
    //     0x1a36ec4: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a36ec8: ldur            x3, [fp, #-0x80]
    // 0x1a36ecc: LoadField: r2 = r3->field_b
    //     0x1a36ecc: ldur            x2, [x3, #0xb]
    // 0x1a36ed0: r0 = BoxInt64Instr(r2)
    //     0x1a36ed0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a36ed4: cmp             x2, x0, asr #1
    //     0x1a36ed8: b.eq            #0x1a36ee4
    //     0x1a36edc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a36ee0: stur            x2, [x0, #7]
    // 0x1a36ee4: str             x0, [SP]
    // 0x1a36ee8: ldur            x1, [fp, #-0x38]
    // 0x1a36eec: ldur            x2, [fp, #-0x68]
    // 0x1a36ef0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a36ef0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a36ef4: r0 = substring()
    //     0x1a36ef4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a36ef8: mov             x4, x0
    // 0x1a36efc: ldur            x3, [fp, #-0x80]
    // 0x1a36f00: stur            x4, [fp, #-0xa0]
    // 0x1a36f04: LoadField: r2 = r3->field_b
    //     0x1a36f04: ldur            x2, [x3, #0xb]
    // 0x1a36f08: ldur            x5, [fp, #-0x60]
    // 0x1a36f0c: cmp             x2, x5
    // 0x1a36f10: b.eq            #0x1a37088
    // 0x1a36f14: ldur            x6, [fp, #-0x38]
    // 0x1a36f18: mov             x0, x5
    // 0x1a36f1c: mov             x1, x2
    // 0x1a36f20: cmp             x1, x0
    // 0x1a36f24: b.hs            #0x1a38118
    // 0x1a36f28: r0 = LoadClassIdInstr(r6)
    //     0x1a36f28: ldur            x0, [x6, #-1]
    //     0x1a36f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a36f30: lsl             x0, x0, #1
    // 0x1a36f34: stur            x0, [fp, #-0x98]
    // 0x1a36f38: cmp             w0, #0xbc
    // 0x1a36f3c: b.ne            #0x1a36f4c
    // 0x1a36f40: ArrayLoad: r1 = r6[r2]  ; TypedUnsigned_1
    //     0x1a36f40: add             x16, x6, x2
    //     0x1a36f44: ldrb            w1, [x16, #0xf]
    // 0x1a36f48: b               #0x1a36f54
    // 0x1a36f4c: add             x16, x6, x2, lsl #1
    // 0x1a36f50: ldurh           w1, [x16, #0xf]
    // 0x1a36f54: cmp             x1, #9
    // 0x1a36f58: r16 = true
    //     0x1a36f58: add             x16, NULL, #0x20  ; true
    // 0x1a36f5c: r17 = false
    //     0x1a36f5c: add             x17, NULL, #0x30  ; false
    // 0x1a36f60: csel            x7, x16, x17, eq
    // 0x1a36f64: mov             x1, x3
    // 0x1a36f68: stur            x7, [fp, #-0x90]
    // 0x1a36f6c: r2 = 1
    //     0x1a36f6c: movz            x2, #0x1
    // 0x1a36f70: r0 = advanceBy()
    //     0x1a36f70: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a36f74: ldur            x3, [fp, #-0x80]
    // 0x1a36f78: LoadField: r4 = r3->field_b
    //     0x1a36f78: ldur            x4, [x3, #0xb]
    // 0x1a36f7c: ldur            x5, [fp, #-0x60]
    // 0x1a36f80: stur            x4, [fp, #-0x68]
    // 0x1a36f84: cmp             x4, x5
    // 0x1a36f88: b.eq            #0x1a37058
    // 0x1a36f8c: r2 = 0
    //     0x1a36f8c: movz            x2, #0
    // 0x1a36f90: ldur            x6, [fp, #-0x38]
    // 0x1a36f94: ldur            x7, [fp, #-0x98]
    // 0x1a36f98: CheckStackOverflow
    //     0x1a36f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a36f9c: cmp             SP, x16
    //     0x1a36fa0: b.ls            #0x1a3811c
    // 0x1a36fa4: LoadField: r8 = r3->field_b
    //     0x1a36fa4: ldur            x8, [x3, #0xb]
    // 0x1a36fa8: cmp             x8, x5
    // 0x1a36fac: b.eq            #0x1a37034
    // 0x1a36fb0: mov             x0, x5
    // 0x1a36fb4: mov             x1, x8
    // 0x1a36fb8: cmp             x1, x0
    // 0x1a36fbc: b.hs            #0x1a38124
    // 0x1a36fc0: cmp             w7, #0xbc
    // 0x1a36fc4: b.ne            #0x1a36fd4
    // 0x1a36fc8: ArrayLoad: r0 = r6[r8]  ; TypedUnsigned_1
    //     0x1a36fc8: add             x16, x6, x8
    //     0x1a36fcc: ldrb            w0, [x16, #0xf]
    // 0x1a36fd0: b               #0x1a36fdc
    // 0x1a36fd4: add             x16, x6, x8, lsl #1
    // 0x1a36fd8: ldurh           w0, [x16, #0xf]
    // 0x1a36fdc: cmp             x0, #0x20
    // 0x1a36fe0: b.eq            #0x1a3700c
    // 0x1a36fe4: cmp             x0, #9
    // 0x1a36fe8: b.eq            #0x1a3700c
    // 0x1a36fec: cmp             x0, #0xb
    // 0x1a36ff0: b.eq            #0x1a3700c
    // 0x1a36ff4: cmp             x0, #0xd
    // 0x1a36ff8: b.eq            #0x1a3700c
    // 0x1a36ffc: cmp             x0, #0xc
    // 0x1a37000: b.eq            #0x1a3700c
    // 0x1a37004: mov             x0, x5
    // 0x1a37008: b               #0x1a37038
    // 0x1a3700c: add             x0, x2, #1
    // 0x1a37010: mov             x1, x3
    // 0x1a37014: stur            x0, [fp, #-0x18]
    // 0x1a37018: r2 = 1
    //     0x1a37018: movz            x2, #0x1
    // 0x1a3701c: r0 = advanceBy()
    //     0x1a3701c: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a37020: ldur            x2, [fp, #-0x18]
    // 0x1a37024: ldur            x3, [fp, #-0x80]
    // 0x1a37028: ldur            x4, [fp, #-0x68]
    // 0x1a3702c: ldur            x5, [fp, #-0x60]
    // 0x1a37030: b               #0x1a36f90
    // 0x1a37034: ldur            x0, [fp, #-0x60]
    // 0x1a37038: cmp             x8, x0
    // 0x1a3703c: b.eq            #0x1a37048
    // 0x1a37040: r0 = false
    //     0x1a37040: add             x0, NULL, #0x30  ; false
    // 0x1a37044: b               #0x1a3704c
    // 0x1a37048: r0 = true
    //     0x1a37048: add             x0, NULL, #0x20  ; true
    // 0x1a3704c: mov             x4, x0
    // 0x1a37050: mov             x3, x2
    // 0x1a37054: b               #0x1a37060
    // 0x1a37058: r4 = true
    //     0x1a37058: add             x4, NULL, #0x20  ; true
    // 0x1a3705c: r3 = 0
    //     0x1a3705c: movz            x3, #0
    // 0x1a37060: ldur            x2, [fp, #-0x68]
    // 0x1a37064: r0 = BoxInt64Instr(r2)
    //     0x1a37064: sbfiz           x0, x2, #1, #0x1f
    //     0x1a37068: cmp             x2, x0, asr #1
    //     0x1a3706c: b.eq            #0x1a37078
    //     0x1a37070: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a37074: stur            x2, [x0, #7]
    // 0x1a37078: mov             x5, x4
    // 0x1a3707c: mov             x4, x3
    // 0x1a37080: ldur            x3, [fp, #-0x90]
    // 0x1a37084: b               #0x1a37098
    // 0x1a37088: r5 = true
    //     0x1a37088: add             x5, NULL, #0x20  ; true
    // 0x1a3708c: r4 = 0
    //     0x1a3708c: movz            x4, #0
    // 0x1a37090: r3 = false
    //     0x1a37090: add             x3, NULL, #0x30  ; false
    // 0x1a37094: r0 = Null
    //     0x1a37094: mov             x0, NULL
    // 0x1a37098: ldur            x1, [fp, #-0x40]
    // 0x1a3709c: stur            x5, [fp, #-0x80]
    // 0x1a370a0: stur            x4, [fp, #-0x18]
    // 0x1a370a4: stur            x3, [fp, #-0x90]
    // 0x1a370a8: stur            x0, [fp, #-0x98]
    // 0x1a370ac: cmp             w1, NULL
    // 0x1a370b0: b.eq            #0x1a37128
    // 0x1a370b4: ldur            x6, [fp, #-0xa0]
    // 0x1a370b8: LoadField: r2 = r1->field_7
    //     0x1a370b8: ldur            w2, [x1, #7]
    // 0x1a370bc: r7 = LoadInt32Instr(r2)
    //     0x1a370bc: sbfx            x7, x2, #1, #0x1f
    // 0x1a370c0: sub             x2, x7, #1
    // 0x1a370c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a370c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a370c8: r0 = substring()
    //     0x1a370c8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a370cc: mov             x3, x0
    // 0x1a370d0: ldur            x0, [fp, #-0xa0]
    // 0x1a370d4: stur            x3, [fp, #-0xa8]
    // 0x1a370d8: LoadField: r1 = r0->field_7
    //     0x1a370d8: ldur            w1, [x0, #7]
    // 0x1a370dc: r2 = LoadInt32Instr(r1)
    //     0x1a370dc: sbfx            x2, x1, #1, #0x1f
    // 0x1a370e0: sub             x1, x2, #1
    // 0x1a370e4: mov             x2, x1
    // 0x1a370e8: mov             x1, x0
    // 0x1a370ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a370ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a370f0: r0 = substring()
    //     0x1a370f0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a370f4: mov             x1, x0
    // 0x1a370f8: ldur            x0, [fp, #-0xa8]
    // 0x1a370fc: r2 = LoadClassIdInstr(r0)
    //     0x1a370fc: ldur            x2, [x0, #-1]
    //     0x1a37100: ubfx            x2, x2, #0xc, #0x14
    // 0x1a37104: stp             x1, x0, [SP]
    // 0x1a37108: mov             x0, x2
    // 0x1a3710c: mov             lr, x0
    // 0x1a37110: ldr             lr, [x21, lr, lsl #3]
    // 0x1a37114: blr             lr
    // 0x1a37118: tbz             w0, #4, #0x1a37128
    // 0x1a3711c: ldur            x1, [fp, #-0x78]
    // 0x1a37120: ldur            x0, [fp, #-0x20]
    // 0x1a37124: b               #0x1a377d8
    // 0x1a37128: ldur            x2, [fp, #-0x20]
    // 0x1a3712c: LoadField: r0 = r2->field_1b
    //     0x1a3712c: ldur            w0, [x2, #0x1b]
    // 0x1a37130: DecompressPointer r0
    //     0x1a37130: add             x0, x0, HEAP, lsl #32
    // 0x1a37134: stur            x0, [fp, #-0xb0]
    // 0x1a37138: LoadField: r1 = r0->field_b
    //     0x1a37138: ldur            w1, [x0, #0xb]
    // 0x1a3713c: cbz             w1, #0x1a3721c
    // 0x1a37140: ldur            x1, [fp, #-0x30]
    // 0x1a37144: LoadField: r3 = r2->field_1f
    //     0x1a37144: ldur            w3, [x2, #0x1f]
    // 0x1a37148: DecompressPointer r3
    //     0x1a37148: add             x3, x3, HEAP, lsl #32
    // 0x1a3714c: stur            x3, [fp, #-0xa8]
    // 0x1a37150: r0 = ListItem()
    //     0x1a37150: bl              #0x1a384b4  ; AllocateListItemStub -> ListItem (size=0x10)
    // 0x1a37154: mov             x2, x0
    // 0x1a37158: ldur            x0, [fp, #-0xb0]
    // 0x1a3715c: stur            x2, [fp, #-0xb8]
    // 0x1a37160: StoreField: r2->field_7 = r0
    //     0x1a37160: stur            w0, [x2, #7]
    // 0x1a37164: ldur            x0, [fp, #-0xa8]
    // 0x1a37168: StoreField: r2->field_b = r0
    //     0x1a37168: stur            w0, [x2, #0xb]
    // 0x1a3716c: ldur            x0, [fp, #-0x30]
    // 0x1a37170: LoadField: r1 = r0->field_b
    //     0x1a37170: ldur            w1, [x0, #0xb]
    // 0x1a37174: LoadField: r3 = r0->field_f
    //     0x1a37174: ldur            w3, [x0, #0xf]
    // 0x1a37178: DecompressPointer r3
    //     0x1a37178: add             x3, x3, HEAP, lsl #32
    // 0x1a3717c: LoadField: r4 = r3->field_b
    //     0x1a3717c: ldur            w4, [x3, #0xb]
    // 0x1a37180: r3 = LoadInt32Instr(r1)
    //     0x1a37180: sbfx            x3, x1, #1, #0x1f
    // 0x1a37184: stur            x3, [fp, #-0x60]
    // 0x1a37188: r1 = LoadInt32Instr(r4)
    //     0x1a37188: sbfx            x1, x4, #1, #0x1f
    // 0x1a3718c: cmp             x3, x1
    // 0x1a37190: b.ne            #0x1a3719c
    // 0x1a37194: mov             x1, x0
    // 0x1a37198: r0 = _growToNextCapacity()
    //     0x1a37198: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3719c: ldur            x4, [fp, #-0x20]
    // 0x1a371a0: ldur            x3, [fp, #-0x30]
    // 0x1a371a4: ldur            x2, [fp, #-0x60]
    // 0x1a371a8: add             x0, x2, #1
    // 0x1a371ac: lsl             x1, x0, #1
    // 0x1a371b0: StoreField: r3->field_b = r1
    //     0x1a371b0: stur            w1, [x3, #0xb]
    // 0x1a371b4: LoadField: r1 = r3->field_f
    //     0x1a371b4: ldur            w1, [x3, #0xf]
    // 0x1a371b8: DecompressPointer r1
    //     0x1a371b8: add             x1, x1, HEAP, lsl #32
    // 0x1a371bc: ldur            x0, [fp, #-0xb8]
    // 0x1a371c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a371c0: add             x25, x1, x2, lsl #2
    //     0x1a371c4: add             x25, x25, #0xf
    //     0x1a371c8: str             w0, [x25]
    //     0x1a371cc: tbz             w0, #0, #0x1a371e8
    //     0x1a371d0: ldurb           w16, [x1, #-1]
    //     0x1a371d4: ldurb           w17, [x0, #-1]
    //     0x1a371d8: and             x16, x17, x16, lsr #2
    //     0x1a371dc: tst             x16, HEAP, lsr #32
    //     0x1a371e0: b.eq            #0x1a371e8
    //     0x1a371e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a371e8: r1 = <Line>
    //     0x1a371e8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0x1a371ec: ldr             x1, [x1, #0x9f0]
    // 0x1a371f0: r2 = 0
    //     0x1a371f0: movz            x2, #0
    // 0x1a371f4: r0 = _GrowableList()
    //     0x1a371f4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a371f8: ldur            x3, [fp, #-0x20]
    // 0x1a371fc: StoreField: r3->field_1b = r0
    //     0x1a371fc: stur            w0, [x3, #0x1b]
    //     0x1a37200: ldurb           w16, [x3, #-1]
    //     0x1a37204: ldurb           w17, [x0, #-1]
    //     0x1a37208: and             x16, x17, x16, lsr #2
    //     0x1a3720c: tst             x16, HEAP, lsr #32
    //     0x1a37210: b.eq            #0x1a37218
    //     0x1a37214: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a37218: b               #0x1a37220
    // 0x1a3721c: mov             x3, x2
    // 0x1a37220: ldur            x2, [fp, #-0x80]
    // 0x1a37224: ldur            x1, [fp, #-0x88]
    // 0x1a37228: ldur            x0, [fp, #-0x70]
    // 0x1a3722c: r4 = LoadInt32Instr(r0)
    //     0x1a3722c: sbfx            x4, x0, #1, #0x1f
    // 0x1a37230: add             x0, x4, #2
    // 0x1a37234: add             x4, x1, x0
    // 0x1a37238: tbnz            w2, #4, #0x1a37248
    // 0x1a3723c: mov             x5, x4
    // 0x1a37240: r4 = 2
    //     0x1a37240: movz            x4, #0x2
    // 0x1a37244: b               #0x1a372d8
    // 0x1a37248: ldur            x0, [fp, #-0x18]
    // 0x1a3724c: cmp             x0, #4
    // 0x1a37250: b.lt            #0x1a3725c
    // 0x1a37254: mov             x0, x4
    // 0x1a37258: b               #0x1a372d0
    // 0x1a3725c: add             x5, x4, x0
    // 0x1a37260: LoadField: r0 = r3->field_f
    //     0x1a37260: ldur            w0, [x3, #0xf]
    // 0x1a37264: DecompressPointer r0
    //     0x1a37264: add             x0, x0, HEAP, lsl #32
    // 0x1a37268: LoadField: r4 = r0->field_7
    //     0x1a37268: ldur            w4, [x0, #7]
    // 0x1a3726c: DecompressPointer r4
    //     0x1a3726c: add             x4, x4, HEAP, lsl #32
    // 0x1a37270: LoadField: r6 = r0->field_13
    //     0x1a37270: ldur            x6, [x0, #0x13]
    // 0x1a37274: LoadField: r0 = r4->field_b
    //     0x1a37274: ldur            w0, [x4, #0xb]
    // 0x1a37278: r1 = LoadInt32Instr(r0)
    //     0x1a37278: sbfx            x1, x0, #1, #0x1f
    // 0x1a3727c: mov             x0, x1
    // 0x1a37280: mov             x1, x6
    // 0x1a37284: cmp             x1, x0
    // 0x1a37288: b.hs            #0x1a38128
    // 0x1a3728c: LoadField: r0 = r4->field_f
    //     0x1a3728c: ldur            w0, [x4, #0xf]
    // 0x1a37290: DecompressPointer r0
    //     0x1a37290: add             x0, x0, HEAP, lsl #32
    // 0x1a37294: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x1a37294: add             x16, x0, x6, lsl #2
    //     0x1a37298: ldur            w1, [x16, #0xf]
    // 0x1a3729c: DecompressPointer r1
    //     0x1a3729c: add             x1, x1, HEAP, lsl #32
    // 0x1a372a0: LoadField: r0 = r1->field_b
    //     0x1a372a0: ldur            w0, [x1, #0xb]
    // 0x1a372a4: DecompressPointer r0
    //     0x1a372a4: add             x0, x0, HEAP, lsl #32
    // 0x1a372a8: cmp             w0, NULL
    // 0x1a372ac: b.ne            #0x1a372b8
    // 0x1a372b0: r0 = 0
    //     0x1a372b0: movz            x0, #0
    // 0x1a372b4: b               #0x1a372c8
    // 0x1a372b8: r1 = LoadInt32Instr(r0)
    //     0x1a372b8: sbfx            x1, x0, #1, #0x1f
    //     0x1a372bc: tbz             w0, #0, #0x1a372c4
    //     0x1a372c0: ldur            x1, [x0, #7]
    // 0x1a372c4: mov             x0, x1
    // 0x1a372c8: add             x1, x5, x0
    // 0x1a372cc: mov             x0, x1
    // 0x1a372d0: mov             x5, x0
    // 0x1a372d4: r4 = Null
    //     0x1a372d4: mov             x4, NULL
    // 0x1a372d8: ldur            x0, [fp, #-0x98]
    // 0x1a372dc: stur            x5, [fp, #-0x18]
    // 0x1a372e0: stur            x4, [fp, #-0x70]
    // 0x1a372e4: StoreField: r3->field_1f = rNULL
    //     0x1a372e4: stur            NULL, [x3, #0x1f]
    // 0x1a372e8: cmp             w0, NULL
    // 0x1a372ec: b.eq            #0x1a373b4
    // 0x1a372f0: tbz             w2, #4, #0x1a373ac
    // 0x1a372f4: ldur            x6, [fp, #-0x10]
    // 0x1a372f8: r2 = LoadInt32Instr(r0)
    //     0x1a372f8: sbfx            x2, x0, #1, #0x1f
    //     0x1a372fc: tbz             w0, #0, #0x1a37304
    //     0x1a37300: ldur            x2, [x0, #7]
    // 0x1a37304: str             NULL, [SP]
    // 0x1a37308: ldur            x1, [fp, #-0x38]
    // 0x1a3730c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3730c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a37310: r0 = substring()
    //     0x1a37310: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a37314: stur            x0, [fp, #-0x38]
    // 0x1a37318: r16 = "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x1a37318: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ee8] "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x1a3731c: ldr             x16, [x16, #0xee8]
    // 0x1a37320: stp             x16, NULL, [SP, #0x20]
    // 0x1a37324: r16 = false
    //     0x1a37324: add             x16, NULL, #0x30  ; false
    // 0x1a37328: r30 = true
    //     0x1a37328: add             lr, NULL, #0x20  ; true
    // 0x1a3732c: stp             lr, x16, [SP, #0x10]
    // 0x1a37330: r16 = false
    //     0x1a37330: add             x16, NULL, #0x30  ; false
    // 0x1a37334: r30 = false
    //     0x1a37334: add             lr, NULL, #0x30  ; false
    // 0x1a37338: stp             lr, x16, [SP]
    // 0x1a3733c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a3733c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a37340: r0 = _RegExp()
    //     0x1a37340: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a37344: mov             x1, x0
    // 0x1a37348: ldur            x0, [fp, #-0x10]
    // 0x1a3734c: stur            x1, [fp, #-0x80]
    // 0x1a37350: tbnz            w0, #4, #0x1a37398
    // 0x1a37354: ldur            x16, [fp, #-0x38]
    // 0x1a37358: stp             x16, x1, [SP, #8]
    // 0x1a3735c: str             xzr, [SP]
    // 0x1a37360: r0 = _ExecuteMatch()
    //     0x1a37360: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a37364: cmp             w0, NULL
    // 0x1a37368: b.eq            #0x1a37398
    // 0x1a3736c: ldur            x2, [fp, #-0x20]
    // 0x1a37370: r1 = Function '<anonymous closure>':.
    //     0x1a37370: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9ef0] AnonymousClosure: (0x1a384cc), of [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax
    //     0x1a37374: ldr             x1, [x1, #0xef0]
    // 0x1a37378: r0 = AllocateClosure()
    //     0x1a37378: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a3737c: ldur            x1, [fp, #-0x38]
    // 0x1a37380: ldur            x2, [fp, #-0x80]
    // 0x1a37384: mov             x3, x0
    // 0x1a37388: r0 = replaceFirstMapped()
    //     0x1a37388: bl              #0xb8aacc  ; [dart:core] _StringBase::replaceFirstMapped
    // 0x1a3738c: mov             x1, x0
    // 0x1a37390: ldur            x0, [fp, #-0x20]
    // 0x1a37394: b               #0x1a373a4
    // 0x1a37398: ldur            x0, [fp, #-0x20]
    // 0x1a3739c: StoreField: r0->field_1f = rNULL
    //     0x1a3739c: stur            NULL, [x0, #0x1f]
    // 0x1a373a0: ldur            x1, [fp, #-0x38]
    // 0x1a373a4: mov             x3, x1
    // 0x1a373a8: b               #0x1a373bc
    // 0x1a373ac: mov             x0, x3
    // 0x1a373b0: b               #0x1a373b8
    // 0x1a373b4: mov             x0, x3
    // 0x1a373b8: r3 = ""
    //     0x1a373b8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a373bc: stur            x3, [fp, #-0x38]
    // 0x1a373c0: LoadField: r1 = r3->field_7
    //     0x1a373c0: ldur            w1, [x3, #7]
    // 0x1a373c4: cbnz            w1, #0x1a37418
    // 0x1a373c8: ldur            x4, [fp, #-0x90]
    // 0x1a373cc: tbnz            w4, #4, #0x1a37410
    // 0x1a373d0: r1 = " "
    //     0x1a373d0: ldr             x1, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a373d4: r2 = 2
    //     0x1a373d4: movz            x2, #0x2
    // 0x1a373d8: r0 = *()
    //     0x1a373d8: bl              #0xa02e94  ; [dart:core] _OneByteString::*
    // 0x1a373dc: r1 = Null
    //     0x1a373dc: mov             x1, NULL
    // 0x1a373e0: r2 = 4
    //     0x1a373e0: movz            x2, #0x4
    // 0x1a373e4: stur            x0, [fp, #-0x80]
    // 0x1a373e8: r0 = AllocateArray()
    //     0x1a373e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a373ec: mov             x1, x0
    // 0x1a373f0: ldur            x0, [fp, #-0x80]
    // 0x1a373f4: StoreField: r1->field_f = r0
    //     0x1a373f4: stur            w0, [x1, #0xf]
    // 0x1a373f8: ldur            x0, [fp, #-0x38]
    // 0x1a373fc: StoreField: r1->field_13 = r0
    //     0x1a373fc: stur            w0, [x1, #0x13]
    // 0x1a37400: str             x1, [SP]
    // 0x1a37404: r0 = _interpolate()
    //     0x1a37404: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a37408: mov             x2, x0
    // 0x1a3740c: b               #0x1a37420
    // 0x1a37410: mov             x0, x3
    // 0x1a37414: b               #0x1a3741c
    // 0x1a37418: mov             x0, x3
    // 0x1a3741c: mov             x2, x0
    // 0x1a37420: ldur            x0, [fp, #-0x20]
    // 0x1a37424: ldur            x1, [fp, #-0x90]
    // 0x1a37428: stur            x2, [fp, #-0x98]
    // 0x1a3742c: LoadField: r3 = r0->field_1b
    //     0x1a3742c: ldur            w3, [x0, #0x1b]
    // 0x1a37430: DecompressPointer r3
    //     0x1a37430: add             x3, x3, HEAP, lsl #32
    // 0x1a37434: stur            x3, [fp, #-0x80]
    // 0x1a37438: tbnz            w1, #4, #0x1a37444
    // 0x1a3743c: r1 = 4
    //     0x1a3743c: movz            x1, #0x4
    // 0x1a37440: b               #0x1a37448
    // 0x1a37444: r1 = Null
    //     0x1a37444: mov             x1, NULL
    // 0x1a37448: stur            x1, [fp, #-0x38]
    // 0x1a3744c: r0 = Line()
    //     0x1a3744c: bl              #0xd8cdb4  ; AllocateLineStub -> Line (size=0x14)
    // 0x1a37450: mov             x1, x0
    // 0x1a37454: ldur            x0, [fp, #-0x98]
    // 0x1a37458: stur            x1, [fp, #-0x90]
    // 0x1a3745c: StoreField: r1->field_7 = r0
    //     0x1a3745c: stur            w0, [x1, #7]
    // 0x1a37460: ldur            x2, [fp, #-0x38]
    // 0x1a37464: StoreField: r1->field_b = r2
    //     0x1a37464: stur            w2, [x1, #0xb]
    // 0x1a37468: r0 = LoadStaticField(0x1298)
    //     0x1a37468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3746c: ldr             x0, [x0, #0x2530]
    // 0x1a37470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a37474: cmp             w0, w16
    // 0x1a37478: b.ne            #0x1a37488
    // 0x1a3747c: r2 = emptyPattern
    //     0x1a3747c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Field <::.emptyPattern>: static late final (offset: 0x1298)
    //     0x1a37480: ldr             x2, [x2, #0xa10]
    // 0x1a37484: r0 = InitLateFinalStaticField()
    //     0x1a37484: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a37488: ldur            x16, [fp, #-0x98]
    // 0x1a3748c: stp             x16, x0, [SP, #8]
    // 0x1a37490: str             xzr, [SP]
    // 0x1a37494: r0 = _ExecuteMatch()
    //     0x1a37494: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a37498: cmp             w0, NULL
    // 0x1a3749c: b.ne            #0x1a374a8
    // 0x1a374a0: r0 = false
    //     0x1a374a0: add             x0, NULL, #0x30  ; false
    // 0x1a374a4: b               #0x1a374ac
    // 0x1a374a8: r0 = true
    //     0x1a374a8: add             x0, NULL, #0x20  ; true
    // 0x1a374ac: ldur            x4, [fp, #-0x80]
    // 0x1a374b0: ldur            x3, [fp, #-0x90]
    // 0x1a374b4: StoreField: r3->field_f = r0
    //     0x1a374b4: stur            w0, [x3, #0xf]
    // 0x1a374b8: LoadField: r2 = r4->field_7
    //     0x1a374b8: ldur            w2, [x4, #7]
    // 0x1a374bc: DecompressPointer r2
    //     0x1a374bc: add             x2, x2, HEAP, lsl #32
    // 0x1a374c0: mov             x0, x3
    // 0x1a374c4: r1 = Null
    //     0x1a374c4: mov             x1, NULL
    // 0x1a374c8: cmp             w2, NULL
    // 0x1a374cc: b.eq            #0x1a374ec
    // 0x1a374d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a374d0: ldur            w4, [x2, #0x17]
    // 0x1a374d4: DecompressPointer r4
    //     0x1a374d4: add             x4, x4, HEAP, lsl #32
    // 0x1a374d8: r8 = X0
    //     0x1a374d8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a374dc: LoadField: r9 = r4->field_7
    //     0x1a374dc: ldur            x9, [x4, #7]
    // 0x1a374e0: r3 = Null
    //     0x1a374e0: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9f08] Null
    //     0x1a374e4: ldr             x3, [x3, #0xf08]
    // 0x1a374e8: blr             x9
    // 0x1a374ec: ldur            x0, [fp, #-0x80]
    // 0x1a374f0: LoadField: r1 = r0->field_b
    //     0x1a374f0: ldur            w1, [x0, #0xb]
    // 0x1a374f4: LoadField: r2 = r0->field_f
    //     0x1a374f4: ldur            w2, [x0, #0xf]
    // 0x1a374f8: DecompressPointer r2
    //     0x1a374f8: add             x2, x2, HEAP, lsl #32
    // 0x1a374fc: LoadField: r3 = r2->field_b
    //     0x1a374fc: ldur            w3, [x2, #0xb]
    // 0x1a37500: r2 = LoadInt32Instr(r1)
    //     0x1a37500: sbfx            x2, x1, #1, #0x1f
    // 0x1a37504: stur            x2, [fp, #-0x60]
    // 0x1a37508: r1 = LoadInt32Instr(r3)
    //     0x1a37508: sbfx            x1, x3, #1, #0x1f
    // 0x1a3750c: cmp             x2, x1
    // 0x1a37510: b.ne            #0x1a3751c
    // 0x1a37514: mov             x1, x0
    // 0x1a37518: r0 = _growToNextCapacity()
    //     0x1a37518: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3751c: ldur            x3, [fp, #-0x18]
    // 0x1a37520: ldur            x0, [fp, #-0x80]
    // 0x1a37524: ldur            x2, [fp, #-0x60]
    // 0x1a37528: add             x1, x2, #1
    // 0x1a3752c: lsl             x4, x1, #1
    // 0x1a37530: StoreField: r0->field_b = r4
    //     0x1a37530: stur            w4, [x0, #0xb]
    // 0x1a37534: LoadField: r1 = r0->field_f
    //     0x1a37534: ldur            w1, [x0, #0xf]
    // 0x1a37538: DecompressPointer r1
    //     0x1a37538: add             x1, x1, HEAP, lsl #32
    // 0x1a3753c: ldur            x0, [fp, #-0x90]
    // 0x1a37540: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a37540: add             x25, x1, x2, lsl #2
    //     0x1a37544: add             x25, x25, #0xf
    //     0x1a37548: str             w0, [x25]
    //     0x1a3754c: tbz             w0, #0, #0x1a37568
    //     0x1a37550: ldurb           w16, [x1, #-1]
    //     0x1a37554: ldurb           w17, [x0, #-1]
    //     0x1a37558: and             x16, x17, x16, lsr #2
    //     0x1a3755c: tst             x16, HEAP, lsr #32
    //     0x1a37560: b.eq            #0x1a37568
    //     0x1a37564: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a37568: r0 = BoxInt64Instr(r3)
    //     0x1a37568: sbfiz           x0, x3, #1, #0x1f
    //     0x1a3756c: cmp             x3, x0, asr #1
    //     0x1a37570: b.eq            #0x1a3757c
    //     0x1a37574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a37578: stur            x3, [x0, #7]
    // 0x1a3757c: ldur            x3, [fp, #-0xa0]
    // 0x1a37580: mov             x2, x0
    // 0x1a37584: ldur            x1, [fp, #-0x78]
    // 0x1a37588: ldur            x0, [fp, #-0x70]
    // 0x1a3758c: b               #0x1a37780
    // 0x1a37590: mov             x0, x2
    // 0x1a37594: ldur            x1, [fp, #-0x40]
    // 0x1a37598: ldur            x2, [fp, #-0x50]
    // 0x1a3759c: LoadField: r3 = r0->field_f
    //     0x1a3759c: ldur            w3, [x0, #0xf]
    // 0x1a375a0: DecompressPointer r3
    //     0x1a375a0: add             x3, x3, HEAP, lsl #32
    // 0x1a375a4: stur            x3, [fp, #-0x38]
    // 0x1a375a8: r1 = 1
    //     0x1a375a8: movz            x1, #0x1
    // 0x1a375ac: r0 = AllocateContext()
    //     0x1a375ac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a375b0: mov             x1, x0
    // 0x1a375b4: ldur            x0, [fp, #-0x38]
    // 0x1a375b8: StoreField: r1->field_f = r0
    //     0x1a375b8: stur            w0, [x1, #0xf]
    // 0x1a375bc: LoadField: r2 = r0->field_13
    //     0x1a375bc: ldur            x2, [x0, #0x13]
    // 0x1a375c0: LoadField: r3 = r0->field_7
    //     0x1a375c0: ldur            w3, [x0, #7]
    // 0x1a375c4: DecompressPointer r3
    //     0x1a375c4: add             x3, x3, HEAP, lsl #32
    // 0x1a375c8: LoadField: r4 = r3->field_b
    //     0x1a375c8: ldur            w4, [x3, #0xb]
    // 0x1a375cc: r3 = LoadInt32Instr(r4)
    //     0x1a375cc: sbfx            x3, x4, #1, #0x1f
    // 0x1a375d0: cmp             x2, x3
    // 0x1a375d4: b.ge            #0x1a377b8
    // 0x1a375d8: LoadField: r3 = r0->field_f
    //     0x1a375d8: ldur            w3, [x0, #0xf]
    // 0x1a375dc: DecompressPointer r3
    //     0x1a375dc: add             x3, x3, HEAP, lsl #32
    // 0x1a375e0: mov             x2, x1
    // 0x1a375e4: stur            x3, [fp, #-0x70]
    // 0x1a375e8: r1 = Function '<anonymous closure>': static.
    //     0x1a375e8: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e98] AnonymousClosure: static (0x1a363ec), of [package:markdown/src/block_syntaxes/block_syntax.dart] BlockSyntax
    //     0x1a375ec: ldr             x1, [x1, #0xe98]
    // 0x1a375f0: r0 = AllocateClosure()
    //     0x1a375f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a375f4: ldur            x1, [fp, #-0x70]
    // 0x1a375f8: mov             x2, x0
    // 0x1a375fc: r0 = any()
    //     0x1a375fc: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1a37600: tbz             w0, #4, #0x1a377b0
    // 0x1a37604: ldur            x3, [fp, #-0x20]
    // 0x1a37608: LoadField: r4 = r3->field_1b
    //     0x1a37608: ldur            w4, [x3, #0x1b]
    // 0x1a3760c: DecompressPointer r4
    //     0x1a3760c: add             x4, x4, HEAP, lsl #32
    // 0x1a37610: stur            x4, [fp, #-0x70]
    // 0x1a37614: LoadField: r0 = r4->field_b
    //     0x1a37614: ldur            w0, [x4, #0xb]
    // 0x1a37618: r5 = LoadInt32Instr(r0)
    //     0x1a37618: sbfx            x5, x0, #1, #0x1f
    // 0x1a3761c: stur            x5, [fp, #-0x18]
    // 0x1a37620: cbz             w0, #0x1a37684
    // 0x1a37624: cmp             x5, #0
    // 0x1a37628: b.le            #0x1a38070
    // 0x1a3762c: sub             x2, x5, #1
    // 0x1a37630: mov             x0, x5
    // 0x1a37634: mov             x1, x2
    // 0x1a37638: cmp             x1, x0
    // 0x1a3763c: b.hs            #0x1a3812c
    // 0x1a37640: LoadField: r0 = r4->field_f
    //     0x1a37640: ldur            w0, [x4, #0xf]
    // 0x1a37644: DecompressPointer r0
    //     0x1a37644: add             x0, x0, HEAP, lsl #32
    // 0x1a37648: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1a37648: add             x16, x0, x2, lsl #2
    //     0x1a3764c: ldur            w1, [x16, #0xf]
    // 0x1a37650: DecompressPointer r1
    //     0x1a37650: add             x1, x1, HEAP, lsl #32
    // 0x1a37654: LoadField: r0 = r1->field_f
    //     0x1a37654: ldur            w0, [x1, #0xf]
    // 0x1a37658: DecompressPointer r0
    //     0x1a37658: add             x0, x0, HEAP, lsl #32
    // 0x1a3765c: tbz             w0, #4, #0x1a37668
    // 0x1a37660: r6 = true
    //     0x1a37660: add             x6, NULL, #0x20  ; true
    // 0x1a37664: b               #0x1a37688
    // 0x1a37668: r6 = true
    //     0x1a37668: add             x6, NULL, #0x20  ; true
    // 0x1a3766c: LoadField: r0 = r3->field_f
    //     0x1a3766c: ldur            w0, [x3, #0xf]
    // 0x1a37670: DecompressPointer r0
    //     0x1a37670: add             x0, x0, HEAP, lsl #32
    // 0x1a37674: StoreField: r0->field_23 = r6
    //     0x1a37674: stur            w6, [x0, #0x23]
    // 0x1a37678: ldur            x1, [fp, #-0x50]
    // 0x1a3767c: mov             x0, x3
    // 0x1a37680: b               #0x1a377d8
    // 0x1a37684: r6 = true
    //     0x1a37684: add             x6, NULL, #0x20  ; true
    // 0x1a37688: LoadField: r0 = r3->field_f
    //     0x1a37688: ldur            w0, [x3, #0xf]
    // 0x1a3768c: DecompressPointer r0
    //     0x1a3768c: add             x0, x0, HEAP, lsl #32
    // 0x1a37690: LoadField: r2 = r0->field_7
    //     0x1a37690: ldur            w2, [x0, #7]
    // 0x1a37694: DecompressPointer r2
    //     0x1a37694: add             x2, x2, HEAP, lsl #32
    // 0x1a37698: LoadField: r7 = r0->field_13
    //     0x1a37698: ldur            x7, [x0, #0x13]
    // 0x1a3769c: LoadField: r0 = r2->field_b
    //     0x1a3769c: ldur            w0, [x2, #0xb]
    // 0x1a376a0: r1 = LoadInt32Instr(r0)
    //     0x1a376a0: sbfx            x1, x0, #1, #0x1f
    // 0x1a376a4: mov             x0, x1
    // 0x1a376a8: mov             x1, x7
    // 0x1a376ac: cmp             x1, x0
    // 0x1a376b0: b.hs            #0x1a38130
    // 0x1a376b4: LoadField: r0 = r2->field_f
    //     0x1a376b4: ldur            w0, [x2, #0xf]
    // 0x1a376b8: DecompressPointer r0
    //     0x1a376b8: add             x0, x0, HEAP, lsl #32
    // 0x1a376bc: ArrayLoad: r8 = r0[r7]  ; Unknown_4
    //     0x1a376bc: add             x16, x0, x7, lsl #2
    //     0x1a376c0: ldur            w8, [x16, #0xf]
    // 0x1a376c4: DecompressPointer r8
    //     0x1a376c4: add             x8, x8, HEAP, lsl #32
    // 0x1a376c8: stur            x8, [fp, #-0x38]
    // 0x1a376cc: LoadField: r2 = r4->field_7
    //     0x1a376cc: ldur            w2, [x4, #7]
    // 0x1a376d0: DecompressPointer r2
    //     0x1a376d0: add             x2, x2, HEAP, lsl #32
    // 0x1a376d4: mov             x0, x8
    // 0x1a376d8: r1 = Null
    //     0x1a376d8: mov             x1, NULL
    // 0x1a376dc: cmp             w2, NULL
    // 0x1a376e0: b.eq            #0x1a37700
    // 0x1a376e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a376e4: ldur            w4, [x2, #0x17]
    // 0x1a376e8: DecompressPointer r4
    //     0x1a376e8: add             x4, x4, HEAP, lsl #32
    // 0x1a376ec: r8 = X0
    //     0x1a376ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a376f0: LoadField: r9 = r4->field_7
    //     0x1a376f0: ldur            x9, [x4, #7]
    // 0x1a376f4: r3 = Null
    //     0x1a376f4: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9f18] Null
    //     0x1a376f8: ldr             x3, [x3, #0xf18]
    // 0x1a376fc: blr             x9
    // 0x1a37700: ldur            x0, [fp, #-0x70]
    // 0x1a37704: LoadField: r1 = r0->field_f
    //     0x1a37704: ldur            w1, [x0, #0xf]
    // 0x1a37708: DecompressPointer r1
    //     0x1a37708: add             x1, x1, HEAP, lsl #32
    // 0x1a3770c: LoadField: r2 = r1->field_b
    //     0x1a3770c: ldur            w2, [x1, #0xb]
    // 0x1a37710: r1 = LoadInt32Instr(r2)
    //     0x1a37710: sbfx            x1, x2, #1, #0x1f
    // 0x1a37714: ldur            x2, [fp, #-0x18]
    // 0x1a37718: cmp             x2, x1
    // 0x1a3771c: b.ne            #0x1a37728
    // 0x1a37720: mov             x1, x0
    // 0x1a37724: r0 = _growToNextCapacity()
    //     0x1a37724: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a37728: ldur            x0, [fp, #-0x70]
    // 0x1a3772c: ldur            x2, [fp, #-0x18]
    // 0x1a37730: add             x1, x2, #1
    // 0x1a37734: lsl             x3, x1, #1
    // 0x1a37738: StoreField: r0->field_b = r3
    //     0x1a37738: stur            w3, [x0, #0xb]
    // 0x1a3773c: LoadField: r1 = r0->field_f
    //     0x1a3773c: ldur            w1, [x0, #0xf]
    // 0x1a37740: DecompressPointer r1
    //     0x1a37740: add             x1, x1, HEAP, lsl #32
    // 0x1a37744: ldur            x0, [fp, #-0x38]
    // 0x1a37748: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a37748: add             x25, x1, x2, lsl #2
    //     0x1a3774c: add             x25, x25, #0xf
    //     0x1a37750: str             w0, [x25]
    //     0x1a37754: tbz             w0, #0, #0x1a37770
    //     0x1a37758: ldurb           w16, [x1, #-1]
    //     0x1a3775c: ldurb           w17, [x0, #-1]
    //     0x1a37760: and             x16, x17, x16, lsr #2
    //     0x1a37764: tst             x16, HEAP, lsr #32
    //     0x1a37768: b.eq            #0x1a37770
    //     0x1a3776c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a37770: ldur            x3, [fp, #-0x40]
    // 0x1a37774: ldur            x2, [fp, #-0x48]
    // 0x1a37778: ldur            x1, [fp, #-0x50]
    // 0x1a3777c: ldur            x0, [fp, #-0x58]
    // 0x1a37780: mov             x8, x3
    // 0x1a37784: mov             x7, x2
    // 0x1a37788: mov             x6, x1
    // 0x1a3778c: mov             x5, x0
    // 0x1a37790: ldur            x0, [fp, #-0x20]
    // 0x1a37794: LoadField: r1 = r0->field_f
    //     0x1a37794: ldur            w1, [x0, #0xf]
    // 0x1a37798: DecompressPointer r1
    //     0x1a37798: add             x1, x1, HEAP, lsl #32
    // 0x1a3779c: LoadField: r2 = r1->field_13
    //     0x1a3779c: ldur            x2, [x1, #0x13]
    // 0x1a377a0: add             x3, x2, #1
    // 0x1a377a4: StoreField: r1->field_13 = r3
    //     0x1a377a4: stur            x3, [x1, #0x13]
    // 0x1a377a8: mov             x2, x0
    // 0x1a377ac: b               #0x1a36658
    // 0x1a377b0: ldur            x0, [fp, #-0x20]
    // 0x1a377b4: b               #0x1a377bc
    // 0x1a377b8: ldur            x0, [fp, #-0x20]
    // 0x1a377bc: ldur            x1, [fp, #-0x50]
    // 0x1a377c0: b               #0x1a377d8
    // 0x1a377c4: mov             x0, x2
    // 0x1a377c8: ldur            x1, [fp, #-0x50]
    // 0x1a377cc: b               #0x1a377d8
    // 0x1a377d0: mov             x0, x2
    // 0x1a377d4: ldur            x1, [fp, #-0x50]
    // 0x1a377d8: stur            x1, [fp, #-0x40]
    // 0x1a377dc: LoadField: r2 = r0->field_1b
    //     0x1a377dc: ldur            w2, [x0, #0x1b]
    // 0x1a377e0: DecompressPointer r2
    //     0x1a377e0: add             x2, x2, HEAP, lsl #32
    // 0x1a377e4: stur            x2, [fp, #-0x38]
    // 0x1a377e8: LoadField: r3 = r2->field_b
    //     0x1a377e8: ldur            w3, [x2, #0xb]
    // 0x1a377ec: cbz             w3, #0x1a378cc
    // 0x1a377f0: ldur            x3, [fp, #-0x30]
    // 0x1a377f4: LoadField: r4 = r0->field_1f
    //     0x1a377f4: ldur            w4, [x0, #0x1f]
    // 0x1a377f8: DecompressPointer r4
    //     0x1a377f8: add             x4, x4, HEAP, lsl #32
    // 0x1a377fc: stur            x4, [fp, #-0x10]
    // 0x1a37800: r0 = ListItem()
    //     0x1a37800: bl              #0x1a384b4  ; AllocateListItemStub -> ListItem (size=0x10)
    // 0x1a37804: mov             x2, x0
    // 0x1a37808: ldur            x0, [fp, #-0x38]
    // 0x1a3780c: stur            x2, [fp, #-0x48]
    // 0x1a37810: StoreField: r2->field_7 = r0
    //     0x1a37810: stur            w0, [x2, #7]
    // 0x1a37814: ldur            x0, [fp, #-0x10]
    // 0x1a37818: StoreField: r2->field_b = r0
    //     0x1a37818: stur            w0, [x2, #0xb]
    // 0x1a3781c: ldur            x0, [fp, #-0x30]
    // 0x1a37820: LoadField: r1 = r0->field_b
    //     0x1a37820: ldur            w1, [x0, #0xb]
    // 0x1a37824: LoadField: r3 = r0->field_f
    //     0x1a37824: ldur            w3, [x0, #0xf]
    // 0x1a37828: DecompressPointer r3
    //     0x1a37828: add             x3, x3, HEAP, lsl #32
    // 0x1a3782c: LoadField: r4 = r3->field_b
    //     0x1a3782c: ldur            w4, [x3, #0xb]
    // 0x1a37830: r3 = LoadInt32Instr(r1)
    //     0x1a37830: sbfx            x3, x1, #1, #0x1f
    // 0x1a37834: stur            x3, [fp, #-0x18]
    // 0x1a37838: r1 = LoadInt32Instr(r4)
    //     0x1a37838: sbfx            x1, x4, #1, #0x1f
    // 0x1a3783c: cmp             x3, x1
    // 0x1a37840: b.ne            #0x1a3784c
    // 0x1a37844: mov             x1, x0
    // 0x1a37848: r0 = _growToNextCapacity()
    //     0x1a37848: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3784c: ldur            x4, [fp, #-0x20]
    // 0x1a37850: ldur            x3, [fp, #-0x30]
    // 0x1a37854: ldur            x2, [fp, #-0x18]
    // 0x1a37858: add             x0, x2, #1
    // 0x1a3785c: lsl             x1, x0, #1
    // 0x1a37860: StoreField: r3->field_b = r1
    //     0x1a37860: stur            w1, [x3, #0xb]
    // 0x1a37864: LoadField: r1 = r3->field_f
    //     0x1a37864: ldur            w1, [x3, #0xf]
    // 0x1a37868: DecompressPointer r1
    //     0x1a37868: add             x1, x1, HEAP, lsl #32
    // 0x1a3786c: ldur            x0, [fp, #-0x48]
    // 0x1a37870: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a37870: add             x25, x1, x2, lsl #2
    //     0x1a37874: add             x25, x25, #0xf
    //     0x1a37878: str             w0, [x25]
    //     0x1a3787c: tbz             w0, #0, #0x1a37898
    //     0x1a37880: ldurb           w16, [x1, #-1]
    //     0x1a37884: ldurb           w17, [x0, #-1]
    //     0x1a37888: and             x16, x17, x16, lsr #2
    //     0x1a3788c: tst             x16, HEAP, lsr #32
    //     0x1a37890: b.eq            #0x1a37898
    //     0x1a37894: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a37898: r1 = <Line>
    //     0x1a37898: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0x1a3789c: ldr             x1, [x1, #0x9f0]
    // 0x1a378a0: r2 = 0
    //     0x1a378a0: movz            x2, #0
    // 0x1a378a4: r0 = _GrowableList()
    //     0x1a378a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a378a8: ldur            x3, [fp, #-0x20]
    // 0x1a378ac: StoreField: r3->field_1b = r0
    //     0x1a378ac: stur            w0, [x3, #0x1b]
    //     0x1a378b0: ldurb           w16, [x3, #-1]
    //     0x1a378b4: ldurb           w17, [x0, #-1]
    //     0x1a378b8: and             x16, x17, x16, lsr #2
    //     0x1a378bc: tst             x16, HEAP, lsr #32
    //     0x1a378c0: b.eq            #0x1a378c8
    //     0x1a378c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a378c8: b               #0x1a378d0
    // 0x1a378cc: mov             x3, x0
    // 0x1a378d0: ldur            x0, [fp, #-0x30]
    // 0x1a378d4: r1 = <Element>
    //     0x1a378d4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a20] TypeArguments: <Element>
    //     0x1a378d8: ldr             x1, [x1, #0xa20]
    // 0x1a378dc: r2 = 0
    //     0x1a378dc: movz            x2, #0
    // 0x1a378e0: r0 = _GrowableList()
    //     0x1a378e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a378e4: mov             x4, x0
    // 0x1a378e8: ldur            x3, [fp, #-0x30]
    // 0x1a378ec: stur            x4, [fp, #-0x38]
    // 0x1a378f0: LoadField: r5 = r3->field_b
    //     0x1a378f0: ldur            w5, [x3, #0xb]
    // 0x1a378f4: stur            x5, [fp, #-0x10]
    // 0x1a378f8: r0 = LoadInt32Instr(r5)
    //     0x1a378f8: sbfx            x0, x5, #1, #0x1f
    // 0x1a378fc: r6 = 0
    //     0x1a378fc: movz            x6, #0
    // 0x1a37900: stur            x6, [fp, #-0x18]
    // 0x1a37904: CheckStackOverflow
    //     0x1a37904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a37908: cmp             SP, x16
    //     0x1a3790c: b.ls            #0x1a38134
    // 0x1a37910: cmp             x6, x0
    // 0x1a37914: b.ge            #0x1a37970
    // 0x1a37918: mov             x1, x6
    // 0x1a3791c: cmp             x1, x0
    // 0x1a37920: b.hs            #0x1a3813c
    // 0x1a37924: LoadField: r0 = r3->field_f
    //     0x1a37924: ldur            w0, [x3, #0xf]
    // 0x1a37928: DecompressPointer r0
    //     0x1a37928: add             x0, x0, HEAP, lsl #32
    // 0x1a3792c: ArrayLoad: r2 = r0[r6]  ; Unknown_4
    //     0x1a3792c: add             x16, x0, x6, lsl #2
    //     0x1a37930: ldur            w2, [x16, #0xf]
    // 0x1a37934: DecompressPointer r2
    //     0x1a37934: add             x2, x2, HEAP, lsl #32
    // 0x1a37938: ldur            x1, [fp, #-8]
    // 0x1a3793c: r0 = _removeLeadingEmptyLine()
    //     0x1a3793c: bl              #0x1a38450  ; [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax::_removeLeadingEmptyLine
    // 0x1a37940: ldur            x3, [fp, #-0x30]
    // 0x1a37944: LoadField: r0 = r3->field_b
    //     0x1a37944: ldur            w0, [x3, #0xb]
    // 0x1a37948: ldur            x1, [fp, #-0x10]
    // 0x1a3794c: cmp             w0, w1
    // 0x1a37950: b.ne            #0x1a3807c
    // 0x1a37954: ldur            x2, [fp, #-0x18]
    // 0x1a37958: add             x6, x2, #1
    // 0x1a3795c: r2 = LoadInt32Instr(r0)
    //     0x1a3795c: sbfx            x2, x0, #1, #0x1f
    // 0x1a37960: mov             x0, x2
    // 0x1a37964: ldur            x4, [fp, #-0x38]
    // 0x1a37968: mov             x5, x1
    // 0x1a3796c: b               #0x1a37900
    // 0x1a37970: ldur            x1, [fp, #-8]
    // 0x1a37974: mov             x2, x3
    // 0x1a37978: r0 = _removeTrailingEmptyLines()
    //     0x1a37978: bl              #0x1a382b8  ; [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax::_removeTrailingEmptyLines
    // 0x1a3797c: mov             x1, x0
    // 0x1a37980: ldur            x0, [fp, #-0x30]
    // 0x1a37984: stur            x1, [fp, #-0x58]
    // 0x1a37988: LoadField: r2 = r0->field_b
    //     0x1a37988: ldur            w2, [x0, #0xb]
    // 0x1a3798c: r3 = LoadInt32Instr(r2)
    //     0x1a3798c: sbfx            x3, x2, #1, #0x1f
    // 0x1a37990: stur            x3, [fp, #-0x60]
    // 0x1a37994: ldur            x2, [fp, #-0x38]
    // 0x1a37998: r7 = false
    //     0x1a37998: add             x7, NULL, #0x30  ; false
    // 0x1a3799c: r6 = false
    //     0x1a3799c: add             x6, NULL, #0x30  ; false
    // 0x1a379a0: r5 = 0
    //     0x1a379a0: movz            x5, #0
    // 0x1a379a4: ldur            x4, [fp, #-0x20]
    // 0x1a379a8: stur            x7, [fp, #-0x50]
    // 0x1a379ac: stur            x6, [fp, #-0x90]
    // 0x1a379b0: CheckStackOverflow
    //     0x1a379b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a379b4: cmp             SP, x16
    //     0x1a379b8: b.ls            #0x1a38140
    // 0x1a379bc: LoadField: r8 = r0->field_b
    //     0x1a379bc: ldur            w8, [x0, #0xb]
    // 0x1a379c0: r9 = LoadInt32Instr(r8)
    //     0x1a379c0: sbfx            x9, x8, #1, #0x1f
    // 0x1a379c4: cmp             x3, x9
    // 0x1a379c8: b.ne            #0x1a380bc
    // 0x1a379cc: cmp             x5, x9
    // 0x1a379d0: b.ge            #0x1a37ce8
    // 0x1a379d4: LoadField: r8 = r0->field_f
    //     0x1a379d4: ldur            w8, [x0, #0xf]
    // 0x1a379d8: DecompressPointer r8
    //     0x1a379d8: add             x8, x8, HEAP, lsl #32
    // 0x1a379dc: ArrayLoad: r9 = r8[r5]  ; Unknown_4
    //     0x1a379dc: add             x16, x8, x5, lsl #2
    //     0x1a379e0: ldur            w9, [x16, #0xf]
    // 0x1a379e4: DecompressPointer r9
    //     0x1a379e4: add             x9, x9, HEAP, lsl #32
    // 0x1a379e8: stur            x9, [fp, #-0x48]
    // 0x1a379ec: add             x8, x5, #1
    // 0x1a379f0: stur            x8, [fp, #-0x18]
    // 0x1a379f4: LoadField: r5 = r9->field_b
    //     0x1a379f4: ldur            w5, [x9, #0xb]
    // 0x1a379f8: DecompressPointer r5
    //     0x1a379f8: add             x5, x5, HEAP, lsl #32
    // 0x1a379fc: stur            x5, [fp, #-0x10]
    // 0x1a37a00: cmp             w5, NULL
    // 0x1a37a04: b.eq            #0x1a37acc
    // 0x1a37a08: r0 = Element()
    //     0x1a37a08: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a37a0c: mov             x1, x0
    // 0x1a37a10: r0 = "input"
    //     0x1a37a10: ldr             x0, [PP, #0x5af0]  ; [pp+0x5af0] "input"
    // 0x1a37a14: stur            x1, [fp, #-0x70]
    // 0x1a37a18: StoreField: r1->field_7 = r0
    //     0x1a37a18: stur            w0, [x1, #7]
    // 0x1a37a1c: r2 = const []
    //     0x1a37a1c: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9f28] List<Node>(0)
    //     0x1a37a20: ldr             x2, [x2, #0xf28]
    // 0x1a37a24: StoreField: r1->field_b = r2
    //     0x1a37a24: stur            w2, [x1, #0xb]
    // 0x1a37a28: r16 = <String, String>
    //     0x1a37a28: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a37a2c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a37a30: stp             lr, x16, [SP]
    // 0x1a37a34: r0 = Map._fromLiteral()
    //     0x1a37a34: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a37a38: mov             x2, x0
    // 0x1a37a3c: ldur            x1, [fp, #-0x70]
    // 0x1a37a40: stur            x2, [fp, #-0x78]
    // 0x1a37a44: StoreField: r1->field_f = r0
    //     0x1a37a44: stur            w0, [x1, #0xf]
    //     0x1a37a48: ldurb           w16, [x1, #-1]
    //     0x1a37a4c: ldurb           w17, [x0, #-1]
    //     0x1a37a50: and             x16, x17, x16, lsr #2
    //     0x1a37a54: tst             x16, HEAP, lsr #32
    //     0x1a37a58: b.eq            #0x1a37a60
    //     0x1a37a5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a37a60: r16 = "type"
    //     0x1a37a60: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1a37a64: str             x16, [SP]
    // 0x1a37a68: r0 = hashCode()
    //     0x1a37a68: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0x1a37a6c: ldur            x1, [fp, #-0x78]
    // 0x1a37a70: mov             x5, x0
    // 0x1a37a74: r2 = "type"
    //     0x1a37a74: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1a37a78: r3 = "checkbox"
    //     0x1a37a78: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9ba80] "checkbox"
    //     0x1a37a7c: ldr             x3, [x3, #0xa80]
    // 0x1a37a80: r0 = _set()
    //     0x1a37a80: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1a37a84: ldur            x0, [fp, #-0x10]
    // 0x1a37a88: r16 = Instance_TaskListItemState
    //     0x1a37a88: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f30] Obj!TaskListItemState@1594881
    //     0x1a37a8c: ldr             x16, [x16, #0xf30]
    // 0x1a37a90: cmp             w0, w16
    // 0x1a37a94: b.ne            #0x1a37ac0
    // 0x1a37a98: r16 = "checked"
    //     0x1a37a98: add             x16, PP, #0x10, lsl #12  ; [pp+0x10df8] "checked"
    //     0x1a37a9c: ldr             x16, [x16, #0xdf8]
    // 0x1a37aa0: str             x16, [SP]
    // 0x1a37aa4: r0 = hashCode()
    //     0x1a37aa4: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0x1a37aa8: ldur            x1, [fp, #-0x78]
    // 0x1a37aac: mov             x5, x0
    // 0x1a37ab0: r2 = "checked"
    //     0x1a37ab0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10df8] "checked"
    //     0x1a37ab4: ldr             x2, [x2, #0xdf8]
    // 0x1a37ab8: r3 = "true"
    //     0x1a37ab8: ldr             x3, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0x1a37abc: r0 = _set()
    //     0x1a37abc: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1a37ac0: ldur            x3, [fp, #-0x70]
    // 0x1a37ac4: r6 = true
    //     0x1a37ac4: add             x6, NULL, #0x20  ; true
    // 0x1a37ac8: b               #0x1a37ad0
    // 0x1a37acc: r3 = Null
    //     0x1a37acc: mov             x3, NULL
    // 0x1a37ad0: ldur            x0, [fp, #-0x20]
    // 0x1a37ad4: ldur            x1, [fp, #-0x48]
    // 0x1a37ad8: stur            x6, [fp, #-0x78]
    // 0x1a37adc: stur            x3, [fp, #-0x80]
    // 0x1a37ae0: LoadField: r2 = r1->field_7
    //     0x1a37ae0: ldur            w2, [x1, #7]
    // 0x1a37ae4: DecompressPointer r2
    //     0x1a37ae4: add             x2, x2, HEAP, lsl #32
    // 0x1a37ae8: stur            x2, [fp, #-0x70]
    // 0x1a37aec: LoadField: r1 = r0->field_f
    //     0x1a37aec: ldur            w1, [x0, #0xf]
    // 0x1a37af0: DecompressPointer r1
    //     0x1a37af0: add             x1, x1, HEAP, lsl #32
    // 0x1a37af4: LoadField: r4 = r1->field_b
    //     0x1a37af4: ldur            w4, [x1, #0xb]
    // 0x1a37af8: DecompressPointer r4
    //     0x1a37af8: add             x4, x4, HEAP, lsl #32
    // 0x1a37afc: stur            x4, [fp, #-0x10]
    // 0x1a37b00: r0 = BlockParser()
    //     0x1a37b00: bl              #0xd8cba0  ; AllocateBlockParserStub -> BlockParser (size=0x3c)
    // 0x1a37b04: mov             x1, x0
    // 0x1a37b08: ldur            x2, [fp, #-0x70]
    // 0x1a37b0c: ldur            x3, [fp, #-0x10]
    // 0x1a37b10: stur            x0, [fp, #-0x10]
    // 0x1a37b14: r0 = BlockParser()
    //     0x1a37b14: bl              #0xd8c9ac  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0x1a37b18: ldur            x16, [fp, #-8]
    // 0x1a37b1c: str             x16, [SP]
    // 0x1a37b20: ldur            x1, [fp, #-0x10]
    // 0x1a37b24: r4 = const [0, 0x2, 0x1, 0x1, parentSyntax, 0x1, null]
    //     0x1a37b24: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9f38] List(7) [0, 0x2, 0x1, 0x1, "parentSyntax", 0x1, Null]
    //     0x1a37b28: ldr             x4, [x4, #0xf38]
    // 0x1a37b2c: r0 = parseLines()
    //     0x1a37b2c: bl              #0xd8c580  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0x1a37b30: ldur            x3, [fp, #-0x80]
    // 0x1a37b34: stur            x0, [fp, #-0x48]
    // 0x1a37b38: cmp             w3, NULL
    // 0x1a37b3c: b.ne            #0x1a37b98
    // 0x1a37b40: r0 = Element()
    //     0x1a37b40: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a37b44: mov             x1, x0
    // 0x1a37b48: r0 = "li"
    //     0x1a37b48: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bb68] "li"
    //     0x1a37b4c: ldr             x0, [x0, #0xb68]
    // 0x1a37b50: stur            x1, [fp, #-0x70]
    // 0x1a37b54: StoreField: r1->field_7 = r0
    //     0x1a37b54: stur            w0, [x1, #7]
    // 0x1a37b58: ldur            x2, [fp, #-0x48]
    // 0x1a37b5c: StoreField: r1->field_b = r2
    //     0x1a37b5c: stur            w2, [x1, #0xb]
    // 0x1a37b60: r16 = <String, String>
    //     0x1a37b60: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a37b64: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a37b68: stp             lr, x16, [SP]
    // 0x1a37b6c: r0 = Map._fromLiteral()
    //     0x1a37b6c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a37b70: ldur            x1, [fp, #-0x70]
    // 0x1a37b74: StoreField: r1->field_f = r0
    //     0x1a37b74: stur            w0, [x1, #0xf]
    //     0x1a37b78: ldurb           w16, [x1, #-1]
    //     0x1a37b7c: ldurb           w17, [x0, #-1]
    //     0x1a37b80: and             x16, x17, x16, lsr #2
    //     0x1a37b84: tst             x16, HEAP, lsr #32
    //     0x1a37b88: b.eq            #0x1a37b90
    //     0x1a37b8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a37b90: mov             x2, x1
    // 0x1a37b94: b               #0x1a37c30
    // 0x1a37b98: mov             x2, x0
    // 0x1a37b9c: ldur            x1, [fp, #-8]
    // 0x1a37ba0: r0 = _addCheckbox()
    //     0x1a37ba0: bl              #0x1a3817c  ; [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax::_addCheckbox
    // 0x1a37ba4: stur            x0, [fp, #-0x48]
    // 0x1a37ba8: r0 = Element()
    //     0x1a37ba8: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a37bac: mov             x1, x0
    // 0x1a37bb0: r0 = "li"
    //     0x1a37bb0: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bb68] "li"
    //     0x1a37bb4: ldr             x0, [x0, #0xb68]
    // 0x1a37bb8: stur            x1, [fp, #-0x70]
    // 0x1a37bbc: StoreField: r1->field_7 = r0
    //     0x1a37bbc: stur            w0, [x1, #7]
    // 0x1a37bc0: ldur            x2, [fp, #-0x48]
    // 0x1a37bc4: StoreField: r1->field_b = r2
    //     0x1a37bc4: stur            w2, [x1, #0xb]
    // 0x1a37bc8: r16 = <String, String>
    //     0x1a37bc8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a37bcc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a37bd0: stp             lr, x16, [SP]
    // 0x1a37bd4: r0 = Map._fromLiteral()
    //     0x1a37bd4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a37bd8: mov             x2, x0
    // 0x1a37bdc: ldur            x1, [fp, #-0x70]
    // 0x1a37be0: stur            x2, [fp, #-0x48]
    // 0x1a37be4: StoreField: r1->field_f = r0
    //     0x1a37be4: stur            w0, [x1, #0xf]
    //     0x1a37be8: ldurb           w16, [x1, #-1]
    //     0x1a37bec: ldurb           w17, [x0, #-1]
    //     0x1a37bf0: and             x16, x17, x16, lsr #2
    //     0x1a37bf4: tst             x16, HEAP, lsr #32
    //     0x1a37bf8: b.eq            #0x1a37c00
    //     0x1a37bfc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a37c00: r16 = "class"
    //     0x1a37c00: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a48] "class"
    //     0x1a37c04: ldr             x16, [x16, #0xa48]
    // 0x1a37c08: str             x16, [SP]
    // 0x1a37c0c: r0 = hashCode()
    //     0x1a37c0c: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0x1a37c10: ldur            x1, [fp, #-0x48]
    // 0x1a37c14: mov             x5, x0
    // 0x1a37c18: r2 = "class"
    //     0x1a37c18: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a48] "class"
    //     0x1a37c1c: ldr             x2, [x2, #0xa48]
    // 0x1a37c20: r3 = "task-list-item"
    //     0x1a37c20: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9f40] "task-list-item"
    //     0x1a37c24: ldr             x3, [x3, #0xf40]
    // 0x1a37c28: r0 = _set()
    //     0x1a37c28: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1a37c2c: ldur            x2, [fp, #-0x70]
    // 0x1a37c30: ldur            x0, [fp, #-0x38]
    // 0x1a37c34: stur            x2, [fp, #-0x48]
    // 0x1a37c38: LoadField: r1 = r0->field_b
    //     0x1a37c38: ldur            w1, [x0, #0xb]
    // 0x1a37c3c: LoadField: r3 = r0->field_f
    //     0x1a37c3c: ldur            w3, [x0, #0xf]
    // 0x1a37c40: DecompressPointer r3
    //     0x1a37c40: add             x3, x3, HEAP, lsl #32
    // 0x1a37c44: LoadField: r4 = r3->field_b
    //     0x1a37c44: ldur            w4, [x3, #0xb]
    // 0x1a37c48: r3 = LoadInt32Instr(r1)
    //     0x1a37c48: sbfx            x3, x1, #1, #0x1f
    // 0x1a37c4c: stur            x3, [fp, #-0x68]
    // 0x1a37c50: r1 = LoadInt32Instr(r4)
    //     0x1a37c50: sbfx            x1, x4, #1, #0x1f
    // 0x1a37c54: cmp             x3, x1
    // 0x1a37c58: b.ne            #0x1a37c64
    // 0x1a37c5c: mov             x1, x0
    // 0x1a37c60: r0 = _growToNextCapacity()
    //     0x1a37c60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a37c64: ldur            x3, [fp, #-0x38]
    // 0x1a37c68: ldur            x4, [fp, #-0x50]
    // 0x1a37c6c: ldur            x2, [fp, #-0x68]
    // 0x1a37c70: add             x0, x2, #1
    // 0x1a37c74: lsl             x1, x0, #1
    // 0x1a37c78: StoreField: r3->field_b = r1
    //     0x1a37c78: stur            w1, [x3, #0xb]
    // 0x1a37c7c: LoadField: r1 = r3->field_f
    //     0x1a37c7c: ldur            w1, [x3, #0xf]
    // 0x1a37c80: DecompressPointer r1
    //     0x1a37c80: add             x1, x1, HEAP, lsl #32
    // 0x1a37c84: ldur            x0, [fp, #-0x48]
    // 0x1a37c88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a37c88: add             x25, x1, x2, lsl #2
    //     0x1a37c8c: add             x25, x25, #0xf
    //     0x1a37c90: str             w0, [x25]
    //     0x1a37c94: tbz             w0, #0, #0x1a37cb0
    //     0x1a37c98: ldurb           w16, [x1, #-1]
    //     0x1a37c9c: ldurb           w17, [x0, #-1]
    //     0x1a37ca0: and             x16, x17, x16, lsr #2
    //     0x1a37ca4: tst             x16, HEAP, lsr #32
    //     0x1a37ca8: b.eq            #0x1a37cb0
    //     0x1a37cac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a37cb0: tbnz            w4, #4, #0x1a37cbc
    // 0x1a37cb4: r7 = true
    //     0x1a37cb4: add             x7, NULL, #0x20  ; true
    // 0x1a37cb8: b               #0x1a37ccc
    // 0x1a37cbc: ldur            x0, [fp, #-0x10]
    // 0x1a37cc0: LoadField: r1 = r0->field_23
    //     0x1a37cc0: ldur            w1, [x0, #0x23]
    // 0x1a37cc4: DecompressPointer r1
    //     0x1a37cc4: add             x1, x1, HEAP, lsl #32
    // 0x1a37cc8: mov             x7, x1
    // 0x1a37ccc: ldur            x6, [fp, #-0x78]
    // 0x1a37cd0: ldur            x5, [fp, #-0x18]
    // 0x1a37cd4: ldur            x0, [fp, #-0x30]
    // 0x1a37cd8: mov             x2, x3
    // 0x1a37cdc: ldur            x1, [fp, #-0x58]
    // 0x1a37ce0: ldur            x3, [fp, #-0x60]
    // 0x1a37ce4: b               #0x1a379a4
    // 0x1a37ce8: mov             x3, x2
    // 0x1a37cec: mov             x0, x1
    // 0x1a37cf0: mov             x4, x7
    // 0x1a37cf4: tbz             w0, #4, #0x1a37f9c
    // 0x1a37cf8: eor             x0, x4, #0x10
    // 0x1a37cfc: tbnz            w0, #4, #0x1a37f9c
    // 0x1a37d00: LoadField: r0 = r3->field_b
    //     0x1a37d00: ldur            w0, [x3, #0xb]
    // 0x1a37d04: r4 = LoadInt32Instr(r0)
    //     0x1a37d04: sbfx            x4, x0, #1, #0x1f
    // 0x1a37d08: stur            x4, [fp, #-0x60]
    // 0x1a37d0c: r0 = 0
    //     0x1a37d0c: movz            x0, #0
    // 0x1a37d10: CheckStackOverflow
    //     0x1a37d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a37d14: cmp             SP, x16
    //     0x1a37d18: b.ls            #0x1a38148
    // 0x1a37d1c: LoadField: r1 = r3->field_b
    //     0x1a37d1c: ldur            w1, [x3, #0xb]
    // 0x1a37d20: r2 = LoadInt32Instr(r1)
    //     0x1a37d20: sbfx            x2, x1, #1, #0x1f
    // 0x1a37d24: cmp             x4, x2
    // 0x1a37d28: b.ne            #0x1a3809c
    // 0x1a37d2c: cmp             x0, x2
    // 0x1a37d30: b.ge            #0x1a37f9c
    // 0x1a37d34: LoadField: r1 = r3->field_f
    //     0x1a37d34: ldur            w1, [x3, #0xf]
    // 0x1a37d38: DecompressPointer r1
    //     0x1a37d38: add             x1, x1, HEAP, lsl #32
    // 0x1a37d3c: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x1a37d3c: add             x16, x1, x0, lsl #2
    //     0x1a37d40: ldur            w5, [x16, #0xf]
    // 0x1a37d44: DecompressPointer r5
    //     0x1a37d44: add             x5, x5, HEAP, lsl #32
    // 0x1a37d48: stur            x5, [fp, #-0x10]
    // 0x1a37d4c: add             x7, x0, #1
    // 0x1a37d50: stur            x7, [fp, #-0x18]
    // 0x1a37d54: LoadField: r0 = r5->field_f
    //     0x1a37d54: ldur            w0, [x5, #0xf]
    // 0x1a37d58: DecompressPointer r0
    //     0x1a37d58: add             x0, x0, HEAP, lsl #32
    // 0x1a37d5c: mov             x1, x0
    // 0x1a37d60: stur            x0, [fp, #-8]
    // 0x1a37d64: r2 = "class"
    //     0x1a37d64: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a48] "class"
    //     0x1a37d68: ldr             x2, [x2, #0xa48]
    // 0x1a37d6c: r0 = _getValueOrData()
    //     0x1a37d6c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a37d70: mov             x1, x0
    // 0x1a37d74: ldur            x0, [fp, #-8]
    // 0x1a37d78: LoadField: r2 = r0->field_f
    //     0x1a37d78: ldur            w2, [x0, #0xf]
    // 0x1a37d7c: DecompressPointer r2
    //     0x1a37d7c: add             x2, x2, HEAP, lsl #32
    // 0x1a37d80: cmp             w2, w1
    // 0x1a37d84: b.ne            #0x1a37d90
    // 0x1a37d88: r0 = Null
    //     0x1a37d88: mov             x0, NULL
    // 0x1a37d8c: b               #0x1a37d94
    // 0x1a37d90: mov             x0, x1
    // 0x1a37d94: ldur            x1, [fp, #-0x10]
    // 0x1a37d98: r2 = LoadClassIdInstr(r0)
    //     0x1a37d98: ldur            x2, [x0, #-1]
    //     0x1a37d9c: ubfx            x2, x2, #0xc, #0x14
    // 0x1a37da0: r16 = "task-list-item"
    //     0x1a37da0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f40] "task-list-item"
    //     0x1a37da4: ldr             x16, [x16, #0xf40]
    // 0x1a37da8: stp             x16, x0, [SP]
    // 0x1a37dac: mov             x0, x2
    // 0x1a37db0: mov             lr, x0
    // 0x1a37db4: ldr             lr, [x21, lr, lsl #3]
    // 0x1a37db8: blr             lr
    // 0x1a37dbc: mov             x1, x0
    // 0x1a37dc0: ldur            x0, [fp, #-0x10]
    // 0x1a37dc4: stur            x1, [fp, #-0x48]
    // 0x1a37dc8: LoadField: r2 = r0->field_b
    //     0x1a37dc8: ldur            w2, [x0, #0xb]
    // 0x1a37dcc: DecompressPointer r2
    //     0x1a37dcc: add             x2, x2, HEAP, lsl #32
    // 0x1a37dd0: stur            x2, [fp, #-0x20]
    // 0x1a37dd4: cmp             w2, NULL
    // 0x1a37dd8: b.eq            #0x1a37f88
    // 0x1a37ddc: r4 = Null
    //     0x1a37ddc: mov             x4, NULL
    // 0x1a37de0: r3 = 0
    //     0x1a37de0: movz            x3, #0
    // 0x1a37de4: stur            x4, [fp, #-8]
    // 0x1a37de8: stur            x3, [fp, #-0x68]
    // 0x1a37dec: CheckStackOverflow
    //     0x1a37dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a37df0: cmp             SP, x16
    //     0x1a37df4: b.ls            #0x1a38150
    // 0x1a37df8: r0 = LoadClassIdInstr(r2)
    //     0x1a37df8: ldur            x0, [x2, #-1]
    //     0x1a37dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a37e00: str             x2, [SP]
    // 0x1a37e04: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a37e04: movz            x17, #0x66a6
    //     0x1a37e08: movk            x17, #0x1, lsl #16
    //     0x1a37e0c: add             lr, x0, x17
    //     0x1a37e10: ldr             lr, [x21, lr, lsl #3]
    //     0x1a37e14: blr             lr
    // 0x1a37e18: r1 = LoadInt32Instr(r0)
    //     0x1a37e18: sbfx            x1, x0, #1, #0x1f
    // 0x1a37e1c: ldur            x2, [fp, #-0x68]
    // 0x1a37e20: cmp             x2, x1
    // 0x1a37e24: b.ge            #0x1a37f88
    // 0x1a37e28: ldur            x3, [fp, #-0x20]
    // 0x1a37e2c: r0 = BoxInt64Instr(r2)
    //     0x1a37e2c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a37e30: cmp             x2, x0, asr #1
    //     0x1a37e34: b.eq            #0x1a37e40
    //     0x1a37e38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a37e3c: stur            x2, [x0, #7]
    // 0x1a37e40: r1 = LoadClassIdInstr(r3)
    //     0x1a37e40: ldur            x1, [x3, #-1]
    //     0x1a37e44: ubfx            x1, x1, #0xc, #0x14
    // 0x1a37e48: stp             x0, x3, [SP]
    // 0x1a37e4c: mov             x0, x1
    // 0x1a37e50: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a37e50: movz            x17, #0xd7a2
    //     0x1a37e54: movk            x17, #0x1, lsl #16
    //     0x1a37e58: add             lr, x0, x17
    //     0x1a37e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a37e60: blr             lr
    // 0x1a37e64: mov             x1, x0
    // 0x1a37e68: stur            x1, [fp, #-0x10]
    // 0x1a37e6c: r0 = 60
    //     0x1a37e6c: movz            x0, #0x3c
    // 0x1a37e70: branchIfSmi(r1, 0x1a37e7c)
    //     0x1a37e70: tbz             w1, #0, #0x1a37e7c
    // 0x1a37e74: r0 = LoadClassIdInstr(r1)
    //     0x1a37e74: ldur            x0, [x1, #-1]
    //     0x1a37e78: ubfx            x0, x0, #0xc, #0x14
    // 0x1a37e7c: cmp             x0, #0xa65
    // 0x1a37e80: b.ne            #0x1a37f70
    // 0x1a37e84: LoadField: r0 = r1->field_7
    //     0x1a37e84: ldur            w0, [x1, #7]
    // 0x1a37e88: DecompressPointer r0
    //     0x1a37e88: add             x0, x0, HEAP, lsl #32
    // 0x1a37e8c: r2 = LoadClassIdInstr(r0)
    //     0x1a37e8c: ldur            x2, [x0, #-1]
    //     0x1a37e90: ubfx            x2, x2, #0xc, #0x14
    // 0x1a37e94: r16 = "p"
    //     0x1a37e94: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x1a37e98: ldr             x16, [x16, #0xaa0]
    // 0x1a37e9c: stp             x16, x0, [SP]
    // 0x1a37ea0: mov             x0, x2
    // 0x1a37ea4: mov             lr, x0
    // 0x1a37ea8: ldr             lr, [x21, lr, lsl #3]
    // 0x1a37eac: blr             lr
    // 0x1a37eb0: tbnz            w0, #4, #0x1a37f70
    // 0x1a37eb4: ldur            x0, [fp, #-8]
    // 0x1a37eb8: ldur            x4, [fp, #-0x10]
    // 0x1a37ebc: LoadField: r1 = r4->field_b
    //     0x1a37ebc: ldur            w1, [x4, #0xb]
    // 0x1a37ec0: DecompressPointer r1
    //     0x1a37ec0: add             x1, x1, HEAP, lsl #32
    // 0x1a37ec4: stur            x1, [fp, #-0x50]
    // 0x1a37ec8: cmp             w1, NULL
    // 0x1a37ecc: b.eq            #0x1a38158
    // 0x1a37ed0: r2 = 60
    //     0x1a37ed0: movz            x2, #0x3c
    // 0x1a37ed4: branchIfSmi(r0, 0x1a37ee0)
    //     0x1a37ed4: tbz             w0, #0, #0x1a37ee0
    // 0x1a37ed8: r2 = LoadClassIdInstr(r0)
    //     0x1a37ed8: ldur            x2, [x0, #-1]
    //     0x1a37edc: ubfx            x2, x2, #0xc, #0x14
    // 0x1a37ee0: cmp             x2, #0xa65
    // 0x1a37ee4: b.ne            #0x1a37f2c
    // 0x1a37ee8: ldur            x0, [fp, #-0x48]
    // 0x1a37eec: tbz             w0, #4, #0x1a37f2c
    // 0x1a37ef0: r0 = Text()
    //     0x1a37ef0: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a37ef4: r4 = "\n"
    //     0x1a37ef4: ldr             x4, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a37ef8: StoreField: r0->field_7 = r4
    //     0x1a37ef8: stur            w4, [x0, #7]
    // 0x1a37efc: ldur            x5, [fp, #-0x50]
    // 0x1a37f00: r1 = LoadClassIdInstr(r5)
    //     0x1a37f00: ldur            x1, [x5, #-1]
    //     0x1a37f04: ubfx            x1, x1, #0xc, #0x14
    // 0x1a37f08: mov             x3, x0
    // 0x1a37f0c: mov             x0, x1
    // 0x1a37f10: mov             x1, x5
    // 0x1a37f14: r2 = 0
    //     0x1a37f14: movz            x2, #0
    // 0x1a37f18: r0 = GDT[cid_x0 + 0x1eafa]()
    //     0x1a37f18: movz            x17, #0xeafa
    //     0x1a37f1c: movk            x17, #0x1, lsl #16
    //     0x1a37f20: add             lr, x0, x17
    //     0x1a37f24: ldr             lr, [x21, lr, lsl #3]
    //     0x1a37f28: blr             lr
    // 0x1a37f2c: ldur            x3, [fp, #-0x20]
    // 0x1a37f30: r0 = LoadClassIdInstr(r3)
    //     0x1a37f30: ldur            x0, [x3, #-1]
    //     0x1a37f34: ubfx            x0, x0, #0xc, #0x14
    // 0x1a37f38: mov             x1, x3
    // 0x1a37f3c: ldur            x2, [fp, #-0x68]
    // 0x1a37f40: r0 = GDT[cid_x0 + -0xfda]()
    //     0x1a37f40: sub             lr, x0, #0xfda
    //     0x1a37f44: ldr             lr, [x21, lr, lsl #3]
    //     0x1a37f48: blr             lr
    // 0x1a37f4c: ldur            x4, [fp, #-0x20]
    // 0x1a37f50: r0 = LoadClassIdInstr(r4)
    //     0x1a37f50: ldur            x0, [x4, #-1]
    //     0x1a37f54: ubfx            x0, x0, #0xc, #0x14
    // 0x1a37f58: mov             x1, x4
    // 0x1a37f5c: ldur            x2, [fp, #-0x68]
    // 0x1a37f60: ldur            x3, [fp, #-0x50]
    // 0x1a37f64: r0 = GDT[cid_x0 + -0xfce]()
    //     0x1a37f64: sub             lr, x0, #0xfce
    //     0x1a37f68: ldr             lr, [x21, lr, lsl #3]
    //     0x1a37f6c: blr             lr
    // 0x1a37f70: ldur            x0, [fp, #-0x68]
    // 0x1a37f74: add             x3, x0, #1
    // 0x1a37f78: ldur            x4, [fp, #-0x10]
    // 0x1a37f7c: ldur            x1, [fp, #-0x48]
    // 0x1a37f80: ldur            x2, [fp, #-0x20]
    // 0x1a37f84: b               #0x1a37de4
    // 0x1a37f88: ldur            x0, [fp, #-0x18]
    // 0x1a37f8c: ldur            x3, [fp, #-0x38]
    // 0x1a37f90: ldur            x6, [fp, #-0x90]
    // 0x1a37f94: ldur            x4, [fp, #-0x60]
    // 0x1a37f98: b               #0x1a37d10
    // 0x1a37f9c: ldur            x0, [fp, #-0x28]
    // 0x1a37fa0: tbnz            w0, #4, #0x1a37fb0
    // 0x1a37fa4: r2 = "ol"
    //     0x1a37fa4: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a40] "ol"
    //     0x1a37fa8: ldr             x2, [x2, #0xa40]
    // 0x1a37fac: b               #0x1a37fb8
    // 0x1a37fb0: r2 = "ul"
    //     0x1a37fb0: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9f48] "ul"
    //     0x1a37fb4: ldr             x2, [x2, #0xf48]
    // 0x1a37fb8: ldur            x1, [fp, #-0x38]
    // 0x1a37fbc: stur            x2, [fp, #-8]
    // 0x1a37fc0: r0 = Element()
    //     0x1a37fc0: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a37fc4: mov             x1, x0
    // 0x1a37fc8: ldur            x0, [fp, #-8]
    // 0x1a37fcc: stur            x1, [fp, #-0x10]
    // 0x1a37fd0: StoreField: r1->field_7 = r0
    //     0x1a37fd0: stur            w0, [x1, #7]
    // 0x1a37fd4: ldur            x0, [fp, #-0x38]
    // 0x1a37fd8: StoreField: r1->field_b = r0
    //     0x1a37fd8: stur            w0, [x1, #0xb]
    // 0x1a37fdc: r16 = <String, String>
    //     0x1a37fdc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a37fe0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a37fe4: stp             lr, x16, [SP]
    // 0x1a37fe8: r0 = Map._fromLiteral()
    //     0x1a37fe8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a37fec: mov             x2, x0
    // 0x1a37ff0: ldur            x1, [fp, #-0x10]
    // 0x1a37ff4: stur            x2, [fp, #-8]
    // 0x1a37ff8: StoreField: r1->field_f = r0
    //     0x1a37ff8: stur            w0, [x1, #0xf]
    //     0x1a37ffc: ldurb           w16, [x1, #-1]
    //     0x1a38000: ldurb           w17, [x0, #-1]
    //     0x1a38004: and             x16, x17, x16, lsr #2
    //     0x1a38008: tst             x16, HEAP, lsr #32
    //     0x1a3800c: b.eq            #0x1a38014
    //     0x1a38010: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a38014: ldur            x0, [fp, #-0x28]
    // 0x1a38018: tbnz            w0, #4, #0x1a38040
    // 0x1a3801c: ldur            x0, [fp, #-0x40]
    // 0x1a38020: cmp             w0, #2
    // 0x1a38024: b.eq            #0x1a38040
    // 0x1a38028: str             x0, [SP]
    // 0x1a3802c: r0 = _interpolateSingle()
    //     0x1a3802c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1a38030: ldur            x1, [fp, #-8]
    // 0x1a38034: mov             x3, x0
    // 0x1a38038: r2 = "start"
    //     0x1a38038: ldr             x2, [PP, #0x290]  ; [pp+0x290] "start"
    // 0x1a3803c: r0 = []=()
    //     0x1a3803c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a38040: ldur            x0, [fp, #-0x90]
    // 0x1a38044: tbnz            w0, #4, #0x1a38060
    // 0x1a38048: ldur            x1, [fp, #-8]
    // 0x1a3804c: r2 = "class"
    //     0x1a3804c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a48] "class"
    //     0x1a38050: ldr             x2, [x2, #0xa48]
    // 0x1a38054: r3 = "contains-task-list"
    //     0x1a38054: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9f50] "contains-task-list"
    //     0x1a38058: ldr             x3, [x3, #0xf50]
    // 0x1a3805c: r0 = []=()
    //     0x1a3805c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a38060: ldur            x0, [fp, #-0x10]
    // 0x1a38064: LeaveFrame
    //     0x1a38064: mov             SP, fp
    //     0x1a38068: ldp             fp, lr, [SP], #0x10
    // 0x1a3806c: ret
    //     0x1a3806c: ret             
    // 0x1a38070: r0 = noElement()
    //     0x1a38070: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1a38074: r0 = Throw()
    //     0x1a38074: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a38078: brk             #0
    // 0x1a3807c: mov             x0, x3
    // 0x1a38080: r0 = ConcurrentModificationError()
    //     0x1a38080: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a38084: mov             x1, x0
    // 0x1a38088: ldur            x0, [fp, #-0x30]
    // 0x1a3808c: StoreField: r1->field_b = r0
    //     0x1a3808c: stur            w0, [x1, #0xb]
    // 0x1a38090: mov             x0, x1
    // 0x1a38094: r0 = Throw()
    //     0x1a38094: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a38098: brk             #0
    // 0x1a3809c: mov             x0, x3
    // 0x1a380a0: r0 = ConcurrentModificationError()
    //     0x1a380a0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a380a4: mov             x1, x0
    // 0x1a380a8: ldur            x0, [fp, #-0x38]
    // 0x1a380ac: StoreField: r1->field_b = r0
    //     0x1a380ac: stur            w0, [x1, #0xb]
    // 0x1a380b0: mov             x0, x1
    // 0x1a380b4: r0 = Throw()
    //     0x1a380b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a380b8: brk             #0
    // 0x1a380bc: r0 = ConcurrentModificationError()
    //     0x1a380bc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a380c0: mov             x1, x0
    // 0x1a380c4: ldur            x0, [fp, #-0x30]
    // 0x1a380c8: StoreField: r1->field_b = r0
    //     0x1a380c8: stur            w0, [x1, #0xb]
    // 0x1a380cc: mov             x0, x1
    // 0x1a380d0: r0 = Throw()
    //     0x1a380d0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a380d4: brk             #0
    // 0x1a380d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a380d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a380dc: b               #0x1a3649c
    // 0x1a380e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a380e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a380e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a380e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a380e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a380e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a380ec: b               #0x1a3667c
    // 0x1a380f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a380f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a380f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a380f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a380f8: b               #0x1a36710
    // 0x1a380fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a380fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a38100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38100: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a38104: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38104: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a38108: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38108: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3810c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3810c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38110: b               #0x1a36d88
    // 0x1a38114: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38114: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a38118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38118: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3811c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38120: b               #0x1a36fa4
    // 0x1a38124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38124: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a38128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38128: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3812c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3812c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a38130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38130: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a38134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a38134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38138: b               #0x1a37910
    // 0x1a3813c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3813c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a38140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a38140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38144: b               #0x1a379bc
    // 0x1a38148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a38148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3814c: b               #0x1a37d1c
    // 0x1a38150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a38150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38154: b               #0x1a37df8
    // 0x1a38158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a38158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addCheckbox(/* No info */) {
    // ** addr: 0x1a3817c, size: 0x13c
    // 0x1a3817c: EnterFrame
    //     0x1a3817c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a38180: mov             fp, SP
    // 0x1a38184: AllocStack(0x28)
    //     0x1a38184: sub             SP, SP, #0x28
    // 0x1a38188: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1a38188: mov             x0, x2
    //     0x1a3818c: stur            x2, [fp, #-8]
    //     0x1a38190: stur            x3, [fp, #-0x10]
    // 0x1a38194: CheckStackOverflow
    //     0x1a38194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38198: cmp             SP, x16
    //     0x1a3819c: b.ls            #0x1a382ac
    // 0x1a381a0: LoadField: r1 = r0->field_b
    //     0x1a381a0: ldur            w1, [x0, #0xb]
    // 0x1a381a4: cbz             w1, #0x1a38248
    // 0x1a381a8: mov             x1, x0
    // 0x1a381ac: r0 = first()
    //     0x1a381ac: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1a381b0: mov             x1, x0
    // 0x1a381b4: stur            x1, [fp, #-0x18]
    // 0x1a381b8: r0 = 60
    //     0x1a381b8: movz            x0, #0x3c
    // 0x1a381bc: branchIfSmi(r1, 0x1a381c8)
    //     0x1a381bc: tbz             w1, #0, #0x1a381c8
    // 0x1a381c0: r0 = LoadClassIdInstr(r1)
    //     0x1a381c0: ldur            x0, [x1, #-1]
    //     0x1a381c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a381c8: cmp             x0, #0xa65
    // 0x1a381cc: b.ne            #0x1a38248
    // 0x1a381d0: LoadField: r0 = r1->field_7
    //     0x1a381d0: ldur            w0, [x1, #7]
    // 0x1a381d4: DecompressPointer r0
    //     0x1a381d4: add             x0, x0, HEAP, lsl #32
    // 0x1a381d8: r2 = LoadClassIdInstr(r0)
    //     0x1a381d8: ldur            x2, [x0, #-1]
    //     0x1a381dc: ubfx            x2, x2, #0xc, #0x14
    // 0x1a381e0: r16 = "p"
    //     0x1a381e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x1a381e4: ldr             x16, [x16, #0xaa0]
    // 0x1a381e8: stp             x16, x0, [SP]
    // 0x1a381ec: mov             x0, x2
    // 0x1a381f0: mov             lr, x0
    // 0x1a381f4: ldr             lr, [x21, lr, lsl #3]
    // 0x1a381f8: blr             lr
    // 0x1a381fc: tbnz            w0, #4, #0x1a38248
    // 0x1a38200: ldur            x0, [fp, #-0x18]
    // 0x1a38204: LoadField: r1 = r0->field_b
    //     0x1a38204: ldur            w1, [x0, #0xb]
    // 0x1a38208: DecompressPointer r1
    //     0x1a38208: add             x1, x1, HEAP, lsl #32
    // 0x1a3820c: cmp             w1, NULL
    // 0x1a38210: b.eq            #0x1a382b4
    // 0x1a38214: r0 = LoadClassIdInstr(r1)
    //     0x1a38214: ldur            x0, [x1, #-1]
    //     0x1a38218: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3821c: ldur            x3, [fp, #-0x10]
    // 0x1a38220: r2 = 0
    //     0x1a38220: movz            x2, #0
    // 0x1a38224: r0 = GDT[cid_x0 + 0x1eafa]()
    //     0x1a38224: movz            x17, #0xeafa
    //     0x1a38228: movk            x17, #0x1, lsl #16
    //     0x1a3822c: add             lr, x0, x17
    //     0x1a38230: ldr             lr, [x21, lr, lsl #3]
    //     0x1a38234: blr             lr
    // 0x1a38238: ldur            x0, [fp, #-8]
    // 0x1a3823c: LeaveFrame
    //     0x1a3823c: mov             SP, fp
    //     0x1a38240: ldp             fp, lr, [SP], #0x10
    // 0x1a38244: ret
    //     0x1a38244: ret             
    // 0x1a38248: ldur            x0, [fp, #-0x10]
    // 0x1a3824c: r3 = 2
    //     0x1a3824c: movz            x3, #0x2
    // 0x1a38250: mov             x2, x3
    // 0x1a38254: r1 = Null
    //     0x1a38254: mov             x1, NULL
    // 0x1a38258: r0 = AllocateArray()
    //     0x1a38258: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3825c: mov             x2, x0
    // 0x1a38260: ldur            x0, [fp, #-0x10]
    // 0x1a38264: stur            x2, [fp, #-0x18]
    // 0x1a38268: StoreField: r2->field_f = r0
    //     0x1a38268: stur            w0, [x2, #0xf]
    // 0x1a3826c: r1 = <Node>
    //     0x1a3826c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a38270: ldr             x1, [x1, #0xa28]
    // 0x1a38274: r0 = AllocateGrowableArray()
    //     0x1a38274: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a38278: mov             x3, x0
    // 0x1a3827c: ldur            x0, [fp, #-0x18]
    // 0x1a38280: stur            x3, [fp, #-0x10]
    // 0x1a38284: StoreField: r3->field_f = r0
    //     0x1a38284: stur            w0, [x3, #0xf]
    // 0x1a38288: r0 = 2
    //     0x1a38288: movz            x0, #0x2
    // 0x1a3828c: StoreField: r3->field_b = r0
    //     0x1a3828c: stur            w0, [x3, #0xb]
    // 0x1a38290: mov             x1, x3
    // 0x1a38294: ldur            x2, [fp, #-8]
    // 0x1a38298: r0 = addAll()
    //     0x1a38298: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1a3829c: ldur            x0, [fp, #-0x10]
    // 0x1a382a0: LeaveFrame
    //     0x1a382a0: mov             SP, fp
    //     0x1a382a4: ldp             fp, lr, [SP], #0x10
    // 0x1a382a8: ret
    //     0x1a382a8: ret             
    // 0x1a382ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a382ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a382b0: b               #0x1a381a0
    // 0x1a382b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a382b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeTrailingEmptyLines(/* No info */) {
    // ** addr: 0x1a382b8, size: 0x198
    // 0x1a382b8: EnterFrame
    //     0x1a382b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a382bc: mov             fp, SP
    // 0x1a382c0: AllocStack(0x28)
    //     0x1a382c0: sub             SP, SP, #0x28
    // 0x1a382c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1a382c4: stur            x2, [fp, #-0x18]
    // 0x1a382c8: CheckStackOverflow
    //     0x1a382c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a382cc: cmp             SP, x16
    //     0x1a382d0: b.ls            #0x1a3842c
    // 0x1a382d4: r0 = false
    //     0x1a382d4: add             x0, NULL, #0x30  ; false
    // 0x1a382d8: r3 = 0
    //     0x1a382d8: movz            x3, #0
    // 0x1a382dc: stur            x3, [fp, #-0x10]
    // 0x1a382e0: CheckStackOverflow
    //     0x1a382e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a382e4: cmp             SP, x16
    //     0x1a382e8: b.ls            #0x1a38434
    // 0x1a382ec: LoadField: r1 = r2->field_b
    //     0x1a382ec: ldur            w1, [x2, #0xb]
    // 0x1a382f0: r4 = LoadInt32Instr(r1)
    //     0x1a382f0: sbfx            x4, x1, #1, #0x1f
    // 0x1a382f4: cmp             x3, x4
    // 0x1a382f8: b.ge            #0x1a38414
    // 0x1a382fc: LoadField: r1 = r2->field_f
    //     0x1a382fc: ldur            w1, [x2, #0xf]
    // 0x1a38300: DecompressPointer r1
    //     0x1a38300: add             x1, x1, HEAP, lsl #32
    // 0x1a38304: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x1a38304: add             x16, x1, x3, lsl #2
    //     0x1a38308: ldur            w4, [x16, #0xf]
    // 0x1a3830c: DecompressPointer r4
    //     0x1a3830c: add             x4, x4, HEAP, lsl #32
    // 0x1a38310: LoadField: r1 = r4->field_7
    //     0x1a38310: ldur            w1, [x4, #7]
    // 0x1a38314: DecompressPointer r1
    //     0x1a38314: add             x1, x1, HEAP, lsl #32
    // 0x1a38318: LoadField: r4 = r1->field_b
    //     0x1a38318: ldur            w4, [x1, #0xb]
    // 0x1a3831c: cmp             w4, #2
    // 0x1a38320: b.ne            #0x1a38330
    // 0x1a38324: mov             x1, x0
    // 0x1a38328: mov             x0, x3
    // 0x1a3832c: b               #0x1a38404
    // 0x1a38330: mov             x4, x0
    // 0x1a38334: CheckStackOverflow
    //     0x1a38334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38338: cmp             SP, x16
    //     0x1a3833c: b.ls            #0x1a3843c
    // 0x1a38340: LoadField: r0 = r2->field_b
    //     0x1a38340: ldur            w0, [x2, #0xb]
    // 0x1a38344: r5 = LoadInt32Instr(r0)
    //     0x1a38344: sbfx            x5, x0, #1, #0x1f
    // 0x1a38348: mov             x0, x5
    // 0x1a3834c: mov             x1, x3
    // 0x1a38350: cmp             x1, x0
    // 0x1a38354: b.hs            #0x1a38444
    // 0x1a38358: LoadField: r0 = r2->field_f
    //     0x1a38358: ldur            w0, [x2, #0xf]
    // 0x1a3835c: DecompressPointer r0
    //     0x1a3835c: add             x0, x0, HEAP, lsl #32
    // 0x1a38360: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1a38360: add             x16, x0, x3, lsl #2
    //     0x1a38364: ldur            w1, [x16, #0xf]
    // 0x1a38368: DecompressPointer r1
    //     0x1a38368: add             x1, x1, HEAP, lsl #32
    // 0x1a3836c: LoadField: r6 = r1->field_7
    //     0x1a3836c: ldur            w6, [x1, #7]
    // 0x1a38370: DecompressPointer r6
    //     0x1a38370: add             x6, x6, HEAP, lsl #32
    // 0x1a38374: LoadField: r7 = r6->field_b
    //     0x1a38374: ldur            w7, [x6, #0xb]
    // 0x1a38378: cbz             w7, #0x1a383fc
    // 0x1a3837c: r0 = LoadInt32Instr(r7)
    //     0x1a3837c: sbfx            x0, x7, #1, #0x1f
    // 0x1a38380: cmp             x0, #0
    // 0x1a38384: b.le            #0x1a38420
    // 0x1a38388: sub             x8, x0, #1
    // 0x1a3838c: mov             x1, x8
    // 0x1a38390: cmp             x1, x0
    // 0x1a38394: b.hs            #0x1a38448
    // 0x1a38398: LoadField: r0 = r6->field_f
    //     0x1a38398: ldur            w0, [x6, #0xf]
    // 0x1a3839c: DecompressPointer r0
    //     0x1a3839c: add             x0, x0, HEAP, lsl #32
    // 0x1a383a0: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x1a383a0: add             x16, x0, x8, lsl #2
    //     0x1a383a4: ldur            w1, [x16, #0xf]
    // 0x1a383a8: DecompressPointer r1
    //     0x1a383a8: add             x1, x1, HEAP, lsl #32
    // 0x1a383ac: LoadField: r0 = r1->field_f
    //     0x1a383ac: ldur            w0, [x1, #0xf]
    // 0x1a383b0: DecompressPointer r0
    //     0x1a383b0: add             x0, x0, HEAP, lsl #32
    // 0x1a383b4: tbnz            w0, #4, #0x1a383fc
    // 0x1a383b8: sub             x0, x5, #1
    // 0x1a383bc: cmp             x3, x0
    // 0x1a383c0: b.ge            #0x1a383c8
    // 0x1a383c4: r4 = true
    //     0x1a383c4: add             x4, NULL, #0x20  ; true
    // 0x1a383c8: stur            x4, [fp, #-8]
    // 0x1a383cc: r0 = LoadInt32Instr(r7)
    //     0x1a383cc: sbfx            x0, x7, #1, #0x1f
    // 0x1a383d0: sub             x5, x0, #1
    // 0x1a383d4: mov             x1, x5
    // 0x1a383d8: cmp             x1, x0
    // 0x1a383dc: b.hs            #0x1a3844c
    // 0x1a383e0: lsl             x0, x5, #1
    // 0x1a383e4: stp             x0, x6, [SP]
    // 0x1a383e8: r0 = length=()
    //     0x1a383e8: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a383ec: ldur            x4, [fp, #-8]
    // 0x1a383f0: ldur            x2, [fp, #-0x18]
    // 0x1a383f4: ldur            x3, [fp, #-0x10]
    // 0x1a383f8: b               #0x1a38334
    // 0x1a383fc: mov             x1, x4
    // 0x1a38400: ldur            x0, [fp, #-0x10]
    // 0x1a38404: add             x3, x0, #1
    // 0x1a38408: mov             x0, x1
    // 0x1a3840c: ldur            x2, [fp, #-0x18]
    // 0x1a38410: b               #0x1a382dc
    // 0x1a38414: LeaveFrame
    //     0x1a38414: mov             SP, fp
    //     0x1a38418: ldp             fp, lr, [SP], #0x10
    // 0x1a3841c: ret
    //     0x1a3841c: ret             
    // 0x1a38420: r0 = noElement()
    //     0x1a38420: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1a38424: r0 = Throw()
    //     0x1a38424: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a38428: brk             #0
    // 0x1a3842c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3842c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38430: b               #0x1a382d4
    // 0x1a38434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a38434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38438: b               #0x1a382ec
    // 0x1a3843c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3843c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a38440: b               #0x1a38340
    // 0x1a38444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38444: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a38448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a38448: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3844c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3844c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeLeadingEmptyLine(/* No info */) {
    // ** addr: 0x1a38450, size: 0x64
    // 0x1a38450: EnterFrame
    //     0x1a38450: stp             fp, lr, [SP, #-0x10]!
    //     0x1a38454: mov             fp, SP
    // 0x1a38458: AllocStack(0x8)
    //     0x1a38458: sub             SP, SP, #8
    // 0x1a3845c: CheckStackOverflow
    //     0x1a3845c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38460: cmp             SP, x16
    //     0x1a38464: b.ls            #0x1a384ac
    // 0x1a38468: LoadField: r0 = r2->field_7
    //     0x1a38468: ldur            w0, [x2, #7]
    // 0x1a3846c: DecompressPointer r0
    //     0x1a3846c: add             x0, x0, HEAP, lsl #32
    // 0x1a38470: stur            x0, [fp, #-8]
    // 0x1a38474: LoadField: r1 = r0->field_b
    //     0x1a38474: ldur            w1, [x0, #0xb]
    // 0x1a38478: cbz             w1, #0x1a3849c
    // 0x1a3847c: mov             x1, x0
    // 0x1a38480: r0 = first()
    //     0x1a38480: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1a38484: LoadField: r1 = r0->field_f
    //     0x1a38484: ldur            w1, [x0, #0xf]
    // 0x1a38488: DecompressPointer r1
    //     0x1a38488: add             x1, x1, HEAP, lsl #32
    // 0x1a3848c: tbnz            w1, #4, #0x1a3849c
    // 0x1a38490: ldur            x1, [fp, #-8]
    // 0x1a38494: r2 = 0
    //     0x1a38494: movz            x2, #0
    // 0x1a38498: r0 = removeAt()
    //     0x1a38498: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x1a3849c: r0 = Null
    //     0x1a3849c: mov             x0, NULL
    // 0x1a384a0: LeaveFrame
    //     0x1a384a0: mov             SP, fp
    //     0x1a384a4: ldp             fp, lr, [SP], #0x10
    // 0x1a384a8: ret
    //     0x1a384a8: ret             
    // 0x1a384ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a384ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a384b0: b               #0x1a38468
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x1a384cc, size: 0xb4
    // 0x1a384cc: EnterFrame
    //     0x1a384cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a384d0: mov             fp, SP
    // 0x1a384d4: AllocStack(0x18)
    //     0x1a384d4: sub             SP, SP, #0x18
    // 0x1a384d8: SetupParameters([dynamic _ /* r0 */])
    //     0x1a384d8: ldr             x0, [fp, #0x18]
    //     0x1a384dc: ldur            w3, [x0, #0x17]
    //     0x1a384e0: add             x3, x3, HEAP, lsl #32
    //     0x1a384e4: stur            x3, [fp, #-8]
    // 0x1a384e8: CheckStackOverflow
    //     0x1a384e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a384ec: cmp             SP, x16
    //     0x1a384f0: b.ls            #0x1a38578
    // 0x1a384f4: ldr             x1, [fp, #0x10]
    // 0x1a384f8: r0 = LoadClassIdInstr(r1)
    //     0x1a384f8: ldur            x0, [x1, #-1]
    //     0x1a384fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a38500: r2 = 2
    //     0x1a38500: movz            x2, #0x2
    // 0x1a38504: r0 = GDT[cid_x0 + -0xf76]()
    //     0x1a38504: sub             lr, x0, #0xf76
    //     0x1a38508: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3850c: blr             lr
    // 0x1a38510: r1 = LoadClassIdInstr(r0)
    //     0x1a38510: ldur            x1, [x0, #-1]
    //     0x1a38514: ubfx            x1, x1, #0xc, #0x14
    // 0x1a38518: r16 = " "
    //     0x1a38518: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a3851c: stp             x16, x0, [SP]
    // 0x1a38520: mov             x0, x1
    // 0x1a38524: mov             lr, x0
    // 0x1a38528: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3852c: blr             lr
    // 0x1a38530: tbnz            w0, #4, #0x1a38540
    // 0x1a38534: r0 = Instance_TaskListItemState
    //     0x1a38534: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9f58] Obj!TaskListItemState@15948a1
    //     0x1a38538: ldr             x0, [x0, #0xf58]
    // 0x1a3853c: b               #0x1a38548
    // 0x1a38540: r0 = Instance_TaskListItemState
    //     0x1a38540: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9f30] Obj!TaskListItemState@1594881
    //     0x1a38544: ldr             x0, [x0, #0xf30]
    // 0x1a38548: ldur            x1, [fp, #-8]
    // 0x1a3854c: StoreField: r1->field_1f = r0
    //     0x1a3854c: stur            w0, [x1, #0x1f]
    //     0x1a38550: ldurb           w16, [x1, #-1]
    //     0x1a38554: ldurb           w17, [x0, #-1]
    //     0x1a38558: and             x16, x17, x16, lsr #2
    //     0x1a3855c: tst             x16, HEAP, lsr #32
    //     0x1a38560: b.eq            #0x1a38568
    //     0x1a38564: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a38568: r0 = ""
    //     0x1a38568: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a3856c: LeaveFrame
    //     0x1a3856c: mov             SP, fp
    //     0x1a38570: ldp             fp, lr, [SP], #0x10
    // 0x1a38574: ret
    //     0x1a38574: ret             
    // 0x1a38578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a38578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3857c: b               #0x1a384f4
  }
  _ canEndBlock(/* No info */) {
    // ** addr: 0x1a3bf8c, size: 0x1b4
    // 0x1a3bf8c: EnterFrame
    //     0x1a3bf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3bf90: mov             fp, SP
    // 0x1a3bf94: AllocStack(0x20)
    //     0x1a3bf94: sub             SP, SP, #0x20
    // 0x1a3bf98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a3bf98: stur            x2, [fp, #-8]
    // 0x1a3bf9c: CheckStackOverflow
    //     0x1a3bf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3bfa0: cmp             SP, x16
    //     0x1a3bfa4: b.ls            #0x1a3c130
    // 0x1a3bfa8: r0 = LoadClassIdInstr(r1)
    //     0x1a3bfa8: ldur            x0, [x1, #-1]
    //     0x1a3bfac: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3bfb0: sub             x16, x0, #0xa54
    // 0x1a3bfb4: cmp             x16, #1
    // 0x1a3bfb8: b.hi            #0x1a3bfe4
    // 0x1a3bfbc: r0 = LoadStaticField(0x12b4)
    //     0x1a3bfbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3bfc0: ldr             x0, [x0, #0x2568]
    // 0x1a3bfc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3bfc8: cmp             w0, w16
    // 0x1a3bfcc: b.ne            #0x1a3bfdc
    // 0x1a3bfd0: r2 = listPattern
    //     0x1a3bfd0: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e78] Field <::.listPattern>: static late final (offset: 0x12b4)
    //     0x1a3bfd4: ldr             x2, [x2, #0xe78]
    // 0x1a3bfd8: r0 = InitLateFinalStaticField()
    //     0x1a3bfd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3bfdc: mov             x2, x0
    // 0x1a3bfe0: b               #0x1a3c008
    // 0x1a3bfe4: r0 = LoadStaticField(0x12b4)
    //     0x1a3bfe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3bfe8: ldr             x0, [x0, #0x2568]
    // 0x1a3bfec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3bff0: cmp             w0, w16
    // 0x1a3bff4: b.ne            #0x1a3c004
    // 0x1a3bff8: r2 = listPattern
    //     0x1a3bff8: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e78] Field <::.listPattern>: static late final (offset: 0x12b4)
    //     0x1a3bffc: ldr             x2, [x2, #0xe78]
    // 0x1a3c000: r0 = InitLateFinalStaticField()
    //     0x1a3c000: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3c004: mov             x2, x0
    // 0x1a3c008: ldur            x3, [fp, #-8]
    // 0x1a3c00c: LoadField: r4 = r3->field_7
    //     0x1a3c00c: ldur            w4, [x3, #7]
    // 0x1a3c010: DecompressPointer r4
    //     0x1a3c010: add             x4, x4, HEAP, lsl #32
    // 0x1a3c014: LoadField: r5 = r3->field_13
    //     0x1a3c014: ldur            x5, [x3, #0x13]
    // 0x1a3c018: LoadField: r0 = r4->field_b
    //     0x1a3c018: ldur            w0, [x4, #0xb]
    // 0x1a3c01c: r1 = LoadInt32Instr(r0)
    //     0x1a3c01c: sbfx            x1, x0, #1, #0x1f
    // 0x1a3c020: mov             x0, x1
    // 0x1a3c024: mov             x1, x5
    // 0x1a3c028: cmp             x1, x0
    // 0x1a3c02c: b.hs            #0x1a3c138
    // 0x1a3c030: LoadField: r0 = r4->field_f
    //     0x1a3c030: ldur            w0, [x4, #0xf]
    // 0x1a3c034: DecompressPointer r0
    //     0x1a3c034: add             x0, x0, HEAP, lsl #32
    // 0x1a3c038: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a3c038: add             x16, x0, x5, lsl #2
    //     0x1a3c03c: ldur            w1, [x16, #0xf]
    // 0x1a3c040: DecompressPointer r1
    //     0x1a3c040: add             x1, x1, HEAP, lsl #32
    // 0x1a3c044: LoadField: r0 = r1->field_7
    //     0x1a3c044: ldur            w0, [x1, #7]
    // 0x1a3c048: DecompressPointer r0
    //     0x1a3c048: add             x0, x0, HEAP, lsl #32
    // 0x1a3c04c: mov             x1, x2
    // 0x1a3c050: mov             x2, x0
    // 0x1a3c054: r0 = firstMatch()
    //     0x1a3c054: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a3c058: stur            x0, [fp, #-0x10]
    // 0x1a3c05c: cmp             w0, NULL
    // 0x1a3c060: b.eq            #0x1a3c13c
    // 0x1a3c064: ldur            x1, [fp, #-8]
    // 0x1a3c068: LoadField: r2 = r1->field_2b
    //     0x1a3c068: ldur            w2, [x1, #0x2b]
    // 0x1a3c06c: DecompressPointer r2
    //     0x1a3c06c: add             x2, x2, HEAP, lsl #32
    // 0x1a3c070: r1 = LoadClassIdInstr(r2)
    //     0x1a3c070: ldur            x1, [x2, #-1]
    //     0x1a3c074: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3c078: sub             x16, x1, #0xa54
    // 0x1a3c07c: cmp             x16, #3
    // 0x1a3c080: b.ls            #0x1a3c0dc
    // 0x1a3c084: mov             x1, x0
    // 0x1a3c088: r2 = 1
    //     0x1a3c088: movz            x2, #0x1
    // 0x1a3c08c: r0 = group()
    //     0x1a3c08c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3c090: cmp             w0, NULL
    // 0x1a3c094: b.eq            #0x1a3c0dc
    // 0x1a3c098: ldur            x1, [fp, #-0x10]
    // 0x1a3c09c: r2 = 1
    //     0x1a3c09c: movz            x2, #0x1
    // 0x1a3c0a0: r0 = group()
    //     0x1a3c0a0: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3c0a4: r1 = LoadClassIdInstr(r0)
    //     0x1a3c0a4: ldur            x1, [x0, #-1]
    //     0x1a3c0a8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3c0ac: r16 = "1"
    //     0x1a3c0ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0x1a3c0b0: ldr             x16, [x16, #0x970]
    // 0x1a3c0b4: stp             x16, x0, [SP]
    // 0x1a3c0b8: mov             x0, x1
    // 0x1a3c0bc: mov             lr, x0
    // 0x1a3c0c0: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3c0c4: blr             lr
    // 0x1a3c0c8: tbz             w0, #4, #0x1a3c0dc
    // 0x1a3c0cc: r0 = false
    //     0x1a3c0cc: add             x0, NULL, #0x30  ; false
    // 0x1a3c0d0: LeaveFrame
    //     0x1a3c0d0: mov             SP, fp
    //     0x1a3c0d4: ldp             fp, lr, [SP], #0x10
    // 0x1a3c0d8: ret
    //     0x1a3c0d8: ret             
    // 0x1a3c0dc: ldur            x1, [fp, #-0x10]
    // 0x1a3c0e0: r2 = 2
    //     0x1a3c0e0: movz            x2, #0x2
    // 0x1a3c0e4: r0 = group()
    //     0x1a3c0e4: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3c0e8: cmp             w0, NULL
    // 0x1a3c0ec: b.ne            #0x1a3c0f8
    // 0x1a3c0f0: r1 = Null
    //     0x1a3c0f0: mov             x1, NULL
    // 0x1a3c0f4: b               #0x1a3c110
    // 0x1a3c0f8: LoadField: r1 = r0->field_7
    //     0x1a3c0f8: ldur            w1, [x0, #7]
    // 0x1a3c0fc: cbnz            w1, #0x1a3c108
    // 0x1a3c100: r2 = false
    //     0x1a3c100: add             x2, NULL, #0x30  ; false
    // 0x1a3c104: b               #0x1a3c10c
    // 0x1a3c108: r2 = true
    //     0x1a3c108: add             x2, NULL, #0x20  ; true
    // 0x1a3c10c: mov             x1, x2
    // 0x1a3c110: cmp             w1, NULL
    // 0x1a3c114: b.ne            #0x1a3c120
    // 0x1a3c118: r0 = false
    //     0x1a3c118: add             x0, NULL, #0x30  ; false
    // 0x1a3c11c: b               #0x1a3c124
    // 0x1a3c120: mov             x0, x1
    // 0x1a3c124: LeaveFrame
    //     0x1a3c124: mov             SP, fp
    //     0x1a3c128: ldp             fp, lr, [SP], #0x10
    // 0x1a3c12c: ret
    //     0x1a3c12c: ret             
    // 0x1a3c130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3c130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3c134: b               #0x1a3bfa8
    // 0x1a3c138: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3c138: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3c13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3c13c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ canParse(/* No info */) {
    // ** addr: 0x1a3c798, size: 0x154
    // 0x1a3c798: EnterFrame
    //     0x1a3c798: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3c79c: mov             fp, SP
    // 0x1a3c7a0: AllocStack(0x28)
    //     0x1a3c7a0: sub             SP, SP, #0x28
    // 0x1a3c7a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a3c7a4: stur            x2, [fp, #-8]
    // 0x1a3c7a8: CheckStackOverflow
    //     0x1a3c7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3c7ac: cmp             SP, x16
    //     0x1a3c7b0: b.ls            #0x1a3c8dc
    // 0x1a3c7b4: r0 = LoadStaticField(0x12b4)
    //     0x1a3c7b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3c7b8: ldr             x0, [x0, #0x2568]
    // 0x1a3c7bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3c7c0: cmp             w0, w16
    // 0x1a3c7c4: b.ne            #0x1a3c7d4
    // 0x1a3c7c8: r2 = listPattern
    //     0x1a3c7c8: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e78] Field <::.listPattern>: static late final (offset: 0x12b4)
    //     0x1a3c7cc: ldr             x2, [x2, #0xe78]
    // 0x1a3c7d0: r0 = InitLateFinalStaticField()
    //     0x1a3c7d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3c7d4: mov             x3, x0
    // 0x1a3c7d8: ldur            x2, [fp, #-8]
    // 0x1a3c7dc: LoadField: r4 = r2->field_7
    //     0x1a3c7dc: ldur            w4, [x2, #7]
    // 0x1a3c7e0: DecompressPointer r4
    //     0x1a3c7e0: add             x4, x4, HEAP, lsl #32
    // 0x1a3c7e4: stur            x4, [fp, #-0x10]
    // 0x1a3c7e8: LoadField: r5 = r2->field_13
    //     0x1a3c7e8: ldur            x5, [x2, #0x13]
    // 0x1a3c7ec: LoadField: r0 = r4->field_b
    //     0x1a3c7ec: ldur            w0, [x4, #0xb]
    // 0x1a3c7f0: r1 = LoadInt32Instr(r0)
    //     0x1a3c7f0: sbfx            x1, x0, #1, #0x1f
    // 0x1a3c7f4: mov             x0, x1
    // 0x1a3c7f8: mov             x1, x5
    // 0x1a3c7fc: cmp             x1, x0
    // 0x1a3c800: b.hs            #0x1a3c8e4
    // 0x1a3c804: LoadField: r0 = r4->field_f
    //     0x1a3c804: ldur            w0, [x4, #0xf]
    // 0x1a3c808: DecompressPointer r0
    //     0x1a3c808: add             x0, x0, HEAP, lsl #32
    // 0x1a3c80c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a3c80c: add             x16, x0, x5, lsl #2
    //     0x1a3c810: ldur            w1, [x16, #0xf]
    // 0x1a3c814: DecompressPointer r1
    //     0x1a3c814: add             x1, x1, HEAP, lsl #32
    // 0x1a3c818: LoadField: r0 = r1->field_7
    //     0x1a3c818: ldur            w0, [x1, #7]
    // 0x1a3c81c: DecompressPointer r0
    //     0x1a3c81c: add             x0, x0, HEAP, lsl #32
    // 0x1a3c820: stp             x0, x3, [SP, #8]
    // 0x1a3c824: str             xzr, [SP]
    // 0x1a3c828: r0 = _ExecuteMatch()
    //     0x1a3c828: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a3c82c: cmp             w0, NULL
    // 0x1a3c830: b.ne            #0x1a3c83c
    // 0x1a3c834: r0 = false
    //     0x1a3c834: add             x0, NULL, #0x30  ; false
    // 0x1a3c838: b               #0x1a3c8d0
    // 0x1a3c83c: ldur            x0, [fp, #-8]
    // 0x1a3c840: ldur            x1, [fp, #-0x10]
    // 0x1a3c844: r0 = LoadStaticField(0x12b0)
    //     0x1a3c844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3c848: ldr             x0, [x0, #0x2560]
    // 0x1a3c84c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3c850: cmp             w0, w16
    // 0x1a3c854: b.ne            #0x1a3c864
    // 0x1a3c858: r2 = hrPattern
    //     0x1a3c858: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e70] Field <::.hrPattern>: static late final (offset: 0x12b0)
    //     0x1a3c85c: ldr             x2, [x2, #0xe70]
    // 0x1a3c860: r0 = InitLateFinalStaticField()
    //     0x1a3c860: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3c864: mov             x2, x0
    // 0x1a3c868: ldur            x0, [fp, #-8]
    // 0x1a3c86c: LoadField: r3 = r0->field_13
    //     0x1a3c86c: ldur            x3, [x0, #0x13]
    // 0x1a3c870: ldur            x4, [fp, #-0x10]
    // 0x1a3c874: LoadField: r0 = r4->field_b
    //     0x1a3c874: ldur            w0, [x4, #0xb]
    // 0x1a3c878: r1 = LoadInt32Instr(r0)
    //     0x1a3c878: sbfx            x1, x0, #1, #0x1f
    // 0x1a3c87c: mov             x0, x1
    // 0x1a3c880: mov             x1, x3
    // 0x1a3c884: cmp             x1, x0
    // 0x1a3c888: b.hs            #0x1a3c8e8
    // 0x1a3c88c: LoadField: r0 = r4->field_f
    //     0x1a3c88c: ldur            w0, [x4, #0xf]
    // 0x1a3c890: DecompressPointer r0
    //     0x1a3c890: add             x0, x0, HEAP, lsl #32
    // 0x1a3c894: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1a3c894: add             x16, x0, x3, lsl #2
    //     0x1a3c898: ldur            w1, [x16, #0xf]
    // 0x1a3c89c: DecompressPointer r1
    //     0x1a3c89c: add             x1, x1, HEAP, lsl #32
    // 0x1a3c8a0: LoadField: r0 = r1->field_7
    //     0x1a3c8a0: ldur            w0, [x1, #7]
    // 0x1a3c8a4: DecompressPointer r0
    //     0x1a3c8a4: add             x0, x0, HEAP, lsl #32
    // 0x1a3c8a8: stp             x0, x2, [SP, #8]
    // 0x1a3c8ac: str             xzr, [SP]
    // 0x1a3c8b0: r0 = _ExecuteMatch()
    //     0x1a3c8b0: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a3c8b4: cmp             w0, NULL
    // 0x1a3c8b8: b.ne            #0x1a3c8c4
    // 0x1a3c8bc: r1 = false
    //     0x1a3c8bc: add             x1, NULL, #0x30  ; false
    // 0x1a3c8c0: b               #0x1a3c8c8
    // 0x1a3c8c4: r1 = true
    //     0x1a3c8c4: add             x1, NULL, #0x20  ; true
    // 0x1a3c8c8: eor             x2, x1, #0x10
    // 0x1a3c8cc: mov             x0, x2
    // 0x1a3c8d0: LeaveFrame
    //     0x1a3c8d0: mov             SP, fp
    //     0x1a3c8d4: ldp             fp, lr, [SP], #0x10
    // 0x1a3c8d8: ret
    //     0x1a3c8d8: ret             
    // 0x1a3c8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3c8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3c8e0: b               #0x1a3c7b4
    // 0x1a3c8e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3c8e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3c8e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3c8e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 11515, size: 0x14, field offset: 0x14
enum TaskListItemState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee674, size: 0x64
    // 0x18ee674: EnterFrame
    //     0x18ee674: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee678: mov             fp, SP
    // 0x18ee67c: AllocStack(0x10)
    //     0x18ee67c: sub             SP, SP, #0x10
    // 0x18ee680: SetupParameters(TaskListItemState this /* r1 => r0, fp-0x8 */)
    //     0x18ee680: mov             x0, x1
    //     0x18ee684: stur            x1, [fp, #-8]
    // 0x18ee688: CheckStackOverflow
    //     0x18ee688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee68c: cmp             SP, x16
    //     0x18ee690: b.ls            #0x18ee6d0
    // 0x18ee694: r1 = Null
    //     0x18ee694: mov             x1, NULL
    // 0x18ee698: r2 = 4
    //     0x18ee698: movz            x2, #0x4
    // 0x18ee69c: r0 = AllocateArray()
    //     0x18ee69c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee6a0: r16 = "TaskListItemState."
    //     0x18ee6a0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab230] "TaskListItemState."
    //     0x18ee6a4: ldr             x16, [x16, #0x230]
    // 0x18ee6a8: StoreField: r0->field_f = r16
    //     0x18ee6a8: stur            w16, [x0, #0xf]
    // 0x18ee6ac: ldur            x1, [fp, #-8]
    // 0x18ee6b0: LoadField: r2 = r1->field_f
    //     0x18ee6b0: ldur            w2, [x1, #0xf]
    // 0x18ee6b4: DecompressPointer r2
    //     0x18ee6b4: add             x2, x2, HEAP, lsl #32
    // 0x18ee6b8: StoreField: r0->field_13 = r2
    //     0x18ee6b8: stur            w2, [x0, #0x13]
    // 0x18ee6bc: str             x0, [SP]
    // 0x18ee6c0: r0 = _interpolate()
    //     0x18ee6c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee6c4: LeaveFrame
    //     0x18ee6c4: mov             SP, fp
    //     0x18ee6c8: ldp             fp, lr, [SP], #0x10
    // 0x18ee6cc: ret
    //     0x18ee6cc: ret             
    // 0x18ee6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee6d4: b               #0x18ee694
  }
}
