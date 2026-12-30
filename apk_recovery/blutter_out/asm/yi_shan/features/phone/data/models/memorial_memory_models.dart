// lib: , url: package:yi_shan/features/phone/data/models/memorial_memory_models.dart

// class id: 1051444, size: 0x8
class :: {
}

// class id: 705, size: 0x14, field offset: 0x8
//   const constructor, 
class MemorialSummaryResponse extends Object {

  factory _ MemorialSummaryResponse.fromJson(/* No info */) {
    // ** addr: 0xe62004, size: 0x1d4
    // 0xe62004: EnterFrame
    //     0xe62004: stp             fp, lr, [SP, #-0x10]!
    //     0xe62008: mov             fp, SP
    // 0xe6200c: AllocStack(0x30)
    //     0xe6200c: sub             SP, SP, #0x30
    // 0xe62010: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe62010: mov             x3, x2
    //     0xe62014: stur            x2, [fp, #-8]
    // 0xe62018: CheckStackOverflow
    //     0xe62018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6201c: cmp             SP, x16
    //     0xe62020: b.ls            #0xe621d0
    // 0xe62024: r0 = LoadClassIdInstr(r3)
    //     0xe62024: ldur            x0, [x3, #-1]
    //     0xe62028: ubfx            x0, x0, #0xc, #0x14
    // 0xe6202c: mov             x1, x3
    // 0xe62030: r2 = "actors"
    //     0xe62030: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] "actors"
    //     0xe62034: ldr             x2, [x2, #0xc48]
    // 0xe62038: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe62038: add             lr, x0, #0x7a0
    //     0xe6203c: ldr             lr, [x21, lr, lsl #3]
    //     0xe62040: blr             lr
    // 0xe62044: mov             x3, x0
    // 0xe62048: r2 = Null
    //     0xe62048: mov             x2, NULL
    // 0xe6204c: r1 = Null
    //     0xe6204c: mov             x1, NULL
    // 0xe62050: stur            x3, [fp, #-0x10]
    // 0xe62054: r4 = 60
    //     0xe62054: movz            x4, #0x3c
    // 0xe62058: branchIfSmi(r0, 0xe62064)
    //     0xe62058: tbz             w0, #0, #0xe62064
    // 0xe6205c: r4 = LoadClassIdInstr(r0)
    //     0xe6205c: ldur            x4, [x0, #-1]
    //     0xe62060: ubfx            x4, x4, #0xc, #0x14
    // 0xe62064: sub             x4, x4, #0x5a
    // 0xe62068: cmp             x4, #2
    // 0xe6206c: b.ls            #0xe62084
    // 0xe62070: r8 = List?
    //     0xe62070: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe62074: ldr             x8, [x8, #0xb8]
    // 0xe62078: r3 = Null
    //     0xe62078: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e68] Null
    //     0xe6207c: ldr             x3, [x3, #0xe68]
    // 0xe62080: r0 = List?()
    //     0xe62080: bl              #0x989538  ; IsType_List?_Stub
    // 0xe62084: ldur            x0, [fp, #-0x10]
    // 0xe62088: cmp             w0, NULL
    // 0xe6208c: b.ne            #0xe620a4
    // 0xe62090: r1 = Null
    //     0xe62090: mov             x1, NULL
    // 0xe62094: r2 = 0
    //     0xe62094: movz            x2, #0
    // 0xe62098: r0 = _GrowableList()
    //     0xe62098: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe6209c: mov             x3, x0
    // 0xe620a0: b               #0xe620a8
    // 0xe620a4: mov             x3, x0
    // 0xe620a8: ldur            x0, [fp, #-8]
    // 0xe620ac: stur            x3, [fp, #-0x10]
    // 0xe620b0: r1 = Function '<anonymous closure>': static.
    //     0xe620b0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30e78] AnonymousClosure: static (0xe621e4), in [package:yi_shan/features/phone/data/models/memorial_memory_models.dart] MemorialSummaryResponse::MemorialSummaryResponse.fromJson (0xe62004)
    //     0xe620b4: ldr             x1, [x1, #0xe78]
    // 0xe620b8: r2 = Null
    //     0xe620b8: mov             x2, NULL
    // 0xe620bc: r0 = AllocateClosure()
    //     0xe620bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe620c0: mov             x1, x0
    // 0xe620c4: ldur            x0, [fp, #-0x10]
    // 0xe620c8: r2 = LoadClassIdInstr(r0)
    //     0xe620c8: ldur            x2, [x0, #-1]
    //     0xe620cc: ubfx            x2, x2, #0xc, #0x14
    // 0xe620d0: r16 = <MemorialCharacterSummary>
    //     0xe620d0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e80] TypeArguments: <MemorialCharacterSummary>
    //     0xe620d4: ldr             x16, [x16, #0xe80]
    // 0xe620d8: stp             x0, x16, [SP, #8]
    // 0xe620dc: str             x1, [SP]
    // 0xe620e0: mov             x0, x2
    // 0xe620e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe620e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe620e8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe620e8: movz            x17, #0x6c04
    //     0xe620ec: movk            x17, #0x1, lsl #16
    //     0xe620f0: add             lr, x0, x17
    //     0xe620f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe620f8: blr             lr
    // 0xe620fc: r1 = LoadClassIdInstr(r0)
    //     0xe620fc: ldur            x1, [x0, #-1]
    //     0xe62100: ubfx            x1, x1, #0xc, #0x14
    // 0xe62104: mov             x16, x0
    // 0xe62108: mov             x0, x1
    // 0xe6210c: mov             x1, x16
    // 0xe62110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe62110: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe62114: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe62114: movz            x17, #0x76ca
    //     0xe62118: movk            x17, #0x1, lsl #16
    //     0xe6211c: add             lr, x0, x17
    //     0xe62120: ldr             lr, [x21, lr, lsl #3]
    //     0xe62124: blr             lr
    // 0xe62128: mov             x3, x0
    // 0xe6212c: ldur            x1, [fp, #-8]
    // 0xe62130: stur            x3, [fp, #-0x10]
    // 0xe62134: r0 = LoadClassIdInstr(r1)
    //     0xe62134: ldur            x0, [x1, #-1]
    //     0xe62138: ubfx            x0, x0, #0xc, #0x14
    // 0xe6213c: r2 = "total_count"
    //     0xe6213c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30e88] "total_count"
    //     0xe62140: ldr             x2, [x2, #0xe88]
    // 0xe62144: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe62144: add             lr, x0, #0x7a0
    //     0xe62148: ldr             lr, [x21, lr, lsl #3]
    //     0xe6214c: blr             lr
    // 0xe62150: mov             x3, x0
    // 0xe62154: r2 = Null
    //     0xe62154: mov             x2, NULL
    // 0xe62158: r1 = Null
    //     0xe62158: mov             x1, NULL
    // 0xe6215c: stur            x3, [fp, #-8]
    // 0xe62160: branchIfSmi(r0, 0xe62188)
    //     0xe62160: tbz             w0, #0, #0xe62188
    // 0xe62164: r4 = LoadClassIdInstr(r0)
    //     0xe62164: ldur            x4, [x0, #-1]
    //     0xe62168: ubfx            x4, x4, #0xc, #0x14
    // 0xe6216c: sub             x4, x4, #0x3c
    // 0xe62170: cmp             x4, #1
    // 0xe62174: b.ls            #0xe62188
    // 0xe62178: r8 = int?
    //     0xe62178: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe6217c: r3 = Null
    //     0xe6217c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e90] Null
    //     0xe62180: ldr             x3, [x3, #0xe90]
    // 0xe62184: r0 = int?()
    //     0xe62184: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe62188: ldur            x0, [fp, #-8]
    // 0xe6218c: cmp             w0, NULL
    // 0xe62190: b.ne            #0xe6219c
    // 0xe62194: r1 = 0
    //     0xe62194: movz            x1, #0
    // 0xe62198: b               #0xe621a8
    // 0xe6219c: r1 = LoadInt32Instr(r0)
    //     0xe6219c: sbfx            x1, x0, #1, #0x1f
    //     0xe621a0: tbz             w0, #0, #0xe621a8
    //     0xe621a4: ldur            x1, [x0, #7]
    // 0xe621a8: ldur            x0, [fp, #-0x10]
    // 0xe621ac: stur            x1, [fp, #-0x18]
    // 0xe621b0: r0 = MemorialSummaryResponse()
    //     0xe621b0: bl              #0xe621d8  ; AllocateMemorialSummaryResponseStub -> MemorialSummaryResponse (size=0x14)
    // 0xe621b4: ldur            x1, [fp, #-0x10]
    // 0xe621b8: StoreField: r0->field_7 = r1
    //     0xe621b8: stur            w1, [x0, #7]
    // 0xe621bc: ldur            x1, [fp, #-0x18]
    // 0xe621c0: StoreField: r0->field_b = r1
    //     0xe621c0: stur            x1, [x0, #0xb]
    // 0xe621c4: LeaveFrame
    //     0xe621c4: mov             SP, fp
    //     0xe621c8: ldp             fp, lr, [SP], #0x10
    // 0xe621cc: ret
    //     0xe621cc: ret             
    // 0xe621d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe621d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe621d4: b               #0xe62024
  }
  [closure] static MemorialCharacterSummary <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe621e4, size: 0x50
    // 0xe621e4: EnterFrame
    //     0xe621e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe621e8: mov             fp, SP
    // 0xe621ec: CheckStackOverflow
    //     0xe621ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe621f0: cmp             SP, x16
    //     0xe621f4: b.ls            #0xe6222c
    // 0xe621f8: ldr             x0, [fp, #0x10]
    // 0xe621fc: r2 = Null
    //     0xe621fc: mov             x2, NULL
    // 0xe62200: r1 = Null
    //     0xe62200: mov             x1, NULL
    // 0xe62204: r8 = Map<String, dynamic>
    //     0xe62204: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe62208: r3 = Null
    //     0xe62208: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ea0] Null
    //     0xe6220c: ldr             x3, [x3, #0xea0]
    // 0xe62210: r0 = Map<String, dynamic>()
    //     0xe62210: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe62214: ldr             x2, [fp, #0x10]
    // 0xe62218: r1 = Null
    //     0xe62218: mov             x1, NULL
    // 0xe6221c: r0 = MemorialCharacterSummary.fromJson()
    //     0xe6221c: bl              #0xe62234  ; [package:yi_shan/features/phone/data/models/memorial_memory_models.dart] MemorialCharacterSummary::MemorialCharacterSummary.fromJson
    // 0xe62220: LeaveFrame
    //     0xe62220: mov             SP, fp
    //     0xe62224: ldp             fp, lr, [SP], #0x10
    // 0xe62228: ret
    //     0xe62228: ret             
    // 0xe6222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6222c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe62230: b               #0xe621f8
  }
}

// class id: 706, size: 0x20, field offset: 0x8
//   const constructor, 
class MemorialMemoryItem extends Object {

  factory _ MemorialMemoryItem.fromJson(/* No info */) {
    // ** addr: 0x10481f0, size: 0x404
    // 0x10481f0: EnterFrame
    //     0x10481f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10481f4: mov             fp, SP
    // 0x10481f8: AllocStack(0x30)
    //     0x10481f8: sub             SP, SP, #0x30
    // 0x10481fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x10481fc: mov             x3, x2
    //     0x1048200: stur            x2, [fp, #-8]
    // 0x1048204: CheckStackOverflow
    //     0x1048204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1048208: cmp             SP, x16
    //     0x104820c: b.ls            #0x10485ec
    // 0x1048210: r0 = LoadClassIdInstr(r3)
    //     0x1048210: ldur            x0, [x3, #-1]
    //     0x1048214: ubfx            x0, x0, #0xc, #0x14
    // 0x1048218: mov             x1, x3
    // 0x104821c: r2 = "id"
    //     0x104821c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1048220: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1048220: add             lr, x0, #0x7a0
    //     0x1048224: ldr             lr, [x21, lr, lsl #3]
    //     0x1048228: blr             lr
    // 0x104822c: r2 = Null
    //     0x104822c: mov             x2, NULL
    // 0x1048230: r1 = Null
    //     0x1048230: mov             x1, NULL
    // 0x1048234: r4 = 60
    //     0x1048234: movz            x4, #0x3c
    // 0x1048238: branchIfSmi(r0, 0x1048244)
    //     0x1048238: tbz             w0, #0, #0x1048244
    // 0x104823c: r4 = LoadClassIdInstr(r0)
    //     0x104823c: ldur            x4, [x0, #-1]
    //     0x1048240: ubfx            x4, x4, #0xc, #0x14
    // 0x1048244: sub             x4, x4, #0x5e
    // 0x1048248: cmp             x4, #1
    // 0x104824c: b.ls            #0x1048260
    // 0x1048250: r8 = String?
    //     0x1048250: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1048254: r3 = Null
    //     0x1048254: add             x3, PP, #0x60, lsl #12  ; [pp+0x60fd0] Null
    //     0x1048258: ldr             x3, [x3, #0xfd0]
    // 0x104825c: r0 = String?()
    //     0x104825c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1048260: ldur            x3, [fp, #-8]
    // 0x1048264: r0 = LoadClassIdInstr(r3)
    //     0x1048264: ldur            x0, [x3, #-1]
    //     0x1048268: ubfx            x0, x0, #0xc, #0x14
    // 0x104826c: mov             x1, x3
    // 0x1048270: r2 = "title"
    //     0x1048270: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1048274: ldr             x2, [x2, #0xef0]
    // 0x1048278: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1048278: add             lr, x0, #0x7a0
    //     0x104827c: ldr             lr, [x21, lr, lsl #3]
    //     0x1048280: blr             lr
    // 0x1048284: mov             x3, x0
    // 0x1048288: r2 = Null
    //     0x1048288: mov             x2, NULL
    // 0x104828c: r1 = Null
    //     0x104828c: mov             x1, NULL
    // 0x1048290: stur            x3, [fp, #-0x10]
    // 0x1048294: r4 = 60
    //     0x1048294: movz            x4, #0x3c
    // 0x1048298: branchIfSmi(r0, 0x10482a4)
    //     0x1048298: tbz             w0, #0, #0x10482a4
    // 0x104829c: r4 = LoadClassIdInstr(r0)
    //     0x104829c: ldur            x4, [x0, #-1]
    //     0x10482a0: ubfx            x4, x4, #0xc, #0x14
    // 0x10482a4: sub             x4, x4, #0x5e
    // 0x10482a8: cmp             x4, #1
    // 0x10482ac: b.ls            #0x10482c0
    // 0x10482b0: r8 = String?
    //     0x10482b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10482b4: r3 = Null
    //     0x10482b4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60fe0] Null
    //     0x10482b8: ldr             x3, [x3, #0xfe0]
    // 0x10482bc: r0 = String?()
    //     0x10482bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10482c0: ldur            x0, [fp, #-0x10]
    // 0x10482c4: cmp             w0, NULL
    // 0x10482c8: b.ne            #0x10482d4
    // 0x10482cc: r4 = ""
    //     0x10482cc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10482d0: b               #0x10482d8
    // 0x10482d4: mov             x4, x0
    // 0x10482d8: ldur            x3, [fp, #-8]
    // 0x10482dc: stur            x4, [fp, #-0x10]
    // 0x10482e0: r0 = LoadClassIdInstr(r3)
    //     0x10482e0: ldur            x0, [x3, #-1]
    //     0x10482e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10482e8: mov             x1, x3
    // 0x10482ec: r2 = "content"
    //     0x10482ec: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x10482f0: ldr             x2, [x2, #0xb08]
    // 0x10482f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10482f4: add             lr, x0, #0x7a0
    //     0x10482f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10482fc: blr             lr
    // 0x1048300: mov             x3, x0
    // 0x1048304: r2 = Null
    //     0x1048304: mov             x2, NULL
    // 0x1048308: r1 = Null
    //     0x1048308: mov             x1, NULL
    // 0x104830c: stur            x3, [fp, #-0x18]
    // 0x1048310: r4 = 60
    //     0x1048310: movz            x4, #0x3c
    // 0x1048314: branchIfSmi(r0, 0x1048320)
    //     0x1048314: tbz             w0, #0, #0x1048320
    // 0x1048318: r4 = LoadClassIdInstr(r0)
    //     0x1048318: ldur            x4, [x0, #-1]
    //     0x104831c: ubfx            x4, x4, #0xc, #0x14
    // 0x1048320: sub             x4, x4, #0x5e
    // 0x1048324: cmp             x4, #1
    // 0x1048328: b.ls            #0x104833c
    // 0x104832c: r8 = String?
    //     0x104832c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1048330: r3 = Null
    //     0x1048330: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ff0] Null
    //     0x1048334: ldr             x3, [x3, #0xff0]
    // 0x1048338: r0 = String?()
    //     0x1048338: bl              #0x986f44  ; IsType_String?_Stub
    // 0x104833c: ldur            x0, [fp, #-0x18]
    // 0x1048340: cmp             w0, NULL
    // 0x1048344: b.ne            #0x1048350
    // 0x1048348: r4 = ""
    //     0x1048348: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x104834c: b               #0x1048354
    // 0x1048350: mov             x4, x0
    // 0x1048354: ldur            x3, [fp, #-8]
    // 0x1048358: stur            x4, [fp, #-0x18]
    // 0x104835c: r0 = LoadClassIdInstr(r3)
    //     0x104835c: ldur            x0, [x3, #-1]
    //     0x1048360: ubfx            x0, x0, #0xc, #0x14
    // 0x1048364: mov             x1, x3
    // 0x1048368: r2 = "category"
    //     0x1048368: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0x104836c: ldr             x2, [x2, #0x138]
    // 0x1048370: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1048370: add             lr, x0, #0x7a0
    //     0x1048374: ldr             lr, [x21, lr, lsl #3]
    //     0x1048378: blr             lr
    // 0x104837c: mov             x3, x0
    // 0x1048380: r2 = Null
    //     0x1048380: mov             x2, NULL
    // 0x1048384: r1 = Null
    //     0x1048384: mov             x1, NULL
    // 0x1048388: stur            x3, [fp, #-0x20]
    // 0x104838c: r4 = 60
    //     0x104838c: movz            x4, #0x3c
    // 0x1048390: branchIfSmi(r0, 0x104839c)
    //     0x1048390: tbz             w0, #0, #0x104839c
    // 0x1048394: r4 = LoadClassIdInstr(r0)
    //     0x1048394: ldur            x4, [x0, #-1]
    //     0x1048398: ubfx            x4, x4, #0xc, #0x14
    // 0x104839c: sub             x4, x4, #0x5e
    // 0x10483a0: cmp             x4, #1
    // 0x10483a4: b.ls            #0x10483b8
    // 0x10483a8: r8 = String?
    //     0x10483a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10483ac: r3 = Null
    //     0x10483ac: add             x3, PP, #0x61, lsl #12  ; [pp+0x61000] Null
    //     0x10483b0: ldr             x3, [x3]
    // 0x10483b4: r0 = String?()
    //     0x10483b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10483b8: ldur            x0, [fp, #-0x20]
    // 0x10483bc: cmp             w0, NULL
    // 0x10483c0: b.ne            #0x10483d0
    // 0x10483c4: r6 = "日常"
    //     0x10483c4: add             x6, PP, #0x61, lsl #12  ; [pp+0x61010] "日常"
    //     0x10483c8: ldr             x6, [x6, #0x10]
    // 0x10483cc: b               #0x10483d4
    // 0x10483d0: mov             x6, x0
    // 0x10483d4: ldur            x3, [fp, #-8]
    // 0x10483d8: ldur            x5, [fp, #-0x10]
    // 0x10483dc: ldur            x4, [fp, #-0x18]
    // 0x10483e0: stur            x6, [fp, #-0x20]
    // 0x10483e4: r0 = LoadClassIdInstr(r3)
    //     0x10483e4: ldur            x0, [x3, #-1]
    //     0x10483e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10483ec: mov             x1, x3
    // 0x10483f0: r2 = "character_quote"
    //     0x10483f0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61018] "character_quote"
    //     0x10483f4: ldr             x2, [x2, #0x18]
    // 0x10483f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10483f8: add             lr, x0, #0x7a0
    //     0x10483fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1048400: blr             lr
    // 0x1048404: mov             x3, x0
    // 0x1048408: r2 = Null
    //     0x1048408: mov             x2, NULL
    // 0x104840c: r1 = Null
    //     0x104840c: mov             x1, NULL
    // 0x1048410: stur            x3, [fp, #-0x28]
    // 0x1048414: r4 = 60
    //     0x1048414: movz            x4, #0x3c
    // 0x1048418: branchIfSmi(r0, 0x1048424)
    //     0x1048418: tbz             w0, #0, #0x1048424
    // 0x104841c: r4 = LoadClassIdInstr(r0)
    //     0x104841c: ldur            x4, [x0, #-1]
    //     0x1048420: ubfx            x4, x4, #0xc, #0x14
    // 0x1048424: sub             x4, x4, #0x5e
    // 0x1048428: cmp             x4, #1
    // 0x104842c: b.ls            #0x1048440
    // 0x1048430: r8 = String?
    //     0x1048430: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1048434: r3 = Null
    //     0x1048434: add             x3, PP, #0x61, lsl #12  ; [pp+0x61020] Null
    //     0x1048438: ldr             x3, [x3, #0x20]
    // 0x104843c: r0 = String?()
    //     0x104843c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1048440: ldur            x3, [fp, #-8]
    // 0x1048444: r0 = LoadClassIdInstr(r3)
    //     0x1048444: ldur            x0, [x3, #-1]
    //     0x1048448: ubfx            x0, x0, #0xc, #0x14
    // 0x104844c: mov             x1, x3
    // 0x1048450: r2 = "actor_id"
    //     0x1048450: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x1048454: ldr             x2, [x2, #0xca8]
    // 0x1048458: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1048458: add             lr, x0, #0x7a0
    //     0x104845c: ldr             lr, [x21, lr, lsl #3]
    //     0x1048460: blr             lr
    // 0x1048464: r2 = Null
    //     0x1048464: mov             x2, NULL
    // 0x1048468: r1 = Null
    //     0x1048468: mov             x1, NULL
    // 0x104846c: r4 = 60
    //     0x104846c: movz            x4, #0x3c
    // 0x1048470: branchIfSmi(r0, 0x104847c)
    //     0x1048470: tbz             w0, #0, #0x104847c
    // 0x1048474: r4 = LoadClassIdInstr(r0)
    //     0x1048474: ldur            x4, [x0, #-1]
    //     0x1048478: ubfx            x4, x4, #0xc, #0x14
    // 0x104847c: sub             x4, x4, #0x5e
    // 0x1048480: cmp             x4, #1
    // 0x1048484: b.ls            #0x1048498
    // 0x1048488: r8 = String?
    //     0x1048488: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x104848c: r3 = Null
    //     0x104848c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61030] Null
    //     0x1048490: ldr             x3, [x3, #0x30]
    // 0x1048494: r0 = String?()
    //     0x1048494: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1048498: ldur            x3, [fp, #-8]
    // 0x104849c: r0 = LoadClassIdInstr(r3)
    //     0x104849c: ldur            x0, [x3, #-1]
    //     0x10484a0: ubfx            x0, x0, #0xc, #0x14
    // 0x10484a4: mov             x1, x3
    // 0x10484a8: r2 = "actor_name"
    //     0x10484a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] "actor_name"
    //     0x10484ac: ldr             x2, [x2, #0xcc0]
    // 0x10484b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10484b0: add             lr, x0, #0x7a0
    //     0x10484b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10484b8: blr             lr
    // 0x10484bc: r2 = Null
    //     0x10484bc: mov             x2, NULL
    // 0x10484c0: r1 = Null
    //     0x10484c0: mov             x1, NULL
    // 0x10484c4: r4 = 60
    //     0x10484c4: movz            x4, #0x3c
    // 0x10484c8: branchIfSmi(r0, 0x10484d4)
    //     0x10484c8: tbz             w0, #0, #0x10484d4
    // 0x10484cc: r4 = LoadClassIdInstr(r0)
    //     0x10484cc: ldur            x4, [x0, #-1]
    //     0x10484d0: ubfx            x4, x4, #0xc, #0x14
    // 0x10484d4: sub             x4, x4, #0x5e
    // 0x10484d8: cmp             x4, #1
    // 0x10484dc: b.ls            #0x10484f0
    // 0x10484e0: r8 = String?
    //     0x10484e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10484e4: r3 = Null
    //     0x10484e4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61040] Null
    //     0x10484e8: ldr             x3, [x3, #0x40]
    // 0x10484ec: r0 = String?()
    //     0x10484ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10484f0: ldur            x3, [fp, #-8]
    // 0x10484f4: r0 = LoadClassIdInstr(r3)
    //     0x10484f4: ldur            x0, [x3, #-1]
    //     0x10484f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10484fc: mov             x1, x3
    // 0x1048500: r2 = "actor_avatar"
    //     0x1048500: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cd8] "actor_avatar"
    //     0x1048504: ldr             x2, [x2, #0xcd8]
    // 0x1048508: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1048508: add             lr, x0, #0x7a0
    //     0x104850c: ldr             lr, [x21, lr, lsl #3]
    //     0x1048510: blr             lr
    // 0x1048514: mov             x3, x0
    // 0x1048518: r2 = Null
    //     0x1048518: mov             x2, NULL
    // 0x104851c: r1 = Null
    //     0x104851c: mov             x1, NULL
    // 0x1048520: stur            x3, [fp, #-0x30]
    // 0x1048524: r4 = 60
    //     0x1048524: movz            x4, #0x3c
    // 0x1048528: branchIfSmi(r0, 0x1048534)
    //     0x1048528: tbz             w0, #0, #0x1048534
    // 0x104852c: r4 = LoadClassIdInstr(r0)
    //     0x104852c: ldur            x4, [x0, #-1]
    //     0x1048530: ubfx            x4, x4, #0xc, #0x14
    // 0x1048534: sub             x4, x4, #0x5e
    // 0x1048538: cmp             x4, #1
    // 0x104853c: b.ls            #0x1048550
    // 0x1048540: r8 = String?
    //     0x1048540: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1048544: r3 = Null
    //     0x1048544: add             x3, PP, #0x61, lsl #12  ; [pp+0x61050] Null
    //     0x1048548: ldr             x3, [x3, #0x50]
    // 0x104854c: r0 = String?()
    //     0x104854c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1048550: ldur            x1, [fp, #-8]
    // 0x1048554: r0 = LoadClassIdInstr(r1)
    //     0x1048554: ldur            x0, [x1, #-1]
    //     0x1048558: ubfx            x0, x0, #0xc, #0x14
    // 0x104855c: r2 = "created_at"
    //     0x104855c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0x1048560: ldr             x2, [x2, #0x338]
    // 0x1048564: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1048564: add             lr, x0, #0x7a0
    //     0x1048568: ldr             lr, [x21, lr, lsl #3]
    //     0x104856c: blr             lr
    // 0x1048570: mov             x3, x0
    // 0x1048574: r2 = Null
    //     0x1048574: mov             x2, NULL
    // 0x1048578: r1 = Null
    //     0x1048578: mov             x1, NULL
    // 0x104857c: stur            x3, [fp, #-8]
    // 0x1048580: r4 = 60
    //     0x1048580: movz            x4, #0x3c
    // 0x1048584: branchIfSmi(r0, 0x1048590)
    //     0x1048584: tbz             w0, #0, #0x1048590
    // 0x1048588: r4 = LoadClassIdInstr(r0)
    //     0x1048588: ldur            x4, [x0, #-1]
    //     0x104858c: ubfx            x4, x4, #0xc, #0x14
    // 0x1048590: sub             x4, x4, #0x5e
    // 0x1048594: cmp             x4, #1
    // 0x1048598: b.ls            #0x10485ac
    // 0x104859c: r8 = String?
    //     0x104859c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10485a0: r3 = Null
    //     0x10485a0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61060] Null
    //     0x10485a4: ldr             x3, [x3, #0x60]
    // 0x10485a8: r0 = String?()
    //     0x10485a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10485ac: r0 = MemorialMemoryItem()
    //     0x10485ac: bl              #0x10485f4  ; AllocateMemorialMemoryItemStub -> MemorialMemoryItem (size=0x20)
    // 0x10485b0: ldur            x1, [fp, #-0x10]
    // 0x10485b4: StoreField: r0->field_7 = r1
    //     0x10485b4: stur            w1, [x0, #7]
    // 0x10485b8: ldur            x1, [fp, #-0x18]
    // 0x10485bc: StoreField: r0->field_b = r1
    //     0x10485bc: stur            w1, [x0, #0xb]
    // 0x10485c0: ldur            x1, [fp, #-0x20]
    // 0x10485c4: StoreField: r0->field_f = r1
    //     0x10485c4: stur            w1, [x0, #0xf]
    // 0x10485c8: ldur            x1, [fp, #-0x28]
    // 0x10485cc: StoreField: r0->field_13 = r1
    //     0x10485cc: stur            w1, [x0, #0x13]
    // 0x10485d0: ldur            x1, [fp, #-0x30]
    // 0x10485d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x10485d4: stur            w1, [x0, #0x17]
    // 0x10485d8: ldur            x1, [fp, #-8]
    // 0x10485dc: StoreField: r0->field_1b = r1
    //     0x10485dc: stur            w1, [x0, #0x1b]
    // 0x10485e0: LeaveFrame
    //     0x10485e0: mov             SP, fp
    //     0x10485e4: ldp             fp, lr, [SP], #0x10
    // 0x10485e8: ret
    //     0x10485e8: ret             
    // 0x10485ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10485ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10485f0: b               #0x1048210
  }
}

// class id: 707, size: 0x20, field offset: 0x8
//   const constructor, 
class MemorialCharacterSummary extends Object {

  factory _ MemorialCharacterSummary.fromJson(/* No info */) {
    // ** addr: 0xe62234, size: 0x2c0
    // 0xe62234: EnterFrame
    //     0xe62234: stp             fp, lr, [SP, #-0x10]!
    //     0xe62238: mov             fp, SP
    // 0xe6223c: AllocStack(0x30)
    //     0xe6223c: sub             SP, SP, #0x30
    // 0xe62240: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe62240: mov             x3, x2
    //     0xe62244: stur            x2, [fp, #-8]
    // 0xe62248: CheckStackOverflow
    //     0xe62248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6224c: cmp             SP, x16
    //     0xe62250: b.ls            #0xe624ec
    // 0xe62254: r0 = LoadClassIdInstr(r3)
    //     0xe62254: ldur            x0, [x3, #-1]
    //     0xe62258: ubfx            x0, x0, #0xc, #0x14
    // 0xe6225c: mov             x1, x3
    // 0xe62260: r2 = "actor_id"
    //     0xe62260: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xe62264: ldr             x2, [x2, #0xca8]
    // 0xe62268: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe62268: add             lr, x0, #0x7a0
    //     0xe6226c: ldr             lr, [x21, lr, lsl #3]
    //     0xe62270: blr             lr
    // 0xe62274: mov             x3, x0
    // 0xe62278: r2 = Null
    //     0xe62278: mov             x2, NULL
    // 0xe6227c: r1 = Null
    //     0xe6227c: mov             x1, NULL
    // 0xe62280: stur            x3, [fp, #-0x10]
    // 0xe62284: r4 = 60
    //     0xe62284: movz            x4, #0x3c
    // 0xe62288: branchIfSmi(r0, 0xe62294)
    //     0xe62288: tbz             w0, #0, #0xe62294
    // 0xe6228c: r4 = LoadClassIdInstr(r0)
    //     0xe6228c: ldur            x4, [x0, #-1]
    //     0xe62290: ubfx            x4, x4, #0xc, #0x14
    // 0xe62294: sub             x4, x4, #0x5e
    // 0xe62298: cmp             x4, #1
    // 0xe6229c: b.ls            #0xe622b0
    // 0xe622a0: r8 = String?
    //     0xe622a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe622a4: r3 = Null
    //     0xe622a4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30eb0] Null
    //     0xe622a8: ldr             x3, [x3, #0xeb0]
    // 0xe622ac: r0 = String?()
    //     0xe622ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe622b0: ldur            x0, [fp, #-0x10]
    // 0xe622b4: cmp             w0, NULL
    // 0xe622b8: b.ne            #0xe622c4
    // 0xe622bc: r4 = ""
    //     0xe622bc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe622c0: b               #0xe622c8
    // 0xe622c4: mov             x4, x0
    // 0xe622c8: ldur            x3, [fp, #-8]
    // 0xe622cc: stur            x4, [fp, #-0x10]
    // 0xe622d0: r0 = LoadClassIdInstr(r3)
    //     0xe622d0: ldur            x0, [x3, #-1]
    //     0xe622d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe622d8: mov             x1, x3
    // 0xe622dc: r2 = "actor_name"
    //     0xe622dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] "actor_name"
    //     0xe622e0: ldr             x2, [x2, #0xcc0]
    // 0xe622e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe622e4: add             lr, x0, #0x7a0
    //     0xe622e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe622ec: blr             lr
    // 0xe622f0: mov             x3, x0
    // 0xe622f4: r2 = Null
    //     0xe622f4: mov             x2, NULL
    // 0xe622f8: r1 = Null
    //     0xe622f8: mov             x1, NULL
    // 0xe622fc: stur            x3, [fp, #-0x18]
    // 0xe62300: r4 = 60
    //     0xe62300: movz            x4, #0x3c
    // 0xe62304: branchIfSmi(r0, 0xe62310)
    //     0xe62304: tbz             w0, #0, #0xe62310
    // 0xe62308: r4 = LoadClassIdInstr(r0)
    //     0xe62308: ldur            x4, [x0, #-1]
    //     0xe6230c: ubfx            x4, x4, #0xc, #0x14
    // 0xe62310: sub             x4, x4, #0x5e
    // 0xe62314: cmp             x4, #1
    // 0xe62318: b.ls            #0xe6232c
    // 0xe6231c: r8 = String?
    //     0xe6231c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe62320: r3 = Null
    //     0xe62320: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ec0] Null
    //     0xe62324: ldr             x3, [x3, #0xec0]
    // 0xe62328: r0 = String?()
    //     0xe62328: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe6232c: ldur            x0, [fp, #-0x18]
    // 0xe62330: cmp             w0, NULL
    // 0xe62334: b.ne            #0xe62340
    // 0xe62338: r4 = ""
    //     0xe62338: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe6233c: b               #0xe62344
    // 0xe62340: mov             x4, x0
    // 0xe62344: ldur            x3, [fp, #-8]
    // 0xe62348: stur            x4, [fp, #-0x18]
    // 0xe6234c: r0 = LoadClassIdInstr(r3)
    //     0xe6234c: ldur            x0, [x3, #-1]
    //     0xe62350: ubfx            x0, x0, #0xc, #0x14
    // 0xe62354: mov             x1, x3
    // 0xe62358: r2 = "avatar_url"
    //     0xe62358: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe6235c: ldr             x2, [x2, #0xae8]
    // 0xe62360: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe62360: add             lr, x0, #0x7a0
    //     0xe62364: ldr             lr, [x21, lr, lsl #3]
    //     0xe62368: blr             lr
    // 0xe6236c: mov             x3, x0
    // 0xe62370: r2 = Null
    //     0xe62370: mov             x2, NULL
    // 0xe62374: r1 = Null
    //     0xe62374: mov             x1, NULL
    // 0xe62378: stur            x3, [fp, #-0x20]
    // 0xe6237c: r4 = 60
    //     0xe6237c: movz            x4, #0x3c
    // 0xe62380: branchIfSmi(r0, 0xe6238c)
    //     0xe62380: tbz             w0, #0, #0xe6238c
    // 0xe62384: r4 = LoadClassIdInstr(r0)
    //     0xe62384: ldur            x4, [x0, #-1]
    //     0xe62388: ubfx            x4, x4, #0xc, #0x14
    // 0xe6238c: sub             x4, x4, #0x5e
    // 0xe62390: cmp             x4, #1
    // 0xe62394: b.ls            #0xe623a8
    // 0xe62398: r8 = String?
    //     0xe62398: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe6239c: r3 = Null
    //     0xe6239c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ed0] Null
    //     0xe623a0: ldr             x3, [x3, #0xed0]
    // 0xe623a4: r0 = String?()
    //     0xe623a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe623a8: ldur            x3, [fp, #-8]
    // 0xe623ac: r0 = LoadClassIdInstr(r3)
    //     0xe623ac: ldur            x0, [x3, #-1]
    //     0xe623b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe623b4: mov             x1, x3
    // 0xe623b8: r2 = "memory_count"
    //     0xe623b8: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ee0] "memory_count"
    //     0xe623bc: ldr             x2, [x2, #0xee0]
    // 0xe623c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe623c0: add             lr, x0, #0x7a0
    //     0xe623c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe623c8: blr             lr
    // 0xe623cc: mov             x3, x0
    // 0xe623d0: r2 = Null
    //     0xe623d0: mov             x2, NULL
    // 0xe623d4: r1 = Null
    //     0xe623d4: mov             x1, NULL
    // 0xe623d8: stur            x3, [fp, #-0x28]
    // 0xe623dc: branchIfSmi(r0, 0xe62404)
    //     0xe623dc: tbz             w0, #0, #0xe62404
    // 0xe623e0: r4 = LoadClassIdInstr(r0)
    //     0xe623e0: ldur            x4, [x0, #-1]
    //     0xe623e4: ubfx            x4, x4, #0xc, #0x14
    // 0xe623e8: sub             x4, x4, #0x3c
    // 0xe623ec: cmp             x4, #1
    // 0xe623f0: b.ls            #0xe62404
    // 0xe623f4: r8 = int?
    //     0xe623f4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe623f8: r3 = Null
    //     0xe623f8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ee8] Null
    //     0xe623fc: ldr             x3, [x3, #0xee8]
    // 0xe62400: r0 = int?()
    //     0xe62400: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe62404: ldur            x0, [fp, #-0x28]
    // 0xe62408: cmp             w0, NULL
    // 0xe6240c: b.ne            #0xe62418
    // 0xe62410: r3 = 0
    //     0xe62410: movz            x3, #0
    // 0xe62414: b               #0xe62428
    // 0xe62418: r1 = LoadInt32Instr(r0)
    //     0xe62418: sbfx            x1, x0, #1, #0x1f
    //     0xe6241c: tbz             w0, #0, #0xe62424
    //     0xe62420: ldur            x1, [x0, #7]
    // 0xe62424: mov             x3, x1
    // 0xe62428: ldur            x1, [fp, #-8]
    // 0xe6242c: stur            x3, [fp, #-0x30]
    // 0xe62430: r0 = LoadClassIdInstr(r1)
    //     0xe62430: ldur            x0, [x1, #-1]
    //     0xe62434: ubfx            x0, x0, #0xc, #0x14
    // 0xe62438: r2 = "latest_title"
    //     0xe62438: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ef8] "latest_title"
    //     0xe6243c: ldr             x2, [x2, #0xef8]
    // 0xe62440: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe62440: add             lr, x0, #0x7a0
    //     0xe62444: ldr             lr, [x21, lr, lsl #3]
    //     0xe62448: blr             lr
    // 0xe6244c: mov             x3, x0
    // 0xe62450: r2 = Null
    //     0xe62450: mov             x2, NULL
    // 0xe62454: r1 = Null
    //     0xe62454: mov             x1, NULL
    // 0xe62458: stur            x3, [fp, #-8]
    // 0xe6245c: r4 = 60
    //     0xe6245c: movz            x4, #0x3c
    // 0xe62460: branchIfSmi(r0, 0xe6246c)
    //     0xe62460: tbz             w0, #0, #0xe6246c
    // 0xe62464: r4 = LoadClassIdInstr(r0)
    //     0xe62464: ldur            x4, [x0, #-1]
    //     0xe62468: ubfx            x4, x4, #0xc, #0x14
    // 0xe6246c: sub             x4, x4, #0x5e
    // 0xe62470: cmp             x4, #1
    // 0xe62474: b.ls            #0xe62488
    // 0xe62478: r8 = String?
    //     0xe62478: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe6247c: r3 = Null
    //     0xe6247c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30f00] Null
    //     0xe62480: ldr             x3, [x3, #0xf00]
    // 0xe62484: r0 = String?()
    //     0xe62484: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe62488: ldur            x0, [fp, #-8]
    // 0xe6248c: cmp             w0, NULL
    // 0xe62490: b.ne            #0xe6249c
    // 0xe62494: r4 = ""
    //     0xe62494: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe62498: b               #0xe624a0
    // 0xe6249c: mov             x4, x0
    // 0xe624a0: ldur            x3, [fp, #-0x10]
    // 0xe624a4: ldur            x2, [fp, #-0x18]
    // 0xe624a8: ldur            x1, [fp, #-0x20]
    // 0xe624ac: ldur            x0, [fp, #-0x30]
    // 0xe624b0: stur            x4, [fp, #-8]
    // 0xe624b4: r0 = MemorialCharacterSummary()
    //     0xe624b4: bl              #0xe624f4  ; AllocateMemorialCharacterSummaryStub -> MemorialCharacterSummary (size=0x20)
    // 0xe624b8: ldur            x1, [fp, #-0x10]
    // 0xe624bc: StoreField: r0->field_7 = r1
    //     0xe624bc: stur            w1, [x0, #7]
    // 0xe624c0: ldur            x1, [fp, #-0x18]
    // 0xe624c4: StoreField: r0->field_b = r1
    //     0xe624c4: stur            w1, [x0, #0xb]
    // 0xe624c8: ldur            x1, [fp, #-0x20]
    // 0xe624cc: StoreField: r0->field_f = r1
    //     0xe624cc: stur            w1, [x0, #0xf]
    // 0xe624d0: ldur            x1, [fp, #-0x30]
    // 0xe624d4: StoreField: r0->field_13 = r1
    //     0xe624d4: stur            x1, [x0, #0x13]
    // 0xe624d8: ldur            x1, [fp, #-8]
    // 0xe624dc: StoreField: r0->field_1b = r1
    //     0xe624dc: stur            w1, [x0, #0x1b]
    // 0xe624e0: LeaveFrame
    //     0xe624e0: mov             SP, fp
    //     0xe624e4: ldp             fp, lr, [SP], #0x10
    // 0xe624e8: ret
    //     0xe624e8: ret             
    // 0xe624ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe624ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe624f0: b               #0xe62254
  }
}
