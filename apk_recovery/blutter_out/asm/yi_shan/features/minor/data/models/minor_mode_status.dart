// lib: , url: package:yi_shan/features/minor/data/models/minor_mode_status.dart

// class id: 1051420, size: 0x8
class :: {
}

// class id: 748, size: 0x18, field offset: 0x8
//   const constructor, 
class EmergencyContact extends Object {

  factory _ EmergencyContact.fromJson(/* No info */) {
    // ** addr: 0xabf1d4, size: 0x1e4
    // 0xabf1d4: EnterFrame
    //     0xabf1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xabf1d8: mov             fp, SP
    // 0xabf1dc: AllocStack(0x20)
    //     0xabf1dc: sub             SP, SP, #0x20
    // 0xabf1e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xabf1e0: mov             x3, x2
    //     0xabf1e4: stur            x2, [fp, #-8]
    // 0xabf1e8: CheckStackOverflow
    //     0xabf1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf1ec: cmp             SP, x16
    //     0xabf1f0: b.ls            #0xabf3b0
    // 0xabf1f4: r0 = LoadClassIdInstr(r3)
    //     0xabf1f4: ldur            x0, [x3, #-1]
    //     0xabf1f8: ubfx            x0, x0, #0xc, #0x14
    // 0xabf1fc: mov             x1, x3
    // 0xabf200: r2 = "exists"
    //     0xabf200: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c50] "exists"
    //     0xabf204: ldr             x2, [x2, #0xc50]
    // 0xabf208: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xabf208: add             lr, x0, #0x7a0
    //     0xabf20c: ldr             lr, [x21, lr, lsl #3]
    //     0xabf210: blr             lr
    // 0xabf214: mov             x3, x0
    // 0xabf218: r2 = Null
    //     0xabf218: mov             x2, NULL
    // 0xabf21c: r1 = Null
    //     0xabf21c: mov             x1, NULL
    // 0xabf220: stur            x3, [fp, #-0x10]
    // 0xabf224: r4 = 60
    //     0xabf224: movz            x4, #0x3c
    // 0xabf228: branchIfSmi(r0, 0xabf234)
    //     0xabf228: tbz             w0, #0, #0xabf234
    // 0xabf22c: r4 = LoadClassIdInstr(r0)
    //     0xabf22c: ldur            x4, [x0, #-1]
    //     0xabf230: ubfx            x4, x4, #0xc, #0x14
    // 0xabf234: cmp             x4, #0x3f
    // 0xabf238: b.eq            #0xabf24c
    // 0xabf23c: r8 = bool?
    //     0xabf23c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xabf240: r3 = Null
    //     0xabf240: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef70] Null
    //     0xabf244: ldr             x3, [x3, #0xf70]
    // 0xabf248: r0 = bool?()
    //     0xabf248: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xabf24c: ldur            x0, [fp, #-0x10]
    // 0xabf250: cmp             w0, NULL
    // 0xabf254: b.ne            #0xabf260
    // 0xabf258: r4 = false
    //     0xabf258: add             x4, NULL, #0x30  ; false
    // 0xabf25c: b               #0xabf264
    // 0xabf260: mov             x4, x0
    // 0xabf264: ldur            x3, [fp, #-8]
    // 0xabf268: stur            x4, [fp, #-0x10]
    // 0xabf26c: r0 = LoadClassIdInstr(r3)
    //     0xabf26c: ldur            x0, [x3, #-1]
    //     0xabf270: ubfx            x0, x0, #0xc, #0x14
    // 0xabf274: mov             x1, x3
    // 0xabf278: r2 = "name"
    //     0xabf278: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xabf27c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xabf27c: add             lr, x0, #0x7a0
    //     0xabf280: ldr             lr, [x21, lr, lsl #3]
    //     0xabf284: blr             lr
    // 0xabf288: mov             x3, x0
    // 0xabf28c: r2 = Null
    //     0xabf28c: mov             x2, NULL
    // 0xabf290: r1 = Null
    //     0xabf290: mov             x1, NULL
    // 0xabf294: stur            x3, [fp, #-0x18]
    // 0xabf298: r4 = 60
    //     0xabf298: movz            x4, #0x3c
    // 0xabf29c: branchIfSmi(r0, 0xabf2a8)
    //     0xabf29c: tbz             w0, #0, #0xabf2a8
    // 0xabf2a0: r4 = LoadClassIdInstr(r0)
    //     0xabf2a0: ldur            x4, [x0, #-1]
    //     0xabf2a4: ubfx            x4, x4, #0xc, #0x14
    // 0xabf2a8: sub             x4, x4, #0x5e
    // 0xabf2ac: cmp             x4, #1
    // 0xabf2b0: b.ls            #0xabf2c4
    // 0xabf2b4: r8 = String?
    //     0xabf2b4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xabf2b8: r3 = Null
    //     0xabf2b8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef80] Null
    //     0xabf2bc: ldr             x3, [x3, #0xf80]
    // 0xabf2c0: r0 = String?()
    //     0xabf2c0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xabf2c4: ldur            x3, [fp, #-8]
    // 0xabf2c8: r0 = LoadClassIdInstr(r3)
    //     0xabf2c8: ldur            x0, [x3, #-1]
    //     0xabf2cc: ubfx            x0, x0, #0xc, #0x14
    // 0xabf2d0: mov             x1, x3
    // 0xabf2d4: r2 = "relation"
    //     0xabf2d4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef90] "relation"
    //     0xabf2d8: ldr             x2, [x2, #0xf90]
    // 0xabf2dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xabf2dc: add             lr, x0, #0x7a0
    //     0xabf2e0: ldr             lr, [x21, lr, lsl #3]
    //     0xabf2e4: blr             lr
    // 0xabf2e8: mov             x3, x0
    // 0xabf2ec: r2 = Null
    //     0xabf2ec: mov             x2, NULL
    // 0xabf2f0: r1 = Null
    //     0xabf2f0: mov             x1, NULL
    // 0xabf2f4: stur            x3, [fp, #-0x20]
    // 0xabf2f8: r4 = 60
    //     0xabf2f8: movz            x4, #0x3c
    // 0xabf2fc: branchIfSmi(r0, 0xabf308)
    //     0xabf2fc: tbz             w0, #0, #0xabf308
    // 0xabf300: r4 = LoadClassIdInstr(r0)
    //     0xabf300: ldur            x4, [x0, #-1]
    //     0xabf304: ubfx            x4, x4, #0xc, #0x14
    // 0xabf308: sub             x4, x4, #0x5e
    // 0xabf30c: cmp             x4, #1
    // 0xabf310: b.ls            #0xabf324
    // 0xabf314: r8 = String?
    //     0xabf314: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xabf318: r3 = Null
    //     0xabf318: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef98] Null
    //     0xabf31c: ldr             x3, [x3, #0xf98]
    // 0xabf320: r0 = String?()
    //     0xabf320: bl              #0x986f44  ; IsType_String?_Stub
    // 0xabf324: ldur            x1, [fp, #-8]
    // 0xabf328: r0 = LoadClassIdInstr(r1)
    //     0xabf328: ldur            x0, [x1, #-1]
    //     0xabf32c: ubfx            x0, x0, #0xc, #0x14
    // 0xabf330: r2 = "phone"
    //     0xabf330: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0xabf334: ldr             x2, [x2, #0xfa8]
    // 0xabf338: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xabf338: add             lr, x0, #0x7a0
    //     0xabf33c: ldr             lr, [x21, lr, lsl #3]
    //     0xabf340: blr             lr
    // 0xabf344: mov             x3, x0
    // 0xabf348: r2 = Null
    //     0xabf348: mov             x2, NULL
    // 0xabf34c: r1 = Null
    //     0xabf34c: mov             x1, NULL
    // 0xabf350: stur            x3, [fp, #-8]
    // 0xabf354: r4 = 60
    //     0xabf354: movz            x4, #0x3c
    // 0xabf358: branchIfSmi(r0, 0xabf364)
    //     0xabf358: tbz             w0, #0, #0xabf364
    // 0xabf35c: r4 = LoadClassIdInstr(r0)
    //     0xabf35c: ldur            x4, [x0, #-1]
    //     0xabf360: ubfx            x4, x4, #0xc, #0x14
    // 0xabf364: sub             x4, x4, #0x5e
    // 0xabf368: cmp             x4, #1
    // 0xabf36c: b.ls            #0xabf380
    // 0xabf370: r8 = String?
    //     0xabf370: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xabf374: r3 = Null
    //     0xabf374: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1efb0] Null
    //     0xabf378: ldr             x3, [x3, #0xfb0]
    // 0xabf37c: r0 = String?()
    //     0xabf37c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xabf380: r0 = EmergencyContact()
    //     0xabf380: bl              #0xabf3b8  ; AllocateEmergencyContactStub -> EmergencyContact (size=0x18)
    // 0xabf384: ldur            x1, [fp, #-0x10]
    // 0xabf388: StoreField: r0->field_7 = r1
    //     0xabf388: stur            w1, [x0, #7]
    // 0xabf38c: ldur            x1, [fp, #-0x18]
    // 0xabf390: StoreField: r0->field_b = r1
    //     0xabf390: stur            w1, [x0, #0xb]
    // 0xabf394: ldur            x1, [fp, #-0x20]
    // 0xabf398: StoreField: r0->field_f = r1
    //     0xabf398: stur            w1, [x0, #0xf]
    // 0xabf39c: ldur            x1, [fp, #-8]
    // 0xabf3a0: StoreField: r0->field_13 = r1
    //     0xabf3a0: stur            w1, [x0, #0x13]
    // 0xabf3a4: LeaveFrame
    //     0xabf3a4: mov             SP, fp
    //     0xabf3a8: ldp             fp, lr, [SP], #0x10
    // 0xabf3ac: ret
    //     0xabf3ac: ret             
    // 0xabf3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf3b4: b               #0xabf1f4
  }
}

// class id: 749, size: 0x20, field offset: 0x8
//   const constructor, 
class MinorModeStatus extends Object {

  factory _ MinorModeStatus.fromJson(/* No info */) {
    // ** addr: 0xefa004, size: 0x394
    // 0xefa004: EnterFrame
    //     0xefa004: stp             fp, lr, [SP, #-0x10]!
    //     0xefa008: mov             fp, SP
    // 0xefa00c: AllocStack(0x30)
    //     0xefa00c: sub             SP, SP, #0x30
    // 0xefa010: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xefa010: mov             x3, x2
    //     0xefa014: stur            x2, [fp, #-8]
    // 0xefa018: CheckStackOverflow
    //     0xefa018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa01c: cmp             SP, x16
    //     0xefa020: b.ls            #0xefa390
    // 0xefa024: r0 = LoadClassIdInstr(r3)
    //     0xefa024: ldur            x0, [x3, #-1]
    //     0xefa028: ubfx            x0, x0, #0xc, #0x14
    // 0xefa02c: mov             x1, x3
    // 0xefa030: r2 = "enabled"
    //     0xefa030: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xefa034: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefa034: add             lr, x0, #0x7a0
    //     0xefa038: ldr             lr, [x21, lr, lsl #3]
    //     0xefa03c: blr             lr
    // 0xefa040: r2 = Null
    //     0xefa040: mov             x2, NULL
    // 0xefa044: r1 = Null
    //     0xefa044: mov             x1, NULL
    // 0xefa048: r4 = 60
    //     0xefa048: movz            x4, #0x3c
    // 0xefa04c: branchIfSmi(r0, 0xefa058)
    //     0xefa04c: tbz             w0, #0, #0xefa058
    // 0xefa050: r4 = LoadClassIdInstr(r0)
    //     0xefa050: ldur            x4, [x0, #-1]
    //     0xefa054: ubfx            x4, x4, #0xc, #0x14
    // 0xefa058: cmp             x4, #0x3f
    // 0xefa05c: b.eq            #0xefa070
    // 0xefa060: r8 = bool?
    //     0xefa060: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xefa064: r3 = Null
    //     0xefa064: add             x3, PP, #0x55, lsl #12  ; [pp+0x559b8] Null
    //     0xefa068: ldr             x3, [x3, #0x9b8]
    // 0xefa06c: r0 = bool?()
    //     0xefa06c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xefa070: ldur            x3, [fp, #-8]
    // 0xefa074: r0 = LoadClassIdInstr(r3)
    //     0xefa074: ldur            x0, [x3, #-1]
    //     0xefa078: ubfx            x0, x0, #0xc, #0x14
    // 0xefa07c: mov             x1, x3
    // 0xefa080: r2 = "restricted"
    //     0xefa080: add             x2, PP, #0x55, lsl #12  ; [pp+0x559c8] "restricted"
    //     0xefa084: ldr             x2, [x2, #0x9c8]
    // 0xefa088: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefa088: add             lr, x0, #0x7a0
    //     0xefa08c: ldr             lr, [x21, lr, lsl #3]
    //     0xefa090: blr             lr
    // 0xefa094: mov             x3, x0
    // 0xefa098: r2 = Null
    //     0xefa098: mov             x2, NULL
    // 0xefa09c: r1 = Null
    //     0xefa09c: mov             x1, NULL
    // 0xefa0a0: stur            x3, [fp, #-0x10]
    // 0xefa0a4: r4 = 60
    //     0xefa0a4: movz            x4, #0x3c
    // 0xefa0a8: branchIfSmi(r0, 0xefa0b4)
    //     0xefa0a8: tbz             w0, #0, #0xefa0b4
    // 0xefa0ac: r4 = LoadClassIdInstr(r0)
    //     0xefa0ac: ldur            x4, [x0, #-1]
    //     0xefa0b0: ubfx            x4, x4, #0xc, #0x14
    // 0xefa0b4: cmp             x4, #0x3f
    // 0xefa0b8: b.eq            #0xefa0cc
    // 0xefa0bc: r8 = bool?
    //     0xefa0bc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xefa0c0: r3 = Null
    //     0xefa0c0: add             x3, PP, #0x55, lsl #12  ; [pp+0x559d0] Null
    //     0xefa0c4: ldr             x3, [x3, #0x9d0]
    // 0xefa0c8: r0 = bool?()
    //     0xefa0c8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xefa0cc: ldur            x0, [fp, #-0x10]
    // 0xefa0d0: cmp             w0, NULL
    // 0xefa0d4: b.ne            #0xefa0e0
    // 0xefa0d8: r4 = false
    //     0xefa0d8: add             x4, NULL, #0x30  ; false
    // 0xefa0dc: b               #0xefa0e4
    // 0xefa0e0: mov             x4, x0
    // 0xefa0e4: ldur            x3, [fp, #-8]
    // 0xefa0e8: stur            x4, [fp, #-0x10]
    // 0xefa0ec: r0 = LoadClassIdInstr(r3)
    //     0xefa0ec: ldur            x0, [x3, #-1]
    //     0xefa0f0: ubfx            x0, x0, #0xc, #0x14
    // 0xefa0f4: mov             x1, x3
    // 0xefa0f8: r2 = "locked"
    //     0xefa0f8: add             x2, PP, #0x55, lsl #12  ; [pp+0x559e0] "locked"
    //     0xefa0fc: ldr             x2, [x2, #0x9e0]
    // 0xefa100: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefa100: add             lr, x0, #0x7a0
    //     0xefa104: ldr             lr, [x21, lr, lsl #3]
    //     0xefa108: blr             lr
    // 0xefa10c: mov             x3, x0
    // 0xefa110: r2 = Null
    //     0xefa110: mov             x2, NULL
    // 0xefa114: r1 = Null
    //     0xefa114: mov             x1, NULL
    // 0xefa118: stur            x3, [fp, #-0x18]
    // 0xefa11c: r4 = 60
    //     0xefa11c: movz            x4, #0x3c
    // 0xefa120: branchIfSmi(r0, 0xefa12c)
    //     0xefa120: tbz             w0, #0, #0xefa12c
    // 0xefa124: r4 = LoadClassIdInstr(r0)
    //     0xefa124: ldur            x4, [x0, #-1]
    //     0xefa128: ubfx            x4, x4, #0xc, #0x14
    // 0xefa12c: cmp             x4, #0x3f
    // 0xefa130: b.eq            #0xefa144
    // 0xefa134: r8 = bool?
    //     0xefa134: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xefa138: r3 = Null
    //     0xefa138: add             x3, PP, #0x55, lsl #12  ; [pp+0x559e8] Null
    //     0xefa13c: ldr             x3, [x3, #0x9e8]
    // 0xefa140: r0 = bool?()
    //     0xefa140: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xefa144: ldur            x0, [fp, #-0x18]
    // 0xefa148: cmp             w0, NULL
    // 0xefa14c: b.ne            #0xefa158
    // 0xefa150: r4 = false
    //     0xefa150: add             x4, NULL, #0x30  ; false
    // 0xefa154: b               #0xefa15c
    // 0xefa158: mov             x4, x0
    // 0xefa15c: ldur            x3, [fp, #-8]
    // 0xefa160: stur            x4, [fp, #-0x18]
    // 0xefa164: r0 = LoadClassIdInstr(r3)
    //     0xefa164: ldur            x0, [x3, #-1]
    //     0xefa168: ubfx            x0, x0, #0xc, #0x14
    // 0xefa16c: mov             x1, x3
    // 0xefa170: r2 = "can_self_disable"
    //     0xefa170: add             x2, PP, #0x55, lsl #12  ; [pp+0x559f8] "can_self_disable"
    //     0xefa174: ldr             x2, [x2, #0x9f8]
    // 0xefa178: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefa178: add             lr, x0, #0x7a0
    //     0xefa17c: ldr             lr, [x21, lr, lsl #3]
    //     0xefa180: blr             lr
    // 0xefa184: mov             x3, x0
    // 0xefa188: r2 = Null
    //     0xefa188: mov             x2, NULL
    // 0xefa18c: r1 = Null
    //     0xefa18c: mov             x1, NULL
    // 0xefa190: stur            x3, [fp, #-0x20]
    // 0xefa194: r4 = 60
    //     0xefa194: movz            x4, #0x3c
    // 0xefa198: branchIfSmi(r0, 0xefa1a4)
    //     0xefa198: tbz             w0, #0, #0xefa1a4
    // 0xefa19c: r4 = LoadClassIdInstr(r0)
    //     0xefa19c: ldur            x4, [x0, #-1]
    //     0xefa1a0: ubfx            x4, x4, #0xc, #0x14
    // 0xefa1a4: cmp             x4, #0x3f
    // 0xefa1a8: b.eq            #0xefa1bc
    // 0xefa1ac: r8 = bool?
    //     0xefa1ac: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xefa1b0: r3 = Null
    //     0xefa1b0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a00] Null
    //     0xefa1b4: ldr             x3, [x3, #0xa00]
    // 0xefa1b8: r0 = bool?()
    //     0xefa1b8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xefa1bc: ldur            x0, [fp, #-0x20]
    // 0xefa1c0: cmp             w0, NULL
    // 0xefa1c4: b.ne            #0xefa1d0
    // 0xefa1c8: r4 = false
    //     0xefa1c8: add             x4, NULL, #0x30  ; false
    // 0xefa1cc: b               #0xefa1d4
    // 0xefa1d0: mov             x4, x0
    // 0xefa1d4: ldur            x3, [fp, #-8]
    // 0xefa1d8: stur            x4, [fp, #-0x20]
    // 0xefa1dc: r0 = LoadClassIdInstr(r3)
    //     0xefa1dc: ldur            x0, [x3, #-1]
    //     0xefa1e0: ubfx            x0, x0, #0xc, #0x14
    // 0xefa1e4: mov             x1, x3
    // 0xefa1e8: r2 = "restricted_by_age"
    //     0xefa1e8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a10] "restricted_by_age"
    //     0xefa1ec: ldr             x2, [x2, #0xa10]
    // 0xefa1f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefa1f0: add             lr, x0, #0x7a0
    //     0xefa1f4: ldr             lr, [x21, lr, lsl #3]
    //     0xefa1f8: blr             lr
    // 0xefa1fc: mov             x3, x0
    // 0xefa200: r2 = Null
    //     0xefa200: mov             x2, NULL
    // 0xefa204: r1 = Null
    //     0xefa204: mov             x1, NULL
    // 0xefa208: stur            x3, [fp, #-0x28]
    // 0xefa20c: r4 = 60
    //     0xefa20c: movz            x4, #0x3c
    // 0xefa210: branchIfSmi(r0, 0xefa21c)
    //     0xefa210: tbz             w0, #0, #0xefa21c
    // 0xefa214: r4 = LoadClassIdInstr(r0)
    //     0xefa214: ldur            x4, [x0, #-1]
    //     0xefa218: ubfx            x4, x4, #0xc, #0x14
    // 0xefa21c: cmp             x4, #0x3f
    // 0xefa220: b.eq            #0xefa234
    // 0xefa224: r8 = bool?
    //     0xefa224: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xefa228: r3 = Null
    //     0xefa228: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a18] Null
    //     0xefa22c: ldr             x3, [x3, #0xa18]
    // 0xefa230: r0 = bool?()
    //     0xefa230: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xefa234: ldur            x0, [fp, #-0x28]
    // 0xefa238: cmp             w0, NULL
    // 0xefa23c: b.ne            #0xefa248
    // 0xefa240: r4 = false
    //     0xefa240: add             x4, NULL, #0x30  ; false
    // 0xefa244: b               #0xefa24c
    // 0xefa248: mov             x4, x0
    // 0xefa24c: ldur            x3, [fp, #-8]
    // 0xefa250: stur            x4, [fp, #-0x28]
    // 0xefa254: r0 = LoadClassIdInstr(r3)
    //     0xefa254: ldur            x0, [x3, #-1]
    //     0xefa258: ubfx            x0, x0, #0xc, #0x14
    // 0xefa25c: mov             x1, x3
    // 0xefa260: r2 = "has_emergency_contact"
    //     0xefa260: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a28] "has_emergency_contact"
    //     0xefa264: ldr             x2, [x2, #0xa28]
    // 0xefa268: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefa268: add             lr, x0, #0x7a0
    //     0xefa26c: ldr             lr, [x21, lr, lsl #3]
    //     0xefa270: blr             lr
    // 0xefa274: mov             x3, x0
    // 0xefa278: r2 = Null
    //     0xefa278: mov             x2, NULL
    // 0xefa27c: r1 = Null
    //     0xefa27c: mov             x1, NULL
    // 0xefa280: stur            x3, [fp, #-0x30]
    // 0xefa284: r4 = 60
    //     0xefa284: movz            x4, #0x3c
    // 0xefa288: branchIfSmi(r0, 0xefa294)
    //     0xefa288: tbz             w0, #0, #0xefa294
    // 0xefa28c: r4 = LoadClassIdInstr(r0)
    //     0xefa28c: ldur            x4, [x0, #-1]
    //     0xefa290: ubfx            x4, x4, #0xc, #0x14
    // 0xefa294: cmp             x4, #0x3f
    // 0xefa298: b.eq            #0xefa2ac
    // 0xefa29c: r8 = bool?
    //     0xefa29c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xefa2a0: r3 = Null
    //     0xefa2a0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a30] Null
    //     0xefa2a4: ldr             x3, [x3, #0xa30]
    // 0xefa2a8: r0 = bool?()
    //     0xefa2a8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xefa2ac: ldur            x0, [fp, #-0x30]
    // 0xefa2b0: cmp             w0, NULL
    // 0xefa2b4: b.ne            #0xefa2c0
    // 0xefa2b8: r3 = false
    //     0xefa2b8: add             x3, NULL, #0x30  ; false
    // 0xefa2bc: b               #0xefa2c4
    // 0xefa2c0: mov             x3, x0
    // 0xefa2c4: ldur            x1, [fp, #-8]
    // 0xefa2c8: stur            x3, [fp, #-0x30]
    // 0xefa2cc: r0 = LoadClassIdInstr(r1)
    //     0xefa2cc: ldur            x0, [x1, #-1]
    //     0xefa2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xefa2d4: r2 = "self_declared"
    //     0xefa2d4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55a40] "self_declared"
    //     0xefa2d8: ldr             x2, [x2, #0xa40]
    // 0xefa2dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefa2dc: add             lr, x0, #0x7a0
    //     0xefa2e0: ldr             lr, [x21, lr, lsl #3]
    //     0xefa2e4: blr             lr
    // 0xefa2e8: mov             x3, x0
    // 0xefa2ec: r2 = Null
    //     0xefa2ec: mov             x2, NULL
    // 0xefa2f0: r1 = Null
    //     0xefa2f0: mov             x1, NULL
    // 0xefa2f4: stur            x3, [fp, #-8]
    // 0xefa2f8: r4 = 60
    //     0xefa2f8: movz            x4, #0x3c
    // 0xefa2fc: branchIfSmi(r0, 0xefa308)
    //     0xefa2fc: tbz             w0, #0, #0xefa308
    // 0xefa300: r4 = LoadClassIdInstr(r0)
    //     0xefa300: ldur            x4, [x0, #-1]
    //     0xefa304: ubfx            x4, x4, #0xc, #0x14
    // 0xefa308: cmp             x4, #0x3f
    // 0xefa30c: b.eq            #0xefa320
    // 0xefa310: r8 = bool?
    //     0xefa310: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xefa314: r3 = Null
    //     0xefa314: add             x3, PP, #0x55, lsl #12  ; [pp+0x55a48] Null
    //     0xefa318: ldr             x3, [x3, #0xa48]
    // 0xefa31c: r0 = bool?()
    //     0xefa31c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xefa320: ldur            x0, [fp, #-8]
    // 0xefa324: cmp             w0, NULL
    // 0xefa328: b.ne            #0xefa334
    // 0xefa32c: r5 = false
    //     0xefa32c: add             x5, NULL, #0x30  ; false
    // 0xefa330: b               #0xefa338
    // 0xefa334: mov             x5, x0
    // 0xefa338: ldur            x4, [fp, #-0x10]
    // 0xefa33c: ldur            x3, [fp, #-0x18]
    // 0xefa340: ldur            x2, [fp, #-0x20]
    // 0xefa344: ldur            x1, [fp, #-0x28]
    // 0xefa348: ldur            x0, [fp, #-0x30]
    // 0xefa34c: stur            x5, [fp, #-8]
    // 0xefa350: r0 = MinorModeStatus()
    //     0xefa350: bl              #0xefa398  ; AllocateMinorModeStatusStub -> MinorModeStatus (size=0x20)
    // 0xefa354: ldur            x1, [fp, #-0x10]
    // 0xefa358: StoreField: r0->field_7 = r1
    //     0xefa358: stur            w1, [x0, #7]
    // 0xefa35c: ldur            x1, [fp, #-0x18]
    // 0xefa360: StoreField: r0->field_b = r1
    //     0xefa360: stur            w1, [x0, #0xb]
    // 0xefa364: ldur            x1, [fp, #-0x20]
    // 0xefa368: StoreField: r0->field_f = r1
    //     0xefa368: stur            w1, [x0, #0xf]
    // 0xefa36c: ldur            x1, [fp, #-0x28]
    // 0xefa370: StoreField: r0->field_13 = r1
    //     0xefa370: stur            w1, [x0, #0x13]
    // 0xefa374: ldur            x1, [fp, #-0x30]
    // 0xefa378: ArrayStore: r0[0] = r1  ; List_4
    //     0xefa378: stur            w1, [x0, #0x17]
    // 0xefa37c: ldur            x1, [fp, #-8]
    // 0xefa380: StoreField: r0->field_1b = r1
    //     0xefa380: stur            w1, [x0, #0x1b]
    // 0xefa384: LeaveFrame
    //     0xefa384: mov             SP, fp
    //     0xefa388: ldp             fp, lr, [SP], #0x10
    // 0xefa38c: ret
    //     0xefa38c: ret             
    // 0xefa390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa394: b               #0xefa024
  }
}
