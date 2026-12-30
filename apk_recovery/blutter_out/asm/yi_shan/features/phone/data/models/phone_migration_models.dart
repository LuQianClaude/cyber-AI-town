// lib: , url: package:yi_shan/features/phone/data/models/phone_migration_models.dart

// class id: 1051450, size: 0x8
class :: {
}

// class id: 688, size: 0x10, field offset: 0x8
//   const constructor, 
class PhoneMigrationRepairResult extends Object {

  _TwoByteString field_8;
  bool field_c;

  factory _ PhoneMigrationRepairResult.fromJson(/* No info */) {
    // ** addr: 0xe791e0, size: 0x120
    // 0xe791e0: EnterFrame
    //     0xe791e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe791e4: mov             fp, SP
    // 0xe791e8: AllocStack(0x20)
    //     0xe791e8: sub             SP, SP, #0x20
    // 0xe791ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe791ec: mov             x3, x2
    //     0xe791f0: stur            x2, [fp, #-8]
    // 0xe791f4: CheckStackOverflow
    //     0xe791f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe791f8: cmp             SP, x16
    //     0xe791fc: b.ls            #0xe792f8
    // 0xe79200: r0 = LoadClassIdInstr(r3)
    //     0xe79200: ldur            x0, [x3, #-1]
    //     0xe79204: ubfx            x0, x0, #0xc, #0x14
    // 0xe79208: mov             x1, x3
    // 0xe7920c: r2 = "message"
    //     0xe7920c: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xe79210: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe79210: add             lr, x0, #0x7a0
    //     0xe79214: ldr             lr, [x21, lr, lsl #3]
    //     0xe79218: blr             lr
    // 0xe7921c: mov             x3, x0
    // 0xe79220: r2 = Null
    //     0xe79220: mov             x2, NULL
    // 0xe79224: r1 = Null
    //     0xe79224: mov             x1, NULL
    // 0xe79228: stur            x3, [fp, #-0x10]
    // 0xe7922c: r4 = 60
    //     0xe7922c: movz            x4, #0x3c
    // 0xe79230: branchIfSmi(r0, 0xe7923c)
    //     0xe79230: tbz             w0, #0, #0xe7923c
    // 0xe79234: r4 = LoadClassIdInstr(r0)
    //     0xe79234: ldur            x4, [x0, #-1]
    //     0xe79238: ubfx            x4, x4, #0xc, #0x14
    // 0xe7923c: sub             x4, x4, #0x5e
    // 0xe79240: cmp             x4, #1
    // 0xe79244: b.ls            #0xe79258
    // 0xe79248: r8 = String?
    //     0xe79248: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe7924c: r3 = Null
    //     0xe7924c: add             x3, PP, #0x33, lsl #12  ; [pp+0x336d0] Null
    //     0xe79250: ldr             x3, [x3, #0x6d0]
    // 0xe79254: r0 = String?()
    //     0xe79254: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe79258: ldur            x1, [fp, #-0x10]
    // 0xe7925c: cmp             w1, NULL
    // 0xe79260: b.ne            #0xe7926c
    // 0xe79264: r0 = Null
    //     0xe79264: mov             x0, NULL
    // 0xe79268: b               #0xe79270
    // 0xe7926c: r0 = trim()
    //     0xe7926c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe79270: cmp             w0, NULL
    // 0xe79274: b.ne            #0xe79284
    // 0xe79278: r3 = "修复完成"
    //     0xe79278: add             x3, PP, #0x33, lsl #12  ; [pp+0x33638] "修复完成"
    //     0xe7927c: ldr             x3, [x3, #0x638]
    // 0xe79280: b               #0xe79288
    // 0xe79284: mov             x3, x0
    // 0xe79288: ldur            x1, [fp, #-8]
    // 0xe7928c: stur            x3, [fp, #-0x10]
    // 0xe79290: r0 = LoadClassIdInstr(r1)
    //     0xe79290: ldur            x0, [x1, #-1]
    //     0xe79294: ubfx            x0, x0, #0xc, #0x14
    // 0xe79298: r2 = "requeued"
    //     0xe79298: add             x2, PP, #0x33, lsl #12  ; [pp+0x336e0] "requeued"
    //     0xe7929c: ldr             x2, [x2, #0x6e0]
    // 0xe792a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe792a0: add             lr, x0, #0x7a0
    //     0xe792a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe792a8: blr             lr
    // 0xe792ac: r1 = 60
    //     0xe792ac: movz            x1, #0x3c
    // 0xe792b0: branchIfSmi(r0, 0xe792bc)
    //     0xe792b0: tbz             w0, #0, #0xe792bc
    // 0xe792b4: r1 = LoadClassIdInstr(r0)
    //     0xe792b4: ldur            x1, [x0, #-1]
    //     0xe792b8: ubfx            x1, x1, #0xc, #0x14
    // 0xe792bc: r16 = true
    //     0xe792bc: add             x16, NULL, #0x20  ; true
    // 0xe792c0: stp             x16, x0, [SP]
    // 0xe792c4: mov             x0, x1
    // 0xe792c8: mov             lr, x0
    // 0xe792cc: ldr             lr, [x21, lr, lsl #3]
    // 0xe792d0: blr             lr
    // 0xe792d4: stur            x0, [fp, #-8]
    // 0xe792d8: r0 = PhoneMigrationRepairResult()
    //     0xe792d8: bl              #0xe79300  ; AllocatePhoneMigrationRepairResultStub -> PhoneMigrationRepairResult (size=0x10)
    // 0xe792dc: ldur            x1, [fp, #-0x10]
    // 0xe792e0: StoreField: r0->field_7 = r1
    //     0xe792e0: stur            w1, [x0, #7]
    // 0xe792e4: ldur            x1, [fp, #-8]
    // 0xe792e8: StoreField: r0->field_b = r1
    //     0xe792e8: stur            w1, [x0, #0xb]
    // 0xe792ec: LeaveFrame
    //     0xe792ec: mov             SP, fp
    //     0xe792f0: ldp             fp, lr, [SP], #0x10
    // 0xe792f4: ret
    //     0xe792f4: ret             
    // 0xe792f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe792f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe792fc: b               #0xe79200
  }
}

// class id: 689, size: 0x28, field offset: 0x8
//   const constructor, 
class PhoneMigrationStatus extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
  _Mint field_14;
  _Mint field_1c;

  get _ isFailed(/* No info */) {
    // ** addr: 0xb80eb8, size: 0x58
    // 0xb80eb8: EnterFrame
    //     0xb80eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb80ebc: mov             fp, SP
    // 0xb80ec0: AllocStack(0x10)
    //     0xb80ec0: sub             SP, SP, #0x10
    // 0xb80ec4: CheckStackOverflow
    //     0xb80ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80ec8: cmp             SP, x16
    //     0xb80ecc: b.ls            #0xb80f08
    // 0xb80ed0: LoadField: r0 = r1->field_7
    //     0xb80ed0: ldur            w0, [x1, #7]
    // 0xb80ed4: DecompressPointer r0
    //     0xb80ed4: add             x0, x0, HEAP, lsl #32
    // 0xb80ed8: r1 = LoadClassIdInstr(r0)
    //     0xb80ed8: ldur            x1, [x0, #-1]
    //     0xb80edc: ubfx            x1, x1, #0xc, #0x14
    // 0xb80ee0: r16 = "failed"
    //     0xb80ee0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0xb80ee4: ldr             x16, [x16, #0x670]
    // 0xb80ee8: stp             x16, x0, [SP]
    // 0xb80eec: mov             x0, x1
    // 0xb80ef0: mov             lr, x0
    // 0xb80ef4: ldr             lr, [x21, lr, lsl #3]
    // 0xb80ef8: blr             lr
    // 0xb80efc: LeaveFrame
    //     0xb80efc: mov             SP, fp
    //     0xb80f00: ldp             fp, lr, [SP], #0x10
    // 0xb80f04: ret
    //     0xb80f04: ret             
    // 0xb80f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80f0c: b               #0xb80ed0
  }
  factory _ PhoneMigrationStatus.fromJson(/* No info */) {
    // ** addr: 0xb8128c, size: 0x354
    // 0xb8128c: EnterFrame
    //     0xb8128c: stp             fp, lr, [SP, #-0x10]!
    //     0xb81290: mov             fp, SP
    // 0xb81294: AllocStack(0x40)
    //     0xb81294: sub             SP, SP, #0x40
    // 0xb81298: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb81298: mov             x3, x2
    //     0xb8129c: stur            x2, [fp, #-8]
    // 0xb812a0: CheckStackOverflow
    //     0xb812a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb812a4: cmp             SP, x16
    //     0xb812a8: b.ls            #0xb815d8
    // 0xb812ac: r0 = LoadClassIdInstr(r3)
    //     0xb812ac: ldur            x0, [x3, #-1]
    //     0xb812b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb812b4: mov             x1, x3
    // 0xb812b8: r2 = "gate"
    //     0xb812b8: add             x2, PP, #0x18, lsl #12  ; [pp+0x186b8] "gate"
    //     0xb812bc: ldr             x2, [x2, #0x6b8]
    // 0xb812c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb812c0: add             lr, x0, #0x7a0
    //     0xb812c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb812c8: blr             lr
    // 0xb812cc: mov             x3, x0
    // 0xb812d0: r2 = Null
    //     0xb812d0: mov             x2, NULL
    // 0xb812d4: r1 = Null
    //     0xb812d4: mov             x1, NULL
    // 0xb812d8: stur            x3, [fp, #-0x10]
    // 0xb812dc: r4 = 60
    //     0xb812dc: movz            x4, #0x3c
    // 0xb812e0: branchIfSmi(r0, 0xb812ec)
    //     0xb812e0: tbz             w0, #0, #0xb812ec
    // 0xb812e4: r4 = LoadClassIdInstr(r0)
    //     0xb812e4: ldur            x4, [x0, #-1]
    //     0xb812e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb812ec: sub             x4, x4, #0x5e
    // 0xb812f0: cmp             x4, #1
    // 0xb812f4: b.ls            #0xb81308
    // 0xb812f8: r8 = String?
    //     0xb812f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb812fc: r3 = Null
    //     0xb812fc: add             x3, PP, #0x18, lsl #12  ; [pp+0x186c0] Null
    //     0xb81300: ldr             x3, [x3, #0x6c0]
    // 0xb81304: r0 = String?()
    //     0xb81304: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb81308: ldur            x1, [fp, #-0x10]
    // 0xb8130c: cmp             w1, NULL
    // 0xb81310: b.ne            #0xb8131c
    // 0xb81314: r4 = Null
    //     0xb81314: mov             x4, NULL
    // 0xb81318: b               #0xb81324
    // 0xb8131c: r0 = trim()
    //     0xb8131c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb81320: mov             x4, x0
    // 0xb81324: ldur            x3, [fp, #-8]
    // 0xb81328: stur            x4, [fp, #-0x10]
    // 0xb8132c: r0 = LoadClassIdInstr(r3)
    //     0xb8132c: ldur            x0, [x3, #-1]
    //     0xb81330: ubfx            x0, x0, #0xc, #0x14
    // 0xb81334: mov             x1, x3
    // 0xb81338: r2 = "status"
    //     0xb81338: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xb8133c: ldr             x2, [x2, #0x6d0]
    // 0xb81340: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb81340: add             lr, x0, #0x7a0
    //     0xb81344: ldr             lr, [x21, lr, lsl #3]
    //     0xb81348: blr             lr
    // 0xb8134c: mov             x3, x0
    // 0xb81350: r2 = Null
    //     0xb81350: mov             x2, NULL
    // 0xb81354: r1 = Null
    //     0xb81354: mov             x1, NULL
    // 0xb81358: stur            x3, [fp, #-0x18]
    // 0xb8135c: r4 = 60
    //     0xb8135c: movz            x4, #0x3c
    // 0xb81360: branchIfSmi(r0, 0xb8136c)
    //     0xb81360: tbz             w0, #0, #0xb8136c
    // 0xb81364: r4 = LoadClassIdInstr(r0)
    //     0xb81364: ldur            x4, [x0, #-1]
    //     0xb81368: ubfx            x4, x4, #0xc, #0x14
    // 0xb8136c: sub             x4, x4, #0x5e
    // 0xb81370: cmp             x4, #1
    // 0xb81374: b.ls            #0xb81388
    // 0xb81378: r8 = String?
    //     0xb81378: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb8137c: r3 = Null
    //     0xb8137c: add             x3, PP, #0x18, lsl #12  ; [pp+0x186d8] Null
    //     0xb81380: ldr             x3, [x3, #0x6d8]
    // 0xb81384: r0 = String?()
    //     0xb81384: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb81388: ldur            x1, [fp, #-0x18]
    // 0xb8138c: cmp             w1, NULL
    // 0xb81390: b.ne            #0xb8139c
    // 0xb81394: r0 = Null
    //     0xb81394: mov             x0, NULL
    // 0xb81398: b               #0xb813a0
    // 0xb8139c: r0 = trim()
    //     0xb8139c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb813a0: cmp             w0, NULL
    // 0xb813a4: b.ne            #0xb813b4
    // 0xb813a8: r2 = "none"
    //     0xb813a8: add             x2, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xb813ac: ldr             x2, [x2, #0x6e8]
    // 0xb813b0: b               #0xb813b8
    // 0xb813b4: mov             x2, x0
    // 0xb813b8: ldur            x1, [fp, #-0x10]
    // 0xb813bc: stur            x2, [fp, #-0x18]
    // 0xb813c0: cmp             w1, NULL
    // 0xb813c4: b.eq            #0xb813d0
    // 0xb813c8: LoadField: r0 = r1->field_7
    //     0xb813c8: ldur            w0, [x1, #7]
    // 0xb813cc: cbnz            w0, #0xb813dc
    // 0xb813d0: r4 = "pass"
    //     0xb813d0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18680] "pass"
    //     0xb813d4: ldr             x4, [x4, #0x680]
    // 0xb813d8: b               #0xb8143c
    // 0xb813dc: r0 = LoadClassIdInstr(r1)
    //     0xb813dc: ldur            x0, [x1, #-1]
    //     0xb813e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb813e4: r16 = "prompt"
    //     0xb813e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x186f0] "prompt"
    //     0xb813e8: ldr             x16, [x16, #0x6f0]
    // 0xb813ec: stp             x16, x1, [SP]
    // 0xb813f0: mov             lr, x0
    // 0xb813f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb813f8: blr             lr
    // 0xb813fc: tbnz            w0, #4, #0xb81434
    // 0xb81400: ldur            x1, [fp, #-0x18]
    // 0xb81404: r0 = LoadClassIdInstr(r1)
    //     0xb81404: ldur            x0, [x1, #-1]
    //     0xb81408: ubfx            x0, x0, #0xc, #0x14
    // 0xb8140c: r16 = "failed"
    //     0xb8140c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0xb81410: ldr             x16, [x16, #0x670]
    // 0xb81414: stp             x16, x1, [SP]
    // 0xb81418: mov             lr, x0
    // 0xb8141c: ldr             lr, [x21, lr, lsl #3]
    // 0xb81420: blr             lr
    // 0xb81424: tbnz            w0, #4, #0xb81434
    // 0xb81428: r0 = "failed"
    //     0xb81428: add             x0, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0xb8142c: ldr             x0, [x0, #0x670]
    // 0xb81430: b               #0xb81438
    // 0xb81434: ldur            x0, [fp, #-0x10]
    // 0xb81438: mov             x4, x0
    // 0xb8143c: ldur            x3, [fp, #-8]
    // 0xb81440: stur            x4, [fp, #-0x10]
    // 0xb81444: r0 = LoadClassIdInstr(r3)
    //     0xb81444: ldur            x0, [x3, #-1]
    //     0xb81448: ubfx            x0, x0, #0xc, #0x14
    // 0xb8144c: mov             x1, x3
    // 0xb81450: r2 = "phase"
    //     0xb81450: add             x2, PP, #0x18, lsl #12  ; [pp+0x184b0] "phase"
    //     0xb81454: ldr             x2, [x2, #0x4b0]
    // 0xb81458: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb81458: add             lr, x0, #0x7a0
    //     0xb8145c: ldr             lr, [x21, lr, lsl #3]
    //     0xb81460: blr             lr
    // 0xb81464: mov             x3, x0
    // 0xb81468: r2 = Null
    //     0xb81468: mov             x2, NULL
    // 0xb8146c: r1 = Null
    //     0xb8146c: mov             x1, NULL
    // 0xb81470: stur            x3, [fp, #-0x20]
    // 0xb81474: r4 = 60
    //     0xb81474: movz            x4, #0x3c
    // 0xb81478: branchIfSmi(r0, 0xb81484)
    //     0xb81478: tbz             w0, #0, #0xb81484
    // 0xb8147c: r4 = LoadClassIdInstr(r0)
    //     0xb8147c: ldur            x4, [x0, #-1]
    //     0xb81480: ubfx            x4, x4, #0xc, #0x14
    // 0xb81484: sub             x4, x4, #0x5e
    // 0xb81488: cmp             x4, #1
    // 0xb8148c: b.ls            #0xb814a0
    // 0xb81490: r8 = String?
    //     0xb81490: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb81494: r3 = Null
    //     0xb81494: add             x3, PP, #0x18, lsl #12  ; [pp+0x186f8] Null
    //     0xb81498: ldr             x3, [x3, #0x6f8]
    // 0xb8149c: r0 = String?()
    //     0xb8149c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb814a0: ldur            x3, [fp, #-8]
    // 0xb814a4: r0 = LoadClassIdInstr(r3)
    //     0xb814a4: ldur            x0, [x3, #-1]
    //     0xb814a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb814ac: mov             x1, x3
    // 0xb814b0: r2 = "migrated_convs"
    //     0xb814b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18708] "migrated_convs"
    //     0xb814b4: ldr             x2, [x2, #0x708]
    // 0xb814b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb814b8: add             lr, x0, #0x7a0
    //     0xb814bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb814c0: blr             lr
    // 0xb814c4: mov             x1, x0
    // 0xb814c8: r0 = _jsonInt()
    //     0xb814c8: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xb814cc: mov             x4, x0
    // 0xb814d0: ldur            x3, [fp, #-8]
    // 0xb814d4: stur            x4, [fp, #-0x28]
    // 0xb814d8: r0 = LoadClassIdInstr(r3)
    //     0xb814d8: ldur            x0, [x3, #-1]
    //     0xb814dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb814e0: mov             x1, x3
    // 0xb814e4: r2 = "migrated_msgs"
    //     0xb814e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18710] "migrated_msgs"
    //     0xb814e8: ldr             x2, [x2, #0x710]
    // 0xb814ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb814ec: add             lr, x0, #0x7a0
    //     0xb814f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb814f4: blr             lr
    // 0xb814f8: mov             x1, x0
    // 0xb814fc: r0 = _jsonInt()
    //     0xb814fc: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xb81500: mov             x3, x0
    // 0xb81504: ldur            x1, [fp, #-8]
    // 0xb81508: stur            x3, [fp, #-0x30]
    // 0xb8150c: r0 = LoadClassIdInstr(r1)
    //     0xb8150c: ldur            x0, [x1, #-1]
    //     0xb81510: ubfx            x0, x0, #0xc, #0x14
    // 0xb81514: r2 = "error_message"
    //     0xb81514: add             x2, PP, #0x18, lsl #12  ; [pp+0x18718] "error_message"
    //     0xb81518: ldr             x2, [x2, #0x718]
    // 0xb8151c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb8151c: add             lr, x0, #0x7a0
    //     0xb81520: ldr             lr, [x21, lr, lsl #3]
    //     0xb81524: blr             lr
    // 0xb81528: mov             x3, x0
    // 0xb8152c: r2 = Null
    //     0xb8152c: mov             x2, NULL
    // 0xb81530: r1 = Null
    //     0xb81530: mov             x1, NULL
    // 0xb81534: stur            x3, [fp, #-8]
    // 0xb81538: r4 = 60
    //     0xb81538: movz            x4, #0x3c
    // 0xb8153c: branchIfSmi(r0, 0xb81548)
    //     0xb8153c: tbz             w0, #0, #0xb81548
    // 0xb81540: r4 = LoadClassIdInstr(r0)
    //     0xb81540: ldur            x4, [x0, #-1]
    //     0xb81544: ubfx            x4, x4, #0xc, #0x14
    // 0xb81548: sub             x4, x4, #0x5e
    // 0xb8154c: cmp             x4, #1
    // 0xb81550: b.ls            #0xb81564
    // 0xb81554: r8 = String?
    //     0xb81554: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb81558: r3 = Null
    //     0xb81558: add             x3, PP, #0x18, lsl #12  ; [pp+0x18720] Null
    //     0xb8155c: ldr             x3, [x3, #0x720]
    // 0xb81560: r0 = String?()
    //     0xb81560: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb81564: ldur            x1, [fp, #-8]
    // 0xb81568: cmp             w1, NULL
    // 0xb8156c: b.ne            #0xb81578
    // 0xb81570: r5 = Null
    //     0xb81570: mov             x5, NULL
    // 0xb81574: b               #0xb81580
    // 0xb81578: r0 = trim()
    //     0xb81578: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb8157c: mov             x5, x0
    // 0xb81580: ldur            x4, [fp, #-0x18]
    // 0xb81584: ldur            x3, [fp, #-0x10]
    // 0xb81588: ldur            x2, [fp, #-0x20]
    // 0xb8158c: ldur            x1, [fp, #-0x28]
    // 0xb81590: ldur            x0, [fp, #-0x30]
    // 0xb81594: stur            x5, [fp, #-8]
    // 0xb81598: r0 = PhoneMigrationStatus()
    //     0xb81598: bl              #0xb815e0  ; AllocatePhoneMigrationStatusStub -> PhoneMigrationStatus (size=0x28)
    // 0xb8159c: ldur            x1, [fp, #-0x10]
    // 0xb815a0: StoreField: r0->field_7 = r1
    //     0xb815a0: stur            w1, [x0, #7]
    // 0xb815a4: ldur            x1, [fp, #-0x18]
    // 0xb815a8: StoreField: r0->field_b = r1
    //     0xb815a8: stur            w1, [x0, #0xb]
    // 0xb815ac: ldur            x1, [fp, #-0x20]
    // 0xb815b0: StoreField: r0->field_f = r1
    //     0xb815b0: stur            w1, [x0, #0xf]
    // 0xb815b4: ldur            x1, [fp, #-0x28]
    // 0xb815b8: StoreField: r0->field_13 = r1
    //     0xb815b8: stur            x1, [x0, #0x13]
    // 0xb815bc: ldur            x1, [fp, #-0x30]
    // 0xb815c0: StoreField: r0->field_1b = r1
    //     0xb815c0: stur            x1, [x0, #0x1b]
    // 0xb815c4: ldur            x1, [fp, #-8]
    // 0xb815c8: StoreField: r0->field_23 = r1
    //     0xb815c8: stur            w1, [x0, #0x23]
    // 0xb815cc: LeaveFrame
    //     0xb815cc: mov             SP, fp
    //     0xb815d0: ldp             fp, lr, [SP], #0x10
    // 0xb815d4: ret
    //     0xb815d4: ret             
    // 0xb815d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb815d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb815dc: b               #0xb812ac
  }
  get _ isMigrating(/* No info */) {
    // ** addr: 0xb815ec, size: 0x58
    // 0xb815ec: EnterFrame
    //     0xb815ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb815f0: mov             fp, SP
    // 0xb815f4: AllocStack(0x10)
    //     0xb815f4: sub             SP, SP, #0x10
    // 0xb815f8: CheckStackOverflow
    //     0xb815f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb815fc: cmp             SP, x16
    //     0xb81600: b.ls            #0xb8163c
    // 0xb81604: LoadField: r0 = r1->field_7
    //     0xb81604: ldur            w0, [x1, #7]
    // 0xb81608: DecompressPointer r0
    //     0xb81608: add             x0, x0, HEAP, lsl #32
    // 0xb8160c: r1 = LoadClassIdInstr(r0)
    //     0xb8160c: ldur            x1, [x0, #-1]
    //     0xb81610: ubfx            x1, x1, #0xc, #0x14
    // 0xb81614: r16 = "migrating"
    //     0xb81614: add             x16, PP, #0x18, lsl #12  ; [pp+0x18678] "migrating"
    //     0xb81618: ldr             x16, [x16, #0x678]
    // 0xb8161c: stp             x16, x0, [SP]
    // 0xb81620: mov             x0, x1
    // 0xb81624: mov             lr, x0
    // 0xb81628: ldr             lr, [x21, lr, lsl #3]
    // 0xb8162c: blr             lr
    // 0xb81630: LeaveFrame
    //     0xb81630: mov             SP, fp
    //     0xb81634: ldp             fp, lr, [SP], #0x10
    // 0xb81638: ret
    //     0xb81638: ret             
    // 0xb8163c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8163c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81640: b               #0xb81604
  }
  get _ isPass(/* No info */) {
    // ** addr: 0xb81644, size: 0x58
    // 0xb81644: EnterFrame
    //     0xb81644: stp             fp, lr, [SP, #-0x10]!
    //     0xb81648: mov             fp, SP
    // 0xb8164c: AllocStack(0x10)
    //     0xb8164c: sub             SP, SP, #0x10
    // 0xb81650: CheckStackOverflow
    //     0xb81650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81654: cmp             SP, x16
    //     0xb81658: b.ls            #0xb81694
    // 0xb8165c: LoadField: r0 = r1->field_7
    //     0xb8165c: ldur            w0, [x1, #7]
    // 0xb81660: DecompressPointer r0
    //     0xb81660: add             x0, x0, HEAP, lsl #32
    // 0xb81664: r1 = LoadClassIdInstr(r0)
    //     0xb81664: ldur            x1, [x0, #-1]
    //     0xb81668: ubfx            x1, x1, #0xc, #0x14
    // 0xb8166c: r16 = "pass"
    //     0xb8166c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18680] "pass"
    //     0xb81670: ldr             x16, [x16, #0x680]
    // 0xb81674: stp             x16, x0, [SP]
    // 0xb81678: mov             x0, x1
    // 0xb8167c: mov             lr, x0
    // 0xb81680: ldr             lr, [x21, lr, lsl #3]
    // 0xb81684: blr             lr
    // 0xb81688: LeaveFrame
    //     0xb81688: mov             SP, fp
    //     0xb8168c: ldp             fp, lr, [SP], #0x10
    // 0xb81690: ret
    //     0xb81690: ret             
    // 0xb81694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81698: b               #0xb8165c
  }
}
