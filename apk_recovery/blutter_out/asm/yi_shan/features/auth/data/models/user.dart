// lib: , url: package:yi_shan/features/auth/data/models/user.dart

// class id: 1051040, size: 0x8
class :: {

  static _ _$UserFromJson(/* No info */) {
    // ** addr: 0xbaa630, size: 0x2c
    // 0xbaa630: EnterFrame
    //     0xbaa630: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa634: mov             fp, SP
    // 0xbaa638: CheckStackOverflow
    //     0xbaa638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa63c: cmp             SP, x16
    //     0xbaa640: b.ls            #0xbaa654
    // 0xbaa644: r0 = _$$UserImplFromJson()
    //     0xbaa644: bl              #0xbaac78  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$$UserImplFromJson
    // 0xbaa648: LeaveFrame
    //     0xbaa648: mov             SP, fp
    //     0xbaa64c: ldp             fp, lr, [SP], #0x10
    // 0xbaa650: ret
    //     0xbaa650: ret             
    // 0xbaa654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa658: b               #0xbaa644
  }
  static _ _$$UserImplToJson(/* No info */) {
    // ** addr: 0xbaa6a4, size: 0x5d4
    // 0xbaa6a4: EnterFrame
    //     0xbaa6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa6a8: mov             fp, SP
    // 0xbaa6ac: AllocStack(0x20)
    //     0xbaa6ac: sub             SP, SP, #0x20
    // 0xbaa6b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbaa6b0: stur            x1, [fp, #-8]
    // 0xbaa6b4: CheckStackOverflow
    //     0xbaa6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa6b8: cmp             SP, x16
    //     0xbaa6bc: b.ls            #0xbaac70
    // 0xbaa6c0: r16 = <String, dynamic>
    //     0xbaa6c0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xbaa6c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbaa6c8: stp             lr, x16, [SP]
    // 0xbaa6cc: r0 = Map._fromLiteral()
    //     0xbaa6cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbaa6d0: mov             x4, x0
    // 0xbaa6d4: ldur            x0, [fp, #-8]
    // 0xbaa6d8: stur            x4, [fp, #-0x10]
    // 0xbaa6dc: LoadField: r3 = r0->field_7
    //     0xbaa6dc: ldur            w3, [x0, #7]
    // 0xbaa6e0: DecompressPointer r3
    //     0xbaa6e0: add             x3, x3, HEAP, lsl #32
    // 0xbaa6e4: mov             x1, x4
    // 0xbaa6e8: r2 = "id"
    //     0xbaa6e8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xbaa6ec: r0 = []=()
    //     0xbaa6ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbaa6f0: ldur            x4, [fp, #-8]
    // 0xbaa6f4: LoadField: r3 = r4->field_b
    //     0xbaa6f4: ldur            w3, [x4, #0xb]
    // 0xbaa6f8: DecompressPointer r3
    //     0xbaa6f8: add             x3, x3, HEAP, lsl #32
    // 0xbaa6fc: ldur            x5, [fp, #-0x10]
    // 0xbaa700: r0 = LoadClassIdInstr(r5)
    //     0xbaa700: ldur            x0, [x5, #-1]
    //     0xbaa704: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa708: mov             x1, x5
    // 0xbaa70c: r2 = "username"
    //     0xbaa70c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xbaa710: ldr             x2, [x2, #0x198]
    // 0xbaa714: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa714: add             lr, x0, #0x4dc
    //     0xbaa718: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa71c: blr             lr
    // 0xbaa720: ldur            x4, [fp, #-8]
    // 0xbaa724: LoadField: r3 = r4->field_f
    //     0xbaa724: ldur            w3, [x4, #0xf]
    // 0xbaa728: DecompressPointer r3
    //     0xbaa728: add             x3, x3, HEAP, lsl #32
    // 0xbaa72c: cmp             w3, NULL
    // 0xbaa730: b.eq            #0xbaa758
    // 0xbaa734: ldur            x5, [fp, #-0x10]
    // 0xbaa738: r0 = LoadClassIdInstr(r5)
    //     0xbaa738: ldur            x0, [x5, #-1]
    //     0xbaa73c: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa740: mov             x1, x5
    // 0xbaa744: r2 = "nickname"
    //     0xbaa744: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xbaa748: ldr             x2, [x2, #0xc60]
    // 0xbaa74c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa74c: add             lr, x0, #0x4dc
    //     0xbaa750: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa754: blr             lr
    // 0xbaa758: ldur            x4, [fp, #-8]
    // 0xbaa75c: LoadField: r3 = r4->field_13
    //     0xbaa75c: ldur            w3, [x4, #0x13]
    // 0xbaa760: DecompressPointer r3
    //     0xbaa760: add             x3, x3, HEAP, lsl #32
    // 0xbaa764: cmp             w3, NULL
    // 0xbaa768: b.eq            #0xbaa790
    // 0xbaa76c: ldur            x5, [fp, #-0x10]
    // 0xbaa770: r0 = LoadClassIdInstr(r5)
    //     0xbaa770: ldur            x0, [x5, #-1]
    //     0xbaa774: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa778: mov             x1, x5
    // 0xbaa77c: r2 = "email"
    //     0xbaa77c: add             x2, PP, #0x26, lsl #12  ; [pp+0x261d8] "email"
    //     0xbaa780: ldr             x2, [x2, #0x1d8]
    // 0xbaa784: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa784: add             lr, x0, #0x4dc
    //     0xbaa788: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa78c: blr             lr
    // 0xbaa790: ldur            x4, [fp, #-8]
    // 0xbaa794: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xbaa794: ldur            w3, [x4, #0x17]
    // 0xbaa798: DecompressPointer r3
    //     0xbaa798: add             x3, x3, HEAP, lsl #32
    // 0xbaa79c: cmp             w3, NULL
    // 0xbaa7a0: b.eq            #0xbaa7c8
    // 0xbaa7a4: ldur            x5, [fp, #-0x10]
    // 0xbaa7a8: r0 = LoadClassIdInstr(r5)
    //     0xbaa7a8: ldur            x0, [x5, #-1]
    //     0xbaa7ac: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa7b0: mov             x1, x5
    // 0xbaa7b4: r2 = "phone"
    //     0xbaa7b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0xbaa7b8: ldr             x2, [x2, #0xfa8]
    // 0xbaa7bc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa7bc: add             lr, x0, #0x4dc
    //     0xbaa7c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa7c4: blr             lr
    // 0xbaa7c8: ldur            x4, [fp, #-8]
    // 0xbaa7cc: ldur            x5, [fp, #-0x10]
    // 0xbaa7d0: LoadField: r3 = r4->field_1b
    //     0xbaa7d0: ldur            w3, [x4, #0x1b]
    // 0xbaa7d4: DecompressPointer r3
    //     0xbaa7d4: add             x3, x3, HEAP, lsl #32
    // 0xbaa7d8: r0 = LoadClassIdInstr(r5)
    //     0xbaa7d8: ldur            x0, [x5, #-1]
    //     0xbaa7dc: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa7e0: mov             x1, x5
    // 0xbaa7e4: r2 = "role"
    //     0xbaa7e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee0] "role"
    //     0xbaa7e8: ldr             x2, [x2, #0xee0]
    // 0xbaa7ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa7ec: add             lr, x0, #0x4dc
    //     0xbaa7f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa7f4: blr             lr
    // 0xbaa7f8: ldur            x0, [fp, #-8]
    // 0xbaa7fc: LoadField: r3 = r0->field_1f
    //     0xbaa7fc: ldur            w3, [x0, #0x1f]
    // 0xbaa800: DecompressPointer r3
    //     0xbaa800: add             x3, x3, HEAP, lsl #32
    // 0xbaa804: cmp             w3, NULL
    // 0xbaa808: b.eq            #0xbaa81c
    // 0xbaa80c: ldur            x1, [fp, #-0x10]
    // 0xbaa810: r2 = "avatar_url"
    //     0xbaa810: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xbaa814: ldr             x2, [x2, #0xae8]
    // 0xbaa818: r0 = []=()
    //     0xbaa818: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbaa81c: ldur            x4, [fp, #-8]
    // 0xbaa820: LoadField: r3 = r4->field_23
    //     0xbaa820: ldur            w3, [x4, #0x23]
    // 0xbaa824: DecompressPointer r3
    //     0xbaa824: add             x3, x3, HEAP, lsl #32
    // 0xbaa828: cmp             w3, NULL
    // 0xbaa82c: b.eq            #0xbaa854
    // 0xbaa830: ldur            x5, [fp, #-0x10]
    // 0xbaa834: r0 = LoadClassIdInstr(r5)
    //     0xbaa834: ldur            x0, [x5, #-1]
    //     0xbaa838: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa83c: mov             x1, x5
    // 0xbaa840: r2 = "avatar_frame_url"
    //     0xbaa840: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e240] "avatar_frame_url"
    //     0xbaa844: ldr             x2, [x2, #0x240]
    // 0xbaa848: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa848: add             lr, x0, #0x4dc
    //     0xbaa84c: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa850: blr             lr
    // 0xbaa854: ldur            x4, [fp, #-8]
    // 0xbaa858: LoadField: r3 = r4->field_27
    //     0xbaa858: ldur            w3, [x4, #0x27]
    // 0xbaa85c: DecompressPointer r3
    //     0xbaa85c: add             x3, x3, HEAP, lsl #32
    // 0xbaa860: cmp             w3, NULL
    // 0xbaa864: b.eq            #0xbaa88c
    // 0xbaa868: ldur            x5, [fp, #-0x10]
    // 0xbaa86c: r0 = LoadClassIdInstr(r5)
    //     0xbaa86c: ldur            x0, [x5, #-1]
    //     0xbaa870: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa874: mov             x1, x5
    // 0xbaa878: r2 = "banner_url"
    //     0xbaa878: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e258] "banner_url"
    //     0xbaa87c: ldr             x2, [x2, #0x258]
    // 0xbaa880: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa880: add             lr, x0, #0x4dc
    //     0xbaa884: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa888: blr             lr
    // 0xbaa88c: ldur            x4, [fp, #-8]
    // 0xbaa890: LoadField: r3 = r4->field_2b
    //     0xbaa890: ldur            w3, [x4, #0x2b]
    // 0xbaa894: DecompressPointer r3
    //     0xbaa894: add             x3, x3, HEAP, lsl #32
    // 0xbaa898: cmp             w3, NULL
    // 0xbaa89c: b.eq            #0xbaa8c4
    // 0xbaa8a0: ldur            x5, [fp, #-0x10]
    // 0xbaa8a4: r0 = LoadClassIdInstr(r5)
    //     0xbaa8a4: ldur            x0, [x5, #-1]
    //     0xbaa8a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa8ac: mov             x1, x5
    // 0xbaa8b0: r2 = "signature"
    //     0xbaa8b0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e270] "signature"
    //     0xbaa8b4: ldr             x2, [x2, #0x270]
    // 0xbaa8b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa8b8: add             lr, x0, #0x4dc
    //     0xbaa8bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa8c0: blr             lr
    // 0xbaa8c4: ldur            x0, [fp, #-8]
    // 0xbaa8c8: LoadField: r3 = r0->field_2f
    //     0xbaa8c8: ldur            w3, [x0, #0x2f]
    // 0xbaa8cc: DecompressPointer r3
    //     0xbaa8cc: add             x3, x3, HEAP, lsl #32
    // 0xbaa8d0: cmp             w3, NULL
    // 0xbaa8d4: b.eq            #0xbaa8e8
    // 0xbaa8d8: ldur            x1, [fp, #-0x10]
    // 0xbaa8dc: r2 = "gender"
    //     0xbaa8dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xbaa8e0: ldr             x2, [x2, #0xc10]
    // 0xbaa8e4: r0 = []=()
    //     0xbaa8e4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbaa8e8: ldur            x4, [fp, #-8]
    // 0xbaa8ec: ldur            x5, [fp, #-0x10]
    // 0xbaa8f0: LoadField: r2 = r4->field_33
    //     0xbaa8f0: ldur            x2, [x4, #0x33]
    // 0xbaa8f4: r0 = BoxInt64Instr(r2)
    //     0xbaa8f4: sbfiz           x0, x2, #1, #0x1f
    //     0xbaa8f8: cmp             x2, x0, asr #1
    //     0xbaa8fc: b.eq            #0xbaa908
    //     0xbaa900: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaa904: stur            x2, [x0, #7]
    // 0xbaa908: r1 = LoadClassIdInstr(r5)
    //     0xbaa908: ldur            x1, [x5, #-1]
    //     0xbaa90c: ubfx            x1, x1, #0xc, #0x14
    // 0xbaa910: mov             x3, x0
    // 0xbaa914: mov             x0, x1
    // 0xbaa918: mov             x1, x5
    // 0xbaa91c: r2 = "display_id"
    //     0xbaa91c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e298] "display_id"
    //     0xbaa920: ldr             x2, [x2, #0x298]
    // 0xbaa924: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa924: add             lr, x0, #0x4dc
    //     0xbaa928: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa92c: blr             lr
    // 0xbaa930: ldur            x4, [fp, #-8]
    // 0xbaa934: LoadField: r3 = r4->field_3b
    //     0xbaa934: ldur            w3, [x4, #0x3b]
    // 0xbaa938: DecompressPointer r3
    //     0xbaa938: add             x3, x3, HEAP, lsl #32
    // 0xbaa93c: ldur            x5, [fp, #-0x10]
    // 0xbaa940: r0 = LoadClassIdInstr(r5)
    //     0xbaa940: ldur            x0, [x5, #-1]
    //     0xbaa944: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa948: mov             x1, x5
    // 0xbaa94c: r2 = "is_active"
    //     0xbaa94c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2b0] "is_active"
    //     0xbaa950: ldr             x2, [x2, #0x2b0]
    // 0xbaa954: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa954: add             lr, x0, #0x4dc
    //     0xbaa958: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa95c: blr             lr
    // 0xbaa960: ldur            x4, [fp, #-8]
    // 0xbaa964: LoadField: r3 = r4->field_3f
    //     0xbaa964: ldur            w3, [x4, #0x3f]
    // 0xbaa968: DecompressPointer r3
    //     0xbaa968: add             x3, x3, HEAP, lsl #32
    // 0xbaa96c: cmp             w3, NULL
    // 0xbaa970: b.eq            #0xbaa998
    // 0xbaa974: ldur            x5, [fp, #-0x10]
    // 0xbaa978: r0 = LoadClassIdInstr(r5)
    //     0xbaa978: ldur            x0, [x5, #-1]
    //     0xbaa97c: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa980: mov             x1, x5
    // 0xbaa984: r2 = "created_at"
    //     0xbaa984: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xbaa988: ldr             x2, [x2, #0x338]
    // 0xbaa98c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa98c: add             lr, x0, #0x4dc
    //     0xbaa990: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa994: blr             lr
    // 0xbaa998: ldur            x4, [fp, #-8]
    // 0xbaa99c: LoadField: r3 = r4->field_43
    //     0xbaa99c: ldur            w3, [x4, #0x43]
    // 0xbaa9a0: DecompressPointer r3
    //     0xbaa9a0: add             x3, x3, HEAP, lsl #32
    // 0xbaa9a4: cmp             w3, NULL
    // 0xbaa9a8: b.eq            #0xbaa9d0
    // 0xbaa9ac: ldur            x5, [fp, #-0x10]
    // 0xbaa9b0: r0 = LoadClassIdInstr(r5)
    //     0xbaa9b0: ldur            x0, [x5, #-1]
    //     0xbaa9b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbaa9b8: mov             x1, x5
    // 0xbaa9bc: r2 = "invite_code"
    //     0xbaa9bc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2d8] "invite_code"
    //     0xbaa9c0: ldr             x2, [x2, #0x2d8]
    // 0xbaa9c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaa9c4: add             lr, x0, #0x4dc
    //     0xbaa9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbaa9cc: blr             lr
    // 0xbaa9d0: ldur            x4, [fp, #-8]
    // 0xbaa9d4: ldur            x5, [fp, #-0x10]
    // 0xbaa9d8: LoadField: r2 = r4->field_47
    //     0xbaa9d8: ldur            x2, [x4, #0x47]
    // 0xbaa9dc: r0 = BoxInt64Instr(r2)
    //     0xbaa9dc: sbfiz           x0, x2, #1, #0x1f
    //     0xbaa9e0: cmp             x2, x0, asr #1
    //     0xbaa9e4: b.eq            #0xbaa9f0
    //     0xbaa9e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaa9ec: stur            x2, [x0, #7]
    // 0xbaa9f0: r1 = LoadClassIdInstr(r5)
    //     0xbaa9f0: ldur            x1, [x5, #-1]
    //     0xbaa9f4: ubfx            x1, x1, #0xc, #0x14
    // 0xbaa9f8: mov             x3, x0
    // 0xbaa9fc: mov             x0, x1
    // 0xbaaa00: mov             x1, x5
    // 0xbaaa04: r2 = "following_count"
    //     0xbaaa04: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2f0] "following_count"
    //     0xbaaa08: ldr             x2, [x2, #0x2f0]
    // 0xbaaa0c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaaa0c: add             lr, x0, #0x4dc
    //     0xbaaa10: ldr             lr, [x21, lr, lsl #3]
    //     0xbaaa14: blr             lr
    // 0xbaaa18: ldur            x4, [fp, #-8]
    // 0xbaaa1c: LoadField: r2 = r4->field_4f
    //     0xbaaa1c: ldur            x2, [x4, #0x4f]
    // 0xbaaa20: r0 = BoxInt64Instr(r2)
    //     0xbaaa20: sbfiz           x0, x2, #1, #0x1f
    //     0xbaaa24: cmp             x2, x0, asr #1
    //     0xbaaa28: b.eq            #0xbaaa34
    //     0xbaaa2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaaa30: stur            x2, [x0, #7]
    // 0xbaaa34: ldur            x5, [fp, #-0x10]
    // 0xbaaa38: r1 = LoadClassIdInstr(r5)
    //     0xbaaa38: ldur            x1, [x5, #-1]
    //     0xbaaa3c: ubfx            x1, x1, #0xc, #0x14
    // 0xbaaa40: mov             x3, x0
    // 0xbaaa44: mov             x0, x1
    // 0xbaaa48: mov             x1, x5
    // 0xbaaa4c: r2 = "follower_count"
    //     0xbaaa4c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e308] "follower_count"
    //     0xbaaa50: ldr             x2, [x2, #0x308]
    // 0xbaaa54: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaaa54: add             lr, x0, #0x4dc
    //     0xbaaa58: ldr             lr, [x21, lr, lsl #3]
    //     0xbaaa5c: blr             lr
    // 0xbaaa60: ldur            x4, [fp, #-8]
    // 0xbaaa64: LoadField: r2 = r4->field_57
    //     0xbaaa64: ldur            x2, [x4, #0x57]
    // 0xbaaa68: r0 = BoxInt64Instr(r2)
    //     0xbaaa68: sbfiz           x0, x2, #1, #0x1f
    //     0xbaaa6c: cmp             x2, x0, asr #1
    //     0xbaaa70: b.eq            #0xbaaa7c
    //     0xbaaa74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaaa78: stur            x2, [x0, #7]
    // 0xbaaa7c: ldur            x5, [fp, #-0x10]
    // 0xbaaa80: r1 = LoadClassIdInstr(r5)
    //     0xbaaa80: ldur            x1, [x5, #-1]
    //     0xbaaa84: ubfx            x1, x1, #0xc, #0x14
    // 0xbaaa88: mov             x3, x0
    // 0xbaaa8c: mov             x0, x1
    // 0xbaaa90: mov             x1, x5
    // 0xbaaa94: r2 = "post_count"
    //     0xbaaa94: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e320] "post_count"
    //     0xbaaa98: ldr             x2, [x2, #0x320]
    // 0xbaaa9c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaaa9c: add             lr, x0, #0x4dc
    //     0xbaaaa0: ldr             lr, [x21, lr, lsl #3]
    //     0xbaaaa4: blr             lr
    // 0xbaaaa8: ldur            x4, [fp, #-8]
    // 0xbaaaac: LoadField: r2 = r4->field_5f
    //     0xbaaaac: ldur            x2, [x4, #0x5f]
    // 0xbaaab0: r0 = BoxInt64Instr(r2)
    //     0xbaaab0: sbfiz           x0, x2, #1, #0x1f
    //     0xbaaab4: cmp             x2, x0, asr #1
    //     0xbaaab8: b.eq            #0xbaaac4
    //     0xbaaabc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaaac0: stur            x2, [x0, #7]
    // 0xbaaac4: ldur            x5, [fp, #-0x10]
    // 0xbaaac8: r1 = LoadClassIdInstr(r5)
    //     0xbaaac8: ldur            x1, [x5, #-1]
    //     0xbaaacc: ubfx            x1, x1, #0xc, #0x14
    // 0xbaaad0: mov             x3, x0
    // 0xbaaad4: mov             x0, x1
    // 0xbaaad8: mov             x1, x5
    // 0xbaaadc: r2 = "interaction_count"
    //     0xbaaadc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e338] "interaction_count"
    //     0xbaaae0: ldr             x2, [x2, #0x338]
    // 0xbaaae4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaaae4: add             lr, x0, #0x4dc
    //     0xbaaae8: ldr             lr, [x21, lr, lsl #3]
    //     0xbaaaec: blr             lr
    // 0xbaaaf0: ldur            x4, [fp, #-8]
    // 0xbaaaf4: LoadField: r2 = r4->field_67
    //     0xbaaaf4: ldur            x2, [x4, #0x67]
    // 0xbaaaf8: r0 = BoxInt64Instr(r2)
    //     0xbaaaf8: sbfiz           x0, x2, #1, #0x1f
    //     0xbaaafc: cmp             x2, x0, asr #1
    //     0xbaab00: b.eq            #0xbaab0c
    //     0xbaab04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbaab08: stur            x2, [x0, #7]
    // 0xbaab0c: ldur            x5, [fp, #-0x10]
    // 0xbaab10: r1 = LoadClassIdInstr(r5)
    //     0xbaab10: ldur            x1, [x5, #-1]
    //     0xbaab14: ubfx            x1, x1, #0xc, #0x14
    // 0xbaab18: mov             x3, x0
    // 0xbaab1c: mov             x0, x1
    // 0xbaab20: mov             x1, x5
    // 0xbaab24: r2 = "credits"
    //     0xbaab24: add             x2, PP, #0x30, lsl #12  ; [pp+0x30738] "credits"
    //     0xbaab28: ldr             x2, [x2, #0x738]
    // 0xbaab2c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaab2c: add             lr, x0, #0x4dc
    //     0xbaab30: ldr             lr, [x21, lr, lsl #3]
    //     0xbaab34: blr             lr
    // 0xbaab38: ldur            x4, [fp, #-8]
    // 0xbaab3c: LoadField: r3 = r4->field_6f
    //     0xbaab3c: ldur            w3, [x4, #0x6f]
    // 0xbaab40: DecompressPointer r3
    //     0xbaab40: add             x3, x3, HEAP, lsl #32
    // 0xbaab44: ldur            x5, [fp, #-0x10]
    // 0xbaab48: r0 = LoadClassIdInstr(r5)
    //     0xbaab48: ldur            x0, [x5, #-1]
    //     0xbaab4c: ubfx            x0, x0, #0xc, #0x14
    // 0xbaab50: mov             x1, x5
    // 0xbaab54: r2 = "has_inviter"
    //     0xbaab54: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e360] "has_inviter"
    //     0xbaab58: ldr             x2, [x2, #0x360]
    // 0xbaab5c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaab5c: add             lr, x0, #0x4dc
    //     0xbaab60: ldr             lr, [x21, lr, lsl #3]
    //     0xbaab64: blr             lr
    // 0xbaab68: ldur            x4, [fp, #-8]
    // 0xbaab6c: LoadField: r3 = r4->field_73
    //     0xbaab6c: ldur            w3, [x4, #0x73]
    // 0xbaab70: DecompressPointer r3
    //     0xbaab70: add             x3, x3, HEAP, lsl #32
    // 0xbaab74: cmp             w3, NULL
    // 0xbaab78: b.eq            #0xbaaba0
    // 0xbaab7c: ldur            x5, [fp, #-0x10]
    // 0xbaab80: r0 = LoadClassIdInstr(r5)
    //     0xbaab80: ldur            x0, [x5, #-1]
    //     0xbaab84: ubfx            x0, x0, #0xc, #0x14
    // 0xbaab88: mov             x1, x5
    // 0xbaab8c: r2 = "device_type"
    //     0xbaab8c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15aa8] "device_type"
    //     0xbaab90: ldr             x2, [x2, #0xaa8]
    // 0xbaab94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaab94: add             lr, x0, #0x4dc
    //     0xbaab98: ldr             lr, [x21, lr, lsl #3]
    //     0xbaab9c: blr             lr
    // 0xbaaba0: ldur            x4, [fp, #-8]
    // 0xbaaba4: ldur            x5, [fp, #-0x10]
    // 0xbaaba8: LoadField: r3 = r4->field_77
    //     0xbaaba8: ldur            w3, [x4, #0x77]
    // 0xbaabac: DecompressPointer r3
    //     0xbaabac: add             x3, x3, HEAP, lsl #32
    // 0xbaabb0: r0 = LoadClassIdInstr(r5)
    //     0xbaabb0: ldur            x0, [x5, #-1]
    //     0xbaabb4: ubfx            x0, x0, #0xc, #0x14
    // 0xbaabb8: mov             x1, x5
    // 0xbaabbc: r2 = "allow_npc_autonomous_phone"
    //     0xbaabbc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e388] "allow_npc_autonomous_phone"
    //     0xbaabc0: ldr             x2, [x2, #0x388]
    // 0xbaabc4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaabc4: add             lr, x0, #0x4dc
    //     0xbaabc8: ldr             lr, [x21, lr, lsl #3]
    //     0xbaabcc: blr             lr
    // 0xbaabd0: ldur            x4, [fp, #-8]
    // 0xbaabd4: LoadField: r3 = r4->field_7b
    //     0xbaabd4: ldur            w3, [x4, #0x7b]
    // 0xbaabd8: DecompressPointer r3
    //     0xbaabd8: add             x3, x3, HEAP, lsl #32
    // 0xbaabdc: ldur            x5, [fp, #-0x10]
    // 0xbaabe0: r0 = LoadClassIdInstr(r5)
    //     0xbaabe0: ldur            x0, [x5, #-1]
    //     0xbaabe4: ubfx            x0, x0, #0xc, #0x14
    // 0xbaabe8: mov             x1, x5
    // 0xbaabec: r2 = "npc_autonomous_phone_mode"
    //     0xbaabec: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e3a0] "npc_autonomous_phone_mode"
    //     0xbaabf0: ldr             x2, [x2, #0x3a0]
    // 0xbaabf4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaabf4: add             lr, x0, #0x4dc
    //     0xbaabf8: ldr             lr, [x21, lr, lsl #3]
    //     0xbaabfc: blr             lr
    // 0xbaac00: ldur            x4, [fp, #-8]
    // 0xbaac04: LoadField: r3 = r4->field_7f
    //     0xbaac04: ldur            w3, [x4, #0x7f]
    // 0xbaac08: DecompressPointer r3
    //     0xbaac08: add             x3, x3, HEAP, lsl #32
    // 0xbaac0c: ldur            x5, [fp, #-0x10]
    // 0xbaac10: r0 = LoadClassIdInstr(r5)
    //     0xbaac10: ldur            x0, [x5, #-1]
    //     0xbaac14: ubfx            x0, x0, #0xc, #0x14
    // 0xbaac18: mov             x1, x5
    // 0xbaac1c: r2 = "is_developer"
    //     0xbaac1c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e3b8] "is_developer"
    //     0xbaac20: ldr             x2, [x2, #0x3b8]
    // 0xbaac24: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaac24: add             lr, x0, #0x4dc
    //     0xbaac28: ldr             lr, [x21, lr, lsl #3]
    //     0xbaac2c: blr             lr
    // 0xbaac30: ldur            x0, [fp, #-8]
    // 0xbaac34: LoadField: r3 = r0->field_83
    //     0xbaac34: ldur            w3, [x0, #0x83]
    // 0xbaac38: DecompressPointer r3
    //     0xbaac38: add             x3, x3, HEAP, lsl #32
    // 0xbaac3c: ldur            x4, [fp, #-0x10]
    // 0xbaac40: r0 = LoadClassIdInstr(r4)
    //     0xbaac40: ldur            x0, [x4, #-1]
    //     0xbaac44: ubfx            x0, x0, #0xc, #0x14
    // 0xbaac48: mov             x1, x4
    // 0xbaac4c: r2 = "id_verified"
    //     0xbaac4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe370] "id_verified"
    //     0xbaac50: ldr             x2, [x2, #0x370]
    // 0xbaac54: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xbaac54: add             lr, x0, #0x4dc
    //     0xbaac58: ldr             lr, [x21, lr, lsl #3]
    //     0xbaac5c: blr             lr
    // 0xbaac60: ldur            x0, [fp, #-0x10]
    // 0xbaac64: LeaveFrame
    //     0xbaac64: mov             SP, fp
    //     0xbaac68: ldp             fp, lr, [SP], #0x10
    // 0xbaac6c: ret
    //     0xbaac6c: ret             
    // 0xbaac70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaac70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaac74: b               #0xbaa6c0
  }
  static _ _$$UserImplFromJson(/* No info */) {
    // ** addr: 0xbaac78, size: 0xdbc
    // 0xbaac78: EnterFrame
    //     0xbaac78: stp             fp, lr, [SP, #-0x10]!
    //     0xbaac7c: mov             fp, SP
    // 0xbaac80: AllocStack(0xd8)
    //     0xbaac80: sub             SP, SP, #0xd8
    // 0xbaac84: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xbaac84: mov             x3, x1
    //     0xbaac88: stur            x1, [fp, #-8]
    // 0xbaac8c: CheckStackOverflow
    //     0xbaac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaac90: cmp             SP, x16
    //     0xbaac94: b.ls            #0xbaba2c
    // 0xbaac98: r0 = LoadClassIdInstr(r3)
    //     0xbaac98: ldur            x0, [x3, #-1]
    //     0xbaac9c: ubfx            x0, x0, #0xc, #0x14
    // 0xbaaca0: mov             x1, x3
    // 0xbaaca4: r2 = "id"
    //     0xbaaca4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xbaaca8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbaaca8: add             lr, x0, #0x7a0
    //     0xbaacac: ldr             lr, [x21, lr, lsl #3]
    //     0xbaacb0: blr             lr
    // 0xbaacb4: mov             x3, x0
    // 0xbaacb8: r2 = Null
    //     0xbaacb8: mov             x2, NULL
    // 0xbaacbc: r1 = Null
    //     0xbaacbc: mov             x1, NULL
    // 0xbaacc0: stur            x3, [fp, #-0x10]
    // 0xbaacc4: r4 = 60
    //     0xbaacc4: movz            x4, #0x3c
    // 0xbaacc8: branchIfSmi(r0, 0xbaacd4)
    //     0xbaacc8: tbz             w0, #0, #0xbaacd4
    // 0xbaaccc: r4 = LoadClassIdInstr(r0)
    //     0xbaaccc: ldur            x4, [x0, #-1]
    //     0xbaacd0: ubfx            x4, x4, #0xc, #0x14
    // 0xbaacd4: sub             x4, x4, #0x5e
    // 0xbaacd8: cmp             x4, #1
    // 0xbaacdc: b.ls            #0xbaacf0
    // 0xbaace0: r8 = String
    //     0xbaace0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbaace4: r3 = Null
    //     0xbaace4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e1d0] Null
    //     0xbaace8: ldr             x3, [x3, #0x1d0]
    // 0xbaacec: r0 = String()
    //     0xbaacec: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbaacf0: ldur            x3, [fp, #-8]
    // 0xbaacf4: r0 = LoadClassIdInstr(r3)
    //     0xbaacf4: ldur            x0, [x3, #-1]
    //     0xbaacf8: ubfx            x0, x0, #0xc, #0x14
    // 0xbaacfc: mov             x1, x3
    // 0xbaad00: r2 = "username"
    //     0xbaad00: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xbaad04: ldr             x2, [x2, #0x198]
    // 0xbaad08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbaad08: add             lr, x0, #0x7a0
    //     0xbaad0c: ldr             lr, [x21, lr, lsl #3]
    //     0xbaad10: blr             lr
    // 0xbaad14: mov             x3, x0
    // 0xbaad18: r2 = Null
    //     0xbaad18: mov             x2, NULL
    // 0xbaad1c: r1 = Null
    //     0xbaad1c: mov             x1, NULL
    // 0xbaad20: stur            x3, [fp, #-0x18]
    // 0xbaad24: r4 = 60
    //     0xbaad24: movz            x4, #0x3c
    // 0xbaad28: branchIfSmi(r0, 0xbaad34)
    //     0xbaad28: tbz             w0, #0, #0xbaad34
    // 0xbaad2c: r4 = LoadClassIdInstr(r0)
    //     0xbaad2c: ldur            x4, [x0, #-1]
    //     0xbaad30: ubfx            x4, x4, #0xc, #0x14
    // 0xbaad34: sub             x4, x4, #0x5e
    // 0xbaad38: cmp             x4, #1
    // 0xbaad3c: b.ls            #0xbaad50
    // 0xbaad40: r8 = String
    //     0xbaad40: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbaad44: r3 = Null
    //     0xbaad44: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e1e0] Null
    //     0xbaad48: ldr             x3, [x3, #0x1e0]
    // 0xbaad4c: r0 = String()
    //     0xbaad4c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbaad50: ldur            x3, [fp, #-8]
    // 0xbaad54: r0 = LoadClassIdInstr(r3)
    //     0xbaad54: ldur            x0, [x3, #-1]
    //     0xbaad58: ubfx            x0, x0, #0xc, #0x14
    // 0xbaad5c: mov             x1, x3
    // 0xbaad60: r2 = "nickname"
    //     0xbaad60: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xbaad64: ldr             x2, [x2, #0xc60]
    // 0xbaad68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbaad68: add             lr, x0, #0x7a0
    //     0xbaad6c: ldr             lr, [x21, lr, lsl #3]
    //     0xbaad70: blr             lr
    // 0xbaad74: mov             x3, x0
    // 0xbaad78: r2 = Null
    //     0xbaad78: mov             x2, NULL
    // 0xbaad7c: r1 = Null
    //     0xbaad7c: mov             x1, NULL
    // 0xbaad80: stur            x3, [fp, #-0x20]
    // 0xbaad84: r4 = 60
    //     0xbaad84: movz            x4, #0x3c
    // 0xbaad88: branchIfSmi(r0, 0xbaad94)
    //     0xbaad88: tbz             w0, #0, #0xbaad94
    // 0xbaad8c: r4 = LoadClassIdInstr(r0)
    //     0xbaad8c: ldur            x4, [x0, #-1]
    //     0xbaad90: ubfx            x4, x4, #0xc, #0x14
    // 0xbaad94: sub             x4, x4, #0x5e
    // 0xbaad98: cmp             x4, #1
    // 0xbaad9c: b.ls            #0xbaadb0
    // 0xbaada0: r8 = String?
    //     0xbaada0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbaada4: r3 = Null
    //     0xbaada4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e1f0] Null
    //     0xbaada8: ldr             x3, [x3, #0x1f0]
    // 0xbaadac: r0 = String?()
    //     0xbaadac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbaadb0: ldur            x3, [fp, #-8]
    // 0xbaadb4: r0 = LoadClassIdInstr(r3)
    //     0xbaadb4: ldur            x0, [x3, #-1]
    //     0xbaadb8: ubfx            x0, x0, #0xc, #0x14
    // 0xbaadbc: mov             x1, x3
    // 0xbaadc0: r2 = "email"
    //     0xbaadc0: add             x2, PP, #0x26, lsl #12  ; [pp+0x261d8] "email"
    //     0xbaadc4: ldr             x2, [x2, #0x1d8]
    // 0xbaadc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbaadc8: add             lr, x0, #0x7a0
    //     0xbaadcc: ldr             lr, [x21, lr, lsl #3]
    //     0xbaadd0: blr             lr
    // 0xbaadd4: mov             x3, x0
    // 0xbaadd8: r2 = Null
    //     0xbaadd8: mov             x2, NULL
    // 0xbaaddc: r1 = Null
    //     0xbaaddc: mov             x1, NULL
    // 0xbaade0: stur            x3, [fp, #-0x28]
    // 0xbaade4: r4 = 60
    //     0xbaade4: movz            x4, #0x3c
    // 0xbaade8: branchIfSmi(r0, 0xbaadf4)
    //     0xbaade8: tbz             w0, #0, #0xbaadf4
    // 0xbaadec: r4 = LoadClassIdInstr(r0)
    //     0xbaadec: ldur            x4, [x0, #-1]
    //     0xbaadf0: ubfx            x4, x4, #0xc, #0x14
    // 0xbaadf4: sub             x4, x4, #0x5e
    // 0xbaadf8: cmp             x4, #1
    // 0xbaadfc: b.ls            #0xbaae10
    // 0xbaae00: r8 = String?
    //     0xbaae00: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbaae04: r3 = Null
    //     0xbaae04: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e200] Null
    //     0xbaae08: ldr             x3, [x3, #0x200]
    // 0xbaae0c: r0 = String?()
    //     0xbaae0c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbaae10: ldur            x3, [fp, #-8]
    // 0xbaae14: r0 = LoadClassIdInstr(r3)
    //     0xbaae14: ldur            x0, [x3, #-1]
    //     0xbaae18: ubfx            x0, x0, #0xc, #0x14
    // 0xbaae1c: mov             x1, x3
    // 0xbaae20: r2 = "phone"
    //     0xbaae20: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0xbaae24: ldr             x2, [x2, #0xfa8]
    // 0xbaae28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbaae28: add             lr, x0, #0x7a0
    //     0xbaae2c: ldr             lr, [x21, lr, lsl #3]
    //     0xbaae30: blr             lr
    // 0xbaae34: mov             x3, x0
    // 0xbaae38: r2 = Null
    //     0xbaae38: mov             x2, NULL
    // 0xbaae3c: r1 = Null
    //     0xbaae3c: mov             x1, NULL
    // 0xbaae40: stur            x3, [fp, #-0x30]
    // 0xbaae44: r4 = 60
    //     0xbaae44: movz            x4, #0x3c
    // 0xbaae48: branchIfSmi(r0, 0xbaae54)
    //     0xbaae48: tbz             w0, #0, #0xbaae54
    // 0xbaae4c: r4 = LoadClassIdInstr(r0)
    //     0xbaae4c: ldur            x4, [x0, #-1]
    //     0xbaae50: ubfx            x4, x4, #0xc, #0x14
    // 0xbaae54: sub             x4, x4, #0x5e
    // 0xbaae58: cmp             x4, #1
    // 0xbaae5c: b.ls            #0xbaae70
    // 0xbaae60: r8 = String?
    //     0xbaae60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbaae64: r3 = Null
    //     0xbaae64: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e210] Null
    //     0xbaae68: ldr             x3, [x3, #0x210]
    // 0xbaae6c: r0 = String?()
    //     0xbaae6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbaae70: ldur            x3, [fp, #-8]
    // 0xbaae74: r0 = LoadClassIdInstr(r3)
    //     0xbaae74: ldur            x0, [x3, #-1]
    //     0xbaae78: ubfx            x0, x0, #0xc, #0x14
    // 0xbaae7c: mov             x1, x3
    // 0xbaae80: r2 = "role"
    //     0xbaae80: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee0] "role"
    //     0xbaae84: ldr             x2, [x2, #0xee0]
    // 0xbaae88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbaae88: add             lr, x0, #0x7a0
    //     0xbaae8c: ldr             lr, [x21, lr, lsl #3]
    //     0xbaae90: blr             lr
    // 0xbaae94: mov             x3, x0
    // 0xbaae98: r2 = Null
    //     0xbaae98: mov             x2, NULL
    // 0xbaae9c: r1 = Null
    //     0xbaae9c: mov             x1, NULL
    // 0xbaaea0: stur            x3, [fp, #-0x38]
    // 0xbaaea4: r4 = 60
    //     0xbaaea4: movz            x4, #0x3c
    // 0xbaaea8: branchIfSmi(r0, 0xbaaeb4)
    //     0xbaaea8: tbz             w0, #0, #0xbaaeb4
    // 0xbaaeac: r4 = LoadClassIdInstr(r0)
    //     0xbaaeac: ldur            x4, [x0, #-1]
    //     0xbaaeb0: ubfx            x4, x4, #0xc, #0x14
    // 0xbaaeb4: sub             x4, x4, #0x5e
    // 0xbaaeb8: cmp             x4, #1
    // 0xbaaebc: b.ls            #0xbaaed0
    // 0xbaaec0: r8 = String
    //     0xbaaec0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xbaaec4: r3 = Null
    //     0xbaaec4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e220] Null
    //     0xbaaec8: ldr             x3, [x3, #0x220]
    // 0xbaaecc: r0 = String()
    //     0xbaaecc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xbaaed0: ldur            x3, [fp, #-8]
    // 0xbaaed4: r0 = LoadClassIdInstr(r3)
    //     0xbaaed4: ldur            x0, [x3, #-1]
    //     0xbaaed8: ubfx            x0, x0, #0xc, #0x14
    // 0xbaaedc: mov             x1, x3
    // 0xbaaee0: r2 = "avatar_url"
    //     0xbaaee0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xbaaee4: ldr             x2, [x2, #0xae8]
    // 0xbaaee8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbaaee8: add             lr, x0, #0x7a0
    //     0xbaaeec: ldr             lr, [x21, lr, lsl #3]
    //     0xbaaef0: blr             lr
    // 0xbaaef4: mov             x3, x0
    // 0xbaaef8: r2 = Null
    //     0xbaaef8: mov             x2, NULL
    // 0xbaaefc: r1 = Null
    //     0xbaaefc: mov             x1, NULL
    // 0xbaaf00: stur            x3, [fp, #-0x40]
    // 0xbaaf04: r4 = 60
    //     0xbaaf04: movz            x4, #0x3c
    // 0xbaaf08: branchIfSmi(r0, 0xbaaf14)
    //     0xbaaf08: tbz             w0, #0, #0xbaaf14
    // 0xbaaf0c: r4 = LoadClassIdInstr(r0)
    //     0xbaaf0c: ldur            x4, [x0, #-1]
    //     0xbaaf10: ubfx            x4, x4, #0xc, #0x14
    // 0xbaaf14: sub             x4, x4, #0x5e
    // 0xbaaf18: cmp             x4, #1
    // 0xbaaf1c: b.ls            #0xbaaf30
    // 0xbaaf20: r8 = String?
    //     0xbaaf20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbaaf24: r3 = Null
    //     0xbaaf24: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e230] Null
    //     0xbaaf28: ldr             x3, [x3, #0x230]
    // 0xbaaf2c: r0 = String?()
    //     0xbaaf2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbaaf30: ldur            x3, [fp, #-8]
    // 0xbaaf34: r0 = LoadClassIdInstr(r3)
    //     0xbaaf34: ldur            x0, [x3, #-1]
    //     0xbaaf38: ubfx            x0, x0, #0xc, #0x14
    // 0xbaaf3c: mov             x1, x3
    // 0xbaaf40: r2 = "avatar_frame_url"
    //     0xbaaf40: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e240] "avatar_frame_url"
    //     0xbaaf44: ldr             x2, [x2, #0x240]
    // 0xbaaf48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbaaf48: add             lr, x0, #0x7a0
    //     0xbaaf4c: ldr             lr, [x21, lr, lsl #3]
    //     0xbaaf50: blr             lr
    // 0xbaaf54: mov             x3, x0
    // 0xbaaf58: r2 = Null
    //     0xbaaf58: mov             x2, NULL
    // 0xbaaf5c: r1 = Null
    //     0xbaaf5c: mov             x1, NULL
    // 0xbaaf60: stur            x3, [fp, #-0x48]
    // 0xbaaf64: r4 = 60
    //     0xbaaf64: movz            x4, #0x3c
    // 0xbaaf68: branchIfSmi(r0, 0xbaaf74)
    //     0xbaaf68: tbz             w0, #0, #0xbaaf74
    // 0xbaaf6c: r4 = LoadClassIdInstr(r0)
    //     0xbaaf6c: ldur            x4, [x0, #-1]
    //     0xbaaf70: ubfx            x4, x4, #0xc, #0x14
    // 0xbaaf74: sub             x4, x4, #0x5e
    // 0xbaaf78: cmp             x4, #1
    // 0xbaaf7c: b.ls            #0xbaaf90
    // 0xbaaf80: r8 = String?
    //     0xbaaf80: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbaaf84: r3 = Null
    //     0xbaaf84: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e248] Null
    //     0xbaaf88: ldr             x3, [x3, #0x248]
    // 0xbaaf8c: r0 = String?()
    //     0xbaaf8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbaaf90: ldur            x3, [fp, #-8]
    // 0xbaaf94: r0 = LoadClassIdInstr(r3)
    //     0xbaaf94: ldur            x0, [x3, #-1]
    //     0xbaaf98: ubfx            x0, x0, #0xc, #0x14
    // 0xbaaf9c: mov             x1, x3
    // 0xbaafa0: r2 = "banner_url"
    //     0xbaafa0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e258] "banner_url"
    //     0xbaafa4: ldr             x2, [x2, #0x258]
    // 0xbaafa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbaafa8: add             lr, x0, #0x7a0
    //     0xbaafac: ldr             lr, [x21, lr, lsl #3]
    //     0xbaafb0: blr             lr
    // 0xbaafb4: mov             x3, x0
    // 0xbaafb8: r2 = Null
    //     0xbaafb8: mov             x2, NULL
    // 0xbaafbc: r1 = Null
    //     0xbaafbc: mov             x1, NULL
    // 0xbaafc0: stur            x3, [fp, #-0x50]
    // 0xbaafc4: r4 = 60
    //     0xbaafc4: movz            x4, #0x3c
    // 0xbaafc8: branchIfSmi(r0, 0xbaafd4)
    //     0xbaafc8: tbz             w0, #0, #0xbaafd4
    // 0xbaafcc: r4 = LoadClassIdInstr(r0)
    //     0xbaafcc: ldur            x4, [x0, #-1]
    //     0xbaafd0: ubfx            x4, x4, #0xc, #0x14
    // 0xbaafd4: sub             x4, x4, #0x5e
    // 0xbaafd8: cmp             x4, #1
    // 0xbaafdc: b.ls            #0xbaaff0
    // 0xbaafe0: r8 = String?
    //     0xbaafe0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbaafe4: r3 = Null
    //     0xbaafe4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e260] Null
    //     0xbaafe8: ldr             x3, [x3, #0x260]
    // 0xbaafec: r0 = String?()
    //     0xbaafec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbaaff0: ldur            x3, [fp, #-8]
    // 0xbaaff4: r0 = LoadClassIdInstr(r3)
    //     0xbaaff4: ldur            x0, [x3, #-1]
    //     0xbaaff8: ubfx            x0, x0, #0xc, #0x14
    // 0xbaaffc: mov             x1, x3
    // 0xbab000: r2 = "signature"
    //     0xbab000: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e270] "signature"
    //     0xbab004: ldr             x2, [x2, #0x270]
    // 0xbab008: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab008: add             lr, x0, #0x7a0
    //     0xbab00c: ldr             lr, [x21, lr, lsl #3]
    //     0xbab010: blr             lr
    // 0xbab014: mov             x3, x0
    // 0xbab018: r2 = Null
    //     0xbab018: mov             x2, NULL
    // 0xbab01c: r1 = Null
    //     0xbab01c: mov             x1, NULL
    // 0xbab020: stur            x3, [fp, #-0x58]
    // 0xbab024: r4 = 60
    //     0xbab024: movz            x4, #0x3c
    // 0xbab028: branchIfSmi(r0, 0xbab034)
    //     0xbab028: tbz             w0, #0, #0xbab034
    // 0xbab02c: r4 = LoadClassIdInstr(r0)
    //     0xbab02c: ldur            x4, [x0, #-1]
    //     0xbab030: ubfx            x4, x4, #0xc, #0x14
    // 0xbab034: sub             x4, x4, #0x5e
    // 0xbab038: cmp             x4, #1
    // 0xbab03c: b.ls            #0xbab050
    // 0xbab040: r8 = String?
    //     0xbab040: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbab044: r3 = Null
    //     0xbab044: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e278] Null
    //     0xbab048: ldr             x3, [x3, #0x278]
    // 0xbab04c: r0 = String?()
    //     0xbab04c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbab050: ldur            x3, [fp, #-8]
    // 0xbab054: r0 = LoadClassIdInstr(r3)
    //     0xbab054: ldur            x0, [x3, #-1]
    //     0xbab058: ubfx            x0, x0, #0xc, #0x14
    // 0xbab05c: mov             x1, x3
    // 0xbab060: r2 = "gender"
    //     0xbab060: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xbab064: ldr             x2, [x2, #0xc10]
    // 0xbab068: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab068: add             lr, x0, #0x7a0
    //     0xbab06c: ldr             lr, [x21, lr, lsl #3]
    //     0xbab070: blr             lr
    // 0xbab074: mov             x3, x0
    // 0xbab078: r2 = Null
    //     0xbab078: mov             x2, NULL
    // 0xbab07c: r1 = Null
    //     0xbab07c: mov             x1, NULL
    // 0xbab080: stur            x3, [fp, #-0x60]
    // 0xbab084: r4 = 60
    //     0xbab084: movz            x4, #0x3c
    // 0xbab088: branchIfSmi(r0, 0xbab094)
    //     0xbab088: tbz             w0, #0, #0xbab094
    // 0xbab08c: r4 = LoadClassIdInstr(r0)
    //     0xbab08c: ldur            x4, [x0, #-1]
    //     0xbab090: ubfx            x4, x4, #0xc, #0x14
    // 0xbab094: sub             x4, x4, #0x5e
    // 0xbab098: cmp             x4, #1
    // 0xbab09c: b.ls            #0xbab0b0
    // 0xbab0a0: r8 = String?
    //     0xbab0a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbab0a4: r3 = Null
    //     0xbab0a4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e288] Null
    //     0xbab0a8: ldr             x3, [x3, #0x288]
    // 0xbab0ac: r0 = String?()
    //     0xbab0ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbab0b0: ldur            x3, [fp, #-8]
    // 0xbab0b4: r0 = LoadClassIdInstr(r3)
    //     0xbab0b4: ldur            x0, [x3, #-1]
    //     0xbab0b8: ubfx            x0, x0, #0xc, #0x14
    // 0xbab0bc: mov             x1, x3
    // 0xbab0c0: r2 = "display_id"
    //     0xbab0c0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e298] "display_id"
    //     0xbab0c4: ldr             x2, [x2, #0x298]
    // 0xbab0c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab0c8: add             lr, x0, #0x7a0
    //     0xbab0cc: ldr             lr, [x21, lr, lsl #3]
    //     0xbab0d0: blr             lr
    // 0xbab0d4: mov             x3, x0
    // 0xbab0d8: r2 = Null
    //     0xbab0d8: mov             x2, NULL
    // 0xbab0dc: r1 = Null
    //     0xbab0dc: mov             x1, NULL
    // 0xbab0e0: stur            x3, [fp, #-0x68]
    // 0xbab0e4: branchIfSmi(r0, 0xbab10c)
    //     0xbab0e4: tbz             w0, #0, #0xbab10c
    // 0xbab0e8: r4 = LoadClassIdInstr(r0)
    //     0xbab0e8: ldur            x4, [x0, #-1]
    //     0xbab0ec: ubfx            x4, x4, #0xc, #0x14
    // 0xbab0f0: sub             x4, x4, #0x3c
    // 0xbab0f4: cmp             x4, #2
    // 0xbab0f8: b.ls            #0xbab10c
    // 0xbab0fc: r8 = num?
    //     0xbab0fc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xbab100: r3 = Null
    //     0xbab100: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e2a0] Null
    //     0xbab104: ldr             x3, [x3, #0x2a0]
    // 0xbab108: r0 = DefaultNullableTypeTest()
    //     0xbab108: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xbab10c: ldur            x0, [fp, #-0x68]
    // 0xbab110: cmp             w0, NULL
    // 0xbab114: b.ne            #0xbab120
    // 0xbab118: r0 = Null
    //     0xbab118: mov             x0, NULL
    // 0xbab11c: b               #0xbab144
    // 0xbab120: r1 = 60
    //     0xbab120: movz            x1, #0x3c
    // 0xbab124: branchIfSmi(r0, 0xbab130)
    //     0xbab124: tbz             w0, #0, #0xbab130
    // 0xbab128: r1 = LoadClassIdInstr(r0)
    //     0xbab128: ldur            x1, [x0, #-1]
    //     0xbab12c: ubfx            x1, x1, #0xc, #0x14
    // 0xbab130: str             x0, [SP]
    // 0xbab134: mov             x0, x1
    // 0xbab138: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbab138: sub             lr, x0, #1, lsl #12
    //     0xbab13c: ldr             lr, [x21, lr, lsl #3]
    //     0xbab140: blr             lr
    // 0xbab144: cmp             w0, NULL
    // 0xbab148: b.ne            #0xbab154
    // 0xbab14c: r4 = 0
    //     0xbab14c: movz            x4, #0
    // 0xbab150: b               #0xbab164
    // 0xbab154: r1 = LoadInt32Instr(r0)
    //     0xbab154: sbfx            x1, x0, #1, #0x1f
    //     0xbab158: tbz             w0, #0, #0xbab160
    //     0xbab15c: ldur            x1, [x0, #7]
    // 0xbab160: mov             x4, x1
    // 0xbab164: ldur            x3, [fp, #-8]
    // 0xbab168: stur            x4, [fp, #-0x70]
    // 0xbab16c: r0 = LoadClassIdInstr(r3)
    //     0xbab16c: ldur            x0, [x3, #-1]
    //     0xbab170: ubfx            x0, x0, #0xc, #0x14
    // 0xbab174: mov             x1, x3
    // 0xbab178: r2 = "is_active"
    //     0xbab178: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2b0] "is_active"
    //     0xbab17c: ldr             x2, [x2, #0x2b0]
    // 0xbab180: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab180: add             lr, x0, #0x7a0
    //     0xbab184: ldr             lr, [x21, lr, lsl #3]
    //     0xbab188: blr             lr
    // 0xbab18c: mov             x3, x0
    // 0xbab190: r2 = Null
    //     0xbab190: mov             x2, NULL
    // 0xbab194: r1 = Null
    //     0xbab194: mov             x1, NULL
    // 0xbab198: stur            x3, [fp, #-0x68]
    // 0xbab19c: r4 = 60
    //     0xbab19c: movz            x4, #0x3c
    // 0xbab1a0: branchIfSmi(r0, 0xbab1ac)
    //     0xbab1a0: tbz             w0, #0, #0xbab1ac
    // 0xbab1a4: r4 = LoadClassIdInstr(r0)
    //     0xbab1a4: ldur            x4, [x0, #-1]
    //     0xbab1a8: ubfx            x4, x4, #0xc, #0x14
    // 0xbab1ac: cmp             x4, #0x3f
    // 0xbab1b0: b.eq            #0xbab1c4
    // 0xbab1b4: r8 = bool?
    //     0xbab1b4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xbab1b8: r3 = Null
    //     0xbab1b8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e2b8] Null
    //     0xbab1bc: ldr             x3, [x3, #0x2b8]
    // 0xbab1c0: r0 = bool?()
    //     0xbab1c0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xbab1c4: ldur            x0, [fp, #-0x68]
    // 0xbab1c8: cmp             w0, NULL
    // 0xbab1cc: b.ne            #0xbab1d8
    // 0xbab1d0: r4 = true
    //     0xbab1d0: add             x4, NULL, #0x20  ; true
    // 0xbab1d4: b               #0xbab1dc
    // 0xbab1d8: mov             x4, x0
    // 0xbab1dc: ldur            x3, [fp, #-8]
    // 0xbab1e0: stur            x4, [fp, #-0x68]
    // 0xbab1e4: r0 = LoadClassIdInstr(r3)
    //     0xbab1e4: ldur            x0, [x3, #-1]
    //     0xbab1e8: ubfx            x0, x0, #0xc, #0x14
    // 0xbab1ec: mov             x1, x3
    // 0xbab1f0: r2 = "created_at"
    //     0xbab1f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xbab1f4: ldr             x2, [x2, #0x338]
    // 0xbab1f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab1f8: add             lr, x0, #0x7a0
    //     0xbab1fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbab200: blr             lr
    // 0xbab204: mov             x3, x0
    // 0xbab208: r2 = Null
    //     0xbab208: mov             x2, NULL
    // 0xbab20c: r1 = Null
    //     0xbab20c: mov             x1, NULL
    // 0xbab210: stur            x3, [fp, #-0x78]
    // 0xbab214: r4 = 60
    //     0xbab214: movz            x4, #0x3c
    // 0xbab218: branchIfSmi(r0, 0xbab224)
    //     0xbab218: tbz             w0, #0, #0xbab224
    // 0xbab21c: r4 = LoadClassIdInstr(r0)
    //     0xbab21c: ldur            x4, [x0, #-1]
    //     0xbab220: ubfx            x4, x4, #0xc, #0x14
    // 0xbab224: sub             x4, x4, #0x5e
    // 0xbab228: cmp             x4, #1
    // 0xbab22c: b.ls            #0xbab240
    // 0xbab230: r8 = String?
    //     0xbab230: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbab234: r3 = Null
    //     0xbab234: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e2c8] Null
    //     0xbab238: ldr             x3, [x3, #0x2c8]
    // 0xbab23c: r0 = String?()
    //     0xbab23c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbab240: ldur            x3, [fp, #-8]
    // 0xbab244: r0 = LoadClassIdInstr(r3)
    //     0xbab244: ldur            x0, [x3, #-1]
    //     0xbab248: ubfx            x0, x0, #0xc, #0x14
    // 0xbab24c: mov             x1, x3
    // 0xbab250: r2 = "invite_code"
    //     0xbab250: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2d8] "invite_code"
    //     0xbab254: ldr             x2, [x2, #0x2d8]
    // 0xbab258: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab258: add             lr, x0, #0x7a0
    //     0xbab25c: ldr             lr, [x21, lr, lsl #3]
    //     0xbab260: blr             lr
    // 0xbab264: mov             x3, x0
    // 0xbab268: r2 = Null
    //     0xbab268: mov             x2, NULL
    // 0xbab26c: r1 = Null
    //     0xbab26c: mov             x1, NULL
    // 0xbab270: stur            x3, [fp, #-0x80]
    // 0xbab274: r4 = 60
    //     0xbab274: movz            x4, #0x3c
    // 0xbab278: branchIfSmi(r0, 0xbab284)
    //     0xbab278: tbz             w0, #0, #0xbab284
    // 0xbab27c: r4 = LoadClassIdInstr(r0)
    //     0xbab27c: ldur            x4, [x0, #-1]
    //     0xbab280: ubfx            x4, x4, #0xc, #0x14
    // 0xbab284: sub             x4, x4, #0x5e
    // 0xbab288: cmp             x4, #1
    // 0xbab28c: b.ls            #0xbab2a0
    // 0xbab290: r8 = String?
    //     0xbab290: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbab294: r3 = Null
    //     0xbab294: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e2e0] Null
    //     0xbab298: ldr             x3, [x3, #0x2e0]
    // 0xbab29c: r0 = String?()
    //     0xbab29c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbab2a0: ldur            x3, [fp, #-8]
    // 0xbab2a4: r0 = LoadClassIdInstr(r3)
    //     0xbab2a4: ldur            x0, [x3, #-1]
    //     0xbab2a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbab2ac: mov             x1, x3
    // 0xbab2b0: r2 = "following_count"
    //     0xbab2b0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e2f0] "following_count"
    //     0xbab2b4: ldr             x2, [x2, #0x2f0]
    // 0xbab2b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab2b8: add             lr, x0, #0x7a0
    //     0xbab2bc: ldr             lr, [x21, lr, lsl #3]
    //     0xbab2c0: blr             lr
    // 0xbab2c4: mov             x3, x0
    // 0xbab2c8: r2 = Null
    //     0xbab2c8: mov             x2, NULL
    // 0xbab2cc: r1 = Null
    //     0xbab2cc: mov             x1, NULL
    // 0xbab2d0: stur            x3, [fp, #-0x88]
    // 0xbab2d4: branchIfSmi(r0, 0xbab2fc)
    //     0xbab2d4: tbz             w0, #0, #0xbab2fc
    // 0xbab2d8: r4 = LoadClassIdInstr(r0)
    //     0xbab2d8: ldur            x4, [x0, #-1]
    //     0xbab2dc: ubfx            x4, x4, #0xc, #0x14
    // 0xbab2e0: sub             x4, x4, #0x3c
    // 0xbab2e4: cmp             x4, #2
    // 0xbab2e8: b.ls            #0xbab2fc
    // 0xbab2ec: r8 = num?
    //     0xbab2ec: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xbab2f0: r3 = Null
    //     0xbab2f0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e2f8] Null
    //     0xbab2f4: ldr             x3, [x3, #0x2f8]
    // 0xbab2f8: r0 = DefaultNullableTypeTest()
    //     0xbab2f8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xbab2fc: ldur            x0, [fp, #-0x88]
    // 0xbab300: cmp             w0, NULL
    // 0xbab304: b.ne            #0xbab310
    // 0xbab308: r0 = Null
    //     0xbab308: mov             x0, NULL
    // 0xbab30c: b               #0xbab334
    // 0xbab310: r1 = 60
    //     0xbab310: movz            x1, #0x3c
    // 0xbab314: branchIfSmi(r0, 0xbab320)
    //     0xbab314: tbz             w0, #0, #0xbab320
    // 0xbab318: r1 = LoadClassIdInstr(r0)
    //     0xbab318: ldur            x1, [x0, #-1]
    //     0xbab31c: ubfx            x1, x1, #0xc, #0x14
    // 0xbab320: str             x0, [SP]
    // 0xbab324: mov             x0, x1
    // 0xbab328: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbab328: sub             lr, x0, #1, lsl #12
    //     0xbab32c: ldr             lr, [x21, lr, lsl #3]
    //     0xbab330: blr             lr
    // 0xbab334: cmp             w0, NULL
    // 0xbab338: b.ne            #0xbab344
    // 0xbab33c: r4 = 0
    //     0xbab33c: movz            x4, #0
    // 0xbab340: b               #0xbab354
    // 0xbab344: r1 = LoadInt32Instr(r0)
    //     0xbab344: sbfx            x1, x0, #1, #0x1f
    //     0xbab348: tbz             w0, #0, #0xbab350
    //     0xbab34c: ldur            x1, [x0, #7]
    // 0xbab350: mov             x4, x1
    // 0xbab354: ldur            x3, [fp, #-8]
    // 0xbab358: stur            x4, [fp, #-0x90]
    // 0xbab35c: r0 = LoadClassIdInstr(r3)
    //     0xbab35c: ldur            x0, [x3, #-1]
    //     0xbab360: ubfx            x0, x0, #0xc, #0x14
    // 0xbab364: mov             x1, x3
    // 0xbab368: r2 = "follower_count"
    //     0xbab368: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e308] "follower_count"
    //     0xbab36c: ldr             x2, [x2, #0x308]
    // 0xbab370: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab370: add             lr, x0, #0x7a0
    //     0xbab374: ldr             lr, [x21, lr, lsl #3]
    //     0xbab378: blr             lr
    // 0xbab37c: mov             x3, x0
    // 0xbab380: r2 = Null
    //     0xbab380: mov             x2, NULL
    // 0xbab384: r1 = Null
    //     0xbab384: mov             x1, NULL
    // 0xbab388: stur            x3, [fp, #-0x88]
    // 0xbab38c: branchIfSmi(r0, 0xbab3b4)
    //     0xbab38c: tbz             w0, #0, #0xbab3b4
    // 0xbab390: r4 = LoadClassIdInstr(r0)
    //     0xbab390: ldur            x4, [x0, #-1]
    //     0xbab394: ubfx            x4, x4, #0xc, #0x14
    // 0xbab398: sub             x4, x4, #0x3c
    // 0xbab39c: cmp             x4, #2
    // 0xbab3a0: b.ls            #0xbab3b4
    // 0xbab3a4: r8 = num?
    //     0xbab3a4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xbab3a8: r3 = Null
    //     0xbab3a8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e310] Null
    //     0xbab3ac: ldr             x3, [x3, #0x310]
    // 0xbab3b0: r0 = DefaultNullableTypeTest()
    //     0xbab3b0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xbab3b4: ldur            x0, [fp, #-0x88]
    // 0xbab3b8: cmp             w0, NULL
    // 0xbab3bc: b.ne            #0xbab3c8
    // 0xbab3c0: r0 = Null
    //     0xbab3c0: mov             x0, NULL
    // 0xbab3c4: b               #0xbab3ec
    // 0xbab3c8: r1 = 60
    //     0xbab3c8: movz            x1, #0x3c
    // 0xbab3cc: branchIfSmi(r0, 0xbab3d8)
    //     0xbab3cc: tbz             w0, #0, #0xbab3d8
    // 0xbab3d0: r1 = LoadClassIdInstr(r0)
    //     0xbab3d0: ldur            x1, [x0, #-1]
    //     0xbab3d4: ubfx            x1, x1, #0xc, #0x14
    // 0xbab3d8: str             x0, [SP]
    // 0xbab3dc: mov             x0, x1
    // 0xbab3e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbab3e0: sub             lr, x0, #1, lsl #12
    //     0xbab3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbab3e8: blr             lr
    // 0xbab3ec: cmp             w0, NULL
    // 0xbab3f0: b.ne            #0xbab3fc
    // 0xbab3f4: r4 = 0
    //     0xbab3f4: movz            x4, #0
    // 0xbab3f8: b               #0xbab40c
    // 0xbab3fc: r1 = LoadInt32Instr(r0)
    //     0xbab3fc: sbfx            x1, x0, #1, #0x1f
    //     0xbab400: tbz             w0, #0, #0xbab408
    //     0xbab404: ldur            x1, [x0, #7]
    // 0xbab408: mov             x4, x1
    // 0xbab40c: ldur            x3, [fp, #-8]
    // 0xbab410: stur            x4, [fp, #-0x98]
    // 0xbab414: r0 = LoadClassIdInstr(r3)
    //     0xbab414: ldur            x0, [x3, #-1]
    //     0xbab418: ubfx            x0, x0, #0xc, #0x14
    // 0xbab41c: mov             x1, x3
    // 0xbab420: r2 = "post_count"
    //     0xbab420: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e320] "post_count"
    //     0xbab424: ldr             x2, [x2, #0x320]
    // 0xbab428: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab428: add             lr, x0, #0x7a0
    //     0xbab42c: ldr             lr, [x21, lr, lsl #3]
    //     0xbab430: blr             lr
    // 0xbab434: mov             x3, x0
    // 0xbab438: r2 = Null
    //     0xbab438: mov             x2, NULL
    // 0xbab43c: r1 = Null
    //     0xbab43c: mov             x1, NULL
    // 0xbab440: stur            x3, [fp, #-0x88]
    // 0xbab444: branchIfSmi(r0, 0xbab46c)
    //     0xbab444: tbz             w0, #0, #0xbab46c
    // 0xbab448: r4 = LoadClassIdInstr(r0)
    //     0xbab448: ldur            x4, [x0, #-1]
    //     0xbab44c: ubfx            x4, x4, #0xc, #0x14
    // 0xbab450: sub             x4, x4, #0x3c
    // 0xbab454: cmp             x4, #2
    // 0xbab458: b.ls            #0xbab46c
    // 0xbab45c: r8 = num?
    //     0xbab45c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xbab460: r3 = Null
    //     0xbab460: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e328] Null
    //     0xbab464: ldr             x3, [x3, #0x328]
    // 0xbab468: r0 = DefaultNullableTypeTest()
    //     0xbab468: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xbab46c: ldur            x0, [fp, #-0x88]
    // 0xbab470: cmp             w0, NULL
    // 0xbab474: b.ne            #0xbab480
    // 0xbab478: r0 = Null
    //     0xbab478: mov             x0, NULL
    // 0xbab47c: b               #0xbab4a4
    // 0xbab480: r1 = 60
    //     0xbab480: movz            x1, #0x3c
    // 0xbab484: branchIfSmi(r0, 0xbab490)
    //     0xbab484: tbz             w0, #0, #0xbab490
    // 0xbab488: r1 = LoadClassIdInstr(r0)
    //     0xbab488: ldur            x1, [x0, #-1]
    //     0xbab48c: ubfx            x1, x1, #0xc, #0x14
    // 0xbab490: str             x0, [SP]
    // 0xbab494: mov             x0, x1
    // 0xbab498: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbab498: sub             lr, x0, #1, lsl #12
    //     0xbab49c: ldr             lr, [x21, lr, lsl #3]
    //     0xbab4a0: blr             lr
    // 0xbab4a4: cmp             w0, NULL
    // 0xbab4a8: b.ne            #0xbab4b4
    // 0xbab4ac: r4 = 0
    //     0xbab4ac: movz            x4, #0
    // 0xbab4b0: b               #0xbab4c4
    // 0xbab4b4: r1 = LoadInt32Instr(r0)
    //     0xbab4b4: sbfx            x1, x0, #1, #0x1f
    //     0xbab4b8: tbz             w0, #0, #0xbab4c0
    //     0xbab4bc: ldur            x1, [x0, #7]
    // 0xbab4c0: mov             x4, x1
    // 0xbab4c4: ldur            x3, [fp, #-8]
    // 0xbab4c8: stur            x4, [fp, #-0xa0]
    // 0xbab4cc: r0 = LoadClassIdInstr(r3)
    //     0xbab4cc: ldur            x0, [x3, #-1]
    //     0xbab4d0: ubfx            x0, x0, #0xc, #0x14
    // 0xbab4d4: mov             x1, x3
    // 0xbab4d8: r2 = "interaction_count"
    //     0xbab4d8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e338] "interaction_count"
    //     0xbab4dc: ldr             x2, [x2, #0x338]
    // 0xbab4e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab4e0: add             lr, x0, #0x7a0
    //     0xbab4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xbab4e8: blr             lr
    // 0xbab4ec: mov             x3, x0
    // 0xbab4f0: r2 = Null
    //     0xbab4f0: mov             x2, NULL
    // 0xbab4f4: r1 = Null
    //     0xbab4f4: mov             x1, NULL
    // 0xbab4f8: stur            x3, [fp, #-0x88]
    // 0xbab4fc: branchIfSmi(r0, 0xbab524)
    //     0xbab4fc: tbz             w0, #0, #0xbab524
    // 0xbab500: r4 = LoadClassIdInstr(r0)
    //     0xbab500: ldur            x4, [x0, #-1]
    //     0xbab504: ubfx            x4, x4, #0xc, #0x14
    // 0xbab508: sub             x4, x4, #0x3c
    // 0xbab50c: cmp             x4, #2
    // 0xbab510: b.ls            #0xbab524
    // 0xbab514: r8 = num?
    //     0xbab514: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xbab518: r3 = Null
    //     0xbab518: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e340] Null
    //     0xbab51c: ldr             x3, [x3, #0x340]
    // 0xbab520: r0 = DefaultNullableTypeTest()
    //     0xbab520: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xbab524: ldur            x0, [fp, #-0x88]
    // 0xbab528: cmp             w0, NULL
    // 0xbab52c: b.ne            #0xbab538
    // 0xbab530: r0 = Null
    //     0xbab530: mov             x0, NULL
    // 0xbab534: b               #0xbab55c
    // 0xbab538: r1 = 60
    //     0xbab538: movz            x1, #0x3c
    // 0xbab53c: branchIfSmi(r0, 0xbab548)
    //     0xbab53c: tbz             w0, #0, #0xbab548
    // 0xbab540: r1 = LoadClassIdInstr(r0)
    //     0xbab540: ldur            x1, [x0, #-1]
    //     0xbab544: ubfx            x1, x1, #0xc, #0x14
    // 0xbab548: str             x0, [SP]
    // 0xbab54c: mov             x0, x1
    // 0xbab550: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbab550: sub             lr, x0, #1, lsl #12
    //     0xbab554: ldr             lr, [x21, lr, lsl #3]
    //     0xbab558: blr             lr
    // 0xbab55c: cmp             w0, NULL
    // 0xbab560: b.ne            #0xbab56c
    // 0xbab564: r4 = 0
    //     0xbab564: movz            x4, #0
    // 0xbab568: b               #0xbab57c
    // 0xbab56c: r1 = LoadInt32Instr(r0)
    //     0xbab56c: sbfx            x1, x0, #1, #0x1f
    //     0xbab570: tbz             w0, #0, #0xbab578
    //     0xbab574: ldur            x1, [x0, #7]
    // 0xbab578: mov             x4, x1
    // 0xbab57c: ldur            x3, [fp, #-8]
    // 0xbab580: stur            x4, [fp, #-0xa8]
    // 0xbab584: r0 = LoadClassIdInstr(r3)
    //     0xbab584: ldur            x0, [x3, #-1]
    //     0xbab588: ubfx            x0, x0, #0xc, #0x14
    // 0xbab58c: mov             x1, x3
    // 0xbab590: r2 = "credits"
    //     0xbab590: add             x2, PP, #0x30, lsl #12  ; [pp+0x30738] "credits"
    //     0xbab594: ldr             x2, [x2, #0x738]
    // 0xbab598: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab598: add             lr, x0, #0x7a0
    //     0xbab59c: ldr             lr, [x21, lr, lsl #3]
    //     0xbab5a0: blr             lr
    // 0xbab5a4: mov             x3, x0
    // 0xbab5a8: r2 = Null
    //     0xbab5a8: mov             x2, NULL
    // 0xbab5ac: r1 = Null
    //     0xbab5ac: mov             x1, NULL
    // 0xbab5b0: stur            x3, [fp, #-0x88]
    // 0xbab5b4: branchIfSmi(r0, 0xbab5dc)
    //     0xbab5b4: tbz             w0, #0, #0xbab5dc
    // 0xbab5b8: r4 = LoadClassIdInstr(r0)
    //     0xbab5b8: ldur            x4, [x0, #-1]
    //     0xbab5bc: ubfx            x4, x4, #0xc, #0x14
    // 0xbab5c0: sub             x4, x4, #0x3c
    // 0xbab5c4: cmp             x4, #2
    // 0xbab5c8: b.ls            #0xbab5dc
    // 0xbab5cc: r8 = num?
    //     0xbab5cc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xbab5d0: r3 = Null
    //     0xbab5d0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e350] Null
    //     0xbab5d4: ldr             x3, [x3, #0x350]
    // 0xbab5d8: r0 = DefaultNullableTypeTest()
    //     0xbab5d8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xbab5dc: ldur            x0, [fp, #-0x88]
    // 0xbab5e0: cmp             w0, NULL
    // 0xbab5e4: b.ne            #0xbab5f0
    // 0xbab5e8: r0 = Null
    //     0xbab5e8: mov             x0, NULL
    // 0xbab5ec: b               #0xbab614
    // 0xbab5f0: r1 = 60
    //     0xbab5f0: movz            x1, #0x3c
    // 0xbab5f4: branchIfSmi(r0, 0xbab600)
    //     0xbab5f4: tbz             w0, #0, #0xbab600
    // 0xbab5f8: r1 = LoadClassIdInstr(r0)
    //     0xbab5f8: ldur            x1, [x0, #-1]
    //     0xbab5fc: ubfx            x1, x1, #0xc, #0x14
    // 0xbab600: str             x0, [SP]
    // 0xbab604: mov             x0, x1
    // 0xbab608: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbab608: sub             lr, x0, #1, lsl #12
    //     0xbab60c: ldr             lr, [x21, lr, lsl #3]
    //     0xbab610: blr             lr
    // 0xbab614: cmp             w0, NULL
    // 0xbab618: b.ne            #0xbab624
    // 0xbab61c: r4 = 0
    //     0xbab61c: movz            x4, #0
    // 0xbab620: b               #0xbab634
    // 0xbab624: r1 = LoadInt32Instr(r0)
    //     0xbab624: sbfx            x1, x0, #1, #0x1f
    //     0xbab628: tbz             w0, #0, #0xbab630
    //     0xbab62c: ldur            x1, [x0, #7]
    // 0xbab630: mov             x4, x1
    // 0xbab634: ldur            x3, [fp, #-8]
    // 0xbab638: stur            x4, [fp, #-0xb0]
    // 0xbab63c: r0 = LoadClassIdInstr(r3)
    //     0xbab63c: ldur            x0, [x3, #-1]
    //     0xbab640: ubfx            x0, x0, #0xc, #0x14
    // 0xbab644: mov             x1, x3
    // 0xbab648: r2 = "has_inviter"
    //     0xbab648: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e360] "has_inviter"
    //     0xbab64c: ldr             x2, [x2, #0x360]
    // 0xbab650: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab650: add             lr, x0, #0x7a0
    //     0xbab654: ldr             lr, [x21, lr, lsl #3]
    //     0xbab658: blr             lr
    // 0xbab65c: mov             x3, x0
    // 0xbab660: r2 = Null
    //     0xbab660: mov             x2, NULL
    // 0xbab664: r1 = Null
    //     0xbab664: mov             x1, NULL
    // 0xbab668: stur            x3, [fp, #-0x88]
    // 0xbab66c: r4 = 60
    //     0xbab66c: movz            x4, #0x3c
    // 0xbab670: branchIfSmi(r0, 0xbab67c)
    //     0xbab670: tbz             w0, #0, #0xbab67c
    // 0xbab674: r4 = LoadClassIdInstr(r0)
    //     0xbab674: ldur            x4, [x0, #-1]
    //     0xbab678: ubfx            x4, x4, #0xc, #0x14
    // 0xbab67c: cmp             x4, #0x3f
    // 0xbab680: b.eq            #0xbab694
    // 0xbab684: r8 = bool?
    //     0xbab684: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xbab688: r3 = Null
    //     0xbab688: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e368] Null
    //     0xbab68c: ldr             x3, [x3, #0x368]
    // 0xbab690: r0 = bool?()
    //     0xbab690: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xbab694: ldur            x0, [fp, #-0x88]
    // 0xbab698: cmp             w0, NULL
    // 0xbab69c: b.ne            #0xbab6a8
    // 0xbab6a0: r4 = false
    //     0xbab6a0: add             x4, NULL, #0x30  ; false
    // 0xbab6a4: b               #0xbab6ac
    // 0xbab6a8: mov             x4, x0
    // 0xbab6ac: ldur            x3, [fp, #-8]
    // 0xbab6b0: stur            x4, [fp, #-0x88]
    // 0xbab6b4: r0 = LoadClassIdInstr(r3)
    //     0xbab6b4: ldur            x0, [x3, #-1]
    //     0xbab6b8: ubfx            x0, x0, #0xc, #0x14
    // 0xbab6bc: mov             x1, x3
    // 0xbab6c0: r2 = "device_type"
    //     0xbab6c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15aa8] "device_type"
    //     0xbab6c4: ldr             x2, [x2, #0xaa8]
    // 0xbab6c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab6c8: add             lr, x0, #0x7a0
    //     0xbab6cc: ldr             lr, [x21, lr, lsl #3]
    //     0xbab6d0: blr             lr
    // 0xbab6d4: mov             x3, x0
    // 0xbab6d8: r2 = Null
    //     0xbab6d8: mov             x2, NULL
    // 0xbab6dc: r1 = Null
    //     0xbab6dc: mov             x1, NULL
    // 0xbab6e0: stur            x3, [fp, #-0xb8]
    // 0xbab6e4: r4 = 60
    //     0xbab6e4: movz            x4, #0x3c
    // 0xbab6e8: branchIfSmi(r0, 0xbab6f4)
    //     0xbab6e8: tbz             w0, #0, #0xbab6f4
    // 0xbab6ec: r4 = LoadClassIdInstr(r0)
    //     0xbab6ec: ldur            x4, [x0, #-1]
    //     0xbab6f0: ubfx            x4, x4, #0xc, #0x14
    // 0xbab6f4: sub             x4, x4, #0x5e
    // 0xbab6f8: cmp             x4, #1
    // 0xbab6fc: b.ls            #0xbab710
    // 0xbab700: r8 = String?
    //     0xbab700: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbab704: r3 = Null
    //     0xbab704: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e378] Null
    //     0xbab708: ldr             x3, [x3, #0x378]
    // 0xbab70c: r0 = String?()
    //     0xbab70c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbab710: ldur            x3, [fp, #-8]
    // 0xbab714: r0 = LoadClassIdInstr(r3)
    //     0xbab714: ldur            x0, [x3, #-1]
    //     0xbab718: ubfx            x0, x0, #0xc, #0x14
    // 0xbab71c: mov             x1, x3
    // 0xbab720: r2 = "allow_npc_autonomous_phone"
    //     0xbab720: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e388] "allow_npc_autonomous_phone"
    //     0xbab724: ldr             x2, [x2, #0x388]
    // 0xbab728: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab728: add             lr, x0, #0x7a0
    //     0xbab72c: ldr             lr, [x21, lr, lsl #3]
    //     0xbab730: blr             lr
    // 0xbab734: mov             x3, x0
    // 0xbab738: r2 = Null
    //     0xbab738: mov             x2, NULL
    // 0xbab73c: r1 = Null
    //     0xbab73c: mov             x1, NULL
    // 0xbab740: stur            x3, [fp, #-0xc0]
    // 0xbab744: r4 = 60
    //     0xbab744: movz            x4, #0x3c
    // 0xbab748: branchIfSmi(r0, 0xbab754)
    //     0xbab748: tbz             w0, #0, #0xbab754
    // 0xbab74c: r4 = LoadClassIdInstr(r0)
    //     0xbab74c: ldur            x4, [x0, #-1]
    //     0xbab750: ubfx            x4, x4, #0xc, #0x14
    // 0xbab754: cmp             x4, #0x3f
    // 0xbab758: b.eq            #0xbab76c
    // 0xbab75c: r8 = bool?
    //     0xbab75c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xbab760: r3 = Null
    //     0xbab760: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e390] Null
    //     0xbab764: ldr             x3, [x3, #0x390]
    // 0xbab768: r0 = bool?()
    //     0xbab768: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xbab76c: ldur            x0, [fp, #-0xc0]
    // 0xbab770: cmp             w0, NULL
    // 0xbab774: b.ne            #0xbab780
    // 0xbab778: r4 = true
    //     0xbab778: add             x4, NULL, #0x20  ; true
    // 0xbab77c: b               #0xbab784
    // 0xbab780: mov             x4, x0
    // 0xbab784: ldur            x3, [fp, #-8]
    // 0xbab788: stur            x4, [fp, #-0xc0]
    // 0xbab78c: r0 = LoadClassIdInstr(r3)
    //     0xbab78c: ldur            x0, [x3, #-1]
    //     0xbab790: ubfx            x0, x0, #0xc, #0x14
    // 0xbab794: mov             x1, x3
    // 0xbab798: r2 = "npc_autonomous_phone_mode"
    //     0xbab798: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e3a0] "npc_autonomous_phone_mode"
    //     0xbab79c: ldr             x2, [x2, #0x3a0]
    // 0xbab7a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab7a0: add             lr, x0, #0x7a0
    //     0xbab7a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbab7a8: blr             lr
    // 0xbab7ac: mov             x3, x0
    // 0xbab7b0: r2 = Null
    //     0xbab7b0: mov             x2, NULL
    // 0xbab7b4: r1 = Null
    //     0xbab7b4: mov             x1, NULL
    // 0xbab7b8: stur            x3, [fp, #-0xc8]
    // 0xbab7bc: r4 = 60
    //     0xbab7bc: movz            x4, #0x3c
    // 0xbab7c0: branchIfSmi(r0, 0xbab7cc)
    //     0xbab7c0: tbz             w0, #0, #0xbab7cc
    // 0xbab7c4: r4 = LoadClassIdInstr(r0)
    //     0xbab7c4: ldur            x4, [x0, #-1]
    //     0xbab7c8: ubfx            x4, x4, #0xc, #0x14
    // 0xbab7cc: sub             x4, x4, #0x5e
    // 0xbab7d0: cmp             x4, #1
    // 0xbab7d4: b.ls            #0xbab7e8
    // 0xbab7d8: r8 = String?
    //     0xbab7d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbab7dc: r3 = Null
    //     0xbab7dc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e3a8] Null
    //     0xbab7e0: ldr             x3, [x3, #0x3a8]
    // 0xbab7e4: r0 = String?()
    //     0xbab7e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbab7e8: ldur            x0, [fp, #-0xc8]
    // 0xbab7ec: cmp             w0, NULL
    // 0xbab7f0: b.ne            #0xbab800
    // 0xbab7f4: r4 = "ask"
    //     0xbab7f4: add             x4, PP, #0x30, lsl #12  ; [pp+0x307c0] "ask"
    //     0xbab7f8: ldr             x4, [x4, #0x7c0]
    // 0xbab7fc: b               #0xbab804
    // 0xbab800: mov             x4, x0
    // 0xbab804: ldur            x3, [fp, #-8]
    // 0xbab808: stur            x4, [fp, #-0xc8]
    // 0xbab80c: r0 = LoadClassIdInstr(r3)
    //     0xbab80c: ldur            x0, [x3, #-1]
    //     0xbab810: ubfx            x0, x0, #0xc, #0x14
    // 0xbab814: mov             x1, x3
    // 0xbab818: r2 = "is_developer"
    //     0xbab818: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e3b8] "is_developer"
    //     0xbab81c: ldr             x2, [x2, #0x3b8]
    // 0xbab820: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab820: add             lr, x0, #0x7a0
    //     0xbab824: ldr             lr, [x21, lr, lsl #3]
    //     0xbab828: blr             lr
    // 0xbab82c: mov             x3, x0
    // 0xbab830: r2 = Null
    //     0xbab830: mov             x2, NULL
    // 0xbab834: r1 = Null
    //     0xbab834: mov             x1, NULL
    // 0xbab838: stur            x3, [fp, #-0xd0]
    // 0xbab83c: r4 = 60
    //     0xbab83c: movz            x4, #0x3c
    // 0xbab840: branchIfSmi(r0, 0xbab84c)
    //     0xbab840: tbz             w0, #0, #0xbab84c
    // 0xbab844: r4 = LoadClassIdInstr(r0)
    //     0xbab844: ldur            x4, [x0, #-1]
    //     0xbab848: ubfx            x4, x4, #0xc, #0x14
    // 0xbab84c: cmp             x4, #0x3f
    // 0xbab850: b.eq            #0xbab864
    // 0xbab854: r8 = bool?
    //     0xbab854: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xbab858: r3 = Null
    //     0xbab858: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e3c0] Null
    //     0xbab85c: ldr             x3, [x3, #0x3c0]
    // 0xbab860: r0 = bool?()
    //     0xbab860: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xbab864: ldur            x0, [fp, #-0xd0]
    // 0xbab868: cmp             w0, NULL
    // 0xbab86c: b.ne            #0xbab878
    // 0xbab870: r3 = false
    //     0xbab870: add             x3, NULL, #0x30  ; false
    // 0xbab874: b               #0xbab87c
    // 0xbab878: mov             x3, x0
    // 0xbab87c: ldur            x1, [fp, #-8]
    // 0xbab880: stur            x3, [fp, #-0xd0]
    // 0xbab884: r0 = LoadClassIdInstr(r1)
    //     0xbab884: ldur            x0, [x1, #-1]
    //     0xbab888: ubfx            x0, x0, #0xc, #0x14
    // 0xbab88c: r2 = "id_verified"
    //     0xbab88c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe370] "id_verified"
    //     0xbab890: ldr             x2, [x2, #0x370]
    // 0xbab894: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbab894: add             lr, x0, #0x7a0
    //     0xbab898: ldr             lr, [x21, lr, lsl #3]
    //     0xbab89c: blr             lr
    // 0xbab8a0: mov             x3, x0
    // 0xbab8a4: r2 = Null
    //     0xbab8a4: mov             x2, NULL
    // 0xbab8a8: r1 = Null
    //     0xbab8a8: mov             x1, NULL
    // 0xbab8ac: stur            x3, [fp, #-8]
    // 0xbab8b0: r4 = 60
    //     0xbab8b0: movz            x4, #0x3c
    // 0xbab8b4: branchIfSmi(r0, 0xbab8c0)
    //     0xbab8b4: tbz             w0, #0, #0xbab8c0
    // 0xbab8b8: r4 = LoadClassIdInstr(r0)
    //     0xbab8b8: ldur            x4, [x0, #-1]
    //     0xbab8bc: ubfx            x4, x4, #0xc, #0x14
    // 0xbab8c0: cmp             x4, #0x3f
    // 0xbab8c4: b.eq            #0xbab8d8
    // 0xbab8c8: r8 = bool?
    //     0xbab8c8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xbab8cc: r3 = Null
    //     0xbab8cc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e3d0] Null
    //     0xbab8d0: ldr             x3, [x3, #0x3d0]
    // 0xbab8d4: r0 = bool?()
    //     0xbab8d4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xbab8d8: ldur            x0, [fp, #-8]
    // 0xbab8dc: cmp             w0, NULL
    // 0xbab8e0: b.ne            #0xbab8f8
    // 0xbab8e4: SaveReg r0
    //     0xbab8e4: str             x0, [SP, #-8]!
    // 0xbab8e8: r0 = false
    //     0xbab8e8: add             x0, NULL, #0x30  ; false
    // 0xbab8ec: stur            x0, [fp, #-8]
    // 0xbab8f0: RestoreReg r0
    //     0xbab8f0: ldr             x0, [SP], #8
    // 0xbab8f4: b               #0xbab8fc
    // 0xbab8f8: stur            x0, [fp, #-8]
    // 0xbab8fc: ldur            x25, [fp, #-0x38]
    // 0xbab900: ldur            x24, [fp, #-0x40]
    // 0xbab904: ldur            x23, [fp, #-0x48]
    // 0xbab908: ldur            x20, [fp, #-0x50]
    // 0xbab90c: ldur            x19, [fp, #-0x58]
    // 0xbab910: ldur            x14, [fp, #-0x60]
    // 0xbab914: ldur            x13, [fp, #-0x70]
    // 0xbab918: ldur            x12, [fp, #-0x68]
    // 0xbab91c: ldur            x11, [fp, #-0x78]
    // 0xbab920: ldur            x10, [fp, #-0x80]
    // 0xbab924: ldur            x9, [fp, #-0x90]
    // 0xbab928: ldur            x8, [fp, #-0x98]
    // 0xbab92c: ldur            x7, [fp, #-0xa0]
    // 0xbab930: ldur            x6, [fp, #-0xa8]
    // 0xbab934: ldur            x5, [fp, #-0xb0]
    // 0xbab938: ldur            x4, [fp, #-0x88]
    // 0xbab93c: ldur            x3, [fp, #-0xb8]
    // 0xbab940: ldur            x2, [fp, #-0xc0]
    // 0xbab944: ldur            x1, [fp, #-0xc8]
    // 0xbab948: ldur            x0, [fp, #-0xd0]
    // 0xbab94c: r0 = _$UserImpl()
    //     0xbab94c: bl              #0xbaba34  ; Allocate_$UserImplStub -> _$UserImpl (size=0x88)
    // 0xbab950: ldur            x1, [fp, #-0x10]
    // 0xbab954: StoreField: r0->field_7 = r1
    //     0xbab954: stur            w1, [x0, #7]
    // 0xbab958: ldur            x1, [fp, #-0x18]
    // 0xbab95c: StoreField: r0->field_b = r1
    //     0xbab95c: stur            w1, [x0, #0xb]
    // 0xbab960: ldur            x1, [fp, #-0x20]
    // 0xbab964: StoreField: r0->field_f = r1
    //     0xbab964: stur            w1, [x0, #0xf]
    // 0xbab968: ldur            x1, [fp, #-0x28]
    // 0xbab96c: StoreField: r0->field_13 = r1
    //     0xbab96c: stur            w1, [x0, #0x13]
    // 0xbab970: ldur            x1, [fp, #-0x30]
    // 0xbab974: ArrayStore: r0[0] = r1  ; List_4
    //     0xbab974: stur            w1, [x0, #0x17]
    // 0xbab978: ldur            x1, [fp, #-0x38]
    // 0xbab97c: StoreField: r0->field_1b = r1
    //     0xbab97c: stur            w1, [x0, #0x1b]
    // 0xbab980: ldur            x1, [fp, #-0x40]
    // 0xbab984: StoreField: r0->field_1f = r1
    //     0xbab984: stur            w1, [x0, #0x1f]
    // 0xbab988: ldur            x1, [fp, #-0x48]
    // 0xbab98c: StoreField: r0->field_23 = r1
    //     0xbab98c: stur            w1, [x0, #0x23]
    // 0xbab990: ldur            x1, [fp, #-0x50]
    // 0xbab994: StoreField: r0->field_27 = r1
    //     0xbab994: stur            w1, [x0, #0x27]
    // 0xbab998: ldur            x1, [fp, #-0x58]
    // 0xbab99c: StoreField: r0->field_2b = r1
    //     0xbab99c: stur            w1, [x0, #0x2b]
    // 0xbab9a0: ldur            x1, [fp, #-0x60]
    // 0xbab9a4: StoreField: r0->field_2f = r1
    //     0xbab9a4: stur            w1, [x0, #0x2f]
    // 0xbab9a8: ldur            x1, [fp, #-0x70]
    // 0xbab9ac: StoreField: r0->field_33 = r1
    //     0xbab9ac: stur            x1, [x0, #0x33]
    // 0xbab9b0: ldur            x1, [fp, #-0x68]
    // 0xbab9b4: StoreField: r0->field_3b = r1
    //     0xbab9b4: stur            w1, [x0, #0x3b]
    // 0xbab9b8: ldur            x1, [fp, #-0x78]
    // 0xbab9bc: StoreField: r0->field_3f = r1
    //     0xbab9bc: stur            w1, [x0, #0x3f]
    // 0xbab9c0: ldur            x1, [fp, #-0x80]
    // 0xbab9c4: StoreField: r0->field_43 = r1
    //     0xbab9c4: stur            w1, [x0, #0x43]
    // 0xbab9c8: ldur            x1, [fp, #-0x90]
    // 0xbab9cc: StoreField: r0->field_47 = r1
    //     0xbab9cc: stur            x1, [x0, #0x47]
    // 0xbab9d0: ldur            x1, [fp, #-0x98]
    // 0xbab9d4: StoreField: r0->field_4f = r1
    //     0xbab9d4: stur            x1, [x0, #0x4f]
    // 0xbab9d8: ldur            x1, [fp, #-0xa0]
    // 0xbab9dc: StoreField: r0->field_57 = r1
    //     0xbab9dc: stur            x1, [x0, #0x57]
    // 0xbab9e0: ldur            x1, [fp, #-0xa8]
    // 0xbab9e4: StoreField: r0->field_5f = r1
    //     0xbab9e4: stur            x1, [x0, #0x5f]
    // 0xbab9e8: ldur            x1, [fp, #-0xb0]
    // 0xbab9ec: StoreField: r0->field_67 = r1
    //     0xbab9ec: stur            x1, [x0, #0x67]
    // 0xbab9f0: ldur            x1, [fp, #-0x88]
    // 0xbab9f4: StoreField: r0->field_6f = r1
    //     0xbab9f4: stur            w1, [x0, #0x6f]
    // 0xbab9f8: ldur            x1, [fp, #-0xb8]
    // 0xbab9fc: StoreField: r0->field_73 = r1
    //     0xbab9fc: stur            w1, [x0, #0x73]
    // 0xbaba00: ldur            x1, [fp, #-0xc0]
    // 0xbaba04: StoreField: r0->field_77 = r1
    //     0xbaba04: stur            w1, [x0, #0x77]
    // 0xbaba08: ldur            x1, [fp, #-0xc8]
    // 0xbaba0c: StoreField: r0->field_7b = r1
    //     0xbaba0c: stur            w1, [x0, #0x7b]
    // 0xbaba10: ldur            x1, [fp, #-0xd0]
    // 0xbaba14: StoreField: r0->field_7f = r1
    //     0xbaba14: stur            w1, [x0, #0x7f]
    // 0xbaba18: ldur            x1, [fp, #-8]
    // 0xbaba1c: StoreField: r0->field_83 = r1
    //     0xbaba1c: stur            w1, [x0, #0x83]
    // 0xbaba20: LeaveFrame
    //     0xbaba20: mov             SP, fp
    //     0xbaba24: ldp             fp, lr, [SP], #0x10
    // 0xbaba28: ret
    //     0xbaba28: ret             
    // 0xbaba2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaba2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaba30: b               #0xbaac98
  }
  static _ _$EmailAuthResponseFromJson(/* No info */) {
    // ** addr: 0xf15794, size: 0x2c
    // 0xf15794: EnterFrame
    //     0xf15794: stp             fp, lr, [SP, #-0x10]!
    //     0xf15798: mov             fp, SP
    // 0xf1579c: CheckStackOverflow
    //     0xf1579c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf157a0: cmp             SP, x16
    //     0xf157a4: b.ls            #0xf157b8
    // 0xf157a8: r0 = _$$EmailAuthResponseImplFromJson()
    //     0xf157a8: bl              #0xf15954  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$$EmailAuthResponseImplFromJson
    // 0xf157ac: LeaveFrame
    //     0xf157ac: mov             SP, fp
    //     0xf157b0: ldp             fp, lr, [SP], #0x10
    // 0xf157b4: ret
    //     0xf157b4: ret             
    // 0xf157b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf157b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf157bc: b               #0xf157a8
  }
  static _ _$$EmailAuthResponseImplToJson(/* No info */) {
    // ** addr: 0xf15808, size: 0x14c
    // 0xf15808: EnterFrame
    //     0xf15808: stp             fp, lr, [SP, #-0x10]!
    //     0xf1580c: mov             fp, SP
    // 0xf15810: AllocStack(0x20)
    //     0xf15810: sub             SP, SP, #0x20
    // 0xf15814: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf15814: stur            x1, [fp, #-8]
    // 0xf15818: CheckStackOverflow
    //     0xf15818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1581c: cmp             SP, x16
    //     0xf15820: b.ls            #0xf1594c
    // 0xf15824: r16 = <String, dynamic>
    //     0xf15824: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf15828: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf1582c: stp             lr, x16, [SP]
    // 0xf15830: r0 = Map._fromLiteral()
    //     0xf15830: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf15834: mov             x5, x0
    // 0xf15838: ldur            x4, [fp, #-8]
    // 0xf1583c: stur            x5, [fp, #-0x10]
    // 0xf15840: LoadField: r3 = r4->field_7
    //     0xf15840: ldur            w3, [x4, #7]
    // 0xf15844: DecompressPointer r3
    //     0xf15844: add             x3, x3, HEAP, lsl #32
    // 0xf15848: r0 = LoadClassIdInstr(r5)
    //     0xf15848: ldur            x0, [x5, #-1]
    //     0xf1584c: ubfx            x0, x0, #0xc, #0x14
    // 0xf15850: mov             x1, x5
    // 0xf15854: r2 = "action"
    //     0xf15854: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xf15858: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf15858: add             lr, x0, #0x4dc
    //     0xf1585c: ldr             lr, [x21, lr, lsl #3]
    //     0xf15860: blr             lr
    // 0xf15864: ldur            x4, [fp, #-8]
    // 0xf15868: LoadField: r3 = r4->field_b
    //     0xf15868: ldur            w3, [x4, #0xb]
    // 0xf1586c: DecompressPointer r3
    //     0xf1586c: add             x3, x3, HEAP, lsl #32
    // 0xf15870: ldur            x5, [fp, #-0x10]
    // 0xf15874: r0 = LoadClassIdInstr(r5)
    //     0xf15874: ldur            x0, [x5, #-1]
    //     0xf15878: ubfx            x0, x0, #0xc, #0x14
    // 0xf1587c: mov             x1, x5
    // 0xf15880: r2 = "access_token"
    //     0xf15880: add             x2, PP, #0x15, lsl #12  ; [pp+0x159f8] "access_token"
    //     0xf15884: ldr             x2, [x2, #0x9f8]
    // 0xf15888: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf15888: add             lr, x0, #0x4dc
    //     0xf1588c: ldr             lr, [x21, lr, lsl #3]
    //     0xf15890: blr             lr
    // 0xf15894: ldur            x4, [fp, #-8]
    // 0xf15898: LoadField: r3 = r4->field_f
    //     0xf15898: ldur            w3, [x4, #0xf]
    // 0xf1589c: DecompressPointer r3
    //     0xf1589c: add             x3, x3, HEAP, lsl #32
    // 0xf158a0: ldur            x5, [fp, #-0x10]
    // 0xf158a4: r0 = LoadClassIdInstr(r5)
    //     0xf158a4: ldur            x0, [x5, #-1]
    //     0xf158a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf158ac: mov             x1, x5
    // 0xf158b0: r2 = "token_type"
    //     0xf158b0: add             x2, PP, #0x44, lsl #12  ; [pp+0x443f8] "token_type"
    //     0xf158b4: ldr             x2, [x2, #0x3f8]
    // 0xf158b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf158b8: add             lr, x0, #0x4dc
    //     0xf158bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf158c0: blr             lr
    // 0xf158c4: ldur            x4, [fp, #-8]
    // 0xf158c8: LoadField: r3 = r4->field_13
    //     0xf158c8: ldur            w3, [x4, #0x13]
    // 0xf158cc: DecompressPointer r3
    //     0xf158cc: add             x3, x3, HEAP, lsl #32
    // 0xf158d0: cmp             w3, NULL
    // 0xf158d4: b.eq            #0xf158fc
    // 0xf158d8: ldur            x5, [fp, #-0x10]
    // 0xf158dc: r0 = LoadClassIdInstr(r5)
    //     0xf158dc: ldur            x0, [x5, #-1]
    //     0xf158e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf158e4: mov             x1, x5
    // 0xf158e8: r2 = "expires_at"
    //     0xf158e8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] "expires_at"
    //     0xf158ec: ldr             x2, [x2, #0xcc0]
    // 0xf158f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf158f0: add             lr, x0, #0x4dc
    //     0xf158f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf158f8: blr             lr
    // 0xf158fc: ldur            x0, [fp, #-8]
    // 0xf15900: ldur            x2, [fp, #-0x10]
    // 0xf15904: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf15904: ldur            w1, [x0, #0x17]
    // 0xf15908: DecompressPointer r1
    //     0xf15908: add             x1, x1, HEAP, lsl #32
    // 0xf1590c: r0 = _$$UserImplToJson()
    //     0xf1590c: bl              #0xbaa6a4  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$$UserImplToJson
    // 0xf15910: ldur            x4, [fp, #-0x10]
    // 0xf15914: r1 = LoadClassIdInstr(r4)
    //     0xf15914: ldur            x1, [x4, #-1]
    //     0xf15918: ubfx            x1, x1, #0xc, #0x14
    // 0xf1591c: mov             x3, x0
    // 0xf15920: mov             x0, x1
    // 0xf15924: mov             x1, x4
    // 0xf15928: r2 = "user"
    //     0xf15928: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xf1592c: ldr             x2, [x2, #0xe10]
    // 0xf15930: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf15930: add             lr, x0, #0x4dc
    //     0xf15934: ldr             lr, [x21, lr, lsl #3]
    //     0xf15938: blr             lr
    // 0xf1593c: ldur            x0, [fp, #-0x10]
    // 0xf15940: LeaveFrame
    //     0xf15940: mov             SP, fp
    //     0xf15944: ldp             fp, lr, [SP], #0x10
    // 0xf15948: ret
    //     0xf15948: ret             
    // 0xf1594c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1594c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15950: b               #0xf15824
  }
  static _ _$$EmailAuthResponseImplFromJson(/* No info */) {
    // ** addr: 0xf15954, size: 0x28c
    // 0xf15954: EnterFrame
    //     0xf15954: stp             fp, lr, [SP, #-0x10]!
    //     0xf15958: mov             fp, SP
    // 0xf1595c: AllocStack(0x30)
    //     0xf1595c: sub             SP, SP, #0x30
    // 0xf15960: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf15960: mov             x3, x1
    //     0xf15964: stur            x1, [fp, #-8]
    // 0xf15968: CheckStackOverflow
    //     0xf15968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1596c: cmp             SP, x16
    //     0xf15970: b.ls            #0xf15bd8
    // 0xf15974: r0 = LoadClassIdInstr(r3)
    //     0xf15974: ldur            x0, [x3, #-1]
    //     0xf15978: ubfx            x0, x0, #0xc, #0x14
    // 0xf1597c: mov             x1, x3
    // 0xf15980: r2 = "action"
    //     0xf15980: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xf15984: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf15984: add             lr, x0, #0x7a0
    //     0xf15988: ldr             lr, [x21, lr, lsl #3]
    //     0xf1598c: blr             lr
    // 0xf15990: mov             x3, x0
    // 0xf15994: r2 = Null
    //     0xf15994: mov             x2, NULL
    // 0xf15998: r1 = Null
    //     0xf15998: mov             x1, NULL
    // 0xf1599c: stur            x3, [fp, #-0x10]
    // 0xf159a0: r4 = 60
    //     0xf159a0: movz            x4, #0x3c
    // 0xf159a4: branchIfSmi(r0, 0xf159b0)
    //     0xf159a4: tbz             w0, #0, #0xf159b0
    // 0xf159a8: r4 = LoadClassIdInstr(r0)
    //     0xf159a8: ldur            x4, [x0, #-1]
    //     0xf159ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf159b0: sub             x4, x4, #0x5e
    // 0xf159b4: cmp             x4, #1
    // 0xf159b8: b.ls            #0xf159cc
    // 0xf159bc: r8 = String
    //     0xf159bc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf159c0: r3 = Null
    //     0xf159c0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e0d0] Null
    //     0xf159c4: ldr             x3, [x3, #0xd0]
    // 0xf159c8: r0 = String()
    //     0xf159c8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf159cc: ldur            x3, [fp, #-8]
    // 0xf159d0: r0 = LoadClassIdInstr(r3)
    //     0xf159d0: ldur            x0, [x3, #-1]
    //     0xf159d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf159d8: mov             x1, x3
    // 0xf159dc: r2 = "access_token"
    //     0xf159dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x159f8] "access_token"
    //     0xf159e0: ldr             x2, [x2, #0x9f8]
    // 0xf159e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf159e4: add             lr, x0, #0x7a0
    //     0xf159e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf159ec: blr             lr
    // 0xf159f0: mov             x3, x0
    // 0xf159f4: r2 = Null
    //     0xf159f4: mov             x2, NULL
    // 0xf159f8: r1 = Null
    //     0xf159f8: mov             x1, NULL
    // 0xf159fc: stur            x3, [fp, #-0x18]
    // 0xf15a00: r4 = 60
    //     0xf15a00: movz            x4, #0x3c
    // 0xf15a04: branchIfSmi(r0, 0xf15a10)
    //     0xf15a04: tbz             w0, #0, #0xf15a10
    // 0xf15a08: r4 = LoadClassIdInstr(r0)
    //     0xf15a08: ldur            x4, [x0, #-1]
    //     0xf15a0c: ubfx            x4, x4, #0xc, #0x14
    // 0xf15a10: sub             x4, x4, #0x5e
    // 0xf15a14: cmp             x4, #1
    // 0xf15a18: b.ls            #0xf15a2c
    // 0xf15a1c: r8 = String
    //     0xf15a1c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf15a20: r3 = Null
    //     0xf15a20: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e0e0] Null
    //     0xf15a24: ldr             x3, [x3, #0xe0]
    // 0xf15a28: r0 = String()
    //     0xf15a28: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf15a2c: ldur            x3, [fp, #-8]
    // 0xf15a30: r0 = LoadClassIdInstr(r3)
    //     0xf15a30: ldur            x0, [x3, #-1]
    //     0xf15a34: ubfx            x0, x0, #0xc, #0x14
    // 0xf15a38: mov             x1, x3
    // 0xf15a3c: r2 = "token_type"
    //     0xf15a3c: add             x2, PP, #0x44, lsl #12  ; [pp+0x443f8] "token_type"
    //     0xf15a40: ldr             x2, [x2, #0x3f8]
    // 0xf15a44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf15a44: add             lr, x0, #0x7a0
    //     0xf15a48: ldr             lr, [x21, lr, lsl #3]
    //     0xf15a4c: blr             lr
    // 0xf15a50: mov             x3, x0
    // 0xf15a54: r2 = Null
    //     0xf15a54: mov             x2, NULL
    // 0xf15a58: r1 = Null
    //     0xf15a58: mov             x1, NULL
    // 0xf15a5c: stur            x3, [fp, #-0x20]
    // 0xf15a60: r4 = 60
    //     0xf15a60: movz            x4, #0x3c
    // 0xf15a64: branchIfSmi(r0, 0xf15a70)
    //     0xf15a64: tbz             w0, #0, #0xf15a70
    // 0xf15a68: r4 = LoadClassIdInstr(r0)
    //     0xf15a68: ldur            x4, [x0, #-1]
    //     0xf15a6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf15a70: sub             x4, x4, #0x5e
    // 0xf15a74: cmp             x4, #1
    // 0xf15a78: b.ls            #0xf15a8c
    // 0xf15a7c: r8 = String?
    //     0xf15a7c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf15a80: r3 = Null
    //     0xf15a80: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e0f0] Null
    //     0xf15a84: ldr             x3, [x3, #0xf0]
    // 0xf15a88: r0 = String?()
    //     0xf15a88: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf15a8c: ldur            x0, [fp, #-0x20]
    // 0xf15a90: cmp             w0, NULL
    // 0xf15a94: b.ne            #0xf15aa4
    // 0xf15a98: r4 = "bearer"
    //     0xf15a98: add             x4, PP, #0x44, lsl #12  ; [pp+0x44410] "bearer"
    //     0xf15a9c: ldr             x4, [x4, #0x410]
    // 0xf15aa0: b               #0xf15aa8
    // 0xf15aa4: mov             x4, x0
    // 0xf15aa8: ldur            x3, [fp, #-8]
    // 0xf15aac: stur            x4, [fp, #-0x20]
    // 0xf15ab0: r0 = LoadClassIdInstr(r3)
    //     0xf15ab0: ldur            x0, [x3, #-1]
    //     0xf15ab4: ubfx            x0, x0, #0xc, #0x14
    // 0xf15ab8: mov             x1, x3
    // 0xf15abc: r2 = "expires_at"
    //     0xf15abc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] "expires_at"
    //     0xf15ac0: ldr             x2, [x2, #0xcc0]
    // 0xf15ac4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf15ac4: add             lr, x0, #0x7a0
    //     0xf15ac8: ldr             lr, [x21, lr, lsl #3]
    //     0xf15acc: blr             lr
    // 0xf15ad0: mov             x3, x0
    // 0xf15ad4: r2 = Null
    //     0xf15ad4: mov             x2, NULL
    // 0xf15ad8: r1 = Null
    //     0xf15ad8: mov             x1, NULL
    // 0xf15adc: stur            x3, [fp, #-0x28]
    // 0xf15ae0: branchIfSmi(r0, 0xf15b08)
    //     0xf15ae0: tbz             w0, #0, #0xf15b08
    // 0xf15ae4: r4 = LoadClassIdInstr(r0)
    //     0xf15ae4: ldur            x4, [x0, #-1]
    //     0xf15ae8: ubfx            x4, x4, #0xc, #0x14
    // 0xf15aec: sub             x4, x4, #0x3c
    // 0xf15af0: cmp             x4, #2
    // 0xf15af4: b.ls            #0xf15b08
    // 0xf15af8: r8 = num?
    //     0xf15af8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf15afc: r3 = Null
    //     0xf15afc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e100] Null
    //     0xf15b00: ldr             x3, [x3, #0x100]
    // 0xf15b04: r0 = DefaultNullableTypeTest()
    //     0xf15b04: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf15b08: ldur            x0, [fp, #-0x28]
    // 0xf15b0c: cmp             w0, NULL
    // 0xf15b10: b.ne            #0xf15b1c
    // 0xf15b14: r6 = Null
    //     0xf15b14: mov             x6, NULL
    // 0xf15b18: b               #0xf15b44
    // 0xf15b1c: r1 = 60
    //     0xf15b1c: movz            x1, #0x3c
    // 0xf15b20: branchIfSmi(r0, 0xf15b2c)
    //     0xf15b20: tbz             w0, #0, #0xf15b2c
    // 0xf15b24: r1 = LoadClassIdInstr(r0)
    //     0xf15b24: ldur            x1, [x0, #-1]
    //     0xf15b28: ubfx            x1, x1, #0xc, #0x14
    // 0xf15b2c: str             x0, [SP]
    // 0xf15b30: mov             x0, x1
    // 0xf15b34: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf15b34: sub             lr, x0, #1, lsl #12
    //     0xf15b38: ldr             lr, [x21, lr, lsl #3]
    //     0xf15b3c: blr             lr
    // 0xf15b40: mov             x6, x0
    // 0xf15b44: ldur            x1, [fp, #-8]
    // 0xf15b48: ldur            x5, [fp, #-0x10]
    // 0xf15b4c: ldur            x4, [fp, #-0x18]
    // 0xf15b50: ldur            x3, [fp, #-0x20]
    // 0xf15b54: stur            x6, [fp, #-0x28]
    // 0xf15b58: r0 = LoadClassIdInstr(r1)
    //     0xf15b58: ldur            x0, [x1, #-1]
    //     0xf15b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xf15b60: r2 = "user"
    //     0xf15b60: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xf15b64: ldr             x2, [x2, #0xe10]
    // 0xf15b68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf15b68: add             lr, x0, #0x7a0
    //     0xf15b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf15b70: blr             lr
    // 0xf15b74: mov             x3, x0
    // 0xf15b78: r2 = Null
    //     0xf15b78: mov             x2, NULL
    // 0xf15b7c: r1 = Null
    //     0xf15b7c: mov             x1, NULL
    // 0xf15b80: stur            x3, [fp, #-8]
    // 0xf15b84: r8 = Map<String, dynamic>
    //     0xf15b84: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf15b88: r3 = Null
    //     0xf15b88: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e110] Null
    //     0xf15b8c: ldr             x3, [x3, #0x110]
    // 0xf15b90: r0 = Map<String, dynamic>()
    //     0xf15b90: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf15b94: ldur            x1, [fp, #-8]
    // 0xf15b98: r0 = _$UserFromJson()
    //     0xf15b98: bl              #0xbaa630  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$UserFromJson
    // 0xf15b9c: stur            x0, [fp, #-8]
    // 0xf15ba0: r0 = _$EmailAuthResponseImpl()
    //     0xf15ba0: bl              #0xf15be0  ; Allocate_$EmailAuthResponseImplStub -> _$EmailAuthResponseImpl (size=0x1c)
    // 0xf15ba4: ldur            x1, [fp, #-0x10]
    // 0xf15ba8: StoreField: r0->field_7 = r1
    //     0xf15ba8: stur            w1, [x0, #7]
    // 0xf15bac: ldur            x1, [fp, #-0x18]
    // 0xf15bb0: StoreField: r0->field_b = r1
    //     0xf15bb0: stur            w1, [x0, #0xb]
    // 0xf15bb4: ldur            x1, [fp, #-0x20]
    // 0xf15bb8: StoreField: r0->field_f = r1
    //     0xf15bb8: stur            w1, [x0, #0xf]
    // 0xf15bbc: ldur            x1, [fp, #-0x28]
    // 0xf15bc0: StoreField: r0->field_13 = r1
    //     0xf15bc0: stur            w1, [x0, #0x13]
    // 0xf15bc4: ldur            x1, [fp, #-8]
    // 0xf15bc8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf15bc8: stur            w1, [x0, #0x17]
    // 0xf15bcc: LeaveFrame
    //     0xf15bcc: mov             SP, fp
    //     0xf15bd0: ldp             fp, lr, [SP], #0x10
    // 0xf15bd4: ret
    //     0xf15bd4: ret             
    // 0xf15bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15bdc: b               #0xf15974
  }
  static _ _$LoginResponseFromJson(/* No info */) {
    // ** addr: 0xf269a8, size: 0x2c
    // 0xf269a8: EnterFrame
    //     0xf269a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf269ac: mov             fp, SP
    // 0xf269b0: CheckStackOverflow
    //     0xf269b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf269b4: cmp             SP, x16
    //     0xf269b8: b.ls            #0xf269cc
    // 0xf269bc: r0 = _$$LoginResponseImplFromJson()
    //     0xf269bc: bl              #0xf26b3c  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$$LoginResponseImplFromJson
    // 0xf269c0: LeaveFrame
    //     0xf269c0: mov             SP, fp
    //     0xf269c4: ldp             fp, lr, [SP], #0x10
    // 0xf269c8: ret
    //     0xf269c8: ret             
    // 0xf269cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf269cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf269d0: b               #0xf269bc
  }
  static _ _$$LoginResponseImplToJson(/* No info */) {
    // ** addr: 0xf26a1c, size: 0x120
    // 0xf26a1c: EnterFrame
    //     0xf26a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf26a20: mov             fp, SP
    // 0xf26a24: AllocStack(0x20)
    //     0xf26a24: sub             SP, SP, #0x20
    // 0xf26a28: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf26a28: stur            x1, [fp, #-8]
    // 0xf26a2c: CheckStackOverflow
    //     0xf26a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26a30: cmp             SP, x16
    //     0xf26a34: b.ls            #0xf26b34
    // 0xf26a38: r16 = <String, dynamic>
    //     0xf26a38: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf26a3c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf26a40: stp             lr, x16, [SP]
    // 0xf26a44: r0 = Map._fromLiteral()
    //     0xf26a44: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf26a48: mov             x5, x0
    // 0xf26a4c: ldur            x4, [fp, #-8]
    // 0xf26a50: stur            x5, [fp, #-0x10]
    // 0xf26a54: LoadField: r3 = r4->field_7
    //     0xf26a54: ldur            w3, [x4, #7]
    // 0xf26a58: DecompressPointer r3
    //     0xf26a58: add             x3, x3, HEAP, lsl #32
    // 0xf26a5c: r0 = LoadClassIdInstr(r5)
    //     0xf26a5c: ldur            x0, [x5, #-1]
    //     0xf26a60: ubfx            x0, x0, #0xc, #0x14
    // 0xf26a64: mov             x1, x5
    // 0xf26a68: r2 = "access_token"
    //     0xf26a68: add             x2, PP, #0x15, lsl #12  ; [pp+0x159f8] "access_token"
    //     0xf26a6c: ldr             x2, [x2, #0x9f8]
    // 0xf26a70: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf26a70: add             lr, x0, #0x4dc
    //     0xf26a74: ldr             lr, [x21, lr, lsl #3]
    //     0xf26a78: blr             lr
    // 0xf26a7c: ldur            x4, [fp, #-8]
    // 0xf26a80: LoadField: r3 = r4->field_b
    //     0xf26a80: ldur            w3, [x4, #0xb]
    // 0xf26a84: DecompressPointer r3
    //     0xf26a84: add             x3, x3, HEAP, lsl #32
    // 0xf26a88: ldur            x5, [fp, #-0x10]
    // 0xf26a8c: r0 = LoadClassIdInstr(r5)
    //     0xf26a8c: ldur            x0, [x5, #-1]
    //     0xf26a90: ubfx            x0, x0, #0xc, #0x14
    // 0xf26a94: mov             x1, x5
    // 0xf26a98: r2 = "token_type"
    //     0xf26a98: add             x2, PP, #0x44, lsl #12  ; [pp+0x443f8] "token_type"
    //     0xf26a9c: ldr             x2, [x2, #0x3f8]
    // 0xf26aa0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf26aa0: add             lr, x0, #0x4dc
    //     0xf26aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xf26aa8: blr             lr
    // 0xf26aac: ldur            x4, [fp, #-8]
    // 0xf26ab0: LoadField: r3 = r4->field_f
    //     0xf26ab0: ldur            w3, [x4, #0xf]
    // 0xf26ab4: DecompressPointer r3
    //     0xf26ab4: add             x3, x3, HEAP, lsl #32
    // 0xf26ab8: cmp             w3, NULL
    // 0xf26abc: b.eq            #0xf26ae4
    // 0xf26ac0: ldur            x5, [fp, #-0x10]
    // 0xf26ac4: r0 = LoadClassIdInstr(r5)
    //     0xf26ac4: ldur            x0, [x5, #-1]
    //     0xf26ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xf26acc: mov             x1, x5
    // 0xf26ad0: r2 = "expires_at"
    //     0xf26ad0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] "expires_at"
    //     0xf26ad4: ldr             x2, [x2, #0xcc0]
    // 0xf26ad8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf26ad8: add             lr, x0, #0x4dc
    //     0xf26adc: ldr             lr, [x21, lr, lsl #3]
    //     0xf26ae0: blr             lr
    // 0xf26ae4: ldur            x0, [fp, #-8]
    // 0xf26ae8: ldur            x2, [fp, #-0x10]
    // 0xf26aec: LoadField: r1 = r0->field_13
    //     0xf26aec: ldur            w1, [x0, #0x13]
    // 0xf26af0: DecompressPointer r1
    //     0xf26af0: add             x1, x1, HEAP, lsl #32
    // 0xf26af4: r0 = _$$UserImplToJson()
    //     0xf26af4: bl              #0xbaa6a4  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$$UserImplToJson
    // 0xf26af8: ldur            x4, [fp, #-0x10]
    // 0xf26afc: r1 = LoadClassIdInstr(r4)
    //     0xf26afc: ldur            x1, [x4, #-1]
    //     0xf26b00: ubfx            x1, x1, #0xc, #0x14
    // 0xf26b04: mov             x3, x0
    // 0xf26b08: mov             x0, x1
    // 0xf26b0c: mov             x1, x4
    // 0xf26b10: r2 = "user"
    //     0xf26b10: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xf26b14: ldr             x2, [x2, #0xe10]
    // 0xf26b18: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf26b18: add             lr, x0, #0x4dc
    //     0xf26b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf26b20: blr             lr
    // 0xf26b24: ldur            x0, [fp, #-0x10]
    // 0xf26b28: LeaveFrame
    //     0xf26b28: mov             SP, fp
    //     0xf26b2c: ldp             fp, lr, [SP], #0x10
    // 0xf26b30: ret
    //     0xf26b30: ret             
    // 0xf26b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26b38: b               #0xf26a38
  }
  static _ _$$LoginResponseImplFromJson(/* No info */) {
    // ** addr: 0xf26b3c, size: 0x224
    // 0xf26b3c: EnterFrame
    //     0xf26b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf26b40: mov             fp, SP
    // 0xf26b44: AllocStack(0x28)
    //     0xf26b44: sub             SP, SP, #0x28
    // 0xf26b48: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf26b48: mov             x3, x1
    //     0xf26b4c: stur            x1, [fp, #-8]
    // 0xf26b50: CheckStackOverflow
    //     0xf26b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26b54: cmp             SP, x16
    //     0xf26b58: b.ls            #0xf26d58
    // 0xf26b5c: r0 = LoadClassIdInstr(r3)
    //     0xf26b5c: ldur            x0, [x3, #-1]
    //     0xf26b60: ubfx            x0, x0, #0xc, #0x14
    // 0xf26b64: mov             x1, x3
    // 0xf26b68: r2 = "access_token"
    //     0xf26b68: add             x2, PP, #0x15, lsl #12  ; [pp+0x159f8] "access_token"
    //     0xf26b6c: ldr             x2, [x2, #0x9f8]
    // 0xf26b70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf26b70: add             lr, x0, #0x7a0
    //     0xf26b74: ldr             lr, [x21, lr, lsl #3]
    //     0xf26b78: blr             lr
    // 0xf26b7c: mov             x3, x0
    // 0xf26b80: r2 = Null
    //     0xf26b80: mov             x2, NULL
    // 0xf26b84: r1 = Null
    //     0xf26b84: mov             x1, NULL
    // 0xf26b88: stur            x3, [fp, #-0x10]
    // 0xf26b8c: r4 = 60
    //     0xf26b8c: movz            x4, #0x3c
    // 0xf26b90: branchIfSmi(r0, 0xf26b9c)
    //     0xf26b90: tbz             w0, #0, #0xf26b9c
    // 0xf26b94: r4 = LoadClassIdInstr(r0)
    //     0xf26b94: ldur            x4, [x0, #-1]
    //     0xf26b98: ubfx            x4, x4, #0xc, #0x14
    // 0xf26b9c: sub             x4, x4, #0x5e
    // 0xf26ba0: cmp             x4, #1
    // 0xf26ba4: b.ls            #0xf26bb8
    // 0xf26ba8: r8 = String
    //     0xf26ba8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf26bac: r3 = Null
    //     0xf26bac: add             x3, PP, #0x44, lsl #12  ; [pp+0x443e8] Null
    //     0xf26bb0: ldr             x3, [x3, #0x3e8]
    // 0xf26bb4: r0 = String()
    //     0xf26bb4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf26bb8: ldur            x3, [fp, #-8]
    // 0xf26bbc: r0 = LoadClassIdInstr(r3)
    //     0xf26bbc: ldur            x0, [x3, #-1]
    //     0xf26bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf26bc4: mov             x1, x3
    // 0xf26bc8: r2 = "token_type"
    //     0xf26bc8: add             x2, PP, #0x44, lsl #12  ; [pp+0x443f8] "token_type"
    //     0xf26bcc: ldr             x2, [x2, #0x3f8]
    // 0xf26bd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf26bd0: add             lr, x0, #0x7a0
    //     0xf26bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf26bd8: blr             lr
    // 0xf26bdc: mov             x3, x0
    // 0xf26be0: r2 = Null
    //     0xf26be0: mov             x2, NULL
    // 0xf26be4: r1 = Null
    //     0xf26be4: mov             x1, NULL
    // 0xf26be8: stur            x3, [fp, #-0x18]
    // 0xf26bec: r4 = 60
    //     0xf26bec: movz            x4, #0x3c
    // 0xf26bf0: branchIfSmi(r0, 0xf26bfc)
    //     0xf26bf0: tbz             w0, #0, #0xf26bfc
    // 0xf26bf4: r4 = LoadClassIdInstr(r0)
    //     0xf26bf4: ldur            x4, [x0, #-1]
    //     0xf26bf8: ubfx            x4, x4, #0xc, #0x14
    // 0xf26bfc: sub             x4, x4, #0x5e
    // 0xf26c00: cmp             x4, #1
    // 0xf26c04: b.ls            #0xf26c18
    // 0xf26c08: r8 = String?
    //     0xf26c08: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf26c0c: r3 = Null
    //     0xf26c0c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44400] Null
    //     0xf26c10: ldr             x3, [x3, #0x400]
    // 0xf26c14: r0 = String?()
    //     0xf26c14: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf26c18: ldur            x0, [fp, #-0x18]
    // 0xf26c1c: cmp             w0, NULL
    // 0xf26c20: b.ne            #0xf26c30
    // 0xf26c24: r4 = "bearer"
    //     0xf26c24: add             x4, PP, #0x44, lsl #12  ; [pp+0x44410] "bearer"
    //     0xf26c28: ldr             x4, [x4, #0x410]
    // 0xf26c2c: b               #0xf26c34
    // 0xf26c30: mov             x4, x0
    // 0xf26c34: ldur            x3, [fp, #-8]
    // 0xf26c38: stur            x4, [fp, #-0x18]
    // 0xf26c3c: r0 = LoadClassIdInstr(r3)
    //     0xf26c3c: ldur            x0, [x3, #-1]
    //     0xf26c40: ubfx            x0, x0, #0xc, #0x14
    // 0xf26c44: mov             x1, x3
    // 0xf26c48: r2 = "expires_at"
    //     0xf26c48: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] "expires_at"
    //     0xf26c4c: ldr             x2, [x2, #0xcc0]
    // 0xf26c50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf26c50: add             lr, x0, #0x7a0
    //     0xf26c54: ldr             lr, [x21, lr, lsl #3]
    //     0xf26c58: blr             lr
    // 0xf26c5c: mov             x3, x0
    // 0xf26c60: r2 = Null
    //     0xf26c60: mov             x2, NULL
    // 0xf26c64: r1 = Null
    //     0xf26c64: mov             x1, NULL
    // 0xf26c68: stur            x3, [fp, #-0x20]
    // 0xf26c6c: branchIfSmi(r0, 0xf26c94)
    //     0xf26c6c: tbz             w0, #0, #0xf26c94
    // 0xf26c70: r4 = LoadClassIdInstr(r0)
    //     0xf26c70: ldur            x4, [x0, #-1]
    //     0xf26c74: ubfx            x4, x4, #0xc, #0x14
    // 0xf26c78: sub             x4, x4, #0x3c
    // 0xf26c7c: cmp             x4, #2
    // 0xf26c80: b.ls            #0xf26c94
    // 0xf26c84: r8 = num?
    //     0xf26c84: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf26c88: r3 = Null
    //     0xf26c88: add             x3, PP, #0x44, lsl #12  ; [pp+0x44418] Null
    //     0xf26c8c: ldr             x3, [x3, #0x418]
    // 0xf26c90: r0 = DefaultNullableTypeTest()
    //     0xf26c90: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf26c94: ldur            x0, [fp, #-0x20]
    // 0xf26c98: cmp             w0, NULL
    // 0xf26c9c: b.ne            #0xf26ca8
    // 0xf26ca0: r5 = Null
    //     0xf26ca0: mov             x5, NULL
    // 0xf26ca4: b               #0xf26cd0
    // 0xf26ca8: r1 = 60
    //     0xf26ca8: movz            x1, #0x3c
    // 0xf26cac: branchIfSmi(r0, 0xf26cb8)
    //     0xf26cac: tbz             w0, #0, #0xf26cb8
    // 0xf26cb0: r1 = LoadClassIdInstr(r0)
    //     0xf26cb0: ldur            x1, [x0, #-1]
    //     0xf26cb4: ubfx            x1, x1, #0xc, #0x14
    // 0xf26cb8: str             x0, [SP]
    // 0xf26cbc: mov             x0, x1
    // 0xf26cc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf26cc0: sub             lr, x0, #1, lsl #12
    //     0xf26cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xf26cc8: blr             lr
    // 0xf26ccc: mov             x5, x0
    // 0xf26cd0: ldur            x1, [fp, #-8]
    // 0xf26cd4: ldur            x4, [fp, #-0x10]
    // 0xf26cd8: ldur            x3, [fp, #-0x18]
    // 0xf26cdc: stur            x5, [fp, #-0x20]
    // 0xf26ce0: r0 = LoadClassIdInstr(r1)
    //     0xf26ce0: ldur            x0, [x1, #-1]
    //     0xf26ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xf26ce8: r2 = "user"
    //     0xf26ce8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xf26cec: ldr             x2, [x2, #0xe10]
    // 0xf26cf0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf26cf0: add             lr, x0, #0x7a0
    //     0xf26cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xf26cf8: blr             lr
    // 0xf26cfc: mov             x3, x0
    // 0xf26d00: r2 = Null
    //     0xf26d00: mov             x2, NULL
    // 0xf26d04: r1 = Null
    //     0xf26d04: mov             x1, NULL
    // 0xf26d08: stur            x3, [fp, #-8]
    // 0xf26d0c: r8 = Map<String, dynamic>
    //     0xf26d0c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf26d10: r3 = Null
    //     0xf26d10: add             x3, PP, #0x44, lsl #12  ; [pp+0x44428] Null
    //     0xf26d14: ldr             x3, [x3, #0x428]
    // 0xf26d18: r0 = Map<String, dynamic>()
    //     0xf26d18: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf26d1c: ldur            x1, [fp, #-8]
    // 0xf26d20: r0 = _$UserFromJson()
    //     0xf26d20: bl              #0xbaa630  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$UserFromJson
    // 0xf26d24: stur            x0, [fp, #-8]
    // 0xf26d28: r0 = _$LoginResponseImpl()
    //     0xf26d28: bl              #0xf26d60  ; Allocate_$LoginResponseImplStub -> _$LoginResponseImpl (size=0x18)
    // 0xf26d2c: ldur            x1, [fp, #-0x10]
    // 0xf26d30: StoreField: r0->field_7 = r1
    //     0xf26d30: stur            w1, [x0, #7]
    // 0xf26d34: ldur            x1, [fp, #-0x18]
    // 0xf26d38: StoreField: r0->field_b = r1
    //     0xf26d38: stur            w1, [x0, #0xb]
    // 0xf26d3c: ldur            x1, [fp, #-0x20]
    // 0xf26d40: StoreField: r0->field_f = r1
    //     0xf26d40: stur            w1, [x0, #0xf]
    // 0xf26d44: ldur            x1, [fp, #-8]
    // 0xf26d48: StoreField: r0->field_13 = r1
    //     0xf26d48: stur            w1, [x0, #0x13]
    // 0xf26d4c: LeaveFrame
    //     0xf26d4c: mov             SP, fp
    //     0xf26d50: ldp             fp, lr, [SP], #0x10
    // 0xf26d54: ret
    //     0xf26d54: ret             
    // 0xf26d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26d5c: b               #0xf26b5c
  }
  static _ _$SendCodeResponseFromJson(/* No info */) {
    // ** addr: 0xf28698, size: 0x2c
    // 0xf28698: EnterFrame
    //     0xf28698: stp             fp, lr, [SP, #-0x10]!
    //     0xf2869c: mov             fp, SP
    // 0xf286a0: CheckStackOverflow
    //     0xf286a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf286a4: cmp             SP, x16
    //     0xf286a8: b.ls            #0xf286bc
    // 0xf286ac: r0 = _$$SendCodeResponseImplFromJson()
    //     0xf286ac: bl              #0xf28770  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$$SendCodeResponseImplFromJson
    // 0xf286b0: LeaveFrame
    //     0xf286b0: mov             SP, fp
    //     0xf286b4: ldp             fp, lr, [SP], #0x10
    // 0xf286b8: ret
    //     0xf286b8: ret             
    // 0xf286bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf286bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf286c0: b               #0xf286ac
  }
  static _ _$$SendCodeResponseImplToJson(/* No info */) {
    // ** addr: 0xf2870c, size: 0x64
    // 0xf2870c: EnterFrame
    //     0xf2870c: stp             fp, lr, [SP, #-0x10]!
    //     0xf28710: mov             fp, SP
    // 0xf28714: AllocStack(0x18)
    //     0xf28714: sub             SP, SP, #0x18
    // 0xf28718: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf28718: mov             x0, x1
    //     0xf2871c: stur            x1, [fp, #-8]
    // 0xf28720: CheckStackOverflow
    //     0xf28720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28724: cmp             SP, x16
    //     0xf28728: b.ls            #0xf28768
    // 0xf2872c: r1 = Null
    //     0xf2872c: mov             x1, NULL
    // 0xf28730: r2 = 4
    //     0xf28730: movz            x2, #0x4
    // 0xf28734: r0 = AllocateArray()
    //     0xf28734: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf28738: r16 = "message"
    //     0xf28738: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf2873c: StoreField: r0->field_f = r16
    //     0xf2873c: stur            w16, [x0, #0xf]
    // 0xf28740: ldur            x1, [fp, #-8]
    // 0xf28744: LoadField: r2 = r1->field_7
    //     0xf28744: ldur            w2, [x1, #7]
    // 0xf28748: DecompressPointer r2
    //     0xf28748: add             x2, x2, HEAP, lsl #32
    // 0xf2874c: StoreField: r0->field_13 = r2
    //     0xf2874c: stur            w2, [x0, #0x13]
    // 0xf28750: r16 = <String, dynamic>
    //     0xf28750: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf28754: stp             x0, x16, [SP]
    // 0xf28758: r0 = Map._fromLiteral()
    //     0xf28758: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf2875c: LeaveFrame
    //     0xf2875c: mov             SP, fp
    //     0xf28760: ldp             fp, lr, [SP], #0x10
    // 0xf28764: ret
    //     0xf28764: ret             
    // 0xf28768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2876c: b               #0xf2872c
  }
  static _ _$$SendCodeResponseImplFromJson(/* No info */) {
    // ** addr: 0xf28770, size: 0x8c
    // 0xf28770: EnterFrame
    //     0xf28770: stp             fp, lr, [SP, #-0x10]!
    //     0xf28774: mov             fp, SP
    // 0xf28778: AllocStack(0x8)
    //     0xf28778: sub             SP, SP, #8
    // 0xf2877c: CheckStackOverflow
    //     0xf2877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28780: cmp             SP, x16
    //     0xf28784: b.ls            #0xf287f4
    // 0xf28788: r0 = LoadClassIdInstr(r1)
    //     0xf28788: ldur            x0, [x1, #-1]
    //     0xf2878c: ubfx            x0, x0, #0xc, #0x14
    // 0xf28790: r2 = "message"
    //     0xf28790: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf28794: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf28794: add             lr, x0, #0x7a0
    //     0xf28798: ldr             lr, [x21, lr, lsl #3]
    //     0xf2879c: blr             lr
    // 0xf287a0: mov             x3, x0
    // 0xf287a4: r2 = Null
    //     0xf287a4: mov             x2, NULL
    // 0xf287a8: r1 = Null
    //     0xf287a8: mov             x1, NULL
    // 0xf287ac: stur            x3, [fp, #-8]
    // 0xf287b0: r4 = 60
    //     0xf287b0: movz            x4, #0x3c
    // 0xf287b4: branchIfSmi(r0, 0xf287c0)
    //     0xf287b4: tbz             w0, #0, #0xf287c0
    // 0xf287b8: r4 = LoadClassIdInstr(r0)
    //     0xf287b8: ldur            x4, [x0, #-1]
    //     0xf287bc: ubfx            x4, x4, #0xc, #0x14
    // 0xf287c0: sub             x4, x4, #0x5e
    // 0xf287c4: cmp             x4, #1
    // 0xf287c8: b.ls            #0xf287dc
    // 0xf287cc: r8 = String
    //     0xf287cc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf287d0: r3 = Null
    //     0xf287d0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66140] Null
    //     0xf287d4: ldr             x3, [x3, #0x140]
    // 0xf287d8: r0 = String()
    //     0xf287d8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf287dc: r0 = _$SendCodeResponseImpl()
    //     0xf287dc: bl              #0xf287fc  ; Allocate_$SendCodeResponseImplStub -> _$SendCodeResponseImpl (size=0xc)
    // 0xf287e0: ldur            x1, [fp, #-8]
    // 0xf287e4: StoreField: r0->field_7 = r1
    //     0xf287e4: stur            w1, [x0, #7]
    // 0xf287e8: LeaveFrame
    //     0xf287e8: mov             SP, fp
    //     0xf287ec: ldp             fp, lr, [SP], #0x10
    // 0xf287f0: ret
    //     0xf287f0: ret             
    // 0xf287f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf287f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf287f8: b               #0xf28788
  }
}

// class id: 1198, size: 0x8, field offset: 0x8
abstract class _EmailAuthResponse extends Object
    implements EmailAuthResponse {
}

// class id: 1199, size: 0x1c, field offset: 0x8
//   const constructor, 
class _$EmailAuthResponseImpl extends Object
    implements _EmailAuthResponse {

  Map<String, dynamic> toJson(_$EmailAuthResponseImpl) {
    // ** addr: 0xf157d8, size: 0x48
    // 0xf157d8: EnterFrame
    //     0xf157d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf157dc: mov             fp, SP
    // 0xf157e0: CheckStackOverflow
    //     0xf157e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf157e4: cmp             SP, x16
    //     0xf157e8: b.ls            #0xf15800
    // 0xf157ec: ldr             x1, [fp, #0x10]
    // 0xf157f0: r0 = _$$EmailAuthResponseImplToJson()
    //     0xf157f0: bl              #0xf15808  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$$EmailAuthResponseImplToJson
    // 0xf157f4: LeaveFrame
    //     0xf157f4: mov             SP, fp
    //     0xf157f8: ldp             fp, lr, [SP], #0x10
    // 0xf157fc: ret
    //     0xf157fc: ret             
    // 0xf15800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15804: b               #0xf157ec
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fb6f8, size: 0xc4
    // 0x17fb6f8: EnterFrame
    //     0x17fb6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17fb6fc: mov             fp, SP
    // 0x17fb700: AllocStack(0x8)
    //     0x17fb700: sub             SP, SP, #8
    // 0x17fb704: CheckStackOverflow
    //     0x17fb704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fb708: cmp             SP, x16
    //     0x17fb70c: b.ls            #0x17fb7b4
    // 0x17fb710: r1 = Null
    //     0x17fb710: mov             x1, NULL
    // 0x17fb714: r2 = 22
    //     0x17fb714: movz            x2, #0x16
    // 0x17fb718: r0 = AllocateArray()
    //     0x17fb718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fb71c: r16 = "EmailAuthResponse(action: "
    //     0x17fb71c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d630] "EmailAuthResponse(action: "
    //     0x17fb720: ldr             x16, [x16, #0x630]
    // 0x17fb724: StoreField: r0->field_f = r16
    //     0x17fb724: stur            w16, [x0, #0xf]
    // 0x17fb728: ldr             x1, [fp, #0x10]
    // 0x17fb72c: LoadField: r2 = r1->field_7
    //     0x17fb72c: ldur            w2, [x1, #7]
    // 0x17fb730: DecompressPointer r2
    //     0x17fb730: add             x2, x2, HEAP, lsl #32
    // 0x17fb734: StoreField: r0->field_13 = r2
    //     0x17fb734: stur            w2, [x0, #0x13]
    // 0x17fb738: r16 = ", accessToken: "
    //     0x17fb738: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d638] ", accessToken: "
    //     0x17fb73c: ldr             x16, [x16, #0x638]
    // 0x17fb740: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fb740: stur            w16, [x0, #0x17]
    // 0x17fb744: LoadField: r2 = r1->field_b
    //     0x17fb744: ldur            w2, [x1, #0xb]
    // 0x17fb748: DecompressPointer r2
    //     0x17fb748: add             x2, x2, HEAP, lsl #32
    // 0x17fb74c: StoreField: r0->field_1b = r2
    //     0x17fb74c: stur            w2, [x0, #0x1b]
    // 0x17fb750: r16 = ", tokenType: "
    //     0x17fb750: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d640] ", tokenType: "
    //     0x17fb754: ldr             x16, [x16, #0x640]
    // 0x17fb758: StoreField: r0->field_1f = r16
    //     0x17fb758: stur            w16, [x0, #0x1f]
    // 0x17fb75c: LoadField: r2 = r1->field_f
    //     0x17fb75c: ldur            w2, [x1, #0xf]
    // 0x17fb760: DecompressPointer r2
    //     0x17fb760: add             x2, x2, HEAP, lsl #32
    // 0x17fb764: StoreField: r0->field_23 = r2
    //     0x17fb764: stur            w2, [x0, #0x23]
    // 0x17fb768: r16 = ", expiresAt: "
    //     0x17fb768: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d648] ", expiresAt: "
    //     0x17fb76c: ldr             x16, [x16, #0x648]
    // 0x17fb770: StoreField: r0->field_27 = r16
    //     0x17fb770: stur            w16, [x0, #0x27]
    // 0x17fb774: LoadField: r2 = r1->field_13
    //     0x17fb774: ldur            w2, [x1, #0x13]
    // 0x17fb778: DecompressPointer r2
    //     0x17fb778: add             x2, x2, HEAP, lsl #32
    // 0x17fb77c: StoreField: r0->field_2b = r2
    //     0x17fb77c: stur            w2, [x0, #0x2b]
    // 0x17fb780: r16 = ", user: "
    //     0x17fb780: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c778] ", user: "
    //     0x17fb784: ldr             x16, [x16, #0x778]
    // 0x17fb788: StoreField: r0->field_2f = r16
    //     0x17fb788: stur            w16, [x0, #0x2f]
    // 0x17fb78c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17fb78c: ldur            w2, [x1, #0x17]
    // 0x17fb790: DecompressPointer r2
    //     0x17fb790: add             x2, x2, HEAP, lsl #32
    // 0x17fb794: StoreField: r0->field_33 = r2
    //     0x17fb794: stur            w2, [x0, #0x33]
    // 0x17fb798: r16 = ")"
    //     0x17fb798: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fb79c: StoreField: r0->field_37 = r16
    //     0x17fb79c: stur            w16, [x0, #0x37]
    // 0x17fb7a0: str             x0, [SP]
    // 0x17fb7a4: r0 = _interpolate()
    //     0x17fb7a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fb7a8: LeaveFrame
    //     0x17fb7a8: mov             SP, fp
    //     0x17fb7ac: ldp             fp, lr, [SP], #0x10
    // 0x17fb7b0: ret
    //     0x17fb7b0: ret             
    // 0x17fb7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fb7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fb7b8: b               #0x17fb710
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18580c0, size: 0x8c
    // 0x18580c0: EnterFrame
    //     0x18580c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18580c4: mov             fp, SP
    // 0x18580c8: AllocStack(0x20)
    //     0x18580c8: sub             SP, SP, #0x20
    // 0x18580cc: CheckStackOverflow
    //     0x18580cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18580d0: cmp             SP, x16
    //     0x18580d4: b.ls            #0x1858144
    // 0x18580d8: ldr             x0, [fp, #0x10]
    // 0x18580dc: LoadField: r2 = r0->field_7
    //     0x18580dc: ldur            w2, [x0, #7]
    // 0x18580e0: DecompressPointer r2
    //     0x18580e0: add             x2, x2, HEAP, lsl #32
    // 0x18580e4: LoadField: r1 = r0->field_b
    //     0x18580e4: ldur            w1, [x0, #0xb]
    // 0x18580e8: DecompressPointer r1
    //     0x18580e8: add             x1, x1, HEAP, lsl #32
    // 0x18580ec: LoadField: r3 = r0->field_f
    //     0x18580ec: ldur            w3, [x0, #0xf]
    // 0x18580f0: DecompressPointer r3
    //     0x18580f0: add             x3, x3, HEAP, lsl #32
    // 0x18580f4: LoadField: r4 = r0->field_13
    //     0x18580f4: ldur            w4, [x0, #0x13]
    // 0x18580f8: DecompressPointer r4
    //     0x18580f8: add             x4, x4, HEAP, lsl #32
    // 0x18580fc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x18580fc: ldur            w5, [x0, #0x17]
    // 0x1858100: DecompressPointer r5
    //     0x1858100: add             x5, x5, HEAP, lsl #32
    // 0x1858104: stp             x3, x1, [SP, #0x10]
    // 0x1858108: stp             x5, x4, [SP]
    // 0x185810c: r1 = _$EmailAuthResponseImpl
    //     0x185810c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d628] Type: _$EmailAuthResponseImpl
    //     0x1858110: ldr             x1, [x1, #0x628]
    // 0x1858114: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x1858114: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x1858118: ldr             x4, [x4, #0x4e0]
    // 0x185811c: r0 = hash()
    //     0x185811c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858120: mov             x2, x0
    // 0x1858124: r0 = BoxInt64Instr(r2)
    //     0x1858124: sbfiz           x0, x2, #1, #0x1f
    //     0x1858128: cmp             x2, x0, asr #1
    //     0x185812c: b.eq            #0x1858138
    //     0x1858130: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1858134: stur            x2, [x0, #7]
    // 0x1858138: LeaveFrame
    //     0x1858138: mov             SP, fp
    //     0x185813c: ldp             fp, lr, [SP], #0x10
    // 0x1858140: ret
    //     0x1858140: ret             
    // 0x1858144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1858144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858148: b               #0x18580d8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19acc68, size: 0x228
    // 0x19acc68: EnterFrame
    //     0x19acc68: stp             fp, lr, [SP, #-0x10]!
    //     0x19acc6c: mov             fp, SP
    // 0x19acc70: AllocStack(0x20)
    //     0x19acc70: sub             SP, SP, #0x20
    // 0x19acc74: CheckStackOverflow
    //     0x19acc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19acc78: cmp             SP, x16
    //     0x19acc7c: b.ls            #0x19ace88
    // 0x19acc80: ldr             x0, [fp, #0x10]
    // 0x19acc84: cmp             w0, NULL
    // 0x19acc88: b.ne            #0x19acc9c
    // 0x19acc8c: r0 = false
    //     0x19acc8c: add             x0, NULL, #0x30  ; false
    // 0x19acc90: LeaveFrame
    //     0x19acc90: mov             SP, fp
    //     0x19acc94: ldp             fp, lr, [SP], #0x10
    // 0x19acc98: ret
    //     0x19acc98: ret             
    // 0x19acc9c: ldr             x1, [fp, #0x18]
    // 0x19acca0: cmp             w1, w0
    // 0x19acca4: b.eq            #0x19ace64
    // 0x19acca8: str             x0, [SP]
    // 0x19accac: r0 = runtimeType()
    //     0x19accac: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19accb0: r1 = LoadClassIdInstr(r0)
    //     0x19accb0: ldur            x1, [x0, #-1]
    //     0x19accb4: ubfx            x1, x1, #0xc, #0x14
    // 0x19accb8: r16 = _$EmailAuthResponseImpl
    //     0x19accb8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d628] Type: _$EmailAuthResponseImpl
    //     0x19accbc: ldr             x16, [x16, #0x628]
    // 0x19accc0: stp             x16, x0, [SP]
    // 0x19accc4: mov             x0, x1
    // 0x19accc8: mov             lr, x0
    // 0x19acccc: ldr             lr, [x21, lr, lsl #3]
    // 0x19accd0: blr             lr
    // 0x19accd4: tbnz            w0, #4, #0x19ace78
    // 0x19accd8: ldr             x1, [fp, #0x10]
    // 0x19accdc: r0 = 60
    //     0x19accdc: movz            x0, #0x3c
    // 0x19acce0: branchIfSmi(r1, 0x19accec)
    //     0x19acce0: tbz             w1, #0, #0x19accec
    // 0x19acce4: r0 = LoadClassIdInstr(r1)
    //     0x19acce4: ldur            x0, [x1, #-1]
    //     0x19acce8: ubfx            x0, x0, #0xc, #0x14
    // 0x19accec: cmp             x0, #0x4af
    // 0x19accf0: b.ne            #0x19ace78
    // 0x19accf4: ldr             x2, [fp, #0x18]
    // 0x19accf8: LoadField: r0 = r1->field_7
    //     0x19accf8: ldur            w0, [x1, #7]
    // 0x19accfc: DecompressPointer r0
    //     0x19accfc: add             x0, x0, HEAP, lsl #32
    // 0x19acd00: LoadField: r3 = r2->field_7
    //     0x19acd00: ldur            w3, [x2, #7]
    // 0x19acd04: DecompressPointer r3
    //     0x19acd04: add             x3, x3, HEAP, lsl #32
    // 0x19acd08: cmp             w0, w3
    // 0x19acd0c: b.eq            #0x19acd38
    // 0x19acd10: r4 = LoadClassIdInstr(r0)
    //     0x19acd10: ldur            x4, [x0, #-1]
    //     0x19acd14: ubfx            x4, x4, #0xc, #0x14
    // 0x19acd18: stp             x3, x0, [SP]
    // 0x19acd1c: mov             x0, x4
    // 0x19acd20: mov             lr, x0
    // 0x19acd24: ldr             lr, [x21, lr, lsl #3]
    // 0x19acd28: blr             lr
    // 0x19acd2c: tbnz            w0, #4, #0x19ace78
    // 0x19acd30: ldr             x2, [fp, #0x18]
    // 0x19acd34: ldr             x1, [fp, #0x10]
    // 0x19acd38: LoadField: r0 = r1->field_b
    //     0x19acd38: ldur            w0, [x1, #0xb]
    // 0x19acd3c: DecompressPointer r0
    //     0x19acd3c: add             x0, x0, HEAP, lsl #32
    // 0x19acd40: LoadField: r3 = r2->field_b
    //     0x19acd40: ldur            w3, [x2, #0xb]
    // 0x19acd44: DecompressPointer r3
    //     0x19acd44: add             x3, x3, HEAP, lsl #32
    // 0x19acd48: cmp             w0, w3
    // 0x19acd4c: b.eq            #0x19acd78
    // 0x19acd50: r4 = LoadClassIdInstr(r0)
    //     0x19acd50: ldur            x4, [x0, #-1]
    //     0x19acd54: ubfx            x4, x4, #0xc, #0x14
    // 0x19acd58: stp             x3, x0, [SP]
    // 0x19acd5c: mov             x0, x4
    // 0x19acd60: mov             lr, x0
    // 0x19acd64: ldr             lr, [x21, lr, lsl #3]
    // 0x19acd68: blr             lr
    // 0x19acd6c: tbnz            w0, #4, #0x19ace78
    // 0x19acd70: ldr             x2, [fp, #0x18]
    // 0x19acd74: ldr             x1, [fp, #0x10]
    // 0x19acd78: LoadField: r0 = r1->field_f
    //     0x19acd78: ldur            w0, [x1, #0xf]
    // 0x19acd7c: DecompressPointer r0
    //     0x19acd7c: add             x0, x0, HEAP, lsl #32
    // 0x19acd80: LoadField: r3 = r2->field_f
    //     0x19acd80: ldur            w3, [x2, #0xf]
    // 0x19acd84: DecompressPointer r3
    //     0x19acd84: add             x3, x3, HEAP, lsl #32
    // 0x19acd88: cmp             w0, w3
    // 0x19acd8c: b.ne            #0x19acd9c
    // 0x19acd90: mov             x3, x2
    // 0x19acd94: mov             x2, x1
    // 0x19acd98: b               #0x19acdc4
    // 0x19acd9c: r4 = LoadClassIdInstr(r0)
    //     0x19acd9c: ldur            x4, [x0, #-1]
    //     0x19acda0: ubfx            x4, x4, #0xc, #0x14
    // 0x19acda4: stp             x3, x0, [SP]
    // 0x19acda8: mov             x0, x4
    // 0x19acdac: mov             lr, x0
    // 0x19acdb0: ldr             lr, [x21, lr, lsl #3]
    // 0x19acdb4: blr             lr
    // 0x19acdb8: tbnz            w0, #4, #0x19ace78
    // 0x19acdbc: ldr             x3, [fp, #0x18]
    // 0x19acdc0: ldr             x2, [fp, #0x10]
    // 0x19acdc4: LoadField: r4 = r2->field_13
    //     0x19acdc4: ldur            w4, [x2, #0x13]
    // 0x19acdc8: DecompressPointer r4
    //     0x19acdc8: add             x4, x4, HEAP, lsl #32
    // 0x19acdcc: stur            x4, [fp, #-0x10]
    // 0x19acdd0: LoadField: r5 = r3->field_13
    //     0x19acdd0: ldur            w5, [x3, #0x13]
    // 0x19acdd4: DecompressPointer r5
    //     0x19acdd4: add             x5, x5, HEAP, lsl #32
    // 0x19acdd8: mov             x0, x4
    // 0x19acddc: mov             x1, x5
    // 0x19acde0: stur            x5, [fp, #-8]
    // 0x19acde4: stp             x1, x0, [SP, #-0x10]!
    // 0x19acde8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19acde8: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19acdec: LoadField: r30 = r30->field_7
    //     0x19acdec: ldur            lr, [lr, #7]
    // 0x19acdf0: blr             lr
    // 0x19acdf4: ldp             x1, x0, [SP], #0x10
    // 0x19acdf8: b.eq            #0x19ace44
    // 0x19acdfc: ldur            x0, [fp, #-0x10]
    // 0x19ace00: ldur            x1, [fp, #-8]
    // 0x19ace04: cmp             w0, w1
    // 0x19ace08: b.eq            #0x19ace44
    // 0x19ace0c: and             w16, w0, w1
    // 0x19ace10: branchIfSmi(r16, 0x19ace78)
    //     0x19ace10: tbz             w16, #0, #0x19ace78
    // 0x19ace14: r16 = LoadClassIdInstr(r0)
    //     0x19ace14: ldur            x16, [x0, #-1]
    //     0x19ace18: ubfx            x16, x16, #0xc, #0x14
    // 0x19ace1c: cmp             x16, #0x3d
    // 0x19ace20: b.ne            #0x19ace78
    // 0x19ace24: r16 = LoadClassIdInstr(r1)
    //     0x19ace24: ldur            x16, [x1, #-1]
    //     0x19ace28: ubfx            x16, x16, #0xc, #0x14
    // 0x19ace2c: cmp             x16, #0x3d
    // 0x19ace30: b.ne            #0x19ace78
    // 0x19ace34: LoadField: r16 = r0->field_7
    //     0x19ace34: ldur            x16, [x0, #7]
    // 0x19ace38: LoadField: r17 = r1->field_7
    //     0x19ace38: ldur            x17, [x1, #7]
    // 0x19ace3c: cmp             x16, x17
    // 0x19ace40: b.ne            #0x19ace78
    // 0x19ace44: ldr             x1, [fp, #0x18]
    // 0x19ace48: ldr             x0, [fp, #0x10]
    // 0x19ace4c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19ace4c: ldur            w2, [x0, #0x17]
    // 0x19ace50: DecompressPointer r2
    //     0x19ace50: add             x2, x2, HEAP, lsl #32
    // 0x19ace54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19ace54: ldur            w0, [x1, #0x17]
    // 0x19ace58: DecompressPointer r0
    //     0x19ace58: add             x0, x0, HEAP, lsl #32
    // 0x19ace5c: cmp             w2, w0
    // 0x19ace60: b.ne            #0x19ace6c
    // 0x19ace64: r0 = true
    //     0x19ace64: add             x0, NULL, #0x20  ; true
    // 0x19ace68: b               #0x19ace7c
    // 0x19ace6c: stp             x0, x2, [SP]
    // 0x19ace70: r0 = ==()
    //     0x19ace70: bl              #0x19ac048  ; [package:yi_shan/features/auth/data/models/user.dart] _$UserImpl::==
    // 0x19ace74: b               #0x19ace7c
    // 0x19ace78: r0 = false
    //     0x19ace78: add             x0, NULL, #0x30  ; false
    // 0x19ace7c: LeaveFrame
    //     0x19ace7c: mov             SP, fp
    //     0x19ace80: ldp             fp, lr, [SP], #0x10
    // 0x19ace84: ret
    //     0x19ace84: ret             
    // 0x19ace88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ace88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ace8c: b               #0x19acc80
  }
}

// class id: 1200, size: 0x8, field offset: 0x8
abstract class _SendCodeResponse extends Object
    implements SendCodeResponse {
}

// class id: 1201, size: 0xc, field offset: 0x8
//   const constructor, 
class _$SendCodeResponseImpl extends Object
    implements _SendCodeResponse {

  Map<String, dynamic> toJson(_$SendCodeResponseImpl) {
    // ** addr: 0xf286dc, size: 0x48
    // 0xf286dc: EnterFrame
    //     0xf286dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf286e0: mov             fp, SP
    // 0xf286e4: CheckStackOverflow
    //     0xf286e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf286e8: cmp             SP, x16
    //     0xf286ec: b.ls            #0xf28704
    // 0xf286f0: ldr             x1, [fp, #0x10]
    // 0xf286f4: r0 = _$$SendCodeResponseImplToJson()
    //     0xf286f4: bl              #0xf2870c  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$$SendCodeResponseImplToJson
    // 0xf286f8: LeaveFrame
    //     0xf286f8: mov             SP, fp
    //     0xf286fc: ldp             fp, lr, [SP], #0x10
    // 0xf28700: ret
    //     0xf28700: ret             
    // 0xf28704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28708: b               #0xf286f0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fb694, size: 0x64
    // 0x17fb694: EnterFrame
    //     0x17fb694: stp             fp, lr, [SP, #-0x10]!
    //     0x17fb698: mov             fp, SP
    // 0x17fb69c: AllocStack(0x8)
    //     0x17fb69c: sub             SP, SP, #8
    // 0x17fb6a0: CheckStackOverflow
    //     0x17fb6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fb6a4: cmp             SP, x16
    //     0x17fb6a8: b.ls            #0x17fb6f0
    // 0x17fb6ac: r1 = Null
    //     0x17fb6ac: mov             x1, NULL
    // 0x17fb6b0: r2 = 6
    //     0x17fb6b0: movz            x2, #0x6
    // 0x17fb6b4: r0 = AllocateArray()
    //     0x17fb6b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fb6b8: r16 = "SendCodeResponse(message: "
    //     0x17fb6b8: add             x16, PP, #0x82, lsl #12  ; [pp+0x82bc8] "SendCodeResponse(message: "
    //     0x17fb6bc: ldr             x16, [x16, #0xbc8]
    // 0x17fb6c0: StoreField: r0->field_f = r16
    //     0x17fb6c0: stur            w16, [x0, #0xf]
    // 0x17fb6c4: ldr             x1, [fp, #0x10]
    // 0x17fb6c8: LoadField: r2 = r1->field_7
    //     0x17fb6c8: ldur            w2, [x1, #7]
    // 0x17fb6cc: DecompressPointer r2
    //     0x17fb6cc: add             x2, x2, HEAP, lsl #32
    // 0x17fb6d0: StoreField: r0->field_13 = r2
    //     0x17fb6d0: stur            w2, [x0, #0x13]
    // 0x17fb6d4: r16 = ")"
    //     0x17fb6d4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fb6d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fb6d8: stur            w16, [x0, #0x17]
    // 0x17fb6dc: str             x0, [SP]
    // 0x17fb6e0: r0 = _interpolate()
    //     0x17fb6e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fb6e4: LeaveFrame
    //     0x17fb6e4: mov             SP, fp
    //     0x17fb6e8: ldp             fp, lr, [SP], #0x10
    // 0x17fb6ec: ret
    //     0x17fb6ec: ret             
    // 0x17fb6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fb6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fb6f4: b               #0x17fb6ac
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1858064, size: 0x5c
    // 0x1858064: EnterFrame
    //     0x1858064: stp             fp, lr, [SP, #-0x10]!
    //     0x1858068: mov             fp, SP
    // 0x185806c: CheckStackOverflow
    //     0x185806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1858070: cmp             SP, x16
    //     0x1858074: b.ls            #0x18580b8
    // 0x1858078: ldr             x0, [fp, #0x10]
    // 0x185807c: LoadField: r2 = r0->field_7
    //     0x185807c: ldur            w2, [x0, #7]
    // 0x1858080: DecompressPointer r2
    //     0x1858080: add             x2, x2, HEAP, lsl #32
    // 0x1858084: r1 = _$SendCodeResponseImpl
    //     0x1858084: add             x1, PP, #0x82, lsl #12  ; [pp+0x82bc0] Type: _$SendCodeResponseImpl
    //     0x1858088: ldr             x1, [x1, #0xbc0]
    // 0x185808c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x185808c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1858090: r0 = hash()
    //     0x1858090: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858094: mov             x2, x0
    // 0x1858098: r0 = BoxInt64Instr(r2)
    //     0x1858098: sbfiz           x0, x2, #1, #0x1f
    //     0x185809c: cmp             x2, x0, asr #1
    //     0x18580a0: b.eq            #0x18580ac
    //     0x18580a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18580a8: stur            x2, [x0, #7]
    // 0x18580ac: LeaveFrame
    //     0x18580ac: mov             SP, fp
    //     0x18580b0: ldp             fp, lr, [SP], #0x10
    // 0x18580b4: ret
    //     0x18580b4: ret             
    // 0x18580b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18580b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18580bc: b               #0x1858078
  }
  _ ==(/* No info */) {
    // ** addr: 0x19acb80, size: 0xe8
    // 0x19acb80: EnterFrame
    //     0x19acb80: stp             fp, lr, [SP, #-0x10]!
    //     0x19acb84: mov             fp, SP
    // 0x19acb88: AllocStack(0x10)
    //     0x19acb88: sub             SP, SP, #0x10
    // 0x19acb8c: CheckStackOverflow
    //     0x19acb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19acb90: cmp             SP, x16
    //     0x19acb94: b.ls            #0x19acc60
    // 0x19acb98: ldr             x0, [fp, #0x10]
    // 0x19acb9c: cmp             w0, NULL
    // 0x19acba0: b.ne            #0x19acbb4
    // 0x19acba4: r0 = false
    //     0x19acba4: add             x0, NULL, #0x30  ; false
    // 0x19acba8: LeaveFrame
    //     0x19acba8: mov             SP, fp
    //     0x19acbac: ldp             fp, lr, [SP], #0x10
    // 0x19acbb0: ret
    //     0x19acbb0: ret             
    // 0x19acbb4: ldr             x1, [fp, #0x18]
    // 0x19acbb8: cmp             w1, w0
    // 0x19acbbc: b.eq            #0x19acc28
    // 0x19acbc0: str             x0, [SP]
    // 0x19acbc4: r0 = runtimeType()
    //     0x19acbc4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19acbc8: r1 = LoadClassIdInstr(r0)
    //     0x19acbc8: ldur            x1, [x0, #-1]
    //     0x19acbcc: ubfx            x1, x1, #0xc, #0x14
    // 0x19acbd0: r16 = _$SendCodeResponseImpl
    //     0x19acbd0: add             x16, PP, #0x82, lsl #12  ; [pp+0x82bc0] Type: _$SendCodeResponseImpl
    //     0x19acbd4: ldr             x16, [x16, #0xbc0]
    // 0x19acbd8: stp             x16, x0, [SP]
    // 0x19acbdc: mov             x0, x1
    // 0x19acbe0: mov             lr, x0
    // 0x19acbe4: ldr             lr, [x21, lr, lsl #3]
    // 0x19acbe8: blr             lr
    // 0x19acbec: tbnz            w0, #4, #0x19acc50
    // 0x19acbf0: ldr             x0, [fp, #0x10]
    // 0x19acbf4: r1 = 60
    //     0x19acbf4: movz            x1, #0x3c
    // 0x19acbf8: branchIfSmi(r0, 0x19acc04)
    //     0x19acbf8: tbz             w0, #0, #0x19acc04
    // 0x19acbfc: r1 = LoadClassIdInstr(r0)
    //     0x19acbfc: ldur            x1, [x0, #-1]
    //     0x19acc00: ubfx            x1, x1, #0xc, #0x14
    // 0x19acc04: cmp             x1, #0x4b1
    // 0x19acc08: b.ne            #0x19acc50
    // 0x19acc0c: ldr             x1, [fp, #0x18]
    // 0x19acc10: LoadField: r2 = r0->field_7
    //     0x19acc10: ldur            w2, [x0, #7]
    // 0x19acc14: DecompressPointer r2
    //     0x19acc14: add             x2, x2, HEAP, lsl #32
    // 0x19acc18: LoadField: r0 = r1->field_7
    //     0x19acc18: ldur            w0, [x1, #7]
    // 0x19acc1c: DecompressPointer r0
    //     0x19acc1c: add             x0, x0, HEAP, lsl #32
    // 0x19acc20: cmp             w2, w0
    // 0x19acc24: b.ne            #0x19acc30
    // 0x19acc28: r0 = true
    //     0x19acc28: add             x0, NULL, #0x20  ; true
    // 0x19acc2c: b               #0x19acc54
    // 0x19acc30: r1 = LoadClassIdInstr(r2)
    //     0x19acc30: ldur            x1, [x2, #-1]
    //     0x19acc34: ubfx            x1, x1, #0xc, #0x14
    // 0x19acc38: stp             x0, x2, [SP]
    // 0x19acc3c: mov             x0, x1
    // 0x19acc40: mov             lr, x0
    // 0x19acc44: ldr             lr, [x21, lr, lsl #3]
    // 0x19acc48: blr             lr
    // 0x19acc4c: b               #0x19acc54
    // 0x19acc50: r0 = false
    //     0x19acc50: add             x0, NULL, #0x30  ; false
    // 0x19acc54: LeaveFrame
    //     0x19acc54: mov             SP, fp
    //     0x19acc58: ldp             fp, lr, [SP], #0x10
    // 0x19acc5c: ret
    //     0x19acc5c: ret             
    // 0x19acc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19acc60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19acc64: b               #0x19acb98
  }
}

// class id: 1202, size: 0x8, field offset: 0x8
abstract class _LoginResponse extends Object
    implements LoginResponse {
}

// class id: 1203, size: 0x18, field offset: 0x8
//   const constructor, 
class _$LoginResponseImpl extends Object
    implements _LoginResponse {

  Map<String, dynamic> toJson(_$LoginResponseImpl) {
    // ** addr: 0xf269ec, size: 0x48
    // 0xf269ec: EnterFrame
    //     0xf269ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf269f0: mov             fp, SP
    // 0xf269f4: CheckStackOverflow
    //     0xf269f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf269f8: cmp             SP, x16
    //     0xf269fc: b.ls            #0xf26a14
    // 0xf26a00: ldr             x1, [fp, #0x10]
    // 0xf26a04: r0 = _$$LoginResponseImplToJson()
    //     0xf26a04: bl              #0xf26a1c  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$$LoginResponseImplToJson
    // 0xf26a08: LeaveFrame
    //     0xf26a08: mov             SP, fp
    //     0xf26a0c: ldp             fp, lr, [SP], #0x10
    // 0xf26a10: ret
    //     0xf26a10: ret             
    // 0xf26a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26a18: b               #0xf26a00
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fb5e8, size: 0xac
    // 0x17fb5e8: EnterFrame
    //     0x17fb5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17fb5ec: mov             fp, SP
    // 0x17fb5f0: AllocStack(0x8)
    //     0x17fb5f0: sub             SP, SP, #8
    // 0x17fb5f4: CheckStackOverflow
    //     0x17fb5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fb5f8: cmp             SP, x16
    //     0x17fb5fc: b.ls            #0x17fb68c
    // 0x17fb600: r1 = Null
    //     0x17fb600: mov             x1, NULL
    // 0x17fb604: r2 = 18
    //     0x17fb604: movz            x2, #0x12
    // 0x17fb608: r0 = AllocateArray()
    //     0x17fb608: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fb60c: r16 = "LoginResponse(accessToken: "
    //     0x17fb60c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d658] "LoginResponse(accessToken: "
    //     0x17fb610: ldr             x16, [x16, #0x658]
    // 0x17fb614: StoreField: r0->field_f = r16
    //     0x17fb614: stur            w16, [x0, #0xf]
    // 0x17fb618: ldr             x1, [fp, #0x10]
    // 0x17fb61c: LoadField: r2 = r1->field_7
    //     0x17fb61c: ldur            w2, [x1, #7]
    // 0x17fb620: DecompressPointer r2
    //     0x17fb620: add             x2, x2, HEAP, lsl #32
    // 0x17fb624: StoreField: r0->field_13 = r2
    //     0x17fb624: stur            w2, [x0, #0x13]
    // 0x17fb628: r16 = ", tokenType: "
    //     0x17fb628: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d640] ", tokenType: "
    //     0x17fb62c: ldr             x16, [x16, #0x640]
    // 0x17fb630: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fb630: stur            w16, [x0, #0x17]
    // 0x17fb634: LoadField: r2 = r1->field_b
    //     0x17fb634: ldur            w2, [x1, #0xb]
    // 0x17fb638: DecompressPointer r2
    //     0x17fb638: add             x2, x2, HEAP, lsl #32
    // 0x17fb63c: StoreField: r0->field_1b = r2
    //     0x17fb63c: stur            w2, [x0, #0x1b]
    // 0x17fb640: r16 = ", expiresAt: "
    //     0x17fb640: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d648] ", expiresAt: "
    //     0x17fb644: ldr             x16, [x16, #0x648]
    // 0x17fb648: StoreField: r0->field_1f = r16
    //     0x17fb648: stur            w16, [x0, #0x1f]
    // 0x17fb64c: LoadField: r2 = r1->field_f
    //     0x17fb64c: ldur            w2, [x1, #0xf]
    // 0x17fb650: DecompressPointer r2
    //     0x17fb650: add             x2, x2, HEAP, lsl #32
    // 0x17fb654: StoreField: r0->field_23 = r2
    //     0x17fb654: stur            w2, [x0, #0x23]
    // 0x17fb658: r16 = ", user: "
    //     0x17fb658: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c778] ", user: "
    //     0x17fb65c: ldr             x16, [x16, #0x778]
    // 0x17fb660: StoreField: r0->field_27 = r16
    //     0x17fb660: stur            w16, [x0, #0x27]
    // 0x17fb664: LoadField: r2 = r1->field_13
    //     0x17fb664: ldur            w2, [x1, #0x13]
    // 0x17fb668: DecompressPointer r2
    //     0x17fb668: add             x2, x2, HEAP, lsl #32
    // 0x17fb66c: StoreField: r0->field_2b = r2
    //     0x17fb66c: stur            w2, [x0, #0x2b]
    // 0x17fb670: r16 = ")"
    //     0x17fb670: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fb674: StoreField: r0->field_2f = r16
    //     0x17fb674: stur            w16, [x0, #0x2f]
    // 0x17fb678: str             x0, [SP]
    // 0x17fb67c: r0 = _interpolate()
    //     0x17fb67c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fb680: LeaveFrame
    //     0x17fb680: mov             SP, fp
    //     0x17fb684: ldp             fp, lr, [SP], #0x10
    // 0x17fb688: ret
    //     0x17fb688: ret             
    // 0x17fb68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fb68c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fb690: b               #0x17fb600
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1857fe0, size: 0x84
    // 0x1857fe0: EnterFrame
    //     0x1857fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1857fe4: mov             fp, SP
    // 0x1857fe8: AllocStack(0x18)
    //     0x1857fe8: sub             SP, SP, #0x18
    // 0x1857fec: CheckStackOverflow
    //     0x1857fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857ff0: cmp             SP, x16
    //     0x1857ff4: b.ls            #0x185805c
    // 0x1857ff8: ldr             x0, [fp, #0x10]
    // 0x1857ffc: LoadField: r2 = r0->field_7
    //     0x1857ffc: ldur            w2, [x0, #7]
    // 0x1858000: DecompressPointer r2
    //     0x1858000: add             x2, x2, HEAP, lsl #32
    // 0x1858004: LoadField: r1 = r0->field_b
    //     0x1858004: ldur            w1, [x0, #0xb]
    // 0x1858008: DecompressPointer r1
    //     0x1858008: add             x1, x1, HEAP, lsl #32
    // 0x185800c: LoadField: r3 = r0->field_f
    //     0x185800c: ldur            w3, [x0, #0xf]
    // 0x1858010: DecompressPointer r3
    //     0x1858010: add             x3, x3, HEAP, lsl #32
    // 0x1858014: LoadField: r4 = r0->field_13
    //     0x1858014: ldur            w4, [x0, #0x13]
    // 0x1858018: DecompressPointer r4
    //     0x1858018: add             x4, x4, HEAP, lsl #32
    // 0x185801c: stp             x3, x1, [SP, #8]
    // 0x1858020: str             x4, [SP]
    // 0x1858024: r1 = _$LoginResponseImpl
    //     0x1858024: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d650] Type: _$LoginResponseImpl
    //     0x1858028: ldr             x1, [x1, #0x650]
    // 0x185802c: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x185802c: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x1858030: ldr             x4, [x4, #0x438]
    // 0x1858034: r0 = hash()
    //     0x1858034: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1858038: mov             x2, x0
    // 0x185803c: r0 = BoxInt64Instr(r2)
    //     0x185803c: sbfiz           x0, x2, #1, #0x1f
    //     0x1858040: cmp             x2, x0, asr #1
    //     0x1858044: b.eq            #0x1858050
    //     0x1858048: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185804c: stur            x2, [x0, #7]
    // 0x1858050: LeaveFrame
    //     0x1858050: mov             SP, fp
    //     0x1858054: ldp             fp, lr, [SP], #0x10
    // 0x1858058: ret
    //     0x1858058: ret             
    // 0x185805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185805c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1858060: b               #0x1857ff8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ac8a4, size: 0x1e8
    // 0x19ac8a4: EnterFrame
    //     0x19ac8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19ac8a8: mov             fp, SP
    // 0x19ac8ac: AllocStack(0x20)
    //     0x19ac8ac: sub             SP, SP, #0x20
    // 0x19ac8b0: CheckStackOverflow
    //     0x19ac8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ac8b4: cmp             SP, x16
    //     0x19ac8b8: b.ls            #0x19aca84
    // 0x19ac8bc: ldr             x0, [fp, #0x10]
    // 0x19ac8c0: cmp             w0, NULL
    // 0x19ac8c4: b.ne            #0x19ac8d8
    // 0x19ac8c8: r0 = false
    //     0x19ac8c8: add             x0, NULL, #0x30  ; false
    // 0x19ac8cc: LeaveFrame
    //     0x19ac8cc: mov             SP, fp
    //     0x19ac8d0: ldp             fp, lr, [SP], #0x10
    // 0x19ac8d4: ret
    //     0x19ac8d4: ret             
    // 0x19ac8d8: ldr             x1, [fp, #0x18]
    // 0x19ac8dc: cmp             w1, w0
    // 0x19ac8e0: b.eq            #0x19aca60
    // 0x19ac8e4: str             x0, [SP]
    // 0x19ac8e8: r0 = runtimeType()
    //     0x19ac8e8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19ac8ec: r1 = LoadClassIdInstr(r0)
    //     0x19ac8ec: ldur            x1, [x0, #-1]
    //     0x19ac8f0: ubfx            x1, x1, #0xc, #0x14
    // 0x19ac8f4: r16 = _$LoginResponseImpl
    //     0x19ac8f4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d650] Type: _$LoginResponseImpl
    //     0x19ac8f8: ldr             x16, [x16, #0x650]
    // 0x19ac8fc: stp             x16, x0, [SP]
    // 0x19ac900: mov             x0, x1
    // 0x19ac904: mov             lr, x0
    // 0x19ac908: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac90c: blr             lr
    // 0x19ac910: tbnz            w0, #4, #0x19aca74
    // 0x19ac914: ldr             x1, [fp, #0x10]
    // 0x19ac918: r0 = 60
    //     0x19ac918: movz            x0, #0x3c
    // 0x19ac91c: branchIfSmi(r1, 0x19ac928)
    //     0x19ac91c: tbz             w1, #0, #0x19ac928
    // 0x19ac920: r0 = LoadClassIdInstr(r1)
    //     0x19ac920: ldur            x0, [x1, #-1]
    //     0x19ac924: ubfx            x0, x0, #0xc, #0x14
    // 0x19ac928: cmp             x0, #0x4b3
    // 0x19ac92c: b.ne            #0x19aca74
    // 0x19ac930: ldr             x2, [fp, #0x18]
    // 0x19ac934: LoadField: r0 = r1->field_7
    //     0x19ac934: ldur            w0, [x1, #7]
    // 0x19ac938: DecompressPointer r0
    //     0x19ac938: add             x0, x0, HEAP, lsl #32
    // 0x19ac93c: LoadField: r3 = r2->field_7
    //     0x19ac93c: ldur            w3, [x2, #7]
    // 0x19ac940: DecompressPointer r3
    //     0x19ac940: add             x3, x3, HEAP, lsl #32
    // 0x19ac944: cmp             w0, w3
    // 0x19ac948: b.eq            #0x19ac974
    // 0x19ac94c: r4 = LoadClassIdInstr(r0)
    //     0x19ac94c: ldur            x4, [x0, #-1]
    //     0x19ac950: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac954: stp             x3, x0, [SP]
    // 0x19ac958: mov             x0, x4
    // 0x19ac95c: mov             lr, x0
    // 0x19ac960: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac964: blr             lr
    // 0x19ac968: tbnz            w0, #4, #0x19aca74
    // 0x19ac96c: ldr             x2, [fp, #0x18]
    // 0x19ac970: ldr             x1, [fp, #0x10]
    // 0x19ac974: LoadField: r0 = r1->field_b
    //     0x19ac974: ldur            w0, [x1, #0xb]
    // 0x19ac978: DecompressPointer r0
    //     0x19ac978: add             x0, x0, HEAP, lsl #32
    // 0x19ac97c: LoadField: r3 = r2->field_b
    //     0x19ac97c: ldur            w3, [x2, #0xb]
    // 0x19ac980: DecompressPointer r3
    //     0x19ac980: add             x3, x3, HEAP, lsl #32
    // 0x19ac984: cmp             w0, w3
    // 0x19ac988: b.ne            #0x19ac998
    // 0x19ac98c: mov             x3, x2
    // 0x19ac990: mov             x2, x1
    // 0x19ac994: b               #0x19ac9c0
    // 0x19ac998: r4 = LoadClassIdInstr(r0)
    //     0x19ac998: ldur            x4, [x0, #-1]
    //     0x19ac99c: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac9a0: stp             x3, x0, [SP]
    // 0x19ac9a4: mov             x0, x4
    // 0x19ac9a8: mov             lr, x0
    // 0x19ac9ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac9b0: blr             lr
    // 0x19ac9b4: tbnz            w0, #4, #0x19aca74
    // 0x19ac9b8: ldr             x3, [fp, #0x18]
    // 0x19ac9bc: ldr             x2, [fp, #0x10]
    // 0x19ac9c0: LoadField: r4 = r2->field_f
    //     0x19ac9c0: ldur            w4, [x2, #0xf]
    // 0x19ac9c4: DecompressPointer r4
    //     0x19ac9c4: add             x4, x4, HEAP, lsl #32
    // 0x19ac9c8: stur            x4, [fp, #-0x10]
    // 0x19ac9cc: LoadField: r5 = r3->field_f
    //     0x19ac9cc: ldur            w5, [x3, #0xf]
    // 0x19ac9d0: DecompressPointer r5
    //     0x19ac9d0: add             x5, x5, HEAP, lsl #32
    // 0x19ac9d4: mov             x0, x4
    // 0x19ac9d8: mov             x1, x5
    // 0x19ac9dc: stur            x5, [fp, #-8]
    // 0x19ac9e0: stp             x1, x0, [SP, #-0x10]!
    // 0x19ac9e4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ac9e4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ac9e8: LoadField: r30 = r30->field_7
    //     0x19ac9e8: ldur            lr, [lr, #7]
    // 0x19ac9ec: blr             lr
    // 0x19ac9f0: ldp             x1, x0, [SP], #0x10
    // 0x19ac9f4: b.eq            #0x19aca40
    // 0x19ac9f8: ldur            x0, [fp, #-0x10]
    // 0x19ac9fc: ldur            x1, [fp, #-8]
    // 0x19aca00: cmp             w0, w1
    // 0x19aca04: b.eq            #0x19aca40
    // 0x19aca08: and             w16, w0, w1
    // 0x19aca0c: branchIfSmi(r16, 0x19aca74)
    //     0x19aca0c: tbz             w16, #0, #0x19aca74
    // 0x19aca10: r16 = LoadClassIdInstr(r0)
    //     0x19aca10: ldur            x16, [x0, #-1]
    //     0x19aca14: ubfx            x16, x16, #0xc, #0x14
    // 0x19aca18: cmp             x16, #0x3d
    // 0x19aca1c: b.ne            #0x19aca74
    // 0x19aca20: r16 = LoadClassIdInstr(r1)
    //     0x19aca20: ldur            x16, [x1, #-1]
    //     0x19aca24: ubfx            x16, x16, #0xc, #0x14
    // 0x19aca28: cmp             x16, #0x3d
    // 0x19aca2c: b.ne            #0x19aca74
    // 0x19aca30: LoadField: r16 = r0->field_7
    //     0x19aca30: ldur            x16, [x0, #7]
    // 0x19aca34: LoadField: r17 = r1->field_7
    //     0x19aca34: ldur            x17, [x1, #7]
    // 0x19aca38: cmp             x16, x17
    // 0x19aca3c: b.ne            #0x19aca74
    // 0x19aca40: ldr             x1, [fp, #0x18]
    // 0x19aca44: ldr             x0, [fp, #0x10]
    // 0x19aca48: LoadField: r2 = r0->field_13
    //     0x19aca48: ldur            w2, [x0, #0x13]
    // 0x19aca4c: DecompressPointer r2
    //     0x19aca4c: add             x2, x2, HEAP, lsl #32
    // 0x19aca50: LoadField: r0 = r1->field_13
    //     0x19aca50: ldur            w0, [x1, #0x13]
    // 0x19aca54: DecompressPointer r0
    //     0x19aca54: add             x0, x0, HEAP, lsl #32
    // 0x19aca58: cmp             w2, w0
    // 0x19aca5c: b.ne            #0x19aca68
    // 0x19aca60: r0 = true
    //     0x19aca60: add             x0, NULL, #0x20  ; true
    // 0x19aca64: b               #0x19aca78
    // 0x19aca68: stp             x0, x2, [SP]
    // 0x19aca6c: r0 = ==()
    //     0x19aca6c: bl              #0x19ac048  ; [package:yi_shan/features/auth/data/models/user.dart] _$UserImpl::==
    // 0x19aca70: b               #0x19aca78
    // 0x19aca74: r0 = false
    //     0x19aca74: add             x0, NULL, #0x30  ; false
    // 0x19aca78: LeaveFrame
    //     0x19aca78: mov             SP, fp
    //     0x19aca7c: ldp             fp, lr, [SP], #0x10
    // 0x19aca80: ret
    //     0x19aca80: ret             
    // 0x19aca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19aca84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19aca88: b               #0x19ac8bc
  }
}

// class id: 1204, size: 0x8, field offset: 0x8
abstract class _User extends Object
    implements User {
}

// class id: 1205, size: 0x88, field offset: 0x8
//   const constructor, 
class _$UserImpl extends Object
    implements _User {

  Map<String, dynamic> toJson(_$UserImpl) {
    // ** addr: 0xbaa674, size: 0x48
    // 0xbaa674: EnterFrame
    //     0xbaa674: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa678: mov             fp, SP
    // 0xbaa67c: CheckStackOverflow
    //     0xbaa67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa680: cmp             SP, x16
    //     0xbaa684: b.ls            #0xbaa69c
    // 0xbaa688: ldr             x1, [fp, #0x10]
    // 0xbaa68c: r0 = _$$UserImplToJson()
    //     0xbaa68c: bl              #0xbaa6a4  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$$UserImplToJson
    // 0xbaa690: LeaveFrame
    //     0xbaa690: mov             SP, fp
    //     0xbaa694: ldp             fp, lr, [SP], #0x10
    // 0xbaa698: ret
    //     0xbaa698: ret             
    // 0xbaa69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa69c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa6a0: b               #0xbaa688
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fb160, size: 0x488
    // 0x17fb160: EnterFrame
    //     0x17fb160: stp             fp, lr, [SP, #-0x10]!
    //     0x17fb164: mov             fp, SP
    // 0x17fb168: AllocStack(0x8)
    //     0x17fb168: sub             SP, SP, #8
    // 0x17fb16c: CheckStackOverflow
    //     0x17fb16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fb170: cmp             SP, x16
    //     0x17fb174: b.ls            #0x17fb5e0
    // 0x17fb178: r1 = Null
    //     0x17fb178: mov             x1, NULL
    // 0x17fb17c: r2 = 106
    //     0x17fb17c: movz            x2, #0x6a
    // 0x17fb180: r0 = AllocateArray()
    //     0x17fb180: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fb184: mov             x2, x0
    // 0x17fb188: r16 = "User(id: "
    //     0x17fb188: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d668] "User(id: "
    //     0x17fb18c: ldr             x16, [x16, #0x668]
    // 0x17fb190: StoreField: r2->field_f = r16
    //     0x17fb190: stur            w16, [x2, #0xf]
    // 0x17fb194: ldr             x3, [fp, #0x10]
    // 0x17fb198: LoadField: r0 = r3->field_7
    //     0x17fb198: ldur            w0, [x3, #7]
    // 0x17fb19c: DecompressPointer r0
    //     0x17fb19c: add             x0, x0, HEAP, lsl #32
    // 0x17fb1a0: StoreField: r2->field_13 = r0
    //     0x17fb1a0: stur            w0, [x2, #0x13]
    // 0x17fb1a4: r16 = ", username: "
    //     0x17fb1a4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c808] ", username: "
    //     0x17fb1a8: ldr             x16, [x16, #0x808]
    // 0x17fb1ac: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fb1ac: stur            w16, [x2, #0x17]
    // 0x17fb1b0: LoadField: r0 = r3->field_b
    //     0x17fb1b0: ldur            w0, [x3, #0xb]
    // 0x17fb1b4: DecompressPointer r0
    //     0x17fb1b4: add             x0, x0, HEAP, lsl #32
    // 0x17fb1b8: StoreField: r2->field_1b = r0
    //     0x17fb1b8: stur            w0, [x2, #0x1b]
    // 0x17fb1bc: r16 = ", nickname: "
    //     0x17fb1bc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c810] ", nickname: "
    //     0x17fb1c0: ldr             x16, [x16, #0x810]
    // 0x17fb1c4: StoreField: r2->field_1f = r16
    //     0x17fb1c4: stur            w16, [x2, #0x1f]
    // 0x17fb1c8: LoadField: r0 = r3->field_f
    //     0x17fb1c8: ldur            w0, [x3, #0xf]
    // 0x17fb1cc: DecompressPointer r0
    //     0x17fb1cc: add             x0, x0, HEAP, lsl #32
    // 0x17fb1d0: StoreField: r2->field_23 = r0
    //     0x17fb1d0: stur            w0, [x2, #0x23]
    // 0x17fb1d4: r16 = ", email: "
    //     0x17fb1d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d670] ", email: "
    //     0x17fb1d8: ldr             x16, [x16, #0x670]
    // 0x17fb1dc: StoreField: r2->field_27 = r16
    //     0x17fb1dc: stur            w16, [x2, #0x27]
    // 0x17fb1e0: LoadField: r0 = r3->field_13
    //     0x17fb1e0: ldur            w0, [x3, #0x13]
    // 0x17fb1e4: DecompressPointer r0
    //     0x17fb1e4: add             x0, x0, HEAP, lsl #32
    // 0x17fb1e8: StoreField: r2->field_2b = r0
    //     0x17fb1e8: stur            w0, [x2, #0x2b]
    // 0x17fb1ec: r16 = ", phone: "
    //     0x17fb1ec: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d678] ", phone: "
    //     0x17fb1f0: ldr             x16, [x16, #0x678]
    // 0x17fb1f4: StoreField: r2->field_2f = r16
    //     0x17fb1f4: stur            w16, [x2, #0x2f]
    // 0x17fb1f8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17fb1f8: ldur            w0, [x3, #0x17]
    // 0x17fb1fc: DecompressPointer r0
    //     0x17fb1fc: add             x0, x0, HEAP, lsl #32
    // 0x17fb200: StoreField: r2->field_33 = r0
    //     0x17fb200: stur            w0, [x2, #0x33]
    // 0x17fb204: r16 = ", role: "
    //     0x17fb204: add             x16, PP, #0x36, lsl #12  ; [pp+0x36bd8] ", role: "
    //     0x17fb208: ldr             x16, [x16, #0xbd8]
    // 0x17fb20c: StoreField: r2->field_37 = r16
    //     0x17fb20c: stur            w16, [x2, #0x37]
    // 0x17fb210: LoadField: r0 = r3->field_1b
    //     0x17fb210: ldur            w0, [x3, #0x1b]
    // 0x17fb214: DecompressPointer r0
    //     0x17fb214: add             x0, x0, HEAP, lsl #32
    // 0x17fb218: StoreField: r2->field_3b = r0
    //     0x17fb218: stur            w0, [x2, #0x3b]
    // 0x17fb21c: r16 = ", avatarUrl: "
    //     0x17fb21c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e50] ", avatarUrl: "
    //     0x17fb220: ldr             x16, [x16, #0xe50]
    // 0x17fb224: StoreField: r2->field_3f = r16
    //     0x17fb224: stur            w16, [x2, #0x3f]
    // 0x17fb228: LoadField: r0 = r3->field_1f
    //     0x17fb228: ldur            w0, [x3, #0x1f]
    // 0x17fb22c: DecompressPointer r0
    //     0x17fb22c: add             x0, x0, HEAP, lsl #32
    // 0x17fb230: StoreField: r2->field_43 = r0
    //     0x17fb230: stur            w0, [x2, #0x43]
    // 0x17fb234: r16 = ", avatarFrameUrl: "
    //     0x17fb234: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c818] ", avatarFrameUrl: "
    //     0x17fb238: ldr             x16, [x16, #0x818]
    // 0x17fb23c: StoreField: r2->field_47 = r16
    //     0x17fb23c: stur            w16, [x2, #0x47]
    // 0x17fb240: LoadField: r0 = r3->field_23
    //     0x17fb240: ldur            w0, [x3, #0x23]
    // 0x17fb244: DecompressPointer r0
    //     0x17fb244: add             x0, x0, HEAP, lsl #32
    // 0x17fb248: StoreField: r2->field_4b = r0
    //     0x17fb248: stur            w0, [x2, #0x4b]
    // 0x17fb24c: r16 = ", bannerUrl: "
    //     0x17fb24c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d680] ", bannerUrl: "
    //     0x17fb250: ldr             x16, [x16, #0x680]
    // 0x17fb254: StoreField: r2->field_4f = r16
    //     0x17fb254: stur            w16, [x2, #0x4f]
    // 0x17fb258: LoadField: r0 = r3->field_27
    //     0x17fb258: ldur            w0, [x3, #0x27]
    // 0x17fb25c: DecompressPointer r0
    //     0x17fb25c: add             x0, x0, HEAP, lsl #32
    // 0x17fb260: StoreField: r2->field_53 = r0
    //     0x17fb260: stur            w0, [x2, #0x53]
    // 0x17fb264: r16 = ", signature: "
    //     0x17fb264: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d688] ", signature: "
    //     0x17fb268: ldr             x16, [x16, #0x688]
    // 0x17fb26c: StoreField: r2->field_57 = r16
    //     0x17fb26c: stur            w16, [x2, #0x57]
    // 0x17fb270: LoadField: r0 = r3->field_2b
    //     0x17fb270: ldur            w0, [x3, #0x2b]
    // 0x17fb274: DecompressPointer r0
    //     0x17fb274: add             x0, x0, HEAP, lsl #32
    // 0x17fb278: StoreField: r2->field_5b = r0
    //     0x17fb278: stur            w0, [x2, #0x5b]
    // 0x17fb27c: r16 = ", gender: "
    //     0x17fb27c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e58] ", gender: "
    //     0x17fb280: ldr             x16, [x16, #0xe58]
    // 0x17fb284: StoreField: r2->field_5f = r16
    //     0x17fb284: stur            w16, [x2, #0x5f]
    // 0x17fb288: LoadField: r0 = r3->field_2f
    //     0x17fb288: ldur            w0, [x3, #0x2f]
    // 0x17fb28c: DecompressPointer r0
    //     0x17fb28c: add             x0, x0, HEAP, lsl #32
    // 0x17fb290: StoreField: r2->field_63 = r0
    //     0x17fb290: stur            w0, [x2, #0x63]
    // 0x17fb294: r16 = ", displayId: "
    //     0x17fb294: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d690] ", displayId: "
    //     0x17fb298: ldr             x16, [x16, #0x690]
    // 0x17fb29c: StoreField: r2->field_67 = r16
    //     0x17fb29c: stur            w16, [x2, #0x67]
    // 0x17fb2a0: LoadField: r4 = r3->field_33
    //     0x17fb2a0: ldur            x4, [x3, #0x33]
    // 0x17fb2a4: r0 = BoxInt64Instr(r4)
    //     0x17fb2a4: sbfiz           x0, x4, #1, #0x1f
    //     0x17fb2a8: cmp             x4, x0, asr #1
    //     0x17fb2ac: b.eq            #0x17fb2b8
    //     0x17fb2b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fb2b4: stur            x4, [x0, #7]
    // 0x17fb2b8: mov             x1, x2
    // 0x17fb2bc: ArrayStore: r1[23] = r0  ; List_4
    //     0x17fb2bc: add             x25, x1, #0x6b
    //     0x17fb2c0: str             w0, [x25]
    //     0x17fb2c4: tbz             w0, #0, #0x17fb2e0
    //     0x17fb2c8: ldurb           w16, [x1, #-1]
    //     0x17fb2cc: ldurb           w17, [x0, #-1]
    //     0x17fb2d0: and             x16, x17, x16, lsr #2
    //     0x17fb2d4: tst             x16, HEAP, lsr #32
    //     0x17fb2d8: b.eq            #0x17fb2e0
    //     0x17fb2dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb2e0: r16 = ", isActive: "
    //     0x17fb2e0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d698] ", isActive: "
    //     0x17fb2e4: ldr             x16, [x16, #0x698]
    // 0x17fb2e8: StoreField: r2->field_6f = r16
    //     0x17fb2e8: stur            w16, [x2, #0x6f]
    // 0x17fb2ec: LoadField: r0 = r3->field_3b
    //     0x17fb2ec: ldur            w0, [x3, #0x3b]
    // 0x17fb2f0: DecompressPointer r0
    //     0x17fb2f0: add             x0, x0, HEAP, lsl #32
    // 0x17fb2f4: StoreField: r2->field_73 = r0
    //     0x17fb2f4: stur            w0, [x2, #0x73]
    // 0x17fb2f8: r16 = ", createdAt: "
    //     0x17fb2f8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16748] ", createdAt: "
    //     0x17fb2fc: ldr             x16, [x16, #0x748]
    // 0x17fb300: StoreField: r2->field_77 = r16
    //     0x17fb300: stur            w16, [x2, #0x77]
    // 0x17fb304: LoadField: r0 = r3->field_3f
    //     0x17fb304: ldur            w0, [x3, #0x3f]
    // 0x17fb308: DecompressPointer r0
    //     0x17fb308: add             x0, x0, HEAP, lsl #32
    // 0x17fb30c: mov             x1, x2
    // 0x17fb310: ArrayStore: r1[27] = r0  ; List_4
    //     0x17fb310: add             x25, x1, #0x7b
    //     0x17fb314: str             w0, [x25]
    //     0x17fb318: tbz             w0, #0, #0x17fb334
    //     0x17fb31c: ldurb           w16, [x1, #-1]
    //     0x17fb320: ldurb           w17, [x0, #-1]
    //     0x17fb324: and             x16, x17, x16, lsr #2
    //     0x17fb328: tst             x16, HEAP, lsr #32
    //     0x17fb32c: b.eq            #0x17fb334
    //     0x17fb330: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb334: r16 = ", inviteCode: "
    //     0x17fb334: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6a0] ", inviteCode: "
    //     0x17fb338: ldr             x16, [x16, #0x6a0]
    // 0x17fb33c: StoreField: r2->field_7f = r16
    //     0x17fb33c: stur            w16, [x2, #0x7f]
    // 0x17fb340: LoadField: r0 = r3->field_43
    //     0x17fb340: ldur            w0, [x3, #0x43]
    // 0x17fb344: DecompressPointer r0
    //     0x17fb344: add             x0, x0, HEAP, lsl #32
    // 0x17fb348: mov             x1, x2
    // 0x17fb34c: ArrayStore: r1[29] = r0  ; List_4
    //     0x17fb34c: add             x25, x1, #0x83
    //     0x17fb350: str             w0, [x25]
    //     0x17fb354: tbz             w0, #0, #0x17fb370
    //     0x17fb358: ldurb           w16, [x1, #-1]
    //     0x17fb35c: ldurb           w17, [x0, #-1]
    //     0x17fb360: and             x16, x17, x16, lsr #2
    //     0x17fb364: tst             x16, HEAP, lsr #32
    //     0x17fb368: b.eq            #0x17fb370
    //     0x17fb36c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb370: r16 = ", followingCount: "
    //     0x17fb370: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6a8] ", followingCount: "
    //     0x17fb374: ldr             x16, [x16, #0x6a8]
    // 0x17fb378: StoreField: r2->field_87 = r16
    //     0x17fb378: stur            w16, [x2, #0x87]
    // 0x17fb37c: LoadField: r4 = r3->field_47
    //     0x17fb37c: ldur            x4, [x3, #0x47]
    // 0x17fb380: r0 = BoxInt64Instr(r4)
    //     0x17fb380: sbfiz           x0, x4, #1, #0x1f
    //     0x17fb384: cmp             x4, x0, asr #1
    //     0x17fb388: b.eq            #0x17fb394
    //     0x17fb38c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fb390: stur            x4, [x0, #7]
    // 0x17fb394: mov             x1, x2
    // 0x17fb398: ArrayStore: r1[31] = r0  ; List_4
    //     0x17fb398: add             x25, x1, #0x8b
    //     0x17fb39c: str             w0, [x25]
    //     0x17fb3a0: tbz             w0, #0, #0x17fb3bc
    //     0x17fb3a4: ldurb           w16, [x1, #-1]
    //     0x17fb3a8: ldurb           w17, [x0, #-1]
    //     0x17fb3ac: and             x16, x17, x16, lsr #2
    //     0x17fb3b0: tst             x16, HEAP, lsr #32
    //     0x17fb3b4: b.eq            #0x17fb3bc
    //     0x17fb3b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb3bc: r16 = ", followerCount: "
    //     0x17fb3bc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b0] ", followerCount: "
    //     0x17fb3c0: ldr             x16, [x16, #0x6b0]
    // 0x17fb3c4: StoreField: r2->field_8f = r16
    //     0x17fb3c4: stur            w16, [x2, #0x8f]
    // 0x17fb3c8: LoadField: r4 = r3->field_4f
    //     0x17fb3c8: ldur            x4, [x3, #0x4f]
    // 0x17fb3cc: r0 = BoxInt64Instr(r4)
    //     0x17fb3cc: sbfiz           x0, x4, #1, #0x1f
    //     0x17fb3d0: cmp             x4, x0, asr #1
    //     0x17fb3d4: b.eq            #0x17fb3e0
    //     0x17fb3d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fb3dc: stur            x4, [x0, #7]
    // 0x17fb3e0: mov             x1, x2
    // 0x17fb3e4: ArrayStore: r1[33] = r0  ; List_4
    //     0x17fb3e4: add             x25, x1, #0x93
    //     0x17fb3e8: str             w0, [x25]
    //     0x17fb3ec: tbz             w0, #0, #0x17fb408
    //     0x17fb3f0: ldurb           w16, [x1, #-1]
    //     0x17fb3f4: ldurb           w17, [x0, #-1]
    //     0x17fb3f8: and             x16, x17, x16, lsr #2
    //     0x17fb3fc: tst             x16, HEAP, lsr #32
    //     0x17fb400: b.eq            #0x17fb408
    //     0x17fb404: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb408: r16 = ", postCount: "
    //     0x17fb408: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] ", postCount: "
    //     0x17fb40c: ldr             x16, [x16, #0x6b8]
    // 0x17fb410: StoreField: r2->field_97 = r16
    //     0x17fb410: stur            w16, [x2, #0x97]
    // 0x17fb414: LoadField: r4 = r3->field_57
    //     0x17fb414: ldur            x4, [x3, #0x57]
    // 0x17fb418: r0 = BoxInt64Instr(r4)
    //     0x17fb418: sbfiz           x0, x4, #1, #0x1f
    //     0x17fb41c: cmp             x4, x0, asr #1
    //     0x17fb420: b.eq            #0x17fb42c
    //     0x17fb424: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fb428: stur            x4, [x0, #7]
    // 0x17fb42c: mov             x1, x2
    // 0x17fb430: ArrayStore: r1[35] = r0  ; List_4
    //     0x17fb430: add             x25, x1, #0x9b
    //     0x17fb434: str             w0, [x25]
    //     0x17fb438: tbz             w0, #0, #0x17fb454
    //     0x17fb43c: ldurb           w16, [x1, #-1]
    //     0x17fb440: ldurb           w17, [x0, #-1]
    //     0x17fb444: and             x16, x17, x16, lsr #2
    //     0x17fb448: tst             x16, HEAP, lsr #32
    //     0x17fb44c: b.eq            #0x17fb454
    //     0x17fb450: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb454: r16 = ", interactionCount: "
    //     0x17fb454: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] ", interactionCount: "
    //     0x17fb458: ldr             x16, [x16, #0x6c0]
    // 0x17fb45c: StoreField: r2->field_9f = r16
    //     0x17fb45c: stur            w16, [x2, #0x9f]
    // 0x17fb460: LoadField: r4 = r3->field_5f
    //     0x17fb460: ldur            x4, [x3, #0x5f]
    // 0x17fb464: r0 = BoxInt64Instr(r4)
    //     0x17fb464: sbfiz           x0, x4, #1, #0x1f
    //     0x17fb468: cmp             x4, x0, asr #1
    //     0x17fb46c: b.eq            #0x17fb478
    //     0x17fb470: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fb474: stur            x4, [x0, #7]
    // 0x17fb478: mov             x1, x2
    // 0x17fb47c: ArrayStore: r1[37] = r0  ; List_4
    //     0x17fb47c: add             x25, x1, #0xa3
    //     0x17fb480: str             w0, [x25]
    //     0x17fb484: tbz             w0, #0, #0x17fb4a0
    //     0x17fb488: ldurb           w16, [x1, #-1]
    //     0x17fb48c: ldurb           w17, [x0, #-1]
    //     0x17fb490: and             x16, x17, x16, lsr #2
    //     0x17fb494: tst             x16, HEAP, lsr #32
    //     0x17fb498: b.eq            #0x17fb4a0
    //     0x17fb49c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb4a0: r16 = ", credits: "
    //     0x17fb4a0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c8] ", credits: "
    //     0x17fb4a4: ldr             x16, [x16, #0x6c8]
    // 0x17fb4a8: StoreField: r2->field_a7 = r16
    //     0x17fb4a8: stur            w16, [x2, #0xa7]
    // 0x17fb4ac: LoadField: r4 = r3->field_67
    //     0x17fb4ac: ldur            x4, [x3, #0x67]
    // 0x17fb4b0: r0 = BoxInt64Instr(r4)
    //     0x17fb4b0: sbfiz           x0, x4, #1, #0x1f
    //     0x17fb4b4: cmp             x4, x0, asr #1
    //     0x17fb4b8: b.eq            #0x17fb4c4
    //     0x17fb4bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fb4c0: stur            x4, [x0, #7]
    // 0x17fb4c4: mov             x1, x2
    // 0x17fb4c8: ArrayStore: r1[39] = r0  ; List_4
    //     0x17fb4c8: add             x25, x1, #0xab
    //     0x17fb4cc: str             w0, [x25]
    //     0x17fb4d0: tbz             w0, #0, #0x17fb4ec
    //     0x17fb4d4: ldurb           w16, [x1, #-1]
    //     0x17fb4d8: ldurb           w17, [x0, #-1]
    //     0x17fb4dc: and             x16, x17, x16, lsr #2
    //     0x17fb4e0: tst             x16, HEAP, lsr #32
    //     0x17fb4e4: b.eq            #0x17fb4ec
    //     0x17fb4e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb4ec: r16 = ", hasInviter: "
    //     0x17fb4ec: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6d0] ", hasInviter: "
    //     0x17fb4f0: ldr             x16, [x16, #0x6d0]
    // 0x17fb4f4: StoreField: r2->field_af = r16
    //     0x17fb4f4: stur            w16, [x2, #0xaf]
    // 0x17fb4f8: LoadField: r0 = r3->field_6f
    //     0x17fb4f8: ldur            w0, [x3, #0x6f]
    // 0x17fb4fc: DecompressPointer r0
    //     0x17fb4fc: add             x0, x0, HEAP, lsl #32
    // 0x17fb500: StoreField: r2->field_b3 = r0
    //     0x17fb500: stur            w0, [x2, #0xb3]
    // 0x17fb504: r16 = ", deviceType: "
    //     0x17fb504: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6d8] ", deviceType: "
    //     0x17fb508: ldr             x16, [x16, #0x6d8]
    // 0x17fb50c: StoreField: r2->field_b7 = r16
    //     0x17fb50c: stur            w16, [x2, #0xb7]
    // 0x17fb510: LoadField: r0 = r3->field_73
    //     0x17fb510: ldur            w0, [x3, #0x73]
    // 0x17fb514: DecompressPointer r0
    //     0x17fb514: add             x0, x0, HEAP, lsl #32
    // 0x17fb518: mov             x1, x2
    // 0x17fb51c: ArrayStore: r1[43] = r0  ; List_4
    //     0x17fb51c: add             x25, x1, #0xbb
    //     0x17fb520: str             w0, [x25]
    //     0x17fb524: tbz             w0, #0, #0x17fb540
    //     0x17fb528: ldurb           w16, [x1, #-1]
    //     0x17fb52c: ldurb           w17, [x0, #-1]
    //     0x17fb530: and             x16, x17, x16, lsr #2
    //     0x17fb534: tst             x16, HEAP, lsr #32
    //     0x17fb538: b.eq            #0x17fb540
    //     0x17fb53c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb540: r16 = ", allowNpcAutonomousPhone: "
    //     0x17fb540: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6e0] ", allowNpcAutonomousPhone: "
    //     0x17fb544: ldr             x16, [x16, #0x6e0]
    // 0x17fb548: StoreField: r2->field_bf = r16
    //     0x17fb548: stur            w16, [x2, #0xbf]
    // 0x17fb54c: LoadField: r0 = r3->field_77
    //     0x17fb54c: ldur            w0, [x3, #0x77]
    // 0x17fb550: DecompressPointer r0
    //     0x17fb550: add             x0, x0, HEAP, lsl #32
    // 0x17fb554: StoreField: r2->field_c3 = r0
    //     0x17fb554: stur            w0, [x2, #0xc3]
    // 0x17fb558: r16 = ", npcAutonomousPhoneMode: "
    //     0x17fb558: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6e8] ", npcAutonomousPhoneMode: "
    //     0x17fb55c: ldr             x16, [x16, #0x6e8]
    // 0x17fb560: StoreField: r2->field_c7 = r16
    //     0x17fb560: stur            w16, [x2, #0xc7]
    // 0x17fb564: LoadField: r0 = r3->field_7b
    //     0x17fb564: ldur            w0, [x3, #0x7b]
    // 0x17fb568: DecompressPointer r0
    //     0x17fb568: add             x0, x0, HEAP, lsl #32
    // 0x17fb56c: mov             x1, x2
    // 0x17fb570: ArrayStore: r1[47] = r0  ; List_4
    //     0x17fb570: add             x25, x1, #0xcb
    //     0x17fb574: str             w0, [x25]
    //     0x17fb578: tbz             w0, #0, #0x17fb594
    //     0x17fb57c: ldurb           w16, [x1, #-1]
    //     0x17fb580: ldurb           w17, [x0, #-1]
    //     0x17fb584: and             x16, x17, x16, lsr #2
    //     0x17fb588: tst             x16, HEAP, lsr #32
    //     0x17fb58c: b.eq            #0x17fb594
    //     0x17fb590: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fb594: r16 = ", isDeveloper: "
    //     0x17fb594: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6f0] ", isDeveloper: "
    //     0x17fb598: ldr             x16, [x16, #0x6f0]
    // 0x17fb59c: StoreField: r2->field_cf = r16
    //     0x17fb59c: stur            w16, [x2, #0xcf]
    // 0x17fb5a0: LoadField: r0 = r3->field_7f
    //     0x17fb5a0: ldur            w0, [x3, #0x7f]
    // 0x17fb5a4: DecompressPointer r0
    //     0x17fb5a4: add             x0, x0, HEAP, lsl #32
    // 0x17fb5a8: StoreField: r2->field_d3 = r0
    //     0x17fb5a8: stur            w0, [x2, #0xd3]
    // 0x17fb5ac: r16 = ", idVerified: "
    //     0x17fb5ac: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6f8] ", idVerified: "
    //     0x17fb5b0: ldr             x16, [x16, #0x6f8]
    // 0x17fb5b4: StoreField: r2->field_d7 = r16
    //     0x17fb5b4: stur            w16, [x2, #0xd7]
    // 0x17fb5b8: LoadField: r0 = r3->field_83
    //     0x17fb5b8: ldur            w0, [x3, #0x83]
    // 0x17fb5bc: DecompressPointer r0
    //     0x17fb5bc: add             x0, x0, HEAP, lsl #32
    // 0x17fb5c0: StoreField: r2->field_db = r0
    //     0x17fb5c0: stur            w0, [x2, #0xdb]
    // 0x17fb5c4: r16 = ")"
    //     0x17fb5c4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fb5c8: StoreField: r2->field_df = r16
    //     0x17fb5c8: stur            w16, [x2, #0xdf]
    // 0x17fb5cc: str             x2, [SP]
    // 0x17fb5d0: r0 = _interpolate()
    //     0x17fb5d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fb5d4: LeaveFrame
    //     0x17fb5d4: mov             SP, fp
    //     0x17fb5d8: ldp             fp, lr, [SP], #0x10
    // 0x17fb5dc: ret
    //     0x17fb5dc: ret             
    // 0x17fb5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fb5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fb5e4: b               #0x17fb178
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1857c54, size: 0x38c
    // 0x1857c54: EnterFrame
    //     0x1857c54: stp             fp, lr, [SP, #-0x10]!
    //     0x1857c58: mov             fp, SP
    // 0x1857c5c: AllocStack(0x8)
    //     0x1857c5c: sub             SP, SP, #8
    // 0x1857c60: r0 = 54
    //     0x1857c60: movz            x0, #0x36
    // 0x1857c64: CheckStackOverflow
    //     0x1857c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857c68: cmp             SP, x16
    //     0x1857c6c: b.ls            #0x1857fd8
    // 0x1857c70: mov             x2, x0
    // 0x1857c74: r1 = <Object?>
    //     0x1857c74: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1857c78: r0 = AllocateArray()
    //     0x1857c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1857c7c: mov             x2, x0
    // 0x1857c80: stur            x2, [fp, #-8]
    // 0x1857c84: r16 = _$UserImpl
    //     0x1857c84: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d660] Type: _$UserImpl
    //     0x1857c88: ldr             x16, [x16, #0x660]
    // 0x1857c8c: StoreField: r2->field_f = r16
    //     0x1857c8c: stur            w16, [x2, #0xf]
    // 0x1857c90: ldr             x3, [fp, #0x10]
    // 0x1857c94: LoadField: r0 = r3->field_7
    //     0x1857c94: ldur            w0, [x3, #7]
    // 0x1857c98: DecompressPointer r0
    //     0x1857c98: add             x0, x0, HEAP, lsl #32
    // 0x1857c9c: StoreField: r2->field_13 = r0
    //     0x1857c9c: stur            w0, [x2, #0x13]
    // 0x1857ca0: LoadField: r0 = r3->field_b
    //     0x1857ca0: ldur            w0, [x3, #0xb]
    // 0x1857ca4: DecompressPointer r0
    //     0x1857ca4: add             x0, x0, HEAP, lsl #32
    // 0x1857ca8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1857ca8: stur            w0, [x2, #0x17]
    // 0x1857cac: LoadField: r0 = r3->field_f
    //     0x1857cac: ldur            w0, [x3, #0xf]
    // 0x1857cb0: DecompressPointer r0
    //     0x1857cb0: add             x0, x0, HEAP, lsl #32
    // 0x1857cb4: StoreField: r2->field_1b = r0
    //     0x1857cb4: stur            w0, [x2, #0x1b]
    // 0x1857cb8: LoadField: r0 = r3->field_13
    //     0x1857cb8: ldur            w0, [x3, #0x13]
    // 0x1857cbc: DecompressPointer r0
    //     0x1857cbc: add             x0, x0, HEAP, lsl #32
    // 0x1857cc0: StoreField: r2->field_1f = r0
    //     0x1857cc0: stur            w0, [x2, #0x1f]
    // 0x1857cc4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1857cc4: ldur            w0, [x3, #0x17]
    // 0x1857cc8: DecompressPointer r0
    //     0x1857cc8: add             x0, x0, HEAP, lsl #32
    // 0x1857ccc: StoreField: r2->field_23 = r0
    //     0x1857ccc: stur            w0, [x2, #0x23]
    // 0x1857cd0: LoadField: r0 = r3->field_1b
    //     0x1857cd0: ldur            w0, [x3, #0x1b]
    // 0x1857cd4: DecompressPointer r0
    //     0x1857cd4: add             x0, x0, HEAP, lsl #32
    // 0x1857cd8: StoreField: r2->field_27 = r0
    //     0x1857cd8: stur            w0, [x2, #0x27]
    // 0x1857cdc: LoadField: r0 = r3->field_1f
    //     0x1857cdc: ldur            w0, [x3, #0x1f]
    // 0x1857ce0: DecompressPointer r0
    //     0x1857ce0: add             x0, x0, HEAP, lsl #32
    // 0x1857ce4: StoreField: r2->field_2b = r0
    //     0x1857ce4: stur            w0, [x2, #0x2b]
    // 0x1857ce8: LoadField: r0 = r3->field_23
    //     0x1857ce8: ldur            w0, [x3, #0x23]
    // 0x1857cec: DecompressPointer r0
    //     0x1857cec: add             x0, x0, HEAP, lsl #32
    // 0x1857cf0: StoreField: r2->field_2f = r0
    //     0x1857cf0: stur            w0, [x2, #0x2f]
    // 0x1857cf4: LoadField: r0 = r3->field_27
    //     0x1857cf4: ldur            w0, [x3, #0x27]
    // 0x1857cf8: DecompressPointer r0
    //     0x1857cf8: add             x0, x0, HEAP, lsl #32
    // 0x1857cfc: StoreField: r2->field_33 = r0
    //     0x1857cfc: stur            w0, [x2, #0x33]
    // 0x1857d00: LoadField: r0 = r3->field_2b
    //     0x1857d00: ldur            w0, [x3, #0x2b]
    // 0x1857d04: DecompressPointer r0
    //     0x1857d04: add             x0, x0, HEAP, lsl #32
    // 0x1857d08: StoreField: r2->field_37 = r0
    //     0x1857d08: stur            w0, [x2, #0x37]
    // 0x1857d0c: LoadField: r0 = r3->field_2f
    //     0x1857d0c: ldur            w0, [x3, #0x2f]
    // 0x1857d10: DecompressPointer r0
    //     0x1857d10: add             x0, x0, HEAP, lsl #32
    // 0x1857d14: StoreField: r2->field_3b = r0
    //     0x1857d14: stur            w0, [x2, #0x3b]
    // 0x1857d18: LoadField: r4 = r3->field_33
    //     0x1857d18: ldur            x4, [x3, #0x33]
    // 0x1857d1c: r0 = BoxInt64Instr(r4)
    //     0x1857d1c: sbfiz           x0, x4, #1, #0x1f
    //     0x1857d20: cmp             x4, x0, asr #1
    //     0x1857d24: b.eq            #0x1857d30
    //     0x1857d28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857d2c: stur            x4, [x0, #7]
    // 0x1857d30: mov             x1, x2
    // 0x1857d34: ArrayStore: r1[12] = r0  ; List_4
    //     0x1857d34: add             x25, x1, #0x3f
    //     0x1857d38: str             w0, [x25]
    //     0x1857d3c: tbz             w0, #0, #0x1857d58
    //     0x1857d40: ldurb           w16, [x1, #-1]
    //     0x1857d44: ldurb           w17, [x0, #-1]
    //     0x1857d48: and             x16, x17, x16, lsr #2
    //     0x1857d4c: tst             x16, HEAP, lsr #32
    //     0x1857d50: b.eq            #0x1857d58
    //     0x1857d54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857d58: LoadField: r0 = r3->field_3b
    //     0x1857d58: ldur            w0, [x3, #0x3b]
    // 0x1857d5c: DecompressPointer r0
    //     0x1857d5c: add             x0, x0, HEAP, lsl #32
    // 0x1857d60: StoreField: r2->field_43 = r0
    //     0x1857d60: stur            w0, [x2, #0x43]
    // 0x1857d64: LoadField: r0 = r3->field_3f
    //     0x1857d64: ldur            w0, [x3, #0x3f]
    // 0x1857d68: DecompressPointer r0
    //     0x1857d68: add             x0, x0, HEAP, lsl #32
    // 0x1857d6c: mov             x1, x2
    // 0x1857d70: ArrayStore: r1[14] = r0  ; List_4
    //     0x1857d70: add             x25, x1, #0x47
    //     0x1857d74: str             w0, [x25]
    //     0x1857d78: tbz             w0, #0, #0x1857d94
    //     0x1857d7c: ldurb           w16, [x1, #-1]
    //     0x1857d80: ldurb           w17, [x0, #-1]
    //     0x1857d84: and             x16, x17, x16, lsr #2
    //     0x1857d88: tst             x16, HEAP, lsr #32
    //     0x1857d8c: b.eq            #0x1857d94
    //     0x1857d90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857d94: LoadField: r0 = r3->field_43
    //     0x1857d94: ldur            w0, [x3, #0x43]
    // 0x1857d98: DecompressPointer r0
    //     0x1857d98: add             x0, x0, HEAP, lsl #32
    // 0x1857d9c: mov             x1, x2
    // 0x1857da0: ArrayStore: r1[15] = r0  ; List_4
    //     0x1857da0: add             x25, x1, #0x4b
    //     0x1857da4: str             w0, [x25]
    //     0x1857da8: tbz             w0, #0, #0x1857dc4
    //     0x1857dac: ldurb           w16, [x1, #-1]
    //     0x1857db0: ldurb           w17, [x0, #-1]
    //     0x1857db4: and             x16, x17, x16, lsr #2
    //     0x1857db8: tst             x16, HEAP, lsr #32
    //     0x1857dbc: b.eq            #0x1857dc4
    //     0x1857dc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857dc4: LoadField: r4 = r3->field_47
    //     0x1857dc4: ldur            x4, [x3, #0x47]
    // 0x1857dc8: r0 = BoxInt64Instr(r4)
    //     0x1857dc8: sbfiz           x0, x4, #1, #0x1f
    //     0x1857dcc: cmp             x4, x0, asr #1
    //     0x1857dd0: b.eq            #0x1857ddc
    //     0x1857dd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857dd8: stur            x4, [x0, #7]
    // 0x1857ddc: mov             x1, x2
    // 0x1857de0: ArrayStore: r1[16] = r0  ; List_4
    //     0x1857de0: add             x25, x1, #0x4f
    //     0x1857de4: str             w0, [x25]
    //     0x1857de8: tbz             w0, #0, #0x1857e04
    //     0x1857dec: ldurb           w16, [x1, #-1]
    //     0x1857df0: ldurb           w17, [x0, #-1]
    //     0x1857df4: and             x16, x17, x16, lsr #2
    //     0x1857df8: tst             x16, HEAP, lsr #32
    //     0x1857dfc: b.eq            #0x1857e04
    //     0x1857e00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857e04: LoadField: r4 = r3->field_4f
    //     0x1857e04: ldur            x4, [x3, #0x4f]
    // 0x1857e08: r0 = BoxInt64Instr(r4)
    //     0x1857e08: sbfiz           x0, x4, #1, #0x1f
    //     0x1857e0c: cmp             x4, x0, asr #1
    //     0x1857e10: b.eq            #0x1857e1c
    //     0x1857e14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857e18: stur            x4, [x0, #7]
    // 0x1857e1c: mov             x1, x2
    // 0x1857e20: ArrayStore: r1[17] = r0  ; List_4
    //     0x1857e20: add             x25, x1, #0x53
    //     0x1857e24: str             w0, [x25]
    //     0x1857e28: tbz             w0, #0, #0x1857e44
    //     0x1857e2c: ldurb           w16, [x1, #-1]
    //     0x1857e30: ldurb           w17, [x0, #-1]
    //     0x1857e34: and             x16, x17, x16, lsr #2
    //     0x1857e38: tst             x16, HEAP, lsr #32
    //     0x1857e3c: b.eq            #0x1857e44
    //     0x1857e40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857e44: LoadField: r4 = r3->field_57
    //     0x1857e44: ldur            x4, [x3, #0x57]
    // 0x1857e48: r0 = BoxInt64Instr(r4)
    //     0x1857e48: sbfiz           x0, x4, #1, #0x1f
    //     0x1857e4c: cmp             x4, x0, asr #1
    //     0x1857e50: b.eq            #0x1857e5c
    //     0x1857e54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857e58: stur            x4, [x0, #7]
    // 0x1857e5c: mov             x1, x2
    // 0x1857e60: ArrayStore: r1[18] = r0  ; List_4
    //     0x1857e60: add             x25, x1, #0x57
    //     0x1857e64: str             w0, [x25]
    //     0x1857e68: tbz             w0, #0, #0x1857e84
    //     0x1857e6c: ldurb           w16, [x1, #-1]
    //     0x1857e70: ldurb           w17, [x0, #-1]
    //     0x1857e74: and             x16, x17, x16, lsr #2
    //     0x1857e78: tst             x16, HEAP, lsr #32
    //     0x1857e7c: b.eq            #0x1857e84
    //     0x1857e80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857e84: LoadField: r4 = r3->field_5f
    //     0x1857e84: ldur            x4, [x3, #0x5f]
    // 0x1857e88: r0 = BoxInt64Instr(r4)
    //     0x1857e88: sbfiz           x0, x4, #1, #0x1f
    //     0x1857e8c: cmp             x4, x0, asr #1
    //     0x1857e90: b.eq            #0x1857e9c
    //     0x1857e94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857e98: stur            x4, [x0, #7]
    // 0x1857e9c: mov             x1, x2
    // 0x1857ea0: ArrayStore: r1[19] = r0  ; List_4
    //     0x1857ea0: add             x25, x1, #0x5b
    //     0x1857ea4: str             w0, [x25]
    //     0x1857ea8: tbz             w0, #0, #0x1857ec4
    //     0x1857eac: ldurb           w16, [x1, #-1]
    //     0x1857eb0: ldurb           w17, [x0, #-1]
    //     0x1857eb4: and             x16, x17, x16, lsr #2
    //     0x1857eb8: tst             x16, HEAP, lsr #32
    //     0x1857ebc: b.eq            #0x1857ec4
    //     0x1857ec0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857ec4: LoadField: r4 = r3->field_67
    //     0x1857ec4: ldur            x4, [x3, #0x67]
    // 0x1857ec8: r0 = BoxInt64Instr(r4)
    //     0x1857ec8: sbfiz           x0, x4, #1, #0x1f
    //     0x1857ecc: cmp             x4, x0, asr #1
    //     0x1857ed0: b.eq            #0x1857edc
    //     0x1857ed4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857ed8: stur            x4, [x0, #7]
    // 0x1857edc: mov             x1, x2
    // 0x1857ee0: ArrayStore: r1[20] = r0  ; List_4
    //     0x1857ee0: add             x25, x1, #0x5f
    //     0x1857ee4: str             w0, [x25]
    //     0x1857ee8: tbz             w0, #0, #0x1857f04
    //     0x1857eec: ldurb           w16, [x1, #-1]
    //     0x1857ef0: ldurb           w17, [x0, #-1]
    //     0x1857ef4: and             x16, x17, x16, lsr #2
    //     0x1857ef8: tst             x16, HEAP, lsr #32
    //     0x1857efc: b.eq            #0x1857f04
    //     0x1857f00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857f04: LoadField: r0 = r3->field_6f
    //     0x1857f04: ldur            w0, [x3, #0x6f]
    // 0x1857f08: DecompressPointer r0
    //     0x1857f08: add             x0, x0, HEAP, lsl #32
    // 0x1857f0c: StoreField: r2->field_63 = r0
    //     0x1857f0c: stur            w0, [x2, #0x63]
    // 0x1857f10: LoadField: r0 = r3->field_73
    //     0x1857f10: ldur            w0, [x3, #0x73]
    // 0x1857f14: DecompressPointer r0
    //     0x1857f14: add             x0, x0, HEAP, lsl #32
    // 0x1857f18: mov             x1, x2
    // 0x1857f1c: ArrayStore: r1[22] = r0  ; List_4
    //     0x1857f1c: add             x25, x1, #0x67
    //     0x1857f20: str             w0, [x25]
    //     0x1857f24: tbz             w0, #0, #0x1857f40
    //     0x1857f28: ldurb           w16, [x1, #-1]
    //     0x1857f2c: ldurb           w17, [x0, #-1]
    //     0x1857f30: and             x16, x17, x16, lsr #2
    //     0x1857f34: tst             x16, HEAP, lsr #32
    //     0x1857f38: b.eq            #0x1857f40
    //     0x1857f3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857f40: LoadField: r0 = r3->field_77
    //     0x1857f40: ldur            w0, [x3, #0x77]
    // 0x1857f44: DecompressPointer r0
    //     0x1857f44: add             x0, x0, HEAP, lsl #32
    // 0x1857f48: StoreField: r2->field_6b = r0
    //     0x1857f48: stur            w0, [x2, #0x6b]
    // 0x1857f4c: LoadField: r0 = r3->field_7b
    //     0x1857f4c: ldur            w0, [x3, #0x7b]
    // 0x1857f50: DecompressPointer r0
    //     0x1857f50: add             x0, x0, HEAP, lsl #32
    // 0x1857f54: mov             x1, x2
    // 0x1857f58: ArrayStore: r1[24] = r0  ; List_4
    //     0x1857f58: add             x25, x1, #0x6f
    //     0x1857f5c: str             w0, [x25]
    //     0x1857f60: tbz             w0, #0, #0x1857f7c
    //     0x1857f64: ldurb           w16, [x1, #-1]
    //     0x1857f68: ldurb           w17, [x0, #-1]
    //     0x1857f6c: and             x16, x17, x16, lsr #2
    //     0x1857f70: tst             x16, HEAP, lsr #32
    //     0x1857f74: b.eq            #0x1857f7c
    //     0x1857f78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1857f7c: LoadField: r0 = r3->field_7f
    //     0x1857f7c: ldur            w0, [x3, #0x7f]
    // 0x1857f80: DecompressPointer r0
    //     0x1857f80: add             x0, x0, HEAP, lsl #32
    // 0x1857f84: StoreField: r2->field_73 = r0
    //     0x1857f84: stur            w0, [x2, #0x73]
    // 0x1857f88: LoadField: r0 = r3->field_83
    //     0x1857f88: ldur            w0, [x3, #0x83]
    // 0x1857f8c: DecompressPointer r0
    //     0x1857f8c: add             x0, x0, HEAP, lsl #32
    // 0x1857f90: StoreField: r2->field_77 = r0
    //     0x1857f90: stur            w0, [x2, #0x77]
    // 0x1857f94: r1 = <Object?>
    //     0x1857f94: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1857f98: r0 = AllocateGrowableArray()
    //     0x1857f98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1857f9c: mov             x1, x0
    // 0x1857fa0: ldur            x0, [fp, #-8]
    // 0x1857fa4: StoreField: r1->field_f = r0
    //     0x1857fa4: stur            w0, [x1, #0xf]
    // 0x1857fa8: r0 = 54
    //     0x1857fa8: movz            x0, #0x36
    // 0x1857fac: StoreField: r1->field_b = r0
    //     0x1857fac: stur            w0, [x1, #0xb]
    // 0x1857fb0: r0 = hashAll()
    //     0x1857fb0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1857fb4: mov             x2, x0
    // 0x1857fb8: r0 = BoxInt64Instr(r2)
    //     0x1857fb8: sbfiz           x0, x2, #1, #0x1f
    //     0x1857fbc: cmp             x2, x0, asr #1
    //     0x1857fc0: b.eq            #0x1857fcc
    //     0x1857fc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857fc8: stur            x2, [x0, #7]
    // 0x1857fcc: LeaveFrame
    //     0x1857fcc: mov             SP, fp
    //     0x1857fd0: ldp             fp, lr, [SP], #0x10
    // 0x1857fd4: ret
    //     0x1857fd4: ret             
    // 0x1857fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1857fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857fdc: b               #0x1857c70
  }
  _ ==(/* No info */) {
    // ** addr: 0x19ac048, size: 0x7f0
    // 0x19ac048: EnterFrame
    //     0x19ac048: stp             fp, lr, [SP, #-0x10]!
    //     0x19ac04c: mov             fp, SP
    // 0x19ac050: AllocStack(0x20)
    //     0x19ac050: sub             SP, SP, #0x20
    // 0x19ac054: CheckStackOverflow
    //     0x19ac054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ac058: cmp             SP, x16
    //     0x19ac05c: b.ls            #0x19ac830
    // 0x19ac060: ldr             x0, [fp, #0x10]
    // 0x19ac064: cmp             w0, NULL
    // 0x19ac068: b.ne            #0x19ac07c
    // 0x19ac06c: r0 = false
    //     0x19ac06c: add             x0, NULL, #0x30  ; false
    // 0x19ac070: LeaveFrame
    //     0x19ac070: mov             SP, fp
    //     0x19ac074: ldp             fp, lr, [SP], #0x10
    // 0x19ac078: ret
    //     0x19ac078: ret             
    // 0x19ac07c: ldr             x1, [fp, #0x18]
    // 0x19ac080: cmp             w1, w0
    // 0x19ac084: b.eq            #0x19ac800
    // 0x19ac088: str             x0, [SP]
    // 0x19ac08c: r0 = runtimeType()
    //     0x19ac08c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19ac090: r1 = LoadClassIdInstr(r0)
    //     0x19ac090: ldur            x1, [x0, #-1]
    //     0x19ac094: ubfx            x1, x1, #0xc, #0x14
    // 0x19ac098: r16 = _$UserImpl
    //     0x19ac098: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d660] Type: _$UserImpl
    //     0x19ac09c: ldr             x16, [x16, #0x660]
    // 0x19ac0a0: stp             x16, x0, [SP]
    // 0x19ac0a4: mov             x0, x1
    // 0x19ac0a8: mov             lr, x0
    // 0x19ac0ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac0b0: blr             lr
    // 0x19ac0b4: tbnz            w0, #4, #0x19ac820
    // 0x19ac0b8: ldr             x1, [fp, #0x10]
    // 0x19ac0bc: r0 = 60
    //     0x19ac0bc: movz            x0, #0x3c
    // 0x19ac0c0: branchIfSmi(r1, 0x19ac0cc)
    //     0x19ac0c0: tbz             w1, #0, #0x19ac0cc
    // 0x19ac0c4: r0 = LoadClassIdInstr(r1)
    //     0x19ac0c4: ldur            x0, [x1, #-1]
    //     0x19ac0c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19ac0cc: cmp             x0, #0x4b5
    // 0x19ac0d0: b.ne            #0x19ac820
    // 0x19ac0d4: ldr             x2, [fp, #0x18]
    // 0x19ac0d8: LoadField: r0 = r1->field_7
    //     0x19ac0d8: ldur            w0, [x1, #7]
    // 0x19ac0dc: DecompressPointer r0
    //     0x19ac0dc: add             x0, x0, HEAP, lsl #32
    // 0x19ac0e0: LoadField: r3 = r2->field_7
    //     0x19ac0e0: ldur            w3, [x2, #7]
    // 0x19ac0e4: DecompressPointer r3
    //     0x19ac0e4: add             x3, x3, HEAP, lsl #32
    // 0x19ac0e8: cmp             w0, w3
    // 0x19ac0ec: b.eq            #0x19ac118
    // 0x19ac0f0: r4 = LoadClassIdInstr(r0)
    //     0x19ac0f0: ldur            x4, [x0, #-1]
    //     0x19ac0f4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac0f8: stp             x3, x0, [SP]
    // 0x19ac0fc: mov             x0, x4
    // 0x19ac100: mov             lr, x0
    // 0x19ac104: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac108: blr             lr
    // 0x19ac10c: tbnz            w0, #4, #0x19ac820
    // 0x19ac110: ldr             x2, [fp, #0x18]
    // 0x19ac114: ldr             x1, [fp, #0x10]
    // 0x19ac118: LoadField: r0 = r1->field_b
    //     0x19ac118: ldur            w0, [x1, #0xb]
    // 0x19ac11c: DecompressPointer r0
    //     0x19ac11c: add             x0, x0, HEAP, lsl #32
    // 0x19ac120: LoadField: r3 = r2->field_b
    //     0x19ac120: ldur            w3, [x2, #0xb]
    // 0x19ac124: DecompressPointer r3
    //     0x19ac124: add             x3, x3, HEAP, lsl #32
    // 0x19ac128: cmp             w0, w3
    // 0x19ac12c: b.eq            #0x19ac158
    // 0x19ac130: r4 = LoadClassIdInstr(r0)
    //     0x19ac130: ldur            x4, [x0, #-1]
    //     0x19ac134: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac138: stp             x3, x0, [SP]
    // 0x19ac13c: mov             x0, x4
    // 0x19ac140: mov             lr, x0
    // 0x19ac144: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac148: blr             lr
    // 0x19ac14c: tbnz            w0, #4, #0x19ac820
    // 0x19ac150: ldr             x2, [fp, #0x18]
    // 0x19ac154: ldr             x1, [fp, #0x10]
    // 0x19ac158: LoadField: r0 = r1->field_f
    //     0x19ac158: ldur            w0, [x1, #0xf]
    // 0x19ac15c: DecompressPointer r0
    //     0x19ac15c: add             x0, x0, HEAP, lsl #32
    // 0x19ac160: LoadField: r3 = r2->field_f
    //     0x19ac160: ldur            w3, [x2, #0xf]
    // 0x19ac164: DecompressPointer r3
    //     0x19ac164: add             x3, x3, HEAP, lsl #32
    // 0x19ac168: cmp             w0, w3
    // 0x19ac16c: b.eq            #0x19ac198
    // 0x19ac170: r4 = LoadClassIdInstr(r0)
    //     0x19ac170: ldur            x4, [x0, #-1]
    //     0x19ac174: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac178: stp             x3, x0, [SP]
    // 0x19ac17c: mov             x0, x4
    // 0x19ac180: mov             lr, x0
    // 0x19ac184: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac188: blr             lr
    // 0x19ac18c: tbnz            w0, #4, #0x19ac820
    // 0x19ac190: ldr             x2, [fp, #0x18]
    // 0x19ac194: ldr             x1, [fp, #0x10]
    // 0x19ac198: LoadField: r0 = r1->field_13
    //     0x19ac198: ldur            w0, [x1, #0x13]
    // 0x19ac19c: DecompressPointer r0
    //     0x19ac19c: add             x0, x0, HEAP, lsl #32
    // 0x19ac1a0: LoadField: r3 = r2->field_13
    //     0x19ac1a0: ldur            w3, [x2, #0x13]
    // 0x19ac1a4: DecompressPointer r3
    //     0x19ac1a4: add             x3, x3, HEAP, lsl #32
    // 0x19ac1a8: cmp             w0, w3
    // 0x19ac1ac: b.eq            #0x19ac1d8
    // 0x19ac1b0: r4 = LoadClassIdInstr(r0)
    //     0x19ac1b0: ldur            x4, [x0, #-1]
    //     0x19ac1b4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac1b8: stp             x3, x0, [SP]
    // 0x19ac1bc: mov             x0, x4
    // 0x19ac1c0: mov             lr, x0
    // 0x19ac1c4: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac1c8: blr             lr
    // 0x19ac1cc: tbnz            w0, #4, #0x19ac820
    // 0x19ac1d0: ldr             x2, [fp, #0x18]
    // 0x19ac1d4: ldr             x1, [fp, #0x10]
    // 0x19ac1d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19ac1d8: ldur            w0, [x1, #0x17]
    // 0x19ac1dc: DecompressPointer r0
    //     0x19ac1dc: add             x0, x0, HEAP, lsl #32
    // 0x19ac1e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19ac1e0: ldur            w3, [x2, #0x17]
    // 0x19ac1e4: DecompressPointer r3
    //     0x19ac1e4: add             x3, x3, HEAP, lsl #32
    // 0x19ac1e8: cmp             w0, w3
    // 0x19ac1ec: b.eq            #0x19ac218
    // 0x19ac1f0: r4 = LoadClassIdInstr(r0)
    //     0x19ac1f0: ldur            x4, [x0, #-1]
    //     0x19ac1f4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac1f8: stp             x3, x0, [SP]
    // 0x19ac1fc: mov             x0, x4
    // 0x19ac200: mov             lr, x0
    // 0x19ac204: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac208: blr             lr
    // 0x19ac20c: tbnz            w0, #4, #0x19ac820
    // 0x19ac210: ldr             x2, [fp, #0x18]
    // 0x19ac214: ldr             x1, [fp, #0x10]
    // 0x19ac218: LoadField: r0 = r1->field_1b
    //     0x19ac218: ldur            w0, [x1, #0x1b]
    // 0x19ac21c: DecompressPointer r0
    //     0x19ac21c: add             x0, x0, HEAP, lsl #32
    // 0x19ac220: LoadField: r3 = r2->field_1b
    //     0x19ac220: ldur            w3, [x2, #0x1b]
    // 0x19ac224: DecompressPointer r3
    //     0x19ac224: add             x3, x3, HEAP, lsl #32
    // 0x19ac228: cmp             w0, w3
    // 0x19ac22c: b.eq            #0x19ac258
    // 0x19ac230: r4 = LoadClassIdInstr(r0)
    //     0x19ac230: ldur            x4, [x0, #-1]
    //     0x19ac234: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac238: stp             x3, x0, [SP]
    // 0x19ac23c: mov             x0, x4
    // 0x19ac240: mov             lr, x0
    // 0x19ac244: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac248: blr             lr
    // 0x19ac24c: tbnz            w0, #4, #0x19ac820
    // 0x19ac250: ldr             x2, [fp, #0x18]
    // 0x19ac254: ldr             x1, [fp, #0x10]
    // 0x19ac258: LoadField: r0 = r1->field_1f
    //     0x19ac258: ldur            w0, [x1, #0x1f]
    // 0x19ac25c: DecompressPointer r0
    //     0x19ac25c: add             x0, x0, HEAP, lsl #32
    // 0x19ac260: LoadField: r3 = r2->field_1f
    //     0x19ac260: ldur            w3, [x2, #0x1f]
    // 0x19ac264: DecompressPointer r3
    //     0x19ac264: add             x3, x3, HEAP, lsl #32
    // 0x19ac268: cmp             w0, w3
    // 0x19ac26c: b.eq            #0x19ac298
    // 0x19ac270: r4 = LoadClassIdInstr(r0)
    //     0x19ac270: ldur            x4, [x0, #-1]
    //     0x19ac274: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac278: stp             x3, x0, [SP]
    // 0x19ac27c: mov             x0, x4
    // 0x19ac280: mov             lr, x0
    // 0x19ac284: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac288: blr             lr
    // 0x19ac28c: tbnz            w0, #4, #0x19ac820
    // 0x19ac290: ldr             x2, [fp, #0x18]
    // 0x19ac294: ldr             x1, [fp, #0x10]
    // 0x19ac298: LoadField: r0 = r1->field_23
    //     0x19ac298: ldur            w0, [x1, #0x23]
    // 0x19ac29c: DecompressPointer r0
    //     0x19ac29c: add             x0, x0, HEAP, lsl #32
    // 0x19ac2a0: LoadField: r3 = r2->field_23
    //     0x19ac2a0: ldur            w3, [x2, #0x23]
    // 0x19ac2a4: DecompressPointer r3
    //     0x19ac2a4: add             x3, x3, HEAP, lsl #32
    // 0x19ac2a8: cmp             w0, w3
    // 0x19ac2ac: b.eq            #0x19ac2d8
    // 0x19ac2b0: r4 = LoadClassIdInstr(r0)
    //     0x19ac2b0: ldur            x4, [x0, #-1]
    //     0x19ac2b4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac2b8: stp             x3, x0, [SP]
    // 0x19ac2bc: mov             x0, x4
    // 0x19ac2c0: mov             lr, x0
    // 0x19ac2c4: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac2c8: blr             lr
    // 0x19ac2cc: tbnz            w0, #4, #0x19ac820
    // 0x19ac2d0: ldr             x2, [fp, #0x18]
    // 0x19ac2d4: ldr             x1, [fp, #0x10]
    // 0x19ac2d8: LoadField: r0 = r1->field_27
    //     0x19ac2d8: ldur            w0, [x1, #0x27]
    // 0x19ac2dc: DecompressPointer r0
    //     0x19ac2dc: add             x0, x0, HEAP, lsl #32
    // 0x19ac2e0: LoadField: r3 = r2->field_27
    //     0x19ac2e0: ldur            w3, [x2, #0x27]
    // 0x19ac2e4: DecompressPointer r3
    //     0x19ac2e4: add             x3, x3, HEAP, lsl #32
    // 0x19ac2e8: cmp             w0, w3
    // 0x19ac2ec: b.eq            #0x19ac318
    // 0x19ac2f0: r4 = LoadClassIdInstr(r0)
    //     0x19ac2f0: ldur            x4, [x0, #-1]
    //     0x19ac2f4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac2f8: stp             x3, x0, [SP]
    // 0x19ac2fc: mov             x0, x4
    // 0x19ac300: mov             lr, x0
    // 0x19ac304: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac308: blr             lr
    // 0x19ac30c: tbnz            w0, #4, #0x19ac820
    // 0x19ac310: ldr             x2, [fp, #0x18]
    // 0x19ac314: ldr             x1, [fp, #0x10]
    // 0x19ac318: LoadField: r0 = r1->field_2b
    //     0x19ac318: ldur            w0, [x1, #0x2b]
    // 0x19ac31c: DecompressPointer r0
    //     0x19ac31c: add             x0, x0, HEAP, lsl #32
    // 0x19ac320: LoadField: r3 = r2->field_2b
    //     0x19ac320: ldur            w3, [x2, #0x2b]
    // 0x19ac324: DecompressPointer r3
    //     0x19ac324: add             x3, x3, HEAP, lsl #32
    // 0x19ac328: cmp             w0, w3
    // 0x19ac32c: b.eq            #0x19ac358
    // 0x19ac330: r4 = LoadClassIdInstr(r0)
    //     0x19ac330: ldur            x4, [x0, #-1]
    //     0x19ac334: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac338: stp             x3, x0, [SP]
    // 0x19ac33c: mov             x0, x4
    // 0x19ac340: mov             lr, x0
    // 0x19ac344: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac348: blr             lr
    // 0x19ac34c: tbnz            w0, #4, #0x19ac820
    // 0x19ac350: ldr             x2, [fp, #0x18]
    // 0x19ac354: ldr             x1, [fp, #0x10]
    // 0x19ac358: LoadField: r0 = r1->field_2f
    //     0x19ac358: ldur            w0, [x1, #0x2f]
    // 0x19ac35c: DecompressPointer r0
    //     0x19ac35c: add             x0, x0, HEAP, lsl #32
    // 0x19ac360: LoadField: r3 = r2->field_2f
    //     0x19ac360: ldur            w3, [x2, #0x2f]
    // 0x19ac364: DecompressPointer r3
    //     0x19ac364: add             x3, x3, HEAP, lsl #32
    // 0x19ac368: cmp             w0, w3
    // 0x19ac36c: b.ne            #0x19ac37c
    // 0x19ac370: mov             x3, x2
    // 0x19ac374: mov             x2, x1
    // 0x19ac378: b               #0x19ac3a4
    // 0x19ac37c: r4 = LoadClassIdInstr(r0)
    //     0x19ac37c: ldur            x4, [x0, #-1]
    //     0x19ac380: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac384: stp             x3, x0, [SP]
    // 0x19ac388: mov             x0, x4
    // 0x19ac38c: mov             lr, x0
    // 0x19ac390: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac394: blr             lr
    // 0x19ac398: tbnz            w0, #4, #0x19ac820
    // 0x19ac39c: ldr             x3, [fp, #0x18]
    // 0x19ac3a0: ldr             x2, [fp, #0x10]
    // 0x19ac3a4: LoadField: r4 = r2->field_33
    //     0x19ac3a4: ldur            x4, [x2, #0x33]
    // 0x19ac3a8: stur            x4, [fp, #-0x10]
    // 0x19ac3ac: LoadField: r5 = r3->field_33
    //     0x19ac3ac: ldur            x5, [x3, #0x33]
    // 0x19ac3b0: stur            x5, [fp, #-8]
    // 0x19ac3b4: r0 = BoxInt64Instr(r4)
    //     0x19ac3b4: sbfiz           x0, x4, #1, #0x1f
    //     0x19ac3b8: cmp             x4, x0, asr #1
    //     0x19ac3bc: b.eq            #0x19ac3c8
    //     0x19ac3c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac3c4: stur            x4, [x0, #7]
    // 0x19ac3c8: mov             x6, x0
    // 0x19ac3cc: r0 = BoxInt64Instr(r5)
    //     0x19ac3cc: sbfiz           x0, x5, #1, #0x1f
    //     0x19ac3d0: cmp             x5, x0, asr #1
    //     0x19ac3d4: b.eq            #0x19ac3e0
    //     0x19ac3d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac3dc: stur            x5, [x0, #7]
    // 0x19ac3e0: mov             x1, x0
    // 0x19ac3e4: mov             x0, x6
    // 0x19ac3e8: stp             x1, x0, [SP, #-0x10]!
    // 0x19ac3ec: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ac3ec: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ac3f0: LoadField: r30 = r30->field_7
    //     0x19ac3f0: ldur            lr, [lr, #7]
    // 0x19ac3f4: blr             lr
    // 0x19ac3f8: ldp             x1, x0, [SP], #0x10
    // 0x19ac3fc: b.eq            #0x19ac410
    // 0x19ac400: ldur            x0, [fp, #-0x10]
    // 0x19ac404: ldur            x1, [fp, #-8]
    // 0x19ac408: cmp             x0, x1
    // 0x19ac40c: b.ne            #0x19ac820
    // 0x19ac410: ldr             x2, [fp, #0x18]
    // 0x19ac414: ldr             x1, [fp, #0x10]
    // 0x19ac418: LoadField: r0 = r1->field_3b
    //     0x19ac418: ldur            w0, [x1, #0x3b]
    // 0x19ac41c: DecompressPointer r0
    //     0x19ac41c: add             x0, x0, HEAP, lsl #32
    // 0x19ac420: LoadField: r3 = r2->field_3b
    //     0x19ac420: ldur            w3, [x2, #0x3b]
    // 0x19ac424: DecompressPointer r3
    //     0x19ac424: add             x3, x3, HEAP, lsl #32
    // 0x19ac428: cmp             w0, w3
    // 0x19ac42c: b.eq            #0x19ac438
    // 0x19ac430: cmp             w0, w3
    // 0x19ac434: b.ne            #0x19ac820
    // 0x19ac438: LoadField: r0 = r1->field_3f
    //     0x19ac438: ldur            w0, [x1, #0x3f]
    // 0x19ac43c: DecompressPointer r0
    //     0x19ac43c: add             x0, x0, HEAP, lsl #32
    // 0x19ac440: LoadField: r3 = r2->field_3f
    //     0x19ac440: ldur            w3, [x2, #0x3f]
    // 0x19ac444: DecompressPointer r3
    //     0x19ac444: add             x3, x3, HEAP, lsl #32
    // 0x19ac448: cmp             w0, w3
    // 0x19ac44c: b.eq            #0x19ac478
    // 0x19ac450: r4 = LoadClassIdInstr(r0)
    //     0x19ac450: ldur            x4, [x0, #-1]
    //     0x19ac454: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac458: stp             x3, x0, [SP]
    // 0x19ac45c: mov             x0, x4
    // 0x19ac460: mov             lr, x0
    // 0x19ac464: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac468: blr             lr
    // 0x19ac46c: tbnz            w0, #4, #0x19ac820
    // 0x19ac470: ldr             x2, [fp, #0x18]
    // 0x19ac474: ldr             x1, [fp, #0x10]
    // 0x19ac478: LoadField: r0 = r1->field_43
    //     0x19ac478: ldur            w0, [x1, #0x43]
    // 0x19ac47c: DecompressPointer r0
    //     0x19ac47c: add             x0, x0, HEAP, lsl #32
    // 0x19ac480: LoadField: r3 = r2->field_43
    //     0x19ac480: ldur            w3, [x2, #0x43]
    // 0x19ac484: DecompressPointer r3
    //     0x19ac484: add             x3, x3, HEAP, lsl #32
    // 0x19ac488: cmp             w0, w3
    // 0x19ac48c: b.ne            #0x19ac49c
    // 0x19ac490: mov             x3, x2
    // 0x19ac494: mov             x2, x1
    // 0x19ac498: b               #0x19ac4c4
    // 0x19ac49c: r4 = LoadClassIdInstr(r0)
    //     0x19ac49c: ldur            x4, [x0, #-1]
    //     0x19ac4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac4a4: stp             x3, x0, [SP]
    // 0x19ac4a8: mov             x0, x4
    // 0x19ac4ac: mov             lr, x0
    // 0x19ac4b0: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac4b4: blr             lr
    // 0x19ac4b8: tbnz            w0, #4, #0x19ac820
    // 0x19ac4bc: ldr             x3, [fp, #0x18]
    // 0x19ac4c0: ldr             x2, [fp, #0x10]
    // 0x19ac4c4: LoadField: r4 = r2->field_47
    //     0x19ac4c4: ldur            x4, [x2, #0x47]
    // 0x19ac4c8: stur            x4, [fp, #-0x10]
    // 0x19ac4cc: LoadField: r5 = r3->field_47
    //     0x19ac4cc: ldur            x5, [x3, #0x47]
    // 0x19ac4d0: stur            x5, [fp, #-8]
    // 0x19ac4d4: r0 = BoxInt64Instr(r4)
    //     0x19ac4d4: sbfiz           x0, x4, #1, #0x1f
    //     0x19ac4d8: cmp             x4, x0, asr #1
    //     0x19ac4dc: b.eq            #0x19ac4e8
    //     0x19ac4e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac4e4: stur            x4, [x0, #7]
    // 0x19ac4e8: mov             x6, x0
    // 0x19ac4ec: r0 = BoxInt64Instr(r5)
    //     0x19ac4ec: sbfiz           x0, x5, #1, #0x1f
    //     0x19ac4f0: cmp             x5, x0, asr #1
    //     0x19ac4f4: b.eq            #0x19ac500
    //     0x19ac4f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac4fc: stur            x5, [x0, #7]
    // 0x19ac500: mov             x1, x0
    // 0x19ac504: mov             x0, x6
    // 0x19ac508: stp             x1, x0, [SP, #-0x10]!
    // 0x19ac50c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ac50c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ac510: LoadField: r30 = r30->field_7
    //     0x19ac510: ldur            lr, [lr, #7]
    // 0x19ac514: blr             lr
    // 0x19ac518: ldp             x1, x0, [SP], #0x10
    // 0x19ac51c: b.eq            #0x19ac530
    // 0x19ac520: ldur            x0, [fp, #-0x10]
    // 0x19ac524: ldur            x1, [fp, #-8]
    // 0x19ac528: cmp             x0, x1
    // 0x19ac52c: b.ne            #0x19ac820
    // 0x19ac530: ldr             x3, [fp, #0x18]
    // 0x19ac534: ldr             x2, [fp, #0x10]
    // 0x19ac538: LoadField: r4 = r2->field_4f
    //     0x19ac538: ldur            x4, [x2, #0x4f]
    // 0x19ac53c: stur            x4, [fp, #-0x10]
    // 0x19ac540: LoadField: r5 = r3->field_4f
    //     0x19ac540: ldur            x5, [x3, #0x4f]
    // 0x19ac544: stur            x5, [fp, #-8]
    // 0x19ac548: r0 = BoxInt64Instr(r4)
    //     0x19ac548: sbfiz           x0, x4, #1, #0x1f
    //     0x19ac54c: cmp             x4, x0, asr #1
    //     0x19ac550: b.eq            #0x19ac55c
    //     0x19ac554: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac558: stur            x4, [x0, #7]
    // 0x19ac55c: mov             x6, x0
    // 0x19ac560: r0 = BoxInt64Instr(r5)
    //     0x19ac560: sbfiz           x0, x5, #1, #0x1f
    //     0x19ac564: cmp             x5, x0, asr #1
    //     0x19ac568: b.eq            #0x19ac574
    //     0x19ac56c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac570: stur            x5, [x0, #7]
    // 0x19ac574: mov             x1, x0
    // 0x19ac578: mov             x0, x6
    // 0x19ac57c: stp             x1, x0, [SP, #-0x10]!
    // 0x19ac580: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ac580: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ac584: LoadField: r30 = r30->field_7
    //     0x19ac584: ldur            lr, [lr, #7]
    // 0x19ac588: blr             lr
    // 0x19ac58c: ldp             x1, x0, [SP], #0x10
    // 0x19ac590: b.eq            #0x19ac5a4
    // 0x19ac594: ldur            x0, [fp, #-0x10]
    // 0x19ac598: ldur            x1, [fp, #-8]
    // 0x19ac59c: cmp             x0, x1
    // 0x19ac5a0: b.ne            #0x19ac820
    // 0x19ac5a4: ldr             x3, [fp, #0x18]
    // 0x19ac5a8: ldr             x2, [fp, #0x10]
    // 0x19ac5ac: LoadField: r4 = r2->field_57
    //     0x19ac5ac: ldur            x4, [x2, #0x57]
    // 0x19ac5b0: stur            x4, [fp, #-0x10]
    // 0x19ac5b4: LoadField: r5 = r3->field_57
    //     0x19ac5b4: ldur            x5, [x3, #0x57]
    // 0x19ac5b8: stur            x5, [fp, #-8]
    // 0x19ac5bc: r0 = BoxInt64Instr(r4)
    //     0x19ac5bc: sbfiz           x0, x4, #1, #0x1f
    //     0x19ac5c0: cmp             x4, x0, asr #1
    //     0x19ac5c4: b.eq            #0x19ac5d0
    //     0x19ac5c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac5cc: stur            x4, [x0, #7]
    // 0x19ac5d0: mov             x6, x0
    // 0x19ac5d4: r0 = BoxInt64Instr(r5)
    //     0x19ac5d4: sbfiz           x0, x5, #1, #0x1f
    //     0x19ac5d8: cmp             x5, x0, asr #1
    //     0x19ac5dc: b.eq            #0x19ac5e8
    //     0x19ac5e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac5e4: stur            x5, [x0, #7]
    // 0x19ac5e8: mov             x1, x0
    // 0x19ac5ec: mov             x0, x6
    // 0x19ac5f0: stp             x1, x0, [SP, #-0x10]!
    // 0x19ac5f4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ac5f4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ac5f8: LoadField: r30 = r30->field_7
    //     0x19ac5f8: ldur            lr, [lr, #7]
    // 0x19ac5fc: blr             lr
    // 0x19ac600: ldp             x1, x0, [SP], #0x10
    // 0x19ac604: b.eq            #0x19ac618
    // 0x19ac608: ldur            x0, [fp, #-0x10]
    // 0x19ac60c: ldur            x1, [fp, #-8]
    // 0x19ac610: cmp             x0, x1
    // 0x19ac614: b.ne            #0x19ac820
    // 0x19ac618: ldr             x3, [fp, #0x18]
    // 0x19ac61c: ldr             x2, [fp, #0x10]
    // 0x19ac620: LoadField: r4 = r2->field_5f
    //     0x19ac620: ldur            x4, [x2, #0x5f]
    // 0x19ac624: stur            x4, [fp, #-0x10]
    // 0x19ac628: LoadField: r5 = r3->field_5f
    //     0x19ac628: ldur            x5, [x3, #0x5f]
    // 0x19ac62c: stur            x5, [fp, #-8]
    // 0x19ac630: r0 = BoxInt64Instr(r4)
    //     0x19ac630: sbfiz           x0, x4, #1, #0x1f
    //     0x19ac634: cmp             x4, x0, asr #1
    //     0x19ac638: b.eq            #0x19ac644
    //     0x19ac63c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac640: stur            x4, [x0, #7]
    // 0x19ac644: mov             x6, x0
    // 0x19ac648: r0 = BoxInt64Instr(r5)
    //     0x19ac648: sbfiz           x0, x5, #1, #0x1f
    //     0x19ac64c: cmp             x5, x0, asr #1
    //     0x19ac650: b.eq            #0x19ac65c
    //     0x19ac654: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac658: stur            x5, [x0, #7]
    // 0x19ac65c: mov             x1, x0
    // 0x19ac660: mov             x0, x6
    // 0x19ac664: stp             x1, x0, [SP, #-0x10]!
    // 0x19ac668: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ac668: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ac66c: LoadField: r30 = r30->field_7
    //     0x19ac66c: ldur            lr, [lr, #7]
    // 0x19ac670: blr             lr
    // 0x19ac674: ldp             x1, x0, [SP], #0x10
    // 0x19ac678: b.eq            #0x19ac68c
    // 0x19ac67c: ldur            x0, [fp, #-0x10]
    // 0x19ac680: ldur            x1, [fp, #-8]
    // 0x19ac684: cmp             x0, x1
    // 0x19ac688: b.ne            #0x19ac820
    // 0x19ac68c: ldr             x3, [fp, #0x18]
    // 0x19ac690: ldr             x2, [fp, #0x10]
    // 0x19ac694: LoadField: r4 = r2->field_67
    //     0x19ac694: ldur            x4, [x2, #0x67]
    // 0x19ac698: stur            x4, [fp, #-0x10]
    // 0x19ac69c: LoadField: r5 = r3->field_67
    //     0x19ac69c: ldur            x5, [x3, #0x67]
    // 0x19ac6a0: stur            x5, [fp, #-8]
    // 0x19ac6a4: r0 = BoxInt64Instr(r4)
    //     0x19ac6a4: sbfiz           x0, x4, #1, #0x1f
    //     0x19ac6a8: cmp             x4, x0, asr #1
    //     0x19ac6ac: b.eq            #0x19ac6b8
    //     0x19ac6b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac6b4: stur            x4, [x0, #7]
    // 0x19ac6b8: mov             x6, x0
    // 0x19ac6bc: r0 = BoxInt64Instr(r5)
    //     0x19ac6bc: sbfiz           x0, x5, #1, #0x1f
    //     0x19ac6c0: cmp             x5, x0, asr #1
    //     0x19ac6c4: b.eq            #0x19ac6d0
    //     0x19ac6c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ac6cc: stur            x5, [x0, #7]
    // 0x19ac6d0: mov             x1, x0
    // 0x19ac6d4: mov             x0, x6
    // 0x19ac6d8: stp             x1, x0, [SP, #-0x10]!
    // 0x19ac6dc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19ac6dc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19ac6e0: LoadField: r30 = r30->field_7
    //     0x19ac6e0: ldur            lr, [lr, #7]
    // 0x19ac6e4: blr             lr
    // 0x19ac6e8: ldp             x1, x0, [SP], #0x10
    // 0x19ac6ec: b.eq            #0x19ac700
    // 0x19ac6f0: ldur            x0, [fp, #-0x10]
    // 0x19ac6f4: ldur            x1, [fp, #-8]
    // 0x19ac6f8: cmp             x0, x1
    // 0x19ac6fc: b.ne            #0x19ac820
    // 0x19ac700: ldr             x2, [fp, #0x18]
    // 0x19ac704: ldr             x1, [fp, #0x10]
    // 0x19ac708: LoadField: r0 = r1->field_6f
    //     0x19ac708: ldur            w0, [x1, #0x6f]
    // 0x19ac70c: DecompressPointer r0
    //     0x19ac70c: add             x0, x0, HEAP, lsl #32
    // 0x19ac710: LoadField: r3 = r2->field_6f
    //     0x19ac710: ldur            w3, [x2, #0x6f]
    // 0x19ac714: DecompressPointer r3
    //     0x19ac714: add             x3, x3, HEAP, lsl #32
    // 0x19ac718: cmp             w0, w3
    // 0x19ac71c: b.eq            #0x19ac728
    // 0x19ac720: cmp             w0, w3
    // 0x19ac724: b.ne            #0x19ac820
    // 0x19ac728: LoadField: r0 = r1->field_73
    //     0x19ac728: ldur            w0, [x1, #0x73]
    // 0x19ac72c: DecompressPointer r0
    //     0x19ac72c: add             x0, x0, HEAP, lsl #32
    // 0x19ac730: LoadField: r3 = r2->field_73
    //     0x19ac730: ldur            w3, [x2, #0x73]
    // 0x19ac734: DecompressPointer r3
    //     0x19ac734: add             x3, x3, HEAP, lsl #32
    // 0x19ac738: cmp             w0, w3
    // 0x19ac73c: b.eq            #0x19ac768
    // 0x19ac740: r4 = LoadClassIdInstr(r0)
    //     0x19ac740: ldur            x4, [x0, #-1]
    //     0x19ac744: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac748: stp             x3, x0, [SP]
    // 0x19ac74c: mov             x0, x4
    // 0x19ac750: mov             lr, x0
    // 0x19ac754: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac758: blr             lr
    // 0x19ac75c: tbnz            w0, #4, #0x19ac820
    // 0x19ac760: ldr             x2, [fp, #0x18]
    // 0x19ac764: ldr             x1, [fp, #0x10]
    // 0x19ac768: LoadField: r0 = r1->field_77
    //     0x19ac768: ldur            w0, [x1, #0x77]
    // 0x19ac76c: DecompressPointer r0
    //     0x19ac76c: add             x0, x0, HEAP, lsl #32
    // 0x19ac770: LoadField: r3 = r2->field_77
    //     0x19ac770: ldur            w3, [x2, #0x77]
    // 0x19ac774: DecompressPointer r3
    //     0x19ac774: add             x3, x3, HEAP, lsl #32
    // 0x19ac778: cmp             w0, w3
    // 0x19ac77c: b.eq            #0x19ac788
    // 0x19ac780: cmp             w0, w3
    // 0x19ac784: b.ne            #0x19ac820
    // 0x19ac788: LoadField: r0 = r1->field_7b
    //     0x19ac788: ldur            w0, [x1, #0x7b]
    // 0x19ac78c: DecompressPointer r0
    //     0x19ac78c: add             x0, x0, HEAP, lsl #32
    // 0x19ac790: LoadField: r3 = r2->field_7b
    //     0x19ac790: ldur            w3, [x2, #0x7b]
    // 0x19ac794: DecompressPointer r3
    //     0x19ac794: add             x3, x3, HEAP, lsl #32
    // 0x19ac798: cmp             w0, w3
    // 0x19ac79c: b.eq            #0x19ac7c8
    // 0x19ac7a0: r4 = LoadClassIdInstr(r0)
    //     0x19ac7a0: ldur            x4, [x0, #-1]
    //     0x19ac7a4: ubfx            x4, x4, #0xc, #0x14
    // 0x19ac7a8: stp             x3, x0, [SP]
    // 0x19ac7ac: mov             x0, x4
    // 0x19ac7b0: mov             lr, x0
    // 0x19ac7b4: ldr             lr, [x21, lr, lsl #3]
    // 0x19ac7b8: blr             lr
    // 0x19ac7bc: tbnz            w0, #4, #0x19ac820
    // 0x19ac7c0: ldr             x2, [fp, #0x18]
    // 0x19ac7c4: ldr             x1, [fp, #0x10]
    // 0x19ac7c8: LoadField: r3 = r1->field_7f
    //     0x19ac7c8: ldur            w3, [x1, #0x7f]
    // 0x19ac7cc: DecompressPointer r3
    //     0x19ac7cc: add             x3, x3, HEAP, lsl #32
    // 0x19ac7d0: LoadField: r4 = r2->field_7f
    //     0x19ac7d0: ldur            w4, [x2, #0x7f]
    // 0x19ac7d4: DecompressPointer r4
    //     0x19ac7d4: add             x4, x4, HEAP, lsl #32
    // 0x19ac7d8: cmp             w3, w4
    // 0x19ac7dc: b.eq            #0x19ac7e8
    // 0x19ac7e0: cmp             w3, w4
    // 0x19ac7e4: b.ne            #0x19ac820
    // 0x19ac7e8: LoadField: r3 = r1->field_83
    //     0x19ac7e8: ldur            w3, [x1, #0x83]
    // 0x19ac7ec: DecompressPointer r3
    //     0x19ac7ec: add             x3, x3, HEAP, lsl #32
    // 0x19ac7f0: LoadField: r1 = r2->field_83
    //     0x19ac7f0: ldur            w1, [x2, #0x83]
    // 0x19ac7f4: DecompressPointer r1
    //     0x19ac7f4: add             x1, x1, HEAP, lsl #32
    // 0x19ac7f8: cmp             w3, w1
    // 0x19ac7fc: b.ne            #0x19ac808
    // 0x19ac800: r0 = true
    //     0x19ac800: add             x0, NULL, #0x20  ; true
    // 0x19ac804: b               #0x19ac824
    // 0x19ac808: cmp             w3, w1
    // 0x19ac80c: r16 = true
    //     0x19ac80c: add             x16, NULL, #0x20  ; true
    // 0x19ac810: r17 = false
    //     0x19ac810: add             x17, NULL, #0x30  ; false
    // 0x19ac814: csel            x2, x16, x17, eq
    // 0x19ac818: mov             x0, x2
    // 0x19ac81c: b               #0x19ac824
    // 0x19ac820: r0 = false
    //     0x19ac820: add             x0, NULL, #0x30  ; false
    // 0x19ac824: LeaveFrame
    //     0x19ac824: mov             SP, fp
    //     0x19ac828: ldp             fp, lr, [SP], #0x10
    // 0x19ac82c: ret
    //     0x19ac82c: ret             
    // 0x19ac830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ac830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ac834: b               #0x19ac060
  }
}

// class id: 6075, size: 0x8, field offset: 0x8
abstract class _$EmailAuthResponse extends Object {
}

// class id: 6077, size: 0x8, field offset: 0x8
abstract class EmailAuthResponse extends _MixinApplication219&Object&_$EmailAuthResponse {
}

// class id: 6078, size: 0x8, field offset: 0x8
abstract class _$SendCodeResponse extends Object {
}

// class id: 6080, size: 0x8, field offset: 0x8
abstract class SendCodeResponse extends _MixinApplication218&Object&_$SendCodeResponse {
}

// class id: 6081, size: 0x8, field offset: 0x8
abstract class _$LoginResponse extends Object {
}

// class id: 6083, size: 0x8, field offset: 0x8
abstract class LoginResponse extends _MixinApplication217&Object&_$LoginResponse {
}

// class id: 6084, size: 0x8, field offset: 0x8
abstract class _$User extends Object {
}

// class id: 6086, size: 0x8, field offset: 0x8
abstract class User extends _MixinApplication216&Object&_$User {
}
