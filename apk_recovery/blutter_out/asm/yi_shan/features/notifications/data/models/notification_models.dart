// lib: , url: package:yi_shan/features/notifications/data/models/notification_models.dart

// class id: 1051428, size: 0x8
class :: {

  static _ _$SystemNotificationDetailToJson(/* No info */) {
    // ** addr: 0xd695bc, size: 0x1fc
    // 0xd695bc: EnterFrame
    //     0xd695bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd695c0: mov             fp, SP
    // 0xd695c4: AllocStack(0x20)
    //     0xd695c4: sub             SP, SP, #0x20
    // 0xd695c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd695c8: stur            x1, [fp, #-8]
    // 0xd695cc: CheckStackOverflow
    //     0xd695cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd695d0: cmp             SP, x16
    //     0xd695d4: b.ls            #0xd697b0
    // 0xd695d8: r16 = <String, dynamic>
    //     0xd695d8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xd695dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd695e0: stp             lr, x16, [SP]
    // 0xd695e4: r0 = Map._fromLiteral()
    //     0xd695e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd695e8: mov             x4, x0
    // 0xd695ec: ldur            x0, [fp, #-8]
    // 0xd695f0: stur            x4, [fp, #-0x10]
    // 0xd695f4: LoadField: r3 = r0->field_7
    //     0xd695f4: ldur            w3, [x0, #7]
    // 0xd695f8: DecompressPointer r3
    //     0xd695f8: add             x3, x3, HEAP, lsl #32
    // 0xd695fc: mov             x1, x4
    // 0xd69600: r2 = "id"
    //     0xd69600: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xd69604: r0 = []=()
    //     0xd69604: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd69608: ldur            x4, [fp, #-8]
    // 0xd6960c: LoadField: r3 = r4->field_b
    //     0xd6960c: ldur            w3, [x4, #0xb]
    // 0xd69610: DecompressPointer r3
    //     0xd69610: add             x3, x3, HEAP, lsl #32
    // 0xd69614: ldur            x5, [fp, #-0x10]
    // 0xd69618: r0 = LoadClassIdInstr(r5)
    //     0xd69618: ldur            x0, [x5, #-1]
    //     0xd6961c: ubfx            x0, x0, #0xc, #0x14
    // 0xd69620: mov             x1, x5
    // 0xd69624: r2 = "title"
    //     0xd69624: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xd69628: ldr             x2, [x2, #0xef0]
    // 0xd6962c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd6962c: add             lr, x0, #0x4dc
    //     0xd69630: ldr             lr, [x21, lr, lsl #3]
    //     0xd69634: blr             lr
    // 0xd69638: ldur            x4, [fp, #-8]
    // 0xd6963c: LoadField: r3 = r4->field_f
    //     0xd6963c: ldur            w3, [x4, #0xf]
    // 0xd69640: DecompressPointer r3
    //     0xd69640: add             x3, x3, HEAP, lsl #32
    // 0xd69644: cmp             w3, NULL
    // 0xd69648: b.eq            #0xd69670
    // 0xd6964c: ldur            x5, [fp, #-0x10]
    // 0xd69650: r0 = LoadClassIdInstr(r5)
    //     0xd69650: ldur            x0, [x5, #-1]
    //     0xd69654: ubfx            x0, x0, #0xc, #0x14
    // 0xd69658: mov             x1, x5
    // 0xd6965c: r2 = "summary"
    //     0xd6965c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e828] "summary"
    //     0xd69660: ldr             x2, [x2, #0x828]
    // 0xd69664: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd69664: add             lr, x0, #0x4dc
    //     0xd69668: ldr             lr, [x21, lr, lsl #3]
    //     0xd6966c: blr             lr
    // 0xd69670: ldur            x4, [fp, #-8]
    // 0xd69674: ldur            x5, [fp, #-0x10]
    // 0xd69678: LoadField: r3 = r4->field_13
    //     0xd69678: ldur            w3, [x4, #0x13]
    // 0xd6967c: DecompressPointer r3
    //     0xd6967c: add             x3, x3, HEAP, lsl #32
    // 0xd69680: r0 = LoadClassIdInstr(r5)
    //     0xd69680: ldur            x0, [x5, #-1]
    //     0xd69684: ubfx            x0, x0, #0xc, #0x14
    // 0xd69688: mov             x1, x5
    // 0xd6968c: r2 = "content"
    //     0xd6968c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xd69690: ldr             x2, [x2, #0xb08]
    // 0xd69694: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd69694: add             lr, x0, #0x4dc
    //     0xd69698: ldr             lr, [x21, lr, lsl #3]
    //     0xd6969c: blr             lr
    // 0xd696a0: ldur            x0, [fp, #-8]
    // 0xd696a4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd696a4: ldur            w3, [x0, #0x17]
    // 0xd696a8: DecompressPointer r3
    //     0xd696a8: add             x3, x3, HEAP, lsl #32
    // 0xd696ac: cmp             w3, NULL
    // 0xd696b0: b.eq            #0xd696c4
    // 0xd696b4: ldur            x1, [fp, #-0x10]
    // 0xd696b8: r2 = "image_url"
    //     0xd696b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xd696bc: ldr             x2, [x2, #0xae0]
    // 0xd696c0: r0 = []=()
    //     0xd696c0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd696c4: ldur            x4, [fp, #-8]
    // 0xd696c8: LoadField: r3 = r4->field_1b
    //     0xd696c8: ldur            w3, [x4, #0x1b]
    // 0xd696cc: DecompressPointer r3
    //     0xd696cc: add             x3, x3, HEAP, lsl #32
    // 0xd696d0: cmp             w3, NULL
    // 0xd696d4: b.eq            #0xd696fc
    // 0xd696d8: ldur            x5, [fp, #-0x10]
    // 0xd696dc: r0 = LoadClassIdInstr(r5)
    //     0xd696dc: ldur            x0, [x5, #-1]
    //     0xd696e0: ubfx            x0, x0, #0xc, #0x14
    // 0xd696e4: mov             x1, x5
    // 0xd696e8: r2 = "action_type"
    //     0xd696e8: add             x2, PP, #0x96, lsl #12  ; [pp+0x96940] "action_type"
    //     0xd696ec: ldr             x2, [x2, #0x940]
    // 0xd696f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd696f0: add             lr, x0, #0x4dc
    //     0xd696f4: ldr             lr, [x21, lr, lsl #3]
    //     0xd696f8: blr             lr
    // 0xd696fc: ldur            x4, [fp, #-8]
    // 0xd69700: LoadField: r3 = r4->field_1f
    //     0xd69700: ldur            w3, [x4, #0x1f]
    // 0xd69704: DecompressPointer r3
    //     0xd69704: add             x3, x3, HEAP, lsl #32
    // 0xd69708: cmp             w3, NULL
    // 0xd6970c: b.eq            #0xd69734
    // 0xd69710: ldur            x5, [fp, #-0x10]
    // 0xd69714: r0 = LoadClassIdInstr(r5)
    //     0xd69714: ldur            x0, [x5, #-1]
    //     0xd69718: ubfx            x0, x0, #0xc, #0x14
    // 0xd6971c: mov             x1, x5
    // 0xd69720: r2 = "action_value"
    //     0xd69720: add             x2, PP, #0x96, lsl #12  ; [pp+0x96958] "action_value"
    //     0xd69724: ldr             x2, [x2, #0x958]
    // 0xd69728: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd69728: add             lr, x0, #0x4dc
    //     0xd6972c: ldr             lr, [x21, lr, lsl #3]
    //     0xd69730: blr             lr
    // 0xd69734: ldur            x4, [fp, #-8]
    // 0xd69738: ldur            x5, [fp, #-0x10]
    // 0xd6973c: LoadField: r3 = r4->field_23
    //     0xd6973c: ldur            w3, [x4, #0x23]
    // 0xd69740: DecompressPointer r3
    //     0xd69740: add             x3, x3, HEAP, lsl #32
    // 0xd69744: r0 = LoadClassIdInstr(r5)
    //     0xd69744: ldur            x0, [x5, #-1]
    //     0xd69748: ubfx            x0, x0, #0xc, #0x14
    // 0xd6974c: mov             x1, x5
    // 0xd69750: r2 = "is_read"
    //     0xd69750: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b60] "is_read"
    //     0xd69754: ldr             x2, [x2, #0xb60]
    // 0xd69758: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd69758: add             lr, x0, #0x4dc
    //     0xd6975c: ldr             lr, [x21, lr, lsl #3]
    //     0xd69760: blr             lr
    // 0xd69764: ldur            x0, [fp, #-8]
    // 0xd69768: LoadField: r1 = r0->field_27
    //     0xd69768: ldur            w1, [x0, #0x27]
    // 0xd6976c: DecompressPointer r1
    //     0xd6976c: add             x1, x1, HEAP, lsl #32
    // 0xd69770: r0 = toIso8601String()
    //     0xd69770: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xd69774: ldur            x4, [fp, #-0x10]
    // 0xd69778: r1 = LoadClassIdInstr(r4)
    //     0xd69778: ldur            x1, [x4, #-1]
    //     0xd6977c: ubfx            x1, x1, #0xc, #0x14
    // 0xd69780: mov             x3, x0
    // 0xd69784: mov             x0, x1
    // 0xd69788: mov             x1, x4
    // 0xd6978c: r2 = "published_at"
    //     0xd6978c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33288] "published_at"
    //     0xd69790: ldr             x2, [x2, #0x288]
    // 0xd69794: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd69794: add             lr, x0, #0x4dc
    //     0xd69798: ldr             lr, [x21, lr, lsl #3]
    //     0xd6979c: blr             lr
    // 0xd697a0: ldur            x0, [fp, #-0x10]
    // 0xd697a4: LeaveFrame
    //     0xd697a4: mov             SP, fp
    //     0xd697a8: ldp             fp, lr, [SP], #0x10
    // 0xd697ac: ret
    //     0xd697ac: ret             
    // 0xd697b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd697b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd697b4: b               #0xd695d8
  }
  static _ _$SystemNotificationDetailFromJson(/* No info */) {
    // ** addr: 0xd697d8, size: 0x3a0
    // 0xd697d8: EnterFrame
    //     0xd697d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd697dc: mov             fp, SP
    // 0xd697e0: AllocStack(0x48)
    //     0xd697e0: sub             SP, SP, #0x48
    // 0xd697e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xd697e4: mov             x3, x1
    //     0xd697e8: stur            x1, [fp, #-8]
    // 0xd697ec: CheckStackOverflow
    //     0xd697ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd697f0: cmp             SP, x16
    //     0xd697f4: b.ls            #0xd69b70
    // 0xd697f8: r0 = LoadClassIdInstr(r3)
    //     0xd697f8: ldur            x0, [x3, #-1]
    //     0xd697fc: ubfx            x0, x0, #0xc, #0x14
    // 0xd69800: mov             x1, x3
    // 0xd69804: r2 = "id"
    //     0xd69804: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xd69808: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd69808: add             lr, x0, #0x7a0
    //     0xd6980c: ldr             lr, [x21, lr, lsl #3]
    //     0xd69810: blr             lr
    // 0xd69814: mov             x3, x0
    // 0xd69818: r2 = Null
    //     0xd69818: mov             x2, NULL
    // 0xd6981c: r1 = Null
    //     0xd6981c: mov             x1, NULL
    // 0xd69820: stur            x3, [fp, #-0x10]
    // 0xd69824: r4 = 60
    //     0xd69824: movz            x4, #0x3c
    // 0xd69828: branchIfSmi(r0, 0xd69834)
    //     0xd69828: tbz             w0, #0, #0xd69834
    // 0xd6982c: r4 = LoadClassIdInstr(r0)
    //     0xd6982c: ldur            x4, [x0, #-1]
    //     0xd69830: ubfx            x4, x4, #0xc, #0x14
    // 0xd69834: sub             x4, x4, #0x5e
    // 0xd69838: cmp             x4, #1
    // 0xd6983c: b.ls            #0xd69850
    // 0xd69840: r8 = String
    //     0xd69840: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd69844: r3 = Null
    //     0xd69844: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6798] Null
    //     0xd69848: ldr             x3, [x3, #0x798]
    // 0xd6984c: r0 = String()
    //     0xd6984c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd69850: ldur            x3, [fp, #-8]
    // 0xd69854: r0 = LoadClassIdInstr(r3)
    //     0xd69854: ldur            x0, [x3, #-1]
    //     0xd69858: ubfx            x0, x0, #0xc, #0x14
    // 0xd6985c: mov             x1, x3
    // 0xd69860: r2 = "title"
    //     0xd69860: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xd69864: ldr             x2, [x2, #0xef0]
    // 0xd69868: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd69868: add             lr, x0, #0x7a0
    //     0xd6986c: ldr             lr, [x21, lr, lsl #3]
    //     0xd69870: blr             lr
    // 0xd69874: mov             x3, x0
    // 0xd69878: r2 = Null
    //     0xd69878: mov             x2, NULL
    // 0xd6987c: r1 = Null
    //     0xd6987c: mov             x1, NULL
    // 0xd69880: stur            x3, [fp, #-0x18]
    // 0xd69884: r4 = 60
    //     0xd69884: movz            x4, #0x3c
    // 0xd69888: branchIfSmi(r0, 0xd69894)
    //     0xd69888: tbz             w0, #0, #0xd69894
    // 0xd6988c: r4 = LoadClassIdInstr(r0)
    //     0xd6988c: ldur            x4, [x0, #-1]
    //     0xd69890: ubfx            x4, x4, #0xc, #0x14
    // 0xd69894: sub             x4, x4, #0x5e
    // 0xd69898: cmp             x4, #1
    // 0xd6989c: b.ls            #0xd698b0
    // 0xd698a0: r8 = String
    //     0xd698a0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd698a4: r3 = Null
    //     0xd698a4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa67a8] Null
    //     0xd698a8: ldr             x3, [x3, #0x7a8]
    // 0xd698ac: r0 = String()
    //     0xd698ac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd698b0: ldur            x3, [fp, #-8]
    // 0xd698b4: r0 = LoadClassIdInstr(r3)
    //     0xd698b4: ldur            x0, [x3, #-1]
    //     0xd698b8: ubfx            x0, x0, #0xc, #0x14
    // 0xd698bc: mov             x1, x3
    // 0xd698c0: r2 = "summary"
    //     0xd698c0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e828] "summary"
    //     0xd698c4: ldr             x2, [x2, #0x828]
    // 0xd698c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd698c8: add             lr, x0, #0x7a0
    //     0xd698cc: ldr             lr, [x21, lr, lsl #3]
    //     0xd698d0: blr             lr
    // 0xd698d4: mov             x3, x0
    // 0xd698d8: r2 = Null
    //     0xd698d8: mov             x2, NULL
    // 0xd698dc: r1 = Null
    //     0xd698dc: mov             x1, NULL
    // 0xd698e0: stur            x3, [fp, #-0x20]
    // 0xd698e4: r4 = 60
    //     0xd698e4: movz            x4, #0x3c
    // 0xd698e8: branchIfSmi(r0, 0xd698f4)
    //     0xd698e8: tbz             w0, #0, #0xd698f4
    // 0xd698ec: r4 = LoadClassIdInstr(r0)
    //     0xd698ec: ldur            x4, [x0, #-1]
    //     0xd698f0: ubfx            x4, x4, #0xc, #0x14
    // 0xd698f4: sub             x4, x4, #0x5e
    // 0xd698f8: cmp             x4, #1
    // 0xd698fc: b.ls            #0xd69910
    // 0xd69900: r8 = String?
    //     0xd69900: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd69904: r3 = Null
    //     0xd69904: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa67b8] Null
    //     0xd69908: ldr             x3, [x3, #0x7b8]
    // 0xd6990c: r0 = String?()
    //     0xd6990c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd69910: ldur            x3, [fp, #-8]
    // 0xd69914: r0 = LoadClassIdInstr(r3)
    //     0xd69914: ldur            x0, [x3, #-1]
    //     0xd69918: ubfx            x0, x0, #0xc, #0x14
    // 0xd6991c: mov             x1, x3
    // 0xd69920: r2 = "content"
    //     0xd69920: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xd69924: ldr             x2, [x2, #0xb08]
    // 0xd69928: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd69928: add             lr, x0, #0x7a0
    //     0xd6992c: ldr             lr, [x21, lr, lsl #3]
    //     0xd69930: blr             lr
    // 0xd69934: mov             x3, x0
    // 0xd69938: r2 = Null
    //     0xd69938: mov             x2, NULL
    // 0xd6993c: r1 = Null
    //     0xd6993c: mov             x1, NULL
    // 0xd69940: stur            x3, [fp, #-0x28]
    // 0xd69944: r4 = 60
    //     0xd69944: movz            x4, #0x3c
    // 0xd69948: branchIfSmi(r0, 0xd69954)
    //     0xd69948: tbz             w0, #0, #0xd69954
    // 0xd6994c: r4 = LoadClassIdInstr(r0)
    //     0xd6994c: ldur            x4, [x0, #-1]
    //     0xd69950: ubfx            x4, x4, #0xc, #0x14
    // 0xd69954: sub             x4, x4, #0x5e
    // 0xd69958: cmp             x4, #1
    // 0xd6995c: b.ls            #0xd69970
    // 0xd69960: r8 = String
    //     0xd69960: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd69964: r3 = Null
    //     0xd69964: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa67c8] Null
    //     0xd69968: ldr             x3, [x3, #0x7c8]
    // 0xd6996c: r0 = String()
    //     0xd6996c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd69970: ldur            x3, [fp, #-8]
    // 0xd69974: r0 = LoadClassIdInstr(r3)
    //     0xd69974: ldur            x0, [x3, #-1]
    //     0xd69978: ubfx            x0, x0, #0xc, #0x14
    // 0xd6997c: mov             x1, x3
    // 0xd69980: r2 = "image_url"
    //     0xd69980: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xd69984: ldr             x2, [x2, #0xae0]
    // 0xd69988: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd69988: add             lr, x0, #0x7a0
    //     0xd6998c: ldr             lr, [x21, lr, lsl #3]
    //     0xd69990: blr             lr
    // 0xd69994: mov             x3, x0
    // 0xd69998: r2 = Null
    //     0xd69998: mov             x2, NULL
    // 0xd6999c: r1 = Null
    //     0xd6999c: mov             x1, NULL
    // 0xd699a0: stur            x3, [fp, #-0x30]
    // 0xd699a4: r4 = 60
    //     0xd699a4: movz            x4, #0x3c
    // 0xd699a8: branchIfSmi(r0, 0xd699b4)
    //     0xd699a8: tbz             w0, #0, #0xd699b4
    // 0xd699ac: r4 = LoadClassIdInstr(r0)
    //     0xd699ac: ldur            x4, [x0, #-1]
    //     0xd699b0: ubfx            x4, x4, #0xc, #0x14
    // 0xd699b4: sub             x4, x4, #0x5e
    // 0xd699b8: cmp             x4, #1
    // 0xd699bc: b.ls            #0xd699d0
    // 0xd699c0: r8 = String?
    //     0xd699c0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd699c4: r3 = Null
    //     0xd699c4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa67d8] Null
    //     0xd699c8: ldr             x3, [x3, #0x7d8]
    // 0xd699cc: r0 = String?()
    //     0xd699cc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd699d0: ldur            x3, [fp, #-8]
    // 0xd699d4: r0 = LoadClassIdInstr(r3)
    //     0xd699d4: ldur            x0, [x3, #-1]
    //     0xd699d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd699dc: mov             x1, x3
    // 0xd699e0: r2 = "action_type"
    //     0xd699e0: add             x2, PP, #0x96, lsl #12  ; [pp+0x96940] "action_type"
    //     0xd699e4: ldr             x2, [x2, #0x940]
    // 0xd699e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd699e8: add             lr, x0, #0x7a0
    //     0xd699ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd699f0: blr             lr
    // 0xd699f4: mov             x3, x0
    // 0xd699f8: r2 = Null
    //     0xd699f8: mov             x2, NULL
    // 0xd699fc: r1 = Null
    //     0xd699fc: mov             x1, NULL
    // 0xd69a00: stur            x3, [fp, #-0x38]
    // 0xd69a04: r4 = 60
    //     0xd69a04: movz            x4, #0x3c
    // 0xd69a08: branchIfSmi(r0, 0xd69a14)
    //     0xd69a08: tbz             w0, #0, #0xd69a14
    // 0xd69a0c: r4 = LoadClassIdInstr(r0)
    //     0xd69a0c: ldur            x4, [x0, #-1]
    //     0xd69a10: ubfx            x4, x4, #0xc, #0x14
    // 0xd69a14: sub             x4, x4, #0x5e
    // 0xd69a18: cmp             x4, #1
    // 0xd69a1c: b.ls            #0xd69a30
    // 0xd69a20: r8 = String?
    //     0xd69a20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd69a24: r3 = Null
    //     0xd69a24: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa67e8] Null
    //     0xd69a28: ldr             x3, [x3, #0x7e8]
    // 0xd69a2c: r0 = String?()
    //     0xd69a2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd69a30: ldur            x3, [fp, #-8]
    // 0xd69a34: r0 = LoadClassIdInstr(r3)
    //     0xd69a34: ldur            x0, [x3, #-1]
    //     0xd69a38: ubfx            x0, x0, #0xc, #0x14
    // 0xd69a3c: mov             x1, x3
    // 0xd69a40: r2 = "action_value"
    //     0xd69a40: add             x2, PP, #0x96, lsl #12  ; [pp+0x96958] "action_value"
    //     0xd69a44: ldr             x2, [x2, #0x958]
    // 0xd69a48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd69a48: add             lr, x0, #0x7a0
    //     0xd69a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xd69a50: blr             lr
    // 0xd69a54: mov             x3, x0
    // 0xd69a58: r2 = Null
    //     0xd69a58: mov             x2, NULL
    // 0xd69a5c: r1 = Null
    //     0xd69a5c: mov             x1, NULL
    // 0xd69a60: stur            x3, [fp, #-0x40]
    // 0xd69a64: r4 = 60
    //     0xd69a64: movz            x4, #0x3c
    // 0xd69a68: branchIfSmi(r0, 0xd69a74)
    //     0xd69a68: tbz             w0, #0, #0xd69a74
    // 0xd69a6c: r4 = LoadClassIdInstr(r0)
    //     0xd69a6c: ldur            x4, [x0, #-1]
    //     0xd69a70: ubfx            x4, x4, #0xc, #0x14
    // 0xd69a74: sub             x4, x4, #0x5e
    // 0xd69a78: cmp             x4, #1
    // 0xd69a7c: b.ls            #0xd69a90
    // 0xd69a80: r8 = String?
    //     0xd69a80: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xd69a84: r3 = Null
    //     0xd69a84: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa67f8] Null
    //     0xd69a88: ldr             x3, [x3, #0x7f8]
    // 0xd69a8c: r0 = String?()
    //     0xd69a8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xd69a90: ldur            x3, [fp, #-8]
    // 0xd69a94: r0 = LoadClassIdInstr(r3)
    //     0xd69a94: ldur            x0, [x3, #-1]
    //     0xd69a98: ubfx            x0, x0, #0xc, #0x14
    // 0xd69a9c: mov             x1, x3
    // 0xd69aa0: r2 = "is_read"
    //     0xd69aa0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b60] "is_read"
    //     0xd69aa4: ldr             x2, [x2, #0xb60]
    // 0xd69aa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd69aa8: add             lr, x0, #0x7a0
    //     0xd69aac: ldr             lr, [x21, lr, lsl #3]
    //     0xd69ab0: blr             lr
    // 0xd69ab4: mov             x3, x0
    // 0xd69ab8: r2 = Null
    //     0xd69ab8: mov             x2, NULL
    // 0xd69abc: r1 = Null
    //     0xd69abc: mov             x1, NULL
    // 0xd69ac0: stur            x3, [fp, #-0x48]
    // 0xd69ac4: r4 = 60
    //     0xd69ac4: movz            x4, #0x3c
    // 0xd69ac8: branchIfSmi(r0, 0xd69ad4)
    //     0xd69ac8: tbz             w0, #0, #0xd69ad4
    // 0xd69acc: r4 = LoadClassIdInstr(r0)
    //     0xd69acc: ldur            x4, [x0, #-1]
    //     0xd69ad0: ubfx            x4, x4, #0xc, #0x14
    // 0xd69ad4: cmp             x4, #0x3f
    // 0xd69ad8: b.eq            #0xd69aec
    // 0xd69adc: r8 = bool
    //     0xd69adc: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xd69ae0: r3 = Null
    //     0xd69ae0: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6808] Null
    //     0xd69ae4: ldr             x3, [x3, #0x808]
    // 0xd69ae8: r0 = bool()
    //     0xd69ae8: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xd69aec: ldur            x1, [fp, #-8]
    // 0xd69af0: r0 = LoadClassIdInstr(r1)
    //     0xd69af0: ldur            x0, [x1, #-1]
    //     0xd69af4: ubfx            x0, x0, #0xc, #0x14
    // 0xd69af8: r2 = "published_at"
    //     0xd69af8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33288] "published_at"
    //     0xd69afc: ldr             x2, [x2, #0x288]
    // 0xd69b00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd69b00: add             lr, x0, #0x7a0
    //     0xd69b04: ldr             lr, [x21, lr, lsl #3]
    //     0xd69b08: blr             lr
    // 0xd69b0c: mov             x1, x0
    // 0xd69b10: r0 = jsonDateTimeFromJson()
    //     0xd69b10: bl              #0xadcf28  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeFromJson
    // 0xd69b14: stur            x0, [fp, #-8]
    // 0xd69b18: r0 = SystemNotificationDetail()
    //     0xd69b18: bl              #0xd69b78  ; AllocateSystemNotificationDetailStub -> SystemNotificationDetail (size=0x2c)
    // 0xd69b1c: ldur            x1, [fp, #-0x10]
    // 0xd69b20: StoreField: r0->field_7 = r1
    //     0xd69b20: stur            w1, [x0, #7]
    // 0xd69b24: ldur            x1, [fp, #-0x18]
    // 0xd69b28: StoreField: r0->field_b = r1
    //     0xd69b28: stur            w1, [x0, #0xb]
    // 0xd69b2c: ldur            x1, [fp, #-0x20]
    // 0xd69b30: StoreField: r0->field_f = r1
    //     0xd69b30: stur            w1, [x0, #0xf]
    // 0xd69b34: ldur            x1, [fp, #-0x28]
    // 0xd69b38: StoreField: r0->field_13 = r1
    //     0xd69b38: stur            w1, [x0, #0x13]
    // 0xd69b3c: ldur            x1, [fp, #-0x30]
    // 0xd69b40: ArrayStore: r0[0] = r1  ; List_4
    //     0xd69b40: stur            w1, [x0, #0x17]
    // 0xd69b44: ldur            x1, [fp, #-0x38]
    // 0xd69b48: StoreField: r0->field_1b = r1
    //     0xd69b48: stur            w1, [x0, #0x1b]
    // 0xd69b4c: ldur            x1, [fp, #-0x40]
    // 0xd69b50: StoreField: r0->field_1f = r1
    //     0xd69b50: stur            w1, [x0, #0x1f]
    // 0xd69b54: ldur            x1, [fp, #-0x48]
    // 0xd69b58: StoreField: r0->field_23 = r1
    //     0xd69b58: stur            w1, [x0, #0x23]
    // 0xd69b5c: ldur            x1, [fp, #-8]
    // 0xd69b60: StoreField: r0->field_27 = r1
    //     0xd69b60: stur            w1, [x0, #0x27]
    // 0xd69b64: LeaveFrame
    //     0xd69b64: mov             SP, fp
    //     0xd69b68: ldp             fp, lr, [SP], #0x10
    // 0xd69b6c: ret
    //     0xd69b6c: ret             
    // 0xd69b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69b74: b               #0xd697f8
  }
  static _ _$InteractionNotificationListResponseFromJson(/* No info */) {
    // ** addr: 0xe35cb4, size: 0x344
    // 0xe35cb4: EnterFrame
    //     0xe35cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe35cb8: mov             fp, SP
    // 0xe35cbc: AllocStack(0x38)
    //     0xe35cbc: sub             SP, SP, #0x38
    // 0xe35cc0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe35cc0: mov             x3, x1
    //     0xe35cc4: stur            x1, [fp, #-8]
    // 0xe35cc8: CheckStackOverflow
    //     0xe35cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35ccc: cmp             SP, x16
    //     0xe35cd0: b.ls            #0xe35ff0
    // 0xe35cd4: r0 = LoadClassIdInstr(r3)
    //     0xe35cd4: ldur            x0, [x3, #-1]
    //     0xe35cd8: ubfx            x0, x0, #0xc, #0x14
    // 0xe35cdc: mov             x1, x3
    // 0xe35ce0: r2 = "items"
    //     0xe35ce0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe35ce4: ldr             x2, [x2, #0x100]
    // 0xe35ce8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe35ce8: add             lr, x0, #0x7a0
    //     0xe35cec: ldr             lr, [x21, lr, lsl #3]
    //     0xe35cf0: blr             lr
    // 0xe35cf4: mov             x3, x0
    // 0xe35cf8: r2 = Null
    //     0xe35cf8: mov             x2, NULL
    // 0xe35cfc: r1 = Null
    //     0xe35cfc: mov             x1, NULL
    // 0xe35d00: stur            x3, [fp, #-0x10]
    // 0xe35d04: r4 = 60
    //     0xe35d04: movz            x4, #0x3c
    // 0xe35d08: branchIfSmi(r0, 0xe35d14)
    //     0xe35d08: tbz             w0, #0, #0xe35d14
    // 0xe35d0c: r4 = LoadClassIdInstr(r0)
    //     0xe35d0c: ldur            x4, [x0, #-1]
    //     0xe35d10: ubfx            x4, x4, #0xc, #0x14
    // 0xe35d14: sub             x4, x4, #0x5a
    // 0xe35d18: cmp             x4, #2
    // 0xe35d1c: b.ls            #0xe35d30
    // 0xe35d20: r8 = List
    //     0xe35d20: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xe35d24: r3 = Null
    //     0xe35d24: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c418] Null
    //     0xe35d28: ldr             x3, [x3, #0x418]
    // 0xe35d2c: r0 = List()
    //     0xe35d2c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xe35d30: r1 = Function '<anonymous closure>': static.
    //     0xe35d30: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c428] AnonymousClosure: static (0xe36004), in [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$InteractionNotificationListResponseFromJson (0xe35cb4)
    //     0xe35d34: ldr             x1, [x1, #0x428]
    // 0xe35d38: r2 = Null
    //     0xe35d38: mov             x2, NULL
    // 0xe35d3c: r0 = AllocateClosure()
    //     0xe35d3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe35d40: mov             x1, x0
    // 0xe35d44: ldur            x0, [fp, #-0x10]
    // 0xe35d48: r2 = LoadClassIdInstr(r0)
    //     0xe35d48: ldur            x2, [x0, #-1]
    //     0xe35d4c: ubfx            x2, x2, #0xc, #0x14
    // 0xe35d50: r16 = <InteractionNotification>
    //     0xe35d50: add             x16, PP, #0x90, lsl #12  ; [pp+0x90758] TypeArguments: <InteractionNotification>
    //     0xe35d54: ldr             x16, [x16, #0x758]
    // 0xe35d58: stp             x0, x16, [SP, #8]
    // 0xe35d5c: str             x1, [SP]
    // 0xe35d60: mov             x0, x2
    // 0xe35d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe35d64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe35d68: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe35d68: movz            x17, #0x6c04
    //     0xe35d6c: movk            x17, #0x1, lsl #16
    //     0xe35d70: add             lr, x0, x17
    //     0xe35d74: ldr             lr, [x21, lr, lsl #3]
    //     0xe35d78: blr             lr
    // 0xe35d7c: r1 = LoadClassIdInstr(r0)
    //     0xe35d7c: ldur            x1, [x0, #-1]
    //     0xe35d80: ubfx            x1, x1, #0xc, #0x14
    // 0xe35d84: mov             x16, x0
    // 0xe35d88: mov             x0, x1
    // 0xe35d8c: mov             x1, x16
    // 0xe35d90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe35d90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe35d94: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe35d94: movz            x17, #0x76ca
    //     0xe35d98: movk            x17, #0x1, lsl #16
    //     0xe35d9c: add             lr, x0, x17
    //     0xe35da0: ldr             lr, [x21, lr, lsl #3]
    //     0xe35da4: blr             lr
    // 0xe35da8: mov             x4, x0
    // 0xe35dac: ldur            x3, [fp, #-8]
    // 0xe35db0: stur            x4, [fp, #-0x10]
    // 0xe35db4: r0 = LoadClassIdInstr(r3)
    //     0xe35db4: ldur            x0, [x3, #-1]
    //     0xe35db8: ubfx            x0, x0, #0xc, #0x14
    // 0xe35dbc: mov             x1, x3
    // 0xe35dc0: r2 = "total"
    //     0xe35dc0: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe35dc4: ldr             x2, [x2, #0xc0]
    // 0xe35dc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe35dc8: add             lr, x0, #0x7a0
    //     0xe35dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xe35dd0: blr             lr
    // 0xe35dd4: mov             x3, x0
    // 0xe35dd8: r2 = Null
    //     0xe35dd8: mov             x2, NULL
    // 0xe35ddc: r1 = Null
    //     0xe35ddc: mov             x1, NULL
    // 0xe35de0: stur            x3, [fp, #-0x18]
    // 0xe35de4: branchIfSmi(r0, 0xe35e0c)
    //     0xe35de4: tbz             w0, #0, #0xe35e0c
    // 0xe35de8: r4 = LoadClassIdInstr(r0)
    //     0xe35de8: ldur            x4, [x0, #-1]
    //     0xe35dec: ubfx            x4, x4, #0xc, #0x14
    // 0xe35df0: sub             x4, x4, #0x3c
    // 0xe35df4: cmp             x4, #2
    // 0xe35df8: b.ls            #0xe35e0c
    // 0xe35dfc: r8 = num
    //     0xe35dfc: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe35e00: r3 = Null
    //     0xe35e00: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c430] Null
    //     0xe35e04: ldr             x3, [x3, #0x430]
    // 0xe35e08: r0 = num()
    //     0xe35e08: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe35e0c: ldur            x0, [fp, #-0x18]
    // 0xe35e10: r1 = 60
    //     0xe35e10: movz            x1, #0x3c
    // 0xe35e14: branchIfSmi(r0, 0xe35e20)
    //     0xe35e14: tbz             w0, #0, #0xe35e20
    // 0xe35e18: r1 = LoadClassIdInstr(r0)
    //     0xe35e18: ldur            x1, [x0, #-1]
    //     0xe35e1c: ubfx            x1, x1, #0xc, #0x14
    // 0xe35e20: str             x0, [SP]
    // 0xe35e24: mov             x0, x1
    // 0xe35e28: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe35e28: sub             lr, x0, #1, lsl #12
    //     0xe35e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe35e30: blr             lr
    // 0xe35e34: mov             x4, x0
    // 0xe35e38: ldur            x3, [fp, #-8]
    // 0xe35e3c: stur            x4, [fp, #-0x18]
    // 0xe35e40: r0 = LoadClassIdInstr(r3)
    //     0xe35e40: ldur            x0, [x3, #-1]
    //     0xe35e44: ubfx            x0, x0, #0xc, #0x14
    // 0xe35e48: mov             x1, x3
    // 0xe35e4c: r2 = "unread_count"
    //     0xe35e4c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11308] "unread_count"
    //     0xe35e50: ldr             x2, [x2, #0x308]
    // 0xe35e54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe35e54: add             lr, x0, #0x7a0
    //     0xe35e58: ldr             lr, [x21, lr, lsl #3]
    //     0xe35e5c: blr             lr
    // 0xe35e60: mov             x3, x0
    // 0xe35e64: r2 = Null
    //     0xe35e64: mov             x2, NULL
    // 0xe35e68: r1 = Null
    //     0xe35e68: mov             x1, NULL
    // 0xe35e6c: stur            x3, [fp, #-0x20]
    // 0xe35e70: branchIfSmi(r0, 0xe35e98)
    //     0xe35e70: tbz             w0, #0, #0xe35e98
    // 0xe35e74: r4 = LoadClassIdInstr(r0)
    //     0xe35e74: ldur            x4, [x0, #-1]
    //     0xe35e78: ubfx            x4, x4, #0xc, #0x14
    // 0xe35e7c: sub             x4, x4, #0x3c
    // 0xe35e80: cmp             x4, #2
    // 0xe35e84: b.ls            #0xe35e98
    // 0xe35e88: r8 = num
    //     0xe35e88: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe35e8c: r3 = Null
    //     0xe35e8c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c440] Null
    //     0xe35e90: ldr             x3, [x3, #0x440]
    // 0xe35e94: r0 = num()
    //     0xe35e94: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe35e98: ldur            x0, [fp, #-0x20]
    // 0xe35e9c: r1 = 60
    //     0xe35e9c: movz            x1, #0x3c
    // 0xe35ea0: branchIfSmi(r0, 0xe35eac)
    //     0xe35ea0: tbz             w0, #0, #0xe35eac
    // 0xe35ea4: r1 = LoadClassIdInstr(r0)
    //     0xe35ea4: ldur            x1, [x0, #-1]
    //     0xe35ea8: ubfx            x1, x1, #0xc, #0x14
    // 0xe35eac: str             x0, [SP]
    // 0xe35eb0: mov             x0, x1
    // 0xe35eb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe35eb4: sub             lr, x0, #1, lsl #12
    //     0xe35eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xe35ebc: blr             lr
    // 0xe35ec0: ldur            x3, [fp, #-8]
    // 0xe35ec4: r0 = LoadClassIdInstr(r3)
    //     0xe35ec4: ldur            x0, [x3, #-1]
    //     0xe35ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xe35ecc: mov             x1, x3
    // 0xe35ed0: r2 = "page"
    //     0xe35ed0: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe35ed4: ldr             x2, [x2, #0xd0]
    // 0xe35ed8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe35ed8: add             lr, x0, #0x7a0
    //     0xe35edc: ldr             lr, [x21, lr, lsl #3]
    //     0xe35ee0: blr             lr
    // 0xe35ee4: mov             x3, x0
    // 0xe35ee8: r2 = Null
    //     0xe35ee8: mov             x2, NULL
    // 0xe35eec: r1 = Null
    //     0xe35eec: mov             x1, NULL
    // 0xe35ef0: stur            x3, [fp, #-0x20]
    // 0xe35ef4: branchIfSmi(r0, 0xe35f1c)
    //     0xe35ef4: tbz             w0, #0, #0xe35f1c
    // 0xe35ef8: r4 = LoadClassIdInstr(r0)
    //     0xe35ef8: ldur            x4, [x0, #-1]
    //     0xe35efc: ubfx            x4, x4, #0xc, #0x14
    // 0xe35f00: sub             x4, x4, #0x3c
    // 0xe35f04: cmp             x4, #2
    // 0xe35f08: b.ls            #0xe35f1c
    // 0xe35f0c: r8 = num
    //     0xe35f0c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe35f10: r3 = Null
    //     0xe35f10: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c450] Null
    //     0xe35f14: ldr             x3, [x3, #0x450]
    // 0xe35f18: r0 = num()
    //     0xe35f18: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe35f1c: ldur            x0, [fp, #-0x20]
    // 0xe35f20: r1 = 60
    //     0xe35f20: movz            x1, #0x3c
    // 0xe35f24: branchIfSmi(r0, 0xe35f30)
    //     0xe35f24: tbz             w0, #0, #0xe35f30
    // 0xe35f28: r1 = LoadClassIdInstr(r0)
    //     0xe35f28: ldur            x1, [x0, #-1]
    //     0xe35f2c: ubfx            x1, x1, #0xc, #0x14
    // 0xe35f30: str             x0, [SP]
    // 0xe35f34: mov             x0, x1
    // 0xe35f38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe35f38: sub             lr, x0, #1, lsl #12
    //     0xe35f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe35f40: blr             lr
    // 0xe35f44: ldur            x1, [fp, #-8]
    // 0xe35f48: r0 = LoadClassIdInstr(r1)
    //     0xe35f48: ldur            x0, [x1, #-1]
    //     0xe35f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe35f50: r2 = "page_size"
    //     0xe35f50: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe35f54: ldr             x2, [x2, #0xd8]
    // 0xe35f58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe35f58: add             lr, x0, #0x7a0
    //     0xe35f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe35f60: blr             lr
    // 0xe35f64: mov             x3, x0
    // 0xe35f68: r2 = Null
    //     0xe35f68: mov             x2, NULL
    // 0xe35f6c: r1 = Null
    //     0xe35f6c: mov             x1, NULL
    // 0xe35f70: stur            x3, [fp, #-8]
    // 0xe35f74: branchIfSmi(r0, 0xe35f9c)
    //     0xe35f74: tbz             w0, #0, #0xe35f9c
    // 0xe35f78: r4 = LoadClassIdInstr(r0)
    //     0xe35f78: ldur            x4, [x0, #-1]
    //     0xe35f7c: ubfx            x4, x4, #0xc, #0x14
    // 0xe35f80: sub             x4, x4, #0x3c
    // 0xe35f84: cmp             x4, #2
    // 0xe35f88: b.ls            #0xe35f9c
    // 0xe35f8c: r8 = num
    //     0xe35f8c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe35f90: r3 = Null
    //     0xe35f90: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c460] Null
    //     0xe35f94: ldr             x3, [x3, #0x460]
    // 0xe35f98: r0 = num()
    //     0xe35f98: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe35f9c: ldur            x0, [fp, #-8]
    // 0xe35fa0: r1 = 60
    //     0xe35fa0: movz            x1, #0x3c
    // 0xe35fa4: branchIfSmi(r0, 0xe35fb0)
    //     0xe35fa4: tbz             w0, #0, #0xe35fb0
    // 0xe35fa8: r1 = LoadClassIdInstr(r0)
    //     0xe35fa8: ldur            x1, [x0, #-1]
    //     0xe35fac: ubfx            x1, x1, #0xc, #0x14
    // 0xe35fb0: str             x0, [SP]
    // 0xe35fb4: mov             x0, x1
    // 0xe35fb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe35fb8: sub             lr, x0, #1, lsl #12
    //     0xe35fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe35fc0: blr             lr
    // 0xe35fc4: r0 = InteractionNotificationListResponse()
    //     0xe35fc4: bl              #0xe35ff8  ; AllocateInteractionNotificationListResponseStub -> InteractionNotificationListResponse (size=0x14)
    // 0xe35fc8: ldur            x1, [fp, #-0x10]
    // 0xe35fcc: StoreField: r0->field_7 = r1
    //     0xe35fcc: stur            w1, [x0, #7]
    // 0xe35fd0: ldur            x1, [fp, #-0x18]
    // 0xe35fd4: r2 = LoadInt32Instr(r1)
    //     0xe35fd4: sbfx            x2, x1, #1, #0x1f
    //     0xe35fd8: tbz             w1, #0, #0xe35fe0
    //     0xe35fdc: ldur            x2, [x1, #7]
    // 0xe35fe0: StoreField: r0->field_b = r2
    //     0xe35fe0: stur            x2, [x0, #0xb]
    // 0xe35fe4: LeaveFrame
    //     0xe35fe4: mov             SP, fp
    //     0xe35fe8: ldp             fp, lr, [SP], #0x10
    // 0xe35fec: ret
    //     0xe35fec: ret             
    // 0xe35ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35ff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35ff4: b               #0xe35cd4
  }
  [closure] static InteractionNotification <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe36004, size: 0x4c
    // 0xe36004: EnterFrame
    //     0xe36004: stp             fp, lr, [SP, #-0x10]!
    //     0xe36008: mov             fp, SP
    // 0xe3600c: CheckStackOverflow
    //     0xe3600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36010: cmp             SP, x16
    //     0xe36014: b.ls            #0xe36048
    // 0xe36018: ldr             x0, [fp, #0x10]
    // 0xe3601c: r2 = Null
    //     0xe3601c: mov             x2, NULL
    // 0xe36020: r1 = Null
    //     0xe36020: mov             x1, NULL
    // 0xe36024: r8 = Map<String, dynamic>
    //     0xe36024: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe36028: r3 = Null
    //     0xe36028: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c470] Null
    //     0xe3602c: ldr             x3, [x3, #0x470]
    // 0xe36030: r0 = Map<String, dynamic>()
    //     0xe36030: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe36034: ldr             x1, [fp, #0x10]
    // 0xe36038: r0 = _$InteractionNotificationFromJson()
    //     0xe36038: bl              #0xe363d4  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$InteractionNotificationFromJson
    // 0xe3603c: LeaveFrame
    //     0xe3603c: mov             SP, fp
    //     0xe36040: ldp             fp, lr, [SP], #0x10
    // 0xe36044: ret
    //     0xe36044: ret             
    // 0xe36048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3604c: b               #0xe36018
  }
  static _ _$InteractionNotificationToJson(/* No info */) {
    // ** addr: 0xe36098, size: 0x1e4
    // 0xe36098: EnterFrame
    //     0xe36098: stp             fp, lr, [SP, #-0x10]!
    //     0xe3609c: mov             fp, SP
    // 0xe360a0: AllocStack(0x20)
    //     0xe360a0: sub             SP, SP, #0x20
    // 0xe360a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe360a4: stur            x1, [fp, #-8]
    // 0xe360a8: CheckStackOverflow
    //     0xe360a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe360ac: cmp             SP, x16
    //     0xe360b0: b.ls            #0xe36274
    // 0xe360b4: r16 = <String, dynamic>
    //     0xe360b4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe360b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe360bc: stp             lr, x16, [SP]
    // 0xe360c0: r0 = Map._fromLiteral()
    //     0xe360c0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe360c4: mov             x5, x0
    // 0xe360c8: ldur            x4, [fp, #-8]
    // 0xe360cc: stur            x5, [fp, #-0x10]
    // 0xe360d0: LoadField: r2 = r4->field_7
    //     0xe360d0: ldur            x2, [x4, #7]
    // 0xe360d4: r0 = BoxInt64Instr(r2)
    //     0xe360d4: sbfiz           x0, x2, #1, #0x1f
    //     0xe360d8: cmp             x2, x0, asr #1
    //     0xe360dc: b.eq            #0xe360e8
    //     0xe360e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe360e4: stur            x2, [x0, #7]
    // 0xe360e8: mov             x1, x5
    // 0xe360ec: mov             x3, x0
    // 0xe360f0: r2 = "id"
    //     0xe360f0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe360f4: r0 = []=()
    //     0xe360f4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe360f8: ldur            x4, [fp, #-8]
    // 0xe360fc: LoadField: r3 = r4->field_f
    //     0xe360fc: ldur            w3, [x4, #0xf]
    // 0xe36100: DecompressPointer r3
    //     0xe36100: add             x3, x3, HEAP, lsl #32
    // 0xe36104: ldur            x5, [fp, #-0x10]
    // 0xe36108: r0 = LoadClassIdInstr(r5)
    //     0xe36108: ldur            x0, [x5, #-1]
    //     0xe3610c: ubfx            x0, x0, #0xc, #0x14
    // 0xe36110: mov             x1, x5
    // 0xe36114: r2 = "type"
    //     0xe36114: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xe36118: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe36118: add             lr, x0, #0x4dc
    //     0xe3611c: ldr             lr, [x21, lr, lsl #3]
    //     0xe36120: blr             lr
    // 0xe36124: ldur            x0, [fp, #-8]
    // 0xe36128: LoadField: r1 = r0->field_13
    //     0xe36128: ldur            w1, [x0, #0x13]
    // 0xe3612c: DecompressPointer r1
    //     0xe3612c: add             x1, x1, HEAP, lsl #32
    // 0xe36130: r0 = _$NotificationActorToJson()
    //     0xe36130: bl              #0xe362c4  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$NotificationActorToJson
    // 0xe36134: ldur            x4, [fp, #-0x10]
    // 0xe36138: r1 = LoadClassIdInstr(r4)
    //     0xe36138: ldur            x1, [x4, #-1]
    //     0xe3613c: ubfx            x1, x1, #0xc, #0x14
    // 0xe36140: mov             x3, x0
    // 0xe36144: mov             x0, x1
    // 0xe36148: mov             x1, x4
    // 0xe3614c: r2 = "actor"
    //     0xe3614c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a018] "actor"
    //     0xe36150: ldr             x2, [x2, #0x18]
    // 0xe36154: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe36154: add             lr, x0, #0x4dc
    //     0xe36158: ldr             lr, [x21, lr, lsl #3]
    //     0xe3615c: blr             lr
    // 0xe36160: ldur            x4, [fp, #-8]
    // 0xe36164: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xe36164: ldur            w3, [x4, #0x17]
    // 0xe36168: DecompressPointer r3
    //     0xe36168: add             x3, x3, HEAP, lsl #32
    // 0xe3616c: ldur            x5, [fp, #-0x10]
    // 0xe36170: r0 = LoadClassIdInstr(r5)
    //     0xe36170: ldur            x0, [x5, #-1]
    //     0xe36174: ubfx            x0, x0, #0xc, #0x14
    // 0xe36178: mov             x1, x5
    // 0xe3617c: r2 = "target_type"
    //     0xe3617c: add             x2, PP, #0x43, lsl #12  ; [pp+0x437c8] "target_type"
    //     0xe36180: ldr             x2, [x2, #0x7c8]
    // 0xe36184: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe36184: add             lr, x0, #0x4dc
    //     0xe36188: ldr             lr, [x21, lr, lsl #3]
    //     0xe3618c: blr             lr
    // 0xe36190: ldur            x4, [fp, #-8]
    // 0xe36194: LoadField: r3 = r4->field_1b
    //     0xe36194: ldur            w3, [x4, #0x1b]
    // 0xe36198: DecompressPointer r3
    //     0xe36198: add             x3, x3, HEAP, lsl #32
    // 0xe3619c: ldur            x5, [fp, #-0x10]
    // 0xe361a0: r0 = LoadClassIdInstr(r5)
    //     0xe361a0: ldur            x0, [x5, #-1]
    //     0xe361a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe361a8: mov             x1, x5
    // 0xe361ac: r2 = "target_id"
    //     0xe361ac: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e8] "target_id"
    //     0xe361b0: ldr             x2, [x2, #0x7e8]
    // 0xe361b4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe361b4: add             lr, x0, #0x4dc
    //     0xe361b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe361bc: blr             lr
    // 0xe361c0: ldur            x4, [fp, #-8]
    // 0xe361c4: LoadField: r3 = r4->field_1f
    //     0xe361c4: ldur            w3, [x4, #0x1f]
    // 0xe361c8: DecompressPointer r3
    //     0xe361c8: add             x3, x3, HEAP, lsl #32
    // 0xe361cc: cmp             w3, NULL
    // 0xe361d0: b.eq            #0xe361f8
    // 0xe361d4: ldur            x5, [fp, #-0x10]
    // 0xe361d8: r0 = LoadClassIdInstr(r5)
    //     0xe361d8: ldur            x0, [x5, #-1]
    //     0xe361dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe361e0: mov             x1, x5
    // 0xe361e4: r2 = "content"
    //     0xe361e4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xe361e8: ldr             x2, [x2, #0xb08]
    // 0xe361ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe361ec: add             lr, x0, #0x4dc
    //     0xe361f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe361f4: blr             lr
    // 0xe361f8: ldur            x4, [fp, #-8]
    // 0xe361fc: ldur            x5, [fp, #-0x10]
    // 0xe36200: LoadField: r3 = r4->field_23
    //     0xe36200: ldur            w3, [x4, #0x23]
    // 0xe36204: DecompressPointer r3
    //     0xe36204: add             x3, x3, HEAP, lsl #32
    // 0xe36208: r0 = LoadClassIdInstr(r5)
    //     0xe36208: ldur            x0, [x5, #-1]
    //     0xe3620c: ubfx            x0, x0, #0xc, #0x14
    // 0xe36210: mov             x1, x5
    // 0xe36214: r2 = "is_read"
    //     0xe36214: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b60] "is_read"
    //     0xe36218: ldr             x2, [x2, #0xb60]
    // 0xe3621c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe3621c: add             lr, x0, #0x4dc
    //     0xe36220: ldr             lr, [x21, lr, lsl #3]
    //     0xe36224: blr             lr
    // 0xe36228: ldur            x0, [fp, #-8]
    // 0xe3622c: LoadField: r1 = r0->field_27
    //     0xe3622c: ldur            w1, [x0, #0x27]
    // 0xe36230: DecompressPointer r1
    //     0xe36230: add             x1, x1, HEAP, lsl #32
    // 0xe36234: r0 = toIso8601String()
    //     0xe36234: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xe36238: ldur            x4, [fp, #-0x10]
    // 0xe3623c: r1 = LoadClassIdInstr(r4)
    //     0xe3623c: ldur            x1, [x4, #-1]
    //     0xe36240: ubfx            x1, x1, #0xc, #0x14
    // 0xe36244: mov             x3, x0
    // 0xe36248: mov             x0, x1
    // 0xe3624c: mov             x1, x4
    // 0xe36250: r2 = "created_at"
    //     0xe36250: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe36254: ldr             x2, [x2, #0x338]
    // 0xe36258: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe36258: add             lr, x0, #0x4dc
    //     0xe3625c: ldr             lr, [x21, lr, lsl #3]
    //     0xe36260: blr             lr
    // 0xe36264: ldur            x0, [fp, #-0x10]
    // 0xe36268: LeaveFrame
    //     0xe36268: mov             SP, fp
    //     0xe3626c: ldp             fp, lr, [SP], #0x10
    // 0xe36270: ret
    //     0xe36270: ret             
    // 0xe36274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36278: b               #0xe360b4
  }
  static _ _$NotificationActorToJson(/* No info */) {
    // ** addr: 0xe362c4, size: 0xf0
    // 0xe362c4: EnterFrame
    //     0xe362c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe362c8: mov             fp, SP
    // 0xe362cc: AllocStack(0x20)
    //     0xe362cc: sub             SP, SP, #0x20
    // 0xe362d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe362d0: stur            x1, [fp, #-8]
    // 0xe362d4: CheckStackOverflow
    //     0xe362d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe362d8: cmp             SP, x16
    //     0xe362dc: b.ls            #0xe363ac
    // 0xe362e0: r16 = <String, dynamic>
    //     0xe362e0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe362e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe362e8: stp             lr, x16, [SP]
    // 0xe362ec: r0 = Map._fromLiteral()
    //     0xe362ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe362f0: mov             x4, x0
    // 0xe362f4: ldur            x0, [fp, #-8]
    // 0xe362f8: stur            x4, [fp, #-0x10]
    // 0xe362fc: LoadField: r3 = r0->field_7
    //     0xe362fc: ldur            w3, [x0, #7]
    // 0xe36300: DecompressPointer r3
    //     0xe36300: add             x3, x3, HEAP, lsl #32
    // 0xe36304: mov             x1, x4
    // 0xe36308: r2 = "id"
    //     0xe36308: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe3630c: r0 = []=()
    //     0xe3630c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe36310: ldur            x4, [fp, #-8]
    // 0xe36314: LoadField: r3 = r4->field_b
    //     0xe36314: ldur            w3, [x4, #0xb]
    // 0xe36318: DecompressPointer r3
    //     0xe36318: add             x3, x3, HEAP, lsl #32
    // 0xe3631c: ldur            x5, [fp, #-0x10]
    // 0xe36320: r0 = LoadClassIdInstr(r5)
    //     0xe36320: ldur            x0, [x5, #-1]
    //     0xe36324: ubfx            x0, x0, #0xc, #0x14
    // 0xe36328: mov             x1, x5
    // 0xe3632c: r2 = "username"
    //     0xe3632c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xe36330: ldr             x2, [x2, #0x198]
    // 0xe36334: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe36334: add             lr, x0, #0x4dc
    //     0xe36338: ldr             lr, [x21, lr, lsl #3]
    //     0xe3633c: blr             lr
    // 0xe36340: ldur            x4, [fp, #-8]
    // 0xe36344: LoadField: r3 = r4->field_f
    //     0xe36344: ldur            w3, [x4, #0xf]
    // 0xe36348: DecompressPointer r3
    //     0xe36348: add             x3, x3, HEAP, lsl #32
    // 0xe3634c: cmp             w3, NULL
    // 0xe36350: b.eq            #0xe36378
    // 0xe36354: ldur            x5, [fp, #-0x10]
    // 0xe36358: r0 = LoadClassIdInstr(r5)
    //     0xe36358: ldur            x0, [x5, #-1]
    //     0xe3635c: ubfx            x0, x0, #0xc, #0x14
    // 0xe36360: mov             x1, x5
    // 0xe36364: r2 = "nickname"
    //     0xe36364: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xe36368: ldr             x2, [x2, #0xc60]
    // 0xe3636c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe3636c: add             lr, x0, #0x4dc
    //     0xe36370: ldr             lr, [x21, lr, lsl #3]
    //     0xe36374: blr             lr
    // 0xe36378: ldur            x0, [fp, #-8]
    // 0xe3637c: LoadField: r3 = r0->field_13
    //     0xe3637c: ldur            w3, [x0, #0x13]
    // 0xe36380: DecompressPointer r3
    //     0xe36380: add             x3, x3, HEAP, lsl #32
    // 0xe36384: cmp             w3, NULL
    // 0xe36388: b.eq            #0xe3639c
    // 0xe3638c: ldur            x1, [fp, #-0x10]
    // 0xe36390: r2 = "avatar_url"
    //     0xe36390: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe36394: ldr             x2, [x2, #0xae8]
    // 0xe36398: r0 = []=()
    //     0xe36398: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe3639c: ldur            x0, [fp, #-0x10]
    // 0xe363a0: LeaveFrame
    //     0xe363a0: mov             SP, fp
    //     0xe363a4: ldp             fp, lr, [SP], #0x10
    // 0xe363a8: ret
    //     0xe363a8: ret             
    // 0xe363ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe363ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe363b0: b               #0xe362e0
  }
  static _ _$InteractionNotificationFromJson(/* No info */) {
    // ** addr: 0xe363d4, size: 0x36c
    // 0xe363d4: EnterFrame
    //     0xe363d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe363d8: mov             fp, SP
    // 0xe363dc: AllocStack(0x50)
    //     0xe363dc: sub             SP, SP, #0x50
    // 0xe363e0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe363e0: mov             x3, x1
    //     0xe363e4: stur            x1, [fp, #-8]
    // 0xe363e8: CheckStackOverflow
    //     0xe363e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe363ec: cmp             SP, x16
    //     0xe363f0: b.ls            #0xe36738
    // 0xe363f4: r0 = LoadClassIdInstr(r3)
    //     0xe363f4: ldur            x0, [x3, #-1]
    //     0xe363f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe363fc: mov             x1, x3
    // 0xe36400: r2 = "id"
    //     0xe36400: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe36404: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe36404: add             lr, x0, #0x7a0
    //     0xe36408: ldr             lr, [x21, lr, lsl #3]
    //     0xe3640c: blr             lr
    // 0xe36410: mov             x3, x0
    // 0xe36414: r2 = Null
    //     0xe36414: mov             x2, NULL
    // 0xe36418: r1 = Null
    //     0xe36418: mov             x1, NULL
    // 0xe3641c: stur            x3, [fp, #-0x10]
    // 0xe36420: branchIfSmi(r0, 0xe36448)
    //     0xe36420: tbz             w0, #0, #0xe36448
    // 0xe36424: r4 = LoadClassIdInstr(r0)
    //     0xe36424: ldur            x4, [x0, #-1]
    //     0xe36428: ubfx            x4, x4, #0xc, #0x14
    // 0xe3642c: sub             x4, x4, #0x3c
    // 0xe36430: cmp             x4, #2
    // 0xe36434: b.ls            #0xe36448
    // 0xe36438: r8 = num
    //     0xe36438: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe3643c: r3 = Null
    //     0xe3643c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c480] Null
    //     0xe36440: ldr             x3, [x3, #0x480]
    // 0xe36444: r0 = num()
    //     0xe36444: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe36448: ldur            x0, [fp, #-0x10]
    // 0xe3644c: r1 = 60
    //     0xe3644c: movz            x1, #0x3c
    // 0xe36450: branchIfSmi(r0, 0xe3645c)
    //     0xe36450: tbz             w0, #0, #0xe3645c
    // 0xe36454: r1 = LoadClassIdInstr(r0)
    //     0xe36454: ldur            x1, [x0, #-1]
    //     0xe36458: ubfx            x1, x1, #0xc, #0x14
    // 0xe3645c: str             x0, [SP]
    // 0xe36460: mov             x0, x1
    // 0xe36464: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe36464: sub             lr, x0, #1, lsl #12
    //     0xe36468: ldr             lr, [x21, lr, lsl #3]
    //     0xe3646c: blr             lr
    // 0xe36470: mov             x4, x0
    // 0xe36474: ldur            x3, [fp, #-8]
    // 0xe36478: stur            x4, [fp, #-0x10]
    // 0xe3647c: r0 = LoadClassIdInstr(r3)
    //     0xe3647c: ldur            x0, [x3, #-1]
    //     0xe36480: ubfx            x0, x0, #0xc, #0x14
    // 0xe36484: mov             x1, x3
    // 0xe36488: r2 = "type"
    //     0xe36488: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xe3648c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3648c: add             lr, x0, #0x7a0
    //     0xe36490: ldr             lr, [x21, lr, lsl #3]
    //     0xe36494: blr             lr
    // 0xe36498: mov             x3, x0
    // 0xe3649c: r2 = Null
    //     0xe3649c: mov             x2, NULL
    // 0xe364a0: r1 = Null
    //     0xe364a0: mov             x1, NULL
    // 0xe364a4: stur            x3, [fp, #-0x18]
    // 0xe364a8: r4 = 60
    //     0xe364a8: movz            x4, #0x3c
    // 0xe364ac: branchIfSmi(r0, 0xe364b8)
    //     0xe364ac: tbz             w0, #0, #0xe364b8
    // 0xe364b0: r4 = LoadClassIdInstr(r0)
    //     0xe364b0: ldur            x4, [x0, #-1]
    //     0xe364b4: ubfx            x4, x4, #0xc, #0x14
    // 0xe364b8: sub             x4, x4, #0x5e
    // 0xe364bc: cmp             x4, #1
    // 0xe364c0: b.ls            #0xe364d4
    // 0xe364c4: r8 = String
    //     0xe364c4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe364c8: r3 = Null
    //     0xe364c8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c490] Null
    //     0xe364cc: ldr             x3, [x3, #0x490]
    // 0xe364d0: r0 = String()
    //     0xe364d0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe364d4: ldur            x3, [fp, #-8]
    // 0xe364d8: r0 = LoadClassIdInstr(r3)
    //     0xe364d8: ldur            x0, [x3, #-1]
    //     0xe364dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe364e0: mov             x1, x3
    // 0xe364e4: r2 = "actor"
    //     0xe364e4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a018] "actor"
    //     0xe364e8: ldr             x2, [x2, #0x18]
    // 0xe364ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe364ec: add             lr, x0, #0x7a0
    //     0xe364f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe364f4: blr             lr
    // 0xe364f8: mov             x3, x0
    // 0xe364fc: r2 = Null
    //     0xe364fc: mov             x2, NULL
    // 0xe36500: r1 = Null
    //     0xe36500: mov             x1, NULL
    // 0xe36504: stur            x3, [fp, #-0x20]
    // 0xe36508: r8 = Map<String, dynamic>
    //     0xe36508: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe3650c: r3 = Null
    //     0xe3650c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4a0] Null
    //     0xe36510: ldr             x3, [x3, #0x4a0]
    // 0xe36514: r0 = Map<String, dynamic>()
    //     0xe36514: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe36518: ldur            x1, [fp, #-0x20]
    // 0xe3651c: r0 = _$NotificationActorFromJson()
    //     0xe3651c: bl              #0xe3674c  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$NotificationActorFromJson
    // 0xe36520: mov             x4, x0
    // 0xe36524: ldur            x3, [fp, #-8]
    // 0xe36528: stur            x4, [fp, #-0x20]
    // 0xe3652c: r0 = LoadClassIdInstr(r3)
    //     0xe3652c: ldur            x0, [x3, #-1]
    //     0xe36530: ubfx            x0, x0, #0xc, #0x14
    // 0xe36534: mov             x1, x3
    // 0xe36538: r2 = "target_type"
    //     0xe36538: add             x2, PP, #0x43, lsl #12  ; [pp+0x437c8] "target_type"
    //     0xe3653c: ldr             x2, [x2, #0x7c8]
    // 0xe36540: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe36540: add             lr, x0, #0x7a0
    //     0xe36544: ldr             lr, [x21, lr, lsl #3]
    //     0xe36548: blr             lr
    // 0xe3654c: mov             x3, x0
    // 0xe36550: r2 = Null
    //     0xe36550: mov             x2, NULL
    // 0xe36554: r1 = Null
    //     0xe36554: mov             x1, NULL
    // 0xe36558: stur            x3, [fp, #-0x28]
    // 0xe3655c: r4 = 60
    //     0xe3655c: movz            x4, #0x3c
    // 0xe36560: branchIfSmi(r0, 0xe3656c)
    //     0xe36560: tbz             w0, #0, #0xe3656c
    // 0xe36564: r4 = LoadClassIdInstr(r0)
    //     0xe36564: ldur            x4, [x0, #-1]
    //     0xe36568: ubfx            x4, x4, #0xc, #0x14
    // 0xe3656c: sub             x4, x4, #0x5e
    // 0xe36570: cmp             x4, #1
    // 0xe36574: b.ls            #0xe36588
    // 0xe36578: r8 = String
    //     0xe36578: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe3657c: r3 = Null
    //     0xe3657c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4b0] Null
    //     0xe36580: ldr             x3, [x3, #0x4b0]
    // 0xe36584: r0 = String()
    //     0xe36584: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe36588: ldur            x3, [fp, #-8]
    // 0xe3658c: r0 = LoadClassIdInstr(r3)
    //     0xe3658c: ldur            x0, [x3, #-1]
    //     0xe36590: ubfx            x0, x0, #0xc, #0x14
    // 0xe36594: mov             x1, x3
    // 0xe36598: r2 = "target_id"
    //     0xe36598: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e8] "target_id"
    //     0xe3659c: ldr             x2, [x2, #0x7e8]
    // 0xe365a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe365a0: add             lr, x0, #0x7a0
    //     0xe365a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe365a8: blr             lr
    // 0xe365ac: mov             x3, x0
    // 0xe365b0: r2 = Null
    //     0xe365b0: mov             x2, NULL
    // 0xe365b4: r1 = Null
    //     0xe365b4: mov             x1, NULL
    // 0xe365b8: stur            x3, [fp, #-0x30]
    // 0xe365bc: r4 = 60
    //     0xe365bc: movz            x4, #0x3c
    // 0xe365c0: branchIfSmi(r0, 0xe365cc)
    //     0xe365c0: tbz             w0, #0, #0xe365cc
    // 0xe365c4: r4 = LoadClassIdInstr(r0)
    //     0xe365c4: ldur            x4, [x0, #-1]
    //     0xe365c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe365cc: sub             x4, x4, #0x5e
    // 0xe365d0: cmp             x4, #1
    // 0xe365d4: b.ls            #0xe365e8
    // 0xe365d8: r8 = String
    //     0xe365d8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe365dc: r3 = Null
    //     0xe365dc: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4c0] Null
    //     0xe365e0: ldr             x3, [x3, #0x4c0]
    // 0xe365e4: r0 = String()
    //     0xe365e4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe365e8: ldur            x3, [fp, #-8]
    // 0xe365ec: r0 = LoadClassIdInstr(r3)
    //     0xe365ec: ldur            x0, [x3, #-1]
    //     0xe365f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe365f4: mov             x1, x3
    // 0xe365f8: r2 = "content"
    //     0xe365f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xe365fc: ldr             x2, [x2, #0xb08]
    // 0xe36600: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe36600: add             lr, x0, #0x7a0
    //     0xe36604: ldr             lr, [x21, lr, lsl #3]
    //     0xe36608: blr             lr
    // 0xe3660c: mov             x3, x0
    // 0xe36610: r2 = Null
    //     0xe36610: mov             x2, NULL
    // 0xe36614: r1 = Null
    //     0xe36614: mov             x1, NULL
    // 0xe36618: stur            x3, [fp, #-0x38]
    // 0xe3661c: r4 = 60
    //     0xe3661c: movz            x4, #0x3c
    // 0xe36620: branchIfSmi(r0, 0xe3662c)
    //     0xe36620: tbz             w0, #0, #0xe3662c
    // 0xe36624: r4 = LoadClassIdInstr(r0)
    //     0xe36624: ldur            x4, [x0, #-1]
    //     0xe36628: ubfx            x4, x4, #0xc, #0x14
    // 0xe3662c: sub             x4, x4, #0x5e
    // 0xe36630: cmp             x4, #1
    // 0xe36634: b.ls            #0xe36648
    // 0xe36638: r8 = String?
    //     0xe36638: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe3663c: r3 = Null
    //     0xe3663c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4d0] Null
    //     0xe36640: ldr             x3, [x3, #0x4d0]
    // 0xe36644: r0 = String?()
    //     0xe36644: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe36648: ldur            x3, [fp, #-8]
    // 0xe3664c: r0 = LoadClassIdInstr(r3)
    //     0xe3664c: ldur            x0, [x3, #-1]
    //     0xe36650: ubfx            x0, x0, #0xc, #0x14
    // 0xe36654: mov             x1, x3
    // 0xe36658: r2 = "is_read"
    //     0xe36658: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b60] "is_read"
    //     0xe3665c: ldr             x2, [x2, #0xb60]
    // 0xe36660: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe36660: add             lr, x0, #0x7a0
    //     0xe36664: ldr             lr, [x21, lr, lsl #3]
    //     0xe36668: blr             lr
    // 0xe3666c: mov             x3, x0
    // 0xe36670: r2 = Null
    //     0xe36670: mov             x2, NULL
    // 0xe36674: r1 = Null
    //     0xe36674: mov             x1, NULL
    // 0xe36678: stur            x3, [fp, #-0x40]
    // 0xe3667c: r4 = 60
    //     0xe3667c: movz            x4, #0x3c
    // 0xe36680: branchIfSmi(r0, 0xe3668c)
    //     0xe36680: tbz             w0, #0, #0xe3668c
    // 0xe36684: r4 = LoadClassIdInstr(r0)
    //     0xe36684: ldur            x4, [x0, #-1]
    //     0xe36688: ubfx            x4, x4, #0xc, #0x14
    // 0xe3668c: cmp             x4, #0x3f
    // 0xe36690: b.eq            #0xe366a4
    // 0xe36694: r8 = bool
    //     0xe36694: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xe36698: r3 = Null
    //     0xe36698: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4e0] Null
    //     0xe3669c: ldr             x3, [x3, #0x4e0]
    // 0xe366a0: r0 = bool()
    //     0xe366a0: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xe366a4: ldur            x1, [fp, #-8]
    // 0xe366a8: r0 = LoadClassIdInstr(r1)
    //     0xe366a8: ldur            x0, [x1, #-1]
    //     0xe366ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe366b0: r2 = "created_at"
    //     0xe366b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe366b4: ldr             x2, [x2, #0x338]
    // 0xe366b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe366b8: add             lr, x0, #0x7a0
    //     0xe366bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe366c0: blr             lr
    // 0xe366c4: mov             x1, x0
    // 0xe366c8: r0 = jsonDateTimeFromJson()
    //     0xe366c8: bl              #0xadcf28  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeFromJson
    // 0xe366cc: mov             x1, x0
    // 0xe366d0: ldur            x0, [fp, #-0x10]
    // 0xe366d4: stur            x1, [fp, #-8]
    // 0xe366d8: r2 = LoadInt32Instr(r0)
    //     0xe366d8: sbfx            x2, x0, #1, #0x1f
    //     0xe366dc: tbz             w0, #0, #0xe366e4
    //     0xe366e0: ldur            x2, [x0, #7]
    // 0xe366e4: stur            x2, [fp, #-0x48]
    // 0xe366e8: r0 = InteractionNotification()
    //     0xe366e8: bl              #0xe36740  ; AllocateInteractionNotificationStub -> InteractionNotification (size=0x2c)
    // 0xe366ec: ldur            x1, [fp, #-0x48]
    // 0xe366f0: StoreField: r0->field_7 = r1
    //     0xe366f0: stur            x1, [x0, #7]
    // 0xe366f4: ldur            x1, [fp, #-0x18]
    // 0xe366f8: StoreField: r0->field_f = r1
    //     0xe366f8: stur            w1, [x0, #0xf]
    // 0xe366fc: ldur            x1, [fp, #-0x20]
    // 0xe36700: StoreField: r0->field_13 = r1
    //     0xe36700: stur            w1, [x0, #0x13]
    // 0xe36704: ldur            x1, [fp, #-0x28]
    // 0xe36708: ArrayStore: r0[0] = r1  ; List_4
    //     0xe36708: stur            w1, [x0, #0x17]
    // 0xe3670c: ldur            x1, [fp, #-0x30]
    // 0xe36710: StoreField: r0->field_1b = r1
    //     0xe36710: stur            w1, [x0, #0x1b]
    // 0xe36714: ldur            x1, [fp, #-0x38]
    // 0xe36718: StoreField: r0->field_1f = r1
    //     0xe36718: stur            w1, [x0, #0x1f]
    // 0xe3671c: ldur            x1, [fp, #-0x40]
    // 0xe36720: StoreField: r0->field_23 = r1
    //     0xe36720: stur            w1, [x0, #0x23]
    // 0xe36724: ldur            x1, [fp, #-8]
    // 0xe36728: StoreField: r0->field_27 = r1
    //     0xe36728: stur            w1, [x0, #0x27]
    // 0xe3672c: LeaveFrame
    //     0xe3672c: mov             SP, fp
    //     0xe36730: ldp             fp, lr, [SP], #0x10
    // 0xe36734: ret
    //     0xe36734: ret             
    // 0xe36738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3673c: b               #0xe363f4
  }
  static _ _$NotificationActorFromJson(/* No info */) {
    // ** addr: 0xe3674c, size: 0x1cc
    // 0xe3674c: EnterFrame
    //     0xe3674c: stp             fp, lr, [SP, #-0x10]!
    //     0xe36750: mov             fp, SP
    // 0xe36754: AllocStack(0x20)
    //     0xe36754: sub             SP, SP, #0x20
    // 0xe36758: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe36758: mov             x3, x1
    //     0xe3675c: stur            x1, [fp, #-8]
    // 0xe36760: CheckStackOverflow
    //     0xe36760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36764: cmp             SP, x16
    //     0xe36768: b.ls            #0xe36910
    // 0xe3676c: r0 = LoadClassIdInstr(r3)
    //     0xe3676c: ldur            x0, [x3, #-1]
    //     0xe36770: ubfx            x0, x0, #0xc, #0x14
    // 0xe36774: mov             x1, x3
    // 0xe36778: r2 = "id"
    //     0xe36778: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe3677c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3677c: add             lr, x0, #0x7a0
    //     0xe36780: ldr             lr, [x21, lr, lsl #3]
    //     0xe36784: blr             lr
    // 0xe36788: mov             x3, x0
    // 0xe3678c: r2 = Null
    //     0xe3678c: mov             x2, NULL
    // 0xe36790: r1 = Null
    //     0xe36790: mov             x1, NULL
    // 0xe36794: stur            x3, [fp, #-0x10]
    // 0xe36798: r4 = 60
    //     0xe36798: movz            x4, #0x3c
    // 0xe3679c: branchIfSmi(r0, 0xe367a8)
    //     0xe3679c: tbz             w0, #0, #0xe367a8
    // 0xe367a0: r4 = LoadClassIdInstr(r0)
    //     0xe367a0: ldur            x4, [x0, #-1]
    //     0xe367a4: ubfx            x4, x4, #0xc, #0x14
    // 0xe367a8: sub             x4, x4, #0x5e
    // 0xe367ac: cmp             x4, #1
    // 0xe367b0: b.ls            #0xe367c4
    // 0xe367b4: r8 = String
    //     0xe367b4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe367b8: r3 = Null
    //     0xe367b8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c4f0] Null
    //     0xe367bc: ldr             x3, [x3, #0x4f0]
    // 0xe367c0: r0 = String()
    //     0xe367c0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe367c4: ldur            x3, [fp, #-8]
    // 0xe367c8: r0 = LoadClassIdInstr(r3)
    //     0xe367c8: ldur            x0, [x3, #-1]
    //     0xe367cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe367d0: mov             x1, x3
    // 0xe367d4: r2 = "username"
    //     0xe367d4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26198] "username"
    //     0xe367d8: ldr             x2, [x2, #0x198]
    // 0xe367dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe367dc: add             lr, x0, #0x7a0
    //     0xe367e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe367e4: blr             lr
    // 0xe367e8: mov             x3, x0
    // 0xe367ec: r2 = Null
    //     0xe367ec: mov             x2, NULL
    // 0xe367f0: r1 = Null
    //     0xe367f0: mov             x1, NULL
    // 0xe367f4: stur            x3, [fp, #-0x18]
    // 0xe367f8: r4 = 60
    //     0xe367f8: movz            x4, #0x3c
    // 0xe367fc: branchIfSmi(r0, 0xe36808)
    //     0xe367fc: tbz             w0, #0, #0xe36808
    // 0xe36800: r4 = LoadClassIdInstr(r0)
    //     0xe36800: ldur            x4, [x0, #-1]
    //     0xe36804: ubfx            x4, x4, #0xc, #0x14
    // 0xe36808: sub             x4, x4, #0x5e
    // 0xe3680c: cmp             x4, #1
    // 0xe36810: b.ls            #0xe36824
    // 0xe36814: r8 = String
    //     0xe36814: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe36818: r3 = Null
    //     0xe36818: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c500] Null
    //     0xe3681c: ldr             x3, [x3, #0x500]
    // 0xe36820: r0 = String()
    //     0xe36820: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe36824: ldur            x3, [fp, #-8]
    // 0xe36828: r0 = LoadClassIdInstr(r3)
    //     0xe36828: ldur            x0, [x3, #-1]
    //     0xe3682c: ubfx            x0, x0, #0xc, #0x14
    // 0xe36830: mov             x1, x3
    // 0xe36834: r2 = "nickname"
    //     0xe36834: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xe36838: ldr             x2, [x2, #0xc60]
    // 0xe3683c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3683c: add             lr, x0, #0x7a0
    //     0xe36840: ldr             lr, [x21, lr, lsl #3]
    //     0xe36844: blr             lr
    // 0xe36848: mov             x3, x0
    // 0xe3684c: r2 = Null
    //     0xe3684c: mov             x2, NULL
    // 0xe36850: r1 = Null
    //     0xe36850: mov             x1, NULL
    // 0xe36854: stur            x3, [fp, #-0x20]
    // 0xe36858: r4 = 60
    //     0xe36858: movz            x4, #0x3c
    // 0xe3685c: branchIfSmi(r0, 0xe36868)
    //     0xe3685c: tbz             w0, #0, #0xe36868
    // 0xe36860: r4 = LoadClassIdInstr(r0)
    //     0xe36860: ldur            x4, [x0, #-1]
    //     0xe36864: ubfx            x4, x4, #0xc, #0x14
    // 0xe36868: sub             x4, x4, #0x5e
    // 0xe3686c: cmp             x4, #1
    // 0xe36870: b.ls            #0xe36884
    // 0xe36874: r8 = String?
    //     0xe36874: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe36878: r3 = Null
    //     0xe36878: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c510] Null
    //     0xe3687c: ldr             x3, [x3, #0x510]
    // 0xe36880: r0 = String?()
    //     0xe36880: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe36884: ldur            x1, [fp, #-8]
    // 0xe36888: r0 = LoadClassIdInstr(r1)
    //     0xe36888: ldur            x0, [x1, #-1]
    //     0xe3688c: ubfx            x0, x0, #0xc, #0x14
    // 0xe36890: r2 = "avatar_url"
    //     0xe36890: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe36894: ldr             x2, [x2, #0xae8]
    // 0xe36898: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe36898: add             lr, x0, #0x7a0
    //     0xe3689c: ldr             lr, [x21, lr, lsl #3]
    //     0xe368a0: blr             lr
    // 0xe368a4: mov             x3, x0
    // 0xe368a8: r2 = Null
    //     0xe368a8: mov             x2, NULL
    // 0xe368ac: r1 = Null
    //     0xe368ac: mov             x1, NULL
    // 0xe368b0: stur            x3, [fp, #-8]
    // 0xe368b4: r4 = 60
    //     0xe368b4: movz            x4, #0x3c
    // 0xe368b8: branchIfSmi(r0, 0xe368c4)
    //     0xe368b8: tbz             w0, #0, #0xe368c4
    // 0xe368bc: r4 = LoadClassIdInstr(r0)
    //     0xe368bc: ldur            x4, [x0, #-1]
    //     0xe368c0: ubfx            x4, x4, #0xc, #0x14
    // 0xe368c4: sub             x4, x4, #0x5e
    // 0xe368c8: cmp             x4, #1
    // 0xe368cc: b.ls            #0xe368e0
    // 0xe368d0: r8 = String?
    //     0xe368d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe368d4: r3 = Null
    //     0xe368d4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c520] Null
    //     0xe368d8: ldr             x3, [x3, #0x520]
    // 0xe368dc: r0 = String?()
    //     0xe368dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe368e0: r0 = NotificationActor()
    //     0xe368e0: bl              #0xe36918  ; AllocateNotificationActorStub -> NotificationActor (size=0x18)
    // 0xe368e4: ldur            x1, [fp, #-0x10]
    // 0xe368e8: StoreField: r0->field_7 = r1
    //     0xe368e8: stur            w1, [x0, #7]
    // 0xe368ec: ldur            x1, [fp, #-0x18]
    // 0xe368f0: StoreField: r0->field_b = r1
    //     0xe368f0: stur            w1, [x0, #0xb]
    // 0xe368f4: ldur            x1, [fp, #-0x20]
    // 0xe368f8: StoreField: r0->field_f = r1
    //     0xe368f8: stur            w1, [x0, #0xf]
    // 0xe368fc: ldur            x1, [fp, #-8]
    // 0xe36900: StoreField: r0->field_13 = r1
    //     0xe36900: stur            w1, [x0, #0x13]
    // 0xe36904: LeaveFrame
    //     0xe36904: mov             SP, fp
    //     0xe36908: ldp             fp, lr, [SP], #0x10
    // 0xe3690c: ret
    //     0xe3690c: ret             
    // 0xe36910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36914: b               #0xe3676c
  }
  static _ _$SystemNotificationListResponseFromJson(/* No info */) {
    // ** addr: 0xf474ac, size: 0x344
    // 0xf474ac: EnterFrame
    //     0xf474ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf474b0: mov             fp, SP
    // 0xf474b4: AllocStack(0x38)
    //     0xf474b4: sub             SP, SP, #0x38
    // 0xf474b8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf474b8: mov             x3, x1
    //     0xf474bc: stur            x1, [fp, #-8]
    // 0xf474c0: CheckStackOverflow
    //     0xf474c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf474c4: cmp             SP, x16
    //     0xf474c8: b.ls            #0xf477e8
    // 0xf474cc: r0 = LoadClassIdInstr(r3)
    //     0xf474cc: ldur            x0, [x3, #-1]
    //     0xf474d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf474d4: mov             x1, x3
    // 0xf474d8: r2 = "items"
    //     0xf474d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf474dc: ldr             x2, [x2, #0x100]
    // 0xf474e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf474e0: add             lr, x0, #0x7a0
    //     0xf474e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf474e8: blr             lr
    // 0xf474ec: mov             x3, x0
    // 0xf474f0: r2 = Null
    //     0xf474f0: mov             x2, NULL
    // 0xf474f4: r1 = Null
    //     0xf474f4: mov             x1, NULL
    // 0xf474f8: stur            x3, [fp, #-0x10]
    // 0xf474fc: r4 = 60
    //     0xf474fc: movz            x4, #0x3c
    // 0xf47500: branchIfSmi(r0, 0xf4750c)
    //     0xf47500: tbz             w0, #0, #0xf4750c
    // 0xf47504: r4 = LoadClassIdInstr(r0)
    //     0xf47504: ldur            x4, [x0, #-1]
    //     0xf47508: ubfx            x4, x4, #0xc, #0x14
    // 0xf4750c: sub             x4, x4, #0x5a
    // 0xf47510: cmp             x4, #2
    // 0xf47514: b.ls            #0xf47528
    // 0xf47518: r8 = List
    //     0xf47518: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf4751c: r3 = Null
    //     0xf4751c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96898] Null
    //     0xf47520: ldr             x3, [x3, #0x898]
    // 0xf47524: r0 = List()
    //     0xf47524: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf47528: r1 = Function '<anonymous closure>': static.
    //     0xf47528: add             x1, PP, #0x96, lsl #12  ; [pp+0x968a8] AnonymousClosure: static (0xf477fc), in [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$SystemNotificationListResponseFromJson (0xf474ac)
    //     0xf4752c: ldr             x1, [x1, #0x8a8]
    // 0xf47530: r2 = Null
    //     0xf47530: mov             x2, NULL
    // 0xf47534: r0 = AllocateClosure()
    //     0xf47534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf47538: mov             x1, x0
    // 0xf4753c: ldur            x0, [fp, #-0x10]
    // 0xf47540: r2 = LoadClassIdInstr(r0)
    //     0xf47540: ldur            x2, [x0, #-1]
    //     0xf47544: ubfx            x2, x2, #0xc, #0x14
    // 0xf47548: r16 = <SystemNotificationListItem>
    //     0xf47548: add             x16, PP, #0x86, lsl #12  ; [pp+0x869c8] TypeArguments: <SystemNotificationListItem>
    //     0xf4754c: ldr             x16, [x16, #0x9c8]
    // 0xf47550: stp             x0, x16, [SP, #8]
    // 0xf47554: str             x1, [SP]
    // 0xf47558: mov             x0, x2
    // 0xf4755c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4755c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf47560: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf47560: movz            x17, #0x6c04
    //     0xf47564: movk            x17, #0x1, lsl #16
    //     0xf47568: add             lr, x0, x17
    //     0xf4756c: ldr             lr, [x21, lr, lsl #3]
    //     0xf47570: blr             lr
    // 0xf47574: r1 = LoadClassIdInstr(r0)
    //     0xf47574: ldur            x1, [x0, #-1]
    //     0xf47578: ubfx            x1, x1, #0xc, #0x14
    // 0xf4757c: mov             x16, x0
    // 0xf47580: mov             x0, x1
    // 0xf47584: mov             x1, x16
    // 0xf47588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf47588: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf4758c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf4758c: movz            x17, #0x76ca
    //     0xf47590: movk            x17, #0x1, lsl #16
    //     0xf47594: add             lr, x0, x17
    //     0xf47598: ldr             lr, [x21, lr, lsl #3]
    //     0xf4759c: blr             lr
    // 0xf475a0: mov             x4, x0
    // 0xf475a4: ldur            x3, [fp, #-8]
    // 0xf475a8: stur            x4, [fp, #-0x10]
    // 0xf475ac: r0 = LoadClassIdInstr(r3)
    //     0xf475ac: ldur            x0, [x3, #-1]
    //     0xf475b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf475b4: mov             x1, x3
    // 0xf475b8: r2 = "total"
    //     0xf475b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf475bc: ldr             x2, [x2, #0xc0]
    // 0xf475c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf475c0: add             lr, x0, #0x7a0
    //     0xf475c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf475c8: blr             lr
    // 0xf475cc: mov             x3, x0
    // 0xf475d0: r2 = Null
    //     0xf475d0: mov             x2, NULL
    // 0xf475d4: r1 = Null
    //     0xf475d4: mov             x1, NULL
    // 0xf475d8: stur            x3, [fp, #-0x18]
    // 0xf475dc: branchIfSmi(r0, 0xf47604)
    //     0xf475dc: tbz             w0, #0, #0xf47604
    // 0xf475e0: r4 = LoadClassIdInstr(r0)
    //     0xf475e0: ldur            x4, [x0, #-1]
    //     0xf475e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf475e8: sub             x4, x4, #0x3c
    // 0xf475ec: cmp             x4, #2
    // 0xf475f0: b.ls            #0xf47604
    // 0xf475f4: r8 = num
    //     0xf475f4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xf475f8: r3 = Null
    //     0xf475f8: add             x3, PP, #0x96, lsl #12  ; [pp+0x968b0] Null
    //     0xf475fc: ldr             x3, [x3, #0x8b0]
    // 0xf47600: r0 = num()
    //     0xf47600: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf47604: ldur            x0, [fp, #-0x18]
    // 0xf47608: r1 = 60
    //     0xf47608: movz            x1, #0x3c
    // 0xf4760c: branchIfSmi(r0, 0xf47618)
    //     0xf4760c: tbz             w0, #0, #0xf47618
    // 0xf47610: r1 = LoadClassIdInstr(r0)
    //     0xf47610: ldur            x1, [x0, #-1]
    //     0xf47614: ubfx            x1, x1, #0xc, #0x14
    // 0xf47618: str             x0, [SP]
    // 0xf4761c: mov             x0, x1
    // 0xf47620: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf47620: sub             lr, x0, #1, lsl #12
    //     0xf47624: ldr             lr, [x21, lr, lsl #3]
    //     0xf47628: blr             lr
    // 0xf4762c: mov             x4, x0
    // 0xf47630: ldur            x3, [fp, #-8]
    // 0xf47634: stur            x4, [fp, #-0x18]
    // 0xf47638: r0 = LoadClassIdInstr(r3)
    //     0xf47638: ldur            x0, [x3, #-1]
    //     0xf4763c: ubfx            x0, x0, #0xc, #0x14
    // 0xf47640: mov             x1, x3
    // 0xf47644: r2 = "unread_count"
    //     0xf47644: add             x2, PP, #0x11, lsl #12  ; [pp+0x11308] "unread_count"
    //     0xf47648: ldr             x2, [x2, #0x308]
    // 0xf4764c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf4764c: add             lr, x0, #0x7a0
    //     0xf47650: ldr             lr, [x21, lr, lsl #3]
    //     0xf47654: blr             lr
    // 0xf47658: mov             x3, x0
    // 0xf4765c: r2 = Null
    //     0xf4765c: mov             x2, NULL
    // 0xf47660: r1 = Null
    //     0xf47660: mov             x1, NULL
    // 0xf47664: stur            x3, [fp, #-0x20]
    // 0xf47668: branchIfSmi(r0, 0xf47690)
    //     0xf47668: tbz             w0, #0, #0xf47690
    // 0xf4766c: r4 = LoadClassIdInstr(r0)
    //     0xf4766c: ldur            x4, [x0, #-1]
    //     0xf47670: ubfx            x4, x4, #0xc, #0x14
    // 0xf47674: sub             x4, x4, #0x3c
    // 0xf47678: cmp             x4, #2
    // 0xf4767c: b.ls            #0xf47690
    // 0xf47680: r8 = num
    //     0xf47680: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xf47684: r3 = Null
    //     0xf47684: add             x3, PP, #0x96, lsl #12  ; [pp+0x968c0] Null
    //     0xf47688: ldr             x3, [x3, #0x8c0]
    // 0xf4768c: r0 = num()
    //     0xf4768c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf47690: ldur            x0, [fp, #-0x20]
    // 0xf47694: r1 = 60
    //     0xf47694: movz            x1, #0x3c
    // 0xf47698: branchIfSmi(r0, 0xf476a4)
    //     0xf47698: tbz             w0, #0, #0xf476a4
    // 0xf4769c: r1 = LoadClassIdInstr(r0)
    //     0xf4769c: ldur            x1, [x0, #-1]
    //     0xf476a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf476a4: str             x0, [SP]
    // 0xf476a8: mov             x0, x1
    // 0xf476ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf476ac: sub             lr, x0, #1, lsl #12
    //     0xf476b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf476b4: blr             lr
    // 0xf476b8: ldur            x3, [fp, #-8]
    // 0xf476bc: r0 = LoadClassIdInstr(r3)
    //     0xf476bc: ldur            x0, [x3, #-1]
    //     0xf476c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf476c4: mov             x1, x3
    // 0xf476c8: r2 = "page"
    //     0xf476c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf476cc: ldr             x2, [x2, #0xd0]
    // 0xf476d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf476d0: add             lr, x0, #0x7a0
    //     0xf476d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf476d8: blr             lr
    // 0xf476dc: mov             x3, x0
    // 0xf476e0: r2 = Null
    //     0xf476e0: mov             x2, NULL
    // 0xf476e4: r1 = Null
    //     0xf476e4: mov             x1, NULL
    // 0xf476e8: stur            x3, [fp, #-0x20]
    // 0xf476ec: branchIfSmi(r0, 0xf47714)
    //     0xf476ec: tbz             w0, #0, #0xf47714
    // 0xf476f0: r4 = LoadClassIdInstr(r0)
    //     0xf476f0: ldur            x4, [x0, #-1]
    //     0xf476f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf476f8: sub             x4, x4, #0x3c
    // 0xf476fc: cmp             x4, #2
    // 0xf47700: b.ls            #0xf47714
    // 0xf47704: r8 = num
    //     0xf47704: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xf47708: r3 = Null
    //     0xf47708: add             x3, PP, #0x96, lsl #12  ; [pp+0x968d0] Null
    //     0xf4770c: ldr             x3, [x3, #0x8d0]
    // 0xf47710: r0 = num()
    //     0xf47710: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf47714: ldur            x0, [fp, #-0x20]
    // 0xf47718: r1 = 60
    //     0xf47718: movz            x1, #0x3c
    // 0xf4771c: branchIfSmi(r0, 0xf47728)
    //     0xf4771c: tbz             w0, #0, #0xf47728
    // 0xf47720: r1 = LoadClassIdInstr(r0)
    //     0xf47720: ldur            x1, [x0, #-1]
    //     0xf47724: ubfx            x1, x1, #0xc, #0x14
    // 0xf47728: str             x0, [SP]
    // 0xf4772c: mov             x0, x1
    // 0xf47730: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf47730: sub             lr, x0, #1, lsl #12
    //     0xf47734: ldr             lr, [x21, lr, lsl #3]
    //     0xf47738: blr             lr
    // 0xf4773c: ldur            x1, [fp, #-8]
    // 0xf47740: r0 = LoadClassIdInstr(r1)
    //     0xf47740: ldur            x0, [x1, #-1]
    //     0xf47744: ubfx            x0, x0, #0xc, #0x14
    // 0xf47748: r2 = "page_size"
    //     0xf47748: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf4774c: ldr             x2, [x2, #0xd8]
    // 0xf47750: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf47750: add             lr, x0, #0x7a0
    //     0xf47754: ldr             lr, [x21, lr, lsl #3]
    //     0xf47758: blr             lr
    // 0xf4775c: mov             x3, x0
    // 0xf47760: r2 = Null
    //     0xf47760: mov             x2, NULL
    // 0xf47764: r1 = Null
    //     0xf47764: mov             x1, NULL
    // 0xf47768: stur            x3, [fp, #-8]
    // 0xf4776c: branchIfSmi(r0, 0xf47794)
    //     0xf4776c: tbz             w0, #0, #0xf47794
    // 0xf47770: r4 = LoadClassIdInstr(r0)
    //     0xf47770: ldur            x4, [x0, #-1]
    //     0xf47774: ubfx            x4, x4, #0xc, #0x14
    // 0xf47778: sub             x4, x4, #0x3c
    // 0xf4777c: cmp             x4, #2
    // 0xf47780: b.ls            #0xf47794
    // 0xf47784: r8 = num
    //     0xf47784: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xf47788: r3 = Null
    //     0xf47788: add             x3, PP, #0x96, lsl #12  ; [pp+0x968e0] Null
    //     0xf4778c: ldr             x3, [x3, #0x8e0]
    // 0xf47790: r0 = num()
    //     0xf47790: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf47794: ldur            x0, [fp, #-8]
    // 0xf47798: r1 = 60
    //     0xf47798: movz            x1, #0x3c
    // 0xf4779c: branchIfSmi(r0, 0xf477a8)
    //     0xf4779c: tbz             w0, #0, #0xf477a8
    // 0xf477a0: r1 = LoadClassIdInstr(r0)
    //     0xf477a0: ldur            x1, [x0, #-1]
    //     0xf477a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf477a8: str             x0, [SP]
    // 0xf477ac: mov             x0, x1
    // 0xf477b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf477b0: sub             lr, x0, #1, lsl #12
    //     0xf477b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf477b8: blr             lr
    // 0xf477bc: r0 = SystemNotificationListResponse()
    //     0xf477bc: bl              #0xf477f0  ; AllocateSystemNotificationListResponseStub -> SystemNotificationListResponse (size=0x14)
    // 0xf477c0: ldur            x1, [fp, #-0x10]
    // 0xf477c4: StoreField: r0->field_7 = r1
    //     0xf477c4: stur            w1, [x0, #7]
    // 0xf477c8: ldur            x1, [fp, #-0x18]
    // 0xf477cc: r2 = LoadInt32Instr(r1)
    //     0xf477cc: sbfx            x2, x1, #1, #0x1f
    //     0xf477d0: tbz             w1, #0, #0xf477d8
    //     0xf477d4: ldur            x2, [x1, #7]
    // 0xf477d8: StoreField: r0->field_b = r2
    //     0xf477d8: stur            x2, [x0, #0xb]
    // 0xf477dc: LeaveFrame
    //     0xf477dc: mov             SP, fp
    //     0xf477e0: ldp             fp, lr, [SP], #0x10
    // 0xf477e4: ret
    //     0xf477e4: ret             
    // 0xf477e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf477e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf477ec: b               #0xf474cc
  }
  [closure] static SystemNotificationListItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf477fc, size: 0x4c
    // 0xf477fc: EnterFrame
    //     0xf477fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf47800: mov             fp, SP
    // 0xf47804: CheckStackOverflow
    //     0xf47804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47808: cmp             SP, x16
    //     0xf4780c: b.ls            #0xf47840
    // 0xf47810: ldr             x0, [fp, #0x10]
    // 0xf47814: r2 = Null
    //     0xf47814: mov             x2, NULL
    // 0xf47818: r1 = Null
    //     0xf47818: mov             x1, NULL
    // 0xf4781c: r8 = Map<String, dynamic>
    //     0xf4781c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf47820: r3 = Null
    //     0xf47820: add             x3, PP, #0x96, lsl #12  ; [pp+0x968f0] Null
    //     0xf47824: ldr             x3, [x3, #0x8f0]
    // 0xf47828: r0 = Map<String, dynamic>()
    //     0xf47828: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf4782c: ldr             x1, [fp, #0x10]
    // 0xf47830: r0 = _$SystemNotificationListItemFromJson()
    //     0xf47830: bl              #0xf47a7c  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$SystemNotificationListItemFromJson
    // 0xf47834: LeaveFrame
    //     0xf47834: mov             SP, fp
    //     0xf47838: ldp             fp, lr, [SP], #0x10
    // 0xf4783c: ret
    //     0xf4783c: ret             
    // 0xf47840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47844: b               #0xf47810
  }
  static _ _$SystemNotificationListItemToJson(/* No info */) {
    // ** addr: 0xf47890, size: 0x1cc
    // 0xf47890: EnterFrame
    //     0xf47890: stp             fp, lr, [SP, #-0x10]!
    //     0xf47894: mov             fp, SP
    // 0xf47898: AllocStack(0x20)
    //     0xf47898: sub             SP, SP, #0x20
    // 0xf4789c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf4789c: stur            x1, [fp, #-8]
    // 0xf478a0: CheckStackOverflow
    //     0xf478a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf478a4: cmp             SP, x16
    //     0xf478a8: b.ls            #0xf47a54
    // 0xf478ac: r16 = <String, dynamic>
    //     0xf478ac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf478b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf478b4: stp             lr, x16, [SP]
    // 0xf478b8: r0 = Map._fromLiteral()
    //     0xf478b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf478bc: mov             x4, x0
    // 0xf478c0: ldur            x0, [fp, #-8]
    // 0xf478c4: stur            x4, [fp, #-0x10]
    // 0xf478c8: LoadField: r3 = r0->field_7
    //     0xf478c8: ldur            w3, [x0, #7]
    // 0xf478cc: DecompressPointer r3
    //     0xf478cc: add             x3, x3, HEAP, lsl #32
    // 0xf478d0: mov             x1, x4
    // 0xf478d4: r2 = "id"
    //     0xf478d4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf478d8: r0 = []=()
    //     0xf478d8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf478dc: ldur            x4, [fp, #-8]
    // 0xf478e0: LoadField: r3 = r4->field_b
    //     0xf478e0: ldur            w3, [x4, #0xb]
    // 0xf478e4: DecompressPointer r3
    //     0xf478e4: add             x3, x3, HEAP, lsl #32
    // 0xf478e8: ldur            x5, [fp, #-0x10]
    // 0xf478ec: r0 = LoadClassIdInstr(r5)
    //     0xf478ec: ldur            x0, [x5, #-1]
    //     0xf478f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf478f4: mov             x1, x5
    // 0xf478f8: r2 = "title"
    //     0xf478f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf478fc: ldr             x2, [x2, #0xef0]
    // 0xf47900: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf47900: add             lr, x0, #0x4dc
    //     0xf47904: ldr             lr, [x21, lr, lsl #3]
    //     0xf47908: blr             lr
    // 0xf4790c: ldur            x4, [fp, #-8]
    // 0xf47910: LoadField: r3 = r4->field_f
    //     0xf47910: ldur            w3, [x4, #0xf]
    // 0xf47914: DecompressPointer r3
    //     0xf47914: add             x3, x3, HEAP, lsl #32
    // 0xf47918: cmp             w3, NULL
    // 0xf4791c: b.eq            #0xf47944
    // 0xf47920: ldur            x5, [fp, #-0x10]
    // 0xf47924: r0 = LoadClassIdInstr(r5)
    //     0xf47924: ldur            x0, [x5, #-1]
    //     0xf47928: ubfx            x0, x0, #0xc, #0x14
    // 0xf4792c: mov             x1, x5
    // 0xf47930: r2 = "summary"
    //     0xf47930: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e828] "summary"
    //     0xf47934: ldr             x2, [x2, #0x828]
    // 0xf47938: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf47938: add             lr, x0, #0x4dc
    //     0xf4793c: ldr             lr, [x21, lr, lsl #3]
    //     0xf47940: blr             lr
    // 0xf47944: ldur            x0, [fp, #-8]
    // 0xf47948: LoadField: r3 = r0->field_13
    //     0xf47948: ldur            w3, [x0, #0x13]
    // 0xf4794c: DecompressPointer r3
    //     0xf4794c: add             x3, x3, HEAP, lsl #32
    // 0xf47950: cmp             w3, NULL
    // 0xf47954: b.eq            #0xf47968
    // 0xf47958: ldur            x1, [fp, #-0x10]
    // 0xf4795c: r2 = "image_url"
    //     0xf4795c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xf47960: ldr             x2, [x2, #0xae0]
    // 0xf47964: r0 = []=()
    //     0xf47964: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf47968: ldur            x4, [fp, #-8]
    // 0xf4796c: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xf4796c: ldur            w3, [x4, #0x17]
    // 0xf47970: DecompressPointer r3
    //     0xf47970: add             x3, x3, HEAP, lsl #32
    // 0xf47974: cmp             w3, NULL
    // 0xf47978: b.eq            #0xf479a0
    // 0xf4797c: ldur            x5, [fp, #-0x10]
    // 0xf47980: r0 = LoadClassIdInstr(r5)
    //     0xf47980: ldur            x0, [x5, #-1]
    //     0xf47984: ubfx            x0, x0, #0xc, #0x14
    // 0xf47988: mov             x1, x5
    // 0xf4798c: r2 = "action_type"
    //     0xf4798c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96940] "action_type"
    //     0xf47990: ldr             x2, [x2, #0x940]
    // 0xf47994: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf47994: add             lr, x0, #0x4dc
    //     0xf47998: ldr             lr, [x21, lr, lsl #3]
    //     0xf4799c: blr             lr
    // 0xf479a0: ldur            x4, [fp, #-8]
    // 0xf479a4: LoadField: r3 = r4->field_1b
    //     0xf479a4: ldur            w3, [x4, #0x1b]
    // 0xf479a8: DecompressPointer r3
    //     0xf479a8: add             x3, x3, HEAP, lsl #32
    // 0xf479ac: cmp             w3, NULL
    // 0xf479b0: b.eq            #0xf479d8
    // 0xf479b4: ldur            x5, [fp, #-0x10]
    // 0xf479b8: r0 = LoadClassIdInstr(r5)
    //     0xf479b8: ldur            x0, [x5, #-1]
    //     0xf479bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf479c0: mov             x1, x5
    // 0xf479c4: r2 = "action_value"
    //     0xf479c4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96958] "action_value"
    //     0xf479c8: ldr             x2, [x2, #0x958]
    // 0xf479cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf479cc: add             lr, x0, #0x4dc
    //     0xf479d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf479d4: blr             lr
    // 0xf479d8: ldur            x4, [fp, #-8]
    // 0xf479dc: ldur            x5, [fp, #-0x10]
    // 0xf479e0: LoadField: r3 = r4->field_1f
    //     0xf479e0: ldur            w3, [x4, #0x1f]
    // 0xf479e4: DecompressPointer r3
    //     0xf479e4: add             x3, x3, HEAP, lsl #32
    // 0xf479e8: r0 = LoadClassIdInstr(r5)
    //     0xf479e8: ldur            x0, [x5, #-1]
    //     0xf479ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf479f0: mov             x1, x5
    // 0xf479f4: r2 = "is_read"
    //     0xf479f4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b60] "is_read"
    //     0xf479f8: ldr             x2, [x2, #0xb60]
    // 0xf479fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf479fc: add             lr, x0, #0x4dc
    //     0xf47a00: ldr             lr, [x21, lr, lsl #3]
    //     0xf47a04: blr             lr
    // 0xf47a08: ldur            x0, [fp, #-8]
    // 0xf47a0c: LoadField: r1 = r0->field_23
    //     0xf47a0c: ldur            w1, [x0, #0x23]
    // 0xf47a10: DecompressPointer r1
    //     0xf47a10: add             x1, x1, HEAP, lsl #32
    // 0xf47a14: r0 = toIso8601String()
    //     0xf47a14: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xf47a18: ldur            x4, [fp, #-0x10]
    // 0xf47a1c: r1 = LoadClassIdInstr(r4)
    //     0xf47a1c: ldur            x1, [x4, #-1]
    //     0xf47a20: ubfx            x1, x1, #0xc, #0x14
    // 0xf47a24: mov             x3, x0
    // 0xf47a28: mov             x0, x1
    // 0xf47a2c: mov             x1, x4
    // 0xf47a30: r2 = "published_at"
    //     0xf47a30: add             x2, PP, #0x33, lsl #12  ; [pp+0x33288] "published_at"
    //     0xf47a34: ldr             x2, [x2, #0x288]
    // 0xf47a38: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf47a38: add             lr, x0, #0x4dc
    //     0xf47a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf47a40: blr             lr
    // 0xf47a44: ldur            x0, [fp, #-0x10]
    // 0xf47a48: LeaveFrame
    //     0xf47a48: mov             SP, fp
    //     0xf47a4c: ldp             fp, lr, [SP], #0x10
    // 0xf47a50: ret
    //     0xf47a50: ret             
    // 0xf47a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47a58: b               #0xf478ac
  }
  static _ _$SystemNotificationListItemFromJson(/* No info */) {
    // ** addr: 0xf47a7c, size: 0x338
    // 0xf47a7c: EnterFrame
    //     0xf47a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf47a80: mov             fp, SP
    // 0xf47a84: AllocStack(0x40)
    //     0xf47a84: sub             SP, SP, #0x40
    // 0xf47a88: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf47a88: mov             x3, x1
    //     0xf47a8c: stur            x1, [fp, #-8]
    // 0xf47a90: CheckStackOverflow
    //     0xf47a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf47a94: cmp             SP, x16
    //     0xf47a98: b.ls            #0xf47dac
    // 0xf47a9c: r0 = LoadClassIdInstr(r3)
    //     0xf47a9c: ldur            x0, [x3, #-1]
    //     0xf47aa0: ubfx            x0, x0, #0xc, #0x14
    // 0xf47aa4: mov             x1, x3
    // 0xf47aa8: r2 = "id"
    //     0xf47aa8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf47aac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf47aac: add             lr, x0, #0x7a0
    //     0xf47ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xf47ab4: blr             lr
    // 0xf47ab8: mov             x3, x0
    // 0xf47abc: r2 = Null
    //     0xf47abc: mov             x2, NULL
    // 0xf47ac0: r1 = Null
    //     0xf47ac0: mov             x1, NULL
    // 0xf47ac4: stur            x3, [fp, #-0x10]
    // 0xf47ac8: r4 = 60
    //     0xf47ac8: movz            x4, #0x3c
    // 0xf47acc: branchIfSmi(r0, 0xf47ad8)
    //     0xf47acc: tbz             w0, #0, #0xf47ad8
    // 0xf47ad0: r4 = LoadClassIdInstr(r0)
    //     0xf47ad0: ldur            x4, [x0, #-1]
    //     0xf47ad4: ubfx            x4, x4, #0xc, #0x14
    // 0xf47ad8: sub             x4, x4, #0x5e
    // 0xf47adc: cmp             x4, #1
    // 0xf47ae0: b.ls            #0xf47af4
    // 0xf47ae4: r8 = String
    //     0xf47ae4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf47ae8: r3 = Null
    //     0xf47ae8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96900] Null
    //     0xf47aec: ldr             x3, [x3, #0x900]
    // 0xf47af0: r0 = String()
    //     0xf47af0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf47af4: ldur            x3, [fp, #-8]
    // 0xf47af8: r0 = LoadClassIdInstr(r3)
    //     0xf47af8: ldur            x0, [x3, #-1]
    //     0xf47afc: ubfx            x0, x0, #0xc, #0x14
    // 0xf47b00: mov             x1, x3
    // 0xf47b04: r2 = "title"
    //     0xf47b04: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf47b08: ldr             x2, [x2, #0xef0]
    // 0xf47b0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf47b0c: add             lr, x0, #0x7a0
    //     0xf47b10: ldr             lr, [x21, lr, lsl #3]
    //     0xf47b14: blr             lr
    // 0xf47b18: mov             x3, x0
    // 0xf47b1c: r2 = Null
    //     0xf47b1c: mov             x2, NULL
    // 0xf47b20: r1 = Null
    //     0xf47b20: mov             x1, NULL
    // 0xf47b24: stur            x3, [fp, #-0x18]
    // 0xf47b28: r4 = 60
    //     0xf47b28: movz            x4, #0x3c
    // 0xf47b2c: branchIfSmi(r0, 0xf47b38)
    //     0xf47b2c: tbz             w0, #0, #0xf47b38
    // 0xf47b30: r4 = LoadClassIdInstr(r0)
    //     0xf47b30: ldur            x4, [x0, #-1]
    //     0xf47b34: ubfx            x4, x4, #0xc, #0x14
    // 0xf47b38: sub             x4, x4, #0x5e
    // 0xf47b3c: cmp             x4, #1
    // 0xf47b40: b.ls            #0xf47b54
    // 0xf47b44: r8 = String
    //     0xf47b44: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf47b48: r3 = Null
    //     0xf47b48: add             x3, PP, #0x96, lsl #12  ; [pp+0x96910] Null
    //     0xf47b4c: ldr             x3, [x3, #0x910]
    // 0xf47b50: r0 = String()
    //     0xf47b50: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf47b54: ldur            x3, [fp, #-8]
    // 0xf47b58: r0 = LoadClassIdInstr(r3)
    //     0xf47b58: ldur            x0, [x3, #-1]
    //     0xf47b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xf47b60: mov             x1, x3
    // 0xf47b64: r2 = "summary"
    //     0xf47b64: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e828] "summary"
    //     0xf47b68: ldr             x2, [x2, #0x828]
    // 0xf47b6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf47b6c: add             lr, x0, #0x7a0
    //     0xf47b70: ldr             lr, [x21, lr, lsl #3]
    //     0xf47b74: blr             lr
    // 0xf47b78: mov             x3, x0
    // 0xf47b7c: r2 = Null
    //     0xf47b7c: mov             x2, NULL
    // 0xf47b80: r1 = Null
    //     0xf47b80: mov             x1, NULL
    // 0xf47b84: stur            x3, [fp, #-0x20]
    // 0xf47b88: r4 = 60
    //     0xf47b88: movz            x4, #0x3c
    // 0xf47b8c: branchIfSmi(r0, 0xf47b98)
    //     0xf47b8c: tbz             w0, #0, #0xf47b98
    // 0xf47b90: r4 = LoadClassIdInstr(r0)
    //     0xf47b90: ldur            x4, [x0, #-1]
    //     0xf47b94: ubfx            x4, x4, #0xc, #0x14
    // 0xf47b98: sub             x4, x4, #0x5e
    // 0xf47b9c: cmp             x4, #1
    // 0xf47ba0: b.ls            #0xf47bb4
    // 0xf47ba4: r8 = String?
    //     0xf47ba4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf47ba8: r3 = Null
    //     0xf47ba8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96920] Null
    //     0xf47bac: ldr             x3, [x3, #0x920]
    // 0xf47bb0: r0 = String?()
    //     0xf47bb0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf47bb4: ldur            x3, [fp, #-8]
    // 0xf47bb8: r0 = LoadClassIdInstr(r3)
    //     0xf47bb8: ldur            x0, [x3, #-1]
    //     0xf47bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xf47bc0: mov             x1, x3
    // 0xf47bc4: r2 = "image_url"
    //     0xf47bc4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xf47bc8: ldr             x2, [x2, #0xae0]
    // 0xf47bcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf47bcc: add             lr, x0, #0x7a0
    //     0xf47bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf47bd4: blr             lr
    // 0xf47bd8: mov             x3, x0
    // 0xf47bdc: r2 = Null
    //     0xf47bdc: mov             x2, NULL
    // 0xf47be0: r1 = Null
    //     0xf47be0: mov             x1, NULL
    // 0xf47be4: stur            x3, [fp, #-0x28]
    // 0xf47be8: r4 = 60
    //     0xf47be8: movz            x4, #0x3c
    // 0xf47bec: branchIfSmi(r0, 0xf47bf8)
    //     0xf47bec: tbz             w0, #0, #0xf47bf8
    // 0xf47bf0: r4 = LoadClassIdInstr(r0)
    //     0xf47bf0: ldur            x4, [x0, #-1]
    //     0xf47bf4: ubfx            x4, x4, #0xc, #0x14
    // 0xf47bf8: sub             x4, x4, #0x5e
    // 0xf47bfc: cmp             x4, #1
    // 0xf47c00: b.ls            #0xf47c14
    // 0xf47c04: r8 = String?
    //     0xf47c04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf47c08: r3 = Null
    //     0xf47c08: add             x3, PP, #0x96, lsl #12  ; [pp+0x96930] Null
    //     0xf47c0c: ldr             x3, [x3, #0x930]
    // 0xf47c10: r0 = String?()
    //     0xf47c10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf47c14: ldur            x3, [fp, #-8]
    // 0xf47c18: r0 = LoadClassIdInstr(r3)
    //     0xf47c18: ldur            x0, [x3, #-1]
    //     0xf47c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf47c20: mov             x1, x3
    // 0xf47c24: r2 = "action_type"
    //     0xf47c24: add             x2, PP, #0x96, lsl #12  ; [pp+0x96940] "action_type"
    //     0xf47c28: ldr             x2, [x2, #0x940]
    // 0xf47c2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf47c2c: add             lr, x0, #0x7a0
    //     0xf47c30: ldr             lr, [x21, lr, lsl #3]
    //     0xf47c34: blr             lr
    // 0xf47c38: mov             x3, x0
    // 0xf47c3c: r2 = Null
    //     0xf47c3c: mov             x2, NULL
    // 0xf47c40: r1 = Null
    //     0xf47c40: mov             x1, NULL
    // 0xf47c44: stur            x3, [fp, #-0x30]
    // 0xf47c48: r4 = 60
    //     0xf47c48: movz            x4, #0x3c
    // 0xf47c4c: branchIfSmi(r0, 0xf47c58)
    //     0xf47c4c: tbz             w0, #0, #0xf47c58
    // 0xf47c50: r4 = LoadClassIdInstr(r0)
    //     0xf47c50: ldur            x4, [x0, #-1]
    //     0xf47c54: ubfx            x4, x4, #0xc, #0x14
    // 0xf47c58: sub             x4, x4, #0x5e
    // 0xf47c5c: cmp             x4, #1
    // 0xf47c60: b.ls            #0xf47c74
    // 0xf47c64: r8 = String?
    //     0xf47c64: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf47c68: r3 = Null
    //     0xf47c68: add             x3, PP, #0x96, lsl #12  ; [pp+0x96948] Null
    //     0xf47c6c: ldr             x3, [x3, #0x948]
    // 0xf47c70: r0 = String?()
    //     0xf47c70: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf47c74: ldur            x3, [fp, #-8]
    // 0xf47c78: r0 = LoadClassIdInstr(r3)
    //     0xf47c78: ldur            x0, [x3, #-1]
    //     0xf47c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf47c80: mov             x1, x3
    // 0xf47c84: r2 = "action_value"
    //     0xf47c84: add             x2, PP, #0x96, lsl #12  ; [pp+0x96958] "action_value"
    //     0xf47c88: ldr             x2, [x2, #0x958]
    // 0xf47c8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf47c8c: add             lr, x0, #0x7a0
    //     0xf47c90: ldr             lr, [x21, lr, lsl #3]
    //     0xf47c94: blr             lr
    // 0xf47c98: mov             x3, x0
    // 0xf47c9c: r2 = Null
    //     0xf47c9c: mov             x2, NULL
    // 0xf47ca0: r1 = Null
    //     0xf47ca0: mov             x1, NULL
    // 0xf47ca4: stur            x3, [fp, #-0x38]
    // 0xf47ca8: r4 = 60
    //     0xf47ca8: movz            x4, #0x3c
    // 0xf47cac: branchIfSmi(r0, 0xf47cb8)
    //     0xf47cac: tbz             w0, #0, #0xf47cb8
    // 0xf47cb0: r4 = LoadClassIdInstr(r0)
    //     0xf47cb0: ldur            x4, [x0, #-1]
    //     0xf47cb4: ubfx            x4, x4, #0xc, #0x14
    // 0xf47cb8: sub             x4, x4, #0x5e
    // 0xf47cbc: cmp             x4, #1
    // 0xf47cc0: b.ls            #0xf47cd4
    // 0xf47cc4: r8 = String?
    //     0xf47cc4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf47cc8: r3 = Null
    //     0xf47cc8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96960] Null
    //     0xf47ccc: ldr             x3, [x3, #0x960]
    // 0xf47cd0: r0 = String?()
    //     0xf47cd0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf47cd4: ldur            x3, [fp, #-8]
    // 0xf47cd8: r0 = LoadClassIdInstr(r3)
    //     0xf47cd8: ldur            x0, [x3, #-1]
    //     0xf47cdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf47ce0: mov             x1, x3
    // 0xf47ce4: r2 = "is_read"
    //     0xf47ce4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31b60] "is_read"
    //     0xf47ce8: ldr             x2, [x2, #0xb60]
    // 0xf47cec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf47cec: add             lr, x0, #0x7a0
    //     0xf47cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xf47cf4: blr             lr
    // 0xf47cf8: mov             x3, x0
    // 0xf47cfc: r2 = Null
    //     0xf47cfc: mov             x2, NULL
    // 0xf47d00: r1 = Null
    //     0xf47d00: mov             x1, NULL
    // 0xf47d04: stur            x3, [fp, #-0x40]
    // 0xf47d08: r4 = 60
    //     0xf47d08: movz            x4, #0x3c
    // 0xf47d0c: branchIfSmi(r0, 0xf47d18)
    //     0xf47d0c: tbz             w0, #0, #0xf47d18
    // 0xf47d10: r4 = LoadClassIdInstr(r0)
    //     0xf47d10: ldur            x4, [x0, #-1]
    //     0xf47d14: ubfx            x4, x4, #0xc, #0x14
    // 0xf47d18: cmp             x4, #0x3f
    // 0xf47d1c: b.eq            #0xf47d30
    // 0xf47d20: r8 = bool
    //     0xf47d20: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xf47d24: r3 = Null
    //     0xf47d24: add             x3, PP, #0x96, lsl #12  ; [pp+0x96970] Null
    //     0xf47d28: ldr             x3, [x3, #0x970]
    // 0xf47d2c: r0 = bool()
    //     0xf47d2c: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xf47d30: ldur            x1, [fp, #-8]
    // 0xf47d34: r0 = LoadClassIdInstr(r1)
    //     0xf47d34: ldur            x0, [x1, #-1]
    //     0xf47d38: ubfx            x0, x0, #0xc, #0x14
    // 0xf47d3c: r2 = "published_at"
    //     0xf47d3c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33288] "published_at"
    //     0xf47d40: ldr             x2, [x2, #0x288]
    // 0xf47d44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf47d44: add             lr, x0, #0x7a0
    //     0xf47d48: ldr             lr, [x21, lr, lsl #3]
    //     0xf47d4c: blr             lr
    // 0xf47d50: mov             x1, x0
    // 0xf47d54: r0 = jsonDateTimeFromJson()
    //     0xf47d54: bl              #0xadcf28  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeFromJson
    // 0xf47d58: stur            x0, [fp, #-8]
    // 0xf47d5c: r0 = SystemNotificationListItem()
    //     0xf47d5c: bl              #0xf47db4  ; AllocateSystemNotificationListItemStub -> SystemNotificationListItem (size=0x28)
    // 0xf47d60: ldur            x1, [fp, #-0x10]
    // 0xf47d64: StoreField: r0->field_7 = r1
    //     0xf47d64: stur            w1, [x0, #7]
    // 0xf47d68: ldur            x1, [fp, #-0x18]
    // 0xf47d6c: StoreField: r0->field_b = r1
    //     0xf47d6c: stur            w1, [x0, #0xb]
    // 0xf47d70: ldur            x1, [fp, #-0x20]
    // 0xf47d74: StoreField: r0->field_f = r1
    //     0xf47d74: stur            w1, [x0, #0xf]
    // 0xf47d78: ldur            x1, [fp, #-0x28]
    // 0xf47d7c: StoreField: r0->field_13 = r1
    //     0xf47d7c: stur            w1, [x0, #0x13]
    // 0xf47d80: ldur            x1, [fp, #-0x30]
    // 0xf47d84: ArrayStore: r0[0] = r1  ; List_4
    //     0xf47d84: stur            w1, [x0, #0x17]
    // 0xf47d88: ldur            x1, [fp, #-0x38]
    // 0xf47d8c: StoreField: r0->field_1b = r1
    //     0xf47d8c: stur            w1, [x0, #0x1b]
    // 0xf47d90: ldur            x1, [fp, #-0x40]
    // 0xf47d94: StoreField: r0->field_1f = r1
    //     0xf47d94: stur            w1, [x0, #0x1f]
    // 0xf47d98: ldur            x1, [fp, #-8]
    // 0xf47d9c: StoreField: r0->field_23 = r1
    //     0xf47d9c: stur            w1, [x0, #0x23]
    // 0xf47da0: LeaveFrame
    //     0xf47da0: mov             SP, fp
    //     0xf47da4: ldp             fp, lr, [SP], #0x10
    // 0xf47da8: ret
    //     0xf47da8: ret             
    // 0xf47dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf47db0: b               #0xf47a9c
  }
}

// class id: 737, size: 0x10, field offset: 0x8
//   const constructor, 
class InboxLatestSystem extends Object {

  factory _ InboxLatestSystem.fromJson(/* No info */) {
    // ** addr: 0x1609bb4, size: 0xec
    // 0x1609bb4: EnterFrame
    //     0x1609bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1609bb8: mov             fp, SP
    // 0x1609bbc: AllocStack(0x10)
    //     0x1609bbc: sub             SP, SP, #0x10
    // 0x1609bc0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1609bc0: mov             x3, x2
    //     0x1609bc4: stur            x2, [fp, #-8]
    // 0x1609bc8: CheckStackOverflow
    //     0x1609bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1609bcc: cmp             SP, x16
    //     0x1609bd0: b.ls            #0x1609c98
    // 0x1609bd4: r0 = LoadClassIdInstr(r3)
    //     0x1609bd4: ldur            x0, [x3, #-1]
    //     0x1609bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1609bdc: mov             x1, x3
    // 0x1609be0: r2 = "title"
    //     0x1609be0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1609be4: ldr             x2, [x2, #0xef0]
    // 0x1609be8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609be8: add             lr, x0, #0x7a0
    //     0x1609bec: ldr             lr, [x21, lr, lsl #3]
    //     0x1609bf0: blr             lr
    // 0x1609bf4: mov             x3, x0
    // 0x1609bf8: r2 = Null
    //     0x1609bf8: mov             x2, NULL
    // 0x1609bfc: r1 = Null
    //     0x1609bfc: mov             x1, NULL
    // 0x1609c00: stur            x3, [fp, #-0x10]
    // 0x1609c04: r4 = 60
    //     0x1609c04: movz            x4, #0x3c
    // 0x1609c08: branchIfSmi(r0, 0x1609c14)
    //     0x1609c08: tbz             w0, #0, #0x1609c14
    // 0x1609c0c: r4 = LoadClassIdInstr(r0)
    //     0x1609c0c: ldur            x4, [x0, #-1]
    //     0x1609c10: ubfx            x4, x4, #0xc, #0x14
    // 0x1609c14: sub             x4, x4, #0x5e
    // 0x1609c18: cmp             x4, #1
    // 0x1609c1c: b.ls            #0x1609c30
    // 0x1609c20: r8 = String?
    //     0x1609c20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1609c24: r3 = Null
    //     0x1609c24: add             x3, PP, #0x57, lsl #12  ; [pp+0x57bd8] Null
    //     0x1609c28: ldr             x3, [x3, #0xbd8]
    // 0x1609c2c: r0 = String?()
    //     0x1609c2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1609c30: ldur            x0, [fp, #-0x10]
    // 0x1609c34: cmp             w0, NULL
    // 0x1609c38: b.ne            #0x1609c44
    // 0x1609c3c: r3 = ""
    //     0x1609c3c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1609c40: b               #0x1609c48
    // 0x1609c44: mov             x3, x0
    // 0x1609c48: ldur            x1, [fp, #-8]
    // 0x1609c4c: stur            x3, [fp, #-0x10]
    // 0x1609c50: r0 = LoadClassIdInstr(r1)
    //     0x1609c50: ldur            x0, [x1, #-1]
    //     0x1609c54: ubfx            x0, x0, #0xc, #0x14
    // 0x1609c58: r2 = "published_at"
    //     0x1609c58: add             x2, PP, #0x33, lsl #12  ; [pp+0x33288] "published_at"
    //     0x1609c5c: ldr             x2, [x2, #0x288]
    // 0x1609c60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609c60: add             lr, x0, #0x7a0
    //     0x1609c64: ldr             lr, [x21, lr, lsl #3]
    //     0x1609c68: blr             lr
    // 0x1609c6c: mov             x1, x0
    // 0x1609c70: r0 = jsonDateTimeFromJson()
    //     0x1609c70: bl              #0xadcf28  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeFromJson
    // 0x1609c74: stur            x0, [fp, #-8]
    // 0x1609c78: r0 = InboxLatestSystem()
    //     0x1609c78: bl              #0x1609ca0  ; AllocateInboxLatestSystemStub -> InboxLatestSystem (size=0x10)
    // 0x1609c7c: ldur            x1, [fp, #-0x10]
    // 0x1609c80: StoreField: r0->field_7 = r1
    //     0x1609c80: stur            w1, [x0, #7]
    // 0x1609c84: ldur            x1, [fp, #-8]
    // 0x1609c88: StoreField: r0->field_b = r1
    //     0x1609c88: stur            w1, [x0, #0xb]
    // 0x1609c8c: LeaveFrame
    //     0x1609c8c: mov             SP, fp
    //     0x1609c90: ldp             fp, lr, [SP], #0x10
    // 0x1609c94: ret
    //     0x1609c94: ret             
    // 0x1609c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1609c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1609c9c: b               #0x1609bd4
  }
}

// class id: 738, size: 0x18, field offset: 0x8
//   const constructor, 
class InboxLatestInteraction extends Object {

  factory _ InboxLatestInteraction.fromJson(/* No info */) {
    // ** addr: 0x1609cac, size: 0x1d8
    // 0x1609cac: EnterFrame
    //     0x1609cac: stp             fp, lr, [SP, #-0x10]!
    //     0x1609cb0: mov             fp, SP
    // 0x1609cb4: AllocStack(0x20)
    //     0x1609cb4: sub             SP, SP, #0x20
    // 0x1609cb8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1609cb8: mov             x3, x2
    //     0x1609cbc: stur            x2, [fp, #-8]
    // 0x1609cc0: CheckStackOverflow
    //     0x1609cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1609cc4: cmp             SP, x16
    //     0x1609cc8: b.ls            #0x1609e7c
    // 0x1609ccc: r0 = LoadClassIdInstr(r3)
    //     0x1609ccc: ldur            x0, [x3, #-1]
    //     0x1609cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1609cd4: mov             x1, x3
    // 0x1609cd8: r2 = "type"
    //     0x1609cd8: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1609cdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609cdc: add             lr, x0, #0x7a0
    //     0x1609ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x1609ce4: blr             lr
    // 0x1609ce8: mov             x3, x0
    // 0x1609cec: r2 = Null
    //     0x1609cec: mov             x2, NULL
    // 0x1609cf0: r1 = Null
    //     0x1609cf0: mov             x1, NULL
    // 0x1609cf4: stur            x3, [fp, #-0x10]
    // 0x1609cf8: r4 = 60
    //     0x1609cf8: movz            x4, #0x3c
    // 0x1609cfc: branchIfSmi(r0, 0x1609d08)
    //     0x1609cfc: tbz             w0, #0, #0x1609d08
    // 0x1609d00: r4 = LoadClassIdInstr(r0)
    //     0x1609d00: ldur            x4, [x0, #-1]
    //     0x1609d04: ubfx            x4, x4, #0xc, #0x14
    // 0x1609d08: sub             x4, x4, #0x5e
    // 0x1609d0c: cmp             x4, #1
    // 0x1609d10: b.ls            #0x1609d24
    // 0x1609d14: r8 = String?
    //     0x1609d14: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1609d18: r3 = Null
    //     0x1609d18: add             x3, PP, #0x57, lsl #12  ; [pp+0x57be8] Null
    //     0x1609d1c: ldr             x3, [x3, #0xbe8]
    // 0x1609d20: r0 = String?()
    //     0x1609d20: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1609d24: ldur            x0, [fp, #-0x10]
    // 0x1609d28: cmp             w0, NULL
    // 0x1609d2c: b.ne            #0x1609d38
    // 0x1609d30: r4 = ""
    //     0x1609d30: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1609d34: b               #0x1609d3c
    // 0x1609d38: mov             x4, x0
    // 0x1609d3c: ldur            x3, [fp, #-8]
    // 0x1609d40: stur            x4, [fp, #-0x10]
    // 0x1609d44: r0 = LoadClassIdInstr(r3)
    //     0x1609d44: ldur            x0, [x3, #-1]
    //     0x1609d48: ubfx            x0, x0, #0xc, #0x14
    // 0x1609d4c: mov             x1, x3
    // 0x1609d50: r2 = "actor_name"
    //     0x1609d50: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] "actor_name"
    //     0x1609d54: ldr             x2, [x2, #0xcc0]
    // 0x1609d58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609d58: add             lr, x0, #0x7a0
    //     0x1609d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1609d60: blr             lr
    // 0x1609d64: mov             x3, x0
    // 0x1609d68: r2 = Null
    //     0x1609d68: mov             x2, NULL
    // 0x1609d6c: r1 = Null
    //     0x1609d6c: mov             x1, NULL
    // 0x1609d70: stur            x3, [fp, #-0x18]
    // 0x1609d74: r4 = 60
    //     0x1609d74: movz            x4, #0x3c
    // 0x1609d78: branchIfSmi(r0, 0x1609d84)
    //     0x1609d78: tbz             w0, #0, #0x1609d84
    // 0x1609d7c: r4 = LoadClassIdInstr(r0)
    //     0x1609d7c: ldur            x4, [x0, #-1]
    //     0x1609d80: ubfx            x4, x4, #0xc, #0x14
    // 0x1609d84: sub             x4, x4, #0x5e
    // 0x1609d88: cmp             x4, #1
    // 0x1609d8c: b.ls            #0x1609da0
    // 0x1609d90: r8 = String?
    //     0x1609d90: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1609d94: r3 = Null
    //     0x1609d94: add             x3, PP, #0x57, lsl #12  ; [pp+0x57bf8] Null
    //     0x1609d98: ldr             x3, [x3, #0xbf8]
    // 0x1609d9c: r0 = String?()
    //     0x1609d9c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1609da0: ldur            x0, [fp, #-0x18]
    // 0x1609da4: cmp             w0, NULL
    // 0x1609da8: b.ne            #0x1609db4
    // 0x1609dac: r5 = ""
    //     0x1609dac: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1609db0: b               #0x1609db8
    // 0x1609db4: mov             x5, x0
    // 0x1609db8: ldur            x3, [fp, #-8]
    // 0x1609dbc: ldur            x4, [fp, #-0x10]
    // 0x1609dc0: stur            x5, [fp, #-0x18]
    // 0x1609dc4: r0 = LoadClassIdInstr(r3)
    //     0x1609dc4: ldur            x0, [x3, #-1]
    //     0x1609dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1609dcc: mov             x1, x3
    // 0x1609dd0: r2 = "content"
    //     0x1609dd0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x1609dd4: ldr             x2, [x2, #0xb08]
    // 0x1609dd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609dd8: add             lr, x0, #0x7a0
    //     0x1609ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x1609de0: blr             lr
    // 0x1609de4: mov             x3, x0
    // 0x1609de8: r2 = Null
    //     0x1609de8: mov             x2, NULL
    // 0x1609dec: r1 = Null
    //     0x1609dec: mov             x1, NULL
    // 0x1609df0: stur            x3, [fp, #-0x20]
    // 0x1609df4: r4 = 60
    //     0x1609df4: movz            x4, #0x3c
    // 0x1609df8: branchIfSmi(r0, 0x1609e04)
    //     0x1609df8: tbz             w0, #0, #0x1609e04
    // 0x1609dfc: r4 = LoadClassIdInstr(r0)
    //     0x1609dfc: ldur            x4, [x0, #-1]
    //     0x1609e00: ubfx            x4, x4, #0xc, #0x14
    // 0x1609e04: sub             x4, x4, #0x5e
    // 0x1609e08: cmp             x4, #1
    // 0x1609e0c: b.ls            #0x1609e20
    // 0x1609e10: r8 = String?
    //     0x1609e10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1609e14: r3 = Null
    //     0x1609e14: add             x3, PP, #0x57, lsl #12  ; [pp+0x57c08] Null
    //     0x1609e18: ldr             x3, [x3, #0xc08]
    // 0x1609e1c: r0 = String?()
    //     0x1609e1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1609e20: ldur            x1, [fp, #-8]
    // 0x1609e24: r0 = LoadClassIdInstr(r1)
    //     0x1609e24: ldur            x0, [x1, #-1]
    //     0x1609e28: ubfx            x0, x0, #0xc, #0x14
    // 0x1609e2c: r2 = "created_at"
    //     0x1609e2c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0x1609e30: ldr             x2, [x2, #0x338]
    // 0x1609e34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609e34: add             lr, x0, #0x7a0
    //     0x1609e38: ldr             lr, [x21, lr, lsl #3]
    //     0x1609e3c: blr             lr
    // 0x1609e40: mov             x1, x0
    // 0x1609e44: r0 = jsonDateTimeFromJson()
    //     0x1609e44: bl              #0xadcf28  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeFromJson
    // 0x1609e48: stur            x0, [fp, #-8]
    // 0x1609e4c: r0 = InboxLatestInteraction()
    //     0x1609e4c: bl              #0x1609e84  ; AllocateInboxLatestInteractionStub -> InboxLatestInteraction (size=0x18)
    // 0x1609e50: ldur            x1, [fp, #-0x10]
    // 0x1609e54: StoreField: r0->field_7 = r1
    //     0x1609e54: stur            w1, [x0, #7]
    // 0x1609e58: ldur            x1, [fp, #-0x18]
    // 0x1609e5c: StoreField: r0->field_b = r1
    //     0x1609e5c: stur            w1, [x0, #0xb]
    // 0x1609e60: ldur            x1, [fp, #-0x20]
    // 0x1609e64: StoreField: r0->field_f = r1
    //     0x1609e64: stur            w1, [x0, #0xf]
    // 0x1609e68: ldur            x1, [fp, #-8]
    // 0x1609e6c: StoreField: r0->field_13 = r1
    //     0x1609e6c: stur            w1, [x0, #0x13]
    // 0x1609e70: LeaveFrame
    //     0x1609e70: mov             SP, fp
    //     0x1609e74: ldp             fp, lr, [SP], #0x10
    // 0x1609e78: ret
    //     0x1609e78: ret             
    // 0x1609e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1609e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1609e80: b               #0x1609ccc
  }
}

// class id: 739, size: 0x20, field offset: 0x8
//   const constructor, 
class InboxUnreadSummary extends Object {

  factory _ InboxUnreadSummary.fromJson(/* No info */) {
    // ** addr: 0x1609844, size: 0x364
    // 0x1609844: EnterFrame
    //     0x1609844: stp             fp, lr, [SP, #-0x10]!
    //     0x1609848: mov             fp, SP
    // 0x160984c: AllocStack(0x30)
    //     0x160984c: sub             SP, SP, #0x30
    // 0x1609850: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1609850: mov             x3, x2
    //     0x1609854: stur            x2, [fp, #-8]
    // 0x1609858: CheckStackOverflow
    //     0x1609858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160985c: cmp             SP, x16
    //     0x1609860: b.ls            #0x1609ba0
    // 0x1609864: r0 = LoadClassIdInstr(r3)
    //     0x1609864: ldur            x0, [x3, #-1]
    //     0x1609868: ubfx            x0, x0, #0xc, #0x14
    // 0x160986c: mov             x1, x3
    // 0x1609870: r2 = "interaction"
    //     0x1609870: add             x2, PP, #0x57, lsl #12  ; [pp+0x57b50] "interaction"
    //     0x1609874: ldr             x2, [x2, #0xb50]
    // 0x1609878: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609878: add             lr, x0, #0x7a0
    //     0x160987c: ldr             lr, [x21, lr, lsl #3]
    //     0x1609880: blr             lr
    // 0x1609884: mov             x3, x0
    // 0x1609888: r2 = Null
    //     0x1609888: mov             x2, NULL
    // 0x160988c: r1 = Null
    //     0x160988c: mov             x1, NULL
    // 0x1609890: stur            x3, [fp, #-0x10]
    // 0x1609894: branchIfSmi(r0, 0x16098bc)
    //     0x1609894: tbz             w0, #0, #0x16098bc
    // 0x1609898: r4 = LoadClassIdInstr(r0)
    //     0x1609898: ldur            x4, [x0, #-1]
    //     0x160989c: ubfx            x4, x4, #0xc, #0x14
    // 0x16098a0: sub             x4, x4, #0x3c
    // 0x16098a4: cmp             x4, #2
    // 0x16098a8: b.ls            #0x16098bc
    // 0x16098ac: r8 = num
    //     0x16098ac: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x16098b0: r3 = Null
    //     0x16098b0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57b58] Null
    //     0x16098b4: ldr             x3, [x3, #0xb58]
    // 0x16098b8: r0 = num()
    //     0x16098b8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x16098bc: ldur            x0, [fp, #-0x10]
    // 0x16098c0: r1 = 60
    //     0x16098c0: movz            x1, #0x3c
    // 0x16098c4: branchIfSmi(r0, 0x16098d0)
    //     0x16098c4: tbz             w0, #0, #0x16098d0
    // 0x16098c8: r1 = LoadClassIdInstr(r0)
    //     0x16098c8: ldur            x1, [x0, #-1]
    //     0x16098cc: ubfx            x1, x1, #0xc, #0x14
    // 0x16098d0: str             x0, [SP]
    // 0x16098d4: mov             x0, x1
    // 0x16098d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16098d8: sub             lr, x0, #1, lsl #12
    //     0x16098dc: ldr             lr, [x21, lr, lsl #3]
    //     0x16098e0: blr             lr
    // 0x16098e4: mov             x4, x0
    // 0x16098e8: ldur            x3, [fp, #-8]
    // 0x16098ec: stur            x4, [fp, #-0x10]
    // 0x16098f0: r0 = LoadClassIdInstr(r3)
    //     0x16098f0: ldur            x0, [x3, #-1]
    //     0x16098f4: ubfx            x0, x0, #0xc, #0x14
    // 0x16098f8: mov             x1, x3
    // 0x16098fc: r2 = "system"
    //     0x16098fc: ldr             x2, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0x1609900: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609900: add             lr, x0, #0x7a0
    //     0x1609904: ldr             lr, [x21, lr, lsl #3]
    //     0x1609908: blr             lr
    // 0x160990c: mov             x3, x0
    // 0x1609910: r2 = Null
    //     0x1609910: mov             x2, NULL
    // 0x1609914: r1 = Null
    //     0x1609914: mov             x1, NULL
    // 0x1609918: stur            x3, [fp, #-0x18]
    // 0x160991c: branchIfSmi(r0, 0x1609944)
    //     0x160991c: tbz             w0, #0, #0x1609944
    // 0x1609920: r4 = LoadClassIdInstr(r0)
    //     0x1609920: ldur            x4, [x0, #-1]
    //     0x1609924: ubfx            x4, x4, #0xc, #0x14
    // 0x1609928: sub             x4, x4, #0x3c
    // 0x160992c: cmp             x4, #2
    // 0x1609930: b.ls            #0x1609944
    // 0x1609934: r8 = num
    //     0x1609934: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1609938: r3 = Null
    //     0x1609938: add             x3, PP, #0x57, lsl #12  ; [pp+0x57b68] Null
    //     0x160993c: ldr             x3, [x3, #0xb68]
    // 0x1609940: r0 = num()
    //     0x1609940: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1609944: ldur            x0, [fp, #-0x18]
    // 0x1609948: r1 = 60
    //     0x1609948: movz            x1, #0x3c
    // 0x160994c: branchIfSmi(r0, 0x1609958)
    //     0x160994c: tbz             w0, #0, #0x1609958
    // 0x1609950: r1 = LoadClassIdInstr(r0)
    //     0x1609950: ldur            x1, [x0, #-1]
    //     0x1609954: ubfx            x1, x1, #0xc, #0x14
    // 0x1609958: str             x0, [SP]
    // 0x160995c: mov             x0, x1
    // 0x1609960: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1609960: sub             lr, x0, #1, lsl #12
    //     0x1609964: ldr             lr, [x21, lr, lsl #3]
    //     0x1609968: blr             lr
    // 0x160996c: mov             x4, x0
    // 0x1609970: ldur            x3, [fp, #-8]
    // 0x1609974: stur            x4, [fp, #-0x18]
    // 0x1609978: r0 = LoadClassIdInstr(r3)
    //     0x1609978: ldur            x0, [x3, #-1]
    //     0x160997c: ubfx            x0, x0, #0xc, #0x14
    // 0x1609980: mov             x1, x3
    // 0x1609984: r2 = "interaction_latest"
    //     0x1609984: add             x2, PP, #0x57, lsl #12  ; [pp+0x57b78] "interaction_latest"
    //     0x1609988: ldr             x2, [x2, #0xb78]
    // 0x160998c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x160998c: add             lr, x0, #0x7a0
    //     0x1609990: ldr             lr, [x21, lr, lsl #3]
    //     0x1609994: blr             lr
    // 0x1609998: r2 = Null
    //     0x1609998: mov             x2, NULL
    // 0x160999c: r1 = Null
    //     0x160999c: mov             x1, NULL
    // 0x16099a0: cmp             w0, NULL
    // 0x16099a4: b.eq            #0x16099f0
    // 0x16099a8: branchIfSmi(r0, 0x16099f0)
    //     0x16099a8: tbz             w0, #0, #0x16099f0
    // 0x16099ac: r3 = SubtypeTestCache
    //     0x16099ac: add             x3, PP, #0x57, lsl #12  ; [pp+0x57b80] SubtypeTestCache
    //     0x16099b0: ldr             x3, [x3, #0xb80]
    // 0x16099b4: r30 = Subtype2TestCacheStub
    //     0x16099b4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x16099b8: LoadField: r30 = r30->field_7
    //     0x16099b8: ldur            lr, [lr, #7]
    // 0x16099bc: blr             lr
    // 0x16099c0: cmp             w7, NULL
    // 0x16099c4: b.eq            #0x16099d0
    // 0x16099c8: tbnz            w7, #4, #0x16099f0
    // 0x16099cc: b               #0x16099f8
    // 0x16099d0: r8 = Map<String, dynamic>
    //     0x16099d0: add             x8, PP, #0x57, lsl #12  ; [pp+0x57b88] Type: Map<String, dynamic>
    //     0x16099d4: ldr             x8, [x8, #0xb88]
    // 0x16099d8: r3 = SubtypeTestCache
    //     0x16099d8: add             x3, PP, #0x57, lsl #12  ; [pp+0x57b90] SubtypeTestCache
    //     0x16099dc: ldr             x3, [x3, #0xb90]
    // 0x16099e0: r30 = InstanceOfStub
    //     0x16099e0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x16099e4: LoadField: r30 = r30->field_7
    //     0x16099e4: ldur            lr, [lr, #7]
    // 0x16099e8: blr             lr
    // 0x16099ec: b               #0x16099fc
    // 0x16099f0: r0 = false
    //     0x16099f0: add             x0, NULL, #0x30  ; false
    // 0x16099f4: b               #0x16099fc
    // 0x16099f8: r0 = true
    //     0x16099f8: add             x0, NULL, #0x20  ; true
    // 0x16099fc: tbnz            w0, #4, #0x1609a58
    // 0x1609a00: ldur            x3, [fp, #-8]
    // 0x1609a04: r0 = LoadClassIdInstr(r3)
    //     0x1609a04: ldur            x0, [x3, #-1]
    //     0x1609a08: ubfx            x0, x0, #0xc, #0x14
    // 0x1609a0c: mov             x1, x3
    // 0x1609a10: r2 = "interaction_latest"
    //     0x1609a10: add             x2, PP, #0x57, lsl #12  ; [pp+0x57b78] "interaction_latest"
    //     0x1609a14: ldr             x2, [x2, #0xb78]
    // 0x1609a18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609a18: add             lr, x0, #0x7a0
    //     0x1609a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1609a20: blr             lr
    // 0x1609a24: mov             x3, x0
    // 0x1609a28: r2 = Null
    //     0x1609a28: mov             x2, NULL
    // 0x1609a2c: r1 = Null
    //     0x1609a2c: mov             x1, NULL
    // 0x1609a30: stur            x3, [fp, #-0x20]
    // 0x1609a34: r8 = Map<String, dynamic>
    //     0x1609a34: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1609a38: r3 = Null
    //     0x1609a38: add             x3, PP, #0x57, lsl #12  ; [pp+0x57b98] Null
    //     0x1609a3c: ldr             x3, [x3, #0xb98]
    // 0x1609a40: r0 = Map<String, dynamic>()
    //     0x1609a40: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1609a44: ldur            x2, [fp, #-0x20]
    // 0x1609a48: r1 = Null
    //     0x1609a48: mov             x1, NULL
    // 0x1609a4c: r0 = InboxLatestInteraction.fromJson()
    //     0x1609a4c: bl              #0x1609cac  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] InboxLatestInteraction::InboxLatestInteraction.fromJson
    // 0x1609a50: mov             x4, x0
    // 0x1609a54: b               #0x1609a5c
    // 0x1609a58: r4 = Null
    //     0x1609a58: mov             x4, NULL
    // 0x1609a5c: ldur            x3, [fp, #-8]
    // 0x1609a60: stur            x4, [fp, #-0x20]
    // 0x1609a64: r0 = LoadClassIdInstr(r3)
    //     0x1609a64: ldur            x0, [x3, #-1]
    //     0x1609a68: ubfx            x0, x0, #0xc, #0x14
    // 0x1609a6c: mov             x1, x3
    // 0x1609a70: r2 = "system_latest"
    //     0x1609a70: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ba8] "system_latest"
    //     0x1609a74: ldr             x2, [x2, #0xba8]
    // 0x1609a78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609a78: add             lr, x0, #0x7a0
    //     0x1609a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1609a80: blr             lr
    // 0x1609a84: r2 = Null
    //     0x1609a84: mov             x2, NULL
    // 0x1609a88: r1 = Null
    //     0x1609a88: mov             x1, NULL
    // 0x1609a8c: cmp             w0, NULL
    // 0x1609a90: b.eq            #0x1609adc
    // 0x1609a94: branchIfSmi(r0, 0x1609adc)
    //     0x1609a94: tbz             w0, #0, #0x1609adc
    // 0x1609a98: r3 = SubtypeTestCache
    //     0x1609a98: add             x3, PP, #0x57, lsl #12  ; [pp+0x57bb0] SubtypeTestCache
    //     0x1609a9c: ldr             x3, [x3, #0xbb0]
    // 0x1609aa0: r30 = Subtype2TestCacheStub
    //     0x1609aa0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x1609aa4: LoadField: r30 = r30->field_7
    //     0x1609aa4: ldur            lr, [lr, #7]
    // 0x1609aa8: blr             lr
    // 0x1609aac: cmp             w7, NULL
    // 0x1609ab0: b.eq            #0x1609abc
    // 0x1609ab4: tbnz            w7, #4, #0x1609adc
    // 0x1609ab8: b               #0x1609ae4
    // 0x1609abc: r8 = Map<String, dynamic>
    //     0x1609abc: add             x8, PP, #0x57, lsl #12  ; [pp+0x57bb8] Type: Map<String, dynamic>
    //     0x1609ac0: ldr             x8, [x8, #0xbb8]
    // 0x1609ac4: r3 = SubtypeTestCache
    //     0x1609ac4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57bc0] SubtypeTestCache
    //     0x1609ac8: ldr             x3, [x3, #0xbc0]
    // 0x1609acc: r30 = InstanceOfStub
    //     0x1609acc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1609ad0: LoadField: r30 = r30->field_7
    //     0x1609ad0: ldur            lr, [lr, #7]
    // 0x1609ad4: blr             lr
    // 0x1609ad8: b               #0x1609ae8
    // 0x1609adc: r0 = false
    //     0x1609adc: add             x0, NULL, #0x30  ; false
    // 0x1609ae0: b               #0x1609ae8
    // 0x1609ae4: r0 = true
    //     0x1609ae4: add             x0, NULL, #0x20  ; true
    // 0x1609ae8: tbnz            w0, #4, #0x1609b40
    // 0x1609aec: ldur            x1, [fp, #-8]
    // 0x1609af0: r0 = LoadClassIdInstr(r1)
    //     0x1609af0: ldur            x0, [x1, #-1]
    //     0x1609af4: ubfx            x0, x0, #0xc, #0x14
    // 0x1609af8: r2 = "system_latest"
    //     0x1609af8: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ba8] "system_latest"
    //     0x1609afc: ldr             x2, [x2, #0xba8]
    // 0x1609b00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1609b00: add             lr, x0, #0x7a0
    //     0x1609b04: ldr             lr, [x21, lr, lsl #3]
    //     0x1609b08: blr             lr
    // 0x1609b0c: mov             x3, x0
    // 0x1609b10: r2 = Null
    //     0x1609b10: mov             x2, NULL
    // 0x1609b14: r1 = Null
    //     0x1609b14: mov             x1, NULL
    // 0x1609b18: stur            x3, [fp, #-8]
    // 0x1609b1c: r8 = Map<String, dynamic>
    //     0x1609b1c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1609b20: r3 = Null
    //     0x1609b20: add             x3, PP, #0x57, lsl #12  ; [pp+0x57bc8] Null
    //     0x1609b24: ldr             x3, [x3, #0xbc8]
    // 0x1609b28: r0 = Map<String, dynamic>()
    //     0x1609b28: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1609b2c: ldur            x2, [fp, #-8]
    // 0x1609b30: r1 = Null
    //     0x1609b30: mov             x1, NULL
    // 0x1609b34: r0 = InboxLatestSystem.fromJson()
    //     0x1609b34: bl              #0x1609bb4  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] InboxLatestSystem::InboxLatestSystem.fromJson
    // 0x1609b38: mov             x3, x0
    // 0x1609b3c: b               #0x1609b44
    // 0x1609b40: r3 = Null
    //     0x1609b40: mov             x3, NULL
    // 0x1609b44: ldur            x2, [fp, #-0x10]
    // 0x1609b48: ldur            x1, [fp, #-0x18]
    // 0x1609b4c: ldur            x0, [fp, #-0x20]
    // 0x1609b50: stur            x3, [fp, #-8]
    // 0x1609b54: r4 = LoadInt32Instr(r2)
    //     0x1609b54: sbfx            x4, x2, #1, #0x1f
    //     0x1609b58: tbz             w2, #0, #0x1609b60
    //     0x1609b5c: ldur            x4, [x2, #7]
    // 0x1609b60: stur            x4, [fp, #-0x28]
    // 0x1609b64: r0 = InboxUnreadSummary()
    //     0x1609b64: bl              #0x1609ba8  ; AllocateInboxUnreadSummaryStub -> InboxUnreadSummary (size=0x20)
    // 0x1609b68: ldur            x1, [fp, #-0x28]
    // 0x1609b6c: StoreField: r0->field_7 = r1
    //     0x1609b6c: stur            x1, [x0, #7]
    // 0x1609b70: ldur            x1, [fp, #-0x18]
    // 0x1609b74: r2 = LoadInt32Instr(r1)
    //     0x1609b74: sbfx            x2, x1, #1, #0x1f
    //     0x1609b78: tbz             w1, #0, #0x1609b80
    //     0x1609b7c: ldur            x2, [x1, #7]
    // 0x1609b80: StoreField: r0->field_f = r2
    //     0x1609b80: stur            x2, [x0, #0xf]
    // 0x1609b84: ldur            x1, [fp, #-0x20]
    // 0x1609b88: ArrayStore: r0[0] = r1  ; List_4
    //     0x1609b88: stur            w1, [x0, #0x17]
    // 0x1609b8c: ldur            x1, [fp, #-8]
    // 0x1609b90: StoreField: r0->field_1b = r1
    //     0x1609b90: stur            w1, [x0, #0x1b]
    // 0x1609b94: LeaveFrame
    //     0x1609b94: mov             SP, fp
    //     0x1609b98: ldp             fp, lr, [SP], #0x10
    // 0x1609b9c: ret
    //     0x1609b9c: ret             
    // 0x1609ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1609ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1609ba4: b               #0x1609864
  }
}

// class id: 740, size: 0x20, field offset: 0x8
//   const constructor, 
class NotificationUnreadByCategory extends Object {

  factory _ NotificationUnreadByCategory.fromJson(/* No info */) {
    // ** addr: 0xe3548c, size: 0x218
    // 0xe3548c: EnterFrame
    //     0xe3548c: stp             fp, lr, [SP, #-0x10]!
    //     0xe35490: mov             fp, SP
    // 0xe35494: AllocStack(0x28)
    //     0xe35494: sub             SP, SP, #0x28
    // 0xe35498: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe35498: mov             x3, x2
    //     0xe3549c: stur            x2, [fp, #-8]
    // 0xe354a0: CheckStackOverflow
    //     0xe354a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe354a4: cmp             SP, x16
    //     0xe354a8: b.ls            #0xe3569c
    // 0xe354ac: r0 = LoadClassIdInstr(r3)
    //     0xe354ac: ldur            x0, [x3, #-1]
    //     0xe354b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe354b4: mov             x1, x3
    // 0xe354b8: r2 = "likes_and_follows"
    //     0xe354b8: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c848] "likes_and_follows"
    //     0xe354bc: ldr             x2, [x2, #0x848]
    // 0xe354c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe354c0: add             lr, x0, #0x7a0
    //     0xe354c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe354c8: blr             lr
    // 0xe354cc: mov             x3, x0
    // 0xe354d0: r2 = Null
    //     0xe354d0: mov             x2, NULL
    // 0xe354d4: r1 = Null
    //     0xe354d4: mov             x1, NULL
    // 0xe354d8: stur            x3, [fp, #-0x10]
    // 0xe354dc: branchIfSmi(r0, 0xe35504)
    //     0xe354dc: tbz             w0, #0, #0xe35504
    // 0xe354e0: r4 = LoadClassIdInstr(r0)
    //     0xe354e0: ldur            x4, [x0, #-1]
    //     0xe354e4: ubfx            x4, x4, #0xc, #0x14
    // 0xe354e8: sub             x4, x4, #0x3c
    // 0xe354ec: cmp             x4, #2
    // 0xe354f0: b.ls            #0xe35504
    // 0xe354f4: r8 = num
    //     0xe354f4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe354f8: r3 = Null
    //     0xe354f8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c850] Null
    //     0xe354fc: ldr             x3, [x3, #0x850]
    // 0xe35500: r0 = num()
    //     0xe35500: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe35504: ldur            x0, [fp, #-0x10]
    // 0xe35508: r1 = 60
    //     0xe35508: movz            x1, #0x3c
    // 0xe3550c: branchIfSmi(r0, 0xe35518)
    //     0xe3550c: tbz             w0, #0, #0xe35518
    // 0xe35510: r1 = LoadClassIdInstr(r0)
    //     0xe35510: ldur            x1, [x0, #-1]
    //     0xe35514: ubfx            x1, x1, #0xc, #0x14
    // 0xe35518: str             x0, [SP]
    // 0xe3551c: mov             x0, x1
    // 0xe35520: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe35520: sub             lr, x0, #1, lsl #12
    //     0xe35524: ldr             lr, [x21, lr, lsl #3]
    //     0xe35528: blr             lr
    // 0xe3552c: mov             x4, x0
    // 0xe35530: ldur            x3, [fp, #-8]
    // 0xe35534: stur            x4, [fp, #-0x10]
    // 0xe35538: r0 = LoadClassIdInstr(r3)
    //     0xe35538: ldur            x0, [x3, #-1]
    //     0xe3553c: ubfx            x0, x0, #0xc, #0x14
    // 0xe35540: mov             x1, x3
    // 0xe35544: r2 = "comments"
    //     0xe35544: add             x2, PP, #0x34, lsl #12  ; [pp+0x344f0] "comments"
    //     0xe35548: ldr             x2, [x2, #0x4f0]
    // 0xe3554c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe3554c: add             lr, x0, #0x7a0
    //     0xe35550: ldr             lr, [x21, lr, lsl #3]
    //     0xe35554: blr             lr
    // 0xe35558: mov             x3, x0
    // 0xe3555c: r2 = Null
    //     0xe3555c: mov             x2, NULL
    // 0xe35560: r1 = Null
    //     0xe35560: mov             x1, NULL
    // 0xe35564: stur            x3, [fp, #-0x18]
    // 0xe35568: branchIfSmi(r0, 0xe35590)
    //     0xe35568: tbz             w0, #0, #0xe35590
    // 0xe3556c: r4 = LoadClassIdInstr(r0)
    //     0xe3556c: ldur            x4, [x0, #-1]
    //     0xe35570: ubfx            x4, x4, #0xc, #0x14
    // 0xe35574: sub             x4, x4, #0x3c
    // 0xe35578: cmp             x4, #2
    // 0xe3557c: b.ls            #0xe35590
    // 0xe35580: r8 = num
    //     0xe35580: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe35584: r3 = Null
    //     0xe35584: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c860] Null
    //     0xe35588: ldr             x3, [x3, #0x860]
    // 0xe3558c: r0 = num()
    //     0xe3558c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe35590: ldur            x0, [fp, #-0x18]
    // 0xe35594: r1 = 60
    //     0xe35594: movz            x1, #0x3c
    // 0xe35598: branchIfSmi(r0, 0xe355a4)
    //     0xe35598: tbz             w0, #0, #0xe355a4
    // 0xe3559c: r1 = LoadClassIdInstr(r0)
    //     0xe3559c: ldur            x1, [x0, #-1]
    //     0xe355a0: ubfx            x1, x1, #0xc, #0x14
    // 0xe355a4: str             x0, [SP]
    // 0xe355a8: mov             x0, x1
    // 0xe355ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe355ac: sub             lr, x0, #1, lsl #12
    //     0xe355b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe355b4: blr             lr
    // 0xe355b8: mov             x3, x0
    // 0xe355bc: ldur            x1, [fp, #-8]
    // 0xe355c0: stur            x3, [fp, #-0x18]
    // 0xe355c4: r0 = LoadClassIdInstr(r1)
    //     0xe355c4: ldur            x0, [x1, #-1]
    //     0xe355c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe355cc: r2 = "official"
    //     0xe355cc: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fa78] "official"
    //     0xe355d0: ldr             x2, [x2, #0xa78]
    // 0xe355d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe355d4: add             lr, x0, #0x7a0
    //     0xe355d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe355dc: blr             lr
    // 0xe355e0: mov             x3, x0
    // 0xe355e4: r2 = Null
    //     0xe355e4: mov             x2, NULL
    // 0xe355e8: r1 = Null
    //     0xe355e8: mov             x1, NULL
    // 0xe355ec: stur            x3, [fp, #-8]
    // 0xe355f0: branchIfSmi(r0, 0xe35618)
    //     0xe355f0: tbz             w0, #0, #0xe35618
    // 0xe355f4: r4 = LoadClassIdInstr(r0)
    //     0xe355f4: ldur            x4, [x0, #-1]
    //     0xe355f8: ubfx            x4, x4, #0xc, #0x14
    // 0xe355fc: sub             x4, x4, #0x3c
    // 0xe35600: cmp             x4, #2
    // 0xe35604: b.ls            #0xe35618
    // 0xe35608: r8 = num
    //     0xe35608: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xe3560c: r3 = Null
    //     0xe3560c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c870] Null
    //     0xe35610: ldr             x3, [x3, #0x870]
    // 0xe35614: r0 = num()
    //     0xe35614: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xe35618: ldur            x0, [fp, #-8]
    // 0xe3561c: r1 = 60
    //     0xe3561c: movz            x1, #0x3c
    // 0xe35620: branchIfSmi(r0, 0xe3562c)
    //     0xe35620: tbz             w0, #0, #0xe3562c
    // 0xe35624: r1 = LoadClassIdInstr(r0)
    //     0xe35624: ldur            x1, [x0, #-1]
    //     0xe35628: ubfx            x1, x1, #0xc, #0x14
    // 0xe3562c: str             x0, [SP]
    // 0xe35630: mov             x0, x1
    // 0xe35634: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe35634: sub             lr, x0, #1, lsl #12
    //     0xe35638: ldr             lr, [x21, lr, lsl #3]
    //     0xe3563c: blr             lr
    // 0xe35640: mov             x1, x0
    // 0xe35644: ldur            x0, [fp, #-0x10]
    // 0xe35648: stur            x1, [fp, #-8]
    // 0xe3564c: r2 = LoadInt32Instr(r0)
    //     0xe3564c: sbfx            x2, x0, #1, #0x1f
    //     0xe35650: tbz             w0, #0, #0xe35658
    //     0xe35654: ldur            x2, [x0, #7]
    // 0xe35658: stur            x2, [fp, #-0x20]
    // 0xe3565c: r0 = NotificationUnreadByCategory()
    //     0xe3565c: bl              #0xe356a4  ; AllocateNotificationUnreadByCategoryStub -> NotificationUnreadByCategory (size=0x20)
    // 0xe35660: ldur            x1, [fp, #-0x20]
    // 0xe35664: StoreField: r0->field_7 = r1
    //     0xe35664: stur            x1, [x0, #7]
    // 0xe35668: ldur            x1, [fp, #-0x18]
    // 0xe3566c: r2 = LoadInt32Instr(r1)
    //     0xe3566c: sbfx            x2, x1, #1, #0x1f
    //     0xe35670: tbz             w1, #0, #0xe35678
    //     0xe35674: ldur            x2, [x1, #7]
    // 0xe35678: StoreField: r0->field_f = r2
    //     0xe35678: stur            x2, [x0, #0xf]
    // 0xe3567c: ldur            x1, [fp, #-8]
    // 0xe35680: r2 = LoadInt32Instr(r1)
    //     0xe35680: sbfx            x2, x1, #1, #0x1f
    //     0xe35684: tbz             w1, #0, #0xe3568c
    //     0xe35688: ldur            x2, [x1, #7]
    // 0xe3568c: ArrayStore: r0[0] = r2  ; List_8
    //     0xe3568c: stur            x2, [x0, #0x17]
    // 0xe35690: LeaveFrame
    //     0xe35690: mov             SP, fp
    //     0xe35694: ldp             fp, lr, [SP], #0x10
    // 0xe35698: ret
    //     0xe35698: ret             
    // 0xe3569c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3569c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe356a0: b               #0xe354ac
  }
}

// class id: 741, size: 0x14, field offset: 0x8
class SystemNotificationListResponse extends Object {
}

// class id: 742, size: 0x2c, field offset: 0x8
class SystemNotificationDetail extends Object {

  Map<String, dynamic> toJson(SystemNotificationDetail) {
    // ** addr: 0xd6958c, size: 0x48
    // 0xd6958c: EnterFrame
    //     0xd6958c: stp             fp, lr, [SP, #-0x10]!
    //     0xd69590: mov             fp, SP
    // 0xd69594: CheckStackOverflow
    //     0xd69594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69598: cmp             SP, x16
    //     0xd6959c: b.ls            #0xd695b4
    // 0xd695a0: ldr             x1, [fp, #0x10]
    // 0xd695a4: r0 = _$SystemNotificationDetailToJson()
    //     0xd695a4: bl              #0xd695bc  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$SystemNotificationDetailToJson
    // 0xd695a8: LeaveFrame
    //     0xd695a8: mov             SP, fp
    //     0xd695ac: ldp             fp, lr, [SP], #0x10
    // 0xd695b0: ret
    //     0xd695b0: ret             
    // 0xd695b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd695b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd695b8: b               #0xd695a0
  }
}

// class id: 743, size: 0x28, field offset: 0x8
class SystemNotificationListItem extends Object {

  Map<String, dynamic> toJson(SystemNotificationListItem) {
    // ** addr: 0xf47860, size: 0x48
    // 0xf47860: EnterFrame
    //     0xf47860: stp             fp, lr, [SP, #-0x10]!
    //     0xf47864: mov             fp, SP
    // 0xf47868: CheckStackOverflow
    //     0xf47868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4786c: cmp             SP, x16
    //     0xf47870: b.ls            #0xf47888
    // 0xf47874: ldr             x1, [fp, #0x10]
    // 0xf47878: r0 = _$SystemNotificationListItemToJson()
    //     0xf47878: bl              #0xf47890  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$SystemNotificationListItemToJson
    // 0xf4787c: LeaveFrame
    //     0xf4787c: mov             SP, fp
    //     0xf47880: ldp             fp, lr, [SP], #0x10
    // 0xf47884: ret
    //     0xf47884: ret             
    // 0xf47888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf47888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4788c: b               #0xf47874
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1243af8, size: 0xb0
    // 0x1243af8: EnterFrame
    //     0x1243af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1243afc: mov             fp, SP
    // 0x1243b00: AllocStack(0x38)
    //     0x1243b00: sub             SP, SP, #0x38
    // 0x1243b04: LoadField: r0 = r1->field_7
    //     0x1243b04: ldur            w0, [x1, #7]
    // 0x1243b08: DecompressPointer r0
    //     0x1243b08: add             x0, x0, HEAP, lsl #32
    // 0x1243b0c: stur            x0, [fp, #-0x38]
    // 0x1243b10: LoadField: r2 = r1->field_b
    //     0x1243b10: ldur            w2, [x1, #0xb]
    // 0x1243b14: DecompressPointer r2
    //     0x1243b14: add             x2, x2, HEAP, lsl #32
    // 0x1243b18: stur            x2, [fp, #-0x30]
    // 0x1243b1c: LoadField: r3 = r1->field_f
    //     0x1243b1c: ldur            w3, [x1, #0xf]
    // 0x1243b20: DecompressPointer r3
    //     0x1243b20: add             x3, x3, HEAP, lsl #32
    // 0x1243b24: stur            x3, [fp, #-0x28]
    // 0x1243b28: LoadField: r4 = r1->field_13
    //     0x1243b28: ldur            w4, [x1, #0x13]
    // 0x1243b2c: DecompressPointer r4
    //     0x1243b2c: add             x4, x4, HEAP, lsl #32
    // 0x1243b30: stur            x4, [fp, #-0x20]
    // 0x1243b34: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1243b34: ldur            w5, [x1, #0x17]
    // 0x1243b38: DecompressPointer r5
    //     0x1243b38: add             x5, x5, HEAP, lsl #32
    // 0x1243b3c: stur            x5, [fp, #-0x18]
    // 0x1243b40: LoadField: r6 = r1->field_1b
    //     0x1243b40: ldur            w6, [x1, #0x1b]
    // 0x1243b44: DecompressPointer r6
    //     0x1243b44: add             x6, x6, HEAP, lsl #32
    // 0x1243b48: stur            x6, [fp, #-0x10]
    // 0x1243b4c: LoadField: r7 = r1->field_23
    //     0x1243b4c: ldur            w7, [x1, #0x23]
    // 0x1243b50: DecompressPointer r7
    //     0x1243b50: add             x7, x7, HEAP, lsl #32
    // 0x1243b54: stur            x7, [fp, #-8]
    // 0x1243b58: r0 = SystemNotificationListItem()
    //     0x1243b58: bl              #0xf47db4  ; AllocateSystemNotificationListItemStub -> SystemNotificationListItem (size=0x28)
    // 0x1243b5c: ldur            x1, [fp, #-0x38]
    // 0x1243b60: StoreField: r0->field_7 = r1
    //     0x1243b60: stur            w1, [x0, #7]
    // 0x1243b64: ldur            x1, [fp, #-0x30]
    // 0x1243b68: StoreField: r0->field_b = r1
    //     0x1243b68: stur            w1, [x0, #0xb]
    // 0x1243b6c: ldur            x1, [fp, #-0x28]
    // 0x1243b70: StoreField: r0->field_f = r1
    //     0x1243b70: stur            w1, [x0, #0xf]
    // 0x1243b74: ldur            x1, [fp, #-0x20]
    // 0x1243b78: StoreField: r0->field_13 = r1
    //     0x1243b78: stur            w1, [x0, #0x13]
    // 0x1243b7c: ldur            x1, [fp, #-0x18]
    // 0x1243b80: ArrayStore: r0[0] = r1  ; List_4
    //     0x1243b80: stur            w1, [x0, #0x17]
    // 0x1243b84: ldur            x1, [fp, #-0x10]
    // 0x1243b88: StoreField: r0->field_1b = r1
    //     0x1243b88: stur            w1, [x0, #0x1b]
    // 0x1243b8c: r1 = true
    //     0x1243b8c: add             x1, NULL, #0x20  ; true
    // 0x1243b90: StoreField: r0->field_1f = r1
    //     0x1243b90: stur            w1, [x0, #0x1f]
    // 0x1243b94: ldur            x1, [fp, #-8]
    // 0x1243b98: StoreField: r0->field_23 = r1
    //     0x1243b98: stur            w1, [x0, #0x23]
    // 0x1243b9c: LeaveFrame
    //     0x1243b9c: mov             SP, fp
    //     0x1243ba0: ldp             fp, lr, [SP], #0x10
    // 0x1243ba4: ret
    //     0x1243ba4: ret             
  }
}

// class id: 744, size: 0x14, field offset: 0x8
class InteractionNotificationListResponse extends Object {
}

// class id: 745, size: 0x2c, field offset: 0x8
class InteractionNotification extends Object {

  Map<String, dynamic> toJson(InteractionNotification) {
    // ** addr: 0xe36068, size: 0x48
    // 0xe36068: EnterFrame
    //     0xe36068: stp             fp, lr, [SP, #-0x10]!
    //     0xe3606c: mov             fp, SP
    // 0xe36070: CheckStackOverflow
    //     0xe36070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36074: cmp             SP, x16
    //     0xe36078: b.ls            #0xe36090
    // 0xe3607c: ldr             x1, [fp, #0x10]
    // 0xe36080: r0 = _$InteractionNotificationToJson()
    //     0xe36080: bl              #0xe36098  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$InteractionNotificationToJson
    // 0xe36084: LeaveFrame
    //     0xe36084: mov             SP, fp
    //     0xe36088: ldp             fp, lr, [SP], #0x10
    // 0xe3608c: ret
    //     0xe3608c: ret             
    // 0xe36090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36094: b               #0xe3607c
  }
}

// class id: 746, size: 0x18, field offset: 0x8
class NotificationActor extends Object {

  Map<String, dynamic> toJson(NotificationActor) {
    // ** addr: 0xe36294, size: 0x48
    // 0xe36294: EnterFrame
    //     0xe36294: stp             fp, lr, [SP, #-0x10]!
    //     0xe36298: mov             fp, SP
    // 0xe3629c: CheckStackOverflow
    //     0xe3629c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe362a0: cmp             SP, x16
    //     0xe362a4: b.ls            #0xe362bc
    // 0xe362a8: ldr             x1, [fp, #0x10]
    // 0xe362ac: r0 = _$NotificationActorToJson()
    //     0xe362ac: bl              #0xe362c4  ; [package:yi_shan/features/notifications/data/models/notification_models.dart] ::_$NotificationActorToJson
    // 0xe362b0: LeaveFrame
    //     0xe362b0: mov             SP, fp
    //     0xe362b4: ldp             fp, lr, [SP], #0x10
    // 0xe362b8: ret
    //     0xe362b8: ret             
    // 0xe362bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe362bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe362c0: b               #0xe362a8
  }
}
