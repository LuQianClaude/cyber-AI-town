// lib: , url: package:yi_shan/core/widgets/membership_upsell_dialog.dart

// class id: 1051025, size: 0x8
class :: {
}

// class id: 1218, size: 0x8, field offset: 0x8
abstract class MembershipUpsellDialog extends Object {

  static _ isMembershipRequired(/* No info */) {
    // ** addr: 0xe970e8, size: 0x2b8
    // 0xe970e8: EnterFrame
    //     0xe970e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe970ec: mov             fp, SP
    // 0xe970f0: AllocStack(0x18)
    //     0xe970f0: sub             SP, SP, #0x18
    // 0xe970f4: CheckStackOverflow
    //     0xe970f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe970f8: cmp             SP, x16
    //     0xe970fc: b.ls            #0xe97398
    // 0xe97100: r0 = 60
    //     0xe97100: movz            x0, #0x3c
    // 0xe97104: branchIfSmi(r1, 0xe97110)
    //     0xe97104: tbz             w1, #0, #0xe97110
    // 0xe97108: r0 = LoadClassIdInstr(r1)
    //     0xe97108: ldur            x0, [x1, #-1]
    //     0xe9710c: ubfx            x0, x0, #0xc, #0x14
    // 0xe97110: r17 = 4858
    //     0xe97110: movz            x17, #0x12fa
    // 0xe97114: cmp             x0, x17
    // 0xe97118: b.ne            #0xe97388
    // 0xe9711c: LoadField: r0 = r1->field_b
    //     0xe9711c: ldur            w0, [x1, #0xb]
    // 0xe97120: DecompressPointer r0
    //     0xe97120: add             x0, x0, HEAP, lsl #32
    // 0xe97124: cmp             w0, NULL
    // 0xe97128: b.ne            #0xe97134
    // 0xe9712c: r3 = Null
    //     0xe9712c: mov             x3, NULL
    // 0xe97130: b               #0xe97140
    // 0xe97134: LoadField: r1 = r0->field_b
    //     0xe97134: ldur            w1, [x0, #0xb]
    // 0xe97138: DecompressPointer r1
    //     0xe97138: add             x1, x1, HEAP, lsl #32
    // 0xe9713c: mov             x3, x1
    // 0xe97140: mov             x0, x3
    // 0xe97144: stur            x3, [fp, #-8]
    // 0xe97148: r2 = Null
    //     0xe97148: mov             x2, NULL
    // 0xe9714c: r1 = Null
    //     0xe9714c: mov             x1, NULL
    // 0xe97150: cmp             w0, NULL
    // 0xe97154: b.eq            #0xe971ec
    // 0xe97158: branchIfSmi(r0, 0xe971ec)
    //     0xe97158: tbz             w0, #0, #0xe971ec
    // 0xe9715c: r3 = LoadClassIdInstr(r0)
    //     0xe9715c: ldur            x3, [x0, #-1]
    //     0xe97160: ubfx            x3, x3, #0xc, #0x14
    // 0xe97164: r17 = 11070
    //     0xe97164: movz            x17, #0x2b3e
    // 0xe97168: cmp             x3, x17
    // 0xe9716c: b.eq            #0xe971f4
    // 0xe97170: r4 = LoadClassIdInstr(r0)
    //     0xe97170: ldur            x4, [x0, #-1]
    //     0xe97174: ubfx            x4, x4, #0xc, #0x14
    // 0xe97178: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe9717c: ldr             x3, [x3, #0x18]
    // 0xe97180: ldr             x3, [x3, x4, lsl #3]
    // 0xe97184: LoadField: r3 = r3->field_2b
    //     0xe97184: ldur            w3, [x3, #0x2b]
    // 0xe97188: DecompressPointer r3
    //     0xe97188: add             x3, x3, HEAP, lsl #32
    // 0xe9718c: cmp             w3, NULL
    // 0xe97190: b.eq            #0xe971ec
    // 0xe97194: LoadField: r3 = r3->field_f
    //     0xe97194: ldur            w3, [x3, #0xf]
    // 0xe97198: lsr             x3, x3, #3
    // 0xe9719c: r17 = 11070
    //     0xe9719c: movz            x17, #0x2b3e
    // 0xe971a0: cmp             x3, x17
    // 0xe971a4: b.eq            #0xe971f4
    // 0xe971a8: r3 = SubtypeTestCache
    //     0xe971a8: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b10] SubtypeTestCache
    //     0xe971ac: ldr             x3, [x3, #0xb10]
    // 0xe971b0: r30 = Subtype1TestCacheStub
    //     0xe971b0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe971b4: LoadField: r30 = r30->field_7
    //     0xe971b4: ldur            lr, [lr, #7]
    // 0xe971b8: blr             lr
    // 0xe971bc: cmp             w7, NULL
    // 0xe971c0: b.eq            #0xe971cc
    // 0xe971c4: tbnz            w7, #4, #0xe971ec
    // 0xe971c8: b               #0xe971f4
    // 0xe971cc: r8 = Map
    //     0xe971cc: add             x8, PP, #0x33, lsl #12  ; [pp+0x33b18] Type: Map
    //     0xe971d0: ldr             x8, [x8, #0xb18]
    // 0xe971d4: r3 = SubtypeTestCache
    //     0xe971d4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b20] SubtypeTestCache
    //     0xe971d8: ldr             x3, [x3, #0xb20]
    // 0xe971dc: r30 = InstanceOfStub
    //     0xe971dc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe971e0: LoadField: r30 = r30->field_7
    //     0xe971e0: ldur            lr, [lr, #7]
    // 0xe971e4: blr             lr
    // 0xe971e8: b               #0xe971f8
    // 0xe971ec: r0 = false
    //     0xe971ec: add             x0, NULL, #0x30  ; false
    // 0xe971f0: b               #0xe971f8
    // 0xe971f4: r0 = true
    //     0xe971f4: add             x0, NULL, #0x20  ; true
    // 0xe971f8: tbnz            w0, #4, #0xe97388
    // 0xe971fc: ldur            x1, [fp, #-8]
    // 0xe97200: r0 = LoadClassIdInstr(r1)
    //     0xe97200: ldur            x0, [x1, #-1]
    //     0xe97204: ubfx            x0, x0, #0xc, #0x14
    // 0xe97208: r2 = "detail"
    //     0xe97208: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xe9720c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9720c: add             lr, x0, #0x7a0
    //     0xe97210: ldr             lr, [x21, lr, lsl #3]
    //     0xe97214: blr             lr
    // 0xe97218: mov             x3, x0
    // 0xe9721c: r2 = Null
    //     0xe9721c: mov             x2, NULL
    // 0xe97220: r1 = Null
    //     0xe97220: mov             x1, NULL
    // 0xe97224: stur            x3, [fp, #-8]
    // 0xe97228: cmp             w0, NULL
    // 0xe9722c: b.eq            #0xe972c4
    // 0xe97230: branchIfSmi(r0, 0xe972c4)
    //     0xe97230: tbz             w0, #0, #0xe972c4
    // 0xe97234: r3 = LoadClassIdInstr(r0)
    //     0xe97234: ldur            x3, [x0, #-1]
    //     0xe97238: ubfx            x3, x3, #0xc, #0x14
    // 0xe9723c: r17 = 11070
    //     0xe9723c: movz            x17, #0x2b3e
    // 0xe97240: cmp             x3, x17
    // 0xe97244: b.eq            #0xe972cc
    // 0xe97248: r4 = LoadClassIdInstr(r0)
    //     0xe97248: ldur            x4, [x0, #-1]
    //     0xe9724c: ubfx            x4, x4, #0xc, #0x14
    // 0xe97250: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe97254: ldr             x3, [x3, #0x18]
    // 0xe97258: ldr             x3, [x3, x4, lsl #3]
    // 0xe9725c: LoadField: r3 = r3->field_2b
    //     0xe9725c: ldur            w3, [x3, #0x2b]
    // 0xe97260: DecompressPointer r3
    //     0xe97260: add             x3, x3, HEAP, lsl #32
    // 0xe97264: cmp             w3, NULL
    // 0xe97268: b.eq            #0xe972c4
    // 0xe9726c: LoadField: r3 = r3->field_f
    //     0xe9726c: ldur            w3, [x3, #0xf]
    // 0xe97270: lsr             x3, x3, #3
    // 0xe97274: r17 = 11070
    //     0xe97274: movz            x17, #0x2b3e
    // 0xe97278: cmp             x3, x17
    // 0xe9727c: b.eq            #0xe972cc
    // 0xe97280: r3 = SubtypeTestCache
    //     0xe97280: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b28] SubtypeTestCache
    //     0xe97284: ldr             x3, [x3, #0xb28]
    // 0xe97288: r30 = Subtype1TestCacheStub
    //     0xe97288: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe9728c: LoadField: r30 = r30->field_7
    //     0xe9728c: ldur            lr, [lr, #7]
    // 0xe97290: blr             lr
    // 0xe97294: cmp             w7, NULL
    // 0xe97298: b.eq            #0xe972a4
    // 0xe9729c: tbnz            w7, #4, #0xe972c4
    // 0xe972a0: b               #0xe972cc
    // 0xe972a4: r8 = Map
    //     0xe972a4: add             x8, PP, #0x33, lsl #12  ; [pp+0x33b30] Type: Map
    //     0xe972a8: ldr             x8, [x8, #0xb30]
    // 0xe972ac: r3 = SubtypeTestCache
    //     0xe972ac: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b38] SubtypeTestCache
    //     0xe972b0: ldr             x3, [x3, #0xb38]
    // 0xe972b4: r30 = InstanceOfStub
    //     0xe972b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe972b8: LoadField: r30 = r30->field_7
    //     0xe972b8: ldur            lr, [lr, #7]
    // 0xe972bc: blr             lr
    // 0xe972c0: b               #0xe972d0
    // 0xe972c4: r0 = false
    //     0xe972c4: add             x0, NULL, #0x30  ; false
    // 0xe972c8: b               #0xe972d0
    // 0xe972cc: r0 = true
    //     0xe972cc: add             x0, NULL, #0x20  ; true
    // 0xe972d0: tbnz            w0, #4, #0xe97334
    // 0xe972d4: ldur            x3, [fp, #-8]
    // 0xe972d8: r0 = LoadClassIdInstr(r3)
    //     0xe972d8: ldur            x0, [x3, #-1]
    //     0xe972dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe972e0: mov             x1, x3
    // 0xe972e4: r2 = "code"
    //     0xe972e4: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xe972e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe972e8: add             lr, x0, #0x7a0
    //     0xe972ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe972f0: blr             lr
    // 0xe972f4: r1 = 60
    //     0xe972f4: movz            x1, #0x3c
    // 0xe972f8: branchIfSmi(r0, 0xe97304)
    //     0xe972f8: tbz             w0, #0, #0xe97304
    // 0xe972fc: r1 = LoadClassIdInstr(r0)
    //     0xe972fc: ldur            x1, [x0, #-1]
    //     0xe97300: ubfx            x1, x1, #0xc, #0x14
    // 0xe97304: r16 = "membership_required"
    //     0xe97304: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1deb8] "membership_required"
    //     0xe97308: ldr             x16, [x16, #0xeb8]
    // 0xe9730c: stp             x16, x0, [SP]
    // 0xe97310: mov             x0, x1
    // 0xe97314: mov             lr, x0
    // 0xe97318: ldr             lr, [x21, lr, lsl #3]
    // 0xe9731c: blr             lr
    // 0xe97320: tbnz            w0, #4, #0xe97334
    // 0xe97324: r0 = true
    //     0xe97324: add             x0, NULL, #0x20  ; true
    // 0xe97328: LeaveFrame
    //     0xe97328: mov             SP, fp
    //     0xe9732c: ldp             fp, lr, [SP], #0x10
    // 0xe97330: ret
    //     0xe97330: ret             
    // 0xe97334: ldur            x1, [fp, #-8]
    // 0xe97338: r0 = 60
    //     0xe97338: movz            x0, #0x3c
    // 0xe9733c: branchIfSmi(r1, 0xe97348)
    //     0xe9733c: tbz             w1, #0, #0xe97348
    // 0xe97340: r0 = LoadClassIdInstr(r1)
    //     0xe97340: ldur            x0, [x1, #-1]
    //     0xe97344: ubfx            x0, x0, #0xc, #0x14
    // 0xe97348: sub             x16, x0, #0x5e
    // 0xe9734c: cmp             x16, #1
    // 0xe97350: b.hi            #0xe97388
    // 0xe97354: r0 = LoadClassIdInstr(r1)
    //     0xe97354: ldur            x0, [x1, #-1]
    //     0xe97358: ubfx            x0, x0, #0xc, #0x14
    // 0xe9735c: r2 = "会员专属"
    //     0xe9735c: add             x2, PP, #0x22, lsl #12  ; [pp+0x226a0] "会员专属"
    //     0xe97360: ldr             x2, [x2, #0x6a0]
    // 0xe97364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe97364: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe97368: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe97368: sub             lr, x0, #1, lsl #12
    //     0xe9736c: ldr             lr, [x21, lr, lsl #3]
    //     0xe97370: blr             lr
    // 0xe97374: tbnz            w0, #4, #0xe97388
    // 0xe97378: r0 = true
    //     0xe97378: add             x0, NULL, #0x20  ; true
    // 0xe9737c: LeaveFrame
    //     0xe9737c: mov             SP, fp
    //     0xe97380: ldp             fp, lr, [SP], #0x10
    // 0xe97384: ret
    //     0xe97384: ret             
    // 0xe97388: r0 = false
    //     0xe97388: add             x0, NULL, #0x30  ; false
    // 0xe9738c: LeaveFrame
    //     0xe9738c: mov             SP, fp
    //     0xe97390: ldp             fp, lr, [SP], #0x10
    // 0xe97394: ret
    //     0xe97394: ret             
    // 0xe97398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe97398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9739c: b               #0xe97100
  }
  static _ show(/* No info */) async {
    // ** addr: 0xef7604, size: 0x60
    // 0xef7604: EnterFrame
    //     0xef7604: stp             fp, lr, [SP, #-0x10]!
    //     0xef7608: mov             fp, SP
    // 0xef760c: AllocStack(0x28)
    //     0xef760c: sub             SP, SP, #0x28
    // 0xef7610: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xef7610: stur            NULL, [fp, #-8]
    //     0xef7614: stur            x1, [fp, #-0x10]
    //     0xef7618: stur            x2, [fp, #-0x18]
    //     0xef761c: stur            x3, [fp, #-0x20]
    // 0xef7620: CheckStackOverflow
    //     0xef7620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7624: cmp             SP, x16
    //     0xef7628: b.ls            #0xef765c
    // 0xef762c: InitAsync() -> Future<bool>
    //     0xef762c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xef7630: bl              #0xac251c  ; InitAsyncStub
    // 0xef7634: ldur            x16, [fp, #-0x20]
    // 0xef7638: str             x16, [SP]
    // 0xef763c: ldur            x1, [fp, #-0x10]
    // 0xef7640: ldur            x2, [fp, #-0x18]
    // 0xef7644: r3 = Instance_LlmMemberRequiredScene
    //     0xef7644: add             x3, PP, #0x24, lsl #12  ; [pp+0x24118] Obj!LlmMemberRequiredScene@1590a41
    //     0xef7648: ldr             x3, [x3, #0x118]
    // 0xef764c: r4 = const [0, 0x4, 0x1, 0x3, customTitle, 0x3, null]
    //     0xef764c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52c48] List(7) [0, 0x4, 0x1, 0x3, "customTitle", 0x3, Null]
    //     0xef7650: ldr             x4, [x4, #0xc48]
    // 0xef7654: r0 = show()
    //     0xef7654: bl              #0xe97f08  ; [package:yi_shan/core/llm/widgets/llm_member_required_sheet.dart] LlmMemberRequiredSheet::show
    // 0xef7658: r0 = ReturnAsync()
    //     0xef7658: b               #0x9e8810  ; ReturnAsyncStub
    // 0xef765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef765c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7660: b               #0xef762c
  }
}
