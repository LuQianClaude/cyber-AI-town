// lib: , url: package:yi_shan/features/chat/data/models/persona_models.dart

// class id: 1051070, size: 0x8
class :: {

  static _ _$UserPersonaFromJson(/* No info */) {
    // ** addr: 0xef84ec, size: 0x2c
    // 0xef84ec: EnterFrame
    //     0xef84ec: stp             fp, lr, [SP, #-0x10]!
    //     0xef84f0: mov             fp, SP
    // 0xef84f4: CheckStackOverflow
    //     0xef84f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef84f8: cmp             SP, x16
    //     0xef84fc: b.ls            #0xef8510
    // 0xef8500: r0 = _$$UserPersonaImplFromJson()
    //     0xef8500: bl              #0xef870c  ; [package:yi_shan/features/chat/data/models/persona_models.dart] ::_$$UserPersonaImplFromJson
    // 0xef8504: LeaveFrame
    //     0xef8504: mov             SP, fp
    //     0xef8508: ldp             fp, lr, [SP], #0x10
    // 0xef850c: ret
    //     0xef850c: ret             
    // 0xef8510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8514: b               #0xef8500
  }
  static _ _$$UserPersonaImplToJson(/* No info */) {
    // ** addr: 0xef8560, size: 0x1ac
    // 0xef8560: EnterFrame
    //     0xef8560: stp             fp, lr, [SP, #-0x10]!
    //     0xef8564: mov             fp, SP
    // 0xef8568: AllocStack(0x20)
    //     0xef8568: sub             SP, SP, #0x20
    // 0xef856c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xef856c: stur            x1, [fp, #-8]
    // 0xef8570: CheckStackOverflow
    //     0xef8570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8574: cmp             SP, x16
    //     0xef8578: b.ls            #0xef8704
    // 0xef857c: r16 = <String, dynamic>
    //     0xef857c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xef8580: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xef8584: stp             lr, x16, [SP]
    // 0xef8588: r0 = Map._fromLiteral()
    //     0xef8588: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xef858c: mov             x4, x0
    // 0xef8590: ldur            x0, [fp, #-8]
    // 0xef8594: stur            x4, [fp, #-0x10]
    // 0xef8598: LoadField: r3 = r0->field_7
    //     0xef8598: ldur            w3, [x0, #7]
    // 0xef859c: DecompressPointer r3
    //     0xef859c: add             x3, x3, HEAP, lsl #32
    // 0xef85a0: mov             x1, x4
    // 0xef85a4: r2 = "id"
    //     0xef85a4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xef85a8: r0 = []=()
    //     0xef85a8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xef85ac: ldur            x0, [fp, #-8]
    // 0xef85b0: LoadField: r3 = r0->field_b
    //     0xef85b0: ldur            w3, [x0, #0xb]
    // 0xef85b4: DecompressPointer r3
    //     0xef85b4: add             x3, x3, HEAP, lsl #32
    // 0xef85b8: ldur            x1, [fp, #-0x10]
    // 0xef85bc: r2 = "name"
    //     0xef85bc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xef85c0: r0 = []=()
    //     0xef85c0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xef85c4: ldur            x0, [fp, #-8]
    // 0xef85c8: LoadField: r3 = r0->field_f
    //     0xef85c8: ldur            w3, [x0, #0xf]
    // 0xef85cc: DecompressPointer r3
    //     0xef85cc: add             x3, x3, HEAP, lsl #32
    // 0xef85d0: cmp             w3, NULL
    // 0xef85d4: b.eq            #0xef85e8
    // 0xef85d8: ldur            x1, [fp, #-0x10]
    // 0xef85dc: r2 = "avatar_url"
    //     0xef85dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xef85e0: ldr             x2, [x2, #0xae8]
    // 0xef85e4: r0 = []=()
    //     0xef85e4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xef85e8: ldur            x0, [fp, #-8]
    // 0xef85ec: LoadField: r3 = r0->field_13
    //     0xef85ec: ldur            w3, [x0, #0x13]
    // 0xef85f0: DecompressPointer r3
    //     0xef85f0: add             x3, x3, HEAP, lsl #32
    // 0xef85f4: cmp             w3, NULL
    // 0xef85f8: b.eq            #0xef860c
    // 0xef85fc: ldur            x1, [fp, #-0x10]
    // 0xef8600: r2 = "gender"
    //     0xef8600: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xef8604: ldr             x2, [x2, #0xc10]
    // 0xef8608: r0 = []=()
    //     0xef8608: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xef860c: ldur            x0, [fp, #-8]
    // 0xef8610: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xef8610: ldur            w3, [x0, #0x17]
    // 0xef8614: DecompressPointer r3
    //     0xef8614: add             x3, x3, HEAP, lsl #32
    // 0xef8618: ldur            x1, [fp, #-0x10]
    // 0xef861c: r2 = "description"
    //     0xef861c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xef8620: ldr             x2, [x2, #0x208]
    // 0xef8624: r0 = []=()
    //     0xef8624: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xef8628: ldur            x0, [fp, #-8]
    // 0xef862c: LoadField: r3 = r0->field_1b
    //     0xef862c: ldur            w3, [x0, #0x1b]
    // 0xef8630: DecompressPointer r3
    //     0xef8630: add             x3, x3, HEAP, lsl #32
    // 0xef8634: cmp             w3, NULL
    // 0xef8638: b.eq            #0xef864c
    // 0xef863c: ldur            x1, [fp, #-0x10]
    // 0xef8640: r2 = "preferences"
    //     0xef8640: add             x2, PP, #0x22, lsl #12  ; [pp+0x22308] "preferences"
    //     0xef8644: ldr             x2, [x2, #0x308]
    // 0xef8648: r0 = []=()
    //     0xef8648: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xef864c: ldur            x0, [fp, #-8]
    // 0xef8650: LoadField: r3 = r0->field_1f
    //     0xef8650: ldur            w3, [x0, #0x1f]
    // 0xef8654: DecompressPointer r3
    //     0xef8654: add             x3, x3, HEAP, lsl #32
    // 0xef8658: ldur            x1, [fp, #-0x10]
    // 0xef865c: r2 = "is_default"
    //     0xef865c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e268] "is_default"
    //     0xef8660: ldr             x2, [x2, #0x268]
    // 0xef8664: r0 = []=()
    //     0xef8664: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xef8668: ldur            x0, [fp, #-8]
    // 0xef866c: LoadField: r1 = r0->field_23
    //     0xef866c: ldur            w1, [x0, #0x23]
    // 0xef8670: DecompressPointer r1
    //     0xef8670: add             x1, x1, HEAP, lsl #32
    // 0xef8674: cmp             w1, NULL
    // 0xef8678: b.ne            #0xef8684
    // 0xef867c: r3 = Null
    //     0xef867c: mov             x3, NULL
    // 0xef8680: b               #0xef868c
    // 0xef8684: r0 = toIso8601String()
    //     0xef8684: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xef8688: mov             x3, x0
    // 0xef868c: cmp             w3, NULL
    // 0xef8690: b.eq            #0xef86b8
    // 0xef8694: ldur            x4, [fp, #-0x10]
    // 0xef8698: r0 = LoadClassIdInstr(r4)
    //     0xef8698: ldur            x0, [x4, #-1]
    //     0xef869c: ubfx            x0, x0, #0xc, #0x14
    // 0xef86a0: mov             x1, x4
    // 0xef86a4: r2 = "created_at"
    //     0xef86a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xef86a8: ldr             x2, [x2, #0x338]
    // 0xef86ac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xef86ac: add             lr, x0, #0x4dc
    //     0xef86b0: ldr             lr, [x21, lr, lsl #3]
    //     0xef86b4: blr             lr
    // 0xef86b8: ldur            x0, [fp, #-8]
    // 0xef86bc: LoadField: r1 = r0->field_27
    //     0xef86bc: ldur            w1, [x0, #0x27]
    // 0xef86c0: DecompressPointer r1
    //     0xef86c0: add             x1, x1, HEAP, lsl #32
    // 0xef86c4: cmp             w1, NULL
    // 0xef86c8: b.ne            #0xef86d4
    // 0xef86cc: r3 = Null
    //     0xef86cc: mov             x3, NULL
    // 0xef86d0: b               #0xef86dc
    // 0xef86d4: r0 = toIso8601String()
    //     0xef86d4: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xef86d8: mov             x3, x0
    // 0xef86dc: cmp             w3, NULL
    // 0xef86e0: b.eq            #0xef86f4
    // 0xef86e4: ldur            x1, [fp, #-0x10]
    // 0xef86e8: r2 = "updated_at"
    //     0xef86e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xef86ec: ldr             x2, [x2, #0x340]
    // 0xef86f0: r0 = []=()
    //     0xef86f0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xef86f4: ldur            x0, [fp, #-0x10]
    // 0xef86f8: LeaveFrame
    //     0xef86f8: mov             SP, fp
    //     0xef86fc: ldp             fp, lr, [SP], #0x10
    // 0xef8700: ret
    //     0xef8700: ret             
    // 0xef8704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8708: b               #0xef857c
  }
  static _ _$$UserPersonaImplFromJson(/* No info */) {
    // ** addr: 0xef870c, size: 0x3a4
    // 0xef870c: EnterFrame
    //     0xef870c: stp             fp, lr, [SP, #-0x10]!
    //     0xef8710: mov             fp, SP
    // 0xef8714: AllocStack(0x48)
    //     0xef8714: sub             SP, SP, #0x48
    // 0xef8718: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xef8718: mov             x3, x1
    //     0xef871c: stur            x1, [fp, #-8]
    // 0xef8720: CheckStackOverflow
    //     0xef8720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8724: cmp             SP, x16
    //     0xef8728: b.ls            #0xef8aa8
    // 0xef872c: r0 = LoadClassIdInstr(r3)
    //     0xef872c: ldur            x0, [x3, #-1]
    //     0xef8730: ubfx            x0, x0, #0xc, #0x14
    // 0xef8734: mov             x1, x3
    // 0xef8738: r2 = "id"
    //     0xef8738: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xef873c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef873c: add             lr, x0, #0x7a0
    //     0xef8740: ldr             lr, [x21, lr, lsl #3]
    //     0xef8744: blr             lr
    // 0xef8748: mov             x3, x0
    // 0xef874c: r2 = Null
    //     0xef874c: mov             x2, NULL
    // 0xef8750: r1 = Null
    //     0xef8750: mov             x1, NULL
    // 0xef8754: stur            x3, [fp, #-0x10]
    // 0xef8758: r4 = 60
    //     0xef8758: movz            x4, #0x3c
    // 0xef875c: branchIfSmi(r0, 0xef8768)
    //     0xef875c: tbz             w0, #0, #0xef8768
    // 0xef8760: r4 = LoadClassIdInstr(r0)
    //     0xef8760: ldur            x4, [x0, #-1]
    //     0xef8764: ubfx            x4, x4, #0xc, #0x14
    // 0xef8768: sub             x4, x4, #0x5e
    // 0xef876c: cmp             x4, #1
    // 0xef8770: b.ls            #0xef8784
    // 0xef8774: r8 = String
    //     0xef8774: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xef8778: r3 = Null
    //     0xef8778: add             x3, PP, #0x22, lsl #12  ; [pp+0x222b8] Null
    //     0xef877c: ldr             x3, [x3, #0x2b8]
    // 0xef8780: r0 = String()
    //     0xef8780: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xef8784: ldur            x3, [fp, #-8]
    // 0xef8788: r0 = LoadClassIdInstr(r3)
    //     0xef8788: ldur            x0, [x3, #-1]
    //     0xef878c: ubfx            x0, x0, #0xc, #0x14
    // 0xef8790: mov             x1, x3
    // 0xef8794: r2 = "name"
    //     0xef8794: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xef8798: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef8798: add             lr, x0, #0x7a0
    //     0xef879c: ldr             lr, [x21, lr, lsl #3]
    //     0xef87a0: blr             lr
    // 0xef87a4: mov             x3, x0
    // 0xef87a8: r2 = Null
    //     0xef87a8: mov             x2, NULL
    // 0xef87ac: r1 = Null
    //     0xef87ac: mov             x1, NULL
    // 0xef87b0: stur            x3, [fp, #-0x18]
    // 0xef87b4: r4 = 60
    //     0xef87b4: movz            x4, #0x3c
    // 0xef87b8: branchIfSmi(r0, 0xef87c4)
    //     0xef87b8: tbz             w0, #0, #0xef87c4
    // 0xef87bc: r4 = LoadClassIdInstr(r0)
    //     0xef87bc: ldur            x4, [x0, #-1]
    //     0xef87c0: ubfx            x4, x4, #0xc, #0x14
    // 0xef87c4: sub             x4, x4, #0x5e
    // 0xef87c8: cmp             x4, #1
    // 0xef87cc: b.ls            #0xef87e0
    // 0xef87d0: r8 = String
    //     0xef87d0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xef87d4: r3 = Null
    //     0xef87d4: add             x3, PP, #0x22, lsl #12  ; [pp+0x222c8] Null
    //     0xef87d8: ldr             x3, [x3, #0x2c8]
    // 0xef87dc: r0 = String()
    //     0xef87dc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xef87e0: ldur            x3, [fp, #-8]
    // 0xef87e4: r0 = LoadClassIdInstr(r3)
    //     0xef87e4: ldur            x0, [x3, #-1]
    //     0xef87e8: ubfx            x0, x0, #0xc, #0x14
    // 0xef87ec: mov             x1, x3
    // 0xef87f0: r2 = "avatar_url"
    //     0xef87f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xef87f4: ldr             x2, [x2, #0xae8]
    // 0xef87f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef87f8: add             lr, x0, #0x7a0
    //     0xef87fc: ldr             lr, [x21, lr, lsl #3]
    //     0xef8800: blr             lr
    // 0xef8804: mov             x3, x0
    // 0xef8808: r2 = Null
    //     0xef8808: mov             x2, NULL
    // 0xef880c: r1 = Null
    //     0xef880c: mov             x1, NULL
    // 0xef8810: stur            x3, [fp, #-0x20]
    // 0xef8814: r4 = 60
    //     0xef8814: movz            x4, #0x3c
    // 0xef8818: branchIfSmi(r0, 0xef8824)
    //     0xef8818: tbz             w0, #0, #0xef8824
    // 0xef881c: r4 = LoadClassIdInstr(r0)
    //     0xef881c: ldur            x4, [x0, #-1]
    //     0xef8820: ubfx            x4, x4, #0xc, #0x14
    // 0xef8824: sub             x4, x4, #0x5e
    // 0xef8828: cmp             x4, #1
    // 0xef882c: b.ls            #0xef8840
    // 0xef8830: r8 = String?
    //     0xef8830: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xef8834: r3 = Null
    //     0xef8834: add             x3, PP, #0x22, lsl #12  ; [pp+0x222d8] Null
    //     0xef8838: ldr             x3, [x3, #0x2d8]
    // 0xef883c: r0 = String?()
    //     0xef883c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xef8840: ldur            x3, [fp, #-8]
    // 0xef8844: r0 = LoadClassIdInstr(r3)
    //     0xef8844: ldur            x0, [x3, #-1]
    //     0xef8848: ubfx            x0, x0, #0xc, #0x14
    // 0xef884c: mov             x1, x3
    // 0xef8850: r2 = "gender"
    //     0xef8850: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xef8854: ldr             x2, [x2, #0xc10]
    // 0xef8858: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef8858: add             lr, x0, #0x7a0
    //     0xef885c: ldr             lr, [x21, lr, lsl #3]
    //     0xef8860: blr             lr
    // 0xef8864: mov             x3, x0
    // 0xef8868: r2 = Null
    //     0xef8868: mov             x2, NULL
    // 0xef886c: r1 = Null
    //     0xef886c: mov             x1, NULL
    // 0xef8870: stur            x3, [fp, #-0x28]
    // 0xef8874: r4 = 60
    //     0xef8874: movz            x4, #0x3c
    // 0xef8878: branchIfSmi(r0, 0xef8884)
    //     0xef8878: tbz             w0, #0, #0xef8884
    // 0xef887c: r4 = LoadClassIdInstr(r0)
    //     0xef887c: ldur            x4, [x0, #-1]
    //     0xef8880: ubfx            x4, x4, #0xc, #0x14
    // 0xef8884: sub             x4, x4, #0x5e
    // 0xef8888: cmp             x4, #1
    // 0xef888c: b.ls            #0xef88a0
    // 0xef8890: r8 = String?
    //     0xef8890: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xef8894: r3 = Null
    //     0xef8894: add             x3, PP, #0x22, lsl #12  ; [pp+0x222e8] Null
    //     0xef8898: ldr             x3, [x3, #0x2e8]
    // 0xef889c: r0 = String?()
    //     0xef889c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xef88a0: ldur            x3, [fp, #-8]
    // 0xef88a4: r0 = LoadClassIdInstr(r3)
    //     0xef88a4: ldur            x0, [x3, #-1]
    //     0xef88a8: ubfx            x0, x0, #0xc, #0x14
    // 0xef88ac: mov             x1, x3
    // 0xef88b0: r2 = "description"
    //     0xef88b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xef88b4: ldr             x2, [x2, #0x208]
    // 0xef88b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef88b8: add             lr, x0, #0x7a0
    //     0xef88bc: ldr             lr, [x21, lr, lsl #3]
    //     0xef88c0: blr             lr
    // 0xef88c4: mov             x3, x0
    // 0xef88c8: r2 = Null
    //     0xef88c8: mov             x2, NULL
    // 0xef88cc: r1 = Null
    //     0xef88cc: mov             x1, NULL
    // 0xef88d0: stur            x3, [fp, #-0x30]
    // 0xef88d4: r4 = 60
    //     0xef88d4: movz            x4, #0x3c
    // 0xef88d8: branchIfSmi(r0, 0xef88e4)
    //     0xef88d8: tbz             w0, #0, #0xef88e4
    // 0xef88dc: r4 = LoadClassIdInstr(r0)
    //     0xef88dc: ldur            x4, [x0, #-1]
    //     0xef88e0: ubfx            x4, x4, #0xc, #0x14
    // 0xef88e4: sub             x4, x4, #0x5e
    // 0xef88e8: cmp             x4, #1
    // 0xef88ec: b.ls            #0xef8900
    // 0xef88f0: r8 = String
    //     0xef88f0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xef88f4: r3 = Null
    //     0xef88f4: add             x3, PP, #0x22, lsl #12  ; [pp+0x222f8] Null
    //     0xef88f8: ldr             x3, [x3, #0x2f8]
    // 0xef88fc: r0 = String()
    //     0xef88fc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xef8900: ldur            x3, [fp, #-8]
    // 0xef8904: r0 = LoadClassIdInstr(r3)
    //     0xef8904: ldur            x0, [x3, #-1]
    //     0xef8908: ubfx            x0, x0, #0xc, #0x14
    // 0xef890c: mov             x1, x3
    // 0xef8910: r2 = "preferences"
    //     0xef8910: add             x2, PP, #0x22, lsl #12  ; [pp+0x22308] "preferences"
    //     0xef8914: ldr             x2, [x2, #0x308]
    // 0xef8918: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef8918: add             lr, x0, #0x7a0
    //     0xef891c: ldr             lr, [x21, lr, lsl #3]
    //     0xef8920: blr             lr
    // 0xef8924: mov             x3, x0
    // 0xef8928: r2 = Null
    //     0xef8928: mov             x2, NULL
    // 0xef892c: r1 = Null
    //     0xef892c: mov             x1, NULL
    // 0xef8930: stur            x3, [fp, #-0x38]
    // 0xef8934: r4 = 60
    //     0xef8934: movz            x4, #0x3c
    // 0xef8938: branchIfSmi(r0, 0xef8944)
    //     0xef8938: tbz             w0, #0, #0xef8944
    // 0xef893c: r4 = LoadClassIdInstr(r0)
    //     0xef893c: ldur            x4, [x0, #-1]
    //     0xef8940: ubfx            x4, x4, #0xc, #0x14
    // 0xef8944: sub             x4, x4, #0x5e
    // 0xef8948: cmp             x4, #1
    // 0xef894c: b.ls            #0xef8960
    // 0xef8950: r8 = String?
    //     0xef8950: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xef8954: r3 = Null
    //     0xef8954: add             x3, PP, #0x22, lsl #12  ; [pp+0x22310] Null
    //     0xef8958: ldr             x3, [x3, #0x310]
    // 0xef895c: r0 = String?()
    //     0xef895c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xef8960: ldur            x3, [fp, #-8]
    // 0xef8964: r0 = LoadClassIdInstr(r3)
    //     0xef8964: ldur            x0, [x3, #-1]
    //     0xef8968: ubfx            x0, x0, #0xc, #0x14
    // 0xef896c: mov             x1, x3
    // 0xef8970: r2 = "is_default"
    //     0xef8970: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e268] "is_default"
    //     0xef8974: ldr             x2, [x2, #0x268]
    // 0xef8978: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef8978: add             lr, x0, #0x7a0
    //     0xef897c: ldr             lr, [x21, lr, lsl #3]
    //     0xef8980: blr             lr
    // 0xef8984: mov             x3, x0
    // 0xef8988: r2 = Null
    //     0xef8988: mov             x2, NULL
    // 0xef898c: r1 = Null
    //     0xef898c: mov             x1, NULL
    // 0xef8990: stur            x3, [fp, #-0x40]
    // 0xef8994: r4 = 60
    //     0xef8994: movz            x4, #0x3c
    // 0xef8998: branchIfSmi(r0, 0xef89a4)
    //     0xef8998: tbz             w0, #0, #0xef89a4
    // 0xef899c: r4 = LoadClassIdInstr(r0)
    //     0xef899c: ldur            x4, [x0, #-1]
    //     0xef89a0: ubfx            x4, x4, #0xc, #0x14
    // 0xef89a4: cmp             x4, #0x3f
    // 0xef89a8: b.eq            #0xef89bc
    // 0xef89ac: r8 = bool?
    //     0xef89ac: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xef89b0: r3 = Null
    //     0xef89b0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22320] Null
    //     0xef89b4: ldr             x3, [x3, #0x320]
    // 0xef89b8: r0 = bool?()
    //     0xef89b8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xef89bc: ldur            x0, [fp, #-0x40]
    // 0xef89c0: cmp             w0, NULL
    // 0xef89c4: b.ne            #0xef89d0
    // 0xef89c8: r10 = false
    //     0xef89c8: add             x10, NULL, #0x30  ; false
    // 0xef89cc: b               #0xef89d4
    // 0xef89d0: mov             x10, x0
    // 0xef89d4: ldur            x3, [fp, #-8]
    // 0xef89d8: ldur            x9, [fp, #-0x10]
    // 0xef89dc: ldur            x8, [fp, #-0x18]
    // 0xef89e0: ldur            x7, [fp, #-0x20]
    // 0xef89e4: ldur            x6, [fp, #-0x28]
    // 0xef89e8: ldur            x5, [fp, #-0x30]
    // 0xef89ec: ldur            x4, [fp, #-0x38]
    // 0xef89f0: stur            x10, [fp, #-0x40]
    // 0xef89f4: r0 = LoadClassIdInstr(r3)
    //     0xef89f4: ldur            x0, [x3, #-1]
    //     0xef89f8: ubfx            x0, x0, #0xc, #0x14
    // 0xef89fc: mov             x1, x3
    // 0xef8a00: r2 = "created_at"
    //     0xef8a00: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xef8a04: ldr             x2, [x2, #0x338]
    // 0xef8a08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef8a08: add             lr, x0, #0x7a0
    //     0xef8a0c: ldr             lr, [x21, lr, lsl #3]
    //     0xef8a10: blr             lr
    // 0xef8a14: mov             x1, x0
    // 0xef8a18: r0 = jsonDateTimeNullableFromJson()
    //     0xef8a18: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xef8a1c: mov             x3, x0
    // 0xef8a20: ldur            x1, [fp, #-8]
    // 0xef8a24: stur            x3, [fp, #-0x48]
    // 0xef8a28: r0 = LoadClassIdInstr(r1)
    //     0xef8a28: ldur            x0, [x1, #-1]
    //     0xef8a2c: ubfx            x0, x0, #0xc, #0x14
    // 0xef8a30: r2 = "updated_at"
    //     0xef8a30: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xef8a34: ldr             x2, [x2, #0x340]
    // 0xef8a38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef8a38: add             lr, x0, #0x7a0
    //     0xef8a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xef8a40: blr             lr
    // 0xef8a44: mov             x1, x0
    // 0xef8a48: r0 = jsonDateTimeNullableFromJson()
    //     0xef8a48: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0xef8a4c: stur            x0, [fp, #-8]
    // 0xef8a50: r0 = _$UserPersonaImpl()
    //     0xef8a50: bl              #0xef8ab0  ; Allocate_$UserPersonaImplStub -> _$UserPersonaImpl (size=0x2c)
    // 0xef8a54: ldur            x1, [fp, #-0x10]
    // 0xef8a58: StoreField: r0->field_7 = r1
    //     0xef8a58: stur            w1, [x0, #7]
    // 0xef8a5c: ldur            x1, [fp, #-0x18]
    // 0xef8a60: StoreField: r0->field_b = r1
    //     0xef8a60: stur            w1, [x0, #0xb]
    // 0xef8a64: ldur            x1, [fp, #-0x20]
    // 0xef8a68: StoreField: r0->field_f = r1
    //     0xef8a68: stur            w1, [x0, #0xf]
    // 0xef8a6c: ldur            x1, [fp, #-0x28]
    // 0xef8a70: StoreField: r0->field_13 = r1
    //     0xef8a70: stur            w1, [x0, #0x13]
    // 0xef8a74: ldur            x1, [fp, #-0x30]
    // 0xef8a78: ArrayStore: r0[0] = r1  ; List_4
    //     0xef8a78: stur            w1, [x0, #0x17]
    // 0xef8a7c: ldur            x1, [fp, #-0x38]
    // 0xef8a80: StoreField: r0->field_1b = r1
    //     0xef8a80: stur            w1, [x0, #0x1b]
    // 0xef8a84: ldur            x1, [fp, #-0x40]
    // 0xef8a88: StoreField: r0->field_1f = r1
    //     0xef8a88: stur            w1, [x0, #0x1f]
    // 0xef8a8c: ldur            x1, [fp, #-0x48]
    // 0xef8a90: StoreField: r0->field_23 = r1
    //     0xef8a90: stur            w1, [x0, #0x23]
    // 0xef8a94: ldur            x1, [fp, #-8]
    // 0xef8a98: StoreField: r0->field_27 = r1
    //     0xef8a98: stur            w1, [x0, #0x27]
    // 0xef8a9c: LeaveFrame
    //     0xef8a9c: mov             SP, fp
    //     0xef8aa0: ldp             fp, lr, [SP], #0x10
    // 0xef8aa4: ret
    //     0xef8aa4: ret             
    // 0xef8aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8aac: b               #0xef872c
  }
  static _ _$$PersonaRequestImplToJson(/* No info */) {
    // ** addr: 0x12ea328, size: 0x108
    // 0x12ea328: EnterFrame
    //     0x12ea328: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea32c: mov             fp, SP
    // 0x12ea330: AllocStack(0x20)
    //     0x12ea330: sub             SP, SP, #0x20
    // 0x12ea334: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x12ea334: stur            x1, [fp, #-8]
    // 0x12ea338: CheckStackOverflow
    //     0x12ea338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ea33c: cmp             SP, x16
    //     0x12ea340: b.ls            #0x12ea428
    // 0x12ea344: r16 = <String, dynamic>
    //     0x12ea344: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12ea348: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x12ea34c: stp             lr, x16, [SP]
    // 0x12ea350: r0 = Map._fromLiteral()
    //     0x12ea350: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12ea354: mov             x4, x0
    // 0x12ea358: ldur            x0, [fp, #-8]
    // 0x12ea35c: stur            x4, [fp, #-0x10]
    // 0x12ea360: LoadField: r3 = r0->field_7
    //     0x12ea360: ldur            w3, [x0, #7]
    // 0x12ea364: DecompressPointer r3
    //     0x12ea364: add             x3, x3, HEAP, lsl #32
    // 0x12ea368: mov             x1, x4
    // 0x12ea36c: r2 = "name"
    //     0x12ea36c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x12ea370: r0 = []=()
    //     0x12ea370: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12ea374: ldur            x0, [fp, #-8]
    // 0x12ea378: LoadField: r3 = r0->field_b
    //     0x12ea378: ldur            w3, [x0, #0xb]
    // 0x12ea37c: DecompressPointer r3
    //     0x12ea37c: add             x3, x3, HEAP, lsl #32
    // 0x12ea380: cmp             w3, NULL
    // 0x12ea384: b.eq            #0x12ea398
    // 0x12ea388: ldur            x1, [fp, #-0x10]
    // 0x12ea38c: r2 = "avatar_url"
    //     0x12ea38c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x12ea390: ldr             x2, [x2, #0xae8]
    // 0x12ea394: r0 = []=()
    //     0x12ea394: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12ea398: ldur            x0, [fp, #-8]
    // 0x12ea39c: LoadField: r3 = r0->field_f
    //     0x12ea39c: ldur            w3, [x0, #0xf]
    // 0x12ea3a0: DecompressPointer r3
    //     0x12ea3a0: add             x3, x3, HEAP, lsl #32
    // 0x12ea3a4: cmp             w3, NULL
    // 0x12ea3a8: b.eq            #0x12ea3bc
    // 0x12ea3ac: ldur            x1, [fp, #-0x10]
    // 0x12ea3b0: r2 = "gender"
    //     0x12ea3b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x12ea3b4: ldr             x2, [x2, #0xc10]
    // 0x12ea3b8: r0 = []=()
    //     0x12ea3b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12ea3bc: ldur            x0, [fp, #-8]
    // 0x12ea3c0: LoadField: r3 = r0->field_13
    //     0x12ea3c0: ldur            w3, [x0, #0x13]
    // 0x12ea3c4: DecompressPointer r3
    //     0x12ea3c4: add             x3, x3, HEAP, lsl #32
    // 0x12ea3c8: ldur            x1, [fp, #-0x10]
    // 0x12ea3cc: r2 = "description"
    //     0x12ea3cc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x12ea3d0: ldr             x2, [x2, #0x208]
    // 0x12ea3d4: r0 = []=()
    //     0x12ea3d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12ea3d8: ldur            x0, [fp, #-8]
    // 0x12ea3dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x12ea3dc: ldur            w3, [x0, #0x17]
    // 0x12ea3e0: DecompressPointer r3
    //     0x12ea3e0: add             x3, x3, HEAP, lsl #32
    // 0x12ea3e4: cmp             w3, NULL
    // 0x12ea3e8: b.eq            #0x12ea3fc
    // 0x12ea3ec: ldur            x1, [fp, #-0x10]
    // 0x12ea3f0: r2 = "preferences"
    //     0x12ea3f0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22308] "preferences"
    //     0x12ea3f4: ldr             x2, [x2, #0x308]
    // 0x12ea3f8: r0 = []=()
    //     0x12ea3f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12ea3fc: ldur            x0, [fp, #-8]
    // 0x12ea400: LoadField: r3 = r0->field_1b
    //     0x12ea400: ldur            w3, [x0, #0x1b]
    // 0x12ea404: DecompressPointer r3
    //     0x12ea404: add             x3, x3, HEAP, lsl #32
    // 0x12ea408: ldur            x1, [fp, #-0x10]
    // 0x12ea40c: r2 = "is_default"
    //     0x12ea40c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e268] "is_default"
    //     0x12ea410: ldr             x2, [x2, #0x268]
    // 0x12ea414: r0 = []=()
    //     0x12ea414: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12ea418: ldur            x0, [fp, #-0x10]
    // 0x12ea41c: LeaveFrame
    //     0x12ea41c: mov             SP, fp
    //     0x12ea420: ldp             fp, lr, [SP], #0x10
    // 0x12ea424: ret
    //     0x12ea424: ret             
    // 0x12ea428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ea428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ea42c: b               #0x12ea344
  }
}

// class id: 1117, size: 0x8, field offset: 0x8
abstract class _PersonaRequest extends Object
    implements PersonaRequest {
}

// class id: 1118, size: 0x20, field offset: 0x8
//   const constructor, 
class _$PersonaRequestImpl extends Object
    implements _PersonaRequest {

  Map<String, dynamic> toJson(_$PersonaRequestImpl) {
    // ** addr: 0x12ea1f8, size: 0x48
    // 0x12ea1f8: EnterFrame
    //     0x12ea1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea1fc: mov             fp, SP
    // 0x12ea200: CheckStackOverflow
    //     0x12ea200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ea204: cmp             SP, x16
    //     0x12ea208: b.ls            #0x12ea220
    // 0x12ea20c: ldr             x1, [fp, #0x10]
    // 0x12ea210: r0 = _$$PersonaRequestImplToJson()
    //     0x12ea210: bl              #0x12ea328  ; [package:yi_shan/features/chat/data/models/persona_models.dart] ::_$$PersonaRequestImplToJson
    // 0x12ea214: LeaveFrame
    //     0x12ea214: mov             SP, fp
    //     0x12ea218: ldp             fp, lr, [SP], #0x10
    // 0x12ea21c: ret
    //     0x12ea21c: ret             
    // 0x12ea220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ea220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ea224: b               #0x12ea20c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fcce0, size: 0xdc
    // 0x17fcce0: EnterFrame
    //     0x17fcce0: stp             fp, lr, [SP, #-0x10]!
    //     0x17fcce4: mov             fp, SP
    // 0x17fcce8: AllocStack(0x8)
    //     0x17fcce8: sub             SP, SP, #8
    // 0x17fccec: CheckStackOverflow
    //     0x17fccec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fccf0: cmp             SP, x16
    //     0x17fccf4: b.ls            #0x17fcdb4
    // 0x17fccf8: r1 = Null
    //     0x17fccf8: mov             x1, NULL
    // 0x17fccfc: r2 = 26
    //     0x17fccfc: movz            x2, #0x1a
    // 0x17fcd00: r0 = AllocateArray()
    //     0x17fcd00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fcd04: r16 = "PersonaRequest(name: "
    //     0x17fcd04: add             x16, PP, #0x81, lsl #12  ; [pp+0x818e0] "PersonaRequest(name: "
    //     0x17fcd08: ldr             x16, [x16, #0x8e0]
    // 0x17fcd0c: StoreField: r0->field_f = r16
    //     0x17fcd0c: stur            w16, [x0, #0xf]
    // 0x17fcd10: ldr             x1, [fp, #0x10]
    // 0x17fcd14: LoadField: r2 = r1->field_7
    //     0x17fcd14: ldur            w2, [x1, #7]
    // 0x17fcd18: DecompressPointer r2
    //     0x17fcd18: add             x2, x2, HEAP, lsl #32
    // 0x17fcd1c: StoreField: r0->field_13 = r2
    //     0x17fcd1c: stur            w2, [x0, #0x13]
    // 0x17fcd20: r16 = ", avatarUrl: "
    //     0x17fcd20: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e50] ", avatarUrl: "
    //     0x17fcd24: ldr             x16, [x16, #0xe50]
    // 0x17fcd28: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fcd28: stur            w16, [x0, #0x17]
    // 0x17fcd2c: LoadField: r2 = r1->field_b
    //     0x17fcd2c: ldur            w2, [x1, #0xb]
    // 0x17fcd30: DecompressPointer r2
    //     0x17fcd30: add             x2, x2, HEAP, lsl #32
    // 0x17fcd34: StoreField: r0->field_1b = r2
    //     0x17fcd34: stur            w2, [x0, #0x1b]
    // 0x17fcd38: r16 = ", gender: "
    //     0x17fcd38: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e58] ", gender: "
    //     0x17fcd3c: ldr             x16, [x16, #0xe58]
    // 0x17fcd40: StoreField: r0->field_1f = r16
    //     0x17fcd40: stur            w16, [x0, #0x1f]
    // 0x17fcd44: LoadField: r2 = r1->field_f
    //     0x17fcd44: ldur            w2, [x1, #0xf]
    // 0x17fcd48: DecompressPointer r2
    //     0x17fcd48: add             x2, x2, HEAP, lsl #32
    // 0x17fcd4c: StoreField: r0->field_23 = r2
    //     0x17fcd4c: stur            w2, [x0, #0x23]
    // 0x17fcd50: r16 = ", description: "
    //     0x17fcd50: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e60] ", description: "
    //     0x17fcd54: ldr             x16, [x16, #0xe60]
    // 0x17fcd58: StoreField: r0->field_27 = r16
    //     0x17fcd58: stur            w16, [x0, #0x27]
    // 0x17fcd5c: LoadField: r2 = r1->field_13
    //     0x17fcd5c: ldur            w2, [x1, #0x13]
    // 0x17fcd60: DecompressPointer r2
    //     0x17fcd60: add             x2, x2, HEAP, lsl #32
    // 0x17fcd64: StoreField: r0->field_2b = r2
    //     0x17fcd64: stur            w2, [x0, #0x2b]
    // 0x17fcd68: r16 = ", preferences: "
    //     0x17fcd68: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e68] ", preferences: "
    //     0x17fcd6c: ldr             x16, [x16, #0xe68]
    // 0x17fcd70: StoreField: r0->field_2f = r16
    //     0x17fcd70: stur            w16, [x0, #0x2f]
    // 0x17fcd74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17fcd74: ldur            w2, [x1, #0x17]
    // 0x17fcd78: DecompressPointer r2
    //     0x17fcd78: add             x2, x2, HEAP, lsl #32
    // 0x17fcd7c: StoreField: r0->field_33 = r2
    //     0x17fcd7c: stur            w2, [x0, #0x33]
    // 0x17fcd80: r16 = ", isDefault: "
    //     0x17fcd80: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e70] ", isDefault: "
    //     0x17fcd84: ldr             x16, [x16, #0xe70]
    // 0x17fcd88: StoreField: r0->field_37 = r16
    //     0x17fcd88: stur            w16, [x0, #0x37]
    // 0x17fcd8c: LoadField: r2 = r1->field_1b
    //     0x17fcd8c: ldur            w2, [x1, #0x1b]
    // 0x17fcd90: DecompressPointer r2
    //     0x17fcd90: add             x2, x2, HEAP, lsl #32
    // 0x17fcd94: StoreField: r0->field_3b = r2
    //     0x17fcd94: stur            w2, [x0, #0x3b]
    // 0x17fcd98: r16 = ")"
    //     0x17fcd98: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fcd9c: StoreField: r0->field_3f = r16
    //     0x17fcd9c: stur            w16, [x0, #0x3f]
    // 0x17fcda0: str             x0, [SP]
    // 0x17fcda4: r0 = _interpolate()
    //     0x17fcda4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fcda8: LeaveFrame
    //     0x17fcda8: mov             SP, fp
    //     0x17fcdac: ldp             fp, lr, [SP], #0x10
    // 0x17fcdb0: ret
    //     0x17fcdb0: ret             
    // 0x17fcdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fcdb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fcdb8: b               #0x17fccf8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858e64, size: 0x98
    // 0x1858e64: EnterFrame
    //     0x1858e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1858e68: mov             fp, SP
    // 0x1858e6c: AllocStack(0x28)
    //     0x1858e6c: sub             SP, SP, #0x28
    // 0x1858e70: CheckStackOverflow
    //     0x1858e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858e74: cmp             SP, x16
    //     0x1858e78: b.ls            #0x1858ef4
    // 0x1858e7c: ldr             x0, [fp, #0x10]
    // 0x1858e80: LoadField: r2 = r0->field_7
    //     0x1858e80: ldur            w2, [x0, #7]
    // 0x1858e84: DecompressPointer r2
    //     0x1858e84: add             x2, x2, HEAP, lsl #32
    // 0x1858e88: LoadField: r1 = r0->field_b
    //     0x1858e88: ldur            w1, [x0, #0xb]
    // 0x1858e8c: DecompressPointer r1
    //     0x1858e8c: add             x1, x1, HEAP, lsl #32
    // 0x1858e90: LoadField: r3 = r0->field_f
    //     0x1858e90: ldur            w3, [x0, #0xf]
    // 0x1858e94: DecompressPointer r3
    //     0x1858e94: add             x3, x3, HEAP, lsl #32
    // 0x1858e98: LoadField: r4 = r0->field_13
    //     0x1858e98: ldur            w4, [x0, #0x13]
    // 0x1858e9c: DecompressPointer r4
    //     0x1858e9c: add             x4, x4, HEAP, lsl #32
    // 0x1858ea0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1858ea0: ldur            w5, [x0, #0x17]
    // 0x1858ea4: DecompressPointer r5
    //     0x1858ea4: add             x5, x5, HEAP, lsl #32
    // 0x1858ea8: LoadField: r6 = r0->field_1b
    //     0x1858ea8: ldur            w6, [x0, #0x1b]
    // 0x1858eac: DecompressPointer r6
    //     0x1858eac: add             x6, x6, HEAP, lsl #32
    // 0x1858eb0: stp             x3, x1, [SP, #0x18]
    // 0x1858eb4: stp             x5, x4, [SP, #8]
    // 0x1858eb8: str             x6, [SP]
    // 0x1858ebc: r1 = _$PersonaRequestImpl
    //     0x1858ebc: add             x1, PP, #0x81, lsl #12  ; [pp+0x818d8] Type: _$PersonaRequestImpl
    //     0x1858ec0: ldr             x1, [x1, #0x8d8]
    // 0x1858ec4: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x1858ec4: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x1858ec8: ldr             x4, [x4, #0x3f8]
    // 0x1858ecc: r0 = hash()
    //     0x1858ecc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858ed0: mov             x2, x0
    // 0x1858ed4: r0 = BoxInt64Instr(r2)
    //     0x1858ed4: sbfiz           x0, x2, #1, #0x1f
    //     0x1858ed8: cmp             x2, x0, asr #1
    //     0x1858edc: b.eq            #0x1858ee8
    //     0x1858ee0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858ee4: stur            x2, [x0, #7]
    // 0x1858ee8: LeaveFrame
    //     0x1858ee8: mov             SP, fp
    //     0x1858eec: ldp             fp, lr, [SP], #0x10
    // 0x1858ef0: ret
    //     0x1858ef0: ret             
    // 0x1858ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858ef8: b               #0x1858e7c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19afaa0, size: 0x220
    // 0x19afaa0: EnterFrame
    //     0x19afaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x19afaa4: mov             fp, SP
    // 0x19afaa8: AllocStack(0x10)
    //     0x19afaa8: sub             SP, SP, #0x10
    // 0x19afaac: CheckStackOverflow
    //     0x19afaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19afab0: cmp             SP, x16
    //     0x19afab4: b.ls            #0x19afcb8
    // 0x19afab8: ldr             x0, [fp, #0x10]
    // 0x19afabc: cmp             w0, NULL
    // 0x19afac0: b.ne            #0x19afad4
    // 0x19afac4: r0 = false
    //     0x19afac4: add             x0, NULL, #0x30  ; false
    // 0x19afac8: LeaveFrame
    //     0x19afac8: mov             SP, fp
    //     0x19afacc: ldp             fp, lr, [SP], #0x10
    // 0x19afad0: ret
    //     0x19afad0: ret             
    // 0x19afad4: ldr             x1, [fp, #0x18]
    // 0x19afad8: cmp             w1, w0
    // 0x19afadc: b.eq            #0x19afc88
    // 0x19afae0: str             x0, [SP]
    // 0x19afae4: r0 = runtimeType()
    //     0x19afae4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19afae8: r1 = LoadClassIdInstr(r0)
    //     0x19afae8: ldur            x1, [x0, #-1]
    //     0x19afaec: ubfx            x1, x1, #0xc, #0x14
    // 0x19afaf0: r16 = _$PersonaRequestImpl
    //     0x19afaf0: add             x16, PP, #0x81, lsl #12  ; [pp+0x818d8] Type: _$PersonaRequestImpl
    //     0x19afaf4: ldr             x16, [x16, #0x8d8]
    // 0x19afaf8: stp             x16, x0, [SP]
    // 0x19afafc: mov             x0, x1
    // 0x19afb00: mov             lr, x0
    // 0x19afb04: ldr             lr, [x21, lr, lsl #3]
    // 0x19afb08: blr             lr
    // 0x19afb0c: tbnz            w0, #4, #0x19afca8
    // 0x19afb10: ldr             x1, [fp, #0x10]
    // 0x19afb14: r0 = 60
    //     0x19afb14: movz            x0, #0x3c
    // 0x19afb18: branchIfSmi(r1, 0x19afb24)
    //     0x19afb18: tbz             w1, #0, #0x19afb24
    // 0x19afb1c: r0 = LoadClassIdInstr(r1)
    //     0x19afb1c: ldur            x0, [x1, #-1]
    //     0x19afb20: ubfx            x0, x0, #0xc, #0x14
    // 0x19afb24: cmp             x0, #0x45e
    // 0x19afb28: b.ne            #0x19afca8
    // 0x19afb2c: ldr             x2, [fp, #0x18]
    // 0x19afb30: LoadField: r0 = r1->field_7
    //     0x19afb30: ldur            w0, [x1, #7]
    // 0x19afb34: DecompressPointer r0
    //     0x19afb34: add             x0, x0, HEAP, lsl #32
    // 0x19afb38: LoadField: r3 = r2->field_7
    //     0x19afb38: ldur            w3, [x2, #7]
    // 0x19afb3c: DecompressPointer r3
    //     0x19afb3c: add             x3, x3, HEAP, lsl #32
    // 0x19afb40: cmp             w0, w3
    // 0x19afb44: b.eq            #0x19afb70
    // 0x19afb48: r4 = LoadClassIdInstr(r0)
    //     0x19afb48: ldur            x4, [x0, #-1]
    //     0x19afb4c: ubfx            x4, x4, #0xc, #0x14
    // 0x19afb50: stp             x3, x0, [SP]
    // 0x19afb54: mov             x0, x4
    // 0x19afb58: mov             lr, x0
    // 0x19afb5c: ldr             lr, [x21, lr, lsl #3]
    // 0x19afb60: blr             lr
    // 0x19afb64: tbnz            w0, #4, #0x19afca8
    // 0x19afb68: ldr             x2, [fp, #0x18]
    // 0x19afb6c: ldr             x1, [fp, #0x10]
    // 0x19afb70: LoadField: r0 = r1->field_b
    //     0x19afb70: ldur            w0, [x1, #0xb]
    // 0x19afb74: DecompressPointer r0
    //     0x19afb74: add             x0, x0, HEAP, lsl #32
    // 0x19afb78: LoadField: r3 = r2->field_b
    //     0x19afb78: ldur            w3, [x2, #0xb]
    // 0x19afb7c: DecompressPointer r3
    //     0x19afb7c: add             x3, x3, HEAP, lsl #32
    // 0x19afb80: cmp             w0, w3
    // 0x19afb84: b.eq            #0x19afbb0
    // 0x19afb88: r4 = LoadClassIdInstr(r0)
    //     0x19afb88: ldur            x4, [x0, #-1]
    //     0x19afb8c: ubfx            x4, x4, #0xc, #0x14
    // 0x19afb90: stp             x3, x0, [SP]
    // 0x19afb94: mov             x0, x4
    // 0x19afb98: mov             lr, x0
    // 0x19afb9c: ldr             lr, [x21, lr, lsl #3]
    // 0x19afba0: blr             lr
    // 0x19afba4: tbnz            w0, #4, #0x19afca8
    // 0x19afba8: ldr             x2, [fp, #0x18]
    // 0x19afbac: ldr             x1, [fp, #0x10]
    // 0x19afbb0: LoadField: r0 = r1->field_f
    //     0x19afbb0: ldur            w0, [x1, #0xf]
    // 0x19afbb4: DecompressPointer r0
    //     0x19afbb4: add             x0, x0, HEAP, lsl #32
    // 0x19afbb8: LoadField: r3 = r2->field_f
    //     0x19afbb8: ldur            w3, [x2, #0xf]
    // 0x19afbbc: DecompressPointer r3
    //     0x19afbbc: add             x3, x3, HEAP, lsl #32
    // 0x19afbc0: cmp             w0, w3
    // 0x19afbc4: b.eq            #0x19afbf0
    // 0x19afbc8: r4 = LoadClassIdInstr(r0)
    //     0x19afbc8: ldur            x4, [x0, #-1]
    //     0x19afbcc: ubfx            x4, x4, #0xc, #0x14
    // 0x19afbd0: stp             x3, x0, [SP]
    // 0x19afbd4: mov             x0, x4
    // 0x19afbd8: mov             lr, x0
    // 0x19afbdc: ldr             lr, [x21, lr, lsl #3]
    // 0x19afbe0: blr             lr
    // 0x19afbe4: tbnz            w0, #4, #0x19afca8
    // 0x19afbe8: ldr             x2, [fp, #0x18]
    // 0x19afbec: ldr             x1, [fp, #0x10]
    // 0x19afbf0: LoadField: r0 = r1->field_13
    //     0x19afbf0: ldur            w0, [x1, #0x13]
    // 0x19afbf4: DecompressPointer r0
    //     0x19afbf4: add             x0, x0, HEAP, lsl #32
    // 0x19afbf8: LoadField: r3 = r2->field_13
    //     0x19afbf8: ldur            w3, [x2, #0x13]
    // 0x19afbfc: DecompressPointer r3
    //     0x19afbfc: add             x3, x3, HEAP, lsl #32
    // 0x19afc00: cmp             w0, w3
    // 0x19afc04: b.eq            #0x19afc30
    // 0x19afc08: r4 = LoadClassIdInstr(r0)
    //     0x19afc08: ldur            x4, [x0, #-1]
    //     0x19afc0c: ubfx            x4, x4, #0xc, #0x14
    // 0x19afc10: stp             x3, x0, [SP]
    // 0x19afc14: mov             x0, x4
    // 0x19afc18: mov             lr, x0
    // 0x19afc1c: ldr             lr, [x21, lr, lsl #3]
    // 0x19afc20: blr             lr
    // 0x19afc24: tbnz            w0, #4, #0x19afca8
    // 0x19afc28: ldr             x2, [fp, #0x18]
    // 0x19afc2c: ldr             x1, [fp, #0x10]
    // 0x19afc30: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19afc30: ldur            w0, [x1, #0x17]
    // 0x19afc34: DecompressPointer r0
    //     0x19afc34: add             x0, x0, HEAP, lsl #32
    // 0x19afc38: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19afc38: ldur            w3, [x2, #0x17]
    // 0x19afc3c: DecompressPointer r3
    //     0x19afc3c: add             x3, x3, HEAP, lsl #32
    // 0x19afc40: cmp             w0, w3
    // 0x19afc44: b.eq            #0x19afc70
    // 0x19afc48: r4 = LoadClassIdInstr(r0)
    //     0x19afc48: ldur            x4, [x0, #-1]
    //     0x19afc4c: ubfx            x4, x4, #0xc, #0x14
    // 0x19afc50: stp             x3, x0, [SP]
    // 0x19afc54: mov             x0, x4
    // 0x19afc58: mov             lr, x0
    // 0x19afc5c: ldr             lr, [x21, lr, lsl #3]
    // 0x19afc60: blr             lr
    // 0x19afc64: tbnz            w0, #4, #0x19afca8
    // 0x19afc68: ldr             x2, [fp, #0x18]
    // 0x19afc6c: ldr             x1, [fp, #0x10]
    // 0x19afc70: LoadField: r3 = r1->field_1b
    //     0x19afc70: ldur            w3, [x1, #0x1b]
    // 0x19afc74: DecompressPointer r3
    //     0x19afc74: add             x3, x3, HEAP, lsl #32
    // 0x19afc78: LoadField: r1 = r2->field_1b
    //     0x19afc78: ldur            w1, [x2, #0x1b]
    // 0x19afc7c: DecompressPointer r1
    //     0x19afc7c: add             x1, x1, HEAP, lsl #32
    // 0x19afc80: cmp             w3, w1
    // 0x19afc84: b.ne            #0x19afc90
    // 0x19afc88: r0 = true
    //     0x19afc88: add             x0, NULL, #0x20  ; true
    // 0x19afc8c: b               #0x19afcac
    // 0x19afc90: cmp             w3, w1
    // 0x19afc94: r16 = true
    //     0x19afc94: add             x16, NULL, #0x20  ; true
    // 0x19afc98: r17 = false
    //     0x19afc98: add             x17, NULL, #0x30  ; false
    // 0x19afc9c: csel            x2, x16, x17, eq
    // 0x19afca0: mov             x0, x2
    // 0x19afca4: b               #0x19afcac
    // 0x19afca8: r0 = false
    //     0x19afca8: add             x0, NULL, #0x30  ; false
    // 0x19afcac: LeaveFrame
    //     0x19afcac: mov             SP, fp
    //     0x19afcb0: ldp             fp, lr, [SP], #0x10
    // 0x19afcb4: ret
    //     0x19afcb4: ret             
    // 0x19afcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19afcb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19afcbc: b               #0x19afab8
  }
}

// class id: 1119, size: 0x8, field offset: 0x8
abstract class _UserPersona extends Object
    implements UserPersona {
}

// class id: 1120, size: 0x2c, field offset: 0x8
//   const constructor, 
class _$UserPersonaImpl extends Object
    implements _UserPersona {

  Map<String, dynamic> toJson(_$UserPersonaImpl) {
    // ** addr: 0xef8530, size: 0x48
    // 0xef8530: EnterFrame
    //     0xef8530: stp             fp, lr, [SP, #-0x10]!
    //     0xef8534: mov             fp, SP
    // 0xef8538: CheckStackOverflow
    //     0xef8538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef853c: cmp             SP, x16
    //     0xef8540: b.ls            #0xef8558
    // 0xef8544: ldr             x1, [fp, #0x10]
    // 0xef8548: r0 = _$$UserPersonaImplToJson()
    //     0xef8548: bl              #0xef8560  ; [package:yi_shan/features/chat/data/models/persona_models.dart] ::_$$UserPersonaImplToJson
    // 0xef854c: LeaveFrame
    //     0xef854c: mov             SP, fp
    //     0xef8550: ldp             fp, lr, [SP], #0x10
    // 0xef8554: ret
    //     0xef8554: ret             
    // 0xef8558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef855c: b               #0xef8544
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fcbbc, size: 0x124
    // 0x17fcbbc: EnterFrame
    //     0x17fcbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17fcbc0: mov             fp, SP
    // 0x17fcbc4: AllocStack(0x8)
    //     0x17fcbc4: sub             SP, SP, #8
    // 0x17fcbc8: CheckStackOverflow
    //     0x17fcbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fcbcc: cmp             SP, x16
    //     0x17fcbd0: b.ls            #0x17fccd8
    // 0x17fcbd4: r1 = Null
    //     0x17fcbd4: mov             x1, NULL
    // 0x17fcbd8: r2 = 38
    //     0x17fcbd8: movz            x2, #0x26
    // 0x17fcbdc: r0 = AllocateArray()
    //     0x17fcbdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fcbe0: r16 = "UserPersona(id: "
    //     0x17fcbe0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e40] "UserPersona(id: "
    //     0x17fcbe4: ldr             x16, [x16, #0xe40]
    // 0x17fcbe8: StoreField: r0->field_f = r16
    //     0x17fcbe8: stur            w16, [x0, #0xf]
    // 0x17fcbec: ldr             x1, [fp, #0x10]
    // 0x17fcbf0: LoadField: r2 = r1->field_7
    //     0x17fcbf0: ldur            w2, [x1, #7]
    // 0x17fcbf4: DecompressPointer r2
    //     0x17fcbf4: add             x2, x2, HEAP, lsl #32
    // 0x17fcbf8: StoreField: r0->field_13 = r2
    //     0x17fcbf8: stur            w2, [x0, #0x13]
    // 0x17fcbfc: r16 = ", name: "
    //     0x17fcbfc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x17fcc00: ldr             x16, [x16, #0xe48]
    // 0x17fcc04: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fcc04: stur            w16, [x0, #0x17]
    // 0x17fcc08: LoadField: r2 = r1->field_b
    //     0x17fcc08: ldur            w2, [x1, #0xb]
    // 0x17fcc0c: DecompressPointer r2
    //     0x17fcc0c: add             x2, x2, HEAP, lsl #32
    // 0x17fcc10: StoreField: r0->field_1b = r2
    //     0x17fcc10: stur            w2, [x0, #0x1b]
    // 0x17fcc14: r16 = ", avatarUrl: "
    //     0x17fcc14: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e50] ", avatarUrl: "
    //     0x17fcc18: ldr             x16, [x16, #0xe50]
    // 0x17fcc1c: StoreField: r0->field_1f = r16
    //     0x17fcc1c: stur            w16, [x0, #0x1f]
    // 0x17fcc20: LoadField: r2 = r1->field_f
    //     0x17fcc20: ldur            w2, [x1, #0xf]
    // 0x17fcc24: DecompressPointer r2
    //     0x17fcc24: add             x2, x2, HEAP, lsl #32
    // 0x17fcc28: StoreField: r0->field_23 = r2
    //     0x17fcc28: stur            w2, [x0, #0x23]
    // 0x17fcc2c: r16 = ", gender: "
    //     0x17fcc2c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e58] ", gender: "
    //     0x17fcc30: ldr             x16, [x16, #0xe58]
    // 0x17fcc34: StoreField: r0->field_27 = r16
    //     0x17fcc34: stur            w16, [x0, #0x27]
    // 0x17fcc38: LoadField: r2 = r1->field_13
    //     0x17fcc38: ldur            w2, [x1, #0x13]
    // 0x17fcc3c: DecompressPointer r2
    //     0x17fcc3c: add             x2, x2, HEAP, lsl #32
    // 0x17fcc40: StoreField: r0->field_2b = r2
    //     0x17fcc40: stur            w2, [x0, #0x2b]
    // 0x17fcc44: r16 = ", description: "
    //     0x17fcc44: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e60] ", description: "
    //     0x17fcc48: ldr             x16, [x16, #0xe60]
    // 0x17fcc4c: StoreField: r0->field_2f = r16
    //     0x17fcc4c: stur            w16, [x0, #0x2f]
    // 0x17fcc50: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17fcc50: ldur            w2, [x1, #0x17]
    // 0x17fcc54: DecompressPointer r2
    //     0x17fcc54: add             x2, x2, HEAP, lsl #32
    // 0x17fcc58: StoreField: r0->field_33 = r2
    //     0x17fcc58: stur            w2, [x0, #0x33]
    // 0x17fcc5c: r16 = ", preferences: "
    //     0x17fcc5c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e68] ", preferences: "
    //     0x17fcc60: ldr             x16, [x16, #0xe68]
    // 0x17fcc64: StoreField: r0->field_37 = r16
    //     0x17fcc64: stur            w16, [x0, #0x37]
    // 0x17fcc68: LoadField: r2 = r1->field_1b
    //     0x17fcc68: ldur            w2, [x1, #0x1b]
    // 0x17fcc6c: DecompressPointer r2
    //     0x17fcc6c: add             x2, x2, HEAP, lsl #32
    // 0x17fcc70: StoreField: r0->field_3b = r2
    //     0x17fcc70: stur            w2, [x0, #0x3b]
    // 0x17fcc74: r16 = ", isDefault: "
    //     0x17fcc74: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e70] ", isDefault: "
    //     0x17fcc78: ldr             x16, [x16, #0xe70]
    // 0x17fcc7c: StoreField: r0->field_3f = r16
    //     0x17fcc7c: stur            w16, [x0, #0x3f]
    // 0x17fcc80: LoadField: r2 = r1->field_1f
    //     0x17fcc80: ldur            w2, [x1, #0x1f]
    // 0x17fcc84: DecompressPointer r2
    //     0x17fcc84: add             x2, x2, HEAP, lsl #32
    // 0x17fcc88: StoreField: r0->field_43 = r2
    //     0x17fcc88: stur            w2, [x0, #0x43]
    // 0x17fcc8c: r16 = ", createdAt: "
    //     0x17fcc8c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16748] ", createdAt: "
    //     0x17fcc90: ldr             x16, [x16, #0x748]
    // 0x17fcc94: StoreField: r0->field_47 = r16
    //     0x17fcc94: stur            w16, [x0, #0x47]
    // 0x17fcc98: LoadField: r2 = r1->field_23
    //     0x17fcc98: ldur            w2, [x1, #0x23]
    // 0x17fcc9c: DecompressPointer r2
    //     0x17fcc9c: add             x2, x2, HEAP, lsl #32
    // 0x17fcca0: StoreField: r0->field_4b = r2
    //     0x17fcca0: stur            w2, [x0, #0x4b]
    // 0x17fcca4: r16 = ", updatedAt: "
    //     0x17fcca4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16750] ", updatedAt: "
    //     0x17fcca8: ldr             x16, [x16, #0x750]
    // 0x17fccac: StoreField: r0->field_4f = r16
    //     0x17fccac: stur            w16, [x0, #0x4f]
    // 0x17fccb0: LoadField: r2 = r1->field_27
    //     0x17fccb0: ldur            w2, [x1, #0x27]
    // 0x17fccb4: DecompressPointer r2
    //     0x17fccb4: add             x2, x2, HEAP, lsl #32
    // 0x17fccb8: StoreField: r0->field_53 = r2
    //     0x17fccb8: stur            w2, [x0, #0x53]
    // 0x17fccbc: r16 = ")"
    //     0x17fccbc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fccc0: StoreField: r0->field_57 = r16
    //     0x17fccc0: stur            w16, [x0, #0x57]
    // 0x17fccc4: str             x0, [SP]
    // 0x17fccc8: r0 = _interpolate()
    //     0x17fccc8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fcccc: LeaveFrame
    //     0x17fcccc: mov             SP, fp
    //     0x17fccd0: ldp             fp, lr, [SP], #0x10
    // 0x17fccd4: ret
    //     0x17fccd4: ret             
    // 0x17fccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fccd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fccdc: b               #0x17fcbd4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858db0, size: 0xb4
    // 0x1858db0: EnterFrame
    //     0x1858db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1858db4: mov             fp, SP
    // 0x1858db8: AllocStack(0x40)
    //     0x1858db8: sub             SP, SP, #0x40
    // 0x1858dbc: CheckStackOverflow
    //     0x1858dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858dc0: cmp             SP, x16
    //     0x1858dc4: b.ls            #0x1858e5c
    // 0x1858dc8: ldr             x0, [fp, #0x10]
    // 0x1858dcc: LoadField: r2 = r0->field_7
    //     0x1858dcc: ldur            w2, [x0, #7]
    // 0x1858dd0: DecompressPointer r2
    //     0x1858dd0: add             x2, x2, HEAP, lsl #32
    // 0x1858dd4: LoadField: r1 = r0->field_b
    //     0x1858dd4: ldur            w1, [x0, #0xb]
    // 0x1858dd8: DecompressPointer r1
    //     0x1858dd8: add             x1, x1, HEAP, lsl #32
    // 0x1858ddc: LoadField: r3 = r0->field_f
    //     0x1858ddc: ldur            w3, [x0, #0xf]
    // 0x1858de0: DecompressPointer r3
    //     0x1858de0: add             x3, x3, HEAP, lsl #32
    // 0x1858de4: LoadField: r4 = r0->field_13
    //     0x1858de4: ldur            w4, [x0, #0x13]
    // 0x1858de8: DecompressPointer r4
    //     0x1858de8: add             x4, x4, HEAP, lsl #32
    // 0x1858dec: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1858dec: ldur            w5, [x0, #0x17]
    // 0x1858df0: DecompressPointer r5
    //     0x1858df0: add             x5, x5, HEAP, lsl #32
    // 0x1858df4: LoadField: r6 = r0->field_1b
    //     0x1858df4: ldur            w6, [x0, #0x1b]
    // 0x1858df8: DecompressPointer r6
    //     0x1858df8: add             x6, x6, HEAP, lsl #32
    // 0x1858dfc: LoadField: r7 = r0->field_1f
    //     0x1858dfc: ldur            w7, [x0, #0x1f]
    // 0x1858e00: DecompressPointer r7
    //     0x1858e00: add             x7, x7, HEAP, lsl #32
    // 0x1858e04: LoadField: r8 = r0->field_23
    //     0x1858e04: ldur            w8, [x0, #0x23]
    // 0x1858e08: DecompressPointer r8
    //     0x1858e08: add             x8, x8, HEAP, lsl #32
    // 0x1858e0c: LoadField: r9 = r0->field_27
    //     0x1858e0c: ldur            w9, [x0, #0x27]
    // 0x1858e10: DecompressPointer r9
    //     0x1858e10: add             x9, x9, HEAP, lsl #32
    // 0x1858e14: stp             x3, x1, [SP, #0x30]
    // 0x1858e18: stp             x5, x4, [SP, #0x20]
    // 0x1858e1c: stp             x7, x6, [SP, #0x10]
    // 0x1858e20: stp             x9, x8, [SP]
    // 0x1858e24: r1 = _$UserPersonaImpl
    //     0x1858e24: add             x1, PP, #0x34, lsl #12  ; [pp+0x34e38] Type: _$UserPersonaImpl
    //     0x1858e28: ldr             x1, [x1, #0xe38]
    // 0x1858e2c: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x1858e2c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15270] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x1858e30: ldr             x4, [x4, #0x270]
    // 0x1858e34: r0 = hash()
    //     0x1858e34: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858e38: mov             x2, x0
    // 0x1858e3c: r0 = BoxInt64Instr(r2)
    //     0x1858e3c: sbfiz           x0, x2, #1, #0x1f
    //     0x1858e40: cmp             x2, x0, asr #1
    //     0x1858e44: b.eq            #0x1858e50
    //     0x1858e48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858e4c: stur            x2, [x0, #7]
    // 0x1858e50: LeaveFrame
    //     0x1858e50: mov             SP, fp
    //     0x1858e54: ldp             fp, lr, [SP], #0x10
    // 0x1858e58: ret
    //     0x1858e58: ret             
    // 0x1858e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858e60: b               #0x1858dc8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19af7cc, size: 0x2d4
    // 0x19af7cc: EnterFrame
    //     0x19af7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x19af7d0: mov             fp, SP
    // 0x19af7d4: AllocStack(0x10)
    //     0x19af7d4: sub             SP, SP, #0x10
    // 0x19af7d8: CheckStackOverflow
    //     0x19af7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19af7dc: cmp             SP, x16
    //     0x19af7e0: b.ls            #0x19afa98
    // 0x19af7e4: ldr             x0, [fp, #0x10]
    // 0x19af7e8: cmp             w0, NULL
    // 0x19af7ec: b.ne            #0x19af800
    // 0x19af7f0: r0 = false
    //     0x19af7f0: add             x0, NULL, #0x30  ; false
    // 0x19af7f4: LeaveFrame
    //     0x19af7f4: mov             SP, fp
    //     0x19af7f8: ldp             fp, lr, [SP], #0x10
    // 0x19af7fc: ret
    //     0x19af7fc: ret             
    // 0x19af800: ldr             x1, [fp, #0x18]
    // 0x19af804: cmp             w1, w0
    // 0x19af808: b.eq            #0x19afa60
    // 0x19af80c: str             x0, [SP]
    // 0x19af810: r0 = runtimeType()
    //     0x19af810: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19af814: r1 = LoadClassIdInstr(r0)
    //     0x19af814: ldur            x1, [x0, #-1]
    //     0x19af818: ubfx            x1, x1, #0xc, #0x14
    // 0x19af81c: r16 = _$UserPersonaImpl
    //     0x19af81c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e38] Type: _$UserPersonaImpl
    //     0x19af820: ldr             x16, [x16, #0xe38]
    // 0x19af824: stp             x16, x0, [SP]
    // 0x19af828: mov             x0, x1
    // 0x19af82c: mov             lr, x0
    // 0x19af830: ldr             lr, [x21, lr, lsl #3]
    // 0x19af834: blr             lr
    // 0x19af838: tbnz            w0, #4, #0x19afa88
    // 0x19af83c: ldr             x1, [fp, #0x10]
    // 0x19af840: r0 = 60
    //     0x19af840: movz            x0, #0x3c
    // 0x19af844: branchIfSmi(r1, 0x19af850)
    //     0x19af844: tbz             w1, #0, #0x19af850
    // 0x19af848: r0 = LoadClassIdInstr(r1)
    //     0x19af848: ldur            x0, [x1, #-1]
    //     0x19af84c: ubfx            x0, x0, #0xc, #0x14
    // 0x19af850: cmp             x0, #0x460
    // 0x19af854: b.ne            #0x19afa88
    // 0x19af858: ldr             x2, [fp, #0x18]
    // 0x19af85c: LoadField: r0 = r1->field_7
    //     0x19af85c: ldur            w0, [x1, #7]
    // 0x19af860: DecompressPointer r0
    //     0x19af860: add             x0, x0, HEAP, lsl #32
    // 0x19af864: LoadField: r3 = r2->field_7
    //     0x19af864: ldur            w3, [x2, #7]
    // 0x19af868: DecompressPointer r3
    //     0x19af868: add             x3, x3, HEAP, lsl #32
    // 0x19af86c: cmp             w0, w3
    // 0x19af870: b.eq            #0x19af89c
    // 0x19af874: r4 = LoadClassIdInstr(r0)
    //     0x19af874: ldur            x4, [x0, #-1]
    //     0x19af878: ubfx            x4, x4, #0xc, #0x14
    // 0x19af87c: stp             x3, x0, [SP]
    // 0x19af880: mov             x0, x4
    // 0x19af884: mov             lr, x0
    // 0x19af888: ldr             lr, [x21, lr, lsl #3]
    // 0x19af88c: blr             lr
    // 0x19af890: tbnz            w0, #4, #0x19afa88
    // 0x19af894: ldr             x2, [fp, #0x18]
    // 0x19af898: ldr             x1, [fp, #0x10]
    // 0x19af89c: LoadField: r0 = r1->field_b
    //     0x19af89c: ldur            w0, [x1, #0xb]
    // 0x19af8a0: DecompressPointer r0
    //     0x19af8a0: add             x0, x0, HEAP, lsl #32
    // 0x19af8a4: LoadField: r3 = r2->field_b
    //     0x19af8a4: ldur            w3, [x2, #0xb]
    // 0x19af8a8: DecompressPointer r3
    //     0x19af8a8: add             x3, x3, HEAP, lsl #32
    // 0x19af8ac: cmp             w0, w3
    // 0x19af8b0: b.eq            #0x19af8dc
    // 0x19af8b4: r4 = LoadClassIdInstr(r0)
    //     0x19af8b4: ldur            x4, [x0, #-1]
    //     0x19af8b8: ubfx            x4, x4, #0xc, #0x14
    // 0x19af8bc: stp             x3, x0, [SP]
    // 0x19af8c0: mov             x0, x4
    // 0x19af8c4: mov             lr, x0
    // 0x19af8c8: ldr             lr, [x21, lr, lsl #3]
    // 0x19af8cc: blr             lr
    // 0x19af8d0: tbnz            w0, #4, #0x19afa88
    // 0x19af8d4: ldr             x2, [fp, #0x18]
    // 0x19af8d8: ldr             x1, [fp, #0x10]
    // 0x19af8dc: LoadField: r0 = r1->field_f
    //     0x19af8dc: ldur            w0, [x1, #0xf]
    // 0x19af8e0: DecompressPointer r0
    //     0x19af8e0: add             x0, x0, HEAP, lsl #32
    // 0x19af8e4: LoadField: r3 = r2->field_f
    //     0x19af8e4: ldur            w3, [x2, #0xf]
    // 0x19af8e8: DecompressPointer r3
    //     0x19af8e8: add             x3, x3, HEAP, lsl #32
    // 0x19af8ec: cmp             w0, w3
    // 0x19af8f0: b.eq            #0x19af91c
    // 0x19af8f4: r4 = LoadClassIdInstr(r0)
    //     0x19af8f4: ldur            x4, [x0, #-1]
    //     0x19af8f8: ubfx            x4, x4, #0xc, #0x14
    // 0x19af8fc: stp             x3, x0, [SP]
    // 0x19af900: mov             x0, x4
    // 0x19af904: mov             lr, x0
    // 0x19af908: ldr             lr, [x21, lr, lsl #3]
    // 0x19af90c: blr             lr
    // 0x19af910: tbnz            w0, #4, #0x19afa88
    // 0x19af914: ldr             x2, [fp, #0x18]
    // 0x19af918: ldr             x1, [fp, #0x10]
    // 0x19af91c: LoadField: r0 = r1->field_13
    //     0x19af91c: ldur            w0, [x1, #0x13]
    // 0x19af920: DecompressPointer r0
    //     0x19af920: add             x0, x0, HEAP, lsl #32
    // 0x19af924: LoadField: r3 = r2->field_13
    //     0x19af924: ldur            w3, [x2, #0x13]
    // 0x19af928: DecompressPointer r3
    //     0x19af928: add             x3, x3, HEAP, lsl #32
    // 0x19af92c: cmp             w0, w3
    // 0x19af930: b.eq            #0x19af95c
    // 0x19af934: r4 = LoadClassIdInstr(r0)
    //     0x19af934: ldur            x4, [x0, #-1]
    //     0x19af938: ubfx            x4, x4, #0xc, #0x14
    // 0x19af93c: stp             x3, x0, [SP]
    // 0x19af940: mov             x0, x4
    // 0x19af944: mov             lr, x0
    // 0x19af948: ldr             lr, [x21, lr, lsl #3]
    // 0x19af94c: blr             lr
    // 0x19af950: tbnz            w0, #4, #0x19afa88
    // 0x19af954: ldr             x2, [fp, #0x18]
    // 0x19af958: ldr             x1, [fp, #0x10]
    // 0x19af95c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19af95c: ldur            w0, [x1, #0x17]
    // 0x19af960: DecompressPointer r0
    //     0x19af960: add             x0, x0, HEAP, lsl #32
    // 0x19af964: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19af964: ldur            w3, [x2, #0x17]
    // 0x19af968: DecompressPointer r3
    //     0x19af968: add             x3, x3, HEAP, lsl #32
    // 0x19af96c: cmp             w0, w3
    // 0x19af970: b.eq            #0x19af99c
    // 0x19af974: r4 = LoadClassIdInstr(r0)
    //     0x19af974: ldur            x4, [x0, #-1]
    //     0x19af978: ubfx            x4, x4, #0xc, #0x14
    // 0x19af97c: stp             x3, x0, [SP]
    // 0x19af980: mov             x0, x4
    // 0x19af984: mov             lr, x0
    // 0x19af988: ldr             lr, [x21, lr, lsl #3]
    // 0x19af98c: blr             lr
    // 0x19af990: tbnz            w0, #4, #0x19afa88
    // 0x19af994: ldr             x2, [fp, #0x18]
    // 0x19af998: ldr             x1, [fp, #0x10]
    // 0x19af99c: LoadField: r0 = r1->field_1b
    //     0x19af99c: ldur            w0, [x1, #0x1b]
    // 0x19af9a0: DecompressPointer r0
    //     0x19af9a0: add             x0, x0, HEAP, lsl #32
    // 0x19af9a4: LoadField: r3 = r2->field_1b
    //     0x19af9a4: ldur            w3, [x2, #0x1b]
    // 0x19af9a8: DecompressPointer r3
    //     0x19af9a8: add             x3, x3, HEAP, lsl #32
    // 0x19af9ac: cmp             w0, w3
    // 0x19af9b0: b.eq            #0x19af9dc
    // 0x19af9b4: r4 = LoadClassIdInstr(r0)
    //     0x19af9b4: ldur            x4, [x0, #-1]
    //     0x19af9b8: ubfx            x4, x4, #0xc, #0x14
    // 0x19af9bc: stp             x3, x0, [SP]
    // 0x19af9c0: mov             x0, x4
    // 0x19af9c4: mov             lr, x0
    // 0x19af9c8: ldr             lr, [x21, lr, lsl #3]
    // 0x19af9cc: blr             lr
    // 0x19af9d0: tbnz            w0, #4, #0x19afa88
    // 0x19af9d4: ldr             x2, [fp, #0x18]
    // 0x19af9d8: ldr             x1, [fp, #0x10]
    // 0x19af9dc: LoadField: r0 = r1->field_1f
    //     0x19af9dc: ldur            w0, [x1, #0x1f]
    // 0x19af9e0: DecompressPointer r0
    //     0x19af9e0: add             x0, x0, HEAP, lsl #32
    // 0x19af9e4: LoadField: r3 = r2->field_1f
    //     0x19af9e4: ldur            w3, [x2, #0x1f]
    // 0x19af9e8: DecompressPointer r3
    //     0x19af9e8: add             x3, x3, HEAP, lsl #32
    // 0x19af9ec: cmp             w0, w3
    // 0x19af9f0: b.eq            #0x19af9fc
    // 0x19af9f4: cmp             w0, w3
    // 0x19af9f8: b.ne            #0x19afa88
    // 0x19af9fc: LoadField: r0 = r1->field_23
    //     0x19af9fc: ldur            w0, [x1, #0x23]
    // 0x19afa00: DecompressPointer r0
    //     0x19afa00: add             x0, x0, HEAP, lsl #32
    // 0x19afa04: LoadField: r3 = r2->field_23
    //     0x19afa04: ldur            w3, [x2, #0x23]
    // 0x19afa08: DecompressPointer r3
    //     0x19afa08: add             x3, x3, HEAP, lsl #32
    // 0x19afa0c: cmp             w0, w3
    // 0x19afa10: b.ne            #0x19afa20
    // 0x19afa14: mov             x0, x1
    // 0x19afa18: mov             x1, x2
    // 0x19afa1c: b               #0x19afa48
    // 0x19afa20: r4 = LoadClassIdInstr(r0)
    //     0x19afa20: ldur            x4, [x0, #-1]
    //     0x19afa24: ubfx            x4, x4, #0xc, #0x14
    // 0x19afa28: stp             x3, x0, [SP]
    // 0x19afa2c: mov             x0, x4
    // 0x19afa30: mov             lr, x0
    // 0x19afa34: ldr             lr, [x21, lr, lsl #3]
    // 0x19afa38: blr             lr
    // 0x19afa3c: tbnz            w0, #4, #0x19afa88
    // 0x19afa40: ldr             x1, [fp, #0x18]
    // 0x19afa44: ldr             x0, [fp, #0x10]
    // 0x19afa48: LoadField: r2 = r0->field_27
    //     0x19afa48: ldur            w2, [x0, #0x27]
    // 0x19afa4c: DecompressPointer r2
    //     0x19afa4c: add             x2, x2, HEAP, lsl #32
    // 0x19afa50: LoadField: r0 = r1->field_27
    //     0x19afa50: ldur            w0, [x1, #0x27]
    // 0x19afa54: DecompressPointer r0
    //     0x19afa54: add             x0, x0, HEAP, lsl #32
    // 0x19afa58: cmp             w2, w0
    // 0x19afa5c: b.ne            #0x19afa68
    // 0x19afa60: r0 = true
    //     0x19afa60: add             x0, NULL, #0x20  ; true
    // 0x19afa64: b               #0x19afa8c
    // 0x19afa68: r1 = LoadClassIdInstr(r2)
    //     0x19afa68: ldur            x1, [x2, #-1]
    //     0x19afa6c: ubfx            x1, x1, #0xc, #0x14
    // 0x19afa70: stp             x0, x2, [SP]
    // 0x19afa74: mov             x0, x1
    // 0x19afa78: mov             lr, x0
    // 0x19afa7c: ldr             lr, [x21, lr, lsl #3]
    // 0x19afa80: blr             lr
    // 0x19afa84: b               #0x19afa8c
    // 0x19afa88: r0 = false
    //     0x19afa88: add             x0, NULL, #0x30  ; false
    // 0x19afa8c: LeaveFrame
    //     0x19afa8c: mov             SP, fp
    //     0x19afa90: ldp             fp, lr, [SP], #0x10
    // 0x19afa94: ret
    //     0x19afa94: ret             
    // 0x19afa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19afa98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19afa9c: b               #0x19af7e4
  }
}

// class id: 1121, size: 0xc, field offset: 0x8
abstract class _$$UserPersonaImplCopyWith<X0> extends Object
    implements $UserPersonaCopyWith<X0> {
}

// class id: 1122, size: 0x14, field offset: 0x8
abstract class _$UserPersonaCopyWithImpl<X0, X1 bound UserPersona> extends Object
    implements $UserPersonaCopyWith<X0> {
}

// class id: 1123, size: 0x14, field offset: 0x14
class __$$UserPersonaImplCopyWithImpl<C2X0> extends _$UserPersonaCopyWithImpl<C2X0, dynamic>
    implements _$$UserPersonaImplCopyWith<X0> {
}

// class id: 1124, size: 0xc, field offset: 0x8
abstract class $UserPersonaCopyWith<X0> extends Object {
}

// class id: 5664, size: 0x8, field offset: 0x8
abstract class _$PersonaRequest extends Object {
}

// class id: 5666, size: 0x8, field offset: 0x8
abstract class PersonaRequest extends _MixinApplication647&Object&_$PersonaRequest {
}

// class id: 5667, size: 0x8, field offset: 0x8
abstract class _$UserPersona extends Object {
}

// class id: 5669, size: 0x8, field offset: 0x8
abstract class UserPersona extends _MixinApplication646&Object&_$UserPersona {
}
