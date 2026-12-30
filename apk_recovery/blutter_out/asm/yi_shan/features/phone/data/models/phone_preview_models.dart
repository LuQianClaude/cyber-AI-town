// lib: , url: package:yi_shan/features/phone/data/models/phone_preview_models.dart

// class id: 1051451, size: 0x8
class :: {
}

// class id: 683, size: 0x18, field offset: 0x8
//   const constructor, 
class AiPhoneUseStatus extends Object {

  factory _ AiPhoneUseStatus.fromJson(/* No info */) {
    // ** addr: 0xafc1f0, size: 0x300
    // 0xafc1f0: EnterFrame
    //     0xafc1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xafc1f4: mov             fp, SP
    // 0xafc1f8: AllocStack(0x28)
    //     0xafc1f8: sub             SP, SP, #0x28
    // 0xafc1fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xafc1fc: mov             x3, x2
    //     0xafc200: stur            x2, [fp, #-8]
    // 0xafc204: CheckStackOverflow
    //     0xafc204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc208: cmp             SP, x16
    //     0xafc20c: b.ls            #0xafc4e8
    // 0xafc210: r0 = LoadClassIdInstr(r3)
    //     0xafc210: ldur            x0, [x3, #-1]
    //     0xafc214: ubfx            x0, x0, #0xc, #0x14
    // 0xafc218: mov             x1, x3
    // 0xafc21c: r2 = "task_id"
    //     0xafc21c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ab8] "task_id"
    //     0xafc220: ldr             x2, [x2, #0xab8]
    // 0xafc224: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafc224: add             lr, x0, #0x7a0
    //     0xafc228: ldr             lr, [x21, lr, lsl #3]
    //     0xafc22c: blr             lr
    // 0xafc230: mov             x3, x0
    // 0xafc234: r2 = Null
    //     0xafc234: mov             x2, NULL
    // 0xafc238: r1 = Null
    //     0xafc238: mov             x1, NULL
    // 0xafc23c: stur            x3, [fp, #-0x10]
    // 0xafc240: r4 = 60
    //     0xafc240: movz            x4, #0x3c
    // 0xafc244: branchIfSmi(r0, 0xafc250)
    //     0xafc244: tbz             w0, #0, #0xafc250
    // 0xafc248: r4 = LoadClassIdInstr(r0)
    //     0xafc248: ldur            x4, [x0, #-1]
    //     0xafc24c: ubfx            x4, x4, #0xc, #0x14
    // 0xafc250: sub             x4, x4, #0x5e
    // 0xafc254: cmp             x4, #1
    // 0xafc258: b.ls            #0xafc26c
    // 0xafc25c: r8 = String?
    //     0xafc25c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafc260: r3 = Null
    //     0xafc260: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ece0] Null
    //     0xafc264: ldr             x3, [x3, #0xce0]
    // 0xafc268: r0 = String?()
    //     0xafc268: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafc26c: ldur            x0, [fp, #-0x10]
    // 0xafc270: cmp             w0, NULL
    // 0xafc274: b.ne            #0xafc280
    // 0xafc278: r4 = ""
    //     0xafc278: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xafc27c: b               #0xafc284
    // 0xafc280: mov             x4, x0
    // 0xafc284: ldur            x3, [fp, #-8]
    // 0xafc288: stur            x4, [fp, #-0x10]
    // 0xafc28c: r0 = LoadClassIdInstr(r3)
    //     0xafc28c: ldur            x0, [x3, #-1]
    //     0xafc290: ubfx            x0, x0, #0xc, #0x14
    // 0xafc294: mov             x1, x3
    // 0xafc298: r2 = "status"
    //     0xafc298: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xafc29c: ldr             x2, [x2, #0x6d0]
    // 0xafc2a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafc2a0: add             lr, x0, #0x7a0
    //     0xafc2a4: ldr             lr, [x21, lr, lsl #3]
    //     0xafc2a8: blr             lr
    // 0xafc2ac: mov             x3, x0
    // 0xafc2b0: r2 = Null
    //     0xafc2b0: mov             x2, NULL
    // 0xafc2b4: r1 = Null
    //     0xafc2b4: mov             x1, NULL
    // 0xafc2b8: stur            x3, [fp, #-0x18]
    // 0xafc2bc: r4 = 60
    //     0xafc2bc: movz            x4, #0x3c
    // 0xafc2c0: branchIfSmi(r0, 0xafc2cc)
    //     0xafc2c0: tbz             w0, #0, #0xafc2cc
    // 0xafc2c4: r4 = LoadClassIdInstr(r0)
    //     0xafc2c4: ldur            x4, [x0, #-1]
    //     0xafc2c8: ubfx            x4, x4, #0xc, #0x14
    // 0xafc2cc: sub             x4, x4, #0x5e
    // 0xafc2d0: cmp             x4, #1
    // 0xafc2d4: b.ls            #0xafc2e8
    // 0xafc2d8: r8 = String?
    //     0xafc2d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafc2dc: r3 = Null
    //     0xafc2dc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ecf0] Null
    //     0xafc2e0: ldr             x3, [x3, #0xcf0]
    // 0xafc2e4: r0 = String?()
    //     0xafc2e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafc2e8: ldur            x0, [fp, #-0x18]
    // 0xafc2ec: cmp             w0, NULL
    // 0xafc2f0: b.ne            #0xafc300
    // 0xafc2f4: r4 = "idle"
    //     0xafc2f4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b978] "idle"
    //     0xafc2f8: ldr             x4, [x4, #0x978]
    // 0xafc2fc: b               #0xafc304
    // 0xafc300: mov             x4, x0
    // 0xafc304: ldur            x3, [fp, #-8]
    // 0xafc308: stur            x4, [fp, #-0x18]
    // 0xafc30c: r0 = LoadClassIdInstr(r3)
    //     0xafc30c: ldur            x0, [x3, #-1]
    //     0xafc310: ubfx            x0, x0, #0xc, #0x14
    // 0xafc314: mov             x1, x3
    // 0xafc318: r2 = "actor_id"
    //     0xafc318: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xafc31c: ldr             x2, [x2, #0xca8]
    // 0xafc320: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafc320: add             lr, x0, #0x7a0
    //     0xafc324: ldr             lr, [x21, lr, lsl #3]
    //     0xafc328: blr             lr
    // 0xafc32c: r2 = Null
    //     0xafc32c: mov             x2, NULL
    // 0xafc330: r1 = Null
    //     0xafc330: mov             x1, NULL
    // 0xafc334: r4 = 60
    //     0xafc334: movz            x4, #0x3c
    // 0xafc338: branchIfSmi(r0, 0xafc344)
    //     0xafc338: tbz             w0, #0, #0xafc344
    // 0xafc33c: r4 = LoadClassIdInstr(r0)
    //     0xafc33c: ldur            x4, [x0, #-1]
    //     0xafc340: ubfx            x4, x4, #0xc, #0x14
    // 0xafc344: sub             x4, x4, #0x5e
    // 0xafc348: cmp             x4, #1
    // 0xafc34c: b.ls            #0xafc360
    // 0xafc350: r8 = String?
    //     0xafc350: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafc354: r3 = Null
    //     0xafc354: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed00] Null
    //     0xafc358: ldr             x3, [x3, #0xd00]
    // 0xafc35c: r0 = String?()
    //     0xafc35c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafc360: ldur            x3, [fp, #-8]
    // 0xafc364: r0 = LoadClassIdInstr(r3)
    //     0xafc364: ldur            x0, [x3, #-1]
    //     0xafc368: ubfx            x0, x0, #0xc, #0x14
    // 0xafc36c: mov             x1, x3
    // 0xafc370: r2 = "actor_name"
    //     0xafc370: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] "actor_name"
    //     0xafc374: ldr             x2, [x2, #0xcc0]
    // 0xafc378: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafc378: add             lr, x0, #0x7a0
    //     0xafc37c: ldr             lr, [x21, lr, lsl #3]
    //     0xafc380: blr             lr
    // 0xafc384: mov             x3, x0
    // 0xafc388: r2 = Null
    //     0xafc388: mov             x2, NULL
    // 0xafc38c: r1 = Null
    //     0xafc38c: mov             x1, NULL
    // 0xafc390: stur            x3, [fp, #-0x20]
    // 0xafc394: r4 = 60
    //     0xafc394: movz            x4, #0x3c
    // 0xafc398: branchIfSmi(r0, 0xafc3a4)
    //     0xafc398: tbz             w0, #0, #0xafc3a4
    // 0xafc39c: r4 = LoadClassIdInstr(r0)
    //     0xafc39c: ldur            x4, [x0, #-1]
    //     0xafc3a0: ubfx            x4, x4, #0xc, #0x14
    // 0xafc3a4: sub             x4, x4, #0x5e
    // 0xafc3a8: cmp             x4, #1
    // 0xafc3ac: b.ls            #0xafc3c0
    // 0xafc3b0: r8 = String?
    //     0xafc3b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafc3b4: r3 = Null
    //     0xafc3b4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed10] Null
    //     0xafc3b8: ldr             x3, [x3, #0xd10]
    // 0xafc3bc: r0 = String?()
    //     0xafc3bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafc3c0: ldur            x0, [fp, #-0x20]
    // 0xafc3c4: cmp             w0, NULL
    // 0xafc3c8: b.ne            #0xafc3d4
    // 0xafc3cc: r4 = ""
    //     0xafc3cc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xafc3d0: b               #0xafc3d8
    // 0xafc3d4: mov             x4, x0
    // 0xafc3d8: ldur            x3, [fp, #-8]
    // 0xafc3dc: stur            x4, [fp, #-0x20]
    // 0xafc3e0: r0 = LoadClassIdInstr(r3)
    //     0xafc3e0: ldur            x0, [x3, #-1]
    //     0xafc3e4: ubfx            x0, x0, #0xc, #0x14
    // 0xafc3e8: mov             x1, x3
    // 0xafc3ec: r2 = "current_text"
    //     0xafc3ec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] "current_text"
    //     0xafc3f0: ldr             x2, [x2, #0x7a0]
    // 0xafc3f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafc3f4: add             lr, x0, #0x7a0
    //     0xafc3f8: ldr             lr, [x21, lr, lsl #3]
    //     0xafc3fc: blr             lr
    // 0xafc400: mov             x3, x0
    // 0xafc404: r2 = Null
    //     0xafc404: mov             x2, NULL
    // 0xafc408: r1 = Null
    //     0xafc408: mov             x1, NULL
    // 0xafc40c: stur            x3, [fp, #-0x28]
    // 0xafc410: r4 = 60
    //     0xafc410: movz            x4, #0x3c
    // 0xafc414: branchIfSmi(r0, 0xafc420)
    //     0xafc414: tbz             w0, #0, #0xafc420
    // 0xafc418: r4 = LoadClassIdInstr(r0)
    //     0xafc418: ldur            x4, [x0, #-1]
    //     0xafc41c: ubfx            x4, x4, #0xc, #0x14
    // 0xafc420: sub             x4, x4, #0x5e
    // 0xafc424: cmp             x4, #1
    // 0xafc428: b.ls            #0xafc43c
    // 0xafc42c: r8 = String?
    //     0xafc42c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafc430: r3 = Null
    //     0xafc430: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed20] Null
    //     0xafc434: ldr             x3, [x3, #0xd20]
    // 0xafc438: r0 = String?()
    //     0xafc438: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafc43c: ldur            x0, [fp, #-0x28]
    // 0xafc440: cmp             w0, NULL
    // 0xafc444: b.ne            #0xafc450
    // 0xafc448: r6 = ""
    //     0xafc448: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xafc44c: b               #0xafc454
    // 0xafc450: mov             x6, x0
    // 0xafc454: ldur            x1, [fp, #-8]
    // 0xafc458: ldur            x5, [fp, #-0x10]
    // 0xafc45c: ldur            x4, [fp, #-0x18]
    // 0xafc460: ldur            x3, [fp, #-0x20]
    // 0xafc464: stur            x6, [fp, #-0x28]
    // 0xafc468: r0 = LoadClassIdInstr(r1)
    //     0xafc468: ldur            x0, [x1, #-1]
    //     0xafc46c: ubfx            x0, x0, #0xc, #0x14
    // 0xafc470: r2 = "current_app"
    //     0xafc470: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e788] "current_app"
    //     0xafc474: ldr             x2, [x2, #0x788]
    // 0xafc478: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafc478: add             lr, x0, #0x7a0
    //     0xafc47c: ldr             lr, [x21, lr, lsl #3]
    //     0xafc480: blr             lr
    // 0xafc484: r2 = Null
    //     0xafc484: mov             x2, NULL
    // 0xafc488: r1 = Null
    //     0xafc488: mov             x1, NULL
    // 0xafc48c: r4 = 60
    //     0xafc48c: movz            x4, #0x3c
    // 0xafc490: branchIfSmi(r0, 0xafc49c)
    //     0xafc490: tbz             w0, #0, #0xafc49c
    // 0xafc494: r4 = LoadClassIdInstr(r0)
    //     0xafc494: ldur            x4, [x0, #-1]
    //     0xafc498: ubfx            x4, x4, #0xc, #0x14
    // 0xafc49c: sub             x4, x4, #0x5e
    // 0xafc4a0: cmp             x4, #1
    // 0xafc4a4: b.ls            #0xafc4b8
    // 0xafc4a8: r8 = String?
    //     0xafc4a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafc4ac: r3 = Null
    //     0xafc4ac: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed30] Null
    //     0xafc4b0: ldr             x3, [x3, #0xd30]
    // 0xafc4b4: r0 = String?()
    //     0xafc4b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafc4b8: r0 = AiPhoneUseStatus()
    //     0xafc4b8: bl              #0xafc4f0  ; AllocateAiPhoneUseStatusStub -> AiPhoneUseStatus (size=0x18)
    // 0xafc4bc: ldur            x1, [fp, #-0x10]
    // 0xafc4c0: StoreField: r0->field_7 = r1
    //     0xafc4c0: stur            w1, [x0, #7]
    // 0xafc4c4: ldur            x1, [fp, #-0x18]
    // 0xafc4c8: StoreField: r0->field_b = r1
    //     0xafc4c8: stur            w1, [x0, #0xb]
    // 0xafc4cc: ldur            x1, [fp, #-0x20]
    // 0xafc4d0: StoreField: r0->field_f = r1
    //     0xafc4d0: stur            w1, [x0, #0xf]
    // 0xafc4d4: ldur            x1, [fp, #-0x28]
    // 0xafc4d8: StoreField: r0->field_13 = r1
    //     0xafc4d8: stur            w1, [x0, #0x13]
    // 0xafc4dc: LeaveFrame
    //     0xafc4dc: mov             SP, fp
    //     0xafc4e0: ldp             fp, lr, [SP], #0x10
    // 0xafc4e4: ret
    //     0xafc4e4: ret             
    // 0xafc4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc4e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc4ec: b               #0xafc210
  }
  get _ isUsing(/* No info */) {
    // ** addr: 0xafc4fc, size: 0x8c
    // 0xafc4fc: EnterFrame
    //     0xafc4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xafc500: mov             fp, SP
    // 0xafc504: AllocStack(0x18)
    //     0xafc504: sub             SP, SP, #0x18
    // 0xafc508: CheckStackOverflow
    //     0xafc508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc50c: cmp             SP, x16
    //     0xafc510: b.ls            #0xafc580
    // 0xafc514: LoadField: r2 = r1->field_b
    //     0xafc514: ldur            w2, [x1, #0xb]
    // 0xafc518: DecompressPointer r2
    //     0xafc518: add             x2, x2, HEAP, lsl #32
    // 0xafc51c: stur            x2, [fp, #-8]
    // 0xafc520: r0 = LoadClassIdInstr(r2)
    //     0xafc520: ldur            x0, [x2, #-1]
    //     0xafc524: ubfx            x0, x0, #0xc, #0x14
    // 0xafc528: r16 = "ai_using"
    //     0xafc528: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "ai_using"
    //     0xafc52c: ldr             x16, [x16, #0xd40]
    // 0xafc530: stp             x16, x2, [SP]
    // 0xafc534: mov             lr, x0
    // 0xafc538: ldr             lr, [x21, lr, lsl #3]
    // 0xafc53c: blr             lr
    // 0xafc540: tbnz            w0, #4, #0xafc54c
    // 0xafc544: r0 = true
    //     0xafc544: add             x0, NULL, #0x20  ; true
    // 0xafc548: b               #0xafc574
    // 0xafc54c: ldur            x0, [fp, #-8]
    // 0xafc550: r1 = LoadClassIdInstr(r0)
    //     0xafc550: ldur            x1, [x0, #-1]
    //     0xafc554: ubfx            x1, x1, #0xc, #0x14
    // 0xafc558: r16 = "pending_permission"
    //     0xafc558: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed48] "pending_permission"
    //     0xafc55c: ldr             x16, [x16, #0xd48]
    // 0xafc560: stp             x16, x0, [SP]
    // 0xafc564: mov             x0, x1
    // 0xafc568: mov             lr, x0
    // 0xafc56c: ldr             lr, [x21, lr, lsl #3]
    // 0xafc570: blr             lr
    // 0xafc574: LeaveFrame
    //     0xafc574: mov             SP, fp
    //     0xafc578: ldp             fp, lr, [SP], #0x10
    // 0xafc57c: ret
    //     0xafc57c: ret             
    // 0xafc580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc584: b               #0xafc514
  }
}

// class id: 684, size: 0x34, field offset: 0x8
//   const constructor, 
class ActorPhonePreview extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xba3c74, size: 0x1f8
    // 0xba3c74: EnterFrame
    //     0xba3c74: stp             fp, lr, [SP, #-0x10]!
    //     0xba3c78: mov             fp, SP
    // 0xba3c7c: AllocStack(0x50)
    //     0xba3c7c: sub             SP, SP, #0x50
    // 0xba3c80: SetupParameters({dynamic cooldownSeconds = Null /* r3 */, dynamic isLocked = Null /* r5 */, dynamic lastRefusedDialogue = Null /* r0 */})
    //     0xba3c80: ldur            w0, [x4, #0x13]
    //     0xba3c84: ldur            w2, [x4, #0x1f]
    //     0xba3c88: add             x2, x2, HEAP, lsl #32
    //     0xba3c8c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbb0] "cooldownSeconds"
    //     0xba3c90: ldr             x16, [x16, #0xbb0]
    //     0xba3c94: cmp             w2, w16
    //     0xba3c98: b.ne            #0xba3cbc
    //     0xba3c9c: ldur            w2, [x4, #0x23]
    //     0xba3ca0: add             x2, x2, HEAP, lsl #32
    //     0xba3ca4: sub             w3, w0, w2
    //     0xba3ca8: add             x2, fp, w3, sxtw #2
    //     0xba3cac: ldr             x2, [x2, #8]
    //     0xba3cb0: mov             x3, x2
    //     0xba3cb4: movz            x2, #0x1
    //     0xba3cb8: b               #0xba3cc4
    //     0xba3cbc: mov             x3, NULL
    //     0xba3cc0: movz            x2, #0
    //     0xba3cc4: lsl             x5, x2, #1
    //     0xba3cc8: lsl             w6, w5, #1
    //     0xba3ccc: add             w7, w6, #8
    //     0xba3cd0: add             x16, x4, w7, sxtw #1
    //     0xba3cd4: ldur            w8, [x16, #0xf]
    //     0xba3cd8: add             x8, x8, HEAP, lsl #32
    //     0xba3cdc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbb8] "isLocked"
    //     0xba3ce0: ldr             x16, [x16, #0xbb8]
    //     0xba3ce4: cmp             w8, w16
    //     0xba3ce8: b.ne            #0xba3d1c
    //     0xba3cec: add             w2, w6, #0xa
    //     0xba3cf0: add             x16, x4, w2, sxtw #1
    //     0xba3cf4: ldur            w6, [x16, #0xf]
    //     0xba3cf8: add             x6, x6, HEAP, lsl #32
    //     0xba3cfc: sub             w2, w0, w6
    //     0xba3d00: add             x6, fp, w2, sxtw #2
    //     0xba3d04: ldr             x6, [x6, #8]
    //     0xba3d08: add             w2, w5, #2
    //     0xba3d0c: sbfx            x5, x2, #1, #0x1f
    //     0xba3d10: mov             x2, x5
    //     0xba3d14: mov             x5, x6
    //     0xba3d18: b               #0xba3d20
    //     0xba3d1c: mov             x5, NULL
    //     0xba3d20: lsl             x6, x2, #1
    //     0xba3d24: lsl             w2, w6, #1
    //     0xba3d28: add             w6, w2, #8
    //     0xba3d2c: add             x16, x4, w6, sxtw #1
    //     0xba3d30: ldur            w7, [x16, #0xf]
    //     0xba3d34: add             x7, x7, HEAP, lsl #32
    //     0xba3d38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbc0] "lastRefusedDialogue"
    //     0xba3d3c: ldr             x16, [x16, #0xbc0]
    //     0xba3d40: cmp             w7, w16
    //     0xba3d44: b.ne            #0xba3d68
    //     0xba3d48: add             w6, w2, #0xa
    //     0xba3d4c: add             x16, x4, w6, sxtw #1
    //     0xba3d50: ldur            w2, [x16, #0xf]
    //     0xba3d54: add             x2, x2, HEAP, lsl #32
    //     0xba3d58: sub             w4, w0, w2
    //     0xba3d5c: add             x0, fp, w4, sxtw #2
    //     0xba3d60: ldr             x0, [x0, #8]
    //     0xba3d64: b               #0xba3d6c
    //     0xba3d68: mov             x0, NULL
    // 0xba3d6c: LoadField: r2 = r1->field_7
    //     0xba3d6c: ldur            w2, [x1, #7]
    // 0xba3d70: DecompressPointer r2
    //     0xba3d70: add             x2, x2, HEAP, lsl #32
    // 0xba3d74: stur            x2, [fp, #-0x50]
    // 0xba3d78: LoadField: r4 = r1->field_b
    //     0xba3d78: ldur            w4, [x1, #0xb]
    // 0xba3d7c: DecompressPointer r4
    //     0xba3d7c: add             x4, x4, HEAP, lsl #32
    // 0xba3d80: stur            x4, [fp, #-0x48]
    // 0xba3d84: LoadField: r6 = r1->field_f
    //     0xba3d84: ldur            w6, [x1, #0xf]
    // 0xba3d88: DecompressPointer r6
    //     0xba3d88: add             x6, x6, HEAP, lsl #32
    // 0xba3d8c: stur            x6, [fp, #-0x40]
    // 0xba3d90: LoadField: r7 = r1->field_13
    //     0xba3d90: ldur            w7, [x1, #0x13]
    // 0xba3d94: DecompressPointer r7
    //     0xba3d94: add             x7, x7, HEAP, lsl #32
    // 0xba3d98: stur            x7, [fp, #-0x38]
    // 0xba3d9c: ArrayLoad: r8 = r1[0]  ; List_4
    //     0xba3d9c: ldur            w8, [x1, #0x17]
    // 0xba3da0: DecompressPointer r8
    //     0xba3da0: add             x8, x8, HEAP, lsl #32
    // 0xba3da4: stur            x8, [fp, #-0x30]
    // 0xba3da8: cmp             w5, NULL
    // 0xba3dac: b.ne            #0xba3db8
    // 0xba3db0: LoadField: r5 = r1->field_1b
    //     0xba3db0: ldur            w5, [x1, #0x1b]
    // 0xba3db4: DecompressPointer r5
    //     0xba3db4: add             x5, x5, HEAP, lsl #32
    // 0xba3db8: stur            x5, [fp, #-0x28]
    // 0xba3dbc: LoadField: r9 = r1->field_1f
    //     0xba3dbc: ldur            w9, [x1, #0x1f]
    // 0xba3dc0: DecompressPointer r9
    //     0xba3dc0: add             x9, x9, HEAP, lsl #32
    // 0xba3dc4: stur            x9, [fp, #-0x20]
    // 0xba3dc8: cmp             w0, NULL
    // 0xba3dcc: b.ne            #0xba3dd8
    // 0xba3dd0: LoadField: r0 = r1->field_23
    //     0xba3dd0: ldur            w0, [x1, #0x23]
    // 0xba3dd4: DecompressPointer r0
    //     0xba3dd4: add             x0, x0, HEAP, lsl #32
    // 0xba3dd8: stur            x0, [fp, #-0x18]
    // 0xba3ddc: LoadField: r10 = r1->field_27
    //     0xba3ddc: ldur            w10, [x1, #0x27]
    // 0xba3de0: DecompressPointer r10
    //     0xba3de0: add             x10, x10, HEAP, lsl #32
    // 0xba3de4: stur            x10, [fp, #-0x10]
    // 0xba3de8: cmp             w3, NULL
    // 0xba3dec: b.ne            #0xba3dfc
    // 0xba3df0: LoadField: r3 = r1->field_2b
    //     0xba3df0: ldur            x3, [x1, #0x2b]
    // 0xba3df4: mov             x1, x3
    // 0xba3df8: b               #0xba3e08
    // 0xba3dfc: r1 = LoadInt32Instr(r3)
    //     0xba3dfc: sbfx            x1, x3, #1, #0x1f
    //     0xba3e00: tbz             w3, #0, #0xba3e08
    //     0xba3e04: ldur            x1, [x3, #7]
    // 0xba3e08: stur            x1, [fp, #-8]
    // 0xba3e0c: r0 = ActorPhonePreview()
    //     0xba3e0c: bl              #0xba3e8c  ; AllocateActorPhonePreviewStub -> ActorPhonePreview (size=0x34)
    // 0xba3e10: ldur            x1, [fp, #-0x50]
    // 0xba3e14: StoreField: r0->field_7 = r1
    //     0xba3e14: stur            w1, [x0, #7]
    // 0xba3e18: ldur            x1, [fp, #-0x48]
    // 0xba3e1c: StoreField: r0->field_b = r1
    //     0xba3e1c: stur            w1, [x0, #0xb]
    // 0xba3e20: ldur            x1, [fp, #-0x40]
    // 0xba3e24: StoreField: r0->field_f = r1
    //     0xba3e24: stur            w1, [x0, #0xf]
    // 0xba3e28: ldur            x1, [fp, #-0x38]
    // 0xba3e2c: StoreField: r0->field_13 = r1
    //     0xba3e2c: stur            w1, [x0, #0x13]
    // 0xba3e30: ldur            x1, [fp, #-0x30]
    // 0xba3e34: ArrayStore: r0[0] = r1  ; List_4
    //     0xba3e34: stur            w1, [x0, #0x17]
    // 0xba3e38: ldur            x1, [fp, #-0x28]
    // 0xba3e3c: StoreField: r0->field_1b = r1
    //     0xba3e3c: stur            w1, [x0, #0x1b]
    // 0xba3e40: ldur            x1, [fp, #-0x20]
    // 0xba3e44: StoreField: r0->field_1f = r1
    //     0xba3e44: stur            w1, [x0, #0x1f]
    // 0xba3e48: ldur            x1, [fp, #-0x18]
    // 0xba3e4c: StoreField: r0->field_23 = r1
    //     0xba3e4c: stur            w1, [x0, #0x23]
    // 0xba3e50: ldur            x1, [fp, #-0x10]
    // 0xba3e54: StoreField: r0->field_27 = r1
    //     0xba3e54: stur            w1, [x0, #0x27]
    // 0xba3e58: ldur            x1, [fp, #-8]
    // 0xba3e5c: StoreField: r0->field_2b = r1
    //     0xba3e5c: stur            x1, [x0, #0x2b]
    // 0xba3e60: LeaveFrame
    //     0xba3e60: mov             SP, fp
    //     0xba3e64: ldp             fp, lr, [SP], #0x10
    // 0xba3e68: ret
    //     0xba3e68: ret             
  }
  factory _ ActorPhonePreview.fromJson(/* No info */) {
    // ** addr: 0xbc8f74, size: 0x504
    // 0xbc8f74: EnterFrame
    //     0xbc8f74: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8f78: mov             fp, SP
    // 0xbc8f7c: AllocStack(0x58)
    //     0xbc8f7c: sub             SP, SP, #0x58
    // 0xbc8f80: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xbc8f80: mov             x3, x2
    //     0xbc8f84: stur            x2, [fp, #-8]
    // 0xbc8f88: CheckStackOverflow
    //     0xbc8f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8f8c: cmp             SP, x16
    //     0xbc8f90: b.ls            #0xbc9470
    // 0xbc8f94: r0 = LoadClassIdInstr(r3)
    //     0xbc8f94: ldur            x0, [x3, #-1]
    //     0xbc8f98: ubfx            x0, x0, #0xc, #0x14
    // 0xbc8f9c: mov             x1, x3
    // 0xbc8fa0: r2 = "actor_id"
    //     0xbc8fa0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xbc8fa4: ldr             x2, [x2, #0xca8]
    // 0xbc8fa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc8fa8: add             lr, x0, #0x7a0
    //     0xbc8fac: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8fb0: blr             lr
    // 0xbc8fb4: mov             x3, x0
    // 0xbc8fb8: r2 = Null
    //     0xbc8fb8: mov             x2, NULL
    // 0xbc8fbc: r1 = Null
    //     0xbc8fbc: mov             x1, NULL
    // 0xbc8fc0: stur            x3, [fp, #-0x10]
    // 0xbc8fc4: r4 = 60
    //     0xbc8fc4: movz            x4, #0x3c
    // 0xbc8fc8: branchIfSmi(r0, 0xbc8fd4)
    //     0xbc8fc8: tbz             w0, #0, #0xbc8fd4
    // 0xbc8fcc: r4 = LoadClassIdInstr(r0)
    //     0xbc8fcc: ldur            x4, [x0, #-1]
    //     0xbc8fd0: ubfx            x4, x4, #0xc, #0x14
    // 0xbc8fd4: sub             x4, x4, #0x5e
    // 0xbc8fd8: cmp             x4, #1
    // 0xbc8fdc: b.ls            #0xbc8ff0
    // 0xbc8fe0: r8 = String?
    //     0xbc8fe0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc8fe4: r3 = Null
    //     0xbc8fe4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12cb0] Null
    //     0xbc8fe8: ldr             x3, [x3, #0xcb0]
    // 0xbc8fec: r0 = String?()
    //     0xbc8fec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc8ff0: ldur            x0, [fp, #-0x10]
    // 0xbc8ff4: cmp             w0, NULL
    // 0xbc8ff8: b.ne            #0xbc9004
    // 0xbc8ffc: r4 = ""
    //     0xbc8ffc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc9000: b               #0xbc9008
    // 0xbc9004: mov             x4, x0
    // 0xbc9008: ldur            x3, [fp, #-8]
    // 0xbc900c: stur            x4, [fp, #-0x10]
    // 0xbc9010: r0 = LoadClassIdInstr(r3)
    //     0xbc9010: ldur            x0, [x3, #-1]
    //     0xbc9014: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9018: mov             x1, x3
    // 0xbc901c: r2 = "actor_name"
    //     0xbc901c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] "actor_name"
    //     0xbc9020: ldr             x2, [x2, #0xcc0]
    // 0xbc9024: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc9024: add             lr, x0, #0x7a0
    //     0xbc9028: ldr             lr, [x21, lr, lsl #3]
    //     0xbc902c: blr             lr
    // 0xbc9030: mov             x3, x0
    // 0xbc9034: r2 = Null
    //     0xbc9034: mov             x2, NULL
    // 0xbc9038: r1 = Null
    //     0xbc9038: mov             x1, NULL
    // 0xbc903c: stur            x3, [fp, #-0x18]
    // 0xbc9040: r4 = 60
    //     0xbc9040: movz            x4, #0x3c
    // 0xbc9044: branchIfSmi(r0, 0xbc9050)
    //     0xbc9044: tbz             w0, #0, #0xbc9050
    // 0xbc9048: r4 = LoadClassIdInstr(r0)
    //     0xbc9048: ldur            x4, [x0, #-1]
    //     0xbc904c: ubfx            x4, x4, #0xc, #0x14
    // 0xbc9050: sub             x4, x4, #0x5e
    // 0xbc9054: cmp             x4, #1
    // 0xbc9058: b.ls            #0xbc906c
    // 0xbc905c: r8 = String?
    //     0xbc905c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc9060: r3 = Null
    //     0xbc9060: add             x3, PP, #0x12, lsl #12  ; [pp+0x12cc8] Null
    //     0xbc9064: ldr             x3, [x3, #0xcc8]
    // 0xbc9068: r0 = String?()
    //     0xbc9068: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc906c: ldur            x0, [fp, #-0x18]
    // 0xbc9070: cmp             w0, NULL
    // 0xbc9074: b.ne            #0xbc9080
    // 0xbc9078: r4 = ""
    //     0xbc9078: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc907c: b               #0xbc9084
    // 0xbc9080: mov             x4, x0
    // 0xbc9084: ldur            x3, [fp, #-8]
    // 0xbc9088: stur            x4, [fp, #-0x18]
    // 0xbc908c: r0 = LoadClassIdInstr(r3)
    //     0xbc908c: ldur            x0, [x3, #-1]
    //     0xbc9090: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9094: mov             x1, x3
    // 0xbc9098: r2 = "actor_avatar"
    //     0xbc9098: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cd8] "actor_avatar"
    //     0xbc909c: ldr             x2, [x2, #0xcd8]
    // 0xbc90a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc90a0: add             lr, x0, #0x7a0
    //     0xbc90a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc90a8: blr             lr
    // 0xbc90ac: mov             x3, x0
    // 0xbc90b0: r2 = Null
    //     0xbc90b0: mov             x2, NULL
    // 0xbc90b4: r1 = Null
    //     0xbc90b4: mov             x1, NULL
    // 0xbc90b8: stur            x3, [fp, #-0x20]
    // 0xbc90bc: r4 = 60
    //     0xbc90bc: movz            x4, #0x3c
    // 0xbc90c0: branchIfSmi(r0, 0xbc90cc)
    //     0xbc90c0: tbz             w0, #0, #0xbc90cc
    // 0xbc90c4: r4 = LoadClassIdInstr(r0)
    //     0xbc90c4: ldur            x4, [x0, #-1]
    //     0xbc90c8: ubfx            x4, x4, #0xc, #0x14
    // 0xbc90cc: sub             x4, x4, #0x5e
    // 0xbc90d0: cmp             x4, #1
    // 0xbc90d4: b.ls            #0xbc90e8
    // 0xbc90d8: r8 = String?
    //     0xbc90d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc90dc: r3 = Null
    //     0xbc90dc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ce0] Null
    //     0xbc90e0: ldr             x3, [x3, #0xce0]
    // 0xbc90e4: r0 = String?()
    //     0xbc90e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc90e8: ldur            x3, [fp, #-8]
    // 0xbc90ec: r0 = LoadClassIdInstr(r3)
    //     0xbc90ec: ldur            x0, [x3, #-1]
    //     0xbc90f0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc90f4: mov             x1, x3
    // 0xbc90f8: r2 = "portrait_url"
    //     0xbc90f8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xbc90fc: ldr             x2, [x2, #0x218]
    // 0xbc9100: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc9100: add             lr, x0, #0x7a0
    //     0xbc9104: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9108: blr             lr
    // 0xbc910c: mov             x3, x0
    // 0xbc9110: r2 = Null
    //     0xbc9110: mov             x2, NULL
    // 0xbc9114: r1 = Null
    //     0xbc9114: mov             x1, NULL
    // 0xbc9118: stur            x3, [fp, #-0x28]
    // 0xbc911c: r4 = 60
    //     0xbc911c: movz            x4, #0x3c
    // 0xbc9120: branchIfSmi(r0, 0xbc912c)
    //     0xbc9120: tbz             w0, #0, #0xbc912c
    // 0xbc9124: r4 = LoadClassIdInstr(r0)
    //     0xbc9124: ldur            x4, [x0, #-1]
    //     0xbc9128: ubfx            x4, x4, #0xc, #0x14
    // 0xbc912c: sub             x4, x4, #0x5e
    // 0xbc9130: cmp             x4, #1
    // 0xbc9134: b.ls            #0xbc9148
    // 0xbc9138: r8 = String?
    //     0xbc9138: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc913c: r3 = Null
    //     0xbc913c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12cf0] Null
    //     0xbc9140: ldr             x3, [x3, #0xcf0]
    // 0xbc9144: r0 = String?()
    //     0xbc9144: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc9148: ldur            x3, [fp, #-8]
    // 0xbc914c: r0 = LoadClassIdInstr(r3)
    //     0xbc914c: ldur            x0, [x3, #-1]
    //     0xbc9150: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9154: mov             x1, x3
    // 0xbc9158: r2 = "actor_gender"
    //     0xbc9158: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d00] "actor_gender"
    //     0xbc915c: ldr             x2, [x2, #0xd00]
    // 0xbc9160: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc9160: add             lr, x0, #0x7a0
    //     0xbc9164: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9168: blr             lr
    // 0xbc916c: mov             x3, x0
    // 0xbc9170: r2 = Null
    //     0xbc9170: mov             x2, NULL
    // 0xbc9174: r1 = Null
    //     0xbc9174: mov             x1, NULL
    // 0xbc9178: stur            x3, [fp, #-0x30]
    // 0xbc917c: r4 = 60
    //     0xbc917c: movz            x4, #0x3c
    // 0xbc9180: branchIfSmi(r0, 0xbc918c)
    //     0xbc9180: tbz             w0, #0, #0xbc918c
    // 0xbc9184: r4 = LoadClassIdInstr(r0)
    //     0xbc9184: ldur            x4, [x0, #-1]
    //     0xbc9188: ubfx            x4, x4, #0xc, #0x14
    // 0xbc918c: sub             x4, x4, #0x5e
    // 0xbc9190: cmp             x4, #1
    // 0xbc9194: b.ls            #0xbc91a8
    // 0xbc9198: r8 = String?
    //     0xbc9198: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc919c: r3 = Null
    //     0xbc919c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12d08] Null
    //     0xbc91a0: ldr             x3, [x3, #0xd08]
    // 0xbc91a4: r0 = String?()
    //     0xbc91a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc91a8: ldur            x3, [fp, #-8]
    // 0xbc91ac: r0 = LoadClassIdInstr(r3)
    //     0xbc91ac: ldur            x0, [x3, #-1]
    //     0xbc91b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc91b4: mov             x1, x3
    // 0xbc91b8: r2 = "is_locked"
    //     0xbc91b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d18] "is_locked"
    //     0xbc91bc: ldr             x2, [x2, #0xd18]
    // 0xbc91c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc91c0: add             lr, x0, #0x7a0
    //     0xbc91c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc91c8: blr             lr
    // 0xbc91cc: mov             x3, x0
    // 0xbc91d0: r2 = Null
    //     0xbc91d0: mov             x2, NULL
    // 0xbc91d4: r1 = Null
    //     0xbc91d4: mov             x1, NULL
    // 0xbc91d8: stur            x3, [fp, #-0x38]
    // 0xbc91dc: r4 = 60
    //     0xbc91dc: movz            x4, #0x3c
    // 0xbc91e0: branchIfSmi(r0, 0xbc91ec)
    //     0xbc91e0: tbz             w0, #0, #0xbc91ec
    // 0xbc91e4: r4 = LoadClassIdInstr(r0)
    //     0xbc91e4: ldur            x4, [x0, #-1]
    //     0xbc91e8: ubfx            x4, x4, #0xc, #0x14
    // 0xbc91ec: cmp             x4, #0x3f
    // 0xbc91f0: b.eq            #0xbc9204
    // 0xbc91f4: r8 = bool?
    //     0xbc91f4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xbc91f8: r3 = Null
    //     0xbc91f8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12d20] Null
    //     0xbc91fc: ldr             x3, [x3, #0xd20]
    // 0xbc9200: r0 = bool?()
    //     0xbc9200: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xbc9204: ldur            x0, [fp, #-0x38]
    // 0xbc9208: cmp             w0, NULL
    // 0xbc920c: b.ne            #0xbc9218
    // 0xbc9210: r4 = true
    //     0xbc9210: add             x4, NULL, #0x20  ; true
    // 0xbc9214: b               #0xbc921c
    // 0xbc9218: mov             x4, x0
    // 0xbc921c: ldur            x3, [fp, #-8]
    // 0xbc9220: stur            x4, [fp, #-0x38]
    // 0xbc9224: r0 = LoadClassIdInstr(r3)
    //     0xbc9224: ldur            x0, [x3, #-1]
    //     0xbc9228: ubfx            x0, x0, #0xc, #0x14
    // 0xbc922c: mov             x1, x3
    // 0xbc9230: r2 = "lock_screen"
    //     0xbc9230: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d30] "lock_screen"
    //     0xbc9234: ldr             x2, [x2, #0xd30]
    // 0xbc9238: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc9238: add             lr, x0, #0x7a0
    //     0xbc923c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9240: blr             lr
    // 0xbc9244: cmp             w0, NULL
    // 0xbc9248: b.eq            #0xbc92a4
    // 0xbc924c: ldur            x3, [fp, #-8]
    // 0xbc9250: r0 = LoadClassIdInstr(r3)
    //     0xbc9250: ldur            x0, [x3, #-1]
    //     0xbc9254: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9258: mov             x1, x3
    // 0xbc925c: r2 = "lock_screen"
    //     0xbc925c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d30] "lock_screen"
    //     0xbc9260: ldr             x2, [x2, #0xd30]
    // 0xbc9264: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc9264: add             lr, x0, #0x7a0
    //     0xbc9268: ldr             lr, [x21, lr, lsl #3]
    //     0xbc926c: blr             lr
    // 0xbc9270: mov             x3, x0
    // 0xbc9274: r2 = Null
    //     0xbc9274: mov             x2, NULL
    // 0xbc9278: r1 = Null
    //     0xbc9278: mov             x1, NULL
    // 0xbc927c: stur            x3, [fp, #-0x40]
    // 0xbc9280: r8 = Map<String, dynamic>
    //     0xbc9280: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xbc9284: r3 = Null
    //     0xbc9284: add             x3, PP, #0x12, lsl #12  ; [pp+0x12d38] Null
    //     0xbc9288: ldr             x3, [x3, #0xd38]
    // 0xbc928c: r0 = Map<String, dynamic>()
    //     0xbc928c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xbc9290: ldur            x2, [fp, #-0x40]
    // 0xbc9294: r1 = Null
    //     0xbc9294: mov             x1, NULL
    // 0xbc9298: r0 = LockScreenData.fromJson()
    //     0xbc9298: bl              #0xbc9478  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] LockScreenData::LockScreenData.fromJson
    // 0xbc929c: mov             x4, x0
    // 0xbc92a0: b               #0xbc92a8
    // 0xbc92a4: r4 = Null
    //     0xbc92a4: mov             x4, NULL
    // 0xbc92a8: ldur            x3, [fp, #-8]
    // 0xbc92ac: stur            x4, [fp, #-0x40]
    // 0xbc92b0: r0 = LoadClassIdInstr(r3)
    //     0xbc92b0: ldur            x0, [x3, #-1]
    //     0xbc92b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc92b8: mov             x1, x3
    // 0xbc92bc: r2 = "last_refused_dialogue"
    //     0xbc92bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d48] "last_refused_dialogue"
    //     0xbc92c0: ldr             x2, [x2, #0xd48]
    // 0xbc92c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc92c4: add             lr, x0, #0x7a0
    //     0xbc92c8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc92cc: blr             lr
    // 0xbc92d0: mov             x3, x0
    // 0xbc92d4: r2 = Null
    //     0xbc92d4: mov             x2, NULL
    // 0xbc92d8: r1 = Null
    //     0xbc92d8: mov             x1, NULL
    // 0xbc92dc: stur            x3, [fp, #-0x48]
    // 0xbc92e0: r4 = 60
    //     0xbc92e0: movz            x4, #0x3c
    // 0xbc92e4: branchIfSmi(r0, 0xbc92f0)
    //     0xbc92e4: tbz             w0, #0, #0xbc92f0
    // 0xbc92e8: r4 = LoadClassIdInstr(r0)
    //     0xbc92e8: ldur            x4, [x0, #-1]
    //     0xbc92ec: ubfx            x4, x4, #0xc, #0x14
    // 0xbc92f0: sub             x4, x4, #0x5e
    // 0xbc92f4: cmp             x4, #1
    // 0xbc92f8: b.ls            #0xbc930c
    // 0xbc92fc: r8 = String?
    //     0xbc92fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc9300: r3 = Null
    //     0xbc9300: add             x3, PP, #0x12, lsl #12  ; [pp+0x12d50] Null
    //     0xbc9304: ldr             x3, [x3, #0xd50]
    // 0xbc9308: r0 = String?()
    //     0xbc9308: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc930c: ldur            x3, [fp, #-8]
    // 0xbc9310: r0 = LoadClassIdInstr(r3)
    //     0xbc9310: ldur            x0, [x3, #-1]
    //     0xbc9314: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9318: mov             x1, x3
    // 0xbc931c: r2 = "last_agreed_dialogue"
    //     0xbc931c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d60] "last_agreed_dialogue"
    //     0xbc9320: ldr             x2, [x2, #0xd60]
    // 0xbc9324: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc9324: add             lr, x0, #0x7a0
    //     0xbc9328: ldr             lr, [x21, lr, lsl #3]
    //     0xbc932c: blr             lr
    // 0xbc9330: mov             x3, x0
    // 0xbc9334: r2 = Null
    //     0xbc9334: mov             x2, NULL
    // 0xbc9338: r1 = Null
    //     0xbc9338: mov             x1, NULL
    // 0xbc933c: stur            x3, [fp, #-0x50]
    // 0xbc9340: r4 = 60
    //     0xbc9340: movz            x4, #0x3c
    // 0xbc9344: branchIfSmi(r0, 0xbc9350)
    //     0xbc9344: tbz             w0, #0, #0xbc9350
    // 0xbc9348: r4 = LoadClassIdInstr(r0)
    //     0xbc9348: ldur            x4, [x0, #-1]
    //     0xbc934c: ubfx            x4, x4, #0xc, #0x14
    // 0xbc9350: sub             x4, x4, #0x5e
    // 0xbc9354: cmp             x4, #1
    // 0xbc9358: b.ls            #0xbc936c
    // 0xbc935c: r8 = String?
    //     0xbc935c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc9360: r3 = Null
    //     0xbc9360: add             x3, PP, #0x12, lsl #12  ; [pp+0x12d68] Null
    //     0xbc9364: ldr             x3, [x3, #0xd68]
    // 0xbc9368: r0 = String?()
    //     0xbc9368: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc936c: ldur            x1, [fp, #-8]
    // 0xbc9370: r0 = LoadClassIdInstr(r1)
    //     0xbc9370: ldur            x0, [x1, #-1]
    //     0xbc9374: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9378: r2 = "cooldown_seconds"
    //     0xbc9378: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d78] "cooldown_seconds"
    //     0xbc937c: ldr             x2, [x2, #0xd78]
    // 0xbc9380: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc9380: add             lr, x0, #0x7a0
    //     0xbc9384: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9388: blr             lr
    // 0xbc938c: mov             x3, x0
    // 0xbc9390: r2 = Null
    //     0xbc9390: mov             x2, NULL
    // 0xbc9394: r1 = Null
    //     0xbc9394: mov             x1, NULL
    // 0xbc9398: stur            x3, [fp, #-8]
    // 0xbc939c: branchIfSmi(r0, 0xbc93c4)
    //     0xbc939c: tbz             w0, #0, #0xbc93c4
    // 0xbc93a0: r4 = LoadClassIdInstr(r0)
    //     0xbc93a0: ldur            x4, [x0, #-1]
    //     0xbc93a4: ubfx            x4, x4, #0xc, #0x14
    // 0xbc93a8: sub             x4, x4, #0x3c
    // 0xbc93ac: cmp             x4, #1
    // 0xbc93b0: b.ls            #0xbc93c4
    // 0xbc93b4: r8 = int?
    //     0xbc93b4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xbc93b8: r3 = Null
    //     0xbc93b8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12d80] Null
    //     0xbc93bc: ldr             x3, [x3, #0xd80]
    // 0xbc93c0: r0 = int?()
    //     0xbc93c0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xbc93c4: ldur            x0, [fp, #-8]
    // 0xbc93c8: cmp             w0, NULL
    // 0xbc93cc: b.ne            #0xbc93d8
    // 0xbc93d0: r9 = 0
    //     0xbc93d0: movz            x9, #0
    // 0xbc93d4: b               #0xbc93e8
    // 0xbc93d8: r1 = LoadInt32Instr(r0)
    //     0xbc93d8: sbfx            x1, x0, #1, #0x1f
    //     0xbc93dc: tbz             w0, #0, #0xbc93e4
    //     0xbc93e0: ldur            x1, [x0, #7]
    // 0xbc93e4: mov             x9, x1
    // 0xbc93e8: ldur            x8, [fp, #-0x10]
    // 0xbc93ec: ldur            x7, [fp, #-0x18]
    // 0xbc93f0: ldur            x6, [fp, #-0x20]
    // 0xbc93f4: ldur            x5, [fp, #-0x28]
    // 0xbc93f8: ldur            x4, [fp, #-0x30]
    // 0xbc93fc: ldur            x3, [fp, #-0x38]
    // 0xbc9400: ldur            x2, [fp, #-0x40]
    // 0xbc9404: ldur            x1, [fp, #-0x48]
    // 0xbc9408: ldur            x0, [fp, #-0x50]
    // 0xbc940c: stur            x9, [fp, #-0x58]
    // 0xbc9410: r0 = ActorPhonePreview()
    //     0xbc9410: bl              #0xba3e8c  ; AllocateActorPhonePreviewStub -> ActorPhonePreview (size=0x34)
    // 0xbc9414: ldur            x1, [fp, #-0x10]
    // 0xbc9418: StoreField: r0->field_7 = r1
    //     0xbc9418: stur            w1, [x0, #7]
    // 0xbc941c: ldur            x1, [fp, #-0x18]
    // 0xbc9420: StoreField: r0->field_b = r1
    //     0xbc9420: stur            w1, [x0, #0xb]
    // 0xbc9424: ldur            x1, [fp, #-0x20]
    // 0xbc9428: StoreField: r0->field_f = r1
    //     0xbc9428: stur            w1, [x0, #0xf]
    // 0xbc942c: ldur            x1, [fp, #-0x28]
    // 0xbc9430: StoreField: r0->field_13 = r1
    //     0xbc9430: stur            w1, [x0, #0x13]
    // 0xbc9434: ldur            x1, [fp, #-0x30]
    // 0xbc9438: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc9438: stur            w1, [x0, #0x17]
    // 0xbc943c: ldur            x1, [fp, #-0x38]
    // 0xbc9440: StoreField: r0->field_1b = r1
    //     0xbc9440: stur            w1, [x0, #0x1b]
    // 0xbc9444: ldur            x1, [fp, #-0x40]
    // 0xbc9448: StoreField: r0->field_1f = r1
    //     0xbc9448: stur            w1, [x0, #0x1f]
    // 0xbc944c: ldur            x1, [fp, #-0x48]
    // 0xbc9450: StoreField: r0->field_23 = r1
    //     0xbc9450: stur            w1, [x0, #0x23]
    // 0xbc9454: ldur            x1, [fp, #-0x50]
    // 0xbc9458: StoreField: r0->field_27 = r1
    //     0xbc9458: stur            w1, [x0, #0x27]
    // 0xbc945c: ldur            x1, [fp, #-0x58]
    // 0xbc9460: StoreField: r0->field_2b = r1
    //     0xbc9460: stur            x1, [x0, #0x2b]
    // 0xbc9464: LeaveFrame
    //     0xbc9464: mov             SP, fp
    //     0xbc9468: ldp             fp, lr, [SP], #0x10
    // 0xbc946c: ret
    //     0xbc946c: ret             
    // 0xbc9470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9474: b               #0xbc8f94
  }
}

// class id: 685, size: 0x10, field offset: 0x8
//   const constructor, 
class LockScreenData extends Object {

  factory _ LockScreenData.fromJson(/* No info */) {
    // ** addr: 0xbc9478, size: 0x1d8
    // 0xbc9478: EnterFrame
    //     0xbc9478: stp             fp, lr, [SP, #-0x10]!
    //     0xbc947c: mov             fp, SP
    // 0xbc9480: AllocStack(0x28)
    //     0xbc9480: sub             SP, SP, #0x28
    // 0xbc9484: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xbc9484: mov             x3, x2
    //     0xbc9488: stur            x2, [fp, #-8]
    // 0xbc948c: CheckStackOverflow
    //     0xbc948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9490: cmp             SP, x16
    //     0xbc9494: b.ls            #0xbc9648
    // 0xbc9498: r0 = LoadClassIdInstr(r3)
    //     0xbc9498: ldur            x0, [x3, #-1]
    //     0xbc949c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc94a0: mov             x1, x3
    // 0xbc94a4: r2 = "notifications"
    //     0xbc94a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d90] "notifications"
    //     0xbc94a8: ldr             x2, [x2, #0xd90]
    // 0xbc94ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc94ac: add             lr, x0, #0x7a0
    //     0xbc94b0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc94b4: blr             lr
    // 0xbc94b8: mov             x3, x0
    // 0xbc94bc: r2 = Null
    //     0xbc94bc: mov             x2, NULL
    // 0xbc94c0: r1 = Null
    //     0xbc94c0: mov             x1, NULL
    // 0xbc94c4: stur            x3, [fp, #-0x10]
    // 0xbc94c8: r4 = 60
    //     0xbc94c8: movz            x4, #0x3c
    // 0xbc94cc: branchIfSmi(r0, 0xbc94d8)
    //     0xbc94cc: tbz             w0, #0, #0xbc94d8
    // 0xbc94d0: r4 = LoadClassIdInstr(r0)
    //     0xbc94d0: ldur            x4, [x0, #-1]
    //     0xbc94d4: ubfx            x4, x4, #0xc, #0x14
    // 0xbc94d8: sub             x4, x4, #0x5a
    // 0xbc94dc: cmp             x4, #2
    // 0xbc94e0: b.ls            #0xbc94f8
    // 0xbc94e4: r8 = List?
    //     0xbc94e4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xbc94e8: ldr             x8, [x8, #0xb8]
    // 0xbc94ec: r3 = Null
    //     0xbc94ec: add             x3, PP, #0x12, lsl #12  ; [pp+0x12d98] Null
    //     0xbc94f0: ldr             x3, [x3, #0xd98]
    // 0xbc94f4: r0 = List?()
    //     0xbc94f4: bl              #0x989538  ; IsType_List?_Stub
    // 0xbc94f8: ldur            x0, [fp, #-0x10]
    // 0xbc94fc: cmp             w0, NULL
    // 0xbc9500: b.ne            #0xbc950c
    // 0xbc9504: r0 = Null
    //     0xbc9504: mov             x0, NULL
    // 0xbc9508: b               #0xbc9584
    // 0xbc950c: r1 = Function '<anonymous closure>': static.
    //     0xbc950c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12da8] AnonymousClosure: static (0xbc967c), in [package:yi_shan/features/phone/data/models/phone_preview_models.dart] LockScreenData::LockScreenData.fromJson (0xbc9478)
    //     0xbc9510: ldr             x1, [x1, #0xda8]
    // 0xbc9514: r2 = Null
    //     0xbc9514: mov             x2, NULL
    // 0xbc9518: r0 = AllocateClosure()
    //     0xbc9518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc951c: mov             x1, x0
    // 0xbc9520: ldur            x0, [fp, #-0x10]
    // 0xbc9524: r2 = LoadClassIdInstr(r0)
    //     0xbc9524: ldur            x2, [x0, #-1]
    //     0xbc9528: ubfx            x2, x2, #0xc, #0x14
    // 0xbc952c: r16 = <LockNotification>
    //     0xbc952c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12db0] TypeArguments: <LockNotification>
    //     0xbc9530: ldr             x16, [x16, #0xdb0]
    // 0xbc9534: stp             x0, x16, [SP, #8]
    // 0xbc9538: str             x1, [SP]
    // 0xbc953c: mov             x0, x2
    // 0xbc9540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc9540: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc9544: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xbc9544: movz            x17, #0x6c04
    //     0xbc9548: movk            x17, #0x1, lsl #16
    //     0xbc954c: add             lr, x0, x17
    //     0xbc9550: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9554: blr             lr
    // 0xbc9558: r1 = LoadClassIdInstr(r0)
    //     0xbc9558: ldur            x1, [x0, #-1]
    //     0xbc955c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc9560: mov             x16, x0
    // 0xbc9564: mov             x0, x1
    // 0xbc9568: mov             x1, x16
    // 0xbc956c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc956c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc9570: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xbc9570: movz            x17, #0x76ca
    //     0xbc9574: movk            x17, #0x1, lsl #16
    //     0xbc9578: add             lr, x0, x17
    //     0xbc957c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9580: blr             lr
    // 0xbc9584: cmp             w0, NULL
    // 0xbc9588: b.ne            #0xbc95a4
    // 0xbc958c: r1 = <LockNotification>
    //     0xbc958c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12db0] TypeArguments: <LockNotification>
    //     0xbc9590: ldr             x1, [x1, #0xdb0]
    // 0xbc9594: r2 = 0
    //     0xbc9594: movz            x2, #0
    // 0xbc9598: r0 = _GrowableList()
    //     0xbc9598: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc959c: mov             x3, x0
    // 0xbc95a0: b               #0xbc95a8
    // 0xbc95a4: mov             x3, x0
    // 0xbc95a8: ldur            x1, [fp, #-8]
    // 0xbc95ac: stur            x3, [fp, #-0x10]
    // 0xbc95b0: r0 = LoadClassIdInstr(r1)
    //     0xbc95b0: ldur            x0, [x1, #-1]
    //     0xbc95b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc95b8: r2 = "lock_dialogue"
    //     0xbc95b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12db8] "lock_dialogue"
    //     0xbc95bc: ldr             x2, [x2, #0xdb8]
    // 0xbc95c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc95c0: add             lr, x0, #0x7a0
    //     0xbc95c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc95c8: blr             lr
    // 0xbc95cc: mov             x3, x0
    // 0xbc95d0: r2 = Null
    //     0xbc95d0: mov             x2, NULL
    // 0xbc95d4: r1 = Null
    //     0xbc95d4: mov             x1, NULL
    // 0xbc95d8: stur            x3, [fp, #-8]
    // 0xbc95dc: r4 = 60
    //     0xbc95dc: movz            x4, #0x3c
    // 0xbc95e0: branchIfSmi(r0, 0xbc95ec)
    //     0xbc95e0: tbz             w0, #0, #0xbc95ec
    // 0xbc95e4: r4 = LoadClassIdInstr(r0)
    //     0xbc95e4: ldur            x4, [x0, #-1]
    //     0xbc95e8: ubfx            x4, x4, #0xc, #0x14
    // 0xbc95ec: sub             x4, x4, #0x5e
    // 0xbc95f0: cmp             x4, #1
    // 0xbc95f4: b.ls            #0xbc9608
    // 0xbc95f8: r8 = String?
    //     0xbc95f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc95fc: r3 = Null
    //     0xbc95fc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12dc0] Null
    //     0xbc9600: ldr             x3, [x3, #0xdc0]
    // 0xbc9604: r0 = String?()
    //     0xbc9604: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc9608: ldur            x0, [fp, #-8]
    // 0xbc960c: cmp             w0, NULL
    // 0xbc9610: b.ne            #0xbc961c
    // 0xbc9614: r1 = ""
    //     0xbc9614: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc9618: b               #0xbc9620
    // 0xbc961c: mov             x1, x0
    // 0xbc9620: ldur            x0, [fp, #-0x10]
    // 0xbc9624: stur            x1, [fp, #-8]
    // 0xbc9628: r0 = LockScreenData()
    //     0xbc9628: bl              #0xbc9650  ; AllocateLockScreenDataStub -> LockScreenData (size=0x10)
    // 0xbc962c: ldur            x1, [fp, #-0x10]
    // 0xbc9630: StoreField: r0->field_7 = r1
    //     0xbc9630: stur            w1, [x0, #7]
    // 0xbc9634: ldur            x1, [fp, #-8]
    // 0xbc9638: StoreField: r0->field_b = r1
    //     0xbc9638: stur            w1, [x0, #0xb]
    // 0xbc963c: LeaveFrame
    //     0xbc963c: mov             SP, fp
    //     0xbc9640: ldp             fp, lr, [SP], #0x10
    // 0xbc9644: ret
    //     0xbc9644: ret             
    // 0xbc9648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc964c: b               #0xbc9498
  }
  [closure] static LockNotification <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbc967c, size: 0x50
    // 0xbc967c: EnterFrame
    //     0xbc967c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9680: mov             fp, SP
    // 0xbc9684: CheckStackOverflow
    //     0xbc9684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9688: cmp             SP, x16
    //     0xbc968c: b.ls            #0xbc96c4
    // 0xbc9690: ldr             x0, [fp, #0x10]
    // 0xbc9694: r2 = Null
    //     0xbc9694: mov             x2, NULL
    // 0xbc9698: r1 = Null
    //     0xbc9698: mov             x1, NULL
    // 0xbc969c: r8 = Map<String, dynamic>
    //     0xbc969c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xbc96a0: r3 = Null
    //     0xbc96a0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12dd0] Null
    //     0xbc96a4: ldr             x3, [x3, #0xdd0]
    // 0xbc96a8: r0 = Map<String, dynamic>()
    //     0xbc96a8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xbc96ac: ldr             x2, [fp, #0x10]
    // 0xbc96b0: r1 = Null
    //     0xbc96b0: mov             x1, NULL
    // 0xbc96b4: r0 = LockNotification.fromJson()
    //     0xbc96b4: bl              #0xbc96cc  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] LockNotification::LockNotification.fromJson
    // 0xbc96b8: LeaveFrame
    //     0xbc96b8: mov             SP, fp
    //     0xbc96bc: ldp             fp, lr, [SP], #0x10
    // 0xbc96c0: ret
    //     0xbc96c0: ret             
    // 0xbc96c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc96c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc96c8: b               #0xbc9690
  }
}

// class id: 686, size: 0x10, field offset: 0x8
//   const constructor, 
class LockNotification extends Object {

  factory _ LockNotification.fromJson(/* No info */) {
    // ** addr: 0xbc96cc, size: 0x138
    // 0xbc96cc: EnterFrame
    //     0xbc96cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc96d0: mov             fp, SP
    // 0xbc96d4: AllocStack(0x10)
    //     0xbc96d4: sub             SP, SP, #0x10
    // 0xbc96d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xbc96d8: mov             x3, x2
    //     0xbc96dc: stur            x2, [fp, #-8]
    // 0xbc96e0: CheckStackOverflow
    //     0xbc96e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc96e4: cmp             SP, x16
    //     0xbc96e8: b.ls            #0xbc97fc
    // 0xbc96ec: r0 = LoadClassIdInstr(r3)
    //     0xbc96ec: ldur            x0, [x3, #-1]
    //     0xbc96f0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc96f4: mov             x1, x3
    // 0xbc96f8: r2 = "icon"
    //     0xbc96f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12de0] "icon"
    //     0xbc96fc: ldr             x2, [x2, #0xde0]
    // 0xbc9700: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc9700: add             lr, x0, #0x7a0
    //     0xbc9704: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9708: blr             lr
    // 0xbc970c: mov             x3, x0
    // 0xbc9710: r2 = Null
    //     0xbc9710: mov             x2, NULL
    // 0xbc9714: r1 = Null
    //     0xbc9714: mov             x1, NULL
    // 0xbc9718: stur            x3, [fp, #-0x10]
    // 0xbc971c: r4 = 60
    //     0xbc971c: movz            x4, #0x3c
    // 0xbc9720: branchIfSmi(r0, 0xbc972c)
    //     0xbc9720: tbz             w0, #0, #0xbc972c
    // 0xbc9724: r4 = LoadClassIdInstr(r0)
    //     0xbc9724: ldur            x4, [x0, #-1]
    //     0xbc9728: ubfx            x4, x4, #0xc, #0x14
    // 0xbc972c: sub             x4, x4, #0x5e
    // 0xbc9730: cmp             x4, #1
    // 0xbc9734: b.ls            #0xbc9748
    // 0xbc9738: r8 = String?
    //     0xbc9738: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc973c: r3 = Null
    //     0xbc973c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12de8] Null
    //     0xbc9740: ldr             x3, [x3, #0xde8]
    // 0xbc9744: r0 = String?()
    //     0xbc9744: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc9748: ldur            x0, [fp, #-0x10]
    // 0xbc974c: cmp             w0, NULL
    // 0xbc9750: b.ne            #0xbc975c
    // 0xbc9754: r3 = ""
    //     0xbc9754: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc9758: b               #0xbc9760
    // 0xbc975c: mov             x3, x0
    // 0xbc9760: ldur            x1, [fp, #-8]
    // 0xbc9764: stur            x3, [fp, #-0x10]
    // 0xbc9768: r0 = LoadClassIdInstr(r1)
    //     0xbc9768: ldur            x0, [x1, #-1]
    //     0xbc976c: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9770: r2 = "text"
    //     0xbc9770: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xbc9774: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc9774: add             lr, x0, #0x7a0
    //     0xbc9778: ldr             lr, [x21, lr, lsl #3]
    //     0xbc977c: blr             lr
    // 0xbc9780: mov             x3, x0
    // 0xbc9784: r2 = Null
    //     0xbc9784: mov             x2, NULL
    // 0xbc9788: r1 = Null
    //     0xbc9788: mov             x1, NULL
    // 0xbc978c: stur            x3, [fp, #-8]
    // 0xbc9790: r4 = 60
    //     0xbc9790: movz            x4, #0x3c
    // 0xbc9794: branchIfSmi(r0, 0xbc97a0)
    //     0xbc9794: tbz             w0, #0, #0xbc97a0
    // 0xbc9798: r4 = LoadClassIdInstr(r0)
    //     0xbc9798: ldur            x4, [x0, #-1]
    //     0xbc979c: ubfx            x4, x4, #0xc, #0x14
    // 0xbc97a0: sub             x4, x4, #0x5e
    // 0xbc97a4: cmp             x4, #1
    // 0xbc97a8: b.ls            #0xbc97bc
    // 0xbc97ac: r8 = String?
    //     0xbc97ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc97b0: r3 = Null
    //     0xbc97b0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12df8] Null
    //     0xbc97b4: ldr             x3, [x3, #0xdf8]
    // 0xbc97b8: r0 = String?()
    //     0xbc97b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc97bc: ldur            x0, [fp, #-8]
    // 0xbc97c0: cmp             w0, NULL
    // 0xbc97c4: b.ne            #0xbc97d0
    // 0xbc97c8: r1 = ""
    //     0xbc97c8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbc97cc: b               #0xbc97d4
    // 0xbc97d0: mov             x1, x0
    // 0xbc97d4: ldur            x0, [fp, #-0x10]
    // 0xbc97d8: stur            x1, [fp, #-8]
    // 0xbc97dc: r0 = LockNotification()
    //     0xbc97dc: bl              #0xbc9804  ; AllocateLockNotificationStub -> LockNotification (size=0x10)
    // 0xbc97e0: ldur            x1, [fp, #-0x10]
    // 0xbc97e4: StoreField: r0->field_7 = r1
    //     0xbc97e4: stur            w1, [x0, #7]
    // 0xbc97e8: ldur            x1, [fp, #-8]
    // 0xbc97ec: StoreField: r0->field_b = r1
    //     0xbc97ec: stur            w1, [x0, #0xb]
    // 0xbc97f0: LeaveFrame
    //     0xbc97f0: mov             SP, fp
    //     0xbc97f4: ldp             fp, lr, [SP], #0x10
    // 0xbc97f8: ret
    //     0xbc97f8: ret             
    // 0xbc97fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc97fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9800: b               #0xbc96ec
  }
}

// class id: 687, size: 0x18, field offset: 0x8
//   const constructor, 
class PhonePreviewData extends Object {

  factory _ PhonePreviewData.fromJson(/* No info */) {
    // ** addr: 0xbc8ca0, size: 0x278
    // 0xbc8ca0: EnterFrame
    //     0xbc8ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8ca4: mov             fp, SP
    // 0xbc8ca8: AllocStack(0x38)
    //     0xbc8ca8: sub             SP, SP, #0x38
    // 0xbc8cac: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xbc8cac: mov             x3, x2
    //     0xbc8cb0: stur            x2, [fp, #-8]
    // 0xbc8cb4: CheckStackOverflow
    //     0xbc8cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8cb8: cmp             SP, x16
    //     0xbc8cbc: b.ls            #0xbc8f10
    // 0xbc8cc0: r0 = LoadClassIdInstr(r3)
    //     0xbc8cc0: ldur            x0, [x3, #-1]
    //     0xbc8cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc8cc8: mov             x1, x3
    // 0xbc8ccc: r2 = "actors"
    //     0xbc8ccc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] "actors"
    //     0xbc8cd0: ldr             x2, [x2, #0xc48]
    // 0xbc8cd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc8cd4: add             lr, x0, #0x7a0
    //     0xbc8cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8cdc: blr             lr
    // 0xbc8ce0: mov             x3, x0
    // 0xbc8ce4: r2 = Null
    //     0xbc8ce4: mov             x2, NULL
    // 0xbc8ce8: r1 = Null
    //     0xbc8ce8: mov             x1, NULL
    // 0xbc8cec: stur            x3, [fp, #-0x10]
    // 0xbc8cf0: r4 = 60
    //     0xbc8cf0: movz            x4, #0x3c
    // 0xbc8cf4: branchIfSmi(r0, 0xbc8d00)
    //     0xbc8cf4: tbz             w0, #0, #0xbc8d00
    // 0xbc8cf8: r4 = LoadClassIdInstr(r0)
    //     0xbc8cf8: ldur            x4, [x0, #-1]
    //     0xbc8cfc: ubfx            x4, x4, #0xc, #0x14
    // 0xbc8d00: sub             x4, x4, #0x5a
    // 0xbc8d04: cmp             x4, #2
    // 0xbc8d08: b.ls            #0xbc8d20
    // 0xbc8d0c: r8 = List?
    //     0xbc8d0c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xbc8d10: ldr             x8, [x8, #0xb8]
    // 0xbc8d14: r3 = Null
    //     0xbc8d14: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c50] Null
    //     0xbc8d18: ldr             x3, [x3, #0xc50]
    // 0xbc8d1c: r0 = List?()
    //     0xbc8d1c: bl              #0x989538  ; IsType_List?_Stub
    // 0xbc8d20: ldur            x0, [fp, #-0x10]
    // 0xbc8d24: cmp             w0, NULL
    // 0xbc8d28: b.ne            #0xbc8d40
    // 0xbc8d2c: r1 = Null
    //     0xbc8d2c: mov             x1, NULL
    // 0xbc8d30: r2 = 0
    //     0xbc8d30: movz            x2, #0
    // 0xbc8d34: r0 = _GrowableList()
    //     0xbc8d34: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc8d38: mov             x3, x0
    // 0xbc8d3c: b               #0xbc8d44
    // 0xbc8d40: mov             x3, x0
    // 0xbc8d44: ldur            x0, [fp, #-8]
    // 0xbc8d48: stur            x3, [fp, #-0x10]
    // 0xbc8d4c: r1 = Function '<anonymous closure>': static.
    //     0xbc8d4c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c60] AnonymousClosure: static (0xbc8f24), in [package:yi_shan/features/phone/data/models/phone_preview_models.dart] PhonePreviewData::PhonePreviewData.fromJson (0xbc8ca0)
    //     0xbc8d50: ldr             x1, [x1, #0xc60]
    // 0xbc8d54: r2 = Null
    //     0xbc8d54: mov             x2, NULL
    // 0xbc8d58: r0 = AllocateClosure()
    //     0xbc8d58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbc8d5c: mov             x1, x0
    // 0xbc8d60: ldur            x0, [fp, #-0x10]
    // 0xbc8d64: r2 = LoadClassIdInstr(r0)
    //     0xbc8d64: ldur            x2, [x0, #-1]
    //     0xbc8d68: ubfx            x2, x2, #0xc, #0x14
    // 0xbc8d6c: r16 = <ActorPhonePreview>
    //     0xbc8d6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c68] TypeArguments: <ActorPhonePreview>
    //     0xbc8d70: ldr             x16, [x16, #0xc68]
    // 0xbc8d74: stp             x0, x16, [SP, #8]
    // 0xbc8d78: str             x1, [SP]
    // 0xbc8d7c: mov             x0, x2
    // 0xbc8d80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc8d80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc8d84: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xbc8d84: movz            x17, #0x6c04
    //     0xbc8d88: movk            x17, #0x1, lsl #16
    //     0xbc8d8c: add             lr, x0, x17
    //     0xbc8d90: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8d94: blr             lr
    // 0xbc8d98: r1 = LoadClassIdInstr(r0)
    //     0xbc8d98: ldur            x1, [x0, #-1]
    //     0xbc8d9c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc8da0: mov             x16, x0
    // 0xbc8da4: mov             x0, x1
    // 0xbc8da8: mov             x1, x16
    // 0xbc8dac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc8dac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc8db0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xbc8db0: movz            x17, #0x76ca
    //     0xbc8db4: movk            x17, #0x1, lsl #16
    //     0xbc8db8: add             lr, x0, x17
    //     0xbc8dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8dc0: blr             lr
    // 0xbc8dc4: mov             x4, x0
    // 0xbc8dc8: ldur            x3, [fp, #-8]
    // 0xbc8dcc: stur            x4, [fp, #-0x10]
    // 0xbc8dd0: r0 = LoadClassIdInstr(r3)
    //     0xbc8dd0: ldur            x0, [x3, #-1]
    //     0xbc8dd4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc8dd8: mov             x1, x3
    // 0xbc8ddc: r2 = "character_id"
    //     0xbc8ddc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xbc8de0: ldr             x2, [x2, #0x188]
    // 0xbc8de4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc8de4: add             lr, x0, #0x7a0
    //     0xbc8de8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8dec: blr             lr
    // 0xbc8df0: mov             x3, x0
    // 0xbc8df4: r2 = Null
    //     0xbc8df4: mov             x2, NULL
    // 0xbc8df8: r1 = Null
    //     0xbc8df8: mov             x1, NULL
    // 0xbc8dfc: stur            x3, [fp, #-0x18]
    // 0xbc8e00: r4 = 60
    //     0xbc8e00: movz            x4, #0x3c
    // 0xbc8e04: branchIfSmi(r0, 0xbc8e10)
    //     0xbc8e04: tbz             w0, #0, #0xbc8e10
    // 0xbc8e08: r4 = LoadClassIdInstr(r0)
    //     0xbc8e08: ldur            x4, [x0, #-1]
    //     0xbc8e0c: ubfx            x4, x4, #0xc, #0x14
    // 0xbc8e10: sub             x4, x4, #0x5e
    // 0xbc8e14: cmp             x4, #1
    // 0xbc8e18: b.ls            #0xbc8e2c
    // 0xbc8e1c: r8 = String?
    //     0xbc8e1c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbc8e20: r3 = Null
    //     0xbc8e20: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c70] Null
    //     0xbc8e24: ldr             x3, [x3, #0xc70]
    // 0xbc8e28: r0 = String?()
    //     0xbc8e28: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbc8e2c: ldur            x0, [fp, #-0x18]
    // 0xbc8e30: cmp             w0, NULL
    // 0xbc8e34: b.eq            #0xbc8e58
    // 0xbc8e38: mov             x1, x0
    // 0xbc8e3c: r0 = trim()
    //     0xbc8e3c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc8e40: LoadField: r1 = r0->field_7
    //     0xbc8e40: ldur            w1, [x0, #7]
    // 0xbc8e44: cbz             w1, #0xbc8e58
    // 0xbc8e48: ldur            x1, [fp, #-0x18]
    // 0xbc8e4c: r0 = trim()
    //     0xbc8e4c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xbc8e50: mov             x3, x0
    // 0xbc8e54: b               #0xbc8e5c
    // 0xbc8e58: r3 = Null
    //     0xbc8e58: mov             x3, NULL
    // 0xbc8e5c: ldur            x1, [fp, #-8]
    // 0xbc8e60: stur            x3, [fp, #-0x18]
    // 0xbc8e64: r0 = LoadClassIdInstr(r1)
    //     0xbc8e64: ldur            x0, [x1, #-1]
    //     0xbc8e68: ubfx            x0, x0, #0xc, #0x14
    // 0xbc8e6c: r2 = "force_view_cost"
    //     0xbc8e6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c80] "force_view_cost"
    //     0xbc8e70: ldr             x2, [x2, #0xc80]
    // 0xbc8e74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbc8e74: add             lr, x0, #0x7a0
    //     0xbc8e78: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8e7c: blr             lr
    // 0xbc8e80: mov             x3, x0
    // 0xbc8e84: r2 = Null
    //     0xbc8e84: mov             x2, NULL
    // 0xbc8e88: r1 = Null
    //     0xbc8e88: mov             x1, NULL
    // 0xbc8e8c: stur            x3, [fp, #-8]
    // 0xbc8e90: branchIfSmi(r0, 0xbc8eb8)
    //     0xbc8e90: tbz             w0, #0, #0xbc8eb8
    // 0xbc8e94: r4 = LoadClassIdInstr(r0)
    //     0xbc8e94: ldur            x4, [x0, #-1]
    //     0xbc8e98: ubfx            x4, x4, #0xc, #0x14
    // 0xbc8e9c: sub             x4, x4, #0x3c
    // 0xbc8ea0: cmp             x4, #1
    // 0xbc8ea4: b.ls            #0xbc8eb8
    // 0xbc8ea8: r8 = int?
    //     0xbc8ea8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xbc8eac: r3 = Null
    //     0xbc8eac: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c88] Null
    //     0xbc8eb0: ldr             x3, [x3, #0xc88]
    // 0xbc8eb4: r0 = int?()
    //     0xbc8eb4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xbc8eb8: ldur            x0, [fp, #-8]
    // 0xbc8ebc: cmp             w0, NULL
    // 0xbc8ec0: b.ne            #0xbc8ecc
    // 0xbc8ec4: r2 = 100
    //     0xbc8ec4: movz            x2, #0x64
    // 0xbc8ec8: b               #0xbc8edc
    // 0xbc8ecc: r1 = LoadInt32Instr(r0)
    //     0xbc8ecc: sbfx            x1, x0, #1, #0x1f
    //     0xbc8ed0: tbz             w0, #0, #0xbc8ed8
    //     0xbc8ed4: ldur            x1, [x0, #7]
    // 0xbc8ed8: mov             x2, x1
    // 0xbc8edc: ldur            x1, [fp, #-0x10]
    // 0xbc8ee0: ldur            x0, [fp, #-0x18]
    // 0xbc8ee4: stur            x2, [fp, #-0x20]
    // 0xbc8ee8: r0 = PhonePreviewData()
    //     0xbc8ee8: bl              #0xbc8f18  ; AllocatePhonePreviewDataStub -> PhonePreviewData (size=0x18)
    // 0xbc8eec: ldur            x1, [fp, #-0x10]
    // 0xbc8ef0: StoreField: r0->field_7 = r1
    //     0xbc8ef0: stur            w1, [x0, #7]
    // 0xbc8ef4: ldur            x1, [fp, #-0x20]
    // 0xbc8ef8: StoreField: r0->field_b = r1
    //     0xbc8ef8: stur            x1, [x0, #0xb]
    // 0xbc8efc: ldur            x1, [fp, #-0x18]
    // 0xbc8f00: StoreField: r0->field_13 = r1
    //     0xbc8f00: stur            w1, [x0, #0x13]
    // 0xbc8f04: LeaveFrame
    //     0xbc8f04: mov             SP, fp
    //     0xbc8f08: ldp             fp, lr, [SP], #0x10
    // 0xbc8f0c: ret
    //     0xbc8f0c: ret             
    // 0xbc8f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8f14: b               #0xbc8cc0
  }
  [closure] static ActorPhonePreview <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xbc8f24, size: 0x50
    // 0xbc8f24: EnterFrame
    //     0xbc8f24: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8f28: mov             fp, SP
    // 0xbc8f2c: CheckStackOverflow
    //     0xbc8f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8f30: cmp             SP, x16
    //     0xbc8f34: b.ls            #0xbc8f6c
    // 0xbc8f38: ldr             x0, [fp, #0x10]
    // 0xbc8f3c: r2 = Null
    //     0xbc8f3c: mov             x2, NULL
    // 0xbc8f40: r1 = Null
    //     0xbc8f40: mov             x1, NULL
    // 0xbc8f44: r8 = Map<String, dynamic>
    //     0xbc8f44: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xbc8f48: r3 = Null
    //     0xbc8f48: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c98] Null
    //     0xbc8f4c: ldr             x3, [x3, #0xc98]
    // 0xbc8f50: r0 = Map<String, dynamic>()
    //     0xbc8f50: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xbc8f54: ldr             x2, [fp, #0x10]
    // 0xbc8f58: r1 = Null
    //     0xbc8f58: mov             x1, NULL
    // 0xbc8f5c: r0 = ActorPhonePreview.fromJson()
    //     0xbc8f5c: bl              #0xbc8f74  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] ActorPhonePreview::ActorPhonePreview.fromJson
    // 0xbc8f60: LeaveFrame
    //     0xbc8f60: mov             SP, fp
    //     0xbc8f64: ldp             fp, lr, [SP], #0x10
    // 0xbc8f68: ret
    //     0xbc8f68: ret             
    // 0xbc8f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8f70: b               #0xbc8f38
  }
}
