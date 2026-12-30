// lib: , url: package:mime/src/mime_type.dart

// class id: 1049861, size: 0x8
class :: {

  static late final MimeTypeResolver _globalResolver; // offset: 0x10d0

  static _ lookupMimeType(/* No info */) {
    // ** addr: 0xee45d8, size: 0x60
    // 0xee45d8: EnterFrame
    //     0xee45d8: stp             fp, lr, [SP, #-0x10]!
    //     0xee45dc: mov             fp, SP
    // 0xee45e0: AllocStack(0x8)
    //     0xee45e0: sub             SP, SP, #8
    // 0xee45e4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xee45e4: mov             x2, x1
    //     0xee45e8: stur            x1, [fp, #-8]
    // 0xee45ec: CheckStackOverflow
    //     0xee45ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee45f0: cmp             SP, x16
    //     0xee45f4: b.ls            #0xee4630
    // 0xee45f8: r0 = LoadStaticField(0x10d0)
    //     0xee45f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee45fc: ldr             x0, [x0, #0x21a0]
    // 0xee4600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee4604: cmp             w0, w16
    // 0xee4608: b.ne            #0xee4618
    // 0xee460c: r2 = _globalResolver
    //     0xee460c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efc8] Field <::._globalResolver@1320465196>: static late final (offset: 0x10d0)
    //     0xee4610: ldr             x2, [x2, #0xfc8]
    // 0xee4614: r0 = InitLateFinalStaticField()
    //     0xee4614: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xee4618: mov             x1, x0
    // 0xee461c: ldur            x2, [fp, #-8]
    // 0xee4620: r0 = lookup()
    //     0xee4620: bl              #0xee4638  ; [package:mime/src/mime_type.dart] MimeTypeResolver::lookup
    // 0xee4624: LeaveFrame
    //     0xee4624: mov             SP, fp
    //     0xee4628: ldp             fp, lr, [SP], #0x10
    // 0xee462c: ret
    //     0xee462c: ret             
    // 0xee4630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4634: b               #0xee45f8
  }
  static MimeTypeResolver _globalResolver() {
    // ** addr: 0xee4794, size: 0x40
    // 0xee4794: EnterFrame
    //     0xee4794: stp             fp, lr, [SP, #-0x10]!
    //     0xee4798: mov             fp, SP
    // 0xee479c: AllocStack(0x8)
    //     0xee479c: sub             SP, SP, #8
    // 0xee47a0: CheckStackOverflow
    //     0xee47a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee47a4: cmp             SP, x16
    //     0xee47a8: b.ls            #0xee47cc
    // 0xee47ac: r0 = MimeTypeResolver()
    //     0xee47ac: bl              #0xee4874  ; AllocateMimeTypeResolverStub -> MimeTypeResolver (size=0x10)
    // 0xee47b0: mov             x1, x0
    // 0xee47b4: stur            x0, [fp, #-8]
    // 0xee47b8: r0 = MimeTypeResolver()
    //     0xee47b8: bl              #0xee47d4  ; [package:mime/src/mime_type.dart] MimeTypeResolver::MimeTypeResolver
    // 0xee47bc: ldur            x0, [fp, #-8]
    // 0xee47c0: LeaveFrame
    //     0xee47c0: mov             SP, fp
    //     0xee47c4: ldp             fp, lr, [SP], #0x10
    // 0xee47c8: ret
    //     0xee47c8: ret             
    // 0xee47cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee47cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee47d0: b               #0xee47ac
  }
}

// class id: 2578, size: 0x10, field offset: 0x8
class MimeTypeResolver extends Object {

  _ lookup(/* No info */) {
    // ** addr: 0xee4638, size: 0xc0
    // 0xee4638: EnterFrame
    //     0xee4638: stp             fp, lr, [SP, #-0x10]!
    //     0xee463c: mov             fp, SP
    // 0xee4640: AllocStack(0x18)
    //     0xee4640: sub             SP, SP, #0x18
    // 0xee4644: SetupParameters(MimeTypeResolver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xee4644: mov             x0, x1
    //     0xee4648: stur            x1, [fp, #-8]
    //     0xee464c: mov             x1, x2
    // 0xee4650: CheckStackOverflow
    //     0xee4650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4654: cmp             SP, x16
    //     0xee4658: b.ls            #0xee46f0
    // 0xee465c: r0 = _ext()
    //     0xee465c: bl              #0xee46f8  ; [package:mime/src/mime_type.dart] MimeTypeResolver::_ext
    // 0xee4660: mov             x3, x0
    // 0xee4664: ldur            x0, [fp, #-8]
    // 0xee4668: stur            x3, [fp, #-0x18]
    // 0xee466c: LoadField: r4 = r0->field_7
    //     0xee466c: ldur            w4, [x0, #7]
    // 0xee4670: DecompressPointer r4
    //     0xee4670: add             x4, x4, HEAP, lsl #32
    // 0xee4674: mov             x1, x4
    // 0xee4678: mov             x2, x3
    // 0xee467c: stur            x4, [fp, #-0x10]
    // 0xee4680: r0 = _getValueOrData()
    //     0xee4680: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xee4684: mov             x1, x0
    // 0xee4688: ldur            x0, [fp, #-0x10]
    // 0xee468c: LoadField: r2 = r0->field_f
    //     0xee468c: ldur            w2, [x0, #0xf]
    // 0xee4690: DecompressPointer r2
    //     0xee4690: add             x2, x2, HEAP, lsl #32
    // 0xee4694: cmp             w2, w1
    // 0xee4698: b.ne            #0xee46a4
    // 0xee469c: r0 = Null
    //     0xee469c: mov             x0, NULL
    // 0xee46a0: b               #0xee46a8
    // 0xee46a4: mov             x0, x1
    // 0xee46a8: cmp             w0, NULL
    // 0xee46ac: b.eq            #0xee46bc
    // 0xee46b0: LeaveFrame
    //     0xee46b0: mov             SP, fp
    //     0xee46b4: ldp             fp, lr, [SP], #0x10
    // 0xee46b8: ret
    //     0xee46b8: ret             
    // 0xee46bc: ldur            x2, [fp, #-0x18]
    // 0xee46c0: r1 = _ConstMap len:996
    //     0xee46c0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efd0] Map<String, String>(996)
    //     0xee46c4: ldr             x1, [x1, #0xfd0]
    // 0xee46c8: r0 = []()
    //     0xee46c8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xee46cc: cmp             w0, NULL
    // 0xee46d0: b.eq            #0xee46e0
    // 0xee46d4: LeaveFrame
    //     0xee46d4: mov             SP, fp
    //     0xee46d8: ldp             fp, lr, [SP], #0x10
    // 0xee46dc: ret
    //     0xee46dc: ret             
    // 0xee46e0: r0 = Null
    //     0xee46e0: mov             x0, NULL
    // 0xee46e4: LeaveFrame
    //     0xee46e4: mov             SP, fp
    //     0xee46e8: ldp             fp, lr, [SP], #0x10
    // 0xee46ec: ret
    //     0xee46ec: ret             
    // 0xee46f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee46f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee46f4: b               #0xee465c
  }
  static _ _ext(/* No info */) {
    // ** addr: 0xee46f8, size: 0x9c
    // 0xee46f8: EnterFrame
    //     0xee46f8: stp             fp, lr, [SP, #-0x10]!
    //     0xee46fc: mov             fp, SP
    // 0xee4700: AllocStack(0x10)
    //     0xee4700: sub             SP, SP, #0x10
    // 0xee4704: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xee4704: mov             x0, x1
    //     0xee4708: stur            x1, [fp, #-8]
    // 0xee470c: CheckStackOverflow
    //     0xee470c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4710: cmp             SP, x16
    //     0xee4714: b.ls            #0xee478c
    // 0xee4718: mov             x1, x0
    // 0xee471c: r2 = "."
    //     0xee471c: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xee4720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee4720: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee4724: r0 = lastIndexOf()
    //     0xee4724: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xee4728: tbz             x0, #0x3f, #0xee4734
    // 0xee472c: ldur            x1, [fp, #-8]
    // 0xee4730: b               #0xee474c
    // 0xee4734: ldur            x1, [fp, #-8]
    // 0xee4738: add             x2, x0, #1
    // 0xee473c: LoadField: r0 = r1->field_7
    //     0xee473c: ldur            w0, [x1, #7]
    // 0xee4740: r3 = LoadInt32Instr(r0)
    //     0xee4740: sbfx            x3, x0, #1, #0x1f
    // 0xee4744: cmp             x2, x3
    // 0xee4748: b.lt            #0xee475c
    // 0xee474c: mov             x0, x1
    // 0xee4750: LeaveFrame
    //     0xee4750: mov             SP, fp
    //     0xee4754: ldp             fp, lr, [SP], #0x10
    // 0xee4758: ret
    //     0xee4758: ret             
    // 0xee475c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee475c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee4760: r0 = substring()
    //     0xee4760: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xee4764: r1 = LoadClassIdInstr(r0)
    //     0xee4764: ldur            x1, [x0, #-1]
    //     0xee4768: ubfx            x1, x1, #0xc, #0x14
    // 0xee476c: str             x0, [SP]
    // 0xee4770: mov             x0, x1
    // 0xee4774: r0 = GDT[cid_x0 + -0xffe]()
    //     0xee4774: sub             lr, x0, #0xffe
    //     0xee4778: ldr             lr, [x21, lr, lsl #3]
    //     0xee477c: blr             lr
    // 0xee4780: LeaveFrame
    //     0xee4780: mov             SP, fp
    //     0xee4784: ldp             fp, lr, [SP], #0x10
    // 0xee4788: ret
    //     0xee4788: ret             
    // 0xee478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee478c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4790: b               #0xee4718
  }
  _ MimeTypeResolver(/* No info */) {
    // ** addr: 0xee47d4, size: 0x80
    // 0xee47d4: EnterFrame
    //     0xee47d4: stp             fp, lr, [SP, #-0x10]!
    //     0xee47d8: mov             fp, SP
    // 0xee47dc: AllocStack(0x18)
    //     0xee47dc: sub             SP, SP, #0x18
    // 0xee47e0: SetupParameters(MimeTypeResolver this /* r1 => r1, fp-0x8 */)
    //     0xee47e0: stur            x1, [fp, #-8]
    // 0xee47e4: CheckStackOverflow
    //     0xee47e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee47e8: cmp             SP, x16
    //     0xee47ec: b.ls            #0xee484c
    // 0xee47f0: r16 = <String, String>
    //     0xee47f0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xee47f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xee47f8: stp             lr, x16, [SP]
    // 0xee47fc: r0 = Map._fromLiteral()
    //     0xee47fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee4800: ldur            x3, [fp, #-8]
    // 0xee4804: StoreField: r3->field_7 = r0
    //     0xee4804: stur            w0, [x3, #7]
    //     0xee4808: ldurb           w16, [x3, #-1]
    //     0xee480c: ldurb           w17, [x0, #-1]
    //     0xee4810: and             x16, x17, x16, lsr #2
    //     0xee4814: tst             x16, HEAP, lsr #32
    //     0xee4818: b.eq            #0xee4820
    //     0xee481c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xee4820: r1 = <MagicNumber>
    //     0xee4820: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efd8] TypeArguments: <MagicNumber>
    //     0xee4824: ldr             x1, [x1, #0xfd8]
    // 0xee4828: r2 = 0
    //     0xee4828: movz            x2, #0
    // 0xee482c: r0 = _GrowableList()
    //     0xee482c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee4830: ldur            x1, [fp, #-8]
    // 0xee4834: r2 = true
    //     0xee4834: add             x2, NULL, #0x20  ; true
    // 0xee4838: StoreField: r1->field_b = r2
    //     0xee4838: stur            w2, [x1, #0xb]
    // 0xee483c: r0 = Null
    //     0xee483c: mov             x0, NULL
    // 0xee4840: LeaveFrame
    //     0xee4840: mov             SP, fp
    //     0xee4844: ldp             fp, lr, [SP], #0x10
    // 0xee4848: ret
    //     0xee4848: ret             
    // 0xee484c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee484c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4850: b               #0xee47f0
  }
}
