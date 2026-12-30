// lib: , url: package:yi_shan/core/services/xinghe_push.dart

// class id: 1050991, size: 0x8
class :: {
}

// class id: 1236, size: 0x18, field offset: 0x8
//   const constructor, 
class PushRegistration extends Object {

  static _ tryParse(/* No info */) {
    // ** addr: 0xf12124, size: 0x264
    // 0xf12124: EnterFrame
    //     0xf12124: stp             fp, lr, [SP, #-0x10]!
    //     0xf12128: mov             fp, SP
    // 0xf1212c: AllocStack(0x28)
    //     0xf1212c: sub             SP, SP, #0x28
    // 0xf12130: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf12130: mov             x3, x1
    //     0xf12134: stur            x1, [fp, #-8]
    // 0xf12138: CheckStackOverflow
    //     0xf12138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1213c: cmp             SP, x16
    //     0xf12140: b.ls            #0xf12380
    // 0xf12144: cmp             w3, NULL
    // 0xf12148: b.ne            #0xf1215c
    // 0xf1214c: r0 = Null
    //     0xf1214c: mov             x0, NULL
    // 0xf12150: LeaveFrame
    //     0xf12150: mov             SP, fp
    //     0xf12154: ldp             fp, lr, [SP], #0x10
    // 0xf12158: ret
    //     0xf12158: ret             
    // 0xf1215c: r0 = LoadClassIdInstr(r3)
    //     0xf1215c: ldur            x0, [x3, #-1]
    //     0xf12160: ubfx            x0, x0, #0xc, #0x14
    // 0xf12164: mov             x1, x3
    // 0xf12168: r2 = "regId"
    //     0xf12168: add             x2, PP, #0x44, lsl #12  ; [pp+0x444e8] "regId"
    //     0xf1216c: ldr             x2, [x2, #0x4e8]
    // 0xf12170: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf12170: add             lr, x0, #0x7a0
    //     0xf12174: ldr             lr, [x21, lr, lsl #3]
    //     0xf12178: blr             lr
    // 0xf1217c: cmp             w0, NULL
    // 0xf12180: b.ne            #0xf1218c
    // 0xf12184: r0 = Null
    //     0xf12184: mov             x0, NULL
    // 0xf12188: b               #0xf121b8
    // 0xf1218c: r1 = 60
    //     0xf1218c: movz            x1, #0x3c
    // 0xf12190: branchIfSmi(r0, 0xf1219c)
    //     0xf12190: tbz             w0, #0, #0xf1219c
    // 0xf12194: r1 = LoadClassIdInstr(r0)
    //     0xf12194: ldur            x1, [x0, #-1]
    //     0xf12198: ubfx            x1, x1, #0xc, #0x14
    // 0xf1219c: str             x0, [SP]
    // 0xf121a0: mov             x0, x1
    // 0xf121a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf121a4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf121a8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf121a8: movz            x17, #0xc770
    //     0xf121ac: add             lr, x0, x17
    //     0xf121b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf121b4: blr             lr
    // 0xf121b8: cmp             w0, NULL
    // 0xf121bc: b.ne            #0xf121c8
    // 0xf121c0: r3 = ""
    //     0xf121c0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf121c4: b               #0xf121cc
    // 0xf121c8: mov             x3, x0
    // 0xf121cc: stur            x3, [fp, #-0x10]
    // 0xf121d0: LoadField: r0 = r3->field_7
    //     0xf121d0: ldur            w0, [x3, #7]
    // 0xf121d4: cbnz            w0, #0xf121e8
    // 0xf121d8: r0 = Null
    //     0xf121d8: mov             x0, NULL
    // 0xf121dc: LeaveFrame
    //     0xf121dc: mov             SP, fp
    //     0xf121e0: ldp             fp, lr, [SP], #0x10
    // 0xf121e4: ret
    //     0xf121e4: ret             
    // 0xf121e8: ldur            x4, [fp, #-8]
    // 0xf121ec: r0 = LoadClassIdInstr(r4)
    //     0xf121ec: ldur            x0, [x4, #-1]
    //     0xf121f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf121f4: mov             x1, x4
    // 0xf121f8: r2 = "vendor"
    //     0xf121f8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44470] "vendor"
    //     0xf121fc: ldr             x2, [x2, #0x470]
    // 0xf12200: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf12200: add             lr, x0, #0x7a0
    //     0xf12204: ldr             lr, [x21, lr, lsl #3]
    //     0xf12208: blr             lr
    // 0xf1220c: cmp             w0, NULL
    // 0xf12210: b.ne            #0xf1221c
    // 0xf12214: r1 = Null
    //     0xf12214: mov             x1, NULL
    // 0xf12218: b               #0xf1224c
    // 0xf1221c: r1 = 60
    //     0xf1221c: movz            x1, #0x3c
    // 0xf12220: branchIfSmi(r0, 0xf1222c)
    //     0xf12220: tbz             w0, #0, #0xf1222c
    // 0xf12224: r1 = LoadClassIdInstr(r0)
    //     0xf12224: ldur            x1, [x0, #-1]
    //     0xf12228: ubfx            x1, x1, #0xc, #0x14
    // 0xf1222c: str             x0, [SP]
    // 0xf12230: mov             x0, x1
    // 0xf12234: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf12234: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf12238: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf12238: movz            x17, #0xc770
    //     0xf1223c: add             lr, x0, x17
    //     0xf12240: ldr             lr, [x21, lr, lsl #3]
    //     0xf12244: blr             lr
    // 0xf12248: mov             x1, x0
    // 0xf1224c: r0 = fromWire()
    //     0xf1224c: bl              #0xf12394  ; [package:yi_shan/core/services/xinghe_push.dart] PushVendor::fromWire
    // 0xf12250: mov             x3, x0
    // 0xf12254: stur            x3, [fp, #-0x18]
    // 0xf12258: r16 = Instance_PushVendor
    //     0xf12258: add             x16, PP, #0x44, lsl #12  ; [pp+0x444f0] Obj!PushVendor@1590a21
    //     0xf1225c: ldr             x16, [x16, #0x4f0]
    // 0xf12260: cmp             w3, w16
    // 0xf12264: b.ne            #0xf12278
    // 0xf12268: r0 = Null
    //     0xf12268: mov             x0, NULL
    // 0xf1226c: LeaveFrame
    //     0xf1226c: mov             SP, fp
    //     0xf12270: ldp             fp, lr, [SP], #0x10
    // 0xf12274: ret
    //     0xf12274: ret             
    // 0xf12278: ldur            x4, [fp, #-8]
    // 0xf1227c: r0 = LoadClassIdInstr(r4)
    //     0xf1227c: ldur            x0, [x4, #-1]
    //     0xf12280: ubfx            x0, x0, #0xc, #0x14
    // 0xf12284: mov             x1, x4
    // 0xf12288: r2 = "deviceBrand"
    //     0xf12288: add             x2, PP, #0x44, lsl #12  ; [pp+0x444f8] "deviceBrand"
    //     0xf1228c: ldr             x2, [x2, #0x4f8]
    // 0xf12290: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf12290: add             lr, x0, #0x7a0
    //     0xf12294: ldr             lr, [x21, lr, lsl #3]
    //     0xf12298: blr             lr
    // 0xf1229c: cmp             w0, NULL
    // 0xf122a0: b.ne            #0xf122ac
    // 0xf122a4: r3 = Null
    //     0xf122a4: mov             x3, NULL
    // 0xf122a8: b               #0xf122dc
    // 0xf122ac: r1 = 60
    //     0xf122ac: movz            x1, #0x3c
    // 0xf122b0: branchIfSmi(r0, 0xf122bc)
    //     0xf122b0: tbz             w0, #0, #0xf122bc
    // 0xf122b4: r1 = LoadClassIdInstr(r0)
    //     0xf122b4: ldur            x1, [x0, #-1]
    //     0xf122b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf122bc: str             x0, [SP]
    // 0xf122c0: mov             x0, x1
    // 0xf122c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf122c4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf122c8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf122c8: movz            x17, #0xc770
    //     0xf122cc: add             lr, x0, x17
    //     0xf122d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf122d4: blr             lr
    // 0xf122d8: mov             x3, x0
    // 0xf122dc: ldur            x1, [fp, #-8]
    // 0xf122e0: stur            x3, [fp, #-0x20]
    // 0xf122e4: r0 = LoadClassIdInstr(r1)
    //     0xf122e4: ldur            x0, [x1, #-1]
    //     0xf122e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf122ec: r2 = "osVersion"
    //     0xf122ec: add             x2, PP, #0x28, lsl #12  ; [pp+0x28260] "osVersion"
    //     0xf122f0: ldr             x2, [x2, #0x260]
    // 0xf122f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf122f4: add             lr, x0, #0x7a0
    //     0xf122f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf122fc: blr             lr
    // 0xf12300: cmp             w0, NULL
    // 0xf12304: b.ne            #0xf12310
    // 0xf12308: r3 = Null
    //     0xf12308: mov             x3, NULL
    // 0xf1230c: b               #0xf12340
    // 0xf12310: r1 = 60
    //     0xf12310: movz            x1, #0x3c
    // 0xf12314: branchIfSmi(r0, 0xf12320)
    //     0xf12314: tbz             w0, #0, #0xf12320
    // 0xf12318: r1 = LoadClassIdInstr(r0)
    //     0xf12318: ldur            x1, [x0, #-1]
    //     0xf1231c: ubfx            x1, x1, #0xc, #0x14
    // 0xf12320: str             x0, [SP]
    // 0xf12324: mov             x0, x1
    // 0xf12328: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf12328: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf1232c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf1232c: movz            x17, #0xc770
    //     0xf12330: add             lr, x0, x17
    //     0xf12334: ldr             lr, [x21, lr, lsl #3]
    //     0xf12338: blr             lr
    // 0xf1233c: mov             x3, x0
    // 0xf12340: ldur            x2, [fp, #-0x10]
    // 0xf12344: ldur            x1, [fp, #-0x18]
    // 0xf12348: ldur            x0, [fp, #-0x20]
    // 0xf1234c: stur            x3, [fp, #-8]
    // 0xf12350: r0 = PushRegistration()
    //     0xf12350: bl              #0xf12388  ; AllocatePushRegistrationStub -> PushRegistration (size=0x18)
    // 0xf12354: ldur            x1, [fp, #-0x18]
    // 0xf12358: StoreField: r0->field_7 = r1
    //     0xf12358: stur            w1, [x0, #7]
    // 0xf1235c: ldur            x1, [fp, #-0x10]
    // 0xf12360: StoreField: r0->field_b = r1
    //     0xf12360: stur            w1, [x0, #0xb]
    // 0xf12364: ldur            x1, [fp, #-0x20]
    // 0xf12368: StoreField: r0->field_f = r1
    //     0xf12368: stur            w1, [x0, #0xf]
    // 0xf1236c: ldur            x1, [fp, #-8]
    // 0xf12370: StoreField: r0->field_13 = r1
    //     0xf12370: stur            w1, [x0, #0x13]
    // 0xf12374: LeaveFrame
    //     0xf12374: mov             SP, fp
    //     0xf12378: ldp             fp, lr, [SP], #0x10
    // 0xf1237c: ret
    //     0xf1237c: ret             
    // 0xf12380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12384: b               #0xf12144
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fa524, size: 0x88
    // 0x17fa524: EnterFrame
    //     0x17fa524: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa528: mov             fp, SP
    // 0x17fa52c: AllocStack(0x8)
    //     0x17fa52c: sub             SP, SP, #8
    // 0x17fa530: CheckStackOverflow
    //     0x17fa530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa534: cmp             SP, x16
    //     0x17fa538: b.ls            #0x17fa5a4
    // 0x17fa53c: r1 = Null
    //     0x17fa53c: mov             x1, NULL
    // 0x17fa540: r2 = 10
    //     0x17fa540: movz            x2, #0xa
    // 0x17fa544: r0 = AllocateArray()
    //     0x17fa544: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fa548: r16 = "PushRegistration("
    //     0x17fa548: add             x16, PP, #0x57, lsl #12  ; [pp+0x57c90] "PushRegistration("
    //     0x17fa54c: ldr             x16, [x16, #0xc90]
    // 0x17fa550: StoreField: r0->field_f = r16
    //     0x17fa550: stur            w16, [x0, #0xf]
    // 0x17fa554: ldr             x1, [fp, #0x10]
    // 0x17fa558: LoadField: r2 = r1->field_7
    //     0x17fa558: ldur            w2, [x1, #7]
    // 0x17fa55c: DecompressPointer r2
    //     0x17fa55c: add             x2, x2, HEAP, lsl #32
    // 0x17fa560: LoadField: r3 = r2->field_13
    //     0x17fa560: ldur            w3, [x2, #0x13]
    // 0x17fa564: DecompressPointer r3
    //     0x17fa564: add             x3, x3, HEAP, lsl #32
    // 0x17fa568: StoreField: r0->field_13 = r3
    //     0x17fa568: stur            w3, [x0, #0x13]
    // 0x17fa56c: r16 = ", "
    //     0x17fa56c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17fa570: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fa570: stur            w16, [x0, #0x17]
    // 0x17fa574: LoadField: r2 = r1->field_b
    //     0x17fa574: ldur            w2, [x1, #0xb]
    // 0x17fa578: DecompressPointer r2
    //     0x17fa578: add             x2, x2, HEAP, lsl #32
    // 0x17fa57c: LoadField: r1 = r2->field_7
    //     0x17fa57c: ldur            w1, [x2, #7]
    // 0x17fa580: StoreField: r0->field_1b = r1
    //     0x17fa580: stur            w1, [x0, #0x1b]
    // 0x17fa584: r16 = " chars)"
    //     0x17fa584: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a610] " chars)"
    //     0x17fa588: ldr             x16, [x16, #0x610]
    // 0x17fa58c: StoreField: r0->field_1f = r16
    //     0x17fa58c: stur            w16, [x0, #0x1f]
    // 0x17fa590: str             x0, [SP]
    // 0x17fa594: r0 = _interpolate()
    //     0x17fa594: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fa598: LeaveFrame
    //     0x17fa598: mov             SP, fp
    //     0x17fa59c: ldp             fp, lr, [SP], #0x10
    // 0x17fa5a0: ret
    //     0x17fa5a0: ret             
    // 0x17fa5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa5a8: b               #0x17fa53c
  }
}

// class id: 1237, size: 0x18, field offset: 0x8
class XingHePush extends Object {

  static late final XingHePush instance; // offset: 0x1bc0

  _ getRegistration(/* No info */) async {
    // ** addr: 0xf12008, size: 0x11c
    // 0xf12008: EnterFrame
    //     0xf12008: stp             fp, lr, [SP, #-0x10]!
    //     0xf1200c: mov             fp, SP
    // 0xf12010: AllocStack(0x80)
    //     0xf12010: sub             SP, SP, #0x80
    // 0xf12014: SetupParameters(XingHePush this /* r1 => r1, fp-0x60 */)
    //     0xf12014: stur            NULL, [fp, #-8]
    //     0xf12018: stur            x1, [fp, #-0x60]
    // 0xf1201c: CheckStackOverflow
    //     0xf1201c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12020: cmp             SP, x16
    //     0xf12024: b.ls            #0xf1211c
    // 0xf12028: InitAsync() -> Future<PushRegistration?>
    //     0xf12028: add             x0, PP, #0x44, lsl #12  ; [pp+0x444d0] TypeArguments: <PushRegistration?>
    //     0xf1202c: ldr             x0, [x0, #0x4d0]
    //     0xf12030: bl              #0xac251c  ; InitAsyncStub
    // 0xf12034: r16 = <String, dynamic>
    //     0xf12034: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf12038: r30 = Instance_MethodChannel
    //     0xf12038: add             lr, PP, #0x43, lsl #12  ; [pp+0x435d8] Obj!MethodChannel@1528081
    //     0xf1203c: ldr             lr, [lr, #0x5d8]
    // 0xf12040: stp             lr, x16, [SP, #8]
    // 0xf12044: r16 = "getRegistration"
    //     0xf12044: add             x16, PP, #0x44, lsl #12  ; [pp+0x444d8] "getRegistration"
    //     0xf12048: ldr             x16, [x16, #0x4d8]
    // 0xf1204c: str             x16, [SP]
    // 0xf12050: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf12050: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf12054: r0 = invokeMapMethod()
    //     0xf12054: bl              #0xa016b4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xf12058: mov             x1, x0
    // 0xf1205c: stur            x1, [fp, #-0x68]
    // 0xf12060: r0 = Await()
    //     0xf12060: bl              #0xac22d8  ; AwaitStub
    // 0xf12064: mov             x1, x0
    // 0xf12068: stur            x0, [fp, #-0x68]
    // 0xf1206c: r0 = tryParse()
    //     0xf1206c: bl              #0xf12124  ; [package:yi_shan/core/services/xinghe_push.dart] PushRegistration::tryParse
    // 0xf12070: r0 = ReturnAsyncNotFuture()
    //     0xf12070: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf12074: sub             SP, fp, #0x80
    // 0xf12078: stur            x0, [fp, #-0x60]
    // 0xf1207c: r2 = 60
    //     0xf1207c: movz            x2, #0x3c
    // 0xf12080: branchIfSmi(r0, 0xf1208c)
    //     0xf12080: tbz             w0, #0, #0xf1208c
    // 0xf12084: r2 = LoadClassIdInstr(r0)
    //     0xf12084: ldur            x2, [x0, #-1]
    //     0xf12088: ubfx            x2, x2, #0xc, #0x14
    // 0xf1208c: cmp             x2, #0xf58
    // 0xf12090: b.ne            #0xf1210c
    // 0xf12094: r0 = LoadStaticField(0x818)
    //     0xf12094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf12098: ldr             x0, [x0, #0x1030]
    // 0xf1209c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf120a0: cmp             w0, w16
    // 0xf120a4: b.ne            #0xf120b0
    // 0xf120a8: r2 = debugPrint
    //     0xf120a8: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf120ac: r0 = InitLateStaticField()
    //     0xf120ac: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf120b0: r1 = Null
    //     0xf120b0: mov             x1, NULL
    // 0xf120b4: r2 = 8
    //     0xf120b4: movz            x2, #0x8
    // 0xf120b8: r0 = AllocateArray()
    //     0xf120b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf120bc: r16 = "[XingHePush] getRegistration failed: "
    //     0xf120bc: add             x16, PP, #0x44, lsl #12  ; [pp+0x444e0] "[XingHePush] getRegistration failed: "
    //     0xf120c0: ldr             x16, [x16, #0x4e0]
    // 0xf120c4: StoreField: r0->field_f = r16
    //     0xf120c4: stur            w16, [x0, #0xf]
    // 0xf120c8: ldur            x2, [fp, #-0x60]
    // 0xf120cc: LoadField: r1 = r2->field_7
    //     0xf120cc: ldur            w1, [x2, #7]
    // 0xf120d0: DecompressPointer r1
    //     0xf120d0: add             x1, x1, HEAP, lsl #32
    // 0xf120d4: StoreField: r0->field_13 = r1
    //     0xf120d4: stur            w1, [x0, #0x13]
    // 0xf120d8: r16 = " "
    //     0xf120d8: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xf120dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf120dc: stur            w16, [x0, #0x17]
    // 0xf120e0: LoadField: r1 = r2->field_b
    //     0xf120e0: ldur            w1, [x2, #0xb]
    // 0xf120e4: DecompressPointer r1
    //     0xf120e4: add             x1, x1, HEAP, lsl #32
    // 0xf120e8: StoreField: r0->field_1b = r1
    //     0xf120e8: stur            w1, [x0, #0x1b]
    // 0xf120ec: str             x0, [SP]
    // 0xf120f0: r0 = _interpolate()
    //     0xf120f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf120f4: str             NULL, [SP]
    // 0xf120f8: mov             x1, x0
    // 0xf120fc: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf120fc: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf12100: r0 = debugPrintThrottled()
    //     0xf12100: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf12104: r0 = Null
    //     0xf12104: mov             x0, NULL
    // 0xf12108: r0 = ReturnAsyncNotFuture()
    //     0xf12108: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1210c: mov             x2, x0
    // 0xf12110: mov             x0, x2
    // 0xf12114: r0 = ReThrow()
    //     0xf12114: bl              #0x1a64e90  ; ReThrowStub
    // 0xf12118: brk             #0
    // 0xf1211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1211c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12120: b               #0xf12028
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xf1243c, size: 0x10c
    // 0xf1243c: EnterFrame
    //     0xf1243c: stp             fp, lr, [SP, #-0x10]!
    //     0xf12440: mov             fp, SP
    // 0xf12444: AllocStack(0x70)
    //     0xf12444: sub             SP, SP, #0x70
    // 0xf12448: SetupParameters(XingHePush this /* r1 => r1, fp-0x58 */)
    //     0xf12448: stur            NULL, [fp, #-8]
    //     0xf1244c: stur            x1, [fp, #-0x58]
    // 0xf12450: CheckStackOverflow
    //     0xf12450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12454: cmp             SP, x16
    //     0xf12458: b.ls            #0xf12540
    // 0xf1245c: InitAsync() -> Future<void?>
    //     0xf1245c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf12460: bl              #0xac251c  ; InitAsyncStub
    // 0xf12464: r16 = <void?>
    //     0xf12464: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf12468: r30 = Instance_MethodChannel
    //     0xf12468: add             lr, PP, #0x43, lsl #12  ; [pp+0x435d8] Obj!MethodChannel@1528081
    //     0xf1246c: ldr             lr, [lr, #0x5d8]
    // 0xf12470: stp             lr, x16, [SP, #8]
    // 0xf12474: r16 = "initialize"
    //     0xf12474: add             x16, PP, #0x25, lsl #12  ; [pp+0x25928] "initialize"
    //     0xf12478: ldr             x16, [x16, #0x928]
    // 0xf1247c: str             x16, [SP]
    // 0xf12480: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf12480: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf12484: r0 = invokeMethod()
    //     0xf12484: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf12488: mov             x1, x0
    // 0xf1248c: stur            x1, [fp, #-0x58]
    // 0xf12490: r0 = Await()
    //     0xf12490: bl              #0xac22d8  ; AwaitStub
    // 0xf12494: b               #0xf12528
    // 0xf12498: sub             SP, fp, #0x70
    // 0xf1249c: stur            x0, [fp, #-0x58]
    // 0xf124a0: r2 = 60
    //     0xf124a0: movz            x2, #0x3c
    // 0xf124a4: branchIfSmi(r0, 0xf124b0)
    //     0xf124a4: tbz             w0, #0, #0xf124b0
    // 0xf124a8: r2 = LoadClassIdInstr(r0)
    //     0xf124a8: ldur            x2, [x0, #-1]
    //     0xf124ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf124b0: cmp             x2, #0xf58
    // 0xf124b4: b.ne            #0xf12530
    // 0xf124b8: r0 = LoadStaticField(0x818)
    //     0xf124b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf124bc: ldr             x0, [x0, #0x1030]
    // 0xf124c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf124c4: cmp             w0, w16
    // 0xf124c8: b.ne            #0xf124d4
    // 0xf124cc: r2 = debugPrint
    //     0xf124cc: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf124d0: r0 = InitLateStaticField()
    //     0xf124d0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf124d4: r1 = Null
    //     0xf124d4: mov             x1, NULL
    // 0xf124d8: r2 = 8
    //     0xf124d8: movz            x2, #0x8
    // 0xf124dc: r0 = AllocateArray()
    //     0xf124dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf124e0: r16 = "[XingHePush] initialize failed: "
    //     0xf124e0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44508] "[XingHePush] initialize failed: "
    //     0xf124e4: ldr             x16, [x16, #0x508]
    // 0xf124e8: StoreField: r0->field_f = r16
    //     0xf124e8: stur            w16, [x0, #0xf]
    // 0xf124ec: ldur            x2, [fp, #-0x58]
    // 0xf124f0: LoadField: r1 = r2->field_7
    //     0xf124f0: ldur            w1, [x2, #7]
    // 0xf124f4: DecompressPointer r1
    //     0xf124f4: add             x1, x1, HEAP, lsl #32
    // 0xf124f8: StoreField: r0->field_13 = r1
    //     0xf124f8: stur            w1, [x0, #0x13]
    // 0xf124fc: r16 = " "
    //     0xf124fc: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xf12500: ArrayStore: r0[0] = r16  ; List_4
    //     0xf12500: stur            w16, [x0, #0x17]
    // 0xf12504: LoadField: r1 = r2->field_b
    //     0xf12504: ldur            w1, [x2, #0xb]
    // 0xf12508: DecompressPointer r1
    //     0xf12508: add             x1, x1, HEAP, lsl #32
    // 0xf1250c: StoreField: r0->field_1b = r1
    //     0xf1250c: stur            w1, [x0, #0x1b]
    // 0xf12510: str             x0, [SP]
    // 0xf12514: r0 = _interpolate()
    //     0xf12514: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf12518: str             NULL, [SP]
    // 0xf1251c: mov             x1, x0
    // 0xf12520: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf12520: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf12524: r0 = debugPrintThrottled()
    //     0xf12524: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf12528: r0 = Null
    //     0xf12528: mov             x0, NULL
    // 0xf1252c: r0 = ReturnAsyncNotFuture()
    //     0xf1252c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf12530: mov             x2, x0
    // 0xf12534: mov             x0, x2
    // 0xf12538: r0 = ReThrow()
    //     0xf12538: bl              #0x1a64e90  ; ReThrowStub
    // 0xf1253c: brk             #0
    // 0xf12540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12544: b               #0xf1245c
  }
  _ attach(/* No info */) async {
    // ** addr: 0xf12634, size: 0x120
    // 0xf12634: EnterFrame
    //     0xf12634: stp             fp, lr, [SP, #-0x10]!
    //     0xf12638: mov             fp, SP
    // 0xf1263c: AllocStack(0x28)
    //     0xf1263c: sub             SP, SP, #0x28
    // 0xf12640: SetupParameters(XingHePush this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xf12640: stur            NULL, [fp, #-8]
    //     0xf12644: mov             x4, x1
    //     0xf12648: stur            x2, [fp, #-0x18]
    //     0xf1264c: mov             x16, x3
    //     0xf12650: mov             x3, x2
    //     0xf12654: mov             x2, x16
    //     0xf12658: stur            x1, [fp, #-0x10]
    //     0xf1265c: mov             x1, x5
    //     0xf12660: stur            x2, [fp, #-0x20]
    //     0xf12664: stur            x5, [fp, #-0x28]
    // 0xf12668: CheckStackOverflow
    //     0xf12668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1266c: cmp             SP, x16
    //     0xf12670: b.ls            #0xf1274c
    // 0xf12674: InitAsync() -> Future<void?>
    //     0xf12674: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf12678: bl              #0xac251c  ; InitAsyncStub
    // 0xf1267c: ldur            x0, [fp, #-0x28]
    // 0xf12680: ldur            x3, [fp, #-0x10]
    // 0xf12684: StoreField: r3->field_b = r0
    //     0xf12684: stur            w0, [x3, #0xb]
    //     0xf12688: ldurb           w16, [x3, #-1]
    //     0xf1268c: ldurb           w17, [x0, #-1]
    //     0xf12690: and             x16, x17, x16, lsr #2
    //     0xf12694: tst             x16, HEAP, lsr #32
    //     0xf12698: b.eq            #0xf126a0
    //     0xf1269c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf126a0: ldur            x0, [fp, #-0x18]
    // 0xf126a4: StoreField: r3->field_f = r0
    //     0xf126a4: stur            w0, [x3, #0xf]
    //     0xf126a8: ldurb           w16, [x3, #-1]
    //     0xf126ac: ldurb           w17, [x0, #-1]
    //     0xf126b0: and             x16, x17, x16, lsr #2
    //     0xf126b4: tst             x16, HEAP, lsr #32
    //     0xf126b8: b.eq            #0xf126c0
    //     0xf126bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf126c0: ldur            x0, [fp, #-0x20]
    // 0xf126c4: StoreField: r3->field_13 = r0
    //     0xf126c4: stur            w0, [x3, #0x13]
    //     0xf126c8: ldurb           w16, [x3, #-1]
    //     0xf126cc: ldurb           w17, [x0, #-1]
    //     0xf126d0: and             x16, x17, x16, lsr #2
    //     0xf126d4: tst             x16, HEAP, lsr #32
    //     0xf126d8: b.eq            #0xf126e0
    //     0xf126dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf126e0: LoadField: r0 = r3->field_7
    //     0xf126e0: ldur            w0, [x3, #7]
    // 0xf126e4: DecompressPointer r0
    //     0xf126e4: add             x0, x0, HEAP, lsl #32
    // 0xf126e8: tbnz            w0, #4, #0xf12708
    // 0xf126ec: mov             x1, x3
    // 0xf126f0: r0 = _drainPendingEvents()
    //     0xf126f0: bl              #0xf12754  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::_drainPendingEvents
    // 0xf126f4: mov             x1, x0
    // 0xf126f8: stur            x1, [fp, #-0x18]
    // 0xf126fc: r0 = Await()
    //     0xf126fc: bl              #0xac22d8  ; AwaitStub
    // 0xf12700: r0 = Null
    //     0xf12700: mov             x0, NULL
    // 0xf12704: r0 = ReturnAsyncNotFuture()
    //     0xf12704: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf12708: r0 = true
    //     0xf12708: add             x0, NULL, #0x20  ; true
    // 0xf1270c: StoreField: r3->field_7 = r0
    //     0xf1270c: stur            w0, [x3, #7]
    // 0xf12710: mov             x2, x3
    // 0xf12714: r1 = Function '_handleNativeCall@2608358454':.
    //     0xf12714: add             x1, PP, #0x44, lsl #12  ; [pp+0x446a8] AnonymousClosure: (0xf13094), in [package:yi_shan/core/services/xinghe_push.dart] XingHePush::_handleNativeCall (0xf130d0)
    //     0xf12718: ldr             x1, [x1, #0x6a8]
    // 0xf1271c: r0 = AllocateClosure()
    //     0xf1271c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf12720: mov             x2, x0
    // 0xf12724: r1 = Instance_MethodChannel
    //     0xf12724: add             x1, PP, #0x43, lsl #12  ; [pp+0x435d8] Obj!MethodChannel@1528081
    //     0xf12728: ldr             x1, [x1, #0x5d8]
    // 0xf1272c: r0 = setMethodCallHandler()
    //     0xf1272c: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xf12730: ldur            x1, [fp, #-0x10]
    // 0xf12734: r0 = _drainPendingEvents()
    //     0xf12734: bl              #0xf12754  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::_drainPendingEvents
    // 0xf12738: mov             x1, x0
    // 0xf1273c: stur            x1, [fp, #-0x10]
    // 0xf12740: r0 = Await()
    //     0xf12740: bl              #0xac22d8  ; AwaitStub
    // 0xf12744: r0 = Null
    //     0xf12744: mov             x0, NULL
    // 0xf12748: r0 = ReturnAsyncNotFuture()
    //     0xf12748: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1274c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1274c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12750: b               #0xf12674
  }
  _ _drainPendingEvents(/* No info */) async {
    // ** addr: 0xf12754, size: 0x288
    // 0xf12754: EnterFrame
    //     0xf12754: stp             fp, lr, [SP, #-0x10]!
    //     0xf12758: mov             fp, SP
    // 0xf1275c: AllocStack(0xa0)
    //     0xf1275c: sub             SP, SP, #0xa0
    // 0xf12760: SetupParameters(XingHePush this /* r1 => r1, fp-0x70 */)
    //     0xf12760: stur            NULL, [fp, #-8]
    //     0xf12764: stur            x1, [fp, #-0x70]
    // 0xf12768: CheckStackOverflow
    //     0xf12768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1276c: cmp             SP, x16
    //     0xf12770: b.ls            #0xf129cc
    // 0xf12774: InitAsync() -> Future<void?>
    //     0xf12774: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf12778: bl              #0xac251c  ; InitAsyncStub
    // 0xf1277c: r16 = Instance_MethodChannel
    //     0xf1277c: add             x16, PP, #0x43, lsl #12  ; [pp+0x435d8] Obj!MethodChannel@1528081
    //     0xf12780: ldr             x16, [x16, #0x5d8]
    // 0xf12784: stp             x16, NULL, [SP, #8]
    // 0xf12788: r16 = "drainPendingEvents"
    //     0xf12788: add             x16, PP, #0x44, lsl #12  ; [pp+0x44728] "drainPendingEvents"
    //     0xf1278c: ldr             x16, [x16, #0x728]
    // 0xf12790: str             x16, [SP]
    // 0xf12794: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf12794: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf12798: r0 = invokeListMethod()
    //     0xf12798: bl              #0xde478c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeListMethod
    // 0xf1279c: mov             x1, x0
    // 0xf127a0: stur            x1, [fp, #-0x78]
    // 0xf127a4: r0 = Await()
    //     0xf127a4: bl              #0xac22d8  ; AwaitStub
    // 0xf127a8: mov             x2, x0
    // 0xf127ac: stur            x2, [fp, #-0x78]
    // 0xf127b0: cmp             w2, NULL
    // 0xf127b4: b.ne            #0xf127c0
    // 0xf127b8: r0 = Null
    //     0xf127b8: mov             x0, NULL
    // 0xf127bc: r0 = ReturnAsyncNotFuture()
    //     0xf127bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf127c0: r0 = LoadClassIdInstr(r2)
    //     0xf127c0: ldur            x0, [x2, #-1]
    //     0xf127c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf127c8: mov             x1, x2
    // 0xf127cc: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf127cc: movz            x17, #0x6864
    //     0xf127d0: movk            x17, #0x1, lsl #16
    //     0xf127d4: add             lr, x0, x17
    //     0xf127d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf127dc: blr             lr
    // 0xf127e0: mov             x2, x0
    // 0xf127e4: stur            x2, [fp, #-0x78]
    // 0xf127e8: CheckStackOverflow
    //     0xf127e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf127ec: cmp             SP, x16
    //     0xf127f0: b.ls            #0xf129d4
    // 0xf127f4: r0 = LoadClassIdInstr(r2)
    //     0xf127f4: ldur            x0, [x2, #-1]
    //     0xf127f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf127fc: mov             x1, x2
    // 0xf12800: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf12800: movz            x17, #0xed8e
    //     0xf12804: movk            x17, #0x1, lsl #16
    //     0xf12808: add             lr, x0, x17
    //     0xf1280c: ldr             lr, [x21, lr, lsl #3]
    //     0xf12810: blr             lr
    // 0xf12814: tbnz            w0, #4, #0xf129b4
    // 0xf12818: ldur            x2, [fp, #-0x78]
    // 0xf1281c: r0 = LoadClassIdInstr(r2)
    //     0xf1281c: ldur            x0, [x2, #-1]
    //     0xf12820: ubfx            x0, x0, #0xc, #0x14
    // 0xf12824: mov             x1, x2
    // 0xf12828: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf12828: movz            x17, #0xea8e
    //     0xf1282c: movk            x17, #0x1, lsl #16
    //     0xf12830: add             lr, x0, x17
    //     0xf12834: ldr             lr, [x21, lr, lsl #3]
    //     0xf12838: blr             lr
    // 0xf1283c: mov             x3, x0
    // 0xf12840: r2 = Null
    //     0xf12840: mov             x2, NULL
    // 0xf12844: r1 = Null
    //     0xf12844: mov             x1, NULL
    // 0xf12848: stur            x3, [fp, #-0x80]
    // 0xf1284c: cmp             w0, NULL
    // 0xf12850: b.eq            #0xf128e8
    // 0xf12854: branchIfSmi(r0, 0xf128e8)
    //     0xf12854: tbz             w0, #0, #0xf128e8
    // 0xf12858: r3 = LoadClassIdInstr(r0)
    //     0xf12858: ldur            x3, [x0, #-1]
    //     0xf1285c: ubfx            x3, x3, #0xc, #0x14
    // 0xf12860: r17 = 11070
    //     0xf12860: movz            x17, #0x2b3e
    // 0xf12864: cmp             x3, x17
    // 0xf12868: b.eq            #0xf128f0
    // 0xf1286c: r4 = LoadClassIdInstr(r0)
    //     0xf1286c: ldur            x4, [x0, #-1]
    //     0xf12870: ubfx            x4, x4, #0xc, #0x14
    // 0xf12874: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf12878: ldr             x3, [x3, #0x18]
    // 0xf1287c: ldr             x3, [x3, x4, lsl #3]
    // 0xf12880: LoadField: r3 = r3->field_2b
    //     0xf12880: ldur            w3, [x3, #0x2b]
    // 0xf12884: DecompressPointer r3
    //     0xf12884: add             x3, x3, HEAP, lsl #32
    // 0xf12888: cmp             w3, NULL
    // 0xf1288c: b.eq            #0xf128e8
    // 0xf12890: LoadField: r3 = r3->field_f
    //     0xf12890: ldur            w3, [x3, #0xf]
    // 0xf12894: lsr             x3, x3, #3
    // 0xf12898: r17 = 11070
    //     0xf12898: movz            x17, #0x2b3e
    // 0xf1289c: cmp             x3, x17
    // 0xf128a0: b.eq            #0xf128f0
    // 0xf128a4: r3 = SubtypeTestCache
    //     0xf128a4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44730] SubtypeTestCache
    //     0xf128a8: ldr             x3, [x3, #0x730]
    // 0xf128ac: r30 = Subtype1TestCacheStub
    //     0xf128ac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf128b0: LoadField: r30 = r30->field_7
    //     0xf128b0: ldur            lr, [lr, #7]
    // 0xf128b4: blr             lr
    // 0xf128b8: cmp             w7, NULL
    // 0xf128bc: b.eq            #0xf128c8
    // 0xf128c0: tbnz            w7, #4, #0xf128e8
    // 0xf128c4: b               #0xf128f0
    // 0xf128c8: r8 = Map
    //     0xf128c8: add             x8, PP, #0x44, lsl #12  ; [pp+0x44738] Type: Map
    //     0xf128cc: ldr             x8, [x8, #0x738]
    // 0xf128d0: r3 = SubtypeTestCache
    //     0xf128d0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44740] SubtypeTestCache
    //     0xf128d4: ldr             x3, [x3, #0x740]
    // 0xf128d8: r30 = InstanceOfStub
    //     0xf128d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf128dc: LoadField: r30 = r30->field_7
    //     0xf128dc: ldur            lr, [lr, #7]
    // 0xf128e0: blr             lr
    // 0xf128e4: b               #0xf128f4
    // 0xf128e8: r0 = false
    //     0xf128e8: add             x0, NULL, #0x30  ; false
    // 0xf128ec: b               #0xf128f4
    // 0xf128f0: r0 = true
    //     0xf128f0: add             x0, NULL, #0x20  ; true
    // 0xf128f4: tbnz            w0, #4, #0xf1291c
    // 0xf128f8: ldur            x2, [fp, #-0x80]
    // 0xf128fc: r1 = <String, dynamic>
    //     0xf128fc: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf12900: r0 = LinkedHashMap.from()
    //     0xf12900: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf12904: ldur            x1, [fp, #-0x70]
    // 0xf12908: mov             x2, x0
    // 0xf1290c: r0 = _dispatch()
    //     0xf1290c: bl              #0xf129dc  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::_dispatch
    // 0xf12910: mov             x1, x0
    // 0xf12914: stur            x1, [fp, #-0x88]
    // 0xf12918: r0 = Await()
    //     0xf12918: bl              #0xac22d8  ; AwaitStub
    // 0xf1291c: ldur            x2, [fp, #-0x78]
    // 0xf12920: b               #0xf127e8
    // 0xf12924: sub             SP, fp, #0xa0
    // 0xf12928: stur            x0, [fp, #-0x70]
    // 0xf1292c: r2 = 60
    //     0xf1292c: movz            x2, #0x3c
    // 0xf12930: branchIfSmi(r0, 0xf1293c)
    //     0xf12930: tbz             w0, #0, #0xf1293c
    // 0xf12934: r2 = LoadClassIdInstr(r0)
    //     0xf12934: ldur            x2, [x0, #-1]
    //     0xf12938: ubfx            x2, x2, #0xc, #0x14
    // 0xf1293c: cmp             x2, #0xf58
    // 0xf12940: b.ne            #0xf129bc
    // 0xf12944: r0 = LoadStaticField(0x818)
    //     0xf12944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf12948: ldr             x0, [x0, #0x1030]
    // 0xf1294c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf12950: cmp             w0, w16
    // 0xf12954: b.ne            #0xf12960
    // 0xf12958: r2 = debugPrint
    //     0xf12958: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf1295c: r0 = InitLateStaticField()
    //     0xf1295c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf12960: r1 = Null
    //     0xf12960: mov             x1, NULL
    // 0xf12964: r2 = 8
    //     0xf12964: movz            x2, #0x8
    // 0xf12968: r0 = AllocateArray()
    //     0xf12968: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1296c: r16 = "[XingHePush] drainPendingEvents failed: "
    //     0xf1296c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44748] "[XingHePush] drainPendingEvents failed: "
    //     0xf12970: ldr             x16, [x16, #0x748]
    // 0xf12974: StoreField: r0->field_f = r16
    //     0xf12974: stur            w16, [x0, #0xf]
    // 0xf12978: ldur            x2, [fp, #-0x70]
    // 0xf1297c: LoadField: r1 = r2->field_7
    //     0xf1297c: ldur            w1, [x2, #7]
    // 0xf12980: DecompressPointer r1
    //     0xf12980: add             x1, x1, HEAP, lsl #32
    // 0xf12984: StoreField: r0->field_13 = r1
    //     0xf12984: stur            w1, [x0, #0x13]
    // 0xf12988: r16 = " "
    //     0xf12988: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xf1298c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf1298c: stur            w16, [x0, #0x17]
    // 0xf12990: LoadField: r1 = r2->field_b
    //     0xf12990: ldur            w1, [x2, #0xb]
    // 0xf12994: DecompressPointer r1
    //     0xf12994: add             x1, x1, HEAP, lsl #32
    // 0xf12998: StoreField: r0->field_1b = r1
    //     0xf12998: stur            w1, [x0, #0x1b]
    // 0xf1299c: str             x0, [SP]
    // 0xf129a0: r0 = _interpolate()
    //     0xf129a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf129a4: str             NULL, [SP]
    // 0xf129a8: mov             x1, x0
    // 0xf129ac: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf129ac: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf129b0: r0 = debugPrintThrottled()
    //     0xf129b0: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf129b4: r0 = Null
    //     0xf129b4: mov             x0, NULL
    // 0xf129b8: r0 = ReturnAsyncNotFuture()
    //     0xf129b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf129bc: mov             x2, x0
    // 0xf129c0: mov             x0, x2
    // 0xf129c4: r0 = ReThrow()
    //     0xf129c4: bl              #0x1a64e90  ; ReThrowStub
    // 0xf129c8: brk             #0
    // 0xf129cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf129cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf129d0: b               #0xf12774
    // 0xf129d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf129d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf129d8: b               #0xf127f4
  }
  _ _dispatch(/* No info */) async {
    // ** addr: 0xf129dc, size: 0x26c
    // 0xf129dc: EnterFrame
    //     0xf129dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf129e0: mov             fp, SP
    // 0xf129e4: AllocStack(0x38)
    //     0xf129e4: sub             SP, SP, #0x38
    // 0xf129e8: SetupParameters(XingHePush this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf129e8: stur            NULL, [fp, #-8]
    //     0xf129ec: stur            x1, [fp, #-0x10]
    //     0xf129f0: mov             x16, x2
    //     0xf129f4: mov             x2, x1
    //     0xf129f8: mov             x1, x16
    //     0xf129fc: stur            x1, [fp, #-0x18]
    // 0xf12a00: CheckStackOverflow
    //     0xf12a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12a04: cmp             SP, x16
    //     0xf12a08: b.ls            #0xf12c40
    // 0xf12a0c: InitAsync() -> Future<void?>
    //     0xf12a0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf12a10: bl              #0xac251c  ; InitAsyncStub
    // 0xf12a14: ldur            x1, [fp, #-0x18]
    // 0xf12a18: r2 = "event"
    //     0xf12a18: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d18] "event"
    //     0xf12a1c: ldr             x2, [x2, #0xd18]
    // 0xf12a20: r0 = _getValueOrData()
    //     0xf12a20: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf12a24: ldur            x1, [fp, #-0x18]
    // 0xf12a28: LoadField: r2 = r1->field_f
    //     0xf12a28: ldur            w2, [x1, #0xf]
    // 0xf12a2c: DecompressPointer r2
    //     0xf12a2c: add             x2, x2, HEAP, lsl #32
    // 0xf12a30: cmp             w2, w0
    // 0xf12a34: b.ne            #0xf12a3c
    // 0xf12a38: r0 = Null
    //     0xf12a38: mov             x0, NULL
    // 0xf12a3c: cmp             w0, NULL
    // 0xf12a40: b.ne            #0xf12a4c
    // 0xf12a44: r0 = Null
    //     0xf12a44: mov             x0, NULL
    // 0xf12a48: b               #0xf12a78
    // 0xf12a4c: r2 = 60
    //     0xf12a4c: movz            x2, #0x3c
    // 0xf12a50: branchIfSmi(r0, 0xf12a5c)
    //     0xf12a50: tbz             w0, #0, #0xf12a5c
    // 0xf12a54: r2 = LoadClassIdInstr(r0)
    //     0xf12a54: ldur            x2, [x0, #-1]
    //     0xf12a58: ubfx            x2, x2, #0xc, #0x14
    // 0xf12a5c: str             x0, [SP]
    // 0xf12a60: mov             x0, x2
    // 0xf12a64: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf12a64: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf12a68: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf12a68: movz            x17, #0xc770
    //     0xf12a6c: add             lr, x0, x17
    //     0xf12a70: ldr             lr, [x21, lr, lsl #3]
    //     0xf12a74: blr             lr
    // 0xf12a78: stur            x0, [fp, #-0x20]
    // 0xf12a7c: r16 = "onRegistration"
    //     0xf12a7c: add             x16, PP, #0x44, lsl #12  ; [pp+0x446c8] "onRegistration"
    //     0xf12a80: ldr             x16, [x16, #0x6c8]
    // 0xf12a84: stp             x0, x16, [SP]
    // 0xf12a88: r0 = ==()
    //     0xf12a88: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf12a8c: tbnz            w0, #4, #0xf12b2c
    // 0xf12a90: ldur            x1, [fp, #-0x18]
    // 0xf12a94: r0 = tryParse()
    //     0xf12a94: bl              #0xf12124  ; [package:yi_shan/core/services/xinghe_push.dart] PushRegistration::tryParse
    // 0xf12a98: cmp             w0, NULL
    // 0xf12a9c: b.ne            #0xf12b00
    // 0xf12aa0: ldur            x1, [fp, #-0x18]
    // 0xf12aa4: r0 = LoadStaticField(0x818)
    //     0xf12aa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf12aa8: ldr             x0, [x0, #0x1030]
    // 0xf12aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf12ab0: cmp             w0, w16
    // 0xf12ab4: b.ne            #0xf12ac0
    // 0xf12ab8: r2 = debugPrint
    //     0xf12ab8: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf12abc: r0 = InitLateStaticField()
    //     0xf12abc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf12ac0: r1 = Null
    //     0xf12ac0: mov             x1, NULL
    // 0xf12ac4: r2 = 4
    //     0xf12ac4: movz            x2, #0x4
    // 0xf12ac8: r0 = AllocateArray()
    //     0xf12ac8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf12acc: r16 = "[XingHePush] 忽略缺字段的注册事件: "
    //     0xf12acc: add             x16, PP, #0x44, lsl #12  ; [pp+0x446d0] "[XingHePush] 忽略缺字段的注册事件: "
    //     0xf12ad0: ldr             x16, [x16, #0x6d0]
    // 0xf12ad4: StoreField: r0->field_f = r16
    //     0xf12ad4: stur            w16, [x0, #0xf]
    // 0xf12ad8: ldur            x1, [fp, #-0x18]
    // 0xf12adc: StoreField: r0->field_13 = r1
    //     0xf12adc: stur            w1, [x0, #0x13]
    // 0xf12ae0: str             x0, [SP]
    // 0xf12ae4: r0 = _interpolate()
    //     0xf12ae4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf12ae8: str             NULL, [SP]
    // 0xf12aec: mov             x1, x0
    // 0xf12af0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf12af0: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf12af4: r0 = debugPrintThrottled()
    //     0xf12af4: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf12af8: r0 = Null
    //     0xf12af8: mov             x0, NULL
    // 0xf12afc: r0 = ReturnAsyncNotFuture()
    //     0xf12afc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf12b00: ldur            x2, [fp, #-0x10]
    // 0xf12b04: LoadField: r1 = r2->field_b
    //     0xf12b04: ldur            w1, [x2, #0xb]
    // 0xf12b08: DecompressPointer r1
    //     0xf12b08: add             x1, x1, HEAP, lsl #32
    // 0xf12b0c: cmp             w1, NULL
    // 0xf12b10: b.eq            #0xf12c38
    // 0xf12b14: stp             x0, x1, [SP]
    // 0xf12b18: mov             x0, x1
    // 0xf12b1c: ClosureCall
    //     0xf12b1c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf12b20: ldur            x2, [x0, #0x1f]
    //     0xf12b24: blr             x2
    // 0xf12b28: b               #0xf12c38
    // 0xf12b2c: ldur            x2, [fp, #-0x10]
    // 0xf12b30: ldur            x1, [fp, #-0x18]
    // 0xf12b34: r16 = "onNotificationArrived"
    //     0xf12b34: add             x16, PP, #0x44, lsl #12  ; [pp+0x446d8] "onNotificationArrived"
    //     0xf12b38: ldr             x16, [x16, #0x6d8]
    // 0xf12b3c: ldur            lr, [fp, #-0x20]
    // 0xf12b40: stp             lr, x16, [SP]
    // 0xf12b44: r0 = ==()
    //     0xf12b44: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf12b48: tbnz            w0, #4, #0xf12b88
    // 0xf12b4c: ldur            x0, [fp, #-0x10]
    // 0xf12b50: LoadField: r2 = r0->field_f
    //     0xf12b50: ldur            w2, [x0, #0xf]
    // 0xf12b54: DecompressPointer r2
    //     0xf12b54: add             x2, x2, HEAP, lsl #32
    // 0xf12b58: stur            x2, [fp, #-0x28]
    // 0xf12b5c: cmp             w2, NULL
    // 0xf12b60: b.eq            #0xf12c38
    // 0xf12b64: ldur            x1, [fp, #-0x18]
    // 0xf12b68: r0 = _normalizeMessage()
    //     0xf12b68: bl              #0xf12c48  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::_normalizeMessage
    // 0xf12b6c: ldur            x16, [fp, #-0x28]
    // 0xf12b70: stp             x0, x16, [SP]
    // 0xf12b74: ldur            x0, [fp, #-0x28]
    // 0xf12b78: ClosureCall
    //     0xf12b78: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf12b7c: ldur            x2, [x0, #0x1f]
    //     0xf12b80: blr             x2
    // 0xf12b84: b               #0xf12c38
    // 0xf12b88: ldur            x0, [fp, #-0x10]
    // 0xf12b8c: r16 = "onNotificationClicked"
    //     0xf12b8c: add             x16, PP, #0x44, lsl #12  ; [pp+0x446e0] "onNotificationClicked"
    //     0xf12b90: ldr             x16, [x16, #0x6e0]
    // 0xf12b94: ldur            lr, [fp, #-0x20]
    // 0xf12b98: stp             lr, x16, [SP]
    // 0xf12b9c: r0 = ==()
    //     0xf12b9c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf12ba0: tbnz            w0, #4, #0xf12be0
    // 0xf12ba4: ldur            x0, [fp, #-0x10]
    // 0xf12ba8: LoadField: r2 = r0->field_13
    //     0xf12ba8: ldur            w2, [x0, #0x13]
    // 0xf12bac: DecompressPointer r2
    //     0xf12bac: add             x2, x2, HEAP, lsl #32
    // 0xf12bb0: stur            x2, [fp, #-0x28]
    // 0xf12bb4: cmp             w2, NULL
    // 0xf12bb8: b.eq            #0xf12c38
    // 0xf12bbc: ldur            x1, [fp, #-0x18]
    // 0xf12bc0: r0 = _normalizeMessage()
    //     0xf12bc0: bl              #0xf12c48  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::_normalizeMessage
    // 0xf12bc4: ldur            x16, [fp, #-0x28]
    // 0xf12bc8: stp             x0, x16, [SP]
    // 0xf12bcc: ldur            x0, [fp, #-0x28]
    // 0xf12bd0: ClosureCall
    //     0xf12bd0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf12bd4: ldur            x2, [x0, #0x1f]
    //     0xf12bd8: blr             x2
    // 0xf12bdc: b               #0xf12c38
    // 0xf12be0: ldur            x0, [fp, #-0x20]
    // 0xf12be4: r0 = LoadStaticField(0x818)
    //     0xf12be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf12be8: ldr             x0, [x0, #0x1030]
    // 0xf12bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf12bf0: cmp             w0, w16
    // 0xf12bf4: b.ne            #0xf12c00
    // 0xf12bf8: r2 = debugPrint
    //     0xf12bf8: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xf12bfc: r0 = InitLateStaticField()
    //     0xf12bfc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf12c00: r1 = Null
    //     0xf12c00: mov             x1, NULL
    // 0xf12c04: r2 = 4
    //     0xf12c04: movz            x2, #0x4
    // 0xf12c08: r0 = AllocateArray()
    //     0xf12c08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf12c0c: r16 = "[XingHePush] 未知原生事件: "
    //     0xf12c0c: add             x16, PP, #0x44, lsl #12  ; [pp+0x446e8] "[XingHePush] 未知原生事件: "
    //     0xf12c10: ldr             x16, [x16, #0x6e8]
    // 0xf12c14: StoreField: r0->field_f = r16
    //     0xf12c14: stur            w16, [x0, #0xf]
    // 0xf12c18: ldur            x1, [fp, #-0x20]
    // 0xf12c1c: StoreField: r0->field_13 = r1
    //     0xf12c1c: stur            w1, [x0, #0x13]
    // 0xf12c20: str             x0, [SP]
    // 0xf12c24: r0 = _interpolate()
    //     0xf12c24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf12c28: str             NULL, [SP]
    // 0xf12c2c: mov             x1, x0
    // 0xf12c30: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xf12c30: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xf12c34: r0 = debugPrintThrottled()
    //     0xf12c34: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xf12c38: r0 = Null
    //     0xf12c38: mov             x0, NULL
    // 0xf12c3c: r0 = ReturnAsyncNotFuture()
    //     0xf12c3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf12c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12c44: b               #0xf12a0c
  }
  static _ _normalizeMessage(/* No info */) {
    // ** addr: 0xf12c48, size: 0x44c
    // 0xf12c48: EnterFrame
    //     0xf12c48: stp             fp, lr, [SP, #-0x10]!
    //     0xf12c4c: mov             fp, SP
    // 0xf12c50: AllocStack(0x88)
    //     0xf12c50: sub             SP, SP, #0x88
    // 0xf12c54: SetupParameters(dynamic _ /* r1 => r0, fp-0x60 */)
    //     0xf12c54: mov             x0, x1
    //     0xf12c58: stur            x1, [fp, #-0x60]
    // 0xf12c5c: CheckStackOverflow
    //     0xf12c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12c60: cmp             SP, x16
    //     0xf12c64: b.ls            #0xf1308c
    // 0xf12c68: r1 = Null
    //     0xf12c68: mov             x1, NULL
    // 0xf12c6c: r2 = 8
    //     0xf12c6c: movz            x2, #0x8
    // 0xf12c70: r0 = AllocateArray()
    //     0xf12c70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf12c74: stur            x0, [fp, #-0x68]
    // 0xf12c78: r16 = "title"
    //     0xf12c78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf12c7c: ldr             x16, [x16, #0xef0]
    // 0xf12c80: StoreField: r0->field_f = r16
    //     0xf12c80: stur            w16, [x0, #0xf]
    // 0xf12c84: ldur            x1, [fp, #-0x60]
    // 0xf12c88: r2 = "title"
    //     0xf12c88: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf12c8c: ldr             x2, [x2, #0xef0]
    // 0xf12c90: r0 = _getValueOrData()
    //     0xf12c90: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf12c94: ldur            x1, [fp, #-0x60]
    // 0xf12c98: LoadField: r2 = r1->field_f
    //     0xf12c98: ldur            w2, [x1, #0xf]
    // 0xf12c9c: DecompressPointer r2
    //     0xf12c9c: add             x2, x2, HEAP, lsl #32
    // 0xf12ca0: cmp             w2, w0
    // 0xf12ca4: b.ne            #0xf12cac
    // 0xf12ca8: r0 = Null
    //     0xf12ca8: mov             x0, NULL
    // 0xf12cac: cmp             w0, NULL
    // 0xf12cb0: b.ne            #0xf12cbc
    // 0xf12cb4: r0 = Null
    //     0xf12cb4: mov             x0, NULL
    // 0xf12cb8: b               #0xf12ce8
    // 0xf12cbc: r2 = 60
    //     0xf12cbc: movz            x2, #0x3c
    // 0xf12cc0: branchIfSmi(r0, 0xf12ccc)
    //     0xf12cc0: tbz             w0, #0, #0xf12ccc
    // 0xf12cc4: r2 = LoadClassIdInstr(r0)
    //     0xf12cc4: ldur            x2, [x0, #-1]
    //     0xf12cc8: ubfx            x2, x2, #0xc, #0x14
    // 0xf12ccc: str             x0, [SP]
    // 0xf12cd0: mov             x0, x2
    // 0xf12cd4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf12cd4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf12cd8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf12cd8: movz            x17, #0xc770
    //     0xf12cdc: add             lr, x0, x17
    //     0xf12ce0: ldr             lr, [x21, lr, lsl #3]
    //     0xf12ce4: blr             lr
    // 0xf12ce8: cmp             w0, NULL
    // 0xf12cec: b.ne            #0xf12cf4
    // 0xf12cf0: r0 = ""
    //     0xf12cf0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf12cf4: ldur            x3, [fp, #-0x60]
    // 0xf12cf8: ldur            x4, [fp, #-0x68]
    // 0xf12cfc: mov             x1, x4
    // 0xf12d00: ArrayStore: r1[1] = r0  ; List_4
    //     0xf12d00: add             x25, x1, #0x13
    //     0xf12d04: str             w0, [x25]
    //     0xf12d08: tbz             w0, #0, #0xf12d24
    //     0xf12d0c: ldurb           w16, [x1, #-1]
    //     0xf12d10: ldurb           w17, [x0, #-1]
    //     0xf12d14: and             x16, x17, x16, lsr #2
    //     0xf12d18: tst             x16, HEAP, lsr #32
    //     0xf12d1c: b.eq            #0xf12d24
    //     0xf12d20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf12d24: r16 = "body"
    //     0xf12d24: ldr             x16, [PP, #0x7030]  ; [pp+0x7030] "body"
    // 0xf12d28: ArrayStore: r4[0] = r16  ; List_4
    //     0xf12d28: stur            w16, [x4, #0x17]
    // 0xf12d2c: mov             x1, x3
    // 0xf12d30: r2 = "body"
    //     0xf12d30: ldr             x2, [PP, #0x7030]  ; [pp+0x7030] "body"
    // 0xf12d34: r0 = _getValueOrData()
    //     0xf12d34: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf12d38: ldur            x1, [fp, #-0x60]
    // 0xf12d3c: LoadField: r2 = r1->field_f
    //     0xf12d3c: ldur            w2, [x1, #0xf]
    // 0xf12d40: DecompressPointer r2
    //     0xf12d40: add             x2, x2, HEAP, lsl #32
    // 0xf12d44: cmp             w2, w0
    // 0xf12d48: b.ne            #0xf12d50
    // 0xf12d4c: r0 = Null
    //     0xf12d4c: mov             x0, NULL
    // 0xf12d50: cmp             w0, NULL
    // 0xf12d54: b.ne            #0xf12d60
    // 0xf12d58: r0 = Null
    //     0xf12d58: mov             x0, NULL
    // 0xf12d5c: b               #0xf12d8c
    // 0xf12d60: r2 = 60
    //     0xf12d60: movz            x2, #0x3c
    // 0xf12d64: branchIfSmi(r0, 0xf12d70)
    //     0xf12d64: tbz             w0, #0, #0xf12d70
    // 0xf12d68: r2 = LoadClassIdInstr(r0)
    //     0xf12d68: ldur            x2, [x0, #-1]
    //     0xf12d6c: ubfx            x2, x2, #0xc, #0x14
    // 0xf12d70: str             x0, [SP]
    // 0xf12d74: mov             x0, x2
    // 0xf12d78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf12d78: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf12d7c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf12d7c: movz            x17, #0xc770
    //     0xf12d80: add             lr, x0, x17
    //     0xf12d84: ldr             lr, [x21, lr, lsl #3]
    //     0xf12d88: blr             lr
    // 0xf12d8c: cmp             w0, NULL
    // 0xf12d90: b.ne            #0xf12d98
    // 0xf12d94: r0 = ""
    //     0xf12d94: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf12d98: ldur            x2, [fp, #-0x60]
    // 0xf12d9c: ldur            x1, [fp, #-0x68]
    // 0xf12da0: ArrayStore: r1[3] = r0  ; List_4
    //     0xf12da0: add             x25, x1, #0x1b
    //     0xf12da4: str             w0, [x25]
    //     0xf12da8: tbz             w0, #0, #0xf12dc4
    //     0xf12dac: ldurb           w16, [x1, #-1]
    //     0xf12db0: ldurb           w17, [x0, #-1]
    //     0xf12db4: and             x16, x17, x16, lsr #2
    //     0xf12db8: tst             x16, HEAP, lsr #32
    //     0xf12dbc: b.eq            #0xf12dc4
    //     0xf12dc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf12dc4: r16 = <String, dynamic>
    //     0xf12dc4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf12dc8: ldur            lr, [fp, #-0x68]
    // 0xf12dcc: stp             lr, x16, [SP]
    // 0xf12dd0: r0 = Map._fromLiteral()
    //     0xf12dd0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf12dd4: ldur            x1, [fp, #-0x60]
    // 0xf12dd8: r2 = "payload"
    //     0xf12dd8: ldr             x2, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xf12ddc: stur            x0, [fp, #-0x68]
    // 0xf12de0: r0 = _getValueOrData()
    //     0xf12de0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf12de4: ldur            x3, [fp, #-0x60]
    // 0xf12de8: LoadField: r1 = r3->field_f
    //     0xf12de8: ldur            w1, [x3, #0xf]
    // 0xf12dec: DecompressPointer r1
    //     0xf12dec: add             x1, x1, HEAP, lsl #32
    // 0xf12df0: cmp             w1, w0
    // 0xf12df4: b.ne            #0xf12e00
    // 0xf12df8: r4 = Null
    //     0xf12df8: mov             x4, NULL
    // 0xf12dfc: b               #0xf12e04
    // 0xf12e00: mov             x4, x0
    // 0xf12e04: mov             x0, x4
    // 0xf12e08: stur            x4, [fp, #-0x70]
    // 0xf12e0c: r2 = Null
    //     0xf12e0c: mov             x2, NULL
    // 0xf12e10: r1 = Null
    //     0xf12e10: mov             x1, NULL
    // 0xf12e14: cmp             w0, NULL
    // 0xf12e18: b.eq            #0xf12eb0
    // 0xf12e1c: branchIfSmi(r0, 0xf12eb0)
    //     0xf12e1c: tbz             w0, #0, #0xf12eb0
    // 0xf12e20: r3 = LoadClassIdInstr(r0)
    //     0xf12e20: ldur            x3, [x0, #-1]
    //     0xf12e24: ubfx            x3, x3, #0xc, #0x14
    // 0xf12e28: r17 = 11070
    //     0xf12e28: movz            x17, #0x2b3e
    // 0xf12e2c: cmp             x3, x17
    // 0xf12e30: b.eq            #0xf12eb8
    // 0xf12e34: r4 = LoadClassIdInstr(r0)
    //     0xf12e34: ldur            x4, [x0, #-1]
    //     0xf12e38: ubfx            x4, x4, #0xc, #0x14
    // 0xf12e3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf12e40: ldr             x3, [x3, #0x18]
    // 0xf12e44: ldr             x3, [x3, x4, lsl #3]
    // 0xf12e48: LoadField: r3 = r3->field_2b
    //     0xf12e48: ldur            w3, [x3, #0x2b]
    // 0xf12e4c: DecompressPointer r3
    //     0xf12e4c: add             x3, x3, HEAP, lsl #32
    // 0xf12e50: cmp             w3, NULL
    // 0xf12e54: b.eq            #0xf12eb0
    // 0xf12e58: LoadField: r3 = r3->field_f
    //     0xf12e58: ldur            w3, [x3, #0xf]
    // 0xf12e5c: lsr             x3, x3, #3
    // 0xf12e60: r17 = 11070
    //     0xf12e60: movz            x17, #0x2b3e
    // 0xf12e64: cmp             x3, x17
    // 0xf12e68: b.eq            #0xf12eb8
    // 0xf12e6c: r3 = SubtypeTestCache
    //     0xf12e6c: add             x3, PP, #0x44, lsl #12  ; [pp+0x446f0] SubtypeTestCache
    //     0xf12e70: ldr             x3, [x3, #0x6f0]
    // 0xf12e74: r30 = Subtype1TestCacheStub
    //     0xf12e74: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf12e78: LoadField: r30 = r30->field_7
    //     0xf12e78: ldur            lr, [lr, #7]
    // 0xf12e7c: blr             lr
    // 0xf12e80: cmp             w7, NULL
    // 0xf12e84: b.eq            #0xf12e90
    // 0xf12e88: tbnz            w7, #4, #0xf12eb0
    // 0xf12e8c: b               #0xf12eb8
    // 0xf12e90: r8 = Map
    //     0xf12e90: add             x8, PP, #0x44, lsl #12  ; [pp+0x446f8] Type: Map
    //     0xf12e94: ldr             x8, [x8, #0x6f8]
    // 0xf12e98: r3 = SubtypeTestCache
    //     0xf12e98: add             x3, PP, #0x44, lsl #12  ; [pp+0x44700] SubtypeTestCache
    //     0xf12e9c: ldr             x3, [x3, #0x700]
    // 0xf12ea0: r30 = InstanceOfStub
    //     0xf12ea0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf12ea4: LoadField: r30 = r30->field_7
    //     0xf12ea4: ldur            lr, [lr, #7]
    // 0xf12ea8: blr             lr
    // 0xf12eac: b               #0xf12ebc
    // 0xf12eb0: r0 = false
    //     0xf12eb0: add             x0, NULL, #0x30  ; false
    // 0xf12eb4: b               #0xf12ebc
    // 0xf12eb8: r0 = true
    //     0xf12eb8: add             x0, NULL, #0x20  ; true
    // 0xf12ebc: tbnz            w0, #4, #0xf12efc
    // 0xf12ec0: ldur            x0, [fp, #-0x68]
    // 0xf12ec4: ldur            x2, [fp, #-0x70]
    // 0xf12ec8: r1 = <String, dynamic>
    //     0xf12ec8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf12ecc: r0 = LinkedHashMap.from()
    //     0xf12ecc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf12ed0: ldur            x4, [fp, #-0x68]
    // 0xf12ed4: r1 = LoadClassIdInstr(r4)
    //     0xf12ed4: ldur            x1, [x4, #-1]
    //     0xf12ed8: ubfx            x1, x1, #0xc, #0x14
    // 0xf12edc: mov             x3, x0
    // 0xf12ee0: mov             x0, x1
    // 0xf12ee4: mov             x1, x4
    // 0xf12ee8: r2 = "payload"
    //     0xf12ee8: ldr             x2, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xf12eec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf12eec: add             lr, x0, #0x4dc
    //     0xf12ef0: ldr             lr, [x21, lr, lsl #3]
    //     0xf12ef4: blr             lr
    // 0xf12ef8: b               #0xf12ff0
    // 0xf12efc: ldur            x0, [fp, #-0x70]
    // 0xf12f00: r1 = 60
    //     0xf12f00: movz            x1, #0x3c
    // 0xf12f04: branchIfSmi(r0, 0xf12f10)
    //     0xf12f04: tbz             w0, #0, #0xf12f10
    // 0xf12f08: r1 = LoadClassIdInstr(r0)
    //     0xf12f08: ldur            x1, [x0, #-1]
    //     0xf12f0c: ubfx            x1, x1, #0xc, #0x14
    // 0xf12f10: sub             x16, x1, #0x5e
    // 0xf12f14: cmp             x16, #1
    // 0xf12f18: b.hi            #0xf12ff0
    // 0xf12f1c: LoadField: r1 = r0->field_7
    //     0xf12f1c: ldur            w1, [x0, #7]
    // 0xf12f20: cbz             w1, #0xf12ff0
    // 0xf12f24: mov             x1, x0
    // 0xf12f28: r0 = jsonDecode()
    //     0xf12f28: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xf12f2c: mov             x3, x0
    // 0xf12f30: r2 = Null
    //     0xf12f30: mov             x2, NULL
    // 0xf12f34: r1 = Null
    //     0xf12f34: mov             x1, NULL
    // 0xf12f38: stur            x3, [fp, #-0x78]
    // 0xf12f3c: cmp             w0, NULL
    // 0xf12f40: b.eq            #0xf12f8c
    // 0xf12f44: branchIfSmi(r0, 0xf12f8c)
    //     0xf12f44: tbz             w0, #0, #0xf12f8c
    // 0xf12f48: r3 = SubtypeTestCache
    //     0xf12f48: add             x3, PP, #0x44, lsl #12  ; [pp+0x44708] SubtypeTestCache
    //     0xf12f4c: ldr             x3, [x3, #0x708]
    // 0xf12f50: r30 = Subtype2TestCacheStub
    //     0xf12f50: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf12f54: LoadField: r30 = r30->field_7
    //     0xf12f54: ldur            lr, [lr, #7]
    // 0xf12f58: blr             lr
    // 0xf12f5c: cmp             w7, NULL
    // 0xf12f60: b.eq            #0xf12f6c
    // 0xf12f64: tbnz            w7, #4, #0xf12f8c
    // 0xf12f68: b               #0xf12f94
    // 0xf12f6c: r8 = Map<String, dynamic>
    //     0xf12f6c: add             x8, PP, #0x44, lsl #12  ; [pp+0x44710] Type: Map<String, dynamic>
    //     0xf12f70: ldr             x8, [x8, #0x710]
    // 0xf12f74: r3 = SubtypeTestCache
    //     0xf12f74: add             x3, PP, #0x44, lsl #12  ; [pp+0x44718] SubtypeTestCache
    //     0xf12f78: ldr             x3, [x3, #0x718]
    // 0xf12f7c: r30 = InstanceOfStub
    //     0xf12f7c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf12f80: LoadField: r30 = r30->field_7
    //     0xf12f80: ldur            lr, [lr, #7]
    // 0xf12f84: blr             lr
    // 0xf12f88: b               #0xf12f98
    // 0xf12f8c: r0 = false
    //     0xf12f8c: add             x0, NULL, #0x30  ; false
    // 0xf12f90: b               #0xf12f98
    // 0xf12f94: r0 = true
    //     0xf12f94: add             x0, NULL, #0x20  ; true
    // 0xf12f98: tbnz            w0, #4, #0xf12ff0
    // 0xf12f9c: ldur            x4, [fp, #-0x68]
    // 0xf12fa0: r0 = LoadClassIdInstr(r4)
    //     0xf12fa0: ldur            x0, [x4, #-1]
    //     0xf12fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xf12fa8: mov             x1, x4
    // 0xf12fac: ldur            x3, [fp, #-0x78]
    // 0xf12fb0: r2 = "payload"
    //     0xf12fb0: ldr             x2, [PP, #0x5b08]  ; [pp+0x5b08] "payload"
    // 0xf12fb4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf12fb4: add             lr, x0, #0x4dc
    //     0xf12fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf12fbc: blr             lr
    // 0xf12fc0: b               #0xf12ff0
    // 0xf12fc4: sub             SP, fp, #0x88
    // 0xf12fc8: ldur            x4, [fp, #-0x68]
    // 0xf12fcc: r0 = LoadClassIdInstr(r4)
    //     0xf12fcc: ldur            x0, [x4, #-1]
    //     0xf12fd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf12fd4: mov             x1, x4
    // 0xf12fd8: ldur            x3, [fp, #-0x70]
    // 0xf12fdc: r2 = "payload_raw"
    //     0xf12fdc: add             x2, PP, #0x44, lsl #12  ; [pp+0x44720] "payload_raw"
    //     0xf12fe0: ldr             x2, [x2, #0x720]
    // 0xf12fe4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf12fe4: add             lr, x0, #0x4dc
    //     0xf12fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xf12fec: blr             lr
    // 0xf12ff0: ldur            x0, [fp, #-0x60]
    // 0xf12ff4: mov             x1, x0
    // 0xf12ff8: r2 = "vendor"
    //     0xf12ff8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44470] "vendor"
    //     0xf12ffc: ldr             x2, [x2, #0x470]
    // 0xf13000: r0 = _getValueOrData()
    //     0xf13000: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf13004: mov             x1, x0
    // 0xf13008: ldur            x0, [fp, #-0x60]
    // 0xf1300c: LoadField: r2 = r0->field_f
    //     0xf1300c: ldur            w2, [x0, #0xf]
    // 0xf13010: DecompressPointer r2
    //     0xf13010: add             x2, x2, HEAP, lsl #32
    // 0xf13014: cmp             w2, w1
    // 0xf13018: b.eq            #0xf1307c
    // 0xf1301c: cmp             w1, NULL
    // 0xf13020: b.eq            #0xf1307c
    // 0xf13024: mov             x1, x0
    // 0xf13028: r2 = "vendor"
    //     0xf13028: add             x2, PP, #0x44, lsl #12  ; [pp+0x44470] "vendor"
    //     0xf1302c: ldr             x2, [x2, #0x470]
    // 0xf13030: r0 = _getValueOrData()
    //     0xf13030: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf13034: mov             x1, x0
    // 0xf13038: ldur            x0, [fp, #-0x60]
    // 0xf1303c: LoadField: r2 = r0->field_f
    //     0xf1303c: ldur            w2, [x0, #0xf]
    // 0xf13040: DecompressPointer r2
    //     0xf13040: add             x2, x2, HEAP, lsl #32
    // 0xf13044: cmp             w2, w1
    // 0xf13048: b.ne            #0xf13054
    // 0xf1304c: r3 = Null
    //     0xf1304c: mov             x3, NULL
    // 0xf13050: b               #0xf13058
    // 0xf13054: mov             x3, x1
    // 0xf13058: ldur            x4, [fp, #-0x68]
    // 0xf1305c: r0 = LoadClassIdInstr(r4)
    //     0xf1305c: ldur            x0, [x4, #-1]
    //     0xf13060: ubfx            x0, x0, #0xc, #0x14
    // 0xf13064: mov             x1, x4
    // 0xf13068: r2 = "vendor"
    //     0xf13068: add             x2, PP, #0x44, lsl #12  ; [pp+0x44470] "vendor"
    //     0xf1306c: ldr             x2, [x2, #0x470]
    // 0xf13070: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf13070: add             lr, x0, #0x4dc
    //     0xf13074: ldr             lr, [x21, lr, lsl #3]
    //     0xf13078: blr             lr
    // 0xf1307c: ldur            x0, [fp, #-0x68]
    // 0xf13080: LeaveFrame
    //     0xf13080: mov             SP, fp
    //     0xf13084: ldp             fp, lr, [SP], #0x10
    // 0xf13088: ret
    //     0xf13088: ret             
    // 0xf1308c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1308c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13090: b               #0xf12c68
  }
  [closure] Future<dynamic> _handleNativeCall(dynamic, MethodCall) {
    // ** addr: 0xf13094, size: 0x3c
    // 0xf13094: EnterFrame
    //     0xf13094: stp             fp, lr, [SP, #-0x10]!
    //     0xf13098: mov             fp, SP
    // 0xf1309c: ldr             x0, [fp, #0x18]
    // 0xf130a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf130a0: ldur            w1, [x0, #0x17]
    // 0xf130a4: DecompressPointer r1
    //     0xf130a4: add             x1, x1, HEAP, lsl #32
    // 0xf130a8: CheckStackOverflow
    //     0xf130a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf130ac: cmp             SP, x16
    //     0xf130b0: b.ls            #0xf130c8
    // 0xf130b4: ldr             x2, [fp, #0x10]
    // 0xf130b8: r0 = _handleNativeCall()
    //     0xf130b8: bl              #0xf130d0  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::_handleNativeCall
    // 0xf130bc: LeaveFrame
    //     0xf130bc: mov             SP, fp
    //     0xf130c0: ldp             fp, lr, [SP], #0x10
    // 0xf130c4: ret
    //     0xf130c4: ret             
    // 0xf130c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf130c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf130cc: b               #0xf130b4
  }
  _ _handleNativeCall(/* No info */) async {
    // ** addr: 0xf130d0, size: 0x19c
    // 0xf130d0: EnterFrame
    //     0xf130d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf130d4: mov             fp, SP
    // 0xf130d8: AllocStack(0x38)
    //     0xf130d8: sub             SP, SP, #0x38
    // 0xf130dc: SetupParameters(XingHePush this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf130dc: stur            NULL, [fp, #-8]
    //     0xf130e0: stur            x1, [fp, #-0x10]
    //     0xf130e4: stur            x2, [fp, #-0x18]
    // 0xf130e8: CheckStackOverflow
    //     0xf130e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf130ec: cmp             SP, x16
    //     0xf130f0: b.ls            #0xf13264
    // 0xf130f4: InitAsync() -> Future
    //     0xf130f4: mov             x0, NULL
    //     0xf130f8: bl              #0xac251c  ; InitAsyncStub
    // 0xf130fc: ldur            x3, [fp, #-0x18]
    // 0xf13100: LoadField: r4 = r3->field_b
    //     0xf13100: ldur            w4, [x3, #0xb]
    // 0xf13104: DecompressPointer r4
    //     0xf13104: add             x4, x4, HEAP, lsl #32
    // 0xf13108: mov             x0, x4
    // 0xf1310c: stur            x4, [fp, #-0x20]
    // 0xf13110: r2 = Null
    //     0xf13110: mov             x2, NULL
    // 0xf13114: r1 = Null
    //     0xf13114: mov             x1, NULL
    // 0xf13118: cmp             w0, NULL
    // 0xf1311c: b.eq            #0xf131b4
    // 0xf13120: branchIfSmi(r0, 0xf131b4)
    //     0xf13120: tbz             w0, #0, #0xf131b4
    // 0xf13124: r3 = LoadClassIdInstr(r0)
    //     0xf13124: ldur            x3, [x0, #-1]
    //     0xf13128: ubfx            x3, x3, #0xc, #0x14
    // 0xf1312c: r17 = 11070
    //     0xf1312c: movz            x17, #0x2b3e
    // 0xf13130: cmp             x3, x17
    // 0xf13134: b.eq            #0xf131bc
    // 0xf13138: r4 = LoadClassIdInstr(r0)
    //     0xf13138: ldur            x4, [x0, #-1]
    //     0xf1313c: ubfx            x4, x4, #0xc, #0x14
    // 0xf13140: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf13144: ldr             x3, [x3, #0x18]
    // 0xf13148: ldr             x3, [x3, x4, lsl #3]
    // 0xf1314c: LoadField: r3 = r3->field_2b
    //     0xf1314c: ldur            w3, [x3, #0x2b]
    // 0xf13150: DecompressPointer r3
    //     0xf13150: add             x3, x3, HEAP, lsl #32
    // 0xf13154: cmp             w3, NULL
    // 0xf13158: b.eq            #0xf131b4
    // 0xf1315c: LoadField: r3 = r3->field_f
    //     0xf1315c: ldur            w3, [x3, #0xf]
    // 0xf13160: lsr             x3, x3, #3
    // 0xf13164: r17 = 11070
    //     0xf13164: movz            x17, #0x2b3e
    // 0xf13168: cmp             x3, x17
    // 0xf1316c: b.eq            #0xf131bc
    // 0xf13170: r3 = SubtypeTestCache
    //     0xf13170: add             x3, PP, #0x44, lsl #12  ; [pp+0x446b0] SubtypeTestCache
    //     0xf13174: ldr             x3, [x3, #0x6b0]
    // 0xf13178: r30 = Subtype1TestCacheStub
    //     0xf13178: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf1317c: LoadField: r30 = r30->field_7
    //     0xf1317c: ldur            lr, [lr, #7]
    // 0xf13180: blr             lr
    // 0xf13184: cmp             w7, NULL
    // 0xf13188: b.eq            #0xf13194
    // 0xf1318c: tbnz            w7, #4, #0xf131b4
    // 0xf13190: b               #0xf131bc
    // 0xf13194: r8 = Map
    //     0xf13194: add             x8, PP, #0x44, lsl #12  ; [pp+0x446b8] Type: Map
    //     0xf13198: ldr             x8, [x8, #0x6b8]
    // 0xf1319c: r3 = SubtypeTestCache
    //     0xf1319c: add             x3, PP, #0x44, lsl #12  ; [pp+0x446c0] SubtypeTestCache
    //     0xf131a0: ldr             x3, [x3, #0x6c0]
    // 0xf131a4: r30 = InstanceOfStub
    //     0xf131a4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf131a8: LoadField: r30 = r30->field_7
    //     0xf131a8: ldur            lr, [lr, #7]
    // 0xf131ac: blr             lr
    // 0xf131b0: b               #0xf131c0
    // 0xf131b4: r0 = false
    //     0xf131b4: add             x0, NULL, #0x30  ; false
    // 0xf131b8: b               #0xf131c0
    // 0xf131bc: r0 = true
    //     0xf131bc: add             x0, NULL, #0x20  ; true
    // 0xf131c0: tbnz            w0, #4, #0xf131d8
    // 0xf131c4: ldur            x2, [fp, #-0x20]
    // 0xf131c8: r1 = <String, dynamic>
    //     0xf131c8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf131cc: r0 = LinkedHashMap.from()
    //     0xf131cc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf131d0: mov             x2, x0
    // 0xf131d4: b               #0xf131ec
    // 0xf131d8: r16 = <String, dynamic>
    //     0xf131d8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf131dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf131e0: stp             lr, x16, [SP]
    // 0xf131e4: r0 = Map._fromLiteral()
    //     0xf131e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf131e8: mov             x2, x0
    // 0xf131ec: ldur            x0, [fp, #-0x18]
    // 0xf131f0: stur            x2, [fp, #-0x20]
    // 0xf131f4: r16 = <String, dynamic>
    //     0xf131f4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf131f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf131fc: stp             lr, x16, [SP]
    // 0xf13200: r0 = Map._fromLiteral()
    //     0xf13200: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf13204: mov             x4, x0
    // 0xf13208: ldur            x0, [fp, #-0x18]
    // 0xf1320c: stur            x4, [fp, #-0x28]
    // 0xf13210: LoadField: r3 = r0->field_7
    //     0xf13210: ldur            w3, [x0, #7]
    // 0xf13214: DecompressPointer r3
    //     0xf13214: add             x3, x3, HEAP, lsl #32
    // 0xf13218: r0 = LoadClassIdInstr(r4)
    //     0xf13218: ldur            x0, [x4, #-1]
    //     0xf1321c: ubfx            x0, x0, #0xc, #0x14
    // 0xf13220: mov             x1, x4
    // 0xf13224: r2 = "event"
    //     0xf13224: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d18] "event"
    //     0xf13228: ldr             x2, [x2, #0xd18]
    // 0xf1322c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf1322c: add             lr, x0, #0x4dc
    //     0xf13230: ldr             lr, [x21, lr, lsl #3]
    //     0xf13234: blr             lr
    // 0xf13238: ldur            x1, [fp, #-0x28]
    // 0xf1323c: ldur            x2, [fp, #-0x20]
    // 0xf13240: r0 = addAll()
    //     0xf13240: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xf13244: ldur            x1, [fp, #-0x10]
    // 0xf13248: ldur            x2, [fp, #-0x28]
    // 0xf1324c: r0 = _dispatch()
    //     0xf1324c: bl              #0xf129dc  ; [package:yi_shan/core/services/xinghe_push.dart] XingHePush::_dispatch
    // 0xf13250: mov             x1, x0
    // 0xf13254: stur            x1, [fp, #-0x10]
    // 0xf13258: r0 = Await()
    //     0xf13258: bl              #0xac22d8  ; AwaitStub
    // 0xf1325c: r0 = Null
    //     0xf1325c: mov             x0, NULL
    // 0xf13260: r0 = ReturnAsyncNotFuture()
    //     0xf13260: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf13264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf13264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf13268: b               #0xf130f4
  }
  static XingHePush instance() {
    // ** addr: 0xf1441c, size: 0x20
    // 0xf1441c: EnterFrame
    //     0xf1441c: stp             fp, lr, [SP, #-0x10]!
    //     0xf14420: mov             fp, SP
    // 0xf14424: r0 = XingHePush()
    //     0xf14424: bl              #0xf1443c  ; AllocateXingHePushStub -> XingHePush (size=0x18)
    // 0xf14428: r1 = false
    //     0xf14428: add             x1, NULL, #0x30  ; false
    // 0xf1442c: StoreField: r0->field_7 = r1
    //     0xf1442c: stur            w1, [x0, #7]
    // 0xf14430: LeaveFrame
    //     0xf14430: mov             SP, fp
    //     0xf14434: ldp             fp, lr, [SP], #0x10
    // 0xf14438: ret
    //     0xf14438: ret             
  }
  _ reset(/* No info */) async {
    // ** addr: 0x13732ec, size: 0x10c
    // 0x13732ec: EnterFrame
    //     0x13732ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13732f0: mov             fp, SP
    // 0x13732f4: AllocStack(0x70)
    //     0x13732f4: sub             SP, SP, #0x70
    // 0x13732f8: SetupParameters(XingHePush this /* r1 => r1, fp-0x58 */)
    //     0x13732f8: stur            NULL, [fp, #-8]
    //     0x13732fc: stur            x1, [fp, #-0x58]
    // 0x1373300: CheckStackOverflow
    //     0x1373300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373304: cmp             SP, x16
    //     0x1373308: b.ls            #0x13733f0
    // 0x137330c: InitAsync() -> Future<void?>
    //     0x137330c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1373310: bl              #0xac251c  ; InitAsyncStub
    // 0x1373314: r16 = <void?>
    //     0x1373314: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1373318: r30 = Instance_MethodChannel
    //     0x1373318: add             lr, PP, #0x43, lsl #12  ; [pp+0x435d8] Obj!MethodChannel@1528081
    //     0x137331c: ldr             lr, [lr, #0x5d8]
    // 0x1373320: stp             lr, x16, [SP, #8]
    // 0x1373324: r16 = "reset"
    //     0x1373324: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0x1373328: ldr             x16, [x16, #0x5e0]
    // 0x137332c: str             x16, [SP]
    // 0x1373330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1373330: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1373334: r0 = invokeMethod()
    //     0x1373334: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1373338: mov             x1, x0
    // 0x137333c: stur            x1, [fp, #-0x58]
    // 0x1373340: r0 = Await()
    //     0x1373340: bl              #0xac22d8  ; AwaitStub
    // 0x1373344: b               #0x13733d8
    // 0x1373348: sub             SP, fp, #0x70
    // 0x137334c: stur            x0, [fp, #-0x58]
    // 0x1373350: r2 = 60
    //     0x1373350: movz            x2, #0x3c
    // 0x1373354: branchIfSmi(r0, 0x1373360)
    //     0x1373354: tbz             w0, #0, #0x1373360
    // 0x1373358: r2 = LoadClassIdInstr(r0)
    //     0x1373358: ldur            x2, [x0, #-1]
    //     0x137335c: ubfx            x2, x2, #0xc, #0x14
    // 0x1373360: cmp             x2, #0xf58
    // 0x1373364: b.ne            #0x13733e0
    // 0x1373368: r0 = LoadStaticField(0x818)
    //     0x1373368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137336c: ldr             x0, [x0, #0x1030]
    // 0x1373370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1373374: cmp             w0, w16
    // 0x1373378: b.ne            #0x1373384
    // 0x137337c: r2 = debugPrint
    //     0x137337c: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x1373380: r0 = InitLateStaticField()
    //     0x1373380: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1373384: r1 = Null
    //     0x1373384: mov             x1, NULL
    // 0x1373388: r2 = 8
    //     0x1373388: movz            x2, #0x8
    // 0x137338c: r0 = AllocateArray()
    //     0x137338c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1373390: r16 = "[XingHePush] reset failed: "
    //     0x1373390: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e8] "[XingHePush] reset failed: "
    //     0x1373394: ldr             x16, [x16, #0x5e8]
    // 0x1373398: StoreField: r0->field_f = r16
    //     0x1373398: stur            w16, [x0, #0xf]
    // 0x137339c: ldur            x2, [fp, #-0x58]
    // 0x13733a0: LoadField: r1 = r2->field_7
    //     0x13733a0: ldur            w1, [x2, #7]
    // 0x13733a4: DecompressPointer r1
    //     0x13733a4: add             x1, x1, HEAP, lsl #32
    // 0x13733a8: StoreField: r0->field_13 = r1
    //     0x13733a8: stur            w1, [x0, #0x13]
    // 0x13733ac: r16 = " "
    //     0x13733ac: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x13733b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x13733b0: stur            w16, [x0, #0x17]
    // 0x13733b4: LoadField: r1 = r2->field_b
    //     0x13733b4: ldur            w1, [x2, #0xb]
    // 0x13733b8: DecompressPointer r1
    //     0x13733b8: add             x1, x1, HEAP, lsl #32
    // 0x13733bc: StoreField: r0->field_1b = r1
    //     0x13733bc: stur            w1, [x0, #0x1b]
    // 0x13733c0: str             x0, [SP]
    // 0x13733c4: r0 = _interpolate()
    //     0x13733c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13733c8: str             NULL, [SP]
    // 0x13733cc: mov             x1, x0
    // 0x13733d0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x13733d0: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x13733d4: r0 = debugPrintThrottled()
    //     0x13733d4: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x13733d8: r0 = Null
    //     0x13733d8: mov             x0, NULL
    // 0x13733dc: r0 = ReturnAsyncNotFuture()
    //     0x13733dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13733e0: mov             x2, x0
    // 0x13733e4: mov             x0, x2
    // 0x13733e8: r0 = ReThrow()
    //     0x13733e8: bl              #0x1a64e90  ; ReThrowStub
    // 0x13733ec: brk             #0
    // 0x13733f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13733f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13733f4: b               #0x137330c
  }
}

// class id: 11330, size: 0x18, field offset: 0x14
enum PushVendor extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  static _ fromWire(/* No info */) {
    // ** addr: 0xf12394, size: 0xa8
    // 0xf12394: EnterFrame
    //     0xf12394: stp             fp, lr, [SP, #-0x10]!
    //     0xf12398: mov             fp, SP
    // 0xf1239c: AllocStack(0x28)
    //     0xf1239c: sub             SP, SP, #0x28
    // 0xf123a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0xf123a0: stur            x1, [fp, #-0x18]
    // 0xf123a4: CheckStackOverflow
    //     0xf123a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf123a8: cmp             SP, x16
    //     0xf123ac: b.ls            #0xf1242c
    // 0xf123b0: r2 = 0
    //     0xf123b0: movz            x2, #0
    // 0xf123b4: r0 = const [Instance of 'PushVendor', Instance of 'PushVendor', Instance of 'PushVendor', Instance of 'PushVendor', Instance of 'PushVendor', Instance of 'PushVendor', Instance of 'PushVendor']
    //     0xf123b4: add             x0, PP, #0x44, lsl #12  ; [pp+0x44500] List<PushVendor>(7)
    //     0xf123b8: ldr             x0, [x0, #0x500]
    // 0xf123bc: CheckStackOverflow
    //     0xf123bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf123c0: cmp             SP, x16
    //     0xf123c4: b.ls            #0xf12434
    // 0xf123c8: cmp             x2, #7
    // 0xf123cc: b.ge            #0xf12418
    // 0xf123d0: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xf123d0: add             x16, x0, x2, lsl #2
    //     0xf123d4: ldur            w3, [x16, #0xf]
    // 0xf123d8: DecompressPointer r3
    //     0xf123d8: add             x3, x3, HEAP, lsl #32
    // 0xf123dc: stur            x3, [fp, #-0x10]
    // 0xf123e0: add             x4, x2, #1
    // 0xf123e4: stur            x4, [fp, #-8]
    // 0xf123e8: LoadField: r2 = r3->field_13
    //     0xf123e8: ldur            w2, [x3, #0x13]
    // 0xf123ec: DecompressPointer r2
    //     0xf123ec: add             x2, x2, HEAP, lsl #32
    // 0xf123f0: stp             x1, x2, [SP]
    // 0xf123f4: r0 = ==()
    //     0xf123f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xf123f8: tbz             w0, #4, #0xf12408
    // 0xf123fc: ldur            x2, [fp, #-8]
    // 0xf12400: ldur            x1, [fp, #-0x18]
    // 0xf12404: b               #0xf123b4
    // 0xf12408: ldur            x0, [fp, #-0x10]
    // 0xf1240c: LeaveFrame
    //     0xf1240c: mov             SP, fp
    //     0xf12410: ldp             fp, lr, [SP], #0x10
    // 0xf12414: ret
    //     0xf12414: ret             
    // 0xf12418: r0 = Instance_PushVendor
    //     0xf12418: add             x0, PP, #0x44, lsl #12  ; [pp+0x444f0] Obj!PushVendor@1590a21
    //     0xf1241c: ldr             x0, [x0, #0x4f0]
    // 0xf12420: LeaveFrame
    //     0xf12420: mov             SP, fp
    //     0xf12424: ldp             fp, lr, [SP], #0x10
    // 0xf12428: ret
    //     0xf12428: ret             
    // 0xf1242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1242c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12430: b               #0xf123b0
    // 0xf12434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12438: b               #0xf123c8
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1298, size: 0x64
    // 0x18f1298: EnterFrame
    //     0x18f1298: stp             fp, lr, [SP, #-0x10]!
    //     0x18f129c: mov             fp, SP
    // 0x18f12a0: AllocStack(0x10)
    //     0x18f12a0: sub             SP, SP, #0x10
    // 0x18f12a4: SetupParameters(PushVendor this /* r1 => r0, fp-0x8 */)
    //     0x18f12a4: mov             x0, x1
    //     0x18f12a8: stur            x1, [fp, #-8]
    // 0x18f12ac: CheckStackOverflow
    //     0x18f12ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f12b0: cmp             SP, x16
    //     0x18f12b4: b.ls            #0x18f12f4
    // 0x18f12b8: r1 = Null
    //     0x18f12b8: mov             x1, NULL
    // 0x18f12bc: r2 = 4
    //     0x18f12bc: movz            x2, #0x4
    // 0x18f12c0: r0 = AllocateArray()
    //     0x18f12c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f12c4: r16 = "PushVendor."
    //     0x18f12c4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57c98] "PushVendor."
    //     0x18f12c8: ldr             x16, [x16, #0xc98]
    // 0x18f12cc: StoreField: r0->field_f = r16
    //     0x18f12cc: stur            w16, [x0, #0xf]
    // 0x18f12d0: ldur            x1, [fp, #-8]
    // 0x18f12d4: LoadField: r2 = r1->field_f
    //     0x18f12d4: ldur            w2, [x1, #0xf]
    // 0x18f12d8: DecompressPointer r2
    //     0x18f12d8: add             x2, x2, HEAP, lsl #32
    // 0x18f12dc: StoreField: r0->field_13 = r2
    //     0x18f12dc: stur            w2, [x0, #0x13]
    // 0x18f12e0: str             x0, [SP]
    // 0x18f12e4: r0 = _interpolate()
    //     0x18f12e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f12e8: LeaveFrame
    //     0x18f12e8: mov             SP, fp
    //     0x18f12ec: ldp             fp, lr, [SP], #0x10
    // 0x18f12f0: ret
    //     0x18f12f0: ret             
    // 0x18f12f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f12f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f12f8: b               #0x18f12b8
  }
}
