// lib: , url: package:petitparser/src/parser/repeater/lazy.dart

// class id: 1049935, size: 0x8
class :: {

  static _ LazyRepeatingParserExtension.starLazy(/* No info */) {
    // ** addr: 0xca5fec, size: 0x64
    // 0xca5fec: EnterFrame
    //     0xca5fec: stp             fp, lr, [SP, #-0x10]!
    //     0xca5ff0: mov             fp, SP
    // 0xca5ff4: AllocStack(0x20)
    //     0xca5ff4: sub             SP, SP, #0x20
    // 0xca5ff8: SetupParameters()
    //     0xca5ff8: ldur            w0, [x4, #0xf]
    //     0xca5ffc: cbnz            w0, #0xca6008
    //     0xca6000: mov             x1, NULL
    //     0xca6004: b               #0xca6014
    //     0xca6008: ldur            w0, [x4, #0x17]
    //     0xca600c: add             x1, fp, w0, sxtw #2
    //     0xca6010: ldr             x1, [x1, #0x10]
    //     0xca6014: orr             x0, xzr, #0x1fffffffffffff
    // 0xca6014: r0 = 9007199254740991
    // 0xca6018: CheckStackOverflow
    //     0xca6018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca601c: cmp             SP, x16
    //     0xca6020: b.ls            #0xca6048
    // 0xca6024: ldr             x16, [fp, #0x18]
    // 0xca6028: stp             x16, x1, [SP, #0x10]
    // 0xca602c: ldr             x16, [fp, #0x10]
    // 0xca6030: stp             x0, x16, [SP]
    // 0xca6034: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xca6034: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xca6038: r0 = LazyRepeatingParserExtension.repeatLazy()
    //     0xca6038: bl              #0xca6050  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.repeatLazy
    // 0xca603c: LeaveFrame
    //     0xca603c: mov             SP, fp
    //     0xca6040: ldp             fp, lr, [SP], #0x10
    // 0xca6044: ret
    //     0xca6044: ret             
    // 0xca6048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca604c: b               #0xca6024
  }
  static Parser<List<Y0>> LazyRepeatingParserExtension.repeatLazy<Y0>(Parser<Y0>, Parser<void>, int) {
    // ** addr: 0xca6050, size: 0x78
    // 0xca6050: EnterFrame
    //     0xca6050: stp             fp, lr, [SP, #-0x10]!
    //     0xca6054: mov             fp, SP
    // 0xca6058: LoadField: r0 = r4->field_f
    //     0xca6058: ldur            w0, [x4, #0xf]
    // 0xca605c: cbnz            w0, #0xca6068
    // 0xca6060: r1 = Null
    //     0xca6060: mov             x1, NULL
    // 0xca6064: b               #0xca6074
    // 0xca6068: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca6068: ldur            w0, [x4, #0x17]
    // 0xca606c: add             x1, fp, w0, sxtw #2
    // 0xca6070: ldr             x1, [x1, #0x10]
    // 0xca6074: ldr             x5, [fp, #0x20]
    // 0xca6078: ldr             x4, [fp, #0x18]
    // 0xca607c: ldr             x0, [fp, #0x10]
    // 0xca6080: r2 = Null
    //     0xca6080: mov             x2, NULL
    // 0xca6084: r3 = <List<Y0>, Y0, List<Y0>, Y0>
    //     0xca6084: add             x3, PP, #0x59, lsl #12  ; [pp+0x59b10] TypeArguments: <List<Y0>, Y0, List<Y0>, Y0>
    //     0xca6088: ldr             x3, [x3, #0xb10]
    // 0xca608c: r30 = InstantiateTypeArgumentsStub
    //     0xca608c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca6090: LoadField: r30 = r30->field_7
    //     0xca6090: ldur            lr, [lr, #7]
    // 0xca6094: blr             lr
    // 0xca6098: mov             x1, x0
    // 0xca609c: r0 = LazyRepeatingParser()
    //     0xca609c: bl              #0xca60c8  ; AllocateLazyRepeatingParserStub -> LazyRepeatingParser<C3X0> (size=0x24)
    // 0xca60a0: ldr             x1, [fp, #0x18]
    // 0xca60a4: StoreField: r0->field_1f = r1
    //     0xca60a4: stur            w1, [x0, #0x1f]
    // 0xca60a8: StoreField: r0->field_f = rZR
    //     0xca60a8: stur            xzr, [x0, #0xf]
    // 0xca60ac: ldr             x1, [fp, #0x10]
    // 0xca60b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xca60b0: stur            x1, [x0, #0x17]
    // 0xca60b4: ldr             x1, [fp, #0x20]
    // 0xca60b8: StoreField: r0->field_b = r1
    //     0xca60b8: stur            w1, [x0, #0xb]
    // 0xca60bc: LeaveFrame
    //     0xca60bc: mov             SP, fp
    //     0xca60c0: ldp             fp, lr, [SP], #0x10
    // 0xca60c4: ret
    //     0xca60c4: ret             
  }
}

// class id: 2537, size: 0x24, field offset: 0x24
class LazyRepeatingParser<C3X0> extends LimitedRepeatingParser<C3X0> {

  _ parseOn(/* No info */) {
    // ** addr: 0x1a454cc, size: 0x408
    // 0x1a454cc: EnterFrame
    //     0x1a454cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a454d0: mov             fp, SP
    // 0x1a454d4: AllocStack(0x58)
    //     0x1a454d4: sub             SP, SP, #0x58
    // 0x1a454d8: SetupParameters(LazyRepeatingParser<C3X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1a454d8: mov             x4, x1
    //     0x1a454dc: mov             x0, x2
    //     0x1a454e0: stur            x1, [fp, #-0x10]
    //     0x1a454e4: stur            x2, [fp, #-0x18]
    // 0x1a454e8: CheckStackOverflow
    //     0x1a454e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a454ec: cmp             SP, x16
    //     0x1a454f0: b.ls            #0x1a458bc
    // 0x1a454f4: LoadField: r5 = r4->field_7
    //     0x1a454f4: ldur            w5, [x4, #7]
    // 0x1a454f8: DecompressPointer r5
    //     0x1a454f8: add             x5, x5, HEAP, lsl #32
    // 0x1a454fc: mov             x2, x5
    // 0x1a45500: stur            x5, [fp, #-8]
    // 0x1a45504: r1 = Null
    //     0x1a45504: mov             x1, NULL
    // 0x1a45508: r3 = <C3X0>
    //     0x1a45508: add             x3, PP, #0x66, lsl #12  ; [pp+0x66cc0] TypeArguments: <C3X0>
    //     0x1a4550c: ldr             x3, [x3, #0xcc0]
    // 0x1a45510: r0 = Null
    //     0x1a45510: mov             x0, NULL
    // 0x1a45514: cmp             x2, x0
    // 0x1a45518: b.eq            #0x1a45528
    // 0x1a4551c: r30 = InstantiateTypeArgumentsStub
    //     0x1a4551c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1a45520: LoadField: r30 = r30->field_7
    //     0x1a45520: ldur            lr, [lr, #7]
    // 0x1a45524: blr             lr
    // 0x1a45528: mov             x1, x0
    // 0x1a4552c: r2 = 0
    //     0x1a4552c: movz            x2, #0
    // 0x1a45530: stur            x0, [fp, #-0x20]
    // 0x1a45534: r0 = _GrowableList()
    //     0x1a45534: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a45538: mov             x4, x0
    // 0x1a4553c: ldur            x3, [fp, #-0x10]
    // 0x1a45540: stur            x4, [fp, #-0x30]
    // 0x1a45544: LoadField: r5 = r3->field_f
    //     0x1a45544: ldur            x5, [x3, #0xf]
    // 0x1a45548: stur            x5, [fp, #-0x28]
    // 0x1a4554c: ldur            x2, [fp, #-0x18]
    // 0x1a45550: CheckStackOverflow
    //     0x1a45550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a45554: cmp             SP, x16
    //     0x1a45558: b.ls            #0x1a458c4
    // 0x1a4555c: LoadField: r0 = r4->field_b
    //     0x1a4555c: ldur            w0, [x4, #0xb]
    // 0x1a45560: r1 = LoadInt32Instr(r0)
    //     0x1a45560: sbfx            x1, x0, #1, #0x1f
    // 0x1a45564: cmp             x1, x5
    // 0x1a45568: b.ge            #0x1a45684
    // 0x1a4556c: LoadField: r1 = r3->field_b
    //     0x1a4556c: ldur            w1, [x3, #0xb]
    // 0x1a45570: DecompressPointer r1
    //     0x1a45570: add             x1, x1, HEAP, lsl #32
    // 0x1a45574: r0 = LoadClassIdInstr(r1)
    //     0x1a45574: ldur            x0, [x1, #-1]
    //     0x1a45578: ubfx            x0, x0, #0xc, #0x14
    // 0x1a4557c: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a4557c: sub             lr, x0, #0xfd1
    //     0x1a45580: ldr             lr, [x21, lr, lsl #3]
    //     0x1a45584: blr             lr
    // 0x1a45588: mov             x3, x0
    // 0x1a4558c: stur            x3, [fp, #-0x38]
    // 0x1a45590: r0 = LoadClassIdInstr(r3)
    //     0x1a45590: ldur            x0, [x3, #-1]
    //     0x1a45594: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45598: cmp             x0, #0x9f3
    // 0x1a4559c: b.eq            #0x1a45674
    // 0x1a455a0: cmp             x0, #0x9f3
    // 0x1a455a4: b.eq            #0x1a4587c
    // 0x1a455a8: ldur            x4, [fp, #-0x30]
    // 0x1a455ac: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1a455ac: ldur            w5, [x3, #0x17]
    // 0x1a455b0: DecompressPointer r5
    //     0x1a455b0: add             x5, x5, HEAP, lsl #32
    // 0x1a455b4: mov             x0, x5
    // 0x1a455b8: ldur            x2, [fp, #-0x20]
    // 0x1a455bc: stur            x5, [fp, #-0x18]
    // 0x1a455c0: r1 = Null
    //     0x1a455c0: mov             x1, NULL
    // 0x1a455c4: cmp             w2, NULL
    // 0x1a455c8: b.eq            #0x1a455e8
    // 0x1a455cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a455cc: ldur            w4, [x2, #0x17]
    // 0x1a455d0: DecompressPointer r4
    //     0x1a455d0: add             x4, x4, HEAP, lsl #32
    // 0x1a455d4: r8 = X0
    //     0x1a455d4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a455d8: LoadField: r9 = r4->field_7
    //     0x1a455d8: ldur            x9, [x4, #7]
    // 0x1a455dc: r3 = Null
    //     0x1a455dc: add             x3, PP, #0x66, lsl #12  ; [pp+0x66cc8] Null
    //     0x1a455e0: ldr             x3, [x3, #0xcc8]
    // 0x1a455e4: blr             x9
    // 0x1a455e8: ldur            x0, [fp, #-0x30]
    // 0x1a455ec: LoadField: r1 = r0->field_b
    //     0x1a455ec: ldur            w1, [x0, #0xb]
    // 0x1a455f0: LoadField: r2 = r0->field_f
    //     0x1a455f0: ldur            w2, [x0, #0xf]
    // 0x1a455f4: DecompressPointer r2
    //     0x1a455f4: add             x2, x2, HEAP, lsl #32
    // 0x1a455f8: LoadField: r3 = r2->field_b
    //     0x1a455f8: ldur            w3, [x2, #0xb]
    // 0x1a455fc: r2 = LoadInt32Instr(r1)
    //     0x1a455fc: sbfx            x2, x1, #1, #0x1f
    // 0x1a45600: stur            x2, [fp, #-0x40]
    // 0x1a45604: r1 = LoadInt32Instr(r3)
    //     0x1a45604: sbfx            x1, x3, #1, #0x1f
    // 0x1a45608: cmp             x2, x1
    // 0x1a4560c: b.ne            #0x1a45618
    // 0x1a45610: mov             x1, x0
    // 0x1a45614: r0 = _growToNextCapacity()
    //     0x1a45614: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a45618: ldur            x3, [fp, #-0x30]
    // 0x1a4561c: ldur            x2, [fp, #-0x40]
    // 0x1a45620: add             x0, x2, #1
    // 0x1a45624: lsl             x1, x0, #1
    // 0x1a45628: StoreField: r3->field_b = r1
    //     0x1a45628: stur            w1, [x3, #0xb]
    // 0x1a4562c: LoadField: r1 = r3->field_f
    //     0x1a4562c: ldur            w1, [x3, #0xf]
    // 0x1a45630: DecompressPointer r1
    //     0x1a45630: add             x1, x1, HEAP, lsl #32
    // 0x1a45634: ldur            x0, [fp, #-0x18]
    // 0x1a45638: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a45638: add             x25, x1, x2, lsl #2
    //     0x1a4563c: add             x25, x25, #0xf
    //     0x1a45640: str             w0, [x25]
    //     0x1a45644: tbz             w0, #0, #0x1a45660
    //     0x1a45648: ldurb           w16, [x1, #-1]
    //     0x1a4564c: ldurb           w17, [x0, #-1]
    //     0x1a45650: and             x16, x17, x16, lsr #2
    //     0x1a45654: tst             x16, HEAP, lsr #32
    //     0x1a45658: b.eq            #0x1a45660
    //     0x1a4565c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a45660: ldur            x2, [fp, #-0x38]
    // 0x1a45664: mov             x4, x3
    // 0x1a45668: ldur            x3, [fp, #-0x10]
    // 0x1a4566c: ldur            x5, [fp, #-0x28]
    // 0x1a45670: b               #0x1a45550
    // 0x1a45674: ldur            x0, [fp, #-0x38]
    // 0x1a45678: LeaveFrame
    //     0x1a45678: mov             SP, fp
    //     0x1a4567c: ldp             fp, lr, [SP], #0x10
    // 0x1a45680: ret
    //     0x1a45680: ret             
    // 0x1a45684: mov             x16, x4
    // 0x1a45688: mov             x4, x3
    // 0x1a4568c: mov             x3, x16
    // 0x1a45690: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1a45690: ldur            x5, [x4, #0x17]
    // 0x1a45694: stur            x5, [fp, #-0x28]
    // 0x1a45698: mov             x6, x2
    // 0x1a4569c: stur            x6, [fp, #-0x18]
    // 0x1a456a0: CheckStackOverflow
    //     0x1a456a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a456a4: cmp             SP, x16
    //     0x1a456a8: b.ls            #0x1a458cc
    // 0x1a456ac: LoadField: r1 = r4->field_1f
    //     0x1a456ac: ldur            w1, [x4, #0x1f]
    // 0x1a456b0: DecompressPointer r1
    //     0x1a456b0: add             x1, x1, HEAP, lsl #32
    // 0x1a456b4: r0 = LoadClassIdInstr(r1)
    //     0x1a456b4: ldur            x0, [x1, #-1]
    //     0x1a456b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a456bc: mov             x2, x6
    // 0x1a456c0: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a456c0: sub             lr, x0, #0xfd1
    //     0x1a456c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a456c8: blr             lr
    // 0x1a456cc: mov             x3, x0
    // 0x1a456d0: stur            x3, [fp, #-0x48]
    // 0x1a456d4: r0 = LoadClassIdInstr(r3)
    //     0x1a456d4: ldur            x0, [x3, #-1]
    //     0x1a456d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a456dc: cmp             x0, #0x9f3
    // 0x1a456e0: b.ne            #0x1a4582c
    // 0x1a456e4: ldur            x4, [fp, #-0x30]
    // 0x1a456e8: ldur            x5, [fp, #-0x28]
    // 0x1a456ec: LoadField: r0 = r4->field_b
    //     0x1a456ec: ldur            w0, [x4, #0xb]
    // 0x1a456f0: r1 = LoadInt32Instr(r0)
    //     0x1a456f0: sbfx            x1, x0, #1, #0x1f
    // 0x1a456f4: cmp             x1, x5
    // 0x1a456f8: b.ge            #0x1a4581c
    // 0x1a456fc: ldur            x6, [fp, #-0x10]
    // 0x1a45700: LoadField: r1 = r6->field_b
    //     0x1a45700: ldur            w1, [x6, #0xb]
    // 0x1a45704: DecompressPointer r1
    //     0x1a45704: add             x1, x1, HEAP, lsl #32
    // 0x1a45708: r0 = LoadClassIdInstr(r1)
    //     0x1a45708: ldur            x0, [x1, #-1]
    //     0x1a4570c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45710: ldur            x2, [fp, #-0x18]
    // 0x1a45714: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1a45714: sub             lr, x0, #0xfd1
    //     0x1a45718: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4571c: blr             lr
    // 0x1a45720: mov             x3, x0
    // 0x1a45724: stur            x3, [fp, #-0x58]
    // 0x1a45728: r0 = LoadClassIdInstr(r3)
    //     0x1a45728: ldur            x0, [x3, #-1]
    //     0x1a4572c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a45730: cmp             x0, #0x9f3
    // 0x1a45734: b.eq            #0x1a4580c
    // 0x1a45738: cmp             x0, #0x9f3
    // 0x1a4573c: b.eq            #0x1a4589c
    // 0x1a45740: ldur            x4, [fp, #-0x30]
    // 0x1a45744: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1a45744: ldur            w5, [x3, #0x17]
    // 0x1a45748: DecompressPointer r5
    //     0x1a45748: add             x5, x5, HEAP, lsl #32
    // 0x1a4574c: mov             x0, x5
    // 0x1a45750: ldur            x2, [fp, #-0x20]
    // 0x1a45754: stur            x5, [fp, #-0x50]
    // 0x1a45758: r1 = Null
    //     0x1a45758: mov             x1, NULL
    // 0x1a4575c: cmp             w2, NULL
    // 0x1a45760: b.eq            #0x1a45780
    // 0x1a45764: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a45764: ldur            w4, [x2, #0x17]
    // 0x1a45768: DecompressPointer r4
    //     0x1a45768: add             x4, x4, HEAP, lsl #32
    // 0x1a4576c: r8 = X0
    //     0x1a4576c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a45770: LoadField: r9 = r4->field_7
    //     0x1a45770: ldur            x9, [x4, #7]
    // 0x1a45774: r3 = Null
    //     0x1a45774: add             x3, PP, #0x66, lsl #12  ; [pp+0x66cd8] Null
    //     0x1a45778: ldr             x3, [x3, #0xcd8]
    // 0x1a4577c: blr             x9
    // 0x1a45780: ldur            x0, [fp, #-0x30]
    // 0x1a45784: LoadField: r1 = r0->field_b
    //     0x1a45784: ldur            w1, [x0, #0xb]
    // 0x1a45788: LoadField: r2 = r0->field_f
    //     0x1a45788: ldur            w2, [x0, #0xf]
    // 0x1a4578c: DecompressPointer r2
    //     0x1a4578c: add             x2, x2, HEAP, lsl #32
    // 0x1a45790: LoadField: r3 = r2->field_b
    //     0x1a45790: ldur            w3, [x2, #0xb]
    // 0x1a45794: r2 = LoadInt32Instr(r1)
    //     0x1a45794: sbfx            x2, x1, #1, #0x1f
    // 0x1a45798: stur            x2, [fp, #-0x40]
    // 0x1a4579c: r1 = LoadInt32Instr(r3)
    //     0x1a4579c: sbfx            x1, x3, #1, #0x1f
    // 0x1a457a0: cmp             x2, x1
    // 0x1a457a4: b.ne            #0x1a457b0
    // 0x1a457a8: mov             x1, x0
    // 0x1a457ac: r0 = _growToNextCapacity()
    //     0x1a457ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a457b0: ldur            x2, [fp, #-0x30]
    // 0x1a457b4: ldur            x3, [fp, #-0x40]
    // 0x1a457b8: add             x0, x3, #1
    // 0x1a457bc: lsl             x1, x0, #1
    // 0x1a457c0: StoreField: r2->field_b = r1
    //     0x1a457c0: stur            w1, [x2, #0xb]
    // 0x1a457c4: LoadField: r1 = r2->field_f
    //     0x1a457c4: ldur            w1, [x2, #0xf]
    // 0x1a457c8: DecompressPointer r1
    //     0x1a457c8: add             x1, x1, HEAP, lsl #32
    // 0x1a457cc: ldur            x0, [fp, #-0x50]
    // 0x1a457d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a457d0: add             x25, x1, x3, lsl #2
    //     0x1a457d4: add             x25, x25, #0xf
    //     0x1a457d8: str             w0, [x25]
    //     0x1a457dc: tbz             w0, #0, #0x1a457f8
    //     0x1a457e0: ldurb           w16, [x1, #-1]
    //     0x1a457e4: ldurb           w17, [x0, #-1]
    //     0x1a457e8: and             x16, x17, x16, lsr #2
    //     0x1a457ec: tst             x16, HEAP, lsr #32
    //     0x1a457f0: b.eq            #0x1a457f8
    //     0x1a457f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a457f8: ldur            x6, [fp, #-0x58]
    // 0x1a457fc: ldur            x4, [fp, #-0x10]
    // 0x1a45800: mov             x3, x2
    // 0x1a45804: ldur            x5, [fp, #-0x28]
    // 0x1a45808: b               #0x1a4569c
    // 0x1a4580c: ldur            x0, [fp, #-0x48]
    // 0x1a45810: LeaveFrame
    //     0x1a45810: mov             SP, fp
    //     0x1a45814: ldp             fp, lr, [SP], #0x10
    // 0x1a45818: ret
    //     0x1a45818: ret             
    // 0x1a4581c: ldur            x0, [fp, #-0x48]
    // 0x1a45820: LeaveFrame
    //     0x1a45820: mov             SP, fp
    //     0x1a45824: ldp             fp, lr, [SP], #0x10
    // 0x1a45828: ret
    //     0x1a45828: ret             
    // 0x1a4582c: ldur            x2, [fp, #-0x30]
    // 0x1a45830: ldur            x0, [fp, #-0x18]
    // 0x1a45834: LoadField: r3 = r0->field_7
    //     0x1a45834: ldur            w3, [x0, #7]
    // 0x1a45838: DecompressPointer r3
    //     0x1a45838: add             x3, x3, HEAP, lsl #32
    // 0x1a4583c: stur            x3, [fp, #-0x10]
    // 0x1a45840: LoadField: r4 = r0->field_b
    //     0x1a45840: ldur            x4, [x0, #0xb]
    // 0x1a45844: ldur            x1, [fp, #-8]
    // 0x1a45848: stur            x4, [fp, #-0x28]
    // 0x1a4584c: r0 = Success()
    //     0x1a4584c: bl              #0x1a44fcc  ; AllocateSuccessStub -> Success<X0> (size=0x1c)
    // 0x1a45850: mov             x1, x0
    // 0x1a45854: ldur            x0, [fp, #-0x30]
    // 0x1a45858: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a45858: stur            w0, [x1, #0x17]
    // 0x1a4585c: ldur            x0, [fp, #-0x10]
    // 0x1a45860: StoreField: r1->field_7 = r0
    //     0x1a45860: stur            w0, [x1, #7]
    // 0x1a45864: ldur            x0, [fp, #-0x28]
    // 0x1a45868: StoreField: r1->field_b = r0
    //     0x1a45868: stur            x0, [x1, #0xb]
    // 0x1a4586c: mov             x0, x1
    // 0x1a45870: LeaveFrame
    //     0x1a45870: mov             SP, fp
    //     0x1a45874: ldp             fp, lr, [SP], #0x10
    // 0x1a45878: ret
    //     0x1a45878: ret             
    // 0x1a4587c: mov             x0, x3
    // 0x1a45880: r0 = ParserException()
    //     0x1a45880: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a45884: mov             x1, x0
    // 0x1a45888: ldur            x0, [fp, #-0x38]
    // 0x1a4588c: StoreField: r1->field_7 = r0
    //     0x1a4588c: stur            w0, [x1, #7]
    // 0x1a45890: mov             x0, x1
    // 0x1a45894: r0 = Throw()
    //     0x1a45894: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a45898: brk             #0
    // 0x1a4589c: mov             x0, x3
    // 0x1a458a0: r0 = ParserException()
    //     0x1a458a0: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x1a458a4: mov             x1, x0
    // 0x1a458a8: ldur            x0, [fp, #-0x58]
    // 0x1a458ac: StoreField: r1->field_7 = r0
    //     0x1a458ac: stur            w0, [x1, #7]
    // 0x1a458b0: mov             x0, x1
    // 0x1a458b4: r0 = Throw()
    //     0x1a458b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a458b8: brk             #0
    // 0x1a458bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a458bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a458c0: b               #0x1a454f4
    // 0x1a458c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a458c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a458c8: b               #0x1a4555c
    // 0x1a458cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a458cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a458d0: b               #0x1a456ac
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a477f8, size: 0x1bc
    // 0x1a477f8: EnterFrame
    //     0x1a477f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a477fc: mov             fp, SP
    // 0x1a47800: AllocStack(0x28)
    //     0x1a47800: sub             SP, SP, #0x28
    // 0x1a47804: SetupParameters(LazyRepeatingParser<C3X0> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x1a47804: mov             x5, x1
    //     0x1a47808: mov             x4, x2
    //     0x1a4780c: stur            x1, [fp, #-0x18]
    //     0x1a47810: stur            x2, [fp, #-0x20]
    // 0x1a47814: CheckStackOverflow
    //     0x1a47814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47818: cmp             SP, x16
    //     0x1a4781c: b.ls            #0x1a4799c
    // 0x1a47820: LoadField: r6 = r5->field_f
    //     0x1a47820: ldur            x6, [x5, #0xf]
    // 0x1a47824: stur            x6, [fp, #-0x10]
    // 0x1a47828: r7 = 0
    //     0x1a47828: movz            x7, #0
    // 0x1a4782c: stur            x7, [fp, #-8]
    // 0x1a47830: CheckStackOverflow
    //     0x1a47830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a47834: cmp             SP, x16
    //     0x1a47838: b.ls            #0x1a479a4
    // 0x1a4783c: cmp             x7, x6
    // 0x1a47840: b.ge            #0x1a4789c
    // 0x1a47844: LoadField: r1 = r5->field_b
    //     0x1a47844: ldur            w1, [x5, #0xb]
    // 0x1a47848: DecompressPointer r1
    //     0x1a47848: add             x1, x1, HEAP, lsl #32
    // 0x1a4784c: r0 = LoadClassIdInstr(r1)
    //     0x1a4784c: ldur            x0, [x1, #-1]
    //     0x1a47850: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47854: mov             x2, x4
    // 0x1a47858: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47858: sub             lr, x0, #1, lsl #12
    //     0x1a4785c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47860: blr             lr
    // 0x1a47864: r3 = LoadInt32Instr(r0)
    //     0x1a47864: sbfx            x3, x0, #1, #0x1f
    //     0x1a47868: tbz             w0, #0, #0x1a47870
    //     0x1a4786c: ldur            x3, [x0, #7]
    // 0x1a47870: tbnz            x3, #0x3f, #0x1a4788c
    // 0x1a47874: ldur            x0, [fp, #-8]
    // 0x1a47878: add             x7, x0, #1
    // 0x1a4787c: ldur            x5, [fp, #-0x18]
    // 0x1a47880: ldur            x4, [fp, #-0x20]
    // 0x1a47884: ldur            x6, [fp, #-0x10]
    // 0x1a47888: b               #0x1a4782c
    // 0x1a4788c: r0 = -2
    //     0x1a4788c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a47890: LeaveFrame
    //     0x1a47890: mov             SP, fp
    //     0x1a47894: ldp             fp, lr, [SP], #0x10
    // 0x1a47898: ret
    //     0x1a47898: ret             
    // 0x1a4789c: mov             x4, x5
    // 0x1a478a0: mov             x0, x7
    // 0x1a478a4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1a478a4: ldur            x5, [x4, #0x17]
    // 0x1a478a8: stur            x5, [fp, #-0x28]
    // 0x1a478ac: mov             x7, x0
    // 0x1a478b0: mov             x6, x3
    // 0x1a478b4: stur            x7, [fp, #-8]
    // 0x1a478b8: stur            x6, [fp, #-0x10]
    // 0x1a478bc: CheckStackOverflow
    //     0x1a478bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a478c0: cmp             SP, x16
    //     0x1a478c4: b.ls            #0x1a479ac
    // 0x1a478c8: LoadField: r1 = r4->field_1f
    //     0x1a478c8: ldur            w1, [x4, #0x1f]
    // 0x1a478cc: DecompressPointer r1
    //     0x1a478cc: add             x1, x1, HEAP, lsl #32
    // 0x1a478d0: r0 = LoadClassIdInstr(r1)
    //     0x1a478d0: ldur            x0, [x1, #-1]
    //     0x1a478d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a478d8: ldur            x2, [fp, #-0x20]
    // 0x1a478dc: mov             x3, x6
    // 0x1a478e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a478e0: sub             lr, x0, #1, lsl #12
    //     0x1a478e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a478e8: blr             lr
    // 0x1a478ec: r1 = LoadInt32Instr(r0)
    //     0x1a478ec: sbfx            x1, x0, #1, #0x1f
    //     0x1a478f0: tbz             w0, #0, #0x1a478f8
    //     0x1a478f4: ldur            x1, [x0, #7]
    // 0x1a478f8: tbz             x1, #0x3f, #0x1a47978
    // 0x1a478fc: ldur            x5, [fp, #-8]
    // 0x1a47900: ldur            x4, [fp, #-0x28]
    // 0x1a47904: cmp             x5, x4
    // 0x1a47908: b.ge            #0x1a47968
    // 0x1a4790c: ldur            x6, [fp, #-0x18]
    // 0x1a47910: LoadField: r1 = r6->field_b
    //     0x1a47910: ldur            w1, [x6, #0xb]
    // 0x1a47914: DecompressPointer r1
    //     0x1a47914: add             x1, x1, HEAP, lsl #32
    // 0x1a47918: r0 = LoadClassIdInstr(r1)
    //     0x1a47918: ldur            x0, [x1, #-1]
    //     0x1a4791c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a47920: ldur            x2, [fp, #-0x20]
    // 0x1a47924: ldur            x3, [fp, #-0x10]
    // 0x1a47928: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a47928: sub             lr, x0, #1, lsl #12
    //     0x1a4792c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a47930: blr             lr
    // 0x1a47934: r6 = LoadInt32Instr(r0)
    //     0x1a47934: sbfx            x6, x0, #1, #0x1f
    //     0x1a47938: tbz             w0, #0, #0x1a47940
    //     0x1a4793c: ldur            x6, [x0, #7]
    // 0x1a47940: tbnz            x6, #0x3f, #0x1a47958
    // 0x1a47944: ldur            x2, [fp, #-8]
    // 0x1a47948: add             x7, x2, #1
    // 0x1a4794c: ldur            x4, [fp, #-0x18]
    // 0x1a47950: ldur            x5, [fp, #-0x28]
    // 0x1a47954: b               #0x1a478b4
    // 0x1a47958: r0 = -2
    //     0x1a47958: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a4795c: LeaveFrame
    //     0x1a4795c: mov             SP, fp
    //     0x1a47960: ldp             fp, lr, [SP], #0x10
    // 0x1a47964: ret
    //     0x1a47964: ret             
    // 0x1a47968: r0 = -2
    //     0x1a47968: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a4796c: LeaveFrame
    //     0x1a4796c: mov             SP, fp
    //     0x1a47970: ldp             fp, lr, [SP], #0x10
    // 0x1a47974: ret
    //     0x1a47974: ret             
    // 0x1a47978: ldur            x2, [fp, #-0x10]
    // 0x1a4797c: r0 = BoxInt64Instr(r2)
    //     0x1a4797c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a47980: cmp             x2, x0, asr #1
    //     0x1a47984: b.eq            #0x1a47990
    //     0x1a47988: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a4798c: stur            x2, [x0, #7]
    // 0x1a47990: LeaveFrame
    //     0x1a47990: mov             SP, fp
    //     0x1a47994: ldp             fp, lr, [SP], #0x10
    // 0x1a47998: ret
    //     0x1a47998: ret             
    // 0x1a4799c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4799c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a479a0: b               #0x1a47820
    // 0x1a479a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a479a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a479a8: b               #0x1a4783c
    // 0x1a479ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a479ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a479b0: b               #0x1a478c8
  }
}
