// lib: , url: package:livekit_client/src/core/engine.dart

// class id: 1049711, size: 0x8
class :: {

  static _ getConnectedAddress(/* No info */) async {
    // ** addr: 0xdf40e0, size: 0x594
    // 0xdf40e0: EnterFrame
    //     0xdf40e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf40e4: mov             fp, SP
    // 0xdf40e8: AllocStack(0x58)
    //     0xdf40e8: sub             SP, SP, #0x58
    // 0xdf40ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xdf40ec: stur            NULL, [fp, #-8]
    //     0xdf40f0: stur            x1, [fp, #-0x10]
    // 0xdf40f4: CheckStackOverflow
    //     0xdf40f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf40f8: cmp             SP, x16
    //     0xdf40fc: b.ls            #0xdf4664
    // 0xdf4100: InitAsync() -> Future<String?>
    //     0xdf4100: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xdf4104: bl              #0xac251c  ; InitAsyncStub
    // 0xdf4108: r16 = <String, StatsReport>
    //     0xdf4108: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c40] TypeArguments: <String, StatsReport>
    //     0xdf410c: ldr             x16, [x16, #0xc40]
    // 0xdf4110: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdf4114: stp             lr, x16, [SP]
    // 0xdf4118: r0 = Map._fromLiteral()
    //     0xdf4118: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf411c: stur            x0, [fp, #-0x18]
    // 0xdf4120: r16 = <String, String>
    //     0xdf4120: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xdf4124: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdf4128: stp             lr, x16, [SP]
    // 0xdf412c: r0 = Map._fromLiteral()
    //     0xdf412c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf4130: ldur            x1, [fp, #-0x10]
    // 0xdf4134: stur            x0, [fp, #-0x10]
    // 0xdf4138: r0 = getStats()
    //     0xdf4138: bl              #0xdf4674  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::getStats
    // 0xdf413c: mov             x1, x0
    // 0xdf4140: stur            x1, [fp, #-0x20]
    // 0xdf4144: r0 = Await()
    //     0xdf4144: bl              #0xac22d8  ; AwaitStub
    // 0xdf4148: r1 = LoadClassIdInstr(r0)
    //     0xdf4148: ldur            x1, [x0, #-1]
    //     0xdf414c: ubfx            x1, x1, #0xc, #0x14
    // 0xdf4150: mov             x16, x0
    // 0xdf4154: mov             x0, x1
    // 0xdf4158: mov             x1, x16
    // 0xdf415c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xdf415c: movz            x17, #0x6864
    //     0xdf4160: movk            x17, #0x1, lsl #16
    //     0xdf4164: add             lr, x0, x17
    //     0xdf4168: ldr             lr, [x21, lr, lsl #3]
    //     0xdf416c: blr             lr
    // 0xdf4170: mov             x2, x0
    // 0xdf4174: stur            x2, [fp, #-0x28]
    // 0xdf4178: r5 = ""
    //     0xdf4178: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdf417c: ldur            x4, [fp, #-0x18]
    // 0xdf4180: ldur            x3, [fp, #-0x10]
    // 0xdf4184: stur            x5, [fp, #-0x20]
    // 0xdf4188: CheckStackOverflow
    //     0xdf4188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf418c: cmp             SP, x16
    //     0xdf4190: b.ls            #0xdf466c
    // 0xdf4194: r0 = LoadClassIdInstr(r2)
    //     0xdf4194: ldur            x0, [x2, #-1]
    //     0xdf4198: ubfx            x0, x0, #0xc, #0x14
    // 0xdf419c: mov             x1, x2
    // 0xdf41a0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xdf41a0: movz            x17, #0xed8e
    //     0xdf41a4: movk            x17, #0x1, lsl #16
    //     0xdf41a8: add             lr, x0, x17
    //     0xdf41ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdf41b0: blr             lr
    // 0xdf41b4: tbnz            w0, #4, #0xdf4580
    // 0xdf41b8: ldur            x2, [fp, #-0x28]
    // 0xdf41bc: r0 = LoadClassIdInstr(r2)
    //     0xdf41bc: ldur            x0, [x2, #-1]
    //     0xdf41c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf41c4: mov             x1, x2
    // 0xdf41c8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xdf41c8: movz            x17, #0xea8e
    //     0xdf41cc: movk            x17, #0x1, lsl #16
    //     0xdf41d0: add             lr, x0, x17
    //     0xdf41d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf41d8: blr             lr
    // 0xdf41dc: stur            x0, [fp, #-0x38]
    // 0xdf41e0: LoadField: r1 = r0->field_b
    //     0xdf41e0: ldur            w1, [x0, #0xb]
    // 0xdf41e4: DecompressPointer r1
    //     0xdf41e4: add             x1, x1, HEAP, lsl #32
    // 0xdf41e8: stur            x1, [fp, #-0x30]
    // 0xdf41ec: r16 = "transport"
    //     0xdf41ec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26410] "transport"
    //     0xdf41f0: ldr             x16, [x16, #0x410]
    // 0xdf41f4: stp             x1, x16, [SP]
    // 0xdf41f8: r0 = ==()
    //     0xdf41f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf41fc: tbnz            w0, #4, #0xdf426c
    // 0xdf4200: ldur            x3, [fp, #-0x38]
    // 0xdf4204: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xdf4204: ldur            w1, [x3, #0x17]
    // 0xdf4208: DecompressPointer r1
    //     0xdf4208: add             x1, x1, HEAP, lsl #32
    // 0xdf420c: r0 = LoadClassIdInstr(r1)
    //     0xdf420c: ldur            x0, [x1, #-1]
    //     0xdf4210: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4214: r2 = "selectedCandidatePairId"
    //     0xdf4214: add             x2, PP, #0x28, lsl #12  ; [pp+0x28c48] "selectedCandidatePairId"
    //     0xdf4218: ldr             x2, [x2, #0xc48]
    // 0xdf421c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf421c: add             lr, x0, #0x7a0
    //     0xdf4220: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4224: blr             lr
    // 0xdf4228: mov             x3, x0
    // 0xdf422c: r2 = Null
    //     0xdf422c: mov             x2, NULL
    // 0xdf4230: r1 = Null
    //     0xdf4230: mov             x1, NULL
    // 0xdf4234: stur            x3, [fp, #-0x40]
    // 0xdf4238: r4 = 60
    //     0xdf4238: movz            x4, #0x3c
    // 0xdf423c: branchIfSmi(r0, 0xdf4248)
    //     0xdf423c: tbz             w0, #0, #0xdf4248
    // 0xdf4240: r4 = LoadClassIdInstr(r0)
    //     0xdf4240: ldur            x4, [x0, #-1]
    //     0xdf4244: ubfx            x4, x4, #0xc, #0x14
    // 0xdf4248: sub             x4, x4, #0x5e
    // 0xdf424c: cmp             x4, #1
    // 0xdf4250: b.ls            #0xdf4264
    // 0xdf4254: r8 = String
    //     0xdf4254: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf4258: r3 = Null
    //     0xdf4258: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c50] Null
    //     0xdf425c: ldr             x3, [x3, #0xc50]
    // 0xdf4260: r0 = String()
    //     0xdf4260: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf4264: ldur            x5, [fp, #-0x40]
    // 0xdf4268: b               #0xdf4578
    // 0xdf426c: ldur            x3, [fp, #-0x38]
    // 0xdf4270: r16 = "candidate-pair"
    //     0xdf4270: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c60] "candidate-pair"
    //     0xdf4274: ldr             x16, [x16, #0xc60]
    // 0xdf4278: ldur            lr, [fp, #-0x30]
    // 0xdf427c: stp             lr, x16, [SP]
    // 0xdf4280: r0 = ==()
    //     0xdf4280: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf4284: tbnz            w0, #4, #0xdf4390
    // 0xdf4288: ldur            x1, [fp, #-0x20]
    // 0xdf428c: r0 = LoadClassIdInstr(r1)
    //     0xdf428c: ldur            x0, [x1, #-1]
    //     0xdf4290: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4294: r16 = ""
    //     0xdf4294: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdf4298: stp             x16, x1, [SP]
    // 0xdf429c: mov             lr, x0
    // 0xdf42a0: ldr             lr, [x21, lr, lsl #3]
    // 0xdf42a4: blr             lr
    // 0xdf42a8: tbnz            w0, #4, #0xdf4358
    // 0xdf42ac: ldur            x3, [fp, #-0x38]
    // 0xdf42b0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xdf42b0: ldur            w4, [x3, #0x17]
    // 0xdf42b4: DecompressPointer r4
    //     0xdf42b4: add             x4, x4, HEAP, lsl #32
    // 0xdf42b8: stur            x4, [fp, #-0x40]
    // 0xdf42bc: r0 = LoadClassIdInstr(r4)
    //     0xdf42bc: ldur            x0, [x4, #-1]
    //     0xdf42c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf42c4: mov             x1, x4
    // 0xdf42c8: r2 = "selected"
    //     0xdf42c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee8] "selected"
    //     0xdf42cc: ldr             x2, [x2, #0xee8]
    // 0xdf42d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf42d0: add             lr, x0, #0x7a0
    //     0xdf42d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdf42d8: blr             lr
    // 0xdf42dc: cmp             w0, NULL
    // 0xdf42e0: b.eq            #0xdf4348
    // 0xdf42e4: ldur            x1, [fp, #-0x40]
    // 0xdf42e8: r0 = LoadClassIdInstr(r1)
    //     0xdf42e8: ldur            x0, [x1, #-1]
    //     0xdf42ec: ubfx            x0, x0, #0xc, #0x14
    // 0xdf42f0: r2 = "selected"
    //     0xdf42f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee8] "selected"
    //     0xdf42f4: ldr             x2, [x2, #0xee8]
    // 0xdf42f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf42f8: add             lr, x0, #0x7a0
    //     0xdf42fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4300: blr             lr
    // 0xdf4304: r1 = 60
    //     0xdf4304: movz            x1, #0x3c
    // 0xdf4308: branchIfSmi(r0, 0xdf4314)
    //     0xdf4308: tbz             w0, #0, #0xdf4314
    // 0xdf430c: r1 = LoadClassIdInstr(r0)
    //     0xdf430c: ldur            x1, [x0, #-1]
    //     0xdf4310: ubfx            x1, x1, #0xc, #0x14
    // 0xdf4314: r16 = true
    //     0xdf4314: add             x16, NULL, #0x20  ; true
    // 0xdf4318: stp             x16, x0, [SP]
    // 0xdf431c: mov             x0, x1
    // 0xdf4320: mov             lr, x0
    // 0xdf4324: ldr             lr, [x21, lr, lsl #3]
    // 0xdf4328: blr             lr
    // 0xdf432c: tbnz            w0, #4, #0xdf4340
    // 0xdf4330: ldur            x3, [fp, #-0x38]
    // 0xdf4334: LoadField: r0 = r3->field_7
    //     0xdf4334: ldur            w0, [x3, #7]
    // 0xdf4338: DecompressPointer r0
    //     0xdf4338: add             x0, x0, HEAP, lsl #32
    // 0xdf433c: b               #0xdf4350
    // 0xdf4340: ldur            x3, [fp, #-0x38]
    // 0xdf4344: b               #0xdf434c
    // 0xdf4348: ldur            x3, [fp, #-0x38]
    // 0xdf434c: ldur            x0, [fp, #-0x20]
    // 0xdf4350: mov             x5, x0
    // 0xdf4354: b               #0xdf4360
    // 0xdf4358: ldur            x3, [fp, #-0x38]
    // 0xdf435c: ldur            x5, [fp, #-0x20]
    // 0xdf4360: ldur            x4, [fp, #-0x18]
    // 0xdf4364: stur            x5, [fp, #-0x40]
    // 0xdf4368: LoadField: r2 = r3->field_7
    //     0xdf4368: ldur            w2, [x3, #7]
    // 0xdf436c: DecompressPointer r2
    //     0xdf436c: add             x2, x2, HEAP, lsl #32
    // 0xdf4370: r0 = LoadClassIdInstr(r4)
    //     0xdf4370: ldur            x0, [x4, #-1]
    //     0xdf4374: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4378: mov             x1, x4
    // 0xdf437c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdf437c: add             lr, x0, #0x4dc
    //     0xdf4380: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4384: blr             lr
    // 0xdf4388: ldur            x5, [fp, #-0x40]
    // 0xdf438c: b               #0xdf4578
    // 0xdf4390: ldur            x3, [fp, #-0x38]
    // 0xdf4394: r16 = "remote-candidate"
    //     0xdf4394: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c68] "remote-candidate"
    //     0xdf4398: ldr             x16, [x16, #0xc68]
    // 0xdf439c: ldur            lr, [fp, #-0x30]
    // 0xdf43a0: stp             lr, x16, [SP]
    // 0xdf43a4: r0 = ==()
    //     0xdf43a4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf43a8: tbnz            w0, #4, #0xdf4574
    // 0xdf43ac: ldur            x3, [fp, #-0x38]
    // 0xdf43b0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xdf43b0: ldur            w4, [x3, #0x17]
    // 0xdf43b4: DecompressPointer r4
    //     0xdf43b4: add             x4, x4, HEAP, lsl #32
    // 0xdf43b8: stur            x4, [fp, #-0x30]
    // 0xdf43bc: r0 = LoadClassIdInstr(r4)
    //     0xdf43bc: ldur            x0, [x4, #-1]
    //     0xdf43c0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf43c4: mov             x1, x4
    // 0xdf43c8: r2 = "address"
    //     0xdf43c8: ldr             x2, [PP, #0x5f70]  ; [pp+0x5f70] "address"
    // 0xdf43cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf43cc: add             lr, x0, #0x7a0
    //     0xdf43d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf43d4: blr             lr
    // 0xdf43d8: cmp             w0, NULL
    // 0xdf43dc: b.eq            #0xdf4444
    // 0xdf43e0: ldur            x3, [fp, #-0x30]
    // 0xdf43e4: r0 = LoadClassIdInstr(r3)
    //     0xdf43e4: ldur            x0, [x3, #-1]
    //     0xdf43e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdf43ec: mov             x1, x3
    // 0xdf43f0: r2 = "address"
    //     0xdf43f0: ldr             x2, [PP, #0x5f70]  ; [pp+0x5f70] "address"
    // 0xdf43f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf43f4: add             lr, x0, #0x7a0
    //     0xdf43f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf43fc: blr             lr
    // 0xdf4400: mov             x3, x0
    // 0xdf4404: r2 = Null
    //     0xdf4404: mov             x2, NULL
    // 0xdf4408: r1 = Null
    //     0xdf4408: mov             x1, NULL
    // 0xdf440c: stur            x3, [fp, #-0x40]
    // 0xdf4410: r4 = 60
    //     0xdf4410: movz            x4, #0x3c
    // 0xdf4414: branchIfSmi(r0, 0xdf4420)
    //     0xdf4414: tbz             w0, #0, #0xdf4420
    // 0xdf4418: r4 = LoadClassIdInstr(r0)
    //     0xdf4418: ldur            x4, [x0, #-1]
    //     0xdf441c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf4420: sub             x4, x4, #0x5e
    // 0xdf4424: cmp             x4, #1
    // 0xdf4428: b.ls            #0xdf443c
    // 0xdf442c: r8 = String
    //     0xdf442c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf4430: r3 = Null
    //     0xdf4430: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c70] Null
    //     0xdf4434: ldr             x3, [x3, #0xc70]
    // 0xdf4438: r0 = String()
    //     0xdf4438: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf443c: ldur            x4, [fp, #-0x40]
    // 0xdf4440: b               #0xdf4448
    // 0xdf4444: r4 = ""
    //     0xdf4444: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdf4448: ldur            x3, [fp, #-0x30]
    // 0xdf444c: stur            x4, [fp, #-0x40]
    // 0xdf4450: r0 = LoadClassIdInstr(r3)
    //     0xdf4450: ldur            x0, [x3, #-1]
    //     0xdf4454: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4458: mov             x1, x3
    // 0xdf445c: r2 = "port"
    //     0xdf445c: ldr             x2, [PP, #0x3468]  ; [pp+0x3468] "port"
    // 0xdf4460: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf4460: add             lr, x0, #0x7a0
    //     0xdf4464: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4468: blr             lr
    // 0xdf446c: cmp             w0, NULL
    // 0xdf4470: b.eq            #0xdf44e0
    // 0xdf4474: ldur            x1, [fp, #-0x30]
    // 0xdf4478: r0 = LoadClassIdInstr(r1)
    //     0xdf4478: ldur            x0, [x1, #-1]
    //     0xdf447c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf4480: r2 = "port"
    //     0xdf4480: ldr             x2, [PP, #0x3468]  ; [pp+0x3468] "port"
    // 0xdf4484: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf4484: add             lr, x0, #0x7a0
    //     0xdf4488: ldr             lr, [x21, lr, lsl #3]
    //     0xdf448c: blr             lr
    // 0xdf4490: mov             x3, x0
    // 0xdf4494: r2 = Null
    //     0xdf4494: mov             x2, NULL
    // 0xdf4498: r1 = Null
    //     0xdf4498: mov             x1, NULL
    // 0xdf449c: stur            x3, [fp, #-0x30]
    // 0xdf44a0: branchIfSmi(r0, 0xdf44c8)
    //     0xdf44a0: tbz             w0, #0, #0xdf44c8
    // 0xdf44a4: r4 = LoadClassIdInstr(r0)
    //     0xdf44a4: ldur            x4, [x0, #-1]
    //     0xdf44a8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf44ac: sub             x4, x4, #0x3c
    // 0xdf44b0: cmp             x4, #1
    // 0xdf44b4: b.ls            #0xdf44c8
    // 0xdf44b8: r8 = int
    //     0xdf44b8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdf44bc: r3 = Null
    //     0xdf44bc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c80] Null
    //     0xdf44c0: ldr             x3, [x3, #0xc80]
    // 0xdf44c4: r0 = int()
    //     0xdf44c4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdf44c8: ldur            x0, [fp, #-0x30]
    // 0xdf44cc: r1 = LoadInt32Instr(r0)
    //     0xdf44cc: sbfx            x1, x0, #1, #0x1f
    //     0xdf44d0: tbz             w0, #0, #0xdf44d8
    //     0xdf44d4: ldur            x1, [x0, #7]
    // 0xdf44d8: mov             x4, x1
    // 0xdf44dc: b               #0xdf44e4
    // 0xdf44e0: r4 = 0
    //     0xdf44e0: movz            x4, #0
    // 0xdf44e4: ldur            x3, [fp, #-0x10]
    // 0xdf44e8: ldur            x1, [fp, #-0x38]
    // 0xdf44ec: ldur            x0, [fp, #-0x40]
    // 0xdf44f0: stur            x4, [fp, #-0x48]
    // 0xdf44f4: LoadField: r5 = r1->field_7
    //     0xdf44f4: ldur            w5, [x1, #7]
    // 0xdf44f8: DecompressPointer r5
    //     0xdf44f8: add             x5, x5, HEAP, lsl #32
    // 0xdf44fc: stur            x5, [fp, #-0x30]
    // 0xdf4500: r1 = Null
    //     0xdf4500: mov             x1, NULL
    // 0xdf4504: r2 = 6
    //     0xdf4504: movz            x2, #0x6
    // 0xdf4508: r0 = AllocateArray()
    //     0xdf4508: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf450c: mov             x2, x0
    // 0xdf4510: ldur            x0, [fp, #-0x40]
    // 0xdf4514: StoreField: r2->field_f = r0
    //     0xdf4514: stur            w0, [x2, #0xf]
    // 0xdf4518: r16 = ":"
    //     0xdf4518: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xdf451c: StoreField: r2->field_13 = r16
    //     0xdf451c: stur            w16, [x2, #0x13]
    // 0xdf4520: ldur            x3, [fp, #-0x48]
    // 0xdf4524: r0 = BoxInt64Instr(r3)
    //     0xdf4524: sbfiz           x0, x3, #1, #0x1f
    //     0xdf4528: cmp             x3, x0, asr #1
    //     0xdf452c: b.eq            #0xdf4538
    //     0xdf4530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf4534: stur            x3, [x0, #7]
    // 0xdf4538: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf4538: stur            w0, [x2, #0x17]
    // 0xdf453c: str             x2, [SP]
    // 0xdf4540: r0 = _interpolate()
    //     0xdf4540: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf4544: ldur            x4, [fp, #-0x10]
    // 0xdf4548: r1 = LoadClassIdInstr(r4)
    //     0xdf4548: ldur            x1, [x4, #-1]
    //     0xdf454c: ubfx            x1, x1, #0xc, #0x14
    // 0xdf4550: mov             x3, x0
    // 0xdf4554: mov             x0, x1
    // 0xdf4558: mov             x1, x4
    // 0xdf455c: ldur            x2, [fp, #-0x30]
    // 0xdf4560: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdf4560: add             lr, x0, #0x4dc
    //     0xdf4564: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4568: blr             lr
    // 0xdf456c: ldur            x5, [fp, #-0x20]
    // 0xdf4570: b               #0xdf4578
    // 0xdf4574: ldur            x5, [fp, #-0x20]
    // 0xdf4578: ldur            x2, [fp, #-0x28]
    // 0xdf457c: b               #0xdf417c
    // 0xdf4580: ldur            x2, [fp, #-0x20]
    // 0xdf4584: r0 = LoadClassIdInstr(r2)
    //     0xdf4584: ldur            x0, [x2, #-1]
    //     0xdf4588: ubfx            x0, x0, #0xc, #0x14
    // 0xdf458c: r16 = ""
    //     0xdf458c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdf4590: stp             x16, x2, [SP]
    // 0xdf4594: mov             lr, x0
    // 0xdf4598: ldr             lr, [x21, lr, lsl #3]
    // 0xdf459c: blr             lr
    // 0xdf45a0: tbnz            w0, #4, #0xdf45ac
    // 0xdf45a4: r0 = Null
    //     0xdf45a4: mov             x0, NULL
    // 0xdf45a8: r0 = ReturnAsyncNotFuture()
    //     0xdf45a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf45ac: ldur            x1, [fp, #-0x18]
    // 0xdf45b0: r0 = LoadClassIdInstr(r1)
    //     0xdf45b0: ldur            x0, [x1, #-1]
    //     0xdf45b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdf45b8: ldur            x2, [fp, #-0x20]
    // 0xdf45bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf45bc: add             lr, x0, #0x7a0
    //     0xdf45c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf45c4: blr             lr
    // 0xdf45c8: cmp             w0, NULL
    // 0xdf45cc: b.ne            #0xdf45d8
    // 0xdf45d0: r0 = Null
    //     0xdf45d0: mov             x0, NULL
    // 0xdf45d4: r0 = ReturnAsyncNotFuture()
    //     0xdf45d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf45d8: ldur            x3, [fp, #-0x10]
    // 0xdf45dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf45dc: ldur            w1, [x0, #0x17]
    // 0xdf45e0: DecompressPointer r1
    //     0xdf45e0: add             x1, x1, HEAP, lsl #32
    // 0xdf45e4: r0 = LoadClassIdInstr(r1)
    //     0xdf45e4: ldur            x0, [x1, #-1]
    //     0xdf45e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdf45ec: r2 = "remoteCandidateId"
    //     0xdf45ec: add             x2, PP, #0x28, lsl #12  ; [pp+0x28c90] "remoteCandidateId"
    //     0xdf45f0: ldr             x2, [x2, #0xc90]
    // 0xdf45f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf45f4: add             lr, x0, #0x7a0
    //     0xdf45f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf45fc: blr             lr
    // 0xdf4600: mov             x3, x0
    // 0xdf4604: r2 = Null
    //     0xdf4604: mov             x2, NULL
    // 0xdf4608: r1 = Null
    //     0xdf4608: mov             x1, NULL
    // 0xdf460c: stur            x3, [fp, #-0x18]
    // 0xdf4610: r4 = 60
    //     0xdf4610: movz            x4, #0x3c
    // 0xdf4614: branchIfSmi(r0, 0xdf4620)
    //     0xdf4614: tbz             w0, #0, #0xdf4620
    // 0xdf4618: r4 = LoadClassIdInstr(r0)
    //     0xdf4618: ldur            x4, [x0, #-1]
    //     0xdf461c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf4620: sub             x4, x4, #0x5e
    // 0xdf4624: cmp             x4, #1
    // 0xdf4628: b.ls            #0xdf463c
    // 0xdf462c: r8 = String
    //     0xdf462c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf4630: r3 = Null
    //     0xdf4630: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c98] Null
    //     0xdf4634: ldr             x3, [x3, #0xc98]
    // 0xdf4638: r0 = String()
    //     0xdf4638: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf463c: ldur            x1, [fp, #-0x10]
    // 0xdf4640: ldur            x2, [fp, #-0x18]
    // 0xdf4644: r0 = _getValueOrData()
    //     0xdf4644: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdf4648: ldur            x1, [fp, #-0x10]
    // 0xdf464c: LoadField: r2 = r1->field_f
    //     0xdf464c: ldur            w2, [x1, #0xf]
    // 0xdf4650: DecompressPointer r2
    //     0xdf4650: add             x2, x2, HEAP, lsl #32
    // 0xdf4654: cmp             w2, w0
    // 0xdf4658: b.ne            #0xdf4660
    // 0xdf465c: r0 = Null
    //     0xdf465c: mov             x0, NULL
    // 0xdf4660: r0 = ReturnAsync()
    //     0xdf4660: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdf4664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4668: b               #0xdf4100
    // 0xdf466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf466c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4670: b               #0xdf4194
  }
  static _ EnginePrivateMethods._publisherDataChannelState(/* No info */) {
    // ** addr: 0xf70bb8, size: 0x3c
    // 0xf70bb8: LoadField: r2 = r1->field_23
    //     0xf70bb8: ldur            w2, [x1, #0x23]
    // 0xf70bbc: DecompressPointer r2
    //     0xf70bbc: add             x2, x2, HEAP, lsl #32
    // 0xf70bc0: cmp             w2, NULL
    // 0xf70bc4: b.ne            #0xf70bd0
    // 0xf70bc8: r1 = Null
    //     0xf70bc8: mov             x1, NULL
    // 0xf70bcc: b               #0xf70bd8
    // 0xf70bd0: LoadField: r1 = r2->field_37
    //     0xf70bd0: ldur            w1, [x2, #0x37]
    // 0xf70bd4: DecompressPointer r1
    //     0xf70bd4: add             x1, x1, HEAP, lsl #32
    // 0xf70bd8: cmp             w1, NULL
    // 0xf70bdc: b.ne            #0xf70bec
    // 0xf70be0: r0 = Instance_RTCDataChannelState
    //     0xf70be0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e98] Obj!RTCDataChannelState@1592141
    //     0xf70be4: ldr             x0, [x0, #0xe98]
    // 0xf70be8: b               #0xf70bf0
    // 0xf70bec: mov             x0, x1
    // 0xf70bf0: ret
    //     0xf70bf0: ret             
  }
  static _ EngineInternalMethods.createSimulcastTransceiverSender(/* No info */) async {
    // ** addr: 0xf773a0, size: 0x150
    // 0xf773a0: EnterFrame
    //     0xf773a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf773a4: mov             fp, SP
    // 0xf773a8: AllocStack(0x40)
    //     0xf773a8: sub             SP, SP, #0x40
    // 0xf773ac: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0xf773ac: stur            NULL, [fp, #-8]
    //     0xf773b0: mov             x4, x1
    //     0xf773b4: stur            x1, [fp, #-0x10]
    //     0xf773b8: mov             x1, x3
    //     0xf773bc: stur            x3, [fp, #-0x20]
    //     0xf773c0: mov             x3, x6
    //     0xf773c4: stur            x2, [fp, #-0x18]
    //     0xf773c8: stur            x5, [fp, #-0x28]
    //     0xf773cc: stur            x6, [fp, #-0x30]
    // 0xf773d0: CheckStackOverflow
    //     0xf773d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf773d4: cmp             SP, x16
    //     0xf773d8: b.ls            #0xf774e8
    // 0xf773dc: InitAsync() -> Future<RTCRtpSender>
    //     0xf773dc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f70] TypeArguments: <RTCRtpSender>
    //     0xf773e0: ldr             x0, [x0, #0xf70]
    //     0xf773e4: bl              #0xac251c  ; InitAsyncStub
    // 0xf773e8: ldur            x0, [fp, #-0x10]
    // 0xf773ec: LoadField: r1 = r0->field_1b
    //     0xf773ec: ldur            w1, [x0, #0x1b]
    // 0xf773f0: DecompressPointer r1
    //     0xf773f0: add             x1, x1, HEAP, lsl #32
    // 0xf773f4: stur            x1, [fp, #-0x38]
    // 0xf773f8: cmp             w1, NULL
    // 0xf773fc: b.eq            #0xf774c8
    // 0xf77400: ldur            x3, [fp, #-0x18]
    // 0xf77404: ldur            x2, [fp, #-0x20]
    // 0xf77408: ldur            x0, [fp, #-0x28]
    // 0xf7740c: r0 = RTCRtpTransceiverInit()
    //     0xf7740c: bl              #0xf78e88  ; AllocateRTCRtpTransceiverInitStub -> RTCRtpTransceiverInit (size=0x14)
    // 0xf77410: mov             x1, x0
    // 0xf77414: r0 = Instance_TransceiverDirection
    //     0xf77414: add             x0, PP, #0x29, lsl #12  ; [pp+0x299e0] Obj!TransceiverDirection@1591e21
    //     0xf77418: ldr             x0, [x0, #0x9e0]
    // 0xf7741c: StoreField: r1->field_7 = r0
    //     0xf7741c: stur            w0, [x1, #7]
    // 0xf77420: ldur            x0, [fp, #-0x28]
    // 0xf77424: StoreField: r1->field_f = r0
    //     0xf77424: stur            w0, [x1, #0xf]
    // 0xf77428: ldur            x0, [fp, #-0x38]
    // 0xf7742c: LoadField: r2 = r0->field_f
    //     0xf7742c: ldur            w2, [x0, #0xf]
    // 0xf77430: DecompressPointer r2
    //     0xf77430: add             x2, x2, HEAP, lsl #32
    // 0xf77434: ldur            x0, [fp, #-0x20]
    // 0xf77438: LoadField: r5 = r0->field_7
    //     0xf77438: ldur            w5, [x0, #7]
    // 0xf7743c: DecompressPointer r5
    //     0xf7743c: add             x5, x5, HEAP, lsl #32
    // 0xf77440: mov             x16, x1
    // 0xf77444: mov             x1, x2
    // 0xf77448: mov             x2, x16
    // 0xf7744c: r3 = Instance_RTCRtpMediaType
    //     0xf7744c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b6e0] Obj!RTCRtpMediaType@1591ea1
    //     0xf77450: ldr             x3, [x3, #0x6e0]
    // 0xf77454: r0 = addTransceiver()
    //     0xf77454: bl              #0xf78954  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::addTransceiver
    // 0xf77458: mov             x1, x0
    // 0xf7745c: stur            x1, [fp, #-0x10]
    // 0xf77460: r0 = Await()
    //     0xf77460: bl              #0xac22d8  ; AwaitStub
    // 0xf77464: mov             x2, x0
    // 0xf77468: ldur            x0, [fp, #-0x18]
    // 0xf7746c: stur            x2, [fp, #-0x10]
    // 0xf77470: LoadField: r1 = r0->field_2f
    //     0xf77470: ldur            w1, [x0, #0x2f]
    // 0xf77474: DecompressPointer r1
    //     0xf77474: add             x1, x1, HEAP, lsl #32
    // 0xf77478: r0 = _enumToString()
    //     0xf77478: bl              #0x18ee228  ; [package:livekit_client/src/types/other.dart] TrackType::_enumToString
    // 0xf7747c: r1 = LoadClassIdInstr(r0)
    //     0xf7747c: ldur            x1, [x0, #-1]
    //     0xf77480: ubfx            x1, x1, #0xc, #0x14
    // 0xf77484: str             x0, [SP]
    // 0xf77488: mov             x0, x1
    // 0xf7748c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf7748c: sub             lr, x0, #0xffe
    //     0xf77490: ldr             lr, [x21, lr, lsl #3]
    //     0xf77494: blr             lr
    // 0xf77498: ldur            x1, [fp, #-0x10]
    // 0xf7749c: mov             x2, x0
    // 0xf774a0: ldur            x3, [fp, #-0x30]
    // 0xf774a4: r0 = EngineInternalMethods.setPreferredCodec()
    //     0xf774a4: bl              #0xf774f0  ; [package:livekit_client/src/core/engine.dart] ::EngineInternalMethods.setPreferredCodec
    // 0xf774a8: mov             x1, x0
    // 0xf774ac: stur            x1, [fp, #-0x18]
    // 0xf774b0: r0 = Await()
    //     0xf774b0: bl              #0xac22d8  ; AwaitStub
    // 0xf774b4: ldur            x0, [fp, #-0x10]
    // 0xf774b8: LoadField: r1 = r0->field_f
    //     0xf774b8: ldur            w1, [x0, #0xf]
    // 0xf774bc: DecompressPointer r1
    //     0xf774bc: add             x1, x1, HEAP, lsl #32
    // 0xf774c0: mov             x0, x1
    // 0xf774c4: r0 = ReturnAsyncNotFuture()
    //     0xf774c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf774c8: r0 = _Exception()
    //     0xf774c8: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf774cc: mov             x1, x0
    // 0xf774d0: r0 = "publisher is closed"
    //     0xf774d0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b6e8] "publisher is closed"
    //     0xf774d4: ldr             x0, [x0, #0x6e8]
    // 0xf774d8: StoreField: r1->field_7 = r0
    //     0xf774d8: stur            w0, [x1, #7]
    // 0xf774dc: mov             x0, x1
    // 0xf774e0: r0 = Throw()
    //     0xf774e0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf774e4: brk             #0
    // 0xf774e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf774e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf774ec: b               #0xf773dc
  }
  static _ EngineInternalMethods.setPreferredCodec(/* No info */) async {
    // ** addr: 0xf774f0, size: 0x8a0
    // 0xf774f0: EnterFrame
    //     0xf774f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf774f4: mov             fp, SP
    // 0xf774f8: AllocStack(0x110)
    //     0xf774f8: sub             SP, SP, #0x110
    // 0xf774fc: SetupParameters(dynamic _ /* r1 => r2, fp-0xb0 */, dynamic _ /* r2 => r1, fp-0xa8 */)
    //     0xf774fc: stur            NULL, [fp, #-8]
    //     0xf77500: stur            x1, [fp, #-0xa0]
    //     0xf77504: mov             x16, x2
    //     0xf77508: mov             x2, x1
    //     0xf7750c: mov             x1, x16
    //     0xf77510: stur            x1, [fp, #-0xa8]
    //     0xf77514: stur            x3, [fp, #-0xb0]
    // 0xf77518: CheckStackOverflow
    //     0xf77518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7751c: cmp             SP, x16
    //     0xf77520: b.ls            #0xf77d78
    // 0xf77524: InitAsync() -> Future<void?>
    //     0xf77524: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf77528: bl              #0xac251c  ; InitAsyncStub
    // 0xf7752c: ldur            x1, [fp, #-0xa8]
    // 0xf77530: r0 = getRtpReceiverCapabilities()
    //     0xf77530: bl              #0xf7808c  ; [package:flutter_webrtc/src/native/factory_impl.dart] ::getRtpReceiverCapabilities
    // 0xf77534: mov             x1, x0
    // 0xf77538: stur            x1, [fp, #-0xa8]
    // 0xf7753c: r0 = Await()
    //     0xf7753c: bl              #0xac22d8  ; AwaitStub
    // 0xf77540: stur            x0, [fp, #-0xa8]
    // 0xf77544: r0 = LoadStaticField(0xb5c)
    //     0xf77544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf77548: ldr             x0, [x0, #0x16b8]
    // 0xf7754c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf77550: cmp             w0, w16
    // 0xf77554: b.ne            #0xf77564
    // 0xf77558: r2 = logger
    //     0xf77558: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf7755c: ldr             x2, [x2, #0x890]
    // 0xf77560: r0 = InitLateFinalStaticField()
    //     0xf77560: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf77564: r1 = Null
    //     0xf77564: mov             x1, NULL
    // 0xf77568: r2 = 4
    //     0xf77568: movz            x2, #0x4
    // 0xf7756c: stur            x0, [fp, #-0xb8]
    // 0xf77570: r0 = AllocateArray()
    //     0xf77570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf77574: r16 = "get capabilities "
    //     0xf77574: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb20] "get capabilities "
    //     0xf77578: ldr             x16, [x16, #0xb20]
    // 0xf7757c: StoreField: r0->field_f = r16
    //     0xf7757c: stur            w16, [x0, #0xf]
    // 0xf77580: ldur            x1, [fp, #-0xa8]
    // 0xf77584: LoadField: r2 = r1->field_7
    //     0xf77584: ldur            w2, [x1, #7]
    // 0xf77588: DecompressPointer r2
    //     0xf77588: add             x2, x2, HEAP, lsl #32
    // 0xf7758c: StoreField: r0->field_13 = r2
    //     0xf7758c: stur            w2, [x0, #0x13]
    // 0xf77590: str             x0, [SP]
    // 0xf77594: r0 = _interpolate()
    //     0xf77594: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf77598: ldur            x1, [fp, #-0xb8]
    // 0xf7759c: mov             x2, x0
    // 0xf775a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf775a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf775a4: r0 = fine()
    //     0xf775a4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf775a8: r1 = <RTCRtpCodecCapability>
    //     0xf775a8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bb28] TypeArguments: <RTCRtpCodecCapability>
    //     0xf775ac: ldr             x1, [x1, #0xb28]
    // 0xf775b0: r2 = 0
    //     0xf775b0: movz            x2, #0
    // 0xf775b4: r0 = _GrowableList()
    //     0xf775b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf775b8: r1 = <RTCRtpCodecCapability>
    //     0xf775b8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bb28] TypeArguments: <RTCRtpCodecCapability>
    //     0xf775bc: ldr             x1, [x1, #0xb28]
    // 0xf775c0: r2 = 0
    //     0xf775c0: movz            x2, #0
    // 0xf775c4: stur            x0, [fp, #-0xc0]
    // 0xf775c8: r0 = _GrowableList()
    //     0xf775c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf775cc: r1 = <RTCRtpCodecCapability>
    //     0xf775cc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bb28] TypeArguments: <RTCRtpCodecCapability>
    //     0xf775d0: ldr             x1, [x1, #0xb28]
    // 0xf775d4: r2 = 0
    //     0xf775d4: movz            x2, #0
    // 0xf775d8: stur            x0, [fp, #-0xc8]
    // 0xf775dc: r0 = _GrowableList()
    //     0xf775dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf775e0: mov             x2, x0
    // 0xf775e4: ldur            x0, [fp, #-0xa8]
    // 0xf775e8: stur            x2, [fp, #-0xd8]
    // 0xf775ec: LoadField: r3 = r0->field_7
    //     0xf775ec: ldur            w3, [x0, #7]
    // 0xf775f0: DecompressPointer r3
    //     0xf775f0: add             x3, x3, HEAP, lsl #32
    // 0xf775f4: stur            x3, [fp, #-0xd0]
    // 0xf775f8: r1 = <RTCRtpCodecCapability>
    //     0xf775f8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bb28] TypeArguments: <RTCRtpCodecCapability>
    //     0xf775fc: ldr             x1, [x1, #0xb28]
    // 0xf77600: r0 = ListIterator()
    //     0xf77600: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xf77604: mov             x2, x0
    // 0xf77608: ldur            x1, [fp, #-0xd0]
    // 0xf7760c: stur            x2, [fp, #-0xf0]
    // 0xf77610: StoreField: r2->field_b = r1
    //     0xf77610: stur            w1, [x2, #0xb]
    // 0xf77614: LoadField: r0 = r1->field_b
    //     0xf77614: ldur            w0, [x1, #0xb]
    // 0xf77618: r3 = LoadInt32Instr(r0)
    //     0xf77618: sbfx            x3, x0, #1, #0x1f
    // 0xf7761c: stur            x3, [fp, #-0xe8]
    // 0xf77620: StoreField: r2->field_f = r3
    //     0xf77620: stur            x3, [x2, #0xf]
    // 0xf77624: ArrayStore: r2[0] = rZR  ; List_8
    //     0xf77624: stur            xzr, [x2, #0x17]
    // 0xf77628: ldur            x6, [fp, #-0xc0]
    // 0xf7762c: r8 = 0
    //     0xf7762c: movz            x8, #0
    // 0xf77630: ldur            x7, [fp, #-0xb0]
    // 0xf77634: ldur            x5, [fp, #-0xc8]
    // 0xf77638: ldur            x4, [fp, #-0xd8]
    // 0xf7763c: CheckStackOverflow
    //     0xf7763c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77640: cmp             SP, x16
    //     0xf77644: b.ls            #0xf77d80
    // 0xf77648: LoadField: r0 = r1->field_b
    //     0xf77648: ldur            w0, [x1, #0xb]
    // 0xf7764c: r9 = LoadInt32Instr(r0)
    //     0xf7764c: sbfx            x9, x0, #1, #0x1f
    // 0xf77650: cmp             x3, x9
    // 0xf77654: b.ne            #0xf77d58
    // 0xf77658: cmp             x8, x9
    // 0xf7765c: b.ge            #0xf77cbc
    // 0xf77660: LoadField: r0 = r1->field_f
    //     0xf77660: ldur            w0, [x1, #0xf]
    // 0xf77664: DecompressPointer r0
    //     0xf77664: add             x0, x0, HEAP, lsl #32
    // 0xf77668: ArrayLoad: r9 = r0[r8]  ; Unknown_4
    //     0xf77668: add             x16, x0, x8, lsl #2
    //     0xf7766c: ldur            w9, [x16, #0xf]
    // 0xf77670: DecompressPointer r9
    //     0xf77670: add             x9, x9, HEAP, lsl #32
    // 0xf77674: mov             x0, x9
    // 0xf77678: stur            x9, [fp, #-0xa8]
    // 0xf7767c: StoreField: r2->field_1f = r0
    //     0xf7767c: stur            w0, [x2, #0x1f]
    //     0xf77680: ldurb           w16, [x2, #-1]
    //     0xf77684: ldurb           w17, [x0, #-1]
    //     0xf77688: and             x16, x17, x16, lsr #2
    //     0xf7768c: tst             x16, HEAP, lsr #32
    //     0xf77690: b.eq            #0xf77698
    //     0xf77694: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf77698: add             x10, x8, #1
    // 0xf7769c: stur            x10, [fp, #-0xe0]
    // 0xf776a0: ArrayStore: r2[0] = r10  ; List_8
    //     0xf776a0: stur            x10, [x2, #0x17]
    // 0xf776a4: LoadField: r0 = r9->field_f
    //     0xf776a4: ldur            w0, [x9, #0xf]
    // 0xf776a8: DecompressPointer r0
    //     0xf776a8: add             x0, x0, HEAP, lsl #32
    // 0xf776ac: r8 = LoadClassIdInstr(r0)
    //     0xf776ac: ldur            x8, [x0, #-1]
    //     0xf776b0: ubfx            x8, x8, #0xc, #0x14
    // 0xf776b4: str             x0, [SP]
    // 0xf776b8: mov             x0, x8
    // 0xf776bc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf776bc: sub             lr, x0, #0xffe
    //     0xf776c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf776c4: blr             lr
    // 0xf776c8: mov             x1, x0
    // 0xf776cc: stur            x1, [fp, #-0xf8]
    // 0xf776d0: r0 = LoadClassIdInstr(r1)
    //     0xf776d0: ldur            x0, [x1, #-1]
    //     0xf776d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf776d8: r16 = "audio/opus"
    //     0xf776d8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb30] "audio/opus"
    //     0xf776dc: ldr             x16, [x16, #0xb30]
    // 0xf776e0: stp             x16, x1, [SP]
    // 0xf776e4: mov             lr, x0
    // 0xf776e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf776ec: blr             lr
    // 0xf776f0: tbnz            w0, #4, #0xf77770
    // 0xf776f4: ldur            x0, [fp, #-0xc0]
    // 0xf776f8: LoadField: r1 = r0->field_b
    //     0xf776f8: ldur            w1, [x0, #0xb]
    // 0xf776fc: LoadField: r2 = r0->field_f
    //     0xf776fc: ldur            w2, [x0, #0xf]
    // 0xf77700: DecompressPointer r2
    //     0xf77700: add             x2, x2, HEAP, lsl #32
    // 0xf77704: LoadField: r3 = r2->field_b
    //     0xf77704: ldur            w3, [x2, #0xb]
    // 0xf77708: r2 = LoadInt32Instr(r1)
    //     0xf77708: sbfx            x2, x1, #1, #0x1f
    // 0xf7770c: stur            x2, [fp, #-0x100]
    // 0xf77710: r1 = LoadInt32Instr(r3)
    //     0xf77710: sbfx            x1, x3, #1, #0x1f
    // 0xf77714: cmp             x2, x1
    // 0xf77718: b.ne            #0xf77724
    // 0xf7771c: mov             x1, x0
    // 0xf77720: r0 = _growToNextCapacity()
    //     0xf77720: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf77724: ldur            x3, [fp, #-0xc0]
    // 0xf77728: ldur            x2, [fp, #-0x100]
    // 0xf7772c: add             x0, x2, #1
    // 0xf77730: lsl             x1, x0, #1
    // 0xf77734: StoreField: r3->field_b = r1
    //     0xf77734: stur            w1, [x3, #0xb]
    // 0xf77738: LoadField: r1 = r3->field_f
    //     0xf77738: ldur            w1, [x3, #0xf]
    // 0xf7773c: DecompressPointer r1
    //     0xf7773c: add             x1, x1, HEAP, lsl #32
    // 0xf77740: ldur            x0, [fp, #-0xa8]
    // 0xf77744: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf77744: add             x25, x1, x2, lsl #2
    //     0xf77748: add             x25, x25, #0xf
    //     0xf7774c: str             w0, [x25]
    //     0xf77750: tbz             w0, #0, #0xf7776c
    //     0xf77754: ldurb           w16, [x1, #-1]
    //     0xf77758: ldurb           w17, [x0, #-1]
    //     0xf7775c: and             x16, x17, x16, lsr #2
    //     0xf77760: tst             x16, HEAP, lsr #32
    //     0xf77764: b.eq            #0xf7776c
    //     0xf77768: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf7776c: b               #0xf77ca4
    // 0xf77770: ldur            x4, [fp, #-0xb0]
    // 0xf77774: ldur            x3, [fp, #-0xc0]
    // 0xf77778: ldur            x0, [fp, #-0xf8]
    // 0xf7777c: r1 = Null
    //     0xf7777c: mov             x1, NULL
    // 0xf77780: r2 = 4
    //     0xf77780: movz            x2, #0x4
    // 0xf77784: r0 = AllocateArray()
    //     0xf77784: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf77788: r16 = "video/"
    //     0xf77788: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bab0] "video/"
    //     0xf7778c: ldr             x16, [x16, #0xab0]
    // 0xf77790: StoreField: r0->field_f = r16
    //     0xf77790: stur            w16, [x0, #0xf]
    // 0xf77794: ldur            x1, [fp, #-0xb0]
    // 0xf77798: StoreField: r0->field_13 = r1
    //     0xf77798: stur            w1, [x0, #0x13]
    // 0xf7779c: str             x0, [SP]
    // 0xf777a0: r0 = _interpolate()
    //     0xf777a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf777a4: ldur            x1, [fp, #-0xf8]
    // 0xf777a8: r2 = LoadClassIdInstr(r1)
    //     0xf777a8: ldur            x2, [x1, #-1]
    //     0xf777ac: ubfx            x2, x2, #0xc, #0x14
    // 0xf777b0: stp             x0, x1, [SP]
    // 0xf777b4: mov             x0, x2
    // 0xf777b8: mov             lr, x0
    // 0xf777bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf777c0: blr             lr
    // 0xf777c4: tbz             w0, #4, #0xf7796c
    // 0xf777c8: ldur            x1, [fp, #-0xf8]
    // 0xf777cc: r0 = LoadClassIdInstr(r1)
    //     0xf777cc: ldur            x0, [x1, #-1]
    //     0xf777d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf777d4: r16 = "video/vp9"
    //     0xf777d4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb38] "video/vp9"
    //     0xf777d8: ldr             x16, [x16, #0xb38]
    // 0xf777dc: stp             x16, x1, [SP]
    // 0xf777e0: mov             lr, x0
    // 0xf777e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf777e8: blr             lr
    // 0xf777ec: tbnz            w0, #4, #0xf778ec
    // 0xf777f0: ldur            x3, [fp, #-0xa8]
    // 0xf777f4: LoadField: r1 = r3->field_13
    //     0xf777f4: ldur            w1, [x3, #0x13]
    // 0xf777f8: DecompressPointer r1
    //     0xf777f8: add             x1, x1, HEAP, lsl #32
    // 0xf777fc: cmp             w1, NULL
    // 0xf77800: b.eq            #0xf778e4
    // 0xf77804: r0 = LoadClassIdInstr(r1)
    //     0xf77804: ldur            x0, [x1, #-1]
    //     0xf77808: ubfx            x0, x0, #0xc, #0x14
    // 0xf7780c: r2 = "profile-id=0"
    //     0xf7780c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb40] "profile-id=0"
    //     0xf77810: ldr             x2, [x2, #0xb40]
    // 0xf77814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf77814: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf77818: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf77818: sub             lr, x0, #1, lsl #12
    //     0xf7781c: ldr             lr, [x21, lr, lsl #3]
    //     0xf77820: blr             lr
    // 0xf77824: tbz             w0, #4, #0xf77860
    // 0xf77828: ldur            x3, [fp, #-0xa8]
    // 0xf7782c: LoadField: r1 = r3->field_13
    //     0xf7782c: ldur            w1, [x3, #0x13]
    // 0xf77830: DecompressPointer r1
    //     0xf77830: add             x1, x1, HEAP, lsl #32
    // 0xf77834: cmp             w1, NULL
    // 0xf77838: b.eq            #0xf77d88
    // 0xf7783c: r0 = LoadClassIdInstr(r1)
    //     0xf7783c: ldur            x0, [x1, #-1]
    //     0xf77840: ubfx            x0, x0, #0xc, #0x14
    // 0xf77844: r2 = "profile-id=1"
    //     0xf77844: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb48] "profile-id=1"
    //     0xf77848: ldr             x2, [x2, #0xb48]
    // 0xf7784c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf7784c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf77850: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf77850: sub             lr, x0, #1, lsl #12
    //     0xf77854: ldr             lr, [x21, lr, lsl #3]
    //     0xf77858: blr             lr
    // 0xf7785c: tbnz            w0, #4, #0xf778dc
    // 0xf77860: ldur            x0, [fp, #-0xd8]
    // 0xf77864: LoadField: r1 = r0->field_b
    //     0xf77864: ldur            w1, [x0, #0xb]
    // 0xf77868: LoadField: r2 = r0->field_f
    //     0xf77868: ldur            w2, [x0, #0xf]
    // 0xf7786c: DecompressPointer r2
    //     0xf7786c: add             x2, x2, HEAP, lsl #32
    // 0xf77870: LoadField: r3 = r2->field_b
    //     0xf77870: ldur            w3, [x2, #0xb]
    // 0xf77874: r2 = LoadInt32Instr(r1)
    //     0xf77874: sbfx            x2, x1, #1, #0x1f
    // 0xf77878: stur            x2, [fp, #-0x100]
    // 0xf7787c: r1 = LoadInt32Instr(r3)
    //     0xf7787c: sbfx            x1, x3, #1, #0x1f
    // 0xf77880: cmp             x2, x1
    // 0xf77884: b.ne            #0xf77890
    // 0xf77888: mov             x1, x0
    // 0xf7788c: r0 = _growToNextCapacity()
    //     0xf7788c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf77890: ldur            x2, [fp, #-0xd8]
    // 0xf77894: ldur            x3, [fp, #-0x100]
    // 0xf77898: add             x0, x3, #1
    // 0xf7789c: lsl             x1, x0, #1
    // 0xf778a0: StoreField: r2->field_b = r1
    //     0xf778a0: stur            w1, [x2, #0xb]
    // 0xf778a4: LoadField: r1 = r2->field_f
    //     0xf778a4: ldur            w1, [x2, #0xf]
    // 0xf778a8: DecompressPointer r1
    //     0xf778a8: add             x1, x1, HEAP, lsl #32
    // 0xf778ac: ldur            x0, [fp, #-0xa8]
    // 0xf778b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf778b0: add             x25, x1, x3, lsl #2
    //     0xf778b4: add             x25, x25, #0xf
    //     0xf778b8: str             w0, [x25]
    //     0xf778bc: tbz             w0, #0, #0xf778d8
    //     0xf778c0: ldurb           w16, [x1, #-1]
    //     0xf778c4: ldurb           w17, [x0, #-1]
    //     0xf778c8: and             x16, x17, x16, lsr #2
    //     0xf778cc: tst             x16, HEAP, lsr #32
    //     0xf778d0: b.eq            #0xf778d8
    //     0xf778d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf778d8: b               #0xf77964
    // 0xf778dc: ldur            x2, [fp, #-0xd8]
    // 0xf778e0: b               #0xf77964
    // 0xf778e4: ldur            x2, [fp, #-0xd8]
    // 0xf778e8: b               #0xf77964
    // 0xf778ec: ldur            x2, [fp, #-0xd8]
    // 0xf778f0: LoadField: r0 = r2->field_b
    //     0xf778f0: ldur            w0, [x2, #0xb]
    // 0xf778f4: LoadField: r1 = r2->field_f
    //     0xf778f4: ldur            w1, [x2, #0xf]
    // 0xf778f8: DecompressPointer r1
    //     0xf778f8: add             x1, x1, HEAP, lsl #32
    // 0xf778fc: LoadField: r3 = r1->field_b
    //     0xf778fc: ldur            w3, [x1, #0xb]
    // 0xf77900: r4 = LoadInt32Instr(r0)
    //     0xf77900: sbfx            x4, x0, #1, #0x1f
    // 0xf77904: stur            x4, [fp, #-0x100]
    // 0xf77908: r0 = LoadInt32Instr(r3)
    //     0xf77908: sbfx            x0, x3, #1, #0x1f
    // 0xf7790c: cmp             x4, x0
    // 0xf77910: b.ne            #0xf7791c
    // 0xf77914: mov             x1, x2
    // 0xf77918: r0 = _growToNextCapacity()
    //     0xf77918: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf7791c: ldur            x2, [fp, #-0xd8]
    // 0xf77920: ldur            x3, [fp, #-0x100]
    // 0xf77924: add             x0, x3, #1
    // 0xf77928: lsl             x1, x0, #1
    // 0xf7792c: StoreField: r2->field_b = r1
    //     0xf7792c: stur            w1, [x2, #0xb]
    // 0xf77930: LoadField: r1 = r2->field_f
    //     0xf77930: ldur            w1, [x2, #0xf]
    // 0xf77934: DecompressPointer r1
    //     0xf77934: add             x1, x1, HEAP, lsl #32
    // 0xf77938: ldur            x0, [fp, #-0xa8]
    // 0xf7793c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf7793c: add             x25, x1, x3, lsl #2
    //     0xf77940: add             x25, x25, #0xf
    //     0xf77944: str             w0, [x25]
    //     0xf77948: tbz             w0, #0, #0xf77964
    //     0xf7794c: ldurb           w16, [x1, #-1]
    //     0xf77950: ldurb           w17, [x0, #-1]
    //     0xf77954: and             x16, x17, x16, lsr #2
    //     0xf77958: tst             x16, HEAP, lsr #32
    //     0xf7795c: b.eq            #0xf77964
    //     0xf77960: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf77964: ldur            x3, [fp, #-0xc0]
    // 0xf77968: b               #0xf77ca4
    // 0xf7796c: ldur            x3, [fp, #-0xb0]
    // 0xf77970: ldur            x2, [fp, #-0xd8]
    // 0xf77974: ldur            x1, [fp, #-0xf8]
    // 0xf77978: r0 = LoadClassIdInstr(r3)
    //     0xf77978: ldur            x0, [x3, #-1]
    //     0xf7797c: ubfx            x0, x0, #0xc, #0x14
    // 0xf77980: str             x3, [SP]
    // 0xf77984: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf77984: sub             lr, x0, #0xffe
    //     0xf77988: ldr             lr, [x21, lr, lsl #3]
    //     0xf7798c: blr             lr
    // 0xf77990: r1 = LoadClassIdInstr(r0)
    //     0xf77990: ldur            x1, [x0, #-1]
    //     0xf77994: ubfx            x1, x1, #0xc, #0x14
    // 0xf77998: r16 = "h264"
    //     0xf77998: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3baa0] "h264"
    //     0xf7799c: ldr             x16, [x16, #0xaa0]
    // 0xf779a0: stp             x16, x0, [SP]
    // 0xf779a4: mov             x0, x1
    // 0xf779a8: mov             lr, x0
    // 0xf779ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf779b0: blr             lr
    // 0xf779b4: tbnz            w0, #4, #0xf77afc
    // 0xf779b8: ldur            x3, [fp, #-0xa8]
    // 0xf779bc: LoadField: r1 = r3->field_13
    //     0xf779bc: ldur            w1, [x3, #0x13]
    // 0xf779c0: DecompressPointer r1
    //     0xf779c0: add             x1, x1, HEAP, lsl #32
    // 0xf779c4: cmp             w1, NULL
    // 0xf779c8: b.eq            #0xf77a78
    // 0xf779cc: r0 = LoadClassIdInstr(r1)
    //     0xf779cc: ldur            x0, [x1, #-1]
    //     0xf779d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf779d4: r2 = "profile-level-id=42e01f"
    //     0xf779d4: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb50] "profile-level-id=42e01f"
    //     0xf779d8: ldr             x2, [x2, #0xb50]
    // 0xf779dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf779dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf779e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf779e0: sub             lr, x0, #1, lsl #12
    //     0xf779e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf779e8: blr             lr
    // 0xf779ec: tbnz            w0, #4, #0xf77a70
    // 0xf779f0: ldur            x0, [fp, #-0xc0]
    // 0xf779f4: LoadField: r1 = r0->field_b
    //     0xf779f4: ldur            w1, [x0, #0xb]
    // 0xf779f8: LoadField: r2 = r0->field_f
    //     0xf779f8: ldur            w2, [x0, #0xf]
    // 0xf779fc: DecompressPointer r2
    //     0xf779fc: add             x2, x2, HEAP, lsl #32
    // 0xf77a00: LoadField: r3 = r2->field_b
    //     0xf77a00: ldur            w3, [x2, #0xb]
    // 0xf77a04: r2 = LoadInt32Instr(r1)
    //     0xf77a04: sbfx            x2, x1, #1, #0x1f
    // 0xf77a08: stur            x2, [fp, #-0x100]
    // 0xf77a0c: r1 = LoadInt32Instr(r3)
    //     0xf77a0c: sbfx            x1, x3, #1, #0x1f
    // 0xf77a10: cmp             x2, x1
    // 0xf77a14: b.ne            #0xf77a20
    // 0xf77a18: mov             x1, x0
    // 0xf77a1c: r0 = _growToNextCapacity()
    //     0xf77a1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf77a20: ldur            x2, [fp, #-0xc0]
    // 0xf77a24: ldur            x3, [fp, #-0x100]
    // 0xf77a28: add             x0, x3, #1
    // 0xf77a2c: lsl             x1, x0, #1
    // 0xf77a30: StoreField: r2->field_b = r1
    //     0xf77a30: stur            w1, [x2, #0xb]
    // 0xf77a34: LoadField: r1 = r2->field_f
    //     0xf77a34: ldur            w1, [x2, #0xf]
    // 0xf77a38: DecompressPointer r1
    //     0xf77a38: add             x1, x1, HEAP, lsl #32
    // 0xf77a3c: ldur            x0, [fp, #-0xa8]
    // 0xf77a40: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf77a40: add             x25, x1, x3, lsl #2
    //     0xf77a44: add             x25, x25, #0xf
    //     0xf77a48: str             w0, [x25]
    //     0xf77a4c: tbz             w0, #0, #0xf77a68
    //     0xf77a50: ldurb           w16, [x1, #-1]
    //     0xf77a54: ldurb           w17, [x0, #-1]
    //     0xf77a58: and             x16, x17, x16, lsr #2
    //     0xf77a5c: tst             x16, HEAP, lsr #32
    //     0xf77a60: b.eq            #0xf77a68
    //     0xf77a64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf77a68: ldur            x2, [fp, #-0xc8]
    // 0xf77a6c: b               #0xf77af4
    // 0xf77a70: ldur            x2, [fp, #-0xc0]
    // 0xf77a74: b               #0xf77a7c
    // 0xf77a78: ldur            x2, [fp, #-0xc0]
    // 0xf77a7c: ldur            x0, [fp, #-0xc8]
    // 0xf77a80: LoadField: r1 = r0->field_b
    //     0xf77a80: ldur            w1, [x0, #0xb]
    // 0xf77a84: LoadField: r3 = r0->field_f
    //     0xf77a84: ldur            w3, [x0, #0xf]
    // 0xf77a88: DecompressPointer r3
    //     0xf77a88: add             x3, x3, HEAP, lsl #32
    // 0xf77a8c: LoadField: r4 = r3->field_b
    //     0xf77a8c: ldur            w4, [x3, #0xb]
    // 0xf77a90: r3 = LoadInt32Instr(r1)
    //     0xf77a90: sbfx            x3, x1, #1, #0x1f
    // 0xf77a94: stur            x3, [fp, #-0x100]
    // 0xf77a98: r1 = LoadInt32Instr(r4)
    //     0xf77a98: sbfx            x1, x4, #1, #0x1f
    // 0xf77a9c: cmp             x3, x1
    // 0xf77aa0: b.ne            #0xf77aac
    // 0xf77aa4: mov             x1, x0
    // 0xf77aa8: r0 = _growToNextCapacity()
    //     0xf77aa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf77aac: ldur            x2, [fp, #-0xc8]
    // 0xf77ab0: ldur            x3, [fp, #-0x100]
    // 0xf77ab4: add             x0, x3, #1
    // 0xf77ab8: lsl             x1, x0, #1
    // 0xf77abc: StoreField: r2->field_b = r1
    //     0xf77abc: stur            w1, [x2, #0xb]
    // 0xf77ac0: LoadField: r1 = r2->field_f
    //     0xf77ac0: ldur            w1, [x2, #0xf]
    // 0xf77ac4: DecompressPointer r1
    //     0xf77ac4: add             x1, x1, HEAP, lsl #32
    // 0xf77ac8: ldur            x0, [fp, #-0xa8]
    // 0xf77acc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf77acc: add             x25, x1, x3, lsl #2
    //     0xf77ad0: add             x25, x25, #0xf
    //     0xf77ad4: str             w0, [x25]
    //     0xf77ad8: tbz             w0, #0, #0xf77af4
    //     0xf77adc: ldurb           w16, [x1, #-1]
    //     0xf77ae0: ldurb           w17, [x0, #-1]
    //     0xf77ae4: and             x16, x17, x16, lsr #2
    //     0xf77ae8: tst             x16, HEAP, lsr #32
    //     0xf77aec: b.eq            #0xf77af4
    //     0xf77af0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf77af4: ldur            x3, [fp, #-0xc0]
    // 0xf77af8: b               #0xf77ca4
    // 0xf77afc: ldur            x2, [fp, #-0xc8]
    // 0xf77b00: ldur            x0, [fp, #-0xf8]
    // 0xf77b04: r1 = LoadClassIdInstr(r0)
    //     0xf77b04: ldur            x1, [x0, #-1]
    //     0xf77b08: ubfx            x1, x1, #0xc, #0x14
    // 0xf77b0c: r16 = "video/vp9"
    //     0xf77b0c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb38] "video/vp9"
    //     0xf77b10: ldr             x16, [x16, #0xb38]
    // 0xf77b14: stp             x16, x0, [SP]
    // 0xf77b18: mov             x0, x1
    // 0xf77b1c: mov             lr, x0
    // 0xf77b20: ldr             lr, [x21, lr, lsl #3]
    // 0xf77b24: blr             lr
    // 0xf77b28: tbnz            w0, #4, #0xf77c2c
    // 0xf77b2c: ldur            x3, [fp, #-0xa8]
    // 0xf77b30: LoadField: r1 = r3->field_13
    //     0xf77b30: ldur            w1, [x3, #0x13]
    // 0xf77b34: DecompressPointer r1
    //     0xf77b34: add             x1, x1, HEAP, lsl #32
    // 0xf77b38: cmp             w1, NULL
    // 0xf77b3c: b.eq            #0xf77c20
    // 0xf77b40: r0 = LoadClassIdInstr(r1)
    //     0xf77b40: ldur            x0, [x1, #-1]
    //     0xf77b44: ubfx            x0, x0, #0xc, #0x14
    // 0xf77b48: r2 = "profile-id=0"
    //     0xf77b48: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb40] "profile-id=0"
    //     0xf77b4c: ldr             x2, [x2, #0xb40]
    // 0xf77b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf77b50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf77b54: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf77b54: sub             lr, x0, #1, lsl #12
    //     0xf77b58: ldr             lr, [x21, lr, lsl #3]
    //     0xf77b5c: blr             lr
    // 0xf77b60: tbz             w0, #4, #0xf77b9c
    // 0xf77b64: ldur            x3, [fp, #-0xa8]
    // 0xf77b68: LoadField: r1 = r3->field_13
    //     0xf77b68: ldur            w1, [x3, #0x13]
    // 0xf77b6c: DecompressPointer r1
    //     0xf77b6c: add             x1, x1, HEAP, lsl #32
    // 0xf77b70: cmp             w1, NULL
    // 0xf77b74: b.eq            #0xf77d8c
    // 0xf77b78: r0 = LoadClassIdInstr(r1)
    //     0xf77b78: ldur            x0, [x1, #-1]
    //     0xf77b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf77b80: r2 = "profile-id=1"
    //     0xf77b80: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb48] "profile-id=1"
    //     0xf77b84: ldr             x2, [x2, #0xb48]
    // 0xf77b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf77b88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf77b8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf77b8c: sub             lr, x0, #1, lsl #12
    //     0xf77b90: ldr             lr, [x21, lr, lsl #3]
    //     0xf77b94: blr             lr
    // 0xf77b98: tbnz            w0, #4, #0xf77c18
    // 0xf77b9c: ldur            x0, [fp, #-0xc0]
    // 0xf77ba0: LoadField: r1 = r0->field_b
    //     0xf77ba0: ldur            w1, [x0, #0xb]
    // 0xf77ba4: LoadField: r2 = r0->field_f
    //     0xf77ba4: ldur            w2, [x0, #0xf]
    // 0xf77ba8: DecompressPointer r2
    //     0xf77ba8: add             x2, x2, HEAP, lsl #32
    // 0xf77bac: LoadField: r3 = r2->field_b
    //     0xf77bac: ldur            w3, [x2, #0xb]
    // 0xf77bb0: r2 = LoadInt32Instr(r1)
    //     0xf77bb0: sbfx            x2, x1, #1, #0x1f
    // 0xf77bb4: stur            x2, [fp, #-0x100]
    // 0xf77bb8: r1 = LoadInt32Instr(r3)
    //     0xf77bb8: sbfx            x1, x3, #1, #0x1f
    // 0xf77bbc: cmp             x2, x1
    // 0xf77bc0: b.ne            #0xf77bcc
    // 0xf77bc4: mov             x1, x0
    // 0xf77bc8: r0 = _growToNextCapacity()
    //     0xf77bc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf77bcc: ldur            x2, [fp, #-0xc0]
    // 0xf77bd0: ldur            x3, [fp, #-0x100]
    // 0xf77bd4: add             x0, x3, #1
    // 0xf77bd8: lsl             x1, x0, #1
    // 0xf77bdc: StoreField: r2->field_b = r1
    //     0xf77bdc: stur            w1, [x2, #0xb]
    // 0xf77be0: LoadField: r1 = r2->field_f
    //     0xf77be0: ldur            w1, [x2, #0xf]
    // 0xf77be4: DecompressPointer r1
    //     0xf77be4: add             x1, x1, HEAP, lsl #32
    // 0xf77be8: ldur            x0, [fp, #-0xa8]
    // 0xf77bec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf77bec: add             x25, x1, x3, lsl #2
    //     0xf77bf0: add             x25, x25, #0xf
    //     0xf77bf4: str             w0, [x25]
    //     0xf77bf8: tbz             w0, #0, #0xf77c14
    //     0xf77bfc: ldurb           w16, [x1, #-1]
    //     0xf77c00: ldurb           w17, [x0, #-1]
    //     0xf77c04: and             x16, x17, x16, lsr #2
    //     0xf77c08: tst             x16, HEAP, lsr #32
    //     0xf77c0c: b.eq            #0xf77c14
    //     0xf77c10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf77c14: b               #0xf77c24
    // 0xf77c18: ldur            x2, [fp, #-0xc0]
    // 0xf77c1c: b               #0xf77c24
    // 0xf77c20: ldur            x2, [fp, #-0xc0]
    // 0xf77c24: mov             x3, x2
    // 0xf77c28: b               #0xf77ca4
    // 0xf77c2c: ldur            x2, [fp, #-0xc0]
    // 0xf77c30: LoadField: r0 = r2->field_b
    //     0xf77c30: ldur            w0, [x2, #0xb]
    // 0xf77c34: LoadField: r1 = r2->field_f
    //     0xf77c34: ldur            w1, [x2, #0xf]
    // 0xf77c38: DecompressPointer r1
    //     0xf77c38: add             x1, x1, HEAP, lsl #32
    // 0xf77c3c: LoadField: r3 = r1->field_b
    //     0xf77c3c: ldur            w3, [x1, #0xb]
    // 0xf77c40: r4 = LoadInt32Instr(r0)
    //     0xf77c40: sbfx            x4, x0, #1, #0x1f
    // 0xf77c44: stur            x4, [fp, #-0x100]
    // 0xf77c48: r0 = LoadInt32Instr(r3)
    //     0xf77c48: sbfx            x0, x3, #1, #0x1f
    // 0xf77c4c: cmp             x4, x0
    // 0xf77c50: b.ne            #0xf77c5c
    // 0xf77c54: mov             x1, x2
    // 0xf77c58: r0 = _growToNextCapacity()
    //     0xf77c58: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf77c5c: ldur            x3, [fp, #-0xc0]
    // 0xf77c60: ldur            x2, [fp, #-0x100]
    // 0xf77c64: add             x0, x2, #1
    // 0xf77c68: lsl             x1, x0, #1
    // 0xf77c6c: StoreField: r3->field_b = r1
    //     0xf77c6c: stur            w1, [x3, #0xb]
    // 0xf77c70: LoadField: r1 = r3->field_f
    //     0xf77c70: ldur            w1, [x3, #0xf]
    // 0xf77c74: DecompressPointer r1
    //     0xf77c74: add             x1, x1, HEAP, lsl #32
    // 0xf77c78: ldur            x0, [fp, #-0xa8]
    // 0xf77c7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf77c7c: add             x25, x1, x2, lsl #2
    //     0xf77c80: add             x25, x25, #0xf
    //     0xf77c84: str             w0, [x25]
    //     0xf77c88: tbz             w0, #0, #0xf77ca4
    //     0xf77c8c: ldurb           w16, [x1, #-1]
    //     0xf77c90: ldurb           w17, [x0, #-1]
    //     0xf77c94: and             x16, x17, x16, lsr #2
    //     0xf77c98: tst             x16, HEAP, lsr #32
    //     0xf77c9c: b.eq            #0xf77ca4
    //     0xf77ca0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf77ca4: ldur            x8, [fp, #-0xe0]
    // 0xf77ca8: mov             x6, x3
    // 0xf77cac: ldur            x1, [fp, #-0xd0]
    // 0xf77cb0: ldur            x2, [fp, #-0xf0]
    // 0xf77cb4: ldur            x3, [fp, #-0xe8]
    // 0xf77cb8: b               #0xf77630
    // 0xf77cbc: mov             x3, x6
    // 0xf77cc0: mov             x0, x2
    // 0xf77cc4: StoreField: r0->field_1f = rNULL
    //     0xf77cc4: stur            NULL, [x0, #0x1f]
    // 0xf77cc8: ldur            x2, [fp, #-0xc8]
    // 0xf77ccc: r1 = <RTCRtpCodecCapability>
    //     0xf77ccc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bb28] TypeArguments: <RTCRtpCodecCapability>
    //     0xf77cd0: ldr             x1, [x1, #0xb28]
    // 0xf77cd4: r0 = _GrowableList._ofGrowableList()
    //     0xf77cd4: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xf77cd8: mov             x1, x0
    // 0xf77cdc: ldur            x2, [fp, #-0xd8]
    // 0xf77ce0: stur            x0, [fp, #-0xa8]
    // 0xf77ce4: r0 = addAll()
    //     0xf77ce4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf77ce8: ldur            x1, [fp, #-0xc0]
    // 0xf77cec: ldur            x2, [fp, #-0xa8]
    // 0xf77cf0: r0 = addAll()
    //     0xf77cf0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf77cf4: ldur            x1, [fp, #-0xa0]
    // 0xf77cf8: ldur            x2, [fp, #-0xc0]
    // 0xf77cfc: r0 = setCodecPreferences()
    //     0xf77cfc: bl              #0xf77d90  ; [package:flutter_webrtc/src/native/rtc_rtp_transceiver_impl.dart] RTCRtpTransceiverNative::setCodecPreferences
    // 0xf77d00: mov             x1, x0
    // 0xf77d04: stur            x1, [fp, #-0xa8]
    // 0xf77d08: r0 = Await()
    //     0xf77d08: bl              #0xac22d8  ; AwaitStub
    // 0xf77d0c: b               #0xf77d50
    // 0xf77d10: sub             SP, fp, #0x110
    // 0xf77d14: stur            x0, [fp, #-0xa0]
    // 0xf77d18: r1 = Null
    //     0xf77d18: mov             x1, NULL
    // 0xf77d1c: r2 = 4
    //     0xf77d1c: movz            x2, #0x4
    // 0xf77d20: r0 = AllocateArray()
    //     0xf77d20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf77d24: r16 = "setCodecPreferences failed: "
    //     0xf77d24: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb58] "setCodecPreferences failed: "
    //     0xf77d28: ldr             x16, [x16, #0xb58]
    // 0xf77d2c: StoreField: r0->field_f = r16
    //     0xf77d2c: stur            w16, [x0, #0xf]
    // 0xf77d30: ldur            x1, [fp, #-0xa0]
    // 0xf77d34: StoreField: r0->field_13 = r1
    //     0xf77d34: stur            w1, [x0, #0x13]
    // 0xf77d38: str             x0, [SP]
    // 0xf77d3c: r0 = _interpolate()
    //     0xf77d3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf77d40: ldur            x1, [fp, #-0xb8]
    // 0xf77d44: mov             x2, x0
    // 0xf77d48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf77d48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf77d4c: r0 = warning()
    //     0xf77d4c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf77d50: r0 = Null
    //     0xf77d50: mov             x0, NULL
    // 0xf77d54: r0 = ReturnAsyncNotFuture()
    //     0xf77d54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf77d58: mov             x0, x1
    // 0xf77d5c: r0 = ConcurrentModificationError()
    //     0xf77d5c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf77d60: mov             x1, x0
    // 0xf77d64: ldur            x0, [fp, #-0xd0]
    // 0xf77d68: StoreField: r1->field_b = r0
    //     0xf77d68: stur            w0, [x1, #0xb]
    // 0xf77d6c: mov             x0, x1
    // 0xf77d70: r0 = Throw()
    //     0xf77d70: bl              #0x1a64ebc  ; ThrowStub
    // 0xf77d74: brk             #0
    // 0xf77d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77d7c: b               #0xf77524
    // 0xf77d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf77d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf77d84: b               #0xf77648
    // 0xf77d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf77d88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf77d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf77d8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ EngineInternalMethods.dataChannelInfo(/* No info */) {
    // ** addr: 0xf859f4, size: 0x100
    // 0xf859f4: EnterFrame
    //     0xf859f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf859f8: mov             fp, SP
    // 0xf859fc: AllocStack(0x30)
    //     0xf859fc: sub             SP, SP, #0x30
    // 0xf85a00: r0 = 4
    //     0xf85a00: movz            x0, #0x4
    // 0xf85a04: CheckStackOverflow
    //     0xf85a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85a08: cmp             SP, x16
    //     0xf85a0c: b.ls            #0xf85aec
    // 0xf85a10: LoadField: r3 = r1->field_23
    //     0xf85a10: ldur            w3, [x1, #0x23]
    // 0xf85a14: DecompressPointer r3
    //     0xf85a14: add             x3, x3, HEAP, lsl #32
    // 0xf85a18: stur            x3, [fp, #-0x10]
    // 0xf85a1c: LoadField: r4 = r1->field_27
    //     0xf85a1c: ldur            w4, [x1, #0x27]
    // 0xf85a20: DecompressPointer r4
    //     0xf85a20: add             x4, x4, HEAP, lsl #32
    // 0xf85a24: mov             x2, x0
    // 0xf85a28: stur            x4, [fp, #-8]
    // 0xf85a2c: r1 = Null
    //     0xf85a2c: mov             x1, NULL
    // 0xf85a30: r0 = AllocateArray()
    //     0xf85a30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf85a34: mov             x2, x0
    // 0xf85a38: ldur            x0, [fp, #-0x10]
    // 0xf85a3c: stur            x2, [fp, #-0x18]
    // 0xf85a40: StoreField: r2->field_f = r0
    //     0xf85a40: stur            w0, [x2, #0xf]
    // 0xf85a44: ldur            x0, [fp, #-8]
    // 0xf85a48: StoreField: r2->field_13 = r0
    //     0xf85a48: stur            w0, [x2, #0x13]
    // 0xf85a4c: r1 = <RTCDataChannel?>
    //     0xf85a4c: add             x1, PP, #0x28, lsl #12  ; [pp+0x289f0] TypeArguments: <RTCDataChannel?>
    //     0xf85a50: ldr             x1, [x1, #0x9f0]
    // 0xf85a54: r0 = AllocateGrowableArray()
    //     0xf85a54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf85a58: mov             x1, x0
    // 0xf85a5c: ldur            x0, [fp, #-0x18]
    // 0xf85a60: StoreField: r1->field_f = r0
    //     0xf85a60: stur            w0, [x1, #0xf]
    // 0xf85a64: r0 = 4
    //     0xf85a64: movz            x0, #0x4
    // 0xf85a68: StoreField: r1->field_b = r0
    //     0xf85a68: stur            w0, [x1, #0xb]
    // 0xf85a6c: r16 = <RTCDataChannel>
    //     0xf85a6c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <RTCDataChannel>
    //     0xf85a70: ldr             x16, [x16, #0xda0]
    // 0xf85a74: stp             x1, x16, [SP]
    // 0xf85a78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf85a78: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf85a7c: r0 = NullableIterableExtensions.nonNulls()
    //     0xf85a7c: bl              #0xc4914c  ; [dart:collection] ::NullableIterableExtensions.nonNulls
    // 0xf85a80: r1 = Function '<anonymous closure>': static.
    //     0xf85a80: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d648] AnonymousClosure: static (0xf85c50), in [package:livekit_client/src/core/engine.dart] ::EngineInternalMethods.dataChannelInfo (0xf859f4)
    //     0xf85a84: ldr             x1, [x1, #0x648]
    // 0xf85a88: r2 = Null
    //     0xf85a88: mov             x2, NULL
    // 0xf85a8c: stur            x0, [fp, #-8]
    // 0xf85a90: r0 = AllocateClosure()
    //     0xf85a90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf85a94: ldur            x1, [fp, #-8]
    // 0xf85a98: mov             x2, x0
    // 0xf85a9c: r0 = where()
    //     0xf85a9c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf85aa0: r1 = Function '<anonymous closure>': static.
    //     0xf85aa0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d650] AnonymousClosure: static (0xf85af4), in [package:livekit_client/src/core/engine.dart] ::EngineInternalMethods.dataChannelInfo (0xf859f4)
    //     0xf85aa4: ldr             x1, [x1, #0x650]
    // 0xf85aa8: r2 = Null
    //     0xf85aa8: mov             x2, NULL
    // 0xf85aac: stur            x0, [fp, #-8]
    // 0xf85ab0: r0 = AllocateClosure()
    //     0xf85ab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf85ab4: r16 = <DataChannelInfo>
    //     0xf85ab4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d640] TypeArguments: <DataChannelInfo>
    //     0xf85ab8: ldr             x16, [x16, #0x640]
    // 0xf85abc: ldur            lr, [fp, #-8]
    // 0xf85ac0: stp             lr, x16, [SP, #8]
    // 0xf85ac4: str             x0, [SP]
    // 0xf85ac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf85ac8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf85acc: r0 = map()
    //     0xf85acc: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0xf85ad0: LoadField: r1 = r0->field_7
    //     0xf85ad0: ldur            w1, [x0, #7]
    // 0xf85ad4: DecompressPointer r1
    //     0xf85ad4: add             x1, x1, HEAP, lsl #32
    // 0xf85ad8: mov             x2, x0
    // 0xf85adc: r0 = _GrowableList.of()
    //     0xf85adc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf85ae0: LeaveFrame
    //     0xf85ae0: mov             SP, fp
    //     0xf85ae4: ldp             fp, lr, [SP], #0x10
    // 0xf85ae8: ret
    //     0xf85ae8: ret             
    // 0xf85aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85af0: b               #0xf85a10
  }
  [closure] static DataChannelInfo <anonymous closure>(dynamic, RTCDataChannel) {
    // ** addr: 0xf85af4, size: 0x30
    // 0xf85af4: EnterFrame
    //     0xf85af4: stp             fp, lr, [SP, #-0x10]!
    //     0xf85af8: mov             fp, SP
    // 0xf85afc: CheckStackOverflow
    //     0xf85afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85b00: cmp             SP, x16
    //     0xf85b04: b.ls            #0xf85b1c
    // 0xf85b08: ldr             x1, [fp, #0x10]
    // 0xf85b0c: r0 = RTCDataChannelExt.toLKInfoType()
    //     0xf85b0c: bl              #0xf85b24  ; [package:livekit_client/src/extensions.dart] ::RTCDataChannelExt.toLKInfoType
    // 0xf85b10: LeaveFrame
    //     0xf85b10: mov             SP, fp
    //     0xf85b14: ldp             fp, lr, [SP], #0x10
    // 0xf85b18: ret
    //     0xf85b18: ret             
    // 0xf85b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85b20: b               #0xf85b08
  }
  [closure] static bool <anonymous closure>(dynamic, RTCDataChannel) {
    // ** addr: 0xf85c50, size: 0x20
    // 0xf85c50: ldr             x1, [SP]
    // 0xf85c54: LoadField: r2 = r1->field_33
    //     0xf85c54: ldur            w2, [x1, #0x33]
    // 0xf85c58: DecompressPointer r2
    //     0xf85c58: add             x2, x2, HEAP, lsl #32
    // 0xf85c5c: cmn             w2, #2
    // 0xf85c60: r16 = true
    //     0xf85c60: add             x16, NULL, #0x20  ; true
    // 0xf85c64: r17 = false
    //     0xf85c64: add             x17, NULL, #0x30  ; false
    // 0xf85c68: csel            x0, x16, x17, ne
    // 0xf85c6c: ret
    //     0xf85c6c: ret             
  }
  static _ EngineInternalMethods.createTransceiverRTCRtpSender(/* No info */) async {
    // ** addr: 0xf89ffc, size: 0x190
    // 0xf89ffc: EnterFrame
    //     0xf89ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a000: mov             fp, SP
    // 0xf8a004: AllocStack(0x38)
    //     0xf8a004: sub             SP, SP, #0x38
    // 0xf8a008: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xf8a008: stur            NULL, [fp, #-8]
    //     0xf8a00c: stur            x1, [fp, #-0x10]
    //     0xf8a010: stur            x2, [fp, #-0x18]
    //     0xf8a014: stur            x3, [fp, #-0x20]
    //     0xf8a018: stur            x5, [fp, #-0x28]
    // 0xf8a01c: CheckStackOverflow
    //     0xf8a01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a020: cmp             SP, x16
    //     0xf8a024: b.ls            #0xf8a180
    // 0xf8a028: InitAsync() -> Future<RTCRtpTransceiver>
    //     0xf8a028: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b6d8] TypeArguments: <RTCRtpTransceiver>
    //     0xf8a02c: ldr             x0, [x0, #0x6d8]
    //     0xf8a030: bl              #0xac251c  ; InitAsyncStub
    // 0xf8a034: ldur            x1, [fp, #-0x10]
    // 0xf8a038: LoadField: r0 = r1->field_1b
    //     0xf8a038: ldur            w0, [x1, #0x1b]
    // 0xf8a03c: DecompressPointer r0
    //     0xf8a03c: add             x0, x0, HEAP, lsl #32
    // 0xf8a040: cmp             w0, NULL
    // 0xf8a044: b.eq            #0xf8a160
    // 0xf8a048: ldur            x2, [fp, #-0x18]
    // 0xf8a04c: LoadField: r0 = r2->field_3b
    //     0xf8a04c: ldur            w0, [x2, #0x3b]
    // 0xf8a050: DecompressPointer r0
    //     0xf8a050: add             x0, x0, HEAP, lsl #32
    // 0xf8a054: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf8a054: ldur            w3, [x0, #0x17]
    // 0xf8a058: DecompressPointer r3
    //     0xf8a058: add             x3, x3, HEAP, lsl #32
    // 0xf8a05c: r0 = LoadClassIdInstr(r3)
    //     0xf8a05c: ldur            x0, [x3, #-1]
    //     0xf8a060: ubfx            x0, x0, #0xc, #0x14
    // 0xf8a064: r16 = "video"
    //     0xf8a064: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] "video"
    //     0xf8a068: ldr             x16, [x16, #0x868]
    // 0xf8a06c: stp             x16, x3, [SP]
    // 0xf8a070: mov             lr, x0
    // 0xf8a074: ldr             lr, [x21, lr, lsl #3]
    // 0xf8a078: blr             lr
    // 0xf8a07c: tbnz            w0, #4, #0xf8a0cc
    // 0xf8a080: ldur            x0, [fp, #-0x20]
    // 0xf8a084: r1 = LoadClassIdInstr(r0)
    //     0xf8a084: ldur            x1, [x0, #-1]
    //     0xf8a088: ubfx            x1, x1, #0xc, #0x14
    // 0xf8a08c: cmp             x1, #0xab8
    // 0xf8a090: b.ne            #0xf8a0c4
    // 0xf8a094: ldur            x1, [fp, #-0x18]
    // 0xf8a098: LoadField: r2 = r0->field_f
    //     0xf8a098: ldur            w2, [x0, #0xf]
    // 0xf8a09c: DecompressPointer r2
    //     0xf8a09c: add             x2, x2, HEAP, lsl #32
    // 0xf8a0a0: mov             x0, x2
    // 0xf8a0a4: StoreField: r1->field_63 = r0
    //     0xf8a0a4: stur            w0, [x1, #0x63]
    //     0xf8a0a8: ldurb           w16, [x1, #-1]
    //     0xf8a0ac: ldurb           w17, [x0, #-1]
    //     0xf8a0b0: and             x16, x17, x16, lsr #2
    //     0xf8a0b4: tst             x16, HEAP, lsr #32
    //     0xf8a0b8: b.eq            #0xf8a0c0
    //     0xf8a0bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8a0c0: b               #0xf8a0d0
    // 0xf8a0c4: ldur            x1, [fp, #-0x18]
    // 0xf8a0c8: b               #0xf8a0d0
    // 0xf8a0cc: ldur            x1, [fp, #-0x18]
    // 0xf8a0d0: ldur            x0, [fp, #-0x10]
    // 0xf8a0d4: ldur            x2, [fp, #-0x28]
    // 0xf8a0d8: r0 = RTCRtpTransceiverInit()
    //     0xf8a0d8: bl              #0xf78e88  ; AllocateRTCRtpTransceiverInitStub -> RTCRtpTransceiverInit (size=0x14)
    // 0xf8a0dc: mov             x1, x0
    // 0xf8a0e0: r0 = Instance_TransceiverDirection
    //     0xf8a0e0: add             x0, PP, #0x29, lsl #12  ; [pp+0x299e0] Obj!TransceiverDirection@1591e21
    //     0xf8a0e4: ldr             x0, [x0, #0x9e0]
    // 0xf8a0e8: StoreField: r1->field_7 = r0
    //     0xf8a0e8: stur            w0, [x1, #7]
    // 0xf8a0ec: ldur            x0, [fp, #-0x28]
    // 0xf8a0f0: StoreField: r1->field_f = r0
    //     0xf8a0f0: stur            w0, [x1, #0xf]
    // 0xf8a0f4: ldur            x0, [fp, #-0x10]
    // 0xf8a0f8: LoadField: r2 = r0->field_1b
    //     0xf8a0f8: ldur            w2, [x0, #0x1b]
    // 0xf8a0fc: DecompressPointer r2
    //     0xf8a0fc: add             x2, x2, HEAP, lsl #32
    // 0xf8a100: cmp             w2, NULL
    // 0xf8a104: b.eq            #0xf8a188
    // 0xf8a108: LoadField: r0 = r2->field_f
    //     0xf8a108: ldur            w0, [x2, #0xf]
    // 0xf8a10c: DecompressPointer r0
    //     0xf8a10c: add             x0, x0, HEAP, lsl #32
    // 0xf8a110: ldur            x2, [fp, #-0x18]
    // 0xf8a114: LoadField: r5 = r2->field_3b
    //     0xf8a114: ldur            w5, [x2, #0x3b]
    // 0xf8a118: DecompressPointer r5
    //     0xf8a118: add             x5, x5, HEAP, lsl #32
    // 0xf8a11c: r3 = LoadClassIdInstr(r2)
    //     0xf8a11c: ldur            x3, [x2, #-1]
    //     0xf8a120: ubfx            x3, x3, #0xc, #0x14
    // 0xf8a124: r17 = 6376
    //     0xf8a124: movz            x17, #0x18e8
    // 0xf8a128: cmp             x3, x17
    // 0xf8a12c: b.ne            #0xf8a13c
    // 0xf8a130: r3 = Instance_RTCRtpMediaType
    //     0xf8a130: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b6e0] Obj!RTCRtpMediaType@1591ea1
    //     0xf8a134: ldr             x3, [x3, #0x6e0]
    // 0xf8a138: b               #0xf8a144
    // 0xf8a13c: r3 = Instance_RTCRtpMediaType
    //     0xf8a13c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b698] Obj!RTCRtpMediaType@1591e81
    //     0xf8a140: ldr             x3, [x3, #0x698]
    // 0xf8a144: mov             x2, x1
    // 0xf8a148: mov             x1, x0
    // 0xf8a14c: r0 = addTransceiver()
    //     0xf8a14c: bl              #0xf78954  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::addTransceiver
    // 0xf8a150: mov             x1, x0
    // 0xf8a154: stur            x1, [fp, #-0x10]
    // 0xf8a158: r0 = Await()
    //     0xf8a158: bl              #0xac22d8  ; AwaitStub
    // 0xf8a15c: r0 = ReturnAsync()
    //     0xf8a15c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf8a160: r0 = UnexpectedConnectionState()
    //     0xf8a160: bl              #0xf88828  ; AllocateUnexpectedConnectionStateStub -> UnexpectedConnectionState (size=0xc)
    // 0xf8a164: mov             x1, x0
    // 0xf8a168: r0 = "publisher is closed"
    //     0xf8a168: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b6e8] "publisher is closed"
    //     0xf8a16c: ldr             x0, [x0, #0x6e8]
    // 0xf8a170: StoreField: r1->field_7 = r0
    //     0xf8a170: stur            w0, [x1, #7]
    // 0xf8a174: mov             x0, x1
    // 0xf8a178: r0 = Throw()
    //     0xf8a178: bl              #0x1a64ebc  ; ThrowStub
    // 0xf8a17c: brk             #0
    // 0xf8a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a184: b               #0xf8a028
    // 0xf8a188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8a188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5580, size: 0xa8, field offset: 0x14
class Engine extends _MixinApplication792&Disposable&EventsEmittable {

  late EventsListener<SignalEvent> _signalListener; // offset: 0x60

  _ cleanUp(/* No info */) async {
    // ** addr: 0xdc5a80, size: 0x1bc
    // 0xdc5a80: EnterFrame
    //     0xdc5a80: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5a84: mov             fp, SP
    // 0xdc5a88: AllocStack(0x28)
    //     0xdc5a88: sub             SP, SP, #0x28
    // 0xdc5a8c: SetupParameters(Engine this /* r1 => r1, fp-0x10 */)
    //     0xdc5a8c: stur            NULL, [fp, #-8]
    //     0xdc5a90: stur            x1, [fp, #-0x10]
    // 0xdc5a94: CheckStackOverflow
    //     0xdc5a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5a98: cmp             SP, x16
    //     0xdc5a9c: b.ls            #0xdc5c34
    // 0xdc5aa0: InitAsync() -> Future<void?>
    //     0xdc5aa0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc5aa4: bl              #0xac251c  ; InitAsyncStub
    // 0xdc5aa8: r0 = LoadStaticField(0xb5c)
    //     0xdc5aa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5aac: ldr             x0, [x0, #0x16b8]
    // 0xdc5ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc5ab4: cmp             w0, w16
    // 0xdc5ab8: b.ne            #0xdc5ac8
    // 0xdc5abc: r2 = logger
    //     0xdc5abc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc5ac0: ldr             x2, [x2, #0x890]
    // 0xdc5ac4: r0 = InitLateFinalStaticField()
    //     0xdc5ac4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc5ac8: r1 = Null
    //     0xdc5ac8: mov             x1, NULL
    // 0xdc5acc: r2 = 6
    //     0xdc5acc: movz            x2, #0x6
    // 0xdc5ad0: stur            x0, [fp, #-0x18]
    // 0xdc5ad4: r0 = AllocateArray()
    //     0xdc5ad4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc5ad8: stur            x0, [fp, #-0x20]
    // 0xdc5adc: r16 = "["
    //     0xdc5adc: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xdc5ae0: StoreField: r0->field_f = r16
    //     0xdc5ae0: stur            w16, [x0, #0xf]
    // 0xdc5ae4: ldur            x1, [fp, #-0x10]
    // 0xdc5ae8: r0 = ObjectExt.objectId()
    //     0xdc5ae8: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdc5aec: ldur            x1, [fp, #-0x20]
    // 0xdc5af0: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc5af0: add             x25, x1, #0x13
    //     0xdc5af4: str             w0, [x25]
    //     0xdc5af8: tbz             w0, #0, #0xdc5b14
    //     0xdc5afc: ldurb           w16, [x1, #-1]
    //     0xdc5b00: ldurb           w17, [x0, #-1]
    //     0xdc5b04: and             x16, x17, x16, lsr #2
    //     0xdc5b08: tst             x16, HEAP, lsr #32
    //     0xdc5b0c: b.eq            #0xdc5b14
    //     0xdc5b10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc5b14: ldur            x0, [fp, #-0x20]
    // 0xdc5b18: r16 = "] cleanUp()"
    //     0xdc5b18: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a38] "] cleanUp()"
    //     0xdc5b1c: ldr             x16, [x16, #0xa38]
    // 0xdc5b20: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc5b20: stur            w16, [x0, #0x17]
    // 0xdc5b24: str             x0, [SP]
    // 0xdc5b28: r0 = _interpolate()
    //     0xdc5b28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc5b2c: ldur            x1, [fp, #-0x18]
    // 0xdc5b30: mov             x2, x0
    // 0xdc5b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc5b34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc5b38: r0 = fine()
    //     0xdc5b38: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc5b3c: ldur            x0, [fp, #-0x10]
    // 0xdc5b40: LoadField: r1 = r0->field_1b
    //     0xdc5b40: ldur            w1, [x0, #0x1b]
    // 0xdc5b44: DecompressPointer r1
    //     0xdc5b44: add             x1, x1, HEAP, lsl #32
    // 0xdc5b48: cmp             w1, NULL
    // 0xdc5b4c: b.ne            #0xdc5b5c
    // 0xdc5b50: mov             x2, x0
    // 0xdc5b54: r3 = Null
    //     0xdc5b54: mov             x3, NULL
    // 0xdc5b58: b               #0xdc5b68
    // 0xdc5b5c: r0 = dispose()
    //     0xdc5b5c: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xdc5b60: mov             x3, x0
    // 0xdc5b64: ldur            x2, [fp, #-0x10]
    // 0xdc5b68: mov             x0, x3
    // 0xdc5b6c: stur            x3, [fp, #-0x18]
    // 0xdc5b70: r1 = <bool?>
    //     0xdc5b70: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xdc5b74: ldr             x1, [x1, #0x6c8]
    // 0xdc5b78: r0 = AwaitWithTypeCheck()
    //     0xdc5b78: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xdc5b7c: ldur            x0, [fp, #-0x10]
    // 0xdc5b80: StoreField: r0->field_1b = rNULL
    //     0xdc5b80: stur            NULL, [x0, #0x1b]
    // 0xdc5b84: r2 = false
    //     0xdc5b84: add             x2, NULL, #0x30  ; false
    // 0xdc5b88: StoreField: r0->field_33 = r2
    //     0xdc5b88: stur            w2, [x0, #0x33]
    // 0xdc5b8c: LoadField: r1 = r0->field_1f
    //     0xdc5b8c: ldur            w1, [x0, #0x1f]
    // 0xdc5b90: DecompressPointer r1
    //     0xdc5b90: add             x1, x1, HEAP, lsl #32
    // 0xdc5b94: cmp             w1, NULL
    // 0xdc5b98: b.ne            #0xdc5ba8
    // 0xdc5b9c: mov             x2, x0
    // 0xdc5ba0: r3 = Null
    //     0xdc5ba0: mov             x3, NULL
    // 0xdc5ba4: b               #0xdc5bb4
    // 0xdc5ba8: r0 = dispose()
    //     0xdc5ba8: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xdc5bac: mov             x3, x0
    // 0xdc5bb0: ldur            x2, [fp, #-0x10]
    // 0xdc5bb4: mov             x0, x3
    // 0xdc5bb8: stur            x3, [fp, #-0x18]
    // 0xdc5bbc: r1 = <bool?>
    //     0xdc5bbc: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xdc5bc0: ldr             x1, [x1, #0x6c8]
    // 0xdc5bc4: r0 = AwaitWithTypeCheck()
    //     0xdc5bc4: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xdc5bc8: ldur            x0, [fp, #-0x10]
    // 0xdc5bcc: StoreField: r0->field_1f = rNULL
    //     0xdc5bcc: stur            NULL, [x0, #0x1f]
    // 0xdc5bd0: LoadField: r1 = r0->field_13
    //     0xdc5bd0: ldur            w1, [x0, #0x13]
    // 0xdc5bd4: DecompressPointer r1
    //     0xdc5bd4: add             x1, x1, HEAP, lsl #32
    // 0xdc5bd8: r0 = cleanUp()
    //     0xdc5bd8: bl              #0xdc5dcc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::cleanUp
    // 0xdc5bdc: mov             x1, x0
    // 0xdc5be0: stur            x1, [fp, #-0x18]
    // 0xdc5be4: r0 = Await()
    //     0xdc5be4: bl              #0xac22d8  ; AwaitStub
    // 0xdc5be8: ldur            x0, [fp, #-0x10]
    // 0xdc5bec: r2 = false
    //     0xdc5bec: add             x2, NULL, #0x30  ; false
    // 0xdc5bf0: StoreField: r0->field_57 = r2
    //     0xdc5bf0: stur            w2, [x0, #0x57]
    // 0xdc5bf4: StoreField: r0->field_7b = r2
    //     0xdc5bf4: stur            w2, [x0, #0x7b]
    // 0xdc5bf8: r1 = 1
    //     0xdc5bf8: movz            x1, #0x1
    // 0xdc5bfc: StoreField: r0->field_8f = r1
    //     0xdc5bfc: stur            x1, [x0, #0x8f]
    // 0xdc5c00: LoadField: r1 = r0->field_97
    //     0xdc5c00: ldur            w1, [x0, #0x97]
    // 0xdc5c04: DecompressPointer r1
    //     0xdc5c04: add             x1, x1, HEAP, lsl #32
    // 0xdc5c08: r0 = clear()
    //     0xdc5c08: bl              #0xdc5d54  ; [package:livekit_client/src/utils/data_packet_buffer.dart] DataPacketBuffer::clear
    // 0xdc5c0c: ldur            x0, [fp, #-0x10]
    // 0xdc5c10: LoadField: r1 = r0->field_9b
    //     0xdc5c10: ldur            w1, [x0, #0x9b]
    // 0xdc5c14: DecompressPointer r1
    //     0xdc5c14: add             x1, x1, HEAP, lsl #32
    // 0xdc5c18: r0 = clear()
    //     0xdc5c18: bl              #0xdc5d18  ; [package:livekit_client/src/utils/ttl_map.dart] TTLMap::clear
    // 0xdc5c1c: ldur            x1, [fp, #-0x10]
    // 0xdc5c20: r0 = false
    //     0xdc5c20: add             x0, NULL, #0x30  ; false
    // 0xdc5c24: StoreField: r1->field_9f = r0
    //     0xdc5c24: stur            w0, [x1, #0x9f]
    // 0xdc5c28: r0 = clearPendingReconnect()
    //     0xdc5c28: bl              #0xdc5c78  ; [package:livekit_client/src/core/engine.dart] Engine::clearPendingReconnect
    // 0xdc5c2c: r0 = Null
    //     0xdc5c2c: mov             x0, NULL
    // 0xdc5c30: r0 = ReturnAsyncNotFuture()
    //     0xdc5c30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc5c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5c38: b               #0xdc5aa0
  }
  _ clearPendingReconnect(/* No info */) {
    // ** addr: 0xdc5c78, size: 0x4c
    // 0xdc5c78: EnterFrame
    //     0xdc5c78: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5c7c: mov             fp, SP
    // 0xdc5c80: AllocStack(0x8)
    //     0xdc5c80: sub             SP, SP, #8
    // 0xdc5c84: SetupParameters(Engine this /* r1 => r0, fp-0x8 */)
    //     0xdc5c84: mov             x0, x1
    //     0xdc5c88: stur            x1, [fp, #-8]
    // 0xdc5c8c: CheckStackOverflow
    //     0xdc5c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5c90: cmp             SP, x16
    //     0xdc5c94: b.ls            #0xdc5cbc
    // 0xdc5c98: mov             x1, x0
    // 0xdc5c9c: r0 = clearReconnectTimeout()
    //     0xdc5c9c: bl              #0xdc5cc4  ; [package:livekit_client/src/core/engine.dart] Engine::clearReconnectTimeout
    // 0xdc5ca0: ldur            x1, [fp, #-8]
    // 0xdc5ca4: StoreField: r1->field_63 = rZR
    //     0xdc5ca4: stur            wzr, [x1, #0x63]
    // 0xdc5ca8: StoreField: r1->field_6b = rNULL
    //     0xdc5ca8: stur            NULL, [x1, #0x6b]
    // 0xdc5cac: r0 = Null
    //     0xdc5cac: mov             x0, NULL
    // 0xdc5cb0: LeaveFrame
    //     0xdc5cb0: mov             SP, fp
    //     0xdc5cb4: ldp             fp, lr, [SP], #0x10
    // 0xdc5cb8: ret
    //     0xdc5cb8: ret             
    // 0xdc5cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5cc0: b               #0xdc5c98
  }
  _ clearReconnectTimeout(/* No info */) {
    // ** addr: 0xdc5cc4, size: 0x54
    // 0xdc5cc4: EnterFrame
    //     0xdc5cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5cc8: mov             fp, SP
    // 0xdc5ccc: AllocStack(0x8)
    //     0xdc5ccc: sub             SP, SP, #8
    // 0xdc5cd0: SetupParameters(Engine this /* r1 => r0, fp-0x8 */)
    //     0xdc5cd0: mov             x0, x1
    //     0xdc5cd4: stur            x1, [fp, #-8]
    // 0xdc5cd8: CheckStackOverflow
    //     0xdc5cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5cdc: cmp             SP, x16
    //     0xdc5ce0: b.ls            #0xdc5d10
    // 0xdc5ce4: LoadField: r1 = r0->field_67
    //     0xdc5ce4: ldur            w1, [x0, #0x67]
    // 0xdc5ce8: DecompressPointer r1
    //     0xdc5ce8: add             x1, x1, HEAP, lsl #32
    // 0xdc5cec: cmp             w1, NULL
    // 0xdc5cf0: b.eq            #0xdc5d00
    // 0xdc5cf4: r0 = cancel()
    //     0xdc5cf4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdc5cf8: ldur            x1, [fp, #-8]
    // 0xdc5cfc: StoreField: r1->field_67 = rNULL
    //     0xdc5cfc: stur            NULL, [x1, #0x67]
    // 0xdc5d00: r0 = Null
    //     0xdc5d00: mov             x0, NULL
    // 0xdc5d04: LeaveFrame
    //     0xdc5d04: mov             SP, fp
    //     0xdc5d08: ldp             fp, lr, [SP], #0x10
    // 0xdc5d0c: ret
    //     0xdc5d0c: ret             
    // 0xdc5d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5d14: b               #0xdc5ce4
  }
  _ negotiate(/* No info */) async {
    // ** addr: 0xdc6b58, size: 0x100
    // 0xdc6b58: EnterFrame
    //     0xdc6b58: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6b5c: mov             fp, SP
    // 0xdc6b60: AllocStack(0x88)
    //     0xdc6b60: sub             SP, SP, #0x88
    // 0xdc6b64: SetupParameters(Engine this /* r1 => r1, fp-0x68 */)
    //     0xdc6b64: stur            NULL, [fp, #-8]
    //     0xdc6b68: stur            x1, [fp, #-0x68]
    // 0xdc6b6c: CheckStackOverflow
    //     0xdc6b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6b70: cmp             SP, x16
    //     0xdc6b74: b.ls            #0xdc6c50
    // 0xdc6b78: InitAsync() -> Future<void?>
    //     0xdc6b78: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc6b7c: bl              #0xac251c  ; InitAsyncStub
    // 0xdc6b80: ldur            x0, [fp, #-0x68]
    // 0xdc6b84: LoadField: r2 = r0->field_1b
    //     0xdc6b84: ldur            w2, [x0, #0x1b]
    // 0xdc6b88: DecompressPointer r2
    //     0xdc6b88: add             x2, x2, HEAP, lsl #32
    // 0xdc6b8c: stur            x2, [fp, #-0x70]
    // 0xdc6b90: cmp             w2, NULL
    // 0xdc6b94: b.ne            #0xdc6ba0
    // 0xdc6b98: r0 = Null
    //     0xdc6b98: mov             x0, NULL
    // 0xdc6b9c: r0 = ReturnAsyncNotFuture()
    //     0xdc6b9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc6ba0: r3 = true
    //     0xdc6ba0: add             x3, NULL, #0x20  ; true
    // 0xdc6ba4: StoreField: r0->field_33 = r3
    //     0xdc6ba4: stur            w3, [x0, #0x33]
    // 0xdc6ba8: mov             x1, x2
    // 0xdc6bac: LoadField: r0 = r1->field_2f
    //     0xdc6bac: ldur            w0, [x1, #0x2f]
    // 0xdc6bb0: DecompressPointer r0
    //     0xdc6bb0: add             x0, x0, HEAP, lsl #32
    // 0xdc6bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc6bb8: cmp             w0, w16
    // 0xdc6bbc: b.ne            #0xdc6bcc
    // 0xdc6bc0: r2 = negotiate
    //     0xdc6bc0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b00] Field <Transport.negotiate>: late final (offset: 0x30)
    //     0xdc6bc4: ldr             x2, [x2, #0xb00]
    // 0xdc6bc8: r0 = InitLateFinalInstanceField()
    //     0xdc6bc8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdc6bcc: mov             x1, x0
    // 0xdc6bd0: stur            x1, [fp, #-0x78]
    // 0xdc6bd4: stp             NULL, x1, [SP]
    // 0xdc6bd8: mov             x0, x1
    // 0xdc6bdc: ClosureCall
    //     0xdc6bdc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdc6be0: ldur            x2, [x0, #0x1f]
    //     0xdc6be4: blr             x2
    // 0xdc6be8: b               #0xdc6c48
    // 0xdc6bec: sub             SP, fp, #0x88
    // 0xdc6bf0: r1 = 60
    //     0xdc6bf0: movz            x1, #0x3c
    // 0xdc6bf4: branchIfSmi(r0, 0xdc6c00)
    //     0xdc6bf4: tbz             w0, #0, #0xdc6c00
    // 0xdc6bf8: r1 = LoadClassIdInstr(r0)
    //     0xdc6bf8: ldur            x1, [x0, #-1]
    //     0xdc6bfc: ubfx            x1, x1, #0xc, #0x14
    // 0xdc6c00: cmp             x1, #0xac7
    // 0xdc6c04: b.ne            #0xdc6c18
    // 0xdc6c08: ldur            x1, [fp, #-0x68]
    // 0xdc6c0c: r0 = true
    //     0xdc6c0c: add             x0, NULL, #0x20  ; true
    // 0xdc6c10: StoreField: r1->field_57 = r0
    //     0xdc6c10: stur            w0, [x1, #0x57]
    // 0xdc6c14: b               #0xdc6c1c
    // 0xdc6c18: ldur            x1, [fp, #-0x68]
    // 0xdc6c1c: r16 = Instance_ReconnectReason
    //     0xdc6c1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b08] Obj!ReconnectReason@1523411
    //     0xdc6c20: ldr             x16, [x16, #0xb08]
    // 0xdc6c24: str             x16, [SP]
    // 0xdc6c28: r2 = Instance_ClientDisconnectReason
    //     0xdc6c28: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!ClientDisconnectReason@1595201
    //     0xdc6c2c: ldr             x2, [x2, #0xb10]
    // 0xdc6c30: r4 = const [0, 0x3, 0x1, 0x2, reconnectReason, 0x2, null]
    //     0xdc6c30: add             x4, PP, #0x25, lsl #12  ; [pp+0x25b18] List(7) [0, 0x3, 0x1, 0x2, "reconnectReason", 0x2, Null]
    //     0xdc6c34: ldr             x4, [x4, #0xb18]
    // 0xdc6c38: r0 = handleReconnect()
    //     0xdc6c38: bl              #0xdc6c58  ; [package:livekit_client/src/core/engine.dart] Engine::handleReconnect
    // 0xdc6c3c: mov             x1, x0
    // 0xdc6c40: stur            x1, [fp, #-0x68]
    // 0xdc6c44: r0 = Await()
    //     0xdc6c44: bl              #0xac22d8  ; AwaitStub
    // 0xdc6c48: r0 = Null
    //     0xdc6c48: mov             x0, NULL
    // 0xdc6c4c: r0 = ReturnAsyncNotFuture()
    //     0xdc6c4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc6c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6c54: b               #0xdc6b78
  }
  _ handleReconnect(/* No info */) async {
    // ** addr: 0xdc6c58, size: 0x488
    // 0xdc6c58: EnterFrame
    //     0xdc6c58: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6c5c: mov             fp, SP
    // 0xdc6c60: AllocStack(0x48)
    //     0xdc6c60: sub             SP, SP, #0x48
    // 0xdc6c64: SetupParameters(Engine this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic reconnectReason = Null /* r0, fp-0x10 */})
    //     0xdc6c64: stur            NULL, [fp, #-8]
    //     0xdc6c68: stur            x1, [fp, #-0x18]
    //     0xdc6c6c: stur            x2, [fp, #-0x20]
    //     0xdc6c70: ldur            w0, [x4, #0x13]
    //     0xdc6c74: ldur            w3, [x4, #0x1f]
    //     0xdc6c78: add             x3, x3, HEAP, lsl #32
    //     0xdc6c7c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26bf8] "reconnectReason"
    //     0xdc6c80: ldr             x16, [x16, #0xbf8]
    //     0xdc6c84: cmp             w3, w16
    //     0xdc6c88: b.ne            #0xdc6ca4
    //     0xdc6c8c: ldur            w3, [x4, #0x23]
    //     0xdc6c90: add             x3, x3, HEAP, lsl #32
    //     0xdc6c94: sub             w4, w0, w3
    //     0xdc6c98: add             x0, fp, w4, sxtw #2
    //     0xdc6c9c: ldr             x0, [x0, #8]
    //     0xdc6ca0: b               #0xdc6ca8
    //     0xdc6ca4: mov             x0, NULL
    //     0xdc6ca8: stur            x0, [fp, #-0x10]
    // 0xdc6cac: CheckStackOverflow
    //     0xdc6cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6cb0: cmp             SP, x16
    //     0xdc6cb4: b.ls            #0xdc70cc
    // 0xdc6cb8: r1 = 3
    //     0xdc6cb8: movz            x1, #0x3
    // 0xdc6cbc: r0 = AllocateContext()
    //     0xdc6cbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdc6cc0: mov             x2, x0
    // 0xdc6cc4: ldur            x1, [fp, #-0x18]
    // 0xdc6cc8: stur            x2, [fp, #-0x28]
    // 0xdc6ccc: StoreField: r2->field_f = r1
    //     0xdc6ccc: stur            w1, [x2, #0xf]
    // 0xdc6cd0: ldur            x0, [fp, #-0x20]
    // 0xdc6cd4: StoreField: r2->field_13 = r0
    //     0xdc6cd4: stur            w0, [x2, #0x13]
    // 0xdc6cd8: ldur            x0, [fp, #-0x10]
    // 0xdc6cdc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc6cdc: stur            w0, [x2, #0x17]
    // 0xdc6ce0: InitAsync() -> Future<void?>
    //     0xdc6ce0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc6ce4: bl              #0xac251c  ; InitAsyncStub
    // 0xdc6ce8: ldur            x1, [fp, #-0x18]
    // 0xdc6cec: LoadField: r0 = r1->field_6f
    //     0xdc6cec: ldur            w0, [x1, #0x6f]
    // 0xdc6cf0: DecompressPointer r0
    //     0xdc6cf0: add             x0, x0, HEAP, lsl #32
    // 0xdc6cf4: tbnz            w0, #4, #0xdc6d34
    // 0xdc6cf8: r0 = LoadStaticField(0xb5c)
    //     0xdc6cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6cfc: ldr             x0, [x0, #0x16b8]
    // 0xdc6d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc6d04: cmp             w0, w16
    // 0xdc6d08: b.ne            #0xdc6d18
    // 0xdc6d0c: r2 = logger
    //     0xdc6d0c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc6d10: ldr             x2, [x2, #0x890]
    // 0xdc6d14: r0 = InitLateFinalStaticField()
    //     0xdc6d14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc6d18: mov             x1, x0
    // 0xdc6d1c: r2 = "handleReconnect: engine is closed, skip"
    //     0xdc6d1c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c00] "handleReconnect: engine is closed, skip"
    //     0xdc6d20: ldr             x2, [x2, #0xc00]
    // 0xdc6d24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc6d24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc6d28: r0 = fine()
    //     0xdc6d28: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc6d2c: r0 = Null
    //     0xdc6d2c: mov             x0, NULL
    // 0xdc6d30: r0 = ReturnAsyncNotFuture()
    //     0xdc6d30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc6d34: ldur            x2, [fp, #-0x28]
    // 0xdc6d38: r0 = LoadStaticField(0xb5c)
    //     0xdc6d38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6d3c: ldr             x0, [x0, #0x16b8]
    // 0xdc6d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc6d44: cmp             w0, w16
    // 0xdc6d48: b.ne            #0xdc6d58
    // 0xdc6d4c: r2 = logger
    //     0xdc6d4c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc6d50: ldr             x2, [x2, #0x890]
    // 0xdc6d54: r0 = InitLateFinalStaticField()
    //     0xdc6d54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc6d58: r1 = Null
    //     0xdc6d58: mov             x1, NULL
    // 0xdc6d5c: r2 = 8
    //     0xdc6d5c: movz            x2, #0x8
    // 0xdc6d60: stur            x0, [fp, #-0x10]
    // 0xdc6d64: r0 = AllocateArray()
    //     0xdc6d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc6d68: r16 = "onDisconnected state:"
    //     0xdc6d68: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c08] "onDisconnected state:"
    //     0xdc6d6c: ldr             x16, [x16, #0xc08]
    // 0xdc6d70: StoreField: r0->field_f = r16
    //     0xdc6d70: stur            w16, [x0, #0xf]
    // 0xdc6d74: ldur            x1, [fp, #-0x18]
    // 0xdc6d78: LoadField: r2 = r1->field_13
    //     0xdc6d78: ldur            w2, [x1, #0x13]
    // 0xdc6d7c: DecompressPointer r2
    //     0xdc6d7c: add             x2, x2, HEAP, lsl #32
    // 0xdc6d80: LoadField: r3 = r2->field_13
    //     0xdc6d80: ldur            w3, [x2, #0x13]
    // 0xdc6d84: DecompressPointer r3
    //     0xdc6d84: add             x3, x3, HEAP, lsl #32
    // 0xdc6d88: StoreField: r0->field_13 = r3
    //     0xdc6d88: stur            w3, [x0, #0x13]
    // 0xdc6d8c: r16 = " reason:"
    //     0xdc6d8c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c10] " reason:"
    //     0xdc6d90: ldr             x16, [x16, #0xc10]
    // 0xdc6d94: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc6d94: stur            w16, [x0, #0x17]
    // 0xdc6d98: ldur            x2, [fp, #-0x28]
    // 0xdc6d9c: LoadField: r3 = r2->field_13
    //     0xdc6d9c: ldur            w3, [x2, #0x13]
    // 0xdc6da0: DecompressPointer r3
    //     0xdc6da0: add             x3, x3, HEAP, lsl #32
    // 0xdc6da4: LoadField: r4 = r3->field_f
    //     0xdc6da4: ldur            w4, [x3, #0xf]
    // 0xdc6da8: DecompressPointer r4
    //     0xdc6da8: add             x4, x4, HEAP, lsl #32
    // 0xdc6dac: StoreField: r0->field_1b = r4
    //     0xdc6dac: stur            w4, [x0, #0x1b]
    // 0xdc6db0: str             x0, [SP]
    // 0xdc6db4: r0 = _interpolate()
    //     0xdc6db4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc6db8: ldur            x1, [fp, #-0x10]
    // 0xdc6dbc: mov             x2, x0
    // 0xdc6dc0: r0 = info()
    //     0xdc6dc0: bl              #0xdc600c  ; [package:logging/src/logger.dart] Logger::info
    // 0xdc6dc4: ldur            x1, [fp, #-0x18]
    // 0xdc6dc8: r0 = true
    //     0xdc6dc8: add             x0, NULL, #0x20  ; true
    // 0xdc6dcc: StoreField: r1->field_9f = r0
    //     0xdc6dcc: stur            w0, [x1, #0x9f]
    // 0xdc6dd0: LoadField: r2 = r1->field_63
    //     0xdc6dd0: ldur            w2, [x1, #0x63]
    // 0xdc6dd4: DecompressPointer r2
    //     0xdc6dd4: add             x2, x2, HEAP, lsl #32
    // 0xdc6dd8: cbnz            w2, #0xdc6e2c
    // 0xdc6ddc: r0 = DateTime()
    //     0xdc6ddc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdc6de0: mov             x1, x0
    // 0xdc6de4: r0 = true
    //     0xdc6de4: add             x0, NULL, #0x20  ; true
    // 0xdc6de8: stur            x1, [fp, #-0x20]
    // 0xdc6dec: StoreField: r1->field_7 = r0
    //     0xdc6dec: stur            w0, [x1, #7]
    // 0xdc6df0: r0 = _getCurrentMicros()
    //     0xdc6df0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdc6df4: r1 = LoadInt32Instr(r0)
    //     0xdc6df4: sbfx            x1, x0, #1, #0x1f
    //     0xdc6df8: tbz             w0, #0, #0xdc6e00
    //     0xdc6dfc: ldur            x1, [x0, #7]
    // 0xdc6e00: ldur            x0, [fp, #-0x20]
    // 0xdc6e04: StoreField: r0->field_b = r1
    //     0xdc6e04: stur            x1, [x0, #0xb]
    // 0xdc6e08: ldur            x3, [fp, #-0x18]
    // 0xdc6e0c: StoreField: r3->field_6b = r0
    //     0xdc6e0c: stur            w0, [x3, #0x6b]
    //     0xdc6e10: ldurb           w16, [x3, #-1]
    //     0xdc6e14: ldurb           w17, [x0, #-1]
    //     0xdc6e18: and             x16, x17, x16, lsr #2
    //     0xdc6e1c: tst             x16, HEAP, lsr #32
    //     0xdc6e20: b.eq            #0xdc6e28
    //     0xdc6e24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdc6e28: b               #0xdc6e30
    // 0xdc6e2c: mov             x3, x1
    // 0xdc6e30: LoadField: r0 = r3->field_63
    //     0xdc6e30: ldur            w0, [x3, #0x63]
    // 0xdc6e34: DecompressPointer r0
    //     0xdc6e34: add             x0, x0, HEAP, lsl #32
    // 0xdc6e38: cmp             w0, NULL
    // 0xdc6e3c: b.eq            #0xdc70d4
    // 0xdc6e40: LoadField: r2 = r3->field_73
    //     0xdc6e40: ldur            x2, [x3, #0x73]
    // 0xdc6e44: stur            x2, [fp, #-0x30]
    // 0xdc6e48: r4 = LoadInt32Instr(r0)
    //     0xdc6e48: sbfx            x4, x0, #1, #0x1f
    //     0xdc6e4c: tbz             w0, #0, #0xdc6e54
    //     0xdc6e50: ldur            x4, [x0, #7]
    // 0xdc6e54: cmp             x4, x2
    // 0xdc6e58: b.lt            #0xdc6ec8
    // 0xdc6e5c: ldur            x1, [fp, #-0x10]
    // 0xdc6e60: r2 = "reconnectAttempts exceeded, disconnecting..."
    //     0xdc6e60: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c18] "reconnectAttempts exceeded, disconnecting..."
    //     0xdc6e64: ldr             x2, [x2, #0xc18]
    // 0xdc6e68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc6e68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc6e6c: r0 = fine()
    //     0xdc6e6c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc6e70: ldur            x0, [fp, #-0x18]
    // 0xdc6e74: r1 = true
    //     0xdc6e74: add             x1, NULL, #0x20  ; true
    // 0xdc6e78: StoreField: r0->field_6f = r1
    //     0xdc6e78: stur            w1, [x0, #0x6f]
    // 0xdc6e7c: mov             x1, x0
    // 0xdc6e80: r0 = cleanUp()
    //     0xdc6e80: bl              #0xdc5a80  ; [package:livekit_client/src/core/engine.dart] Engine::cleanUp
    // 0xdc6e84: mov             x1, x0
    // 0xdc6e88: stur            x1, [fp, #-0x20]
    // 0xdc6e8c: r0 = Await()
    //     0xdc6e8c: bl              #0xac22d8  ; AwaitStub
    // 0xdc6e90: ldur            x3, [fp, #-0x18]
    // 0xdc6e94: LoadField: r1 = r3->field_f
    //     0xdc6e94: ldur            w1, [x3, #0xf]
    // 0xdc6e98: DecompressPointer r1
    //     0xdc6e98: add             x1, x1, HEAP, lsl #32
    // 0xdc6e9c: stur            x1, [fp, #-0x20]
    // 0xdc6ea0: r0 = EngineDisconnectedEvent()
    //     0xdc6ea0: bl              #0xdc70ec  ; AllocateEngineDisconnectedEventStub -> EngineDisconnectedEvent (size=0xc)
    // 0xdc6ea4: mov             x1, x0
    // 0xdc6ea8: r0 = Instance_DisconnectReason
    //     0xdc6ea8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26c20] Obj!DisconnectReason@1594b61
    //     0xdc6eac: ldr             x0, [x0, #0xc20]
    // 0xdc6eb0: StoreField: r1->field_7 = r0
    //     0xdc6eb0: stur            w0, [x1, #7]
    // 0xdc6eb4: mov             x2, x1
    // 0xdc6eb8: ldur            x1, [fp, #-0x20]
    // 0xdc6ebc: r0 = emit()
    //     0xdc6ebc: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdc6ec0: r0 = Null
    //     0xdc6ec0: mov             x0, NULL
    // 0xdc6ec4: r0 = ReturnAsyncNotFuture()
    //     0xdc6ec4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc6ec8: r5 = const [0, 0x12c, 0x4b0, 0xa8c, 0x12c0, 0x1b58, 0x1b58, 0x1b58, 0x1b58, 0x1b58]
    //     0xdc6ec8: add             x5, PP, #0x26, lsl #12  ; [pp+0x26c28] List<int>(10)
    //     0xdc6ecc: ldr             x5, [x5, #0xc28]
    // 0xdc6ed0: mov             x1, x4
    // 0xdc6ed4: r0 = 10
    //     0xdc6ed4: movz            x0, #0xa
    // 0xdc6ed8: cmp             x1, x0
    // 0xdc6edc: b.hs            #0xdc70d8
    // 0xdc6ee0: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0xdc6ee0: add             x16, x5, x4, lsl #2
    //     0xdc6ee4: ldur            w0, [x16, #0xf]
    // 0xdc6ee8: DecompressPointer r0
    //     0xdc6ee8: add             x0, x0, HEAP, lsl #32
    // 0xdc6eec: stur            x0, [fp, #-0x20]
    // 0xdc6ef0: cmp             x4, #1
    // 0xdc6ef4: b.le            #0xdc6f30
    // 0xdc6ef8: r1 = Null
    //     0xdc6ef8: mov             x1, NULL
    // 0xdc6efc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc6efc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc6f00: r0 = Random()
    //     0xdc6f00: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xdc6f04: mov             x1, x0
    // 0xdc6f08: r2 = 1000
    //     0xdc6f08: movz            x2, #0x3e8
    // 0xdc6f0c: r0 = nextInt()
    //     0xdc6f0c: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0xdc6f10: mov             x1, x0
    // 0xdc6f14: ldur            x0, [fp, #-0x20]
    // 0xdc6f18: r2 = LoadInt32Instr(r0)
    //     0xdc6f18: sbfx            x2, x0, #1, #0x1f
    //     0xdc6f1c: tbz             w0, #0, #0xdc6f24
    //     0xdc6f20: ldur            x2, [x0, #7]
    // 0xdc6f24: add             x0, x2, x1
    // 0xdc6f28: mov             x2, x0
    // 0xdc6f2c: b               #0xdc6f40
    // 0xdc6f30: r1 = LoadInt32Instr(r0)
    //     0xdc6f30: sbfx            x1, x0, #1, #0x1f
    //     0xdc6f34: tbz             w0, #0, #0xdc6f3c
    //     0xdc6f38: ldur            x1, [x0, #7]
    // 0xdc6f3c: mov             x2, x1
    // 0xdc6f40: ldur            x1, [fp, #-0x18]
    // 0xdc6f44: ldur            x0, [fp, #-0x30]
    // 0xdc6f48: stur            x2, [fp, #-0x40]
    // 0xdc6f4c: LoadField: r3 = r1->field_f
    //     0xdc6f4c: ldur            w3, [x1, #0xf]
    // 0xdc6f50: DecompressPointer r3
    //     0xdc6f50: add             x3, x3, HEAP, lsl #32
    // 0xdc6f54: stur            x3, [fp, #-0x20]
    // 0xdc6f58: LoadField: r4 = r1->field_63
    //     0xdc6f58: ldur            w4, [x1, #0x63]
    // 0xdc6f5c: DecompressPointer r4
    //     0xdc6f5c: add             x4, x4, HEAP, lsl #32
    // 0xdc6f60: cmp             w4, NULL
    // 0xdc6f64: b.eq            #0xdc70dc
    // 0xdc6f68: r5 = LoadInt32Instr(r4)
    //     0xdc6f68: sbfx            x5, x4, #1, #0x1f
    //     0xdc6f6c: tbz             w4, #0, #0xdc6f74
    //     0xdc6f70: ldur            x5, [x4, #7]
    // 0xdc6f74: add             x4, x5, #1
    // 0xdc6f78: stur            x4, [fp, #-0x38]
    // 0xdc6f7c: r0 = EngineAttemptReconnectEvent()
    //     0xdc6f7c: bl              #0xdc70e0  ; AllocateEngineAttemptReconnectEventStub -> EngineAttemptReconnectEvent (size=0x20)
    // 0xdc6f80: mov             x1, x0
    // 0xdc6f84: ldur            x0, [fp, #-0x38]
    // 0xdc6f88: StoreField: r1->field_7 = r0
    //     0xdc6f88: stur            x0, [x1, #7]
    // 0xdc6f8c: ldur            x0, [fp, #-0x30]
    // 0xdc6f90: StoreField: r1->field_f = r0
    //     0xdc6f90: stur            x0, [x1, #0xf]
    // 0xdc6f94: ldur            x0, [fp, #-0x40]
    // 0xdc6f98: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc6f98: stur            x0, [x1, #0x17]
    // 0xdc6f9c: mov             x2, x1
    // 0xdc6fa0: ldur            x1, [fp, #-0x20]
    // 0xdc6fa4: r0 = emit()
    //     0xdc6fa4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdc6fa8: ldur            x1, [fp, #-0x18]
    // 0xdc6fac: r0 = clearReconnectTimeout()
    //     0xdc6fac: bl              #0xdc5cc4  ; [package:livekit_client/src/core/engine.dart] Engine::clearReconnectTimeout
    // 0xdc6fb0: ldur            x3, [fp, #-0x18]
    // 0xdc6fb4: LoadField: r0 = r3->field_3f
    //     0xdc6fb4: ldur            w0, [x3, #0x3f]
    // 0xdc6fb8: DecompressPointer r0
    //     0xdc6fb8: add             x0, x0, HEAP, lsl #32
    // 0xdc6fbc: cmp             w0, NULL
    // 0xdc6fc0: b.eq            #0xdc6ff0
    // 0xdc6fc4: LoadField: r1 = r3->field_7f
    //     0xdc6fc4: ldur            w1, [x3, #0x7f]
    // 0xdc6fc8: DecompressPointer r1
    //     0xdc6fc8: add             x1, x1, HEAP, lsl #32
    // 0xdc6fcc: cmp             w1, NULL
    // 0xdc6fd0: b.eq            #0xdc6ff0
    // 0xdc6fd4: StoreField: r1->field_b = r0
    //     0xdc6fd4: stur            w0, [x1, #0xb]
    //     0xdc6fd8: ldurb           w16, [x1, #-1]
    //     0xdc6fdc: ldurb           w17, [x0, #-1]
    //     0xdc6fe0: and             x16, x17, x16, lsr #2
    //     0xdc6fe4: tst             x16, HEAP, lsr #32
    //     0xdc6fe8: b.eq            #0xdc6ff0
    //     0xdc6fec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdc6ff0: ldur            x0, [fp, #-0x40]
    // 0xdc6ff4: r1 = Null
    //     0xdc6ff4: mov             x1, NULL
    // 0xdc6ff8: r2 = 8
    //     0xdc6ff8: movz            x2, #0x8
    // 0xdc6ffc: r0 = AllocateArray()
    //     0xdc6ffc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc7000: mov             x2, x0
    // 0xdc7004: r16 = "WebSocket reconnecting in "
    //     0xdc7004: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c30] "WebSocket reconnecting in "
    //     0xdc7008: ldr             x16, [x16, #0xc30]
    // 0xdc700c: StoreField: r2->field_f = r16
    //     0xdc700c: stur            w16, [x2, #0xf]
    // 0xdc7010: ldur            x3, [fp, #-0x40]
    // 0xdc7014: r0 = BoxInt64Instr(r3)
    //     0xdc7014: sbfiz           x0, x3, #1, #0x1f
    //     0xdc7018: cmp             x3, x0, asr #1
    //     0xdc701c: b.eq            #0xdc7028
    //     0xdc7020: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc7024: stur            x3, [x0, #7]
    // 0xdc7028: StoreField: r2->field_13 = r0
    //     0xdc7028: stur            w0, [x2, #0x13]
    // 0xdc702c: r16 = " ms, retry times "
    //     0xdc702c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c38] " ms, retry times "
    //     0xdc7030: ldr             x16, [x16, #0xc38]
    // 0xdc7034: ArrayStore: r2[0] = r16  ; List_4
    //     0xdc7034: stur            w16, [x2, #0x17]
    // 0xdc7038: ldur            x0, [fp, #-0x18]
    // 0xdc703c: LoadField: r1 = r0->field_63
    //     0xdc703c: ldur            w1, [x0, #0x63]
    // 0xdc7040: DecompressPointer r1
    //     0xdc7040: add             x1, x1, HEAP, lsl #32
    // 0xdc7044: StoreField: r2->field_1b = r1
    //     0xdc7044: stur            w1, [x2, #0x1b]
    // 0xdc7048: str             x2, [SP]
    // 0xdc704c: r0 = _interpolate()
    //     0xdc704c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc7050: ldur            x1, [fp, #-0x10]
    // 0xdc7054: mov             x2, x0
    // 0xdc7058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc7058: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc705c: r0 = fine()
    //     0xdc705c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc7060: ldur            x0, [fp, #-0x40]
    // 0xdc7064: r16 = 1000
    //     0xdc7064: movz            x16, #0x3e8
    // 0xdc7068: mul             x1, x0, x16
    // 0xdc706c: stur            x1, [fp, #-0x30]
    // 0xdc7070: r0 = Duration()
    //     0xdc7070: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xdc7074: mov             x3, x0
    // 0xdc7078: ldur            x0, [fp, #-0x30]
    // 0xdc707c: stur            x3, [fp, #-0x10]
    // 0xdc7080: StoreField: r3->field_7 = r0
    //     0xdc7080: stur            x0, [x3, #7]
    // 0xdc7084: ldur            x2, [fp, #-0x28]
    // 0xdc7088: r1 = Function '<anonymous closure>':.
    //     0xdc7088: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c40] AnonymousClosure: (0xdc70f8), in [package:livekit_client/src/core/engine.dart] Engine::handleReconnect (0xdc6c58)
    //     0xdc708c: ldr             x1, [x1, #0xc40]
    // 0xdc7090: r0 = AllocateClosure()
    //     0xdc7090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc7094: ldur            x2, [fp, #-0x10]
    // 0xdc7098: mov             x3, x0
    // 0xdc709c: r1 = Null
    //     0xdc709c: mov             x1, NULL
    // 0xdc70a0: r0 = Timer()
    //     0xdc70a0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xdc70a4: ldur            x1, [fp, #-0x18]
    // 0xdc70a8: StoreField: r1->field_67 = r0
    //     0xdc70a8: stur            w0, [x1, #0x67]
    //     0xdc70ac: ldurb           w16, [x1, #-1]
    //     0xdc70b0: ldurb           w17, [x0, #-1]
    //     0xdc70b4: and             x16, x17, x16, lsr #2
    //     0xdc70b8: tst             x16, HEAP, lsr #32
    //     0xdc70bc: b.eq            #0xdc70c4
    //     0xdc70c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdc70c4: r0 = Null
    //     0xdc70c4: mov             x0, NULL
    // 0xdc70c8: r0 = ReturnAsyncNotFuture()
    //     0xdc70c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc70cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc70cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc70d0: b               #0xdc6cb8
    // 0xdc70d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc70d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc70d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc70d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdc70dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc70dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdc70f8, size: 0x78
    // 0xdc70f8: EnterFrame
    //     0xdc70f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc70fc: mov             fp, SP
    // 0xdc7100: AllocStack(0x18)
    //     0xdc7100: sub             SP, SP, #0x18
    // 0xdc7104: SetupParameters(Engine this /* r1 */)
    //     0xdc7104: stur            NULL, [fp, #-8]
    //     0xdc7108: movz            x0, #0
    //     0xdc710c: add             x1, fp, w0, sxtw #2
    //     0xdc7110: ldr             x1, [x1, #0x10]
    //     0xdc7114: ldur            w2, [x1, #0x17]
    //     0xdc7118: add             x2, x2, HEAP, lsl #32
    //     0xdc711c: stur            x2, [fp, #-0x10]
    // 0xdc7120: CheckStackOverflow
    //     0xdc7120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7124: cmp             SP, x16
    //     0xdc7128: b.ls            #0xdc7168
    // 0xdc712c: InitAsync() -> Future<void?>
    //     0xdc712c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc7130: bl              #0xac251c  ; InitAsyncStub
    // 0xdc7134: ldur            x0, [fp, #-0x10]
    // 0xdc7138: LoadField: r1 = r0->field_f
    //     0xdc7138: ldur            w1, [x0, #0xf]
    // 0xdc713c: DecompressPointer r1
    //     0xdc713c: add             x1, x1, HEAP, lsl #32
    // 0xdc7140: LoadField: r2 = r0->field_13
    //     0xdc7140: ldur            w2, [x0, #0x13]
    // 0xdc7144: DecompressPointer r2
    //     0xdc7144: add             x2, x2, HEAP, lsl #32
    // 0xdc7148: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdc7148: ldur            w3, [x0, #0x17]
    // 0xdc714c: DecompressPointer r3
    //     0xdc714c: add             x3, x3, HEAP, lsl #32
    // 0xdc7150: r0 = attemptReconnect()
    //     0xdc7150: bl              #0xdc7170  ; [package:livekit_client/src/core/engine.dart] Engine::attemptReconnect
    // 0xdc7154: mov             x1, x0
    // 0xdc7158: stur            x1, [fp, #-0x18]
    // 0xdc715c: r0 = Await()
    //     0xdc715c: bl              #0xac22d8  ; AwaitStub
    // 0xdc7160: r0 = Null
    //     0xdc7160: mov             x0, NULL
    // 0xdc7164: r0 = ReturnAsyncNotFuture()
    //     0xdc7164: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc7168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc716c: b               #0xdc712c
  }
  _ attemptReconnect(/* No info */) async {
    // ** addr: 0xdc7170, size: 0x3b4
    // 0xdc7170: EnterFrame
    //     0xdc7170: stp             fp, lr, [SP, #-0x10]!
    //     0xdc7174: mov             fp, SP
    // 0xdc7178: AllocStack(0xf0)
    //     0xdc7178: sub             SP, SP, #0xf0
    // 0xdc717c: SetupParameters(Engine this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */)
    //     0xdc717c: stur            NULL, [fp, #-8]
    //     0xdc7180: stur            x1, [fp, #-0x90]
    //     0xdc7184: stur            x2, [fp, #-0x98]
    //     0xdc7188: stur            x3, [fp, #-0xa0]
    // 0xdc718c: CheckStackOverflow
    //     0xdc718c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7190: cmp             SP, x16
    //     0xdc7194: b.ls            #0xdc7518
    // 0xdc7198: InitAsync() -> Future<void?>
    //     0xdc7198: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc719c: bl              #0xac251c  ; InitAsyncStub
    // 0xdc71a0: ldur            x0, [fp, #-0x90]
    // 0xdc71a4: LoadField: r1 = r0->field_6f
    //     0xdc71a4: ldur            w1, [x0, #0x6f]
    // 0xdc71a8: DecompressPointer r1
    //     0xdc71a8: add             x1, x1, HEAP, lsl #32
    // 0xdc71ac: tbnz            w1, #4, #0xdc71b8
    // 0xdc71b0: r0 = Null
    //     0xdc71b0: mov             x0, NULL
    // 0xdc71b4: r0 = ReturnAsyncNotFuture()
    //     0xdc71b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc71b8: LoadField: r1 = r0->field_7b
    //     0xdc71b8: ldur            w1, [x0, #0x7b]
    // 0xdc71bc: DecompressPointer r1
    //     0xdc71bc: add             x1, x1, HEAP, lsl #32
    // 0xdc71c0: tbnz            w1, #4, #0xdc71cc
    // 0xdc71c4: r0 = Null
    //     0xdc71c4: mov             x0, NULL
    // 0xdc71c8: r0 = ReturnAsyncNotFuture()
    //     0xdc71c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc71cc: LoadField: r1 = r0->field_37
    //     0xdc71cc: ldur            w1, [x0, #0x37]
    // 0xdc71d0: DecompressPointer r1
    //     0xdc71d0: add             x1, x1, HEAP, lsl #32
    // 0xdc71d4: cmp             w1, NULL
    // 0xdc71d8: b.eq            #0xdc71f0
    // 0xdc71dc: r0 = resumeConnection()
    //     0xdc71dc: bl              #0xdf56dc  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientConfiguration::resumeConnection
    // 0xdc71e0: r16 = Instance_ClientConfigSetting
    //     0xdc71e0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c48] Obj!ClientConfigSetting@1523651
    //     0xdc71e4: ldr             x16, [x16, #0xc48]
    // 0xdc71e8: cmp             w0, w16
    // 0xdc71ec: b.eq            #0xdc7254
    // 0xdc71f0: r0 = 6
    //     0xdc71f0: movz            x0, #0x6
    // 0xdc71f4: mov             x2, x0
    // 0xdc71f8: r1 = Null
    //     0xdc71f8: mov             x1, NULL
    // 0xdc71fc: r0 = AllocateArray()
    //     0xdc71fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc7200: stur            x0, [fp, #-0xa8]
    // 0xdc7204: r16 = Instance_ClientDisconnectReason
    //     0xdc7204: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c50] Obj!ClientDisconnectReason@15951e1
    //     0xdc7208: ldr             x16, [x16, #0xc50]
    // 0xdc720c: StoreField: r0->field_f = r16
    //     0xdc720c: stur            w16, [x0, #0xf]
    // 0xdc7210: r16 = Instance_ClientDisconnectReason
    //     0xdc7210: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!ClientDisconnectReason@1595201
    //     0xdc7214: ldr             x16, [x16, #0xb10]
    // 0xdc7218: StoreField: r0->field_13 = r16
    //     0xdc7218: stur            w16, [x0, #0x13]
    // 0xdc721c: r16 = Instance_ClientDisconnectReason
    //     0xdc721c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c58] Obj!ClientDisconnectReason@15951c1
    //     0xdc7220: ldr             x16, [x16, #0xc58]
    // 0xdc7224: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc7224: stur            w16, [x0, #0x17]
    // 0xdc7228: r1 = <ClientDisconnectReason>
    //     0xdc7228: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c60] TypeArguments: <ClientDisconnectReason>
    //     0xdc722c: ldr             x1, [x1, #0xc60]
    // 0xdc7230: r0 = AllocateGrowableArray()
    //     0xdc7230: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc7234: mov             x1, x0
    // 0xdc7238: ldur            x0, [fp, #-0xa8]
    // 0xdc723c: StoreField: r1->field_f = r0
    //     0xdc723c: stur            w0, [x1, #0xf]
    // 0xdc7240: r0 = 6
    //     0xdc7240: movz            x0, #0x6
    // 0xdc7244: StoreField: r1->field_b = r0
    //     0xdc7244: stur            w0, [x1, #0xb]
    // 0xdc7248: ldur            x2, [fp, #-0x98]
    // 0xdc724c: r0 = contains()
    //     0xdc724c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xdc7250: tbnz            w0, #4, #0xdc7264
    // 0xdc7254: ldur            x0, [fp, #-0x90]
    // 0xdc7258: r2 = true
    //     0xdc7258: add             x2, NULL, #0x20  ; true
    // 0xdc725c: StoreField: r0->field_57 = r2
    //     0xdc725c: stur            w2, [x0, #0x57]
    // 0xdc7260: b               #0xdc726c
    // 0xdc7264: ldur            x0, [fp, #-0x90]
    // 0xdc7268: r2 = true
    //     0xdc7268: add             x2, NULL, #0x20  ; true
    // 0xdc726c: StoreField: r0->field_7b = r2
    //     0xdc726c: stur            w2, [x0, #0x7b]
    // 0xdc7270: LoadField: r3 = r0->field_13
    //     0xdc7270: ldur            w3, [x0, #0x13]
    // 0xdc7274: DecompressPointer r3
    //     0xdc7274: add             x3, x3, HEAP, lsl #32
    // 0xdc7278: mov             x1, x3
    // 0xdc727c: stur            x3, [fp, #-0xa8]
    // 0xdc7280: r0 = networkIsAvailable()
    //     0xdc7280: bl              #0xdf55d4  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::networkIsAvailable
    // 0xdc7284: mov             x1, x0
    // 0xdc7288: stur            x1, [fp, #-0xb0]
    // 0xdc728c: r0 = Await()
    //     0xdc728c: bl              #0xac22d8  ; AwaitStub
    // 0xdc7290: r16 = false
    //     0xdc7290: add             x16, NULL, #0x30  ; false
    // 0xdc7294: cmp             w0, w16
    // 0xdc7298: b.ne            #0xdc7358
    // 0xdc729c: ldur            x0, [fp, #-0xa8]
    // 0xdc72a0: r0 = LoadStaticField(0xb5c)
    //     0xdc72a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc72a4: ldr             x0, [x0, #0x16b8]
    // 0xdc72a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc72ac: cmp             w0, w16
    // 0xdc72b0: b.ne            #0xdc72c0
    // 0xdc72b4: r2 = logger
    //     0xdc72b4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc72b8: ldr             x2, [x2, #0x890]
    // 0xdc72bc: r0 = InitLateFinalStaticField()
    //     0xdc72bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc72c0: mov             x1, x0
    // 0xdc72c4: r2 = "no internet connection, waiting..."
    //     0xdc72c4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c68] "no internet connection, waiting..."
    //     0xdc72c8: ldr             x2, [x2, #0xc68]
    // 0xdc72cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc72cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc72d0: r0 = fine()
    //     0xdc72d0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc72d4: ldur            x0, [fp, #-0xa8]
    // 0xdc72d8: LoadField: r3 = r0->field_f
    //     0xdc72d8: ldur            w3, [x0, #0xf]
    // 0xdc72dc: DecompressPointer r3
    //     0xdc72dc: add             x3, x3, HEAP, lsl #32
    // 0xdc72e0: stur            x3, [fp, #-0xb0]
    // 0xdc72e4: r1 = Instance_Duration
    //     0xdc72e4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xdc72e8: ldr             x1, [x1, #0x290]
    // 0xdc72ec: r2 = 20
    //     0xdc72ec: movz            x2, #0x14
    // 0xdc72f0: r0 = *()
    //     0xdc72f0: bl              #0x987da4  ; [dart:core] Duration::*
    // 0xdc72f4: r1 = Function '<anonymous closure>':.
    //     0xdc72f4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c70] AnonymousClosure: (0xdf575c), in [package:livekit_client/src/core/engine.dart] Engine::attemptReconnect (0xdc7170)
    //     0xdc72f8: ldr             x1, [x1, #0xc70]
    // 0xdc72fc: r2 = Null
    //     0xdc72fc: mov             x2, NULL
    // 0xdc7300: stur            x0, [fp, #-0xa8]
    // 0xdc7304: r0 = AllocateClosure()
    //     0xdc7304: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc7308: r1 = Function '<anonymous closure>':.
    //     0xdc7308: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c78] AnonymousClosure: (0xdf5724), in [package:livekit_client/src/core/engine.dart] Engine::attemptReconnect (0xdc7170)
    //     0xdc730c: ldr             x1, [x1, #0xc78]
    // 0xdc7310: r2 = Null
    //     0xdc7310: mov             x2, NULL
    // 0xdc7314: stur            x0, [fp, #-0xb8]
    // 0xdc7318: r0 = AllocateClosure()
    //     0xdc7318: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc731c: stur            x0, [fp, #-0xc0]
    // 0xdc7320: r16 = <SignalConnectivityChangedEvent>
    //     0xdc7320: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c80] TypeArguments: <SignalConnectivityChangedEvent>
    //     0xdc7324: ldr             x16, [x16, #0xc80]
    // 0xdc7328: ldur            lr, [fp, #-0xb0]
    // 0xdc732c: stp             lr, x16, [SP, #0x18]
    // 0xdc7330: ldur            x16, [fp, #-0xa8]
    // 0xdc7334: ldur            lr, [fp, #-0xb8]
    // 0xdc7338: stp             lr, x16, [SP, #8]
    // 0xdc733c: str             x0, [SP]
    // 0xdc7340: r4 = const [0x1, 0x4, 0x4, 0x2, filter, 0x2, onTimeout, 0x3, null]
    //     0xdc7340: add             x4, PP, #0x26, lsl #12  ; [pp+0x26c88] List(9) [0x1, 0x4, 0x4, 0x2, "filter", 0x2, "onTimeout", 0x3, Null]
    //     0xdc7344: ldr             x4, [x4, #0xc88]
    // 0xdc7348: r0 = waitFor()
    //     0xdc7348: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xdc734c: mov             x1, x0
    // 0xdc7350: stur            x1, [fp, #-0xc8]
    // 0xdc7354: r0 = Await()
    //     0xdc7354: bl              #0xac22d8  ; AwaitStub
    // 0xdc7358: ldur            x0, [fp, #-0x90]
    // 0xdc735c: LoadField: r1 = r0->field_57
    //     0xdc735c: ldur            w1, [x0, #0x57]
    // 0xdc7360: DecompressPointer r1
    //     0xdc7360: add             x1, x1, HEAP, lsl #32
    // 0xdc7364: tbnz            w1, #4, #0xdc7384
    // 0xdc7368: mov             x1, x0
    // 0xdc736c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc736c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc7370: r0 = restartConnection()
    //     0xdc7370: bl              #0xde4d84  ; [package:livekit_client/src/core/engine.dart] Engine::restartConnection
    // 0xdc7374: mov             x1, x0
    // 0xdc7378: stur            x1, [fp, #-0xa8]
    // 0xdc737c: r0 = Await()
    //     0xdc737c: bl              #0xac22d8  ; AwaitStub
    // 0xdc7380: b               #0xdc73a0
    // 0xdc7384: ldur            x1, [fp, #-0x90]
    // 0xdc7388: ldur            x2, [fp, #-0x98]
    // 0xdc738c: ldur            x3, [fp, #-0xa0]
    // 0xdc7390: r0 = resumeConnection()
    //     0xdc7390: bl              #0xdc7524  ; [package:livekit_client/src/core/engine.dart] Engine::resumeConnection
    // 0xdc7394: mov             x1, x0
    // 0xdc7398: stur            x1, [fp, #-0xa8]
    // 0xdc739c: r0 = Await()
    //     0xdc739c: bl              #0xac22d8  ; AwaitStub
    // 0xdc73a0: ldur            x0, [fp, #-0x90]
    // 0xdc73a4: mov             x1, x0
    // 0xdc73a8: r0 = clearPendingReconnect()
    //     0xdc73a8: bl              #0xdc5c78  ; [package:livekit_client/src/core/engine.dart] Engine::clearPendingReconnect
    // 0xdc73ac: ldur            x2, [fp, #-0x90]
    // 0xdc73b0: r3 = false
    //     0xdc73b0: add             x3, NULL, #0x30  ; false
    // 0xdc73b4: StoreField: r2->field_9f = r3
    //     0xdc73b4: stur            w3, [x2, #0x9f]
    // 0xdc73b8: b               #0xdc74ec
    // 0xdc73bc: sub             SP, fp, #0xf0
    // 0xdc73c0: ldur            x2, [fp, #-0x90]
    // 0xdc73c4: r3 = false
    //     0xdc73c4: add             x3, NULL, #0x30  ; false
    // 0xdc73c8: mov             x5, x0
    // 0xdc73cc: mov             x4, x1
    // 0xdc73d0: stur            x0, [fp, #-0x98]
    // 0xdc73d4: stur            x1, [fp, #-0xa0]
    // 0xdc73d8: LoadField: r0 = r2->field_63
    //     0xdc73d8: ldur            w0, [x2, #0x63]
    // 0xdc73dc: DecompressPointer r0
    //     0xdc73dc: add             x0, x0, HEAP, lsl #32
    // 0xdc73e0: cmp             w0, NULL
    // 0xdc73e4: b.eq            #0xdc7520
    // 0xdc73e8: r1 = LoadInt32Instr(r0)
    //     0xdc73e8: sbfx            x1, x0, #1, #0x1f
    //     0xdc73ec: tbz             w0, #0, #0xdc73f4
    //     0xdc73f0: ldur            x1, [x0, #7]
    // 0xdc73f4: add             x6, x1, #1
    // 0xdc73f8: r0 = BoxInt64Instr(r6)
    //     0xdc73f8: sbfiz           x0, x6, #1, #0x1f
    //     0xdc73fc: cmp             x6, x0, asr #1
    //     0xdc7400: b.eq            #0xdc740c
    //     0xdc7404: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc7408: stur            x6, [x0, #7]
    // 0xdc740c: StoreField: r2->field_63 = r0
    //     0xdc740c: stur            w0, [x2, #0x63]
    //     0xdc7410: tbz             w0, #0, #0xdc742c
    //     0xdc7414: ldurb           w16, [x2, #-1]
    //     0xdc7418: ldurb           w17, [x0, #-1]
    //     0xdc741c: and             x16, x17, x16, lsr #2
    //     0xdc7420: tst             x16, HEAP, lsr #32
    //     0xdc7424: b.eq            #0xdc742c
    //     0xdc7428: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdc742c: r0 = 60
    //     0xdc742c: movz            x0, #0x3c
    // 0xdc7430: branchIfSmi(r5, 0xdc743c)
    //     0xdc7430: tbz             w5, #0, #0xdc743c
    // 0xdc7434: r0 = LoadClassIdInstr(r5)
    //     0xdc7434: ldur            x0, [x5, #-1]
    //     0xdc7438: ubfx            x0, x0, #0xc, #0x14
    // 0xdc743c: cmp             x0, #0xa8b
    // 0xdc7440: b.eq            #0xdc744c
    // 0xdc7444: cmp             x0, #0xac9
    // 0xdc7448: b.ne            #0xdc7454
    // 0xdc744c: r1 = true
    //     0xdc744c: add             x1, NULL, #0x20  ; true
    // 0xdc7450: StoreField: r2->field_57 = r1
    //     0xdc7450: stur            w1, [x2, #0x57]
    // 0xdc7454: cmp             x0, #0xac2
    // 0xdc7458: b.ne            #0xdc74d8
    // 0xdc745c: r0 = LoadStaticField(0xb5c)
    //     0xdc745c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7460: ldr             x0, [x0, #0x16b8]
    // 0xdc7464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7468: cmp             w0, w16
    // 0xdc746c: b.ne            #0xdc747c
    // 0xdc7470: r2 = logger
    //     0xdc7470: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc7474: ldr             x2, [x2, #0x890]
    // 0xdc7478: r0 = InitLateFinalStaticField()
    //     0xdc7478: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc747c: mov             x1, x0
    // 0xdc7480: r2 = "attemptReconnect: disconnecting..."
    //     0xdc7480: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c90] "attemptReconnect: disconnecting..."
    //     0xdc7484: ldr             x2, [x2, #0xc90]
    // 0xdc7488: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc7488: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc748c: r0 = fine()
    //     0xdc748c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc7490: ldur            x1, [fp, #-0x90]
    // 0xdc7494: LoadField: r0 = r1->field_f
    //     0xdc7494: ldur            w0, [x1, #0xf]
    // 0xdc7498: DecompressPointer r0
    //     0xdc7498: add             x0, x0, HEAP, lsl #32
    // 0xdc749c: stur            x0, [fp, #-0xa8]
    // 0xdc74a0: r0 = EngineDisconnectedEvent()
    //     0xdc74a0: bl              #0xdc70ec  ; AllocateEngineDisconnectedEventStub -> EngineDisconnectedEvent (size=0xc)
    // 0xdc74a4: mov             x1, x0
    // 0xdc74a8: r0 = Instance_DisconnectReason
    //     0xdc74a8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26c98] Obj!DisconnectReason@1594b41
    //     0xdc74ac: ldr             x0, [x0, #0xc98]
    // 0xdc74b0: StoreField: r1->field_7 = r0
    //     0xdc74b0: stur            w0, [x1, #7]
    // 0xdc74b4: mov             x2, x1
    // 0xdc74b8: ldur            x1, [fp, #-0xa8]
    // 0xdc74bc: r0 = emit()
    //     0xdc74bc: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdc74c0: ldur            x1, [fp, #-0x90]
    // 0xdc74c4: r0 = cleanUp()
    //     0xdc74c4: bl              #0xdc5a80  ; [package:livekit_client/src/core/engine.dart] Engine::cleanUp
    // 0xdc74c8: mov             x1, x0
    // 0xdc74cc: stur            x1, [fp, #-0xa8]
    // 0xdc74d0: r0 = Await()
    //     0xdc74d0: bl              #0xac22d8  ; AwaitStub
    // 0xdc74d4: b               #0xdc74ec
    // 0xdc74d8: ldur            x1, [fp, #-0x90]
    // 0xdc74dc: r2 = Instance_ClientDisconnectReason
    //     0xdc74dc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26ca0] Obj!ClientDisconnectReason@15951a1
    //     0xdc74e0: ldr             x2, [x2, #0xca0]
    // 0xdc74e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc74e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc74e8: r0 = handleReconnect()
    //     0xdc74e8: bl              #0xdc6c58  ; [package:livekit_client/src/core/engine.dart] Engine::handleReconnect
    // 0xdc74ec: ldur            x2, [fp, #-0x90]
    // 0xdc74f0: r3 = false
    //     0xdc74f0: add             x3, NULL, #0x30  ; false
    // 0xdc74f4: StoreField: r2->field_7b = r3
    //     0xdc74f4: stur            w3, [x2, #0x7b]
    // 0xdc74f8: r0 = Null
    //     0xdc74f8: mov             x0, NULL
    // 0xdc74fc: r0 = ReturnAsyncNotFuture()
    //     0xdc74fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc7500: sub             SP, fp, #0xf0
    // 0xdc7504: ldur            x2, [fp, #-0x90]
    // 0xdc7508: r3 = false
    //     0xdc7508: add             x3, NULL, #0x30  ; false
    // 0xdc750c: StoreField: r2->field_7b = r3
    //     0xdc750c: stur            w3, [x2, #0x7b]
    // 0xdc7510: r0 = ReThrow()
    //     0xdc7510: bl              #0x1a64e90  ; ReThrowStub
    // 0xdc7514: brk             #0
    // 0xdc7518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc751c: b               #0xdc7198
    // 0xdc7520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc7520: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resumeConnection(/* No info */) async {
    // ** addr: 0xdc7524, size: 0x398
    // 0xdc7524: EnterFrame
    //     0xdc7524: stp             fp, lr, [SP, #-0x10]!
    //     0xdc7528: mov             fp, SP
    // 0xdc752c: AllocStack(0x68)
    //     0xdc752c: sub             SP, SP, #0x68
    // 0xdc7530: SetupParameters(Engine this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xdc7530: stur            NULL, [fp, #-8]
    //     0xdc7534: stur            x1, [fp, #-0x10]
    //     0xdc7538: stur            x2, [fp, #-0x18]
    //     0xdc753c: stur            x3, [fp, #-0x20]
    // 0xdc7540: CheckStackOverflow
    //     0xdc7540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7544: cmp             SP, x16
    //     0xdc7548: b.ls            #0xdc78a4
    // 0xdc754c: InitAsync() -> Future<void?>
    //     0xdc754c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc7550: bl              #0xac251c  ; InitAsyncStub
    // 0xdc7554: ldur            x0, [fp, #-0x10]
    // 0xdc7558: LoadField: r1 = r0->field_6f
    //     0xdc7558: ldur            w1, [x0, #0x6f]
    // 0xdc755c: DecompressPointer r1
    //     0xdc755c: add             x1, x1, HEAP, lsl #32
    // 0xdc7560: tbnz            w1, #4, #0xdc756c
    // 0xdc7564: r0 = Null
    //     0xdc7564: mov             x0, NULL
    // 0xdc7568: r0 = ReturnAsyncNotFuture()
    //     0xdc7568: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc756c: ldur            x3, [fp, #-0x18]
    // 0xdc7570: LoadField: r4 = r0->field_f
    //     0xdc7570: ldur            w4, [x0, #0xf]
    // 0xdc7574: DecompressPointer r4
    //     0xdc7574: add             x4, x4, HEAP, lsl #32
    // 0xdc7578: mov             x1, x4
    // 0xdc757c: stur            x4, [fp, #-0x28]
    // 0xdc7580: r2 = Instance_EngineResumingEvent
    //     0xdc7580: add             x2, PP, #0x26, lsl #12  ; [pp+0x26cc0] Obj!EngineResumingEvent@154c9e1
    //     0xdc7584: ldr             x2, [x2, #0xcc0]
    // 0xdc7588: r0 = emit()
    //     0xdc7588: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdc758c: ldur            x0, [fp, #-0x10]
    // 0xdc7590: LoadField: r4 = r0->field_13
    //     0xdc7590: ldur            w4, [x0, #0x13]
    // 0xdc7594: DecompressPointer r4
    //     0xdc7594: add             x4, x4, HEAP, lsl #32
    // 0xdc7598: stur            x4, [fp, #-0x40]
    // 0xdc759c: LoadField: r7 = r0->field_3b
    //     0xdc759c: ldur            w7, [x0, #0x3b]
    // 0xdc75a0: DecompressPointer r7
    //     0xdc75a0: add             x7, x7, HEAP, lsl #32
    // 0xdc75a4: stur            x7, [fp, #-0x38]
    // 0xdc75a8: cmp             w7, NULL
    // 0xdc75ac: b.eq            #0xdc78ac
    // 0xdc75b0: LoadField: r8 = r0->field_3f
    //     0xdc75b0: ldur            w8, [x0, #0x3f]
    // 0xdc75b4: DecompressPointer r8
    //     0xdc75b4: add             x8, x8, HEAP, lsl #32
    // 0xdc75b8: stur            x8, [fp, #-0x30]
    // 0xdc75bc: cmp             w8, NULL
    // 0xdc75c0: b.eq            #0xdc78b0
    // 0xdc75c4: LoadField: r5 = r0->field_43
    //     0xdc75c4: ldur            w5, [x0, #0x43]
    // 0xdc75c8: DecompressPointer r5
    //     0xdc75c8: add             x5, x5, HEAP, lsl #32
    // 0xdc75cc: LoadField: r6 = r0->field_47
    //     0xdc75cc: ldur            w6, [x0, #0x47]
    // 0xdc75d0: DecompressPointer r6
    //     0xdc75d0: add             x6, x6, HEAP, lsl #32
    // 0xdc75d4: r16 = true
    //     0xdc75d4: add             x16, NULL, #0x20  ; true
    // 0xdc75d8: ldur            lr, [fp, #-0x20]
    // 0xdc75dc: stp             lr, x16, [SP]
    // 0xdc75e0: mov             x1, x4
    // 0xdc75e4: mov             x2, x7
    // 0xdc75e8: mov             x3, x8
    // 0xdc75ec: r4 = const [0, 0x7, 0x2, 0x5, reconnect, 0x5, reconnectReason, 0x6, null]
    //     0xdc75ec: add             x4, PP, #0x26, lsl #12  ; [pp+0x26cc8] List(9) [0, 0x7, 0x2, 0x5, "reconnect", 0x5, "reconnectReason", 0x6, Null]
    //     0xdc75f0: ldr             x4, [x4, #0xcc8]
    // 0xdc75f4: r0 = connect()
    //     0xdc75f4: bl              #0xdcfd68  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::connect
    // 0xdc75f8: mov             x1, x0
    // 0xdc75fc: stur            x1, [fp, #-0x20]
    // 0xdc7600: r0 = Await()
    //     0xdc7600: bl              #0xac22d8  ; AwaitStub
    // 0xdc7604: r1 = Function '<anonymous closure>':.
    //     0xdc7604: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cd0] AnonymousClosure: (0xde4d4c), in [package:livekit_client/src/core/engine.dart] Engine::resumeConnection (0xdc7524)
    //     0xdc7608: ldr             x1, [x1, #0xcd0]
    // 0xdc760c: r2 = Null
    //     0xdc760c: mov             x2, NULL
    // 0xdc7610: r0 = AllocateClosure()
    //     0xdc7610: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc7614: r16 = <SignalReconnectedEvent>
    //     0xdc7614: add             x16, PP, #0x26, lsl #12  ; [pp+0x26cd8] TypeArguments: <SignalReconnectedEvent>
    //     0xdc7618: ldr             x16, [x16, #0xcd8]
    // 0xdc761c: ldur            lr, [fp, #-0x28]
    // 0xdc7620: stp             lr, x16, [SP, #0x10]
    // 0xdc7624: r16 = Instance_Duration
    //     0xdc7624: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xdc7628: ldr             x16, [x16, #0x290]
    // 0xdc762c: stp             x0, x16, [SP]
    // 0xdc7630: r4 = const [0x1, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xdc7630: add             x4, PP, #0x26, lsl #12  ; [pp+0x26ce0] List(7) [0x1, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    //     0xdc7634: ldr             x4, [x4, #0xce0]
    // 0xdc7638: r0 = waitFor()
    //     0xdc7638: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xdc763c: mov             x1, x0
    // 0xdc7640: stur            x1, [fp, #-0x20]
    // 0xdc7644: r0 = Await()
    //     0xdc7644: bl              #0xac22d8  ; AwaitStub
    // 0xdc7648: r0 = LoadStaticField(0xb5c)
    //     0xdc7648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc764c: ldr             x0, [x0, #0x16b8]
    // 0xdc7650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7654: cmp             w0, w16
    // 0xdc7658: b.ne            #0xdc7668
    // 0xdc765c: r2 = logger
    //     0xdc765c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc7660: ldr             x2, [x2, #0x890]
    // 0xdc7664: r0 = InitLateFinalStaticField()
    //     0xdc7664: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc7668: r1 = Null
    //     0xdc7668: mov             x1, NULL
    // 0xdc766c: r2 = 4
    //     0xdc766c: movz            x2, #0x4
    // 0xdc7670: stur            x0, [fp, #-0x20]
    // 0xdc7674: r0 = AllocateArray()
    //     0xdc7674: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc7678: r16 = "resumeConnection: reason: "
    //     0xdc7678: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ce8] "resumeConnection: reason: "
    //     0xdc767c: ldr             x16, [x16, #0xce8]
    // 0xdc7680: StoreField: r0->field_f = r16
    //     0xdc7680: stur            w16, [x0, #0xf]
    // 0xdc7684: ldur            x1, [fp, #-0x18]
    // 0xdc7688: LoadField: r2 = r1->field_f
    //     0xdc7688: ldur            w2, [x1, #0xf]
    // 0xdc768c: DecompressPointer r2
    //     0xdc768c: add             x2, x2, HEAP, lsl #32
    // 0xdc7690: StoreField: r0->field_13 = r2
    //     0xdc7690: stur            w2, [x0, #0x13]
    // 0xdc7694: str             x0, [SP]
    // 0xdc7698: r0 = _interpolate()
    //     0xdc7698: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc769c: ldur            x1, [fp, #-0x20]
    // 0xdc76a0: mov             x2, x0
    // 0xdc76a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc76a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc76a8: r0 = fine()
    //     0xdc76a8: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc76ac: ldur            x0, [fp, #-0x10]
    // 0xdc76b0: LoadField: r1 = r0->field_33
    //     0xdc76b0: ldur            w1, [x0, #0x33]
    // 0xdc76b4: DecompressPointer r1
    //     0xdc76b4: add             x1, x1, HEAP, lsl #32
    // 0xdc76b8: tbnz            w1, #4, #0xdc7704
    // 0xdc76bc: ldur            x1, [fp, #-0x20]
    // 0xdc76c0: r2 = "resumeConnection: negotiating publisher..."
    //     0xdc76c0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26cf0] "resumeConnection: negotiating publisher..."
    //     0xdc76c4: ldr             x2, [x2, #0xcf0]
    // 0xdc76c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc76c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc76cc: r0 = fine()
    //     0xdc76cc: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc76d0: ldur            x0, [fp, #-0x10]
    // 0xdc76d4: LoadField: r1 = r0->field_1b
    //     0xdc76d4: ldur            w1, [x0, #0x1b]
    // 0xdc76d8: DecompressPointer r1
    //     0xdc76d8: add             x1, x1, HEAP, lsl #32
    // 0xdc76dc: cmp             w1, NULL
    // 0xdc76e0: b.eq            #0xdc78b4
    // 0xdc76e4: r16 = Instance_RTCOfferOptions
    //     0xdc76e4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26cf8] Obj!RTCOfferOptions@1523991
    //     0xdc76e8: ldr             x16, [x16, #0xcf8]
    // 0xdc76ec: str             x16, [SP]
    // 0xdc76f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xdc76f0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xdc76f4: r0 = createAndSendOffer()
    //     0xdc76f4: bl              #0xdc7bb8  ; [package:livekit_client/src/core/transport.dart] Transport::createAndSendOffer
    // 0xdc76f8: mov             x1, x0
    // 0xdc76fc: stur            x1, [fp, #-0x18]
    // 0xdc7700: r0 = Await()
    //     0xdc7700: bl              #0xac22d8  ; AwaitStub
    // 0xdc7704: ldur            x0, [fp, #-0x10]
    // 0xdc7708: LoadField: r1 = r0->field_4f
    //     0xdc7708: ldur            w1, [x0, #0x4f]
    // 0xdc770c: DecompressPointer r1
    //     0xdc770c: add             x1, x1, HEAP, lsl #32
    // 0xdc7710: tbnz            w1, #4, #0xdc7720
    // 0xdc7714: LoadField: r1 = r0->field_1f
    //     0xdc7714: ldur            w1, [x0, #0x1f]
    // 0xdc7718: DecompressPointer r1
    //     0xdc7718: add             x1, x1, HEAP, lsl #32
    // 0xdc771c: b               #0xdc7728
    // 0xdc7720: LoadField: r1 = r0->field_1b
    //     0xdc7720: ldur            w1, [x0, #0x1b]
    // 0xdc7724: DecompressPointer r1
    //     0xdc7724: add             x1, x1, HEAP, lsl #32
    // 0xdc7728: cmp             w1, NULL
    // 0xdc772c: b.ne            #0xdc7738
    // 0xdc7730: r2 = Null
    //     0xdc7730: mov             x2, NULL
    // 0xdc7734: b               #0xdc774c
    // 0xdc7738: LoadField: r2 = r1->field_f
    //     0xdc7738: ldur            w2, [x1, #0xf]
    // 0xdc773c: DecompressPointer r2
    //     0xdc773c: add             x2, x2, HEAP, lsl #32
    // 0xdc7740: mov             x1, x2
    // 0xdc7744: r0 = getConnectionState()
    //     0xdc7744: bl              #0xdc78bc  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::getConnectionState
    // 0xdc7748: mov             x2, x0
    // 0xdc774c: mov             x0, x2
    // 0xdc7750: stur            x2, [fp, #-0x18]
    // 0xdc7754: r1 = <RTCPeerConnectionState?>
    //     0xdc7754: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d00] TypeArguments: <RTCPeerConnectionState?>
    //     0xdc7758: ldr             x1, [x1, #0xd00]
    // 0xdc775c: r0 = AwaitWithTypeCheck()
    //     0xdc775c: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xdc7760: cmp             w0, NULL
    // 0xdc7764: b.ne            #0xdc7770
    // 0xdc7768: r0 = Null
    //     0xdc7768: mov             x0, NULL
    // 0xdc776c: b               #0xdc778c
    // 0xdc7770: r16 = Instance_RTCPeerConnectionState
    //     0xdc7770: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d08] Obj!RTCPeerConnectionState@1592061
    //     0xdc7774: ldr             x16, [x16, #0xd08]
    // 0xdc7778: cmp             w0, w16
    // 0xdc777c: r16 = true
    //     0xdc777c: add             x16, NULL, #0x20  ; true
    // 0xdc7780: r17 = false
    //     0xdc7780: add             x17, NULL, #0x30  ; false
    // 0xdc7784: csel            x1, x16, x17, eq
    // 0xdc7788: mov             x0, x1
    // 0xdc778c: cmp             w0, NULL
    // 0xdc7790: b.ne            #0xdc7798
    // 0xdc7794: r0 = false
    //     0xdc7794: add             x0, NULL, #0x30  ; false
    // 0xdc7798: stur            x0, [fp, #-0x18]
    // 0xdc779c: r1 = Null
    //     0xdc779c: mov             x1, NULL
    // 0xdc77a0: r2 = 4
    //     0xdc77a0: movz            x2, #0x4
    // 0xdc77a4: r0 = AllocateArray()
    //     0xdc77a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc77a8: r16 = "resumeConnection: primary is connected: "
    //     0xdc77a8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d10] "resumeConnection: primary is connected: "
    //     0xdc77ac: ldr             x16, [x16, #0xd10]
    // 0xdc77b0: StoreField: r0->field_f = r16
    //     0xdc77b0: stur            w16, [x0, #0xf]
    // 0xdc77b4: ldur            x1, [fp, #-0x18]
    // 0xdc77b8: StoreField: r0->field_13 = r1
    //     0xdc77b8: stur            w1, [x0, #0x13]
    // 0xdc77bc: str             x0, [SP]
    // 0xdc77c0: r0 = _interpolate()
    //     0xdc77c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc77c4: ldur            x1, [fp, #-0x20]
    // 0xdc77c8: mov             x2, x0
    // 0xdc77cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc77cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc77d0: r0 = fine()
    //     0xdc77d0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc77d4: ldur            x0, [fp, #-0x18]
    // 0xdc77d8: tbz             w0, #4, #0xdc7880
    // 0xdc77dc: ldur            x0, [fp, #-0x10]
    // 0xdc77e0: r1 = true
    //     0xdc77e0: add             x1, NULL, #0x20  ; true
    // 0xdc77e4: LoadField: r2 = r0->field_1f
    //     0xdc77e4: ldur            w2, [x0, #0x1f]
    // 0xdc77e8: DecompressPointer r2
    //     0xdc77e8: add             x2, x2, HEAP, lsl #32
    // 0xdc77ec: cmp             w2, NULL
    // 0xdc77f0: b.eq            #0xdc78b8
    // 0xdc77f4: StoreField: r2->field_1b = r1
    //     0xdc77f4: stur            w1, [x2, #0x1b]
    // 0xdc77f8: ldur            x1, [fp, #-0x20]
    // 0xdc77fc: r2 = "resumeConnection: Waiting for primary to connect..."
    //     0xdc77fc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d18] "resumeConnection: Waiting for primary to connect..."
    //     0xdc7800: ldr             x2, [x2, #0xd18]
    // 0xdc7804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc7804: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc7808: r0 = fine()
    //     0xdc7808: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc780c: r1 = Function '<anonymous closure>':.
    //     0xdc780c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d20] AnonymousClosure: (0xde4d0c), in [package:livekit_client/src/core/engine.dart] Engine::resumeConnection (0xdc7524)
    //     0xdc7810: ldr             x1, [x1, #0xd20]
    // 0xdc7814: r2 = Null
    //     0xdc7814: mov             x2, NULL
    // 0xdc7818: r0 = AllocateClosure()
    //     0xdc7818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc781c: r1 = Function '<anonymous closure>':.
    //     0xdc781c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d28] AnonymousClosure: (0xde4cd8), in [package:livekit_client/src/core/engine.dart] Engine::resumeConnection (0xdc7524)
    //     0xdc7820: ldr             x1, [x1, #0xd28]
    // 0xdc7824: r2 = Null
    //     0xdc7824: mov             x2, NULL
    // 0xdc7828: stur            x0, [fp, #-0x18]
    // 0xdc782c: r0 = AllocateClosure()
    //     0xdc782c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc7830: r16 = <EnginePeerStateUpdatedEvent>
    //     0xdc7830: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d30] TypeArguments: <EnginePeerStateUpdatedEvent>
    //     0xdc7834: ldr             x16, [x16, #0xd30]
    // 0xdc7838: ldur            lr, [fp, #-0x28]
    // 0xdc783c: stp             lr, x16, [SP, #0x18]
    // 0xdc7840: r16 = Instance_Duration
    //     0xdc7840: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xdc7844: ldr             x16, [x16, #0x290]
    // 0xdc7848: ldur            lr, [fp, #-0x18]
    // 0xdc784c: stp             lr, x16, [SP, #8]
    // 0xdc7850: str             x0, [SP]
    // 0xdc7854: r4 = const [0x1, 0x4, 0x4, 0x2, filter, 0x2, onTimeout, 0x3, null]
    //     0xdc7854: add             x4, PP, #0x26, lsl #12  ; [pp+0x26c88] List(9) [0x1, 0x4, 0x4, 0x2, "filter", 0x2, "onTimeout", 0x3, Null]
    //     0xdc7858: ldr             x4, [x4, #0xc88]
    // 0xdc785c: r0 = waitFor()
    //     0xdc785c: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xdc7860: mov             x1, x0
    // 0xdc7864: stur            x1, [fp, #-0x18]
    // 0xdc7868: r0 = Await()
    //     0xdc7868: bl              #0xac22d8  ; AwaitStub
    // 0xdc786c: ldur            x1, [fp, #-0x20]
    // 0xdc7870: r2 = "resumeConnection: primary connected"
    //     0xdc7870: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d38] "resumeConnection: primary connected"
    //     0xdc7874: ldr             x2, [x2, #0xd38]
    // 0xdc7878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc7878: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc787c: r0 = fine()
    //     0xdc787c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc7880: ldur            x0, [fp, #-0x10]
    // 0xdc7884: r1 = false
    //     0xdc7884: add             x1, NULL, #0x30  ; false
    // 0xdc7888: StoreField: r0->field_9f = r1
    //     0xdc7888: stur            w1, [x0, #0x9f]
    // 0xdc788c: ldur            x1, [fp, #-0x28]
    // 0xdc7890: r2 = Instance_EngineResumedEvent
    //     0xdc7890: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d40] Obj!EngineResumedEvent@154c9f1
    //     0xdc7894: ldr             x2, [x2, #0xd40]
    // 0xdc7898: r0 = emit()
    //     0xdc7898: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdc789c: r0 = Null
    //     0xdc789c: mov             x0, NULL
    // 0xdc78a0: r0 = ReturnAsyncNotFuture()
    //     0xdc78a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc78a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc78a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc78a8: b               #0xdc754c
    // 0xdc78ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc78ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc78b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc78b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc78b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc78b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc78b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc78b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xde4cd8, size: 0x28
    // 0xde4cd8: EnterFrame
    //     0xde4cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xde4cdc: mov             fp, SP
    // 0xde4ce0: r0 = MediaConnectException()
    //     0xde4ce0: bl              #0xde4d00  ; AllocateMediaConnectExceptionStub -> MediaConnectException (size=0xc)
    // 0xde4ce4: mov             x1, x0
    // 0xde4ce8: r0 = "resumeConnection: Timed out waiting for EnginePeerStateUpdatedEvent"
    //     0xde4ce8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d48] "resumeConnection: Timed out waiting for EnginePeerStateUpdatedEvent"
    //     0xde4cec: ldr             x0, [x0, #0xd48]
    // 0xde4cf0: StoreField: r1->field_7 = r0
    //     0xde4cf0: stur            w0, [x1, #7]
    // 0xde4cf4: mov             x0, x1
    // 0xde4cf8: r0 = Throw()
    //     0xde4cf8: bl              #0x1a64ebc  ; ThrowStub
    // 0xde4cfc: brk             #0
  }
  [closure] bool <anonymous closure>(dynamic, EnginePeerStateUpdatedEvent) {
    // ** addr: 0xde4d0c, size: 0x40
    // 0xde4d0c: ldr             x1, [SP]
    // 0xde4d10: LoadField: r2 = r1->field_b
    //     0xde4d10: ldur            w2, [x1, #0xb]
    // 0xde4d14: DecompressPointer r2
    //     0xde4d14: add             x2, x2, HEAP, lsl #32
    // 0xde4d18: tbnz            w2, #4, #0xde4d44
    // 0xde4d1c: LoadField: r2 = r1->field_7
    //     0xde4d1c: ldur            w2, [x1, #7]
    // 0xde4d20: DecompressPointer r2
    //     0xde4d20: add             x2, x2, HEAP, lsl #32
    // 0xde4d24: r16 = Instance_RTCPeerConnectionState
    //     0xde4d24: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d08] Obj!RTCPeerConnectionState@1592061
    //     0xde4d28: ldr             x16, [x16, #0xd08]
    // 0xde4d2c: cmp             w2, w16
    // 0xde4d30: r16 = true
    //     0xde4d30: add             x16, NULL, #0x20  ; true
    // 0xde4d34: r17 = false
    //     0xde4d34: add             x17, NULL, #0x30  ; false
    // 0xde4d38: csel            x1, x16, x17, eq
    // 0xde4d3c: mov             x0, x1
    // 0xde4d40: b               #0xde4d48
    // 0xde4d44: r0 = false
    //     0xde4d44: add             x0, NULL, #0x30  ; false
    // 0xde4d48: ret
    //     0xde4d48: ret             
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xde4d4c, size: 0x38
    // 0xde4d4c: EnterFrame
    //     0xde4d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xde4d50: mov             fp, SP
    // 0xde4d54: r0 = ConnectException()
    //     0xde4d54: bl              #0xdd0a28  ; AllocateConnectExceptionStub -> ConnectException (size=0x18)
    // 0xde4d58: mov             x1, x0
    // 0xde4d5c: r0 = Instance_ConnectionErrorReason
    //     0xde4d5c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ca8] Obj!ConnectionErrorReason@1595c61
    //     0xde4d60: ldr             x0, [x0, #0xca8]
    // 0xde4d64: StoreField: r1->field_b = r0
    //     0xde4d64: stur            w0, [x1, #0xb]
    // 0xde4d68: StoreField: r1->field_f = rZR
    //     0xde4d68: stur            xzr, [x1, #0xf]
    // 0xde4d6c: r0 = "resumeConnection: Timed out waiting for SignalReconnectedEvent"
    //     0xde4d6c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d50] "resumeConnection: Timed out waiting for SignalReconnectedEvent"
    //     0xde4d70: ldr             x0, [x0, #0xd50]
    // 0xde4d74: StoreField: r1->field_7 = r0
    //     0xde4d74: stur            w0, [x1, #7]
    // 0xde4d78: mov             x0, x1
    // 0xde4d7c: r0 = Throw()
    //     0xde4d7c: bl              #0x1a64ebc  ; ThrowStub
    // 0xde4d80: brk             #0
  }
  _ restartConnection(/* No info */) async {
    // ** addr: 0xde4d84, size: 0x3a0
    // 0xde4d84: EnterFrame
    //     0xde4d84: stp             fp, lr, [SP, #-0x10]!
    //     0xde4d88: mov             fp, SP
    // 0xde4d8c: AllocStack(0xc8)
    //     0xde4d8c: sub             SP, SP, #0xc8
    // 0xde4d90: SetupParameters(Engine this /* r1 => r1, fp-0x98 */, {dynamic regionUrl = Null /* r2, fp-0x90 */})
    //     0xde4d90: stur            NULL, [fp, #-8]
    //     0xde4d94: stur            x1, [fp, #-0x98]
    //     0xde4d98: ldur            w0, [x4, #0x13]
    //     0xde4d9c: ldur            w2, [x4, #0x1f]
    //     0xde4da0: add             x2, x2, HEAP, lsl #32
    //     0xde4da4: add             x16, PP, #0x28, lsl #12  ; [pp+0x282f8] "regionUrl"
    //     0xde4da8: ldr             x16, [x16, #0x2f8]
    //     0xde4dac: cmp             w2, w16
    //     0xde4db0: b.ne            #0xde4dd0
    //     0xde4db4: ldur            w2, [x4, #0x23]
    //     0xde4db8: add             x2, x2, HEAP, lsl #32
    //     0xde4dbc: sub             w3, w0, w2
    //     0xde4dc0: add             x0, fp, w3, sxtw #2
    //     0xde4dc4: ldr             x0, [x0, #8]
    //     0xde4dc8: mov             x2, x0
    //     0xde4dcc: b               #0xde4dd4
    //     0xde4dd0: mov             x2, NULL
    //     0xde4dd4: stur            x2, [fp, #-0x90]
    // 0xde4dd8: CheckStackOverflow
    //     0xde4dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4ddc: cmp             SP, x16
    //     0xde4de0: b.ls            #0xde5114
    // 0xde4de4: InitAsync() -> Future<void?>
    //     0xde4de4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde4de8: bl              #0xac251c  ; InitAsyncStub
    // 0xde4dec: ldur            x0, [fp, #-0x98]
    // 0xde4df0: LoadField: r1 = r0->field_6f
    //     0xde4df0: ldur            w1, [x0, #0x6f]
    // 0xde4df4: DecompressPointer r1
    //     0xde4df4: add             x1, x1, HEAP, lsl #32
    // 0xde4df8: tbnz            w1, #4, #0xde4e04
    // 0xde4dfc: r0 = Null
    //     0xde4dfc: mov             x0, NULL
    // 0xde4e00: r0 = ReturnAsyncNotFuture()
    //     0xde4e00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde4e04: LoadField: r3 = r0->field_f
    //     0xde4e04: ldur            w3, [x0, #0xf]
    // 0xde4e08: DecompressPointer r3
    //     0xde4e08: add             x3, x3, HEAP, lsl #32
    // 0xde4e0c: mov             x1, x3
    // 0xde4e10: stur            x3, [fp, #-0xa0]
    // 0xde4e14: r2 = Instance_EngineFullRestartingEvent
    //     0xde4e14: add             x2, PP, #0x28, lsl #12  ; [pp+0x28300] Obj!EngineFullRestartingEvent@154ca21
    //     0xde4e18: ldr             x2, [x2, #0x300]
    // 0xde4e1c: r0 = emit()
    //     0xde4e1c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde4e20: ldur            x0, [fp, #-0x98]
    // 0xde4e24: LoadField: r2 = r0->field_13
    //     0xde4e24: ldur            w2, [x0, #0x13]
    // 0xde4e28: DecompressPointer r2
    //     0xde4e28: add             x2, x2, HEAP, lsl #32
    // 0xde4e2c: stur            x2, [fp, #-0xa8]
    // 0xde4e30: LoadField: r1 = r2->field_13
    //     0xde4e30: ldur            w1, [x2, #0x13]
    // 0xde4e34: DecompressPointer r1
    //     0xde4e34: add             x1, x1, HEAP, lsl #32
    // 0xde4e38: r16 = Instance_ConnectionState
    //     0xde4e38: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xde4e3c: ldr             x16, [x16, #0xe20]
    // 0xde4e40: cmp             w1, w16
    // 0xde4e44: b.ne            #0xde4e5c
    // 0xde4e48: mov             x1, x2
    // 0xde4e4c: r0 = cleanUp()
    //     0xde4e4c: bl              #0xdc5dcc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::cleanUp
    // 0xde4e50: mov             x1, x0
    // 0xde4e54: stur            x1, [fp, #-0xb0]
    // 0xde4e58: r0 = Await()
    //     0xde4e58: bl              #0xac22d8  ; AwaitStub
    // 0xde4e5c: ldur            x0, [fp, #-0x98]
    // 0xde4e60: LoadField: r2 = r0->field_1b
    //     0xde4e60: ldur            w2, [x0, #0x1b]
    // 0xde4e64: DecompressPointer r2
    //     0xde4e64: add             x2, x2, HEAP, lsl #32
    // 0xde4e68: stur            x2, [fp, #-0xb0]
    // 0xde4e6c: cmp             w2, NULL
    // 0xde4e70: b.ne            #0xde4e80
    // 0xde4e74: mov             x2, x0
    // 0xde4e78: r3 = Null
    //     0xde4e78: mov             x3, NULL
    // 0xde4e7c: b               #0xde4e90
    // 0xde4e80: mov             x1, x2
    // 0xde4e84: r0 = dispose()
    //     0xde4e84: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xde4e88: mov             x3, x0
    // 0xde4e8c: ldur            x2, [fp, #-0x98]
    // 0xde4e90: mov             x0, x3
    // 0xde4e94: stur            x3, [fp, #-0xb0]
    // 0xde4e98: r1 = <bool?>
    //     0xde4e98: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xde4e9c: ldr             x1, [x1, #0x6c8]
    // 0xde4ea0: r0 = AwaitWithTypeCheck()
    //     0xde4ea0: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xde4ea4: ldur            x0, [fp, #-0x98]
    // 0xde4ea8: StoreField: r0->field_1b = rNULL
    //     0xde4ea8: stur            NULL, [x0, #0x1b]
    // 0xde4eac: mov             x1, x0
    // 0xde4eb0: r0 = _resetPublisherConnection()
    //     0xde4eb0: bl              #0xdf54f0  ; [package:livekit_client/src/core/engine.dart] Engine::_resetPublisherConnection
    // 0xde4eb4: ldur            x0, [fp, #-0x98]
    // 0xde4eb8: LoadField: r2 = r0->field_1f
    //     0xde4eb8: ldur            w2, [x0, #0x1f]
    // 0xde4ebc: DecompressPointer r2
    //     0xde4ebc: add             x2, x2, HEAP, lsl #32
    // 0xde4ec0: stur            x2, [fp, #-0xb0]
    // 0xde4ec4: cmp             w2, NULL
    // 0xde4ec8: b.ne            #0xde4ed8
    // 0xde4ecc: mov             x2, x0
    // 0xde4ed0: r4 = Null
    //     0xde4ed0: mov             x4, NULL
    // 0xde4ed4: b               #0xde4ee8
    // 0xde4ed8: mov             x1, x2
    // 0xde4edc: r0 = dispose()
    //     0xde4edc: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xde4ee0: mov             x4, x0
    // 0xde4ee4: ldur            x2, [fp, #-0x98]
    // 0xde4ee8: ldur            x3, [fp, #-0x90]
    // 0xde4eec: mov             x0, x4
    // 0xde4ef0: stur            x4, [fp, #-0xb0]
    // 0xde4ef4: r1 = <bool?>
    //     0xde4ef4: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xde4ef8: ldr             x1, [x1, #0x6c8]
    // 0xde4efc: r0 = AwaitWithTypeCheck()
    //     0xde4efc: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xde4f00: ldur            x0, [fp, #-0x98]
    // 0xde4f04: StoreField: r0->field_1f = rNULL
    //     0xde4f04: stur            NULL, [x0, #0x1f]
    // 0xde4f08: StoreField: r0->field_2b = rNULL
    //     0xde4f08: stur            NULL, [x0, #0x2b]
    // 0xde4f0c: StoreField: r0->field_23 = rNULL
    //     0xde4f0c: stur            NULL, [x0, #0x23]
    // 0xde4f10: StoreField: r0->field_2f = rNULL
    //     0xde4f10: stur            NULL, [x0, #0x2f]
    // 0xde4f14: StoreField: r0->field_27 = rNULL
    //     0xde4f14: stur            NULL, [x0, #0x27]
    // 0xde4f18: mov             x1, x0
    // 0xde4f1c: LoadField: r0 = r1->field_5f
    //     0xde4f1c: ldur            w0, [x1, #0x5f]
    // 0xde4f20: DecompressPointer r0
    //     0xde4f20: add             x0, x0, HEAP, lsl #32
    // 0xde4f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde4f28: cmp             w0, w16
    // 0xde4f2c: b.ne            #0xde4f3c
    // 0xde4f30: r2 = _signalListener
    //     0xde4f30: add             x2, PP, #0x28, lsl #12  ; [pp+0x28308] Field <Engine._signalListener@1655316669>: late (offset: 0x60)
    //     0xde4f34: ldr             x2, [x2, #0x308]
    // 0xde4f38: r0 = InitLateInstanceField()
    //     0xde4f38: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xde4f3c: mov             x1, x0
    // 0xde4f40: r0 = cancelAll()
    //     0xde4f40: bl              #0xdf52e4  ; [package:livekit_client/src/managers/event.dart] EventsListenable::cancelAll
    // 0xde4f44: mov             x1, x0
    // 0xde4f48: stur            x1, [fp, #-0xb8]
    // 0xde4f4c: r0 = Await()
    //     0xde4f4c: bl              #0xac22d8  ; AwaitStub
    // 0xde4f50: r16 = true
    //     0xde4f50: add             x16, NULL, #0x20  ; true
    // 0xde4f54: str             x16, [SP]
    // 0xde4f58: ldur            x1, [fp, #-0xa8]
    // 0xde4f5c: r4 = const [0, 0x2, 0x1, 0x1, synchronized, 0x1, null]
    //     0xde4f5c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28310] List(7) [0, 0x2, 0x1, 0x1, "synchronized", 0x1, Null]
    //     0xde4f60: ldr             x4, [x4, #0x310]
    // 0xde4f64: r0 = createListener()
    //     0xde4f64: bl              #0xdf5030  ; [dart:mixin_deduplication] _MixinApplication779&Disposable&EventsEmittable::createListener
    // 0xde4f68: ldur            x2, [fp, #-0x98]
    // 0xde4f6c: StoreField: r2->field_5f = r0
    //     0xde4f6c: stur            w0, [x2, #0x5f]
    //     0xde4f70: ldurb           w16, [x2, #-1]
    //     0xde4f74: ldurb           w17, [x0, #-1]
    //     0xde4f78: and             x16, x17, x16, lsr #2
    //     0xde4f7c: tst             x16, HEAP, lsr #32
    //     0xde4f80: b.eq            #0xde4f88
    //     0xde4f84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xde4f88: mov             x1, x2
    // 0xde4f8c: r0 = _setUpSignalListeners()
    //     0xde4f8c: bl              #0xde6738  ; [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners
    // 0xde4f90: ldur            x0, [fp, #-0x90]
    // 0xde4f94: cmp             w0, NULL
    // 0xde4f98: b.ne            #0xde4fb4
    // 0xde4f9c: ldur            x4, [fp, #-0x98]
    // 0xde4fa0: LoadField: r0 = r4->field_3b
    //     0xde4fa0: ldur            w0, [x4, #0x3b]
    // 0xde4fa4: DecompressPointer r0
    //     0xde4fa4: add             x0, x0, HEAP, lsl #32
    // 0xde4fa8: cmp             w0, NULL
    // 0xde4fac: b.eq            #0xde511c
    // 0xde4fb0: b               #0xde4fb8
    // 0xde4fb4: ldur            x4, [fp, #-0x98]
    // 0xde4fb8: stur            x0, [fp, #-0xb8]
    // 0xde4fbc: LoadField: r7 = r4->field_3f
    //     0xde4fbc: ldur            w7, [x4, #0x3f]
    // 0xde4fc0: DecompressPointer r7
    //     0xde4fc0: add             x7, x7, HEAP, lsl #32
    // 0xde4fc4: stur            x7, [fp, #-0xb0]
    // 0xde4fc8: cmp             w7, NULL
    // 0xde4fcc: b.eq            #0xde5120
    // 0xde4fd0: LoadField: r8 = r4->field_47
    //     0xde4fd0: ldur            w8, [x4, #0x47]
    // 0xde4fd4: DecompressPointer r8
    //     0xde4fd4: add             x8, x8, HEAP, lsl #32
    // 0xde4fd8: stur            x8, [fp, #-0xa8]
    // 0xde4fdc: LoadField: r9 = r4->field_43
    //     0xde4fdc: ldur            w9, [x4, #0x43]
    // 0xde4fe0: DecompressPointer r9
    //     0xde4fe0: add             x9, x9, HEAP, lsl #32
    // 0xde4fe4: mov             x1, x4
    // 0xde4fe8: mov             x2, x0
    // 0xde4fec: mov             x3, x7
    // 0xde4ff0: mov             x5, x9
    // 0xde4ff4: mov             x6, x8
    // 0xde4ff8: stur            x9, [fp, #-0x90]
    // 0xde4ffc: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xde4ffc: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xde5000: r0 = connect()
    //     0xde5000: bl              #0xde63a0  ; [package:livekit_client/src/core/engine.dart] Engine::connect
    // 0xde5004: mov             x1, x0
    // 0xde5008: stur            x1, [fp, #-0xc0]
    // 0xde500c: r0 = Await()
    //     0xde500c: bl              #0xac22d8  ; AwaitStub
    // 0xde5010: ldur            x0, [fp, #-0x98]
    // 0xde5014: LoadField: r1 = r0->field_33
    //     0xde5014: ldur            w1, [x0, #0x33]
    // 0xde5018: DecompressPointer r1
    //     0xde5018: add             x1, x1, HEAP, lsl #32
    // 0xde501c: tbnz            w1, #4, #0xde5034
    // 0xde5020: mov             x1, x0
    // 0xde5024: r0 = ensurePublisherConnected()
    //     0xde5024: bl              #0xde5f8c  ; [package:livekit_client/src/core/engine.dart] Engine::ensurePublisherConnected
    // 0xde5028: mov             x1, x0
    // 0xde502c: stur            x1, [fp, #-0x90]
    // 0xde5030: r0 = Await()
    //     0xde5030: bl              #0xac22d8  ; AwaitStub
    // 0xde5034: ldur            x0, [fp, #-0x98]
    // 0xde5038: r1 = false
    //     0xde5038: add             x1, NULL, #0x30  ; false
    // 0xde503c: StoreField: r0->field_57 = r1
    //     0xde503c: stur            w1, [x0, #0x57]
    // 0xde5040: LoadField: r2 = r0->field_7f
    //     0xde5040: ldur            w2, [x0, #0x7f]
    // 0xde5044: DecompressPointer r2
    //     0xde5044: add             x2, x2, HEAP, lsl #32
    // 0xde5048: stur            x2, [fp, #-0x90]
    // 0xde504c: cmp             w2, NULL
    // 0xde5050: b.eq            #0xde505c
    // 0xde5054: mov             x1, x2
    // 0xde5058: r0 = resetAttempts()
    //     0xde5058: bl              #0xde5f24  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::resetAttempts
    // 0xde505c: ldur            x1, [fp, #-0xa0]
    // 0xde5060: r2 = Instance_EngineRestartedEvent
    //     0xde5060: add             x2, PP, #0x28, lsl #12  ; [pp+0x28318] Obj!EngineRestartedEvent@154ca11
    //     0xde5064: ldr             x2, [x2, #0x318]
    // 0xde5068: r0 = emit()
    //     0xde5068: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde506c: r0 = Null
    //     0xde506c: mov             x0, NULL
    // 0xde5070: r0 = ReturnAsyncNotFuture()
    //     0xde5070: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde5074: sub             SP, fp, #0xc8
    // 0xde5078: ldur            x2, [fp, #-0x98]
    // 0xde507c: mov             x3, x0
    // 0xde5080: stur            x0, [fp, #-0x90]
    // 0xde5084: mov             x0, x1
    // 0xde5088: stur            x1, [fp, #-0xa0]
    // 0xde508c: LoadField: r1 = r2->field_7f
    //     0xde508c: ldur            w1, [x2, #0x7f]
    // 0xde5090: DecompressPointer r1
    //     0xde5090: add             x1, x1, HEAP, lsl #32
    // 0xde5094: cmp             w1, NULL
    // 0xde5098: b.ne            #0xde50a4
    // 0xde509c: r2 = Null
    //     0xde509c: mov             x2, NULL
    // 0xde50a0: b               #0xde50ac
    // 0xde50a4: r0 = getNextBestRegionUrl()
    //     0xde50a4: bl              #0xde5124  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::getNextBestRegionUrl
    // 0xde50a8: mov             x2, x0
    // 0xde50ac: mov             x0, x2
    // 0xde50b0: stur            x2, [fp, #-0xa8]
    // 0xde50b4: r1 = <String?>
    //     0xde50b4: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xde50b8: r0 = AwaitWithTypeCheck()
    //     0xde50b8: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xde50bc: cmp             w0, NULL
    // 0xde50c0: b.eq            #0xde50ec
    // 0xde50c4: str             x0, [SP]
    // 0xde50c8: ldur            x1, [fp, #-0x98]
    // 0xde50cc: r4 = const [0, 0x2, 0x1, 0x1, regionUrl, 0x1, null]
    //     0xde50cc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28320] List(7) [0, 0x2, 0x1, 0x1, "regionUrl", 0x1, Null]
    //     0xde50d0: ldr             x4, [x4, #0x320]
    // 0xde50d4: r0 = restartConnection()
    //     0xde50d4: bl              #0xde4d84  ; [package:livekit_client/src/core/engine.dart] Engine::restartConnection
    // 0xde50d8: mov             x1, x0
    // 0xde50dc: stur            x1, [fp, #-0xa8]
    // 0xde50e0: r0 = Await()
    //     0xde50e0: bl              #0xac22d8  ; AwaitStub
    // 0xde50e4: r0 = Null
    //     0xde50e4: mov             x0, NULL
    // 0xde50e8: r0 = ReturnAsyncNotFuture()
    //     0xde50e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde50ec: ldur            x0, [fp, #-0x98]
    // 0xde50f0: LoadField: r1 = r0->field_7f
    //     0xde50f0: ldur            w1, [x0, #0x7f]
    // 0xde50f4: DecompressPointer r1
    //     0xde50f4: add             x1, x1, HEAP, lsl #32
    // 0xde50f8: cmp             w1, NULL
    // 0xde50fc: b.eq            #0xde5104
    // 0xde5100: r0 = resetAttempts()
    //     0xde5100: bl              #0xde5f24  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::resetAttempts
    // 0xde5104: ldur            x0, [fp, #-0x90]
    // 0xde5108: ldur            x1, [fp, #-0xa0]
    // 0xde510c: r0 = ReThrow()
    //     0xde510c: bl              #0x1a64e90  ; ReThrowStub
    // 0xde5110: brk             #0
    // 0xde5114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde5114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde5118: b               #0xde4de4
    // 0xde511c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde511c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde5120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde5120: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensurePublisherConnected(/* No info */) {
    // ** addr: 0xde5f8c, size: 0x158
    // 0xde5f8c: EnterFrame
    //     0xde5f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xde5f90: mov             fp, SP
    // 0xde5f94: AllocStack(0x40)
    //     0xde5f94: sub             SP, SP, #0x40
    // 0xde5f98: SetupParameters(Engine this /* r1 => r1, fp-0x8 */)
    //     0xde5f98: stur            x1, [fp, #-8]
    // 0xde5f9c: CheckStackOverflow
    //     0xde5f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5fa0: cmp             SP, x16
    //     0xde5fa4: b.ls            #0xde60dc
    // 0xde5fa8: r1 = 2
    //     0xde5fa8: movz            x1, #0x2
    // 0xde5fac: r0 = AllocateContext()
    //     0xde5fac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xde5fb0: mov             x2, x0
    // 0xde5fb4: ldur            x0, [fp, #-8]
    // 0xde5fb8: stur            x2, [fp, #-0x10]
    // 0xde5fbc: StoreField: r2->field_f = r0
    //     0xde5fbc: stur            w0, [x2, #0xf]
    // 0xde5fc0: LoadField: r1 = r0->field_a3
    //     0xde5fc0: ldur            w1, [x0, #0xa3]
    // 0xde5fc4: DecompressPointer r1
    //     0xde5fc4: add             x1, x1, HEAP, lsl #32
    // 0xde5fc8: cmp             w1, NULL
    // 0xde5fcc: b.eq            #0xde5ff4
    // 0xde5fd0: LoadField: r3 = r1->field_b
    //     0xde5fd0: ldur            w3, [x1, #0xb]
    // 0xde5fd4: DecompressPointer r3
    //     0xde5fd4: add             x3, x3, HEAP, lsl #32
    // 0xde5fd8: LoadField: r1 = r3->field_b
    //     0xde5fd8: ldur            x1, [x3, #0xb]
    // 0xde5fdc: tst             x1, #0x1e
    // 0xde5fe0: b.ne            #0xde5ff4
    // 0xde5fe4: mov             x0, x3
    // 0xde5fe8: LeaveFrame
    //     0xde5fe8: mov             SP, fp
    //     0xde5fec: ldp             fp, lr, [SP], #0x10
    // 0xde5ff0: ret
    //     0xde5ff0: ret             
    // 0xde5ff4: r1 = <void?>
    //     0xde5ff4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xde5ff8: r0 = _Future()
    //     0xde5ff8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xde5ffc: stur            x0, [fp, #-0x18]
    // 0xde6000: StoreField: r0->field_b = rZR
    //     0xde6000: stur            xzr, [x0, #0xb]
    // 0xde6004: r0 = LoadStaticField(0x3a0)
    //     0xde6004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde6008: ldr             x0, [x0, #0x740]
    // 0xde600c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde6010: cmp             w0, w16
    // 0xde6014: b.ne            #0xde6020
    // 0xde6018: r2 = _current
    //     0xde6018: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xde601c: r0 = InitLateStaticField()
    //     0xde601c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xde6020: mov             x1, x0
    // 0xde6024: ldur            x0, [fp, #-0x18]
    // 0xde6028: StoreField: r0->field_13 = r1
    //     0xde6028: stur            w1, [x0, #0x13]
    // 0xde602c: r1 = <void?>
    //     0xde602c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xde6030: r0 = _AsyncCompleter()
    //     0xde6030: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xde6034: ldur            x2, [fp, #-0x18]
    // 0xde6038: StoreField: r0->field_b = r2
    //     0xde6038: stur            w2, [x0, #0xb]
    // 0xde603c: ldur            x3, [fp, #-0x10]
    // 0xde6040: StoreField: r3->field_13 = r0
    //     0xde6040: stur            w0, [x3, #0x13]
    // 0xde6044: ldur            x1, [fp, #-8]
    // 0xde6048: StoreField: r1->field_a3 = r0
    //     0xde6048: stur            w0, [x1, #0xa3]
    //     0xde604c: ldurb           w16, [x1, #-1]
    //     0xde6050: ldurb           w17, [x0, #-1]
    //     0xde6054: and             x16, x17, x16, lsr #2
    //     0xde6058: tst             x16, HEAP, lsr #32
    //     0xde605c: b.eq            #0xde6064
    //     0xde6060: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xde6064: r0 = _publisherEnsureConnected()
    //     0xde6064: bl              #0xde60e4  ; [package:livekit_client/src/core/engine.dart] Engine::_publisherEnsureConnected
    // 0xde6068: ldur            x2, [fp, #-0x10]
    // 0xde606c: r1 = Function '<anonymous closure>':.
    //     0xde606c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28440] AnonymousClosure: (0xde6340), in [package:livekit_client/src/core/engine.dart] Engine::ensurePublisherConnected (0xde5f8c)
    //     0xde6070: ldr             x1, [x1, #0x440]
    // 0xde6074: stur            x0, [fp, #-8]
    // 0xde6078: r0 = AllocateClosure()
    //     0xde6078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde607c: ldur            x2, [fp, #-0x10]
    // 0xde6080: r1 = Function '<anonymous closure>':.
    //     0xde6080: add             x1, PP, #0x28, lsl #12  ; [pp+0x28448] AnonymousClosure: (0xde62d0), in [package:livekit_client/src/core/engine.dart] Engine::ensurePublisherConnected (0xde5f8c)
    //     0xde6084: ldr             x1, [x1, #0x448]
    // 0xde6088: stur            x0, [fp, #-0x20]
    // 0xde608c: r0 = AllocateClosure()
    //     0xde608c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde6090: r16 = <Null?>
    //     0xde6090: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xde6094: ldur            lr, [fp, #-8]
    // 0xde6098: stp             lr, x16, [SP, #0x10]
    // 0xde609c: ldur            x16, [fp, #-0x20]
    // 0xde60a0: stp             x0, x16, [SP]
    // 0xde60a4: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xde60a4: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xde60a8: r0 = then()
    //     0xde60a8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xde60ac: ldur            x2, [fp, #-0x10]
    // 0xde60b0: r1 = Function '<anonymous closure>':.
    //     0xde60b0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28450] AnonymousClosure: (0xde6298), in [package:livekit_client/src/core/engine.dart] Engine::ensurePublisherConnected (0xde5f8c)
    //     0xde60b4: ldr             x1, [x1, #0x450]
    // 0xde60b8: stur            x0, [fp, #-8]
    // 0xde60bc: r0 = AllocateClosure()
    //     0xde60bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde60c0: ldur            x1, [fp, #-8]
    // 0xde60c4: mov             x2, x0
    // 0xde60c8: r0 = whenComplete()
    //     0xde60c8: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0xde60cc: ldur            x0, [fp, #-0x18]
    // 0xde60d0: LeaveFrame
    //     0xde60d0: mov             SP, fp
    //     0xde60d4: ldp             fp, lr, [SP], #0x10
    // 0xde60d8: ret
    //     0xde60d8: ret             
    // 0xde60dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde60dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde60e0: b               #0xde5fa8
  }
  _ _publisherEnsureConnected(/* No info */) async {
    // ** addr: 0xde60e4, size: 0x18c
    // 0xde60e4: EnterFrame
    //     0xde60e4: stp             fp, lr, [SP, #-0x10]!
    //     0xde60e8: mov             fp, SP
    // 0xde60ec: AllocStack(0x40)
    //     0xde60ec: sub             SP, SP, #0x40
    // 0xde60f0: SetupParameters(Engine this /* r1 => r1, fp-0x10 */)
    //     0xde60f0: stur            NULL, [fp, #-8]
    //     0xde60f4: stur            x1, [fp, #-0x10]
    // 0xde60f8: CheckStackOverflow
    //     0xde60f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde60fc: cmp             SP, x16
    //     0xde6100: b.ls            #0xde6268
    // 0xde6104: InitAsync() -> Future<void?>
    //     0xde6104: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde6108: bl              #0xac251c  ; InitAsyncStub
    // 0xde610c: ldur            x0, [fp, #-0x10]
    // 0xde6110: LoadField: r1 = r0->field_1b
    //     0xde6110: ldur            w1, [x0, #0x1b]
    // 0xde6114: DecompressPointer r1
    //     0xde6114: add             x1, x1, HEAP, lsl #32
    // 0xde6118: cmp             w1, NULL
    // 0xde611c: b.ne            #0xde6128
    // 0xde6120: r2 = Null
    //     0xde6120: mov             x2, NULL
    // 0xde6124: b               #0xde613c
    // 0xde6128: LoadField: r2 = r1->field_f
    //     0xde6128: ldur            w2, [x1, #0xf]
    // 0xde612c: DecompressPointer r2
    //     0xde612c: add             x2, x2, HEAP, lsl #32
    // 0xde6130: mov             x1, x2
    // 0xde6134: r0 = getConnectionState()
    //     0xde6134: bl              #0xdc78bc  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::getConnectionState
    // 0xde6138: mov             x2, x0
    // 0xde613c: mov             x0, x2
    // 0xde6140: stur            x2, [fp, #-0x18]
    // 0xde6144: r1 = <RTCPeerConnectionState?>
    //     0xde6144: add             x1, PP, #0x26, lsl #12  ; [pp+0x26d00] TypeArguments: <RTCPeerConnectionState?>
    //     0xde6148: ldr             x1, [x1, #0xd00]
    // 0xde614c: r0 = AwaitWithTypeCheck()
    //     0xde614c: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xde6150: stur            x0, [fp, #-0x18]
    // 0xde6154: cmp             w0, NULL
    // 0xde6158: b.eq            #0xde616c
    // 0xde615c: r16 = Instance_RTCPeerConnectionState
    //     0xde615c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d08] Obj!RTCPeerConnectionState@1592061
    //     0xde6160: ldr             x16, [x16, #0xd08]
    // 0xde6164: cmp             w0, w16
    // 0xde6168: b.eq            #0xde6260
    // 0xde616c: r0 = LoadStaticField(0xb5c)
    //     0xde616c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde6170: ldr             x0, [x0, #0x16b8]
    // 0xde6174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde6178: cmp             w0, w16
    // 0xde617c: b.ne            #0xde618c
    // 0xde6180: r2 = logger
    //     0xde6180: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde6184: ldr             x2, [x2, #0x890]
    // 0xde6188: r0 = InitLateFinalStaticField()
    //     0xde6188: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde618c: mov             x1, x0
    // 0xde6190: r2 = "Publisher is not connected..."
    //     0xde6190: add             x2, PP, #0x28, lsl #12  ; [pp+0x28458] "Publisher is not connected..."
    //     0xde6194: ldr             x2, [x2, #0x458]
    // 0xde6198: stur            x0, [fp, #-0x20]
    // 0xde619c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde619c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde61a0: r0 = fine()
    //     0xde61a0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde61a4: ldur            x0, [fp, #-0x18]
    // 0xde61a8: r1 = 60
    //     0xde61a8: movz            x1, #0x3c
    // 0xde61ac: branchIfSmi(r0, 0xde61b8)
    //     0xde61ac: tbz             w0, #0, #0xde61b8
    // 0xde61b0: r1 = LoadClassIdInstr(r0)
    //     0xde61b0: ldur            x1, [x0, #-1]
    //     0xde61b4: ubfx            x1, x1, #0xc, #0x14
    // 0xde61b8: r16 = Instance_RTCPeerConnectionState
    //     0xde61b8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d98] Obj!RTCPeerConnectionState@1592021
    //     0xde61bc: ldr             x16, [x16, #0xd98]
    // 0xde61c0: stp             x16, x0, [SP]
    // 0xde61c4: mov             x0, x1
    // 0xde61c8: mov             lr, x0
    // 0xde61cc: ldr             lr, [x21, lr, lsl #3]
    // 0xde61d0: blr             lr
    // 0xde61d4: tbz             w0, #4, #0xde61ec
    // 0xde61d8: ldur            x1, [fp, #-0x10]
    // 0xde61dc: r0 = negotiate()
    //     0xde61dc: bl              #0xdc6b58  ; [package:livekit_client/src/core/engine.dart] Engine::negotiate
    // 0xde61e0: mov             x1, x0
    // 0xde61e4: stur            x1, [fp, #-0x18]
    // 0xde61e8: r0 = Await()
    //     0xde61e8: bl              #0xac22d8  ; AwaitStub
    // 0xde61ec: r0 = lkPlatformIsTestImplementation()
    //     0xde61ec: bl              #0xde4938  ; [package:livekit_client/src/support/platform/io.dart] ::lkPlatformIsTestImplementation
    // 0xde61f0: tbz             w0, #4, #0xde6260
    // 0xde61f4: ldur            x0, [fp, #-0x10]
    // 0xde61f8: ldur            x1, [fp, #-0x20]
    // 0xde61fc: r2 = "Waiting for publisher to ice-connect..."
    //     0xde61fc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28460] "Waiting for publisher to ice-connect..."
    //     0xde6200: ldr             x2, [x2, #0x460]
    // 0xde6204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde6204: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde6208: r0 = fine()
    //     0xde6208: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde620c: ldur            x0, [fp, #-0x10]
    // 0xde6210: LoadField: r3 = r0->field_f
    //     0xde6210: ldur            w3, [x0, #0xf]
    // 0xde6214: DecompressPointer r3
    //     0xde6214: add             x3, x3, HEAP, lsl #32
    // 0xde6218: stur            x3, [fp, #-0x18]
    // 0xde621c: r1 = Function '<anonymous closure>':.
    //     0xde621c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28468] AnonymousClosure: (0xde6270), in [package:livekit_client/src/core/engine.dart] Engine::_publisherEnsureConnected (0xde60e4)
    //     0xde6220: ldr             x1, [x1, #0x468]
    // 0xde6224: r2 = Null
    //     0xde6224: mov             x2, NULL
    // 0xde6228: r0 = AllocateClosure()
    //     0xde6228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde622c: r16 = <EnginePublisherPeerStateUpdatedEvent>
    //     0xde622c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28470] TypeArguments: <EnginePublisherPeerStateUpdatedEvent>
    //     0xde6230: ldr             x16, [x16, #0x470]
    // 0xde6234: ldur            lr, [fp, #-0x18]
    // 0xde6238: stp             lr, x16, [SP, #0x10]
    // 0xde623c: r16 = Instance_Duration
    //     0xde623c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xde6240: ldr             x16, [x16, #0x290]
    // 0xde6244: stp             x0, x16, [SP]
    // 0xde6248: r4 = const [0x1, 0x3, 0x3, 0x2, filter, 0x2, null]
    //     0xde6248: add             x4, PP, #0x28, lsl #12  ; [pp+0x28478] List(7) [0x1, 0x3, 0x3, 0x2, "filter", 0x2, Null]
    //     0xde624c: ldr             x4, [x4, #0x478]
    // 0xde6250: r0 = waitFor()
    //     0xde6250: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xde6254: mov             x1, x0
    // 0xde6258: stur            x1, [fp, #-0x10]
    // 0xde625c: r0 = Await()
    //     0xde625c: bl              #0xac22d8  ; AwaitStub
    // 0xde6260: r0 = Null
    //     0xde6260: mov             x0, NULL
    // 0xde6264: r0 = ReturnAsyncNotFuture()
    //     0xde6264: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde6268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde626c: b               #0xde6104
  }
  [closure] bool <anonymous closure>(dynamic, EnginePublisherPeerStateUpdatedEvent) {
    // ** addr: 0xde6270, size: 0x28
    // 0xde6270: ldr             x1, [SP]
    // 0xde6274: LoadField: r2 = r1->field_7
    //     0xde6274: ldur            w2, [x1, #7]
    // 0xde6278: DecompressPointer r2
    //     0xde6278: add             x2, x2, HEAP, lsl #32
    // 0xde627c: r16 = Instance_RTCPeerConnectionState
    //     0xde627c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d08] Obj!RTCPeerConnectionState@1592061
    //     0xde6280: ldr             x16, [x16, #0xd08]
    // 0xde6284: cmp             w2, w16
    // 0xde6288: r16 = true
    //     0xde6288: add             x16, NULL, #0x20  ; true
    // 0xde628c: r17 = false
    //     0xde628c: add             x17, NULL, #0x30  ; false
    // 0xde6290: csel            x0, x16, x17, eq
    // 0xde6294: ret
    //     0xde6294: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xde6298, size: 0x38
    // 0xde6298: ldr             x1, [SP]
    // 0xde629c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xde629c: ldur            w2, [x1, #0x17]
    // 0xde62a0: DecompressPointer r2
    //     0xde62a0: add             x2, x2, HEAP, lsl #32
    // 0xde62a4: LoadField: r1 = r2->field_f
    //     0xde62a4: ldur            w1, [x2, #0xf]
    // 0xde62a8: DecompressPointer r1
    //     0xde62a8: add             x1, x1, HEAP, lsl #32
    // 0xde62ac: LoadField: r3 = r1->field_a3
    //     0xde62ac: ldur            w3, [x1, #0xa3]
    // 0xde62b0: DecompressPointer r3
    //     0xde62b0: add             x3, x3, HEAP, lsl #32
    // 0xde62b4: LoadField: r4 = r2->field_13
    //     0xde62b4: ldur            w4, [x2, #0x13]
    // 0xde62b8: DecompressPointer r4
    //     0xde62b8: add             x4, x4, HEAP, lsl #32
    // 0xde62bc: cmp             w3, w4
    // 0xde62c0: b.ne            #0xde62c8
    // 0xde62c4: StoreField: r1->field_a3 = rNULL
    //     0xde62c4: stur            NULL, [x1, #0xa3]
    // 0xde62c8: r0 = Null
    //     0xde62c8: mov             x0, NULL
    // 0xde62cc: ret
    //     0xde62cc: ret             
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xde62d0, size: 0x70
    // 0xde62d0: EnterFrame
    //     0xde62d0: stp             fp, lr, [SP, #-0x10]!
    //     0xde62d4: mov             fp, SP
    // 0xde62d8: AllocStack(0x8)
    //     0xde62d8: sub             SP, SP, #8
    // 0xde62dc: SetupParameters([dynamic _ /* r0 */])
    //     0xde62dc: ldr             x0, [fp, #0x20]
    //     0xde62e0: ldur            w1, [x0, #0x17]
    //     0xde62e4: add             x1, x1, HEAP, lsl #32
    // 0xde62e8: CheckStackOverflow
    //     0xde62e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde62ec: cmp             SP, x16
    //     0xde62f0: b.ls            #0xde6338
    // 0xde62f4: LoadField: r0 = r1->field_13
    //     0xde62f4: ldur            w0, [x1, #0x13]
    // 0xde62f8: DecompressPointer r0
    //     0xde62f8: add             x0, x0, HEAP, lsl #32
    // 0xde62fc: LoadField: r1 = r0->field_b
    //     0xde62fc: ldur            w1, [x0, #0xb]
    // 0xde6300: DecompressPointer r1
    //     0xde6300: add             x1, x1, HEAP, lsl #32
    // 0xde6304: LoadField: r2 = r1->field_b
    //     0xde6304: ldur            x2, [x1, #0xb]
    // 0xde6308: tst             x2, #0x1e
    // 0xde630c: b.ne            #0xde6328
    // 0xde6310: ldr             x16, [fp, #0x10]
    // 0xde6314: str             x16, [SP]
    // 0xde6318: mov             x1, x0
    // 0xde631c: ldr             x2, [fp, #0x18]
    // 0xde6320: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xde6320: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xde6324: r0 = completeError()
    //     0xde6324: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xde6328: r0 = Null
    //     0xde6328: mov             x0, NULL
    // 0xde632c: LeaveFrame
    //     0xde632c: mov             SP, fp
    //     0xde6330: ldp             fp, lr, [SP], #0x10
    // 0xde6334: ret
    //     0xde6334: ret             
    // 0xde6338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde633c: b               #0xde62f4
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xde6340, size: 0x60
    // 0xde6340: EnterFrame
    //     0xde6340: stp             fp, lr, [SP, #-0x10]!
    //     0xde6344: mov             fp, SP
    // 0xde6348: ldr             x0, [fp, #0x18]
    // 0xde634c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde634c: ldur            w1, [x0, #0x17]
    // 0xde6350: DecompressPointer r1
    //     0xde6350: add             x1, x1, HEAP, lsl #32
    // 0xde6354: CheckStackOverflow
    //     0xde6354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6358: cmp             SP, x16
    //     0xde635c: b.ls            #0xde6398
    // 0xde6360: LoadField: r0 = r1->field_13
    //     0xde6360: ldur            w0, [x1, #0x13]
    // 0xde6364: DecompressPointer r0
    //     0xde6364: add             x0, x0, HEAP, lsl #32
    // 0xde6368: LoadField: r1 = r0->field_b
    //     0xde6368: ldur            w1, [x0, #0xb]
    // 0xde636c: DecompressPointer r1
    //     0xde636c: add             x1, x1, HEAP, lsl #32
    // 0xde6370: LoadField: r2 = r1->field_b
    //     0xde6370: ldur            x2, [x1, #0xb]
    // 0xde6374: tst             x2, #0x1e
    // 0xde6378: b.ne            #0xde6388
    // 0xde637c: mov             x1, x0
    // 0xde6380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde6380: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde6384: r0 = complete()
    //     0xde6384: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xde6388: r0 = Null
    //     0xde6388: mov             x0, NULL
    // 0xde638c: LeaveFrame
    //     0xde638c: mov             SP, fp
    //     0xde6390: ldp             fp, lr, [SP], #0x10
    // 0xde6394: ret
    //     0xde6394: ret             
    // 0xde6398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde639c: b               #0xde6360
  }
  _ connect(/* No info */) async {
    // ** addr: 0xde63a0, size: 0x338
    // 0xde63a0: EnterFrame
    //     0xde63a0: stp             fp, lr, [SP, #-0x10]!
    //     0xde63a4: mov             fp, SP
    // 0xde63a8: AllocStack(0x110)
    //     0xde63a8: sub             SP, SP, #0x110
    // 0xde63ac: SetupParameters(Engine this /* r1 => r6, fp-0xc0 */, dynamic _ /* r6 => r2, fp-0xd8 */, [dynamic _ /* fp-0xc8 */])
    //     0xde63ac: stur            NULL, [fp, #-8]
    //     0xde63b0: stur            x1, [fp, #-0xb8]
    //     0xde63b4: mov             x16, x6
    //     0xde63b8: mov             x6, x1
    //     0xde63bc: mov             x1, x16
    //     0xde63c0: stur            x2, [fp, #-0xc0]
    //     0xde63c4: mov             x16, x5
    //     0xde63c8: mov             x5, x2
    //     0xde63cc: mov             x2, x16
    //     0xde63d0: stur            x3, [fp, #-0xc8]
    //     0xde63d4: stur            x2, [fp, #-0xd0]
    //     0xde63d8: stur            x1, [fp, #-0xd8]
    // 0xde63dc: LoadField: r0 = r4->field_13
    //     0xde63dc: ldur            w0, [x4, #0x13]
    // 0xde63e0: LoadField: r7 = r4->field_1f
    //     0xde63e0: ldur            w7, [x4, #0x1f]
    // 0xde63e4: DecompressPointer r7
    //     0xde63e4: add             x7, x7, HEAP, lsl #32
    // 0xde63e8: r16 = "regionUrlProvider"
    //     0xde63e8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28480] "regionUrlProvider"
    //     0xde63ec: ldr             x16, [x16, #0x480]
    // 0xde63f0: cmp             w7, w16
    // 0xde63f4: b.ne            #0xde6414
    // 0xde63f8: LoadField: r7 = r4->field_23
    //     0xde63f8: ldur            w7, [x4, #0x23]
    // 0xde63fc: DecompressPointer r7
    //     0xde63fc: add             x7, x7, HEAP, lsl #32
    // 0xde6400: sub             w4, w0, w7
    // 0xde6404: add             x0, fp, w4, sxtw #2
    // 0xde6408: ldr             x0, [x0, #8]
    // 0xde640c: mov             x4, x0
    // 0xde6410: b               #0xde6418
    // 0xde6414: r4 = Null
    //     0xde6414: mov             x4, NULL
    // 0xde6418: stur            x4, [fp, #-0xb0]
    // 0xde641c: CheckStackOverflow
    //     0xde641c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6420: cmp             SP, x16
    //     0xde6424: b.ls            #0xde66d0
    // 0xde6428: InitAsync() -> Future<void?>
    //     0xde6428: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde642c: bl              #0xac251c  ; InitAsyncStub
    // 0xde6430: ldur            x0, [fp, #-0xc0]
    // 0xde6434: ldur            x4, [fp, #-0xb8]
    // 0xde6438: StoreField: r4->field_3b = r0
    //     0xde6438: stur            w0, [x4, #0x3b]
    //     0xde643c: ldurb           w16, [x4, #-1]
    //     0xde6440: ldurb           w17, [x0, #-1]
    //     0xde6444: and             x16, x17, x16, lsr #2
    //     0xde6448: tst             x16, HEAP, lsr #32
    //     0xde644c: b.eq            #0xde6454
    //     0xde6450: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xde6454: ldur            x0, [fp, #-0xc8]
    // 0xde6458: StoreField: r4->field_3f = r0
    //     0xde6458: stur            w0, [x4, #0x3f]
    //     0xde645c: ldurb           w16, [x4, #-1]
    //     0xde6460: ldurb           w17, [x0, #-1]
    //     0xde6464: and             x16, x17, x16, lsr #2
    //     0xde6468: tst             x16, HEAP, lsr #32
    //     0xde646c: b.eq            #0xde6474
    //     0xde6470: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xde6474: ldur            x0, [fp, #-0xd0]
    // 0xde6478: StoreField: r4->field_43 = r0
    //     0xde6478: stur            w0, [x4, #0x43]
    //     0xde647c: ldurb           w16, [x4, #-1]
    //     0xde6480: ldurb           w17, [x0, #-1]
    //     0xde6484: and             x16, x17, x16, lsr #2
    //     0xde6488: tst             x16, HEAP, lsr #32
    //     0xde648c: b.eq            #0xde6494
    //     0xde6490: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xde6494: ldur            x0, [fp, #-0xd8]
    // 0xde6498: StoreField: r4->field_47 = r0
    //     0xde6498: stur            w0, [x4, #0x47]
    //     0xde649c: ldurb           w16, [x4, #-1]
    //     0xde64a0: ldurb           w17, [x0, #-1]
    //     0xde64a4: and             x16, x17, x16, lsr #2
    //     0xde64a8: tst             x16, HEAP, lsr #32
    //     0xde64ac: b.eq            #0xde64b4
    //     0xde64b0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xde64b4: StoreField: r4->field_4b = rNULL
    //     0xde64b4: stur            NULL, [x4, #0x4b]
    // 0xde64b8: ldur            x0, [fp, #-0xb0]
    // 0xde64bc: cmp             w0, NULL
    // 0xde64c0: b.eq            #0xde64e0
    // 0xde64c4: StoreField: r4->field_7f = r0
    //     0xde64c4: stur            w0, [x4, #0x7f]
    //     0xde64c8: ldurb           w16, [x4, #-1]
    //     0xde64cc: ldurb           w17, [x0, #-1]
    //     0xde64d0: and             x16, x17, x16, lsr #2
    //     0xde64d4: tst             x16, HEAP, lsr #32
    //     0xde64d8: b.eq            #0xde64e0
    //     0xde64dc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xde64e0: r0 = false
    //     0xde64e0: add             x0, NULL, #0x30  ; false
    // 0xde64e4: StoreField: r4->field_6f = r0
    //     0xde64e4: stur            w0, [x4, #0x6f]
    // 0xde64e8: LoadField: r0 = r4->field_13
    //     0xde64e8: ldur            w0, [x4, #0x13]
    // 0xde64ec: DecompressPointer r0
    //     0xde64ec: add             x0, x0, HEAP, lsl #32
    // 0xde64f0: mov             x1, x0
    // 0xde64f4: ldur            x2, [fp, #-0xc0]
    // 0xde64f8: ldur            x3, [fp, #-0xc8]
    // 0xde64fc: ldur            x5, [fp, #-0xd0]
    // 0xde6500: ldur            x6, [fp, #-0xd8]
    // 0xde6504: stur            x0, [fp, #-0xb0]
    // 0xde6508: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xde6508: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xde650c: r0 = connect()
    //     0xde650c: bl              #0xdcfd68  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::connect
    // 0xde6510: mov             x1, x0
    // 0xde6514: stur            x1, [fp, #-0xe0]
    // 0xde6518: r0 = Await()
    //     0xde6518: bl              #0xac22d8  ; AwaitStub
    // 0xde651c: ldur            x0, [fp, #-0xb8]
    // 0xde6520: LoadField: r3 = r0->field_f
    //     0xde6520: ldur            w3, [x0, #0xf]
    // 0xde6524: DecompressPointer r3
    //     0xde6524: add             x3, x3, HEAP, lsl #32
    // 0xde6528: stur            x3, [fp, #-0xb0]
    // 0xde652c: r1 = Function '<anonymous closure>':.
    //     0xde652c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28488] AnonymousClosure: (0xde6700), in [package:livekit_client/src/core/engine.dart] Engine::connect (0xde63a0)
    //     0xde6530: ldr             x1, [x1, #0x488]
    // 0xde6534: r2 = Null
    //     0xde6534: mov             x2, NULL
    // 0xde6538: r0 = AllocateClosure()
    //     0xde6538: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde653c: stur            x0, [fp, #-0xe0]
    // 0xde6540: r16 = <EngineJoinResponseEvent>
    //     0xde6540: add             x16, PP, #0x28, lsl #12  ; [pp+0x28490] TypeArguments: <EngineJoinResponseEvent>
    //     0xde6544: ldr             x16, [x16, #0x490]
    // 0xde6548: ldur            lr, [fp, #-0xb0]
    // 0xde654c: stp             lr, x16, [SP, #0x10]
    // 0xde6550: r16 = Instance_Duration
    //     0xde6550: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xde6554: ldr             x16, [x16, #0x290]
    // 0xde6558: stp             x0, x16, [SP]
    // 0xde655c: r4 = const [0x1, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xde655c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26ce0] List(7) [0x1, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    //     0xde6560: ldr             x4, [x4, #0xce0]
    // 0xde6564: r0 = waitFor()
    //     0xde6564: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xde6568: mov             x1, x0
    // 0xde656c: stur            x1, [fp, #-0xe8]
    // 0xde6570: r0 = Await()
    //     0xde6570: bl              #0xac22d8  ; AwaitStub
    // 0xde6574: r0 = LoadStaticField(0xb5c)
    //     0xde6574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde6578: ldr             x0, [x0, #0x16b8]
    // 0xde657c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde6580: cmp             w0, w16
    // 0xde6584: b.ne            #0xde6594
    // 0xde6588: r2 = logger
    //     0xde6588: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde658c: ldr             x2, [x2, #0x890]
    // 0xde6590: r0 = InitLateFinalStaticField()
    //     0xde6590: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde6594: mov             x1, x0
    // 0xde6598: r2 = "Waiting for engine to connect..."
    //     0xde6598: add             x2, PP, #0x28, lsl #12  ; [pp+0x28498] "Waiting for engine to connect..."
    //     0xde659c: ldr             x2, [x2, #0x498]
    // 0xde65a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde65a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde65a4: r0 = fine()
    //     0xde65a4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde65a8: r1 = Function '<anonymous closure>':.
    //     0xde65a8: add             x1, PP, #0x28, lsl #12  ; [pp+0x284a0] AnonymousClosure: (0xde4d0c), in [package:livekit_client/src/core/engine.dart] Engine::resumeConnection (0xdc7524)
    //     0xde65ac: ldr             x1, [x1, #0x4a0]
    // 0xde65b0: r2 = Null
    //     0xde65b0: mov             x2, NULL
    // 0xde65b4: r0 = AllocateClosure()
    //     0xde65b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde65b8: r1 = Function '<anonymous closure>':.
    //     0xde65b8: add             x1, PP, #0x28, lsl #12  ; [pp+0x284a8] AnonymousClosure: (0xde66d8), in [package:livekit_client/src/core/engine.dart] Engine::connect (0xde63a0)
    //     0xde65bc: ldr             x1, [x1, #0x4a8]
    // 0xde65c0: r2 = Null
    //     0xde65c0: mov             x2, NULL
    // 0xde65c4: stur            x0, [fp, #-0xe0]
    // 0xde65c8: r0 = AllocateClosure()
    //     0xde65c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde65cc: stur            x0, [fp, #-0xd0]
    // 0xde65d0: r16 = <EnginePeerStateUpdatedEvent>
    //     0xde65d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26d30] TypeArguments: <EnginePeerStateUpdatedEvent>
    //     0xde65d4: ldr             x16, [x16, #0xd30]
    // 0xde65d8: ldur            lr, [fp, #-0xb0]
    // 0xde65dc: stp             lr, x16, [SP, #0x18]
    // 0xde65e0: r16 = Instance_Duration
    //     0xde65e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xde65e4: ldr             x16, [x16, #0x290]
    // 0xde65e8: ldur            lr, [fp, #-0xe0]
    // 0xde65ec: stp             lr, x16, [SP, #8]
    // 0xde65f0: str             x0, [SP]
    // 0xde65f4: r4 = const [0x1, 0x4, 0x4, 0x2, filter, 0x2, onTimeout, 0x3, null]
    //     0xde65f4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26c88] List(9) [0x1, 0x4, 0x4, 0x2, "filter", 0x2, "onTimeout", 0x3, Null]
    //     0xde65f8: ldr             x4, [x4, #0xc88]
    // 0xde65fc: r0 = waitFor()
    //     0xde65fc: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xde6600: mov             x1, x0
    // 0xde6604: stur            x1, [fp, #-0xe8]
    // 0xde6608: r0 = Await()
    //     0xde6608: bl              #0xac22d8  ; AwaitStub
    // 0xde660c: ldur            x1, [fp, #-0xb0]
    // 0xde6610: r2 = Instance_EngineConnectedEvent
    //     0xde6610: add             x2, PP, #0x28, lsl #12  ; [pp+0x284b0] Obj!EngineConnectedEvent@154c9d1
    //     0xde6614: ldr             x2, [x2, #0x4b0]
    // 0xde6618: r0 = emit()
    //     0xde6618: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde661c: r0 = Null
    //     0xde661c: mov             x0, NULL
    // 0xde6620: r0 = ReturnAsyncNotFuture()
    //     0xde6620: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde6624: sub             SP, fp, #0x110
    // 0xde6628: ldur            x2, [fp, #-0xb8]
    // 0xde662c: stur            x0, [fp, #-0xb0]
    // 0xde6630: stur            x1, [fp, #-0xc0]
    // 0xde6634: r0 = LoadStaticField(0xb5c)
    //     0xde6634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde6638: ldr             x0, [x0, #0x16b8]
    // 0xde663c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde6640: cmp             w0, w16
    // 0xde6644: b.ne            #0xde6654
    // 0xde6648: r2 = logger
    //     0xde6648: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde664c: ldr             x2, [x2, #0x890]
    // 0xde6650: r0 = InitLateFinalStaticField()
    //     0xde6650: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde6654: r1 = Null
    //     0xde6654: mov             x1, NULL
    // 0xde6658: r2 = 4
    //     0xde6658: movz            x2, #0x4
    // 0xde665c: stur            x0, [fp, #-0xc8]
    // 0xde6660: r0 = AllocateArray()
    //     0xde6660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde6664: r16 = "Connect Error "
    //     0xde6664: add             x16, PP, #0x28, lsl #12  ; [pp+0x284b8] "Connect Error "
    //     0xde6668: ldr             x16, [x16, #0x4b8]
    // 0xde666c: StoreField: r0->field_f = r16
    //     0xde666c: stur            w16, [x0, #0xf]
    // 0xde6670: ldur            x1, [fp, #-0xb0]
    // 0xde6674: StoreField: r0->field_13 = r1
    //     0xde6674: stur            w1, [x0, #0x13]
    // 0xde6678: str             x0, [SP]
    // 0xde667c: r0 = _interpolate()
    //     0xde667c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde6680: ldur            x1, [fp, #-0xc8]
    // 0xde6684: mov             x2, x0
    // 0xde6688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde6688: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde668c: r0 = fine()
    //     0xde668c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde6690: ldur            x0, [fp, #-0xb8]
    // 0xde6694: LoadField: r1 = r0->field_f
    //     0xde6694: ldur            w1, [x0, #0xf]
    // 0xde6698: DecompressPointer r1
    //     0xde6698: add             x1, x1, HEAP, lsl #32
    // 0xde669c: stur            x1, [fp, #-0xc8]
    // 0xde66a0: r0 = EngineDisconnectedEvent()
    //     0xde66a0: bl              #0xdc70ec  ; AllocateEngineDisconnectedEventStub -> EngineDisconnectedEvent (size=0xc)
    // 0xde66a4: mov             x1, x0
    // 0xde66a8: r0 = Instance_DisconnectReason
    //     0xde66a8: add             x0, PP, #0x28, lsl #12  ; [pp+0x284c0] Obj!DisconnectReason@1594a41
    //     0xde66ac: ldr             x0, [x0, #0x4c0]
    // 0xde66b0: StoreField: r1->field_7 = r0
    //     0xde66b0: stur            w0, [x1, #7]
    // 0xde66b4: mov             x2, x1
    // 0xde66b8: ldur            x1, [fp, #-0xc8]
    // 0xde66bc: r0 = emit()
    //     0xde66bc: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde66c0: ldur            x0, [fp, #-0xb0]
    // 0xde66c4: ldur            x1, [fp, #-0xc0]
    // 0xde66c8: r0 = ReThrow()
    //     0xde66c8: bl              #0x1a64e90  ; ReThrowStub
    // 0xde66cc: brk             #0
    // 0xde66d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde66d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde66d4: b               #0xde6428
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xde66d8, size: 0x28
    // 0xde66d8: EnterFrame
    //     0xde66d8: stp             fp, lr, [SP, #-0x10]!
    //     0xde66dc: mov             fp, SP
    // 0xde66e0: r0 = MediaConnectException()
    //     0xde66e0: bl              #0xde4d00  ; AllocateMediaConnectExceptionStub -> MediaConnectException (size=0xc)
    // 0xde66e4: mov             x1, x0
    // 0xde66e8: r0 = "Timed out waiting for PeerConnection to connect, please check your network for ice connectivity"
    //     0xde66e8: add             x0, PP, #0x28, lsl #12  ; [pp+0x284c8] "Timed out waiting for PeerConnection to connect, please check your network for ice connectivity"
    //     0xde66ec: ldr             x0, [x0, #0x4c8]
    // 0xde66f0: StoreField: r1->field_7 = r0
    //     0xde66f0: stur            w0, [x1, #7]
    // 0xde66f4: mov             x0, x1
    // 0xde66f8: r0 = Throw()
    //     0xde66f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xde66fc: brk             #0
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xde6700, size: 0x38
    // 0xde6700: EnterFrame
    //     0xde6700: stp             fp, lr, [SP, #-0x10]!
    //     0xde6704: mov             fp, SP
    // 0xde6708: r0 = ConnectException()
    //     0xde6708: bl              #0xdd0a28  ; AllocateConnectExceptionStub -> ConnectException (size=0x18)
    // 0xde670c: mov             x1, x0
    // 0xde6710: r0 = Instance_ConnectionErrorReason
    //     0xde6710: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ca8] Obj!ConnectionErrorReason@1595c61
    //     0xde6714: ldr             x0, [x0, #0xca8]
    // 0xde6718: StoreField: r1->field_b = r0
    //     0xde6718: stur            w0, [x1, #0xb]
    // 0xde671c: StoreField: r1->field_f = rZR
    //     0xde671c: stur            xzr, [x1, #0xf]
    // 0xde6720: r0 = "Timed out waiting for SignalJoinResponseEvent"
    //     0xde6720: add             x0, PP, #0x28, lsl #12  ; [pp+0x284d0] "Timed out waiting for SignalJoinResponseEvent"
    //     0xde6724: ldr             x0, [x0, #0x4d0]
    // 0xde6728: StoreField: r1->field_7 = r0
    //     0xde6728: stur            w0, [x1, #7]
    // 0xde672c: mov             x0, x1
    // 0xde6730: r0 = Throw()
    //     0xde6730: bl              #0x1a64ebc  ; ThrowStub
    // 0xde6734: brk             #0
  }
  _ _setUpSignalListeners(/* No info */) {
    // ** addr: 0xde6738, size: 0x2d4
    // 0xde6738: EnterFrame
    //     0xde6738: stp             fp, lr, [SP, #-0x10]!
    //     0xde673c: mov             fp, SP
    // 0xde6740: AllocStack(0x28)
    //     0xde6740: sub             SP, SP, #0x28
    // 0xde6744: SetupParameters(Engine this /* r1 => r1, fp-0x8 */)
    //     0xde6744: stur            x1, [fp, #-8]
    // 0xde6748: CheckStackOverflow
    //     0xde6748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde674c: cmp             SP, x16
    //     0xde6750: b.ls            #0xde6a04
    // 0xde6754: r1 = 1
    //     0xde6754: movz            x1, #0x1
    // 0xde6758: r0 = AllocateContext()
    //     0xde6758: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xde675c: ldur            x1, [fp, #-8]
    // 0xde6760: stur            x0, [fp, #-0x10]
    // 0xde6764: StoreField: r0->field_f = r1
    //     0xde6764: stur            w1, [x0, #0xf]
    // 0xde6768: LoadField: r0 = r1->field_5f
    //     0xde6768: ldur            w0, [x1, #0x5f]
    // 0xde676c: DecompressPointer r0
    //     0xde676c: add             x0, x0, HEAP, lsl #32
    // 0xde6770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde6774: cmp             w0, w16
    // 0xde6778: b.ne            #0xde6788
    // 0xde677c: r2 = _signalListener
    //     0xde677c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28308] Field <Engine._signalListener@1655316669>: late (offset: 0x60)
    //     0xde6780: ldr             x2, [x2, #0x308]
    // 0xde6784: r0 = InitLateInstanceField()
    //     0xde6784: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xde6788: ldur            x2, [fp, #-0x10]
    // 0xde678c: r1 = Function '<anonymous closure>':.
    //     0xde678c: add             x1, PP, #0x28, lsl #12  ; [pp+0x284d8] AnonymousClosure: (0xdea710), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde6790: ldr             x1, [x1, #0x4d8]
    // 0xde6794: stur            x0, [fp, #-8]
    // 0xde6798: r0 = AllocateClosure()
    //     0xde6798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde679c: r16 = <SignalJoinResponseEvent>
    //     0xde679c: add             x16, PP, #0x28, lsl #12  ; [pp+0x284e0] TypeArguments: <SignalJoinResponseEvent>
    //     0xde67a0: ldr             x16, [x16, #0x4e0]
    // 0xde67a4: ldur            lr, [fp, #-8]
    // 0xde67a8: stp             lr, x16, [SP, #8]
    // 0xde67ac: str             x0, [SP]
    // 0xde67b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde67b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde67b4: r0 = on()
    //     0xde67b4: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde67b8: ldur            x2, [fp, #-0x10]
    // 0xde67bc: r1 = Function '<anonymous closure>':.
    //     0xde67bc: add             x1, PP, #0x28, lsl #12  ; [pp+0x284e8] AnonymousClosure: (0xde9154), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde67c0: ldr             x1, [x1, #0x4e8]
    // 0xde67c4: r0 = AllocateClosure()
    //     0xde67c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde67c8: r16 = <SignalReconnectResponseEvent>
    //     0xde67c8: add             x16, PP, #0x28, lsl #12  ; [pp+0x284f0] TypeArguments: <SignalReconnectResponseEvent>
    //     0xde67cc: ldr             x16, [x16, #0x4f0]
    // 0xde67d0: ldur            lr, [fp, #-8]
    // 0xde67d4: stp             lr, x16, [SP, #8]
    // 0xde67d8: str             x0, [SP]
    // 0xde67dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde67dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde67e0: r0 = on()
    //     0xde67e0: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde67e4: ldur            x2, [fp, #-0x10]
    // 0xde67e8: r1 = Function '<anonymous closure>':.
    //     0xde67e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x284f8] AnonymousClosure: (0xde90ac), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde67ec: ldr             x1, [x1, #0x4f8]
    // 0xde67f0: r0 = AllocateClosure()
    //     0xde67f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde67f4: r16 = <SignalConnectedEvent>
    //     0xde67f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28500] TypeArguments: <SignalConnectedEvent>
    //     0xde67f8: ldr             x16, [x16, #0x500]
    // 0xde67fc: ldur            lr, [fp, #-8]
    // 0xde6800: stp             lr, x16, [SP, #8]
    // 0xde6804: str             x0, [SP]
    // 0xde6808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde6808: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde680c: r0 = on()
    //     0xde680c: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde6810: ldur            x2, [fp, #-0x10]
    // 0xde6814: r1 = Function '<anonymous closure>':.
    //     0xde6814: add             x1, PP, #0x28, lsl #12  ; [pp+0x28508] AnonymousClosure: (0xde9008), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde6818: ldr             x1, [x1, #0x508]
    // 0xde681c: r0 = AllocateClosure()
    //     0xde681c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde6820: r16 = <SignalConnectingEvent>
    //     0xde6820: add             x16, PP, #0x28, lsl #12  ; [pp+0x28510] TypeArguments: <SignalConnectingEvent>
    //     0xde6824: ldr             x16, [x16, #0x510]
    // 0xde6828: ldur            lr, [fp, #-8]
    // 0xde682c: stp             lr, x16, [SP, #8]
    // 0xde6830: str             x0, [SP]
    // 0xde6834: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde6834: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde6838: r0 = on()
    //     0xde6838: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde683c: ldur            x2, [fp, #-0x10]
    // 0xde6840: r1 = Function '<anonymous closure>':.
    //     0xde6840: add             x1, PP, #0x28, lsl #12  ; [pp+0x28518] AnonymousClosure: (0xde8f64), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde6844: ldr             x1, [x1, #0x518]
    // 0xde6848: r0 = AllocateClosure()
    //     0xde6848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde684c: r16 = <SignalReconnectingEvent>
    //     0xde684c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28520] TypeArguments: <SignalReconnectingEvent>
    //     0xde6850: ldr             x16, [x16, #0x520]
    // 0xde6854: ldur            lr, [fp, #-8]
    // 0xde6858: stp             lr, x16, [SP, #8]
    // 0xde685c: str             x0, [SP]
    // 0xde6860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde6860: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde6864: r0 = on()
    //     0xde6864: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde6868: ldur            x2, [fp, #-0x10]
    // 0xde686c: r1 = Function '<anonymous closure>':.
    //     0xde686c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28528] AnonymousClosure: (0xde8dd4), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde6870: ldr             x1, [x1, #0x528]
    // 0xde6874: r0 = AllocateClosure()
    //     0xde6874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde6878: r16 = <SignalDisconnectedEvent>
    //     0xde6878: add             x16, PP, #0x28, lsl #12  ; [pp+0x28530] TypeArguments: <SignalDisconnectedEvent>
    //     0xde687c: ldr             x16, [x16, #0x530]
    // 0xde6880: ldur            lr, [fp, #-8]
    // 0xde6884: stp             lr, x16, [SP, #8]
    // 0xde6888: str             x0, [SP]
    // 0xde688c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde688c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde6890: r0 = on()
    //     0xde6890: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde6894: ldur            x2, [fp, #-0x10]
    // 0xde6898: r1 = Function '<anonymous closure>':.
    //     0xde6898: add             x1, PP, #0x28, lsl #12  ; [pp+0x28538] AnonymousClosure: (0xde8630), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde689c: ldr             x1, [x1, #0x538]
    // 0xde68a0: r0 = AllocateClosure()
    //     0xde68a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde68a4: r16 = <SignalOfferEvent>
    //     0xde68a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28540] TypeArguments: <SignalOfferEvent>
    //     0xde68a8: ldr             x16, [x16, #0x540]
    // 0xde68ac: ldur            lr, [fp, #-8]
    // 0xde68b0: stp             lr, x16, [SP, #8]
    // 0xde68b4: str             x0, [SP]
    // 0xde68b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde68b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde68bc: r0 = on()
    //     0xde68bc: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde68c0: ldur            x2, [fp, #-0x10]
    // 0xde68c4: r1 = Function '<anonymous closure>':.
    //     0xde68c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28548] AnonymousClosure: (0xde819c), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde68c8: ldr             x1, [x1, #0x548]
    // 0xde68cc: r0 = AllocateClosure()
    //     0xde68cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde68d0: r16 = <SignalAnswerEvent>
    //     0xde68d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28550] TypeArguments: <SignalAnswerEvent>
    //     0xde68d4: ldr             x16, [x16, #0x550]
    // 0xde68d8: ldur            lr, [fp, #-8]
    // 0xde68dc: stp             lr, x16, [SP, #8]
    // 0xde68e0: str             x0, [SP]
    // 0xde68e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde68e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde68e8: r0 = on()
    //     0xde68e8: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde68ec: ldur            x2, [fp, #-0x10]
    // 0xde68f0: r1 = Function '<anonymous closure>':.
    //     0xde68f0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28558] AnonymousClosure: (0xde7be4), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde68f4: ldr             x1, [x1, #0x558]
    // 0xde68f8: r0 = AllocateClosure()
    //     0xde68f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde68fc: r16 = <SignalTrickleEvent>
    //     0xde68fc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28560] TypeArguments: <SignalTrickleEvent>
    //     0xde6900: ldr             x16, [x16, #0x560]
    // 0xde6904: ldur            lr, [fp, #-8]
    // 0xde6908: stp             lr, x16, [SP, #8]
    // 0xde690c: str             x0, [SP]
    // 0xde6910: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde6910: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde6914: r0 = on()
    //     0xde6914: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde6918: ldur            x2, [fp, #-0x10]
    // 0xde691c: r1 = Function '<anonymous closure>':.
    //     0xde691c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28568] AnonymousClosure: (0xde7b3c), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde6920: ldr             x1, [x1, #0x568]
    // 0xde6924: r0 = AllocateClosure()
    //     0xde6924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde6928: r16 = <SignalLocalTrackSubscribedEvent>
    //     0xde6928: add             x16, PP, #0x28, lsl #12  ; [pp+0x28570] TypeArguments: <SignalLocalTrackSubscribedEvent>
    //     0xde692c: ldr             x16, [x16, #0x570]
    // 0xde6930: ldur            lr, [fp, #-8]
    // 0xde6934: stp             lr, x16, [SP, #8]
    // 0xde6938: str             x0, [SP]
    // 0xde693c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde693c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde6940: r0 = on()
    //     0xde6940: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde6944: ldur            x2, [fp, #-0x10]
    // 0xde6948: r1 = Function '<anonymous closure>':.
    //     0xde6948: add             x1, PP, #0x28, lsl #12  ; [pp+0x28578] AnonymousClosure: (0xde7a94), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde694c: ldr             x1, [x1, #0x578]
    // 0xde6950: r0 = AllocateClosure()
    //     0xde6950: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde6954: r16 = <SignalTokenUpdatedEvent>
    //     0xde6954: add             x16, PP, #0x28, lsl #12  ; [pp+0x28580] TypeArguments: <SignalTokenUpdatedEvent>
    //     0xde6958: ldr             x16, [x16, #0x580]
    // 0xde695c: ldur            lr, [fp, #-8]
    // 0xde6960: stp             lr, x16, [SP, #8]
    // 0xde6964: str             x0, [SP]
    // 0xde6968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde6968: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde696c: r0 = on()
    //     0xde696c: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde6970: ldur            x2, [fp, #-0x10]
    // 0xde6974: r1 = Function '<anonymous closure>':.
    //     0xde6974: add             x1, PP, #0x28, lsl #12  ; [pp+0x28588] AnonymousClosure: (0xde7394), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde6978: ldr             x1, [x1, #0x588]
    // 0xde697c: r0 = AllocateClosure()
    //     0xde697c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde6980: r16 = <SignalLeaveEvent>
    //     0xde6980: add             x16, PP, #0x28, lsl #12  ; [pp+0x28590] TypeArguments: <SignalLeaveEvent>
    //     0xde6984: ldr             x16, [x16, #0x590]
    // 0xde6988: ldur            lr, [fp, #-8]
    // 0xde698c: stp             lr, x16, [SP, #8]
    // 0xde6990: str             x0, [SP]
    // 0xde6994: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde6994: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde6998: r0 = on()
    //     0xde6998: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde699c: ldur            x2, [fp, #-0x10]
    // 0xde69a0: r1 = Function '<anonymous closure>':.
    //     0xde69a0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28598] AnonymousClosure: (0xde72ec), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde69a4: ldr             x1, [x1, #0x598]
    // 0xde69a8: r0 = AllocateClosure()
    //     0xde69a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde69ac: r16 = <SignalRequestResponseEvent>
    //     0xde69ac: add             x16, PP, #0x28, lsl #12  ; [pp+0x285a0] TypeArguments: <SignalRequestResponseEvent>
    //     0xde69b0: ldr             x16, [x16, #0x5a0]
    // 0xde69b4: ldur            lr, [fp, #-8]
    // 0xde69b8: stp             lr, x16, [SP, #8]
    // 0xde69bc: str             x0, [SP]
    // 0xde69c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde69c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde69c4: r0 = on()
    //     0xde69c4: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde69c8: ldur            x2, [fp, #-0x10]
    // 0xde69cc: r1 = Function '<anonymous closure>':.
    //     0xde69cc: add             x1, PP, #0x28, lsl #12  ; [pp+0x285a8] AnonymousClosure: (0xde70c8), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde69d0: ldr             x1, [x1, #0x5a8]
    // 0xde69d4: r0 = AllocateClosure()
    //     0xde69d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde69d8: r16 = <SignalRoomMovedEvent>
    //     0xde69d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x285b0] TypeArguments: <SignalRoomMovedEvent>
    //     0xde69dc: ldr             x16, [x16, #0x5b0]
    // 0xde69e0: ldur            lr, [fp, #-8]
    // 0xde69e4: stp             lr, x16, [SP, #8]
    // 0xde69e8: str             x0, [SP]
    // 0xde69ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde69ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde69f0: r0 = on()
    //     0xde69f0: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xde69f4: ldur            x0, [fp, #-8]
    // 0xde69f8: LeaveFrame
    //     0xde69f8: mov             SP, fp
    //     0xde69fc: ldp             fp, lr, [SP], #0x10
    // 0xde6a00: ret
    //     0xde6a00: ret             
    // 0xde6a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6a08: b               #0xde6754
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalRoomMovedEvent) async {
    // ** addr: 0xde70c8, size: 0x1a0
    // 0xde70c8: EnterFrame
    //     0xde70c8: stp             fp, lr, [SP, #-0x10]!
    //     0xde70cc: mov             fp, SP
    // 0xde70d0: AllocStack(0x48)
    //     0xde70d0: sub             SP, SP, #0x48
    // 0xde70d4: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde70d4: stur            NULL, [fp, #-8]
    //     0xde70d8: movz            x0, #0
    //     0xde70dc: add             x1, fp, w0, sxtw #2
    //     0xde70e0: ldr             x1, [x1, #0x18]
    //     0xde70e4: add             x2, fp, w0, sxtw #2
    //     0xde70e8: ldr             x2, [x2, #0x10]
    //     0xde70ec: stur            x2, [fp, #-0x18]
    //     0xde70f0: ldur            w3, [x1, #0x17]
    //     0xde70f4: add             x3, x3, HEAP, lsl #32
    //     0xde70f8: stur            x3, [fp, #-0x10]
    // 0xde70fc: CheckStackOverflow
    //     0xde70fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7100: cmp             SP, x16
    //     0xde7104: b.ls            #0xde7260
    // 0xde7108: InitAsync() -> Future<void?>
    //     0xde7108: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde710c: bl              #0xac251c  ; InitAsyncStub
    // 0xde7110: r0 = LoadStaticField(0xb5c)
    //     0xde7110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde7114: ldr             x0, [x0, #0x16b8]
    // 0xde7118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde711c: cmp             w0, w16
    // 0xde7120: b.ne            #0xde7130
    // 0xde7124: r2 = logger
    //     0xde7124: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde7128: ldr             x2, [x2, #0x890]
    // 0xde712c: r0 = InitLateFinalStaticField()
    //     0xde712c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde7130: r1 = Null
    //     0xde7130: mov             x1, NULL
    // 0xde7134: r2 = 4
    //     0xde7134: movz            x2, #0x4
    // 0xde7138: stur            x0, [fp, #-0x20]
    // 0xde713c: r0 = AllocateArray()
    //     0xde713c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde7140: stur            x0, [fp, #-0x30]
    // 0xde7144: r16 = "[Signal] RoomMoved received, room: "
    //     0xde7144: add             x16, PP, #0x28, lsl #12  ; [pp+0x285b8] "[Signal] RoomMoved received, room: "
    //     0xde7148: ldr             x16, [x16, #0x5b8]
    // 0xde714c: StoreField: r0->field_f = r16
    //     0xde714c: stur            w16, [x0, #0xf]
    // 0xde7150: ldur            x1, [fp, #-0x18]
    // 0xde7154: LoadField: r2 = r1->field_7
    //     0xde7154: ldur            w2, [x1, #7]
    // 0xde7158: DecompressPointer r2
    //     0xde7158: add             x2, x2, HEAP, lsl #32
    // 0xde715c: stur            x2, [fp, #-0x28]
    // 0xde7160: r16 = <Room>
    //     0xde7160: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <Room>
    //     0xde7164: ldr             x16, [x16, #0xf10]
    // 0xde7168: stp             x2, x16, [SP, #8]
    // 0xde716c: str             xzr, [SP]
    // 0xde7170: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde7170: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde7174: r0 = $_getN()
    //     0xde7174: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde7178: mov             x1, x0
    // 0xde717c: r2 = 1
    //     0xde717c: movz            x2, #0x1
    // 0xde7180: r0 = $_getSZ()
    //     0xde7180: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xde7184: ldur            x1, [fp, #-0x30]
    // 0xde7188: ArrayStore: r1[1] = r0  ; List_4
    //     0xde7188: add             x25, x1, #0x13
    //     0xde718c: str             w0, [x25]
    //     0xde7190: tbz             w0, #0, #0xde71ac
    //     0xde7194: ldurb           w16, [x1, #-1]
    //     0xde7198: ldurb           w17, [x0, #-1]
    //     0xde719c: and             x16, x17, x16, lsr #2
    //     0xde71a0: tst             x16, HEAP, lsr #32
    //     0xde71a4: b.eq            #0xde71ac
    //     0xde71a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde71ac: ldur            x16, [fp, #-0x30]
    // 0xde71b0: str             x16, [SP]
    // 0xde71b4: r0 = _interpolate()
    //     0xde71b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde71b8: ldur            x1, [fp, #-0x20]
    // 0xde71bc: mov             x2, x0
    // 0xde71c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde71c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde71c4: r0 = fine()
    //     0xde71c4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde71c8: ldur            x1, [fp, #-0x28]
    // 0xde71cc: r0 = hasReplyToStreamId()
    //     0xde71cc: bl              #0xde72bc  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_TextHeader::hasReplyToStreamId
    // 0xde71d0: tbnz            w0, #4, #0xde7220
    // 0xde71d4: ldur            x0, [fp, #-0x10]
    // 0xde71d8: LoadField: r1 = r0->field_f
    //     0xde71d8: ldur            w1, [x0, #0xf]
    // 0xde71dc: DecompressPointer r1
    //     0xde71dc: add             x1, x1, HEAP, lsl #32
    // 0xde71e0: LoadField: r2 = r1->field_13
    //     0xde71e0: ldur            w2, [x1, #0x13]
    // 0xde71e4: DecompressPointer r2
    //     0xde71e4: add             x2, x2, HEAP, lsl #32
    // 0xde71e8: ldur            x1, [fp, #-0x28]
    // 0xde71ec: stur            x2, [fp, #-0x18]
    // 0xde71f0: r0 = participant()
    //     0xde71f0: bl              #0xde7274  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RoomMovedResponse::participant
    // 0xde71f4: mov             x1, x0
    // 0xde71f8: r2 = 0
    //     0xde71f8: movz            x2, #0
    // 0xde71fc: r0 = $_getSZ()
    //     0xde71fc: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xde7200: ldur            x1, [fp, #-0x18]
    // 0xde7204: StoreField: r1->field_43 = r0
    //     0xde7204: stur            w0, [x1, #0x43]
    //     0xde7208: ldurb           w16, [x1, #-1]
    //     0xde720c: ldurb           w17, [x0, #-1]
    //     0xde7210: and             x16, x17, x16, lsr #2
    //     0xde7214: tst             x16, HEAP, lsr #32
    //     0xde7218: b.eq            #0xde7220
    //     0xde721c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xde7220: ldur            x0, [fp, #-0x10]
    // 0xde7224: ldur            x1, [fp, #-0x28]
    // 0xde7228: LoadField: r2 = r0->field_f
    //     0xde7228: ldur            w2, [x0, #0xf]
    // 0xde722c: DecompressPointer r2
    //     0xde722c: add             x2, x2, HEAP, lsl #32
    // 0xde7230: LoadField: r0 = r2->field_f
    //     0xde7230: ldur            w0, [x2, #0xf]
    // 0xde7234: DecompressPointer r0
    //     0xde7234: add             x0, x0, HEAP, lsl #32
    // 0xde7238: stur            x0, [fp, #-0x10]
    // 0xde723c: r0 = EngineRoomMovedEvent()
    //     0xde723c: bl              #0xde7268  ; AllocateEngineRoomMovedEventStub -> EngineRoomMovedEvent (size=0xc)
    // 0xde7240: mov             x1, x0
    // 0xde7244: ldur            x0, [fp, #-0x28]
    // 0xde7248: StoreField: r1->field_7 = r0
    //     0xde7248: stur            w0, [x1, #7]
    // 0xde724c: mov             x2, x1
    // 0xde7250: ldur            x1, [fp, #-0x10]
    // 0xde7254: r0 = emit()
    //     0xde7254: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde7258: r0 = Null
    //     0xde7258: mov             x0, NULL
    // 0xde725c: r0 = ReturnAsyncNotFuture()
    //     0xde725c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde7260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7264: b               #0xde7108
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalRequestResponseEvent) async {
    // ** addr: 0xde72ec, size: 0x9c
    // 0xde72ec: EnterFrame
    //     0xde72ec: stp             fp, lr, [SP, #-0x10]!
    //     0xde72f0: mov             fp, SP
    // 0xde72f4: AllocStack(0x20)
    //     0xde72f4: sub             SP, SP, #0x20
    // 0xde72f8: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde72f8: stur            NULL, [fp, #-8]
    //     0xde72fc: movz            x0, #0
    //     0xde7300: add             x1, fp, w0, sxtw #2
    //     0xde7304: ldr             x1, [x1, #0x18]
    //     0xde7308: add             x2, fp, w0, sxtw #2
    //     0xde730c: ldr             x2, [x2, #0x10]
    //     0xde7310: stur            x2, [fp, #-0x18]
    //     0xde7314: ldur            w3, [x1, #0x17]
    //     0xde7318: add             x3, x3, HEAP, lsl #32
    //     0xde731c: stur            x3, [fp, #-0x10]
    // 0xde7320: CheckStackOverflow
    //     0xde7320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7324: cmp             SP, x16
    //     0xde7328: b.ls            #0xde7380
    // 0xde732c: InitAsync() -> Future<void?>
    //     0xde732c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde7330: bl              #0xac251c  ; InitAsyncStub
    // 0xde7334: ldur            x0, [fp, #-0x10]
    // 0xde7338: LoadField: r1 = r0->field_f
    //     0xde7338: ldur            w1, [x0, #0xf]
    // 0xde733c: DecompressPointer r1
    //     0xde733c: add             x1, x1, HEAP, lsl #32
    // 0xde7340: LoadField: r0 = r1->field_f
    //     0xde7340: ldur            w0, [x1, #0xf]
    // 0xde7344: DecompressPointer r0
    //     0xde7344: add             x0, x0, HEAP, lsl #32
    // 0xde7348: ldur            x1, [fp, #-0x18]
    // 0xde734c: stur            x0, [fp, #-0x20]
    // 0xde7350: LoadField: r2 = r1->field_7
    //     0xde7350: ldur            w2, [x1, #7]
    // 0xde7354: DecompressPointer r2
    //     0xde7354: add             x2, x2, HEAP, lsl #32
    // 0xde7358: stur            x2, [fp, #-0x10]
    // 0xde735c: r0 = EngineRequestResponseEvent()
    //     0xde735c: bl              #0xde7388  ; AllocateEngineRequestResponseEventStub -> EngineRequestResponseEvent (size=0xc)
    // 0xde7360: mov             x1, x0
    // 0xde7364: ldur            x0, [fp, #-0x10]
    // 0xde7368: StoreField: r1->field_7 = r0
    //     0xde7368: stur            w0, [x1, #7]
    // 0xde736c: mov             x2, x1
    // 0xde7370: ldur            x1, [fp, #-0x20]
    // 0xde7374: r0 = emit()
    //     0xde7374: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde7378: r0 = Null
    //     0xde7378: mov             x0, NULL
    // 0xde737c: r0 = ReturnAsyncNotFuture()
    //     0xde737c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde7380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7384: b               #0xde732c
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalLeaveEvent) async {
    // ** addr: 0xde7394, size: 0x2e4
    // 0xde7394: EnterFrame
    //     0xde7394: stp             fp, lr, [SP, #-0x10]!
    //     0xde7398: mov             fp, SP
    // 0xde739c: AllocStack(0x48)
    //     0xde739c: sub             SP, SP, #0x48
    // 0xde73a0: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde73a0: stur            NULL, [fp, #-8]
    //     0xde73a4: movz            x0, #0
    //     0xde73a8: add             x1, fp, w0, sxtw #2
    //     0xde73ac: ldr             x1, [x1, #0x18]
    //     0xde73b0: add             x2, fp, w0, sxtw #2
    //     0xde73b4: ldr             x2, [x2, #0x10]
    //     0xde73b8: stur            x2, [fp, #-0x18]
    //     0xde73bc: ldur            w3, [x1, #0x17]
    //     0xde73c0: add             x3, x3, HEAP, lsl #32
    //     0xde73c4: stur            x3, [fp, #-0x10]
    // 0xde73c8: CheckStackOverflow
    //     0xde73c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde73cc: cmp             SP, x16
    //     0xde73d0: b.ls            #0xde766c
    // 0xde73d4: InitAsync() -> Future<void?>
    //     0xde73d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde73d8: bl              #0xac251c  ; InitAsyncStub
    // 0xde73dc: r0 = LoadStaticField(0xb5c)
    //     0xde73dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde73e0: ldr             x0, [x0, #0x16b8]
    // 0xde73e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde73e8: cmp             w0, w16
    // 0xde73ec: b.ne            #0xde73fc
    // 0xde73f0: r2 = logger
    //     0xde73f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde73f4: ldr             x2, [x2, #0x890]
    // 0xde73f8: r0 = InitLateFinalStaticField()
    //     0xde73f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde73fc: r1 = Null
    //     0xde73fc: mov             x1, NULL
    // 0xde7400: r2 = 8
    //     0xde7400: movz            x2, #0x8
    // 0xde7404: stur            x0, [fp, #-0x20]
    // 0xde7408: r0 = AllocateArray()
    //     0xde7408: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde740c: stur            x0, [fp, #-0x30]
    // 0xde7410: r16 = "[Signal] Leave received, action: "
    //     0xde7410: add             x16, PP, #0x28, lsl #12  ; [pp+0x285c0] "[Signal] Leave received, action: "
    //     0xde7414: ldr             x16, [x16, #0x5c0]
    // 0xde7418: StoreField: r0->field_f = r16
    //     0xde7418: stur            w16, [x0, #0xf]
    // 0xde741c: ldur            x1, [fp, #-0x18]
    // 0xde7420: LoadField: r2 = r1->field_7
    //     0xde7420: ldur            w2, [x1, #7]
    // 0xde7424: DecompressPointer r2
    //     0xde7424: add             x2, x2, HEAP, lsl #32
    // 0xde7428: stur            x2, [fp, #-0x28]
    // 0xde742c: r16 = <LeaveRequest_Action>
    //     0xde742c: add             x16, PP, #0x28, lsl #12  ; [pp+0x285c8] TypeArguments: <LeaveRequest_Action>
    //     0xde7430: ldr             x16, [x16, #0x5c8]
    // 0xde7434: stp             x2, x16, [SP, #8]
    // 0xde7438: r3 = 2
    //     0xde7438: movz            x3, #0x2
    // 0xde743c: str             x3, [SP]
    // 0xde7440: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde7440: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde7444: r0 = $_getN()
    //     0xde7444: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde7448: ldur            x1, [fp, #-0x30]
    // 0xde744c: ArrayStore: r1[1] = r0  ; List_4
    //     0xde744c: add             x25, x1, #0x13
    //     0xde7450: str             w0, [x25]
    //     0xde7454: tbz             w0, #0, #0xde7470
    //     0xde7458: ldurb           w16, [x1, #-1]
    //     0xde745c: ldurb           w17, [x0, #-1]
    //     0xde7460: and             x16, x17, x16, lsr #2
    //     0xde7464: tst             x16, HEAP, lsr #32
    //     0xde7468: b.eq            #0xde7470
    //     0xde746c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde7470: ldur            x0, [fp, #-0x30]
    // 0xde7474: r16 = ", reason: "
    //     0xde7474: add             x16, PP, #0x28, lsl #12  ; [pp+0x285d0] ", reason: "
    //     0xde7478: ldr             x16, [x16, #0x5d0]
    // 0xde747c: ArrayStore: r0[0] = r16  ; List_4
    //     0xde747c: stur            w16, [x0, #0x17]
    // 0xde7480: ldur            x1, [fp, #-0x28]
    // 0xde7484: r0 = reason()
    //     0xde7484: bl              #0xde7a4c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] LeaveRequest::reason
    // 0xde7488: ldur            x1, [fp, #-0x30]
    // 0xde748c: ArrayStore: r1[3] = r0  ; List_4
    //     0xde748c: add             x25, x1, #0x1b
    //     0xde7490: str             w0, [x25]
    //     0xde7494: tbz             w0, #0, #0xde74b0
    //     0xde7498: ldurb           w16, [x1, #-1]
    //     0xde749c: ldurb           w17, [x0, #-1]
    //     0xde74a0: and             x16, x17, x16, lsr #2
    //     0xde74a4: tst             x16, HEAP, lsr #32
    //     0xde74a8: b.eq            #0xde74b0
    //     0xde74ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde74b0: ldur            x16, [fp, #-0x30]
    // 0xde74b4: str             x16, [SP]
    // 0xde74b8: r0 = _interpolate()
    //     0xde74b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde74bc: ldur            x1, [fp, #-0x20]
    // 0xde74c0: mov             x2, x0
    // 0xde74c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde74c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde74c8: r0 = fine()
    //     0xde74c8: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde74cc: ldur            x1, [fp, #-0x18]
    // 0xde74d0: r0 = regions()
    //     0xde74d0: bl              #0xde79b0  ; [package:livekit_client/src/internal/events.dart] SignalLeaveEvent::regions
    // 0xde74d4: cmp             w0, NULL
    // 0xde74d8: b.eq            #0xde7548
    // 0xde74dc: ldur            x0, [fp, #-0x10]
    // 0xde74e0: LoadField: r1 = r0->field_f
    //     0xde74e0: ldur            w1, [x0, #0xf]
    // 0xde74e4: DecompressPointer r1
    //     0xde74e4: add             x1, x1, HEAP, lsl #32
    // 0xde74e8: LoadField: r2 = r1->field_7f
    //     0xde74e8: ldur            w2, [x1, #0x7f]
    // 0xde74ec: DecompressPointer r2
    //     0xde74ec: add             x2, x2, HEAP, lsl #32
    // 0xde74f0: cmp             w2, NULL
    // 0xde74f4: b.eq            #0xde7548
    // 0xde74f8: ldur            x1, [fp, #-0x20]
    // 0xde74fc: r2 = "updating regions"
    //     0xde74fc: add             x2, PP, #0x28, lsl #12  ; [pp+0x285d8] "updating regions"
    //     0xde7500: ldr             x2, [x2, #0x5d8]
    // 0xde7504: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde7504: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde7508: r0 = fine()
    //     0xde7508: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde750c: ldur            x0, [fp, #-0x10]
    // 0xde7510: LoadField: r1 = r0->field_f
    //     0xde7510: ldur            w1, [x0, #0xf]
    // 0xde7514: DecompressPointer r1
    //     0xde7514: add             x1, x1, HEAP, lsl #32
    // 0xde7518: LoadField: r2 = r1->field_7f
    //     0xde7518: ldur            w2, [x1, #0x7f]
    // 0xde751c: DecompressPointer r2
    //     0xde751c: add             x2, x2, HEAP, lsl #32
    // 0xde7520: stur            x2, [fp, #-0x20]
    // 0xde7524: cmp             w2, NULL
    // 0xde7528: b.eq            #0xde7548
    // 0xde752c: ldur            x1, [fp, #-0x18]
    // 0xde7530: r0 = regions()
    //     0xde7530: bl              #0xde79b0  ; [package:livekit_client/src/internal/events.dart] SignalLeaveEvent::regions
    // 0xde7534: cmp             w0, NULL
    // 0xde7538: b.eq            #0xde7674
    // 0xde753c: ldur            x1, [fp, #-0x20]
    // 0xde7540: mov             x2, x0
    // 0xde7544: r0 = setServerReportedRegions()
    //     0xde7544: bl              #0xde7928  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::setServerReportedRegions
    // 0xde7548: ldur            x1, [fp, #-0x28]
    // 0xde754c: r0 = action()
    //     0xde754c: bl              #0xde78e0  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] LeaveRequest::action
    // 0xde7550: r16 = Instance_LeaveRequest_Action
    //     0xde7550: add             x16, PP, #0x28, lsl #12  ; [pp+0x285e0] Obj!LeaveRequest_Action@1522b91
    //     0xde7554: ldr             x16, [x16, #0x5e0]
    // 0xde7558: cmp             w0, w16
    // 0xde755c: b.ne            #0xde7594
    // 0xde7560: ldur            x0, [fp, #-0x10]
    // 0xde7564: r2 = false
    //     0xde7564: add             x2, NULL, #0x30  ; false
    // 0xde7568: LoadField: r1 = r0->field_f
    //     0xde7568: ldur            w1, [x0, #0xf]
    // 0xde756c: DecompressPointer r1
    //     0xde756c: add             x1, x1, HEAP, lsl #32
    // 0xde7570: StoreField: r1->field_57 = r2
    //     0xde7570: stur            w2, [x1, #0x57]
    // 0xde7574: r2 = Instance_ClientDisconnectReason
    //     0xde7574: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c50] Obj!ClientDisconnectReason@15951e1
    //     0xde7578: ldr             x2, [x2, #0xc50]
    // 0xde757c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde757c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde7580: r0 = handleReconnect()
    //     0xde7580: bl              #0xdc6c58  ; [package:livekit_client/src/core/engine.dart] Engine::handleReconnect
    // 0xde7584: mov             x1, x0
    // 0xde7588: stur            x1, [fp, #-0x20]
    // 0xde758c: r0 = Await()
    //     0xde758c: bl              #0xac22d8  ; AwaitStub
    // 0xde7590: b               #0xde7664
    // 0xde7594: r2 = false
    //     0xde7594: add             x2, NULL, #0x30  ; false
    // 0xde7598: ldur            x1, [fp, #-0x18]
    // 0xde759c: r0 = action()
    //     0xde759c: bl              #0xde7890  ; [package:livekit_client/src/internal/events.dart] SignalLeaveEvent::action
    // 0xde75a0: r16 = Instance_LeaveRequest_Action
    //     0xde75a0: add             x16, PP, #0x28, lsl #12  ; [pp+0x285e8] Obj!LeaveRequest_Action@1522b71
    //     0xde75a4: ldr             x16, [x16, #0x5e8]
    // 0xde75a8: cmp             w0, w16
    // 0xde75ac: b.eq            #0xde75bc
    // 0xde75b0: ldur            x1, [fp, #-0x18]
    // 0xde75b4: r0 = canReconnect()
    //     0xde75b4: bl              #0xde7828  ; [package:livekit_client/src/internal/events.dart] SignalLeaveEvent::canReconnect
    // 0xde75b8: tbnz            w0, #4, #0xde75f4
    // 0xde75bc: ldur            x0, [fp, #-0x10]
    // 0xde75c0: r1 = true
    //     0xde75c0: add             x1, NULL, #0x20  ; true
    // 0xde75c4: LoadField: r2 = r0->field_f
    //     0xde75c4: ldur            w2, [x0, #0xf]
    // 0xde75c8: DecompressPointer r2
    //     0xde75c8: add             x2, x2, HEAP, lsl #32
    // 0xde75cc: StoreField: r2->field_57 = r1
    //     0xde75cc: stur            w1, [x2, #0x57]
    // 0xde75d0: mov             x1, x2
    // 0xde75d4: r2 = Instance_ClientDisconnectReason
    //     0xde75d4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c50] Obj!ClientDisconnectReason@15951e1
    //     0xde75d8: ldr             x2, [x2, #0xc50]
    // 0xde75dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde75dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde75e0: r0 = handleReconnect()
    //     0xde75e0: bl              #0xdc6c58  ; [package:livekit_client/src/core/engine.dart] Engine::handleReconnect
    // 0xde75e4: mov             x1, x0
    // 0xde75e8: stur            x1, [fp, #-0x20]
    // 0xde75ec: r0 = Await()
    //     0xde75ec: bl              #0xac22d8  ; AwaitStub
    // 0xde75f0: b               #0xde7664
    // 0xde75f4: ldur            x0, [fp, #-0x10]
    // 0xde75f8: LoadField: r1 = r0->field_f
    //     0xde75f8: ldur            w1, [x0, #0xf]
    // 0xde75fc: DecompressPointer r1
    //     0xde75fc: add             x1, x1, HEAP, lsl #32
    // 0xde7600: LoadField: r2 = r1->field_13
    //     0xde7600: ldur            w2, [x1, #0x13]
    // 0xde7604: DecompressPointer r2
    //     0xde7604: add             x2, x2, HEAP, lsl #32
    // 0xde7608: mov             x1, x2
    // 0xde760c: r0 = cleanUp()
    //     0xde760c: bl              #0xdc5dcc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::cleanUp
    // 0xde7610: mov             x1, x0
    // 0xde7614: stur            x1, [fp, #-0x20]
    // 0xde7618: r0 = Await()
    //     0xde7618: bl              #0xac22d8  ; AwaitStub
    // 0xde761c: ldur            x0, [fp, #-0x10]
    // 0xde7620: LoadField: r2 = r0->field_f
    //     0xde7620: ldur            w2, [x0, #0xf]
    // 0xde7624: DecompressPointer r2
    //     0xde7624: add             x2, x2, HEAP, lsl #32
    // 0xde7628: stur            x2, [fp, #-0x20]
    // 0xde762c: r1 = false
    //     0xde762c: add             x1, NULL, #0x30  ; false
    // 0xde7630: StoreField: r2->field_57 = r1
    //     0xde7630: stur            w1, [x2, #0x57]
    // 0xde7634: ldur            x1, [fp, #-0x18]
    // 0xde7638: r0 = reason()
    //     0xde7638: bl              #0xde77d8  ; [package:livekit_client/src/internal/events.dart] SignalLeaveEvent::reason
    // 0xde763c: mov             x1, x0
    // 0xde7640: r0 = DisconnectReasonExt.toSDKType()
    //     0xde7640: bl              #0xde7678  ; [package:livekit_client/src/extensions.dart] ::DisconnectReasonExt.toSDKType
    // 0xde7644: str             x0, [SP]
    // 0xde7648: ldur            x1, [fp, #-0x20]
    // 0xde764c: r4 = const [0, 0x2, 0x1, 0x1, reason, 0x1, null]
    //     0xde764c: add             x4, PP, #0x28, lsl #12  ; [pp+0x285f0] List(7) [0, 0x2, 0x1, 0x1, "reason", 0x1, Null]
    //     0xde7650: ldr             x4, [x4, #0x5f0]
    // 0xde7654: r0 = disconnect()
    //     0xde7654: bl              #0xdf6560  ; [package:livekit_client/src/core/engine.dart] Engine::disconnect
    // 0xde7658: mov             x1, x0
    // 0xde765c: stur            x1, [fp, #-0x18]
    // 0xde7660: r0 = Await()
    //     0xde7660: bl              #0xac22d8  ; AwaitStub
    // 0xde7664: r0 = Null
    //     0xde7664: mov             x0, NULL
    // 0xde7668: r0 = ReturnAsyncNotFuture()
    //     0xde7668: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde766c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde766c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7670: b               #0xde73d4
    // 0xde7674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, SignalTokenUpdatedEvent) {
    // ** addr: 0xde7a94, size: 0xa8
    // 0xde7a94: EnterFrame
    //     0xde7a94: stp             fp, lr, [SP, #-0x10]!
    //     0xde7a98: mov             fp, SP
    // 0xde7a9c: AllocStack(0x8)
    //     0xde7a9c: sub             SP, SP, #8
    // 0xde7aa0: SetupParameters([dynamic _ /* r0 */])
    //     0xde7aa0: ldr             x0, [fp, #0x18]
    //     0xde7aa4: ldur            w1, [x0, #0x17]
    //     0xde7aa8: add             x1, x1, HEAP, lsl #32
    //     0xde7aac: stur            x1, [fp, #-8]
    // 0xde7ab0: CheckStackOverflow
    //     0xde7ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7ab4: cmp             SP, x16
    //     0xde7ab8: b.ls            #0xde7b34
    // 0xde7abc: r0 = LoadStaticField(0xb5c)
    //     0xde7abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde7ac0: ldr             x0, [x0, #0x16b8]
    // 0xde7ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde7ac8: cmp             w0, w16
    // 0xde7acc: b.ne            #0xde7adc
    // 0xde7ad0: r2 = logger
    //     0xde7ad0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde7ad4: ldr             x2, [x2, #0x890]
    // 0xde7ad8: r0 = InitLateFinalStaticField()
    //     0xde7ad8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde7adc: mov             x1, x0
    // 0xde7ae0: r2 = "Server refreshed the token"
    //     0xde7ae0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28680] "Server refreshed the token"
    //     0xde7ae4: ldr             x2, [x2, #0x680]
    // 0xde7ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde7ae8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde7aec: r0 = fine()
    //     0xde7aec: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde7af0: ldur            x1, [fp, #-8]
    // 0xde7af4: LoadField: r2 = r1->field_f
    //     0xde7af4: ldur            w2, [x1, #0xf]
    // 0xde7af8: DecompressPointer r2
    //     0xde7af8: add             x2, x2, HEAP, lsl #32
    // 0xde7afc: ldr             x1, [fp, #0x10]
    // 0xde7b00: LoadField: r0 = r1->field_7
    //     0xde7b00: ldur            w0, [x1, #7]
    // 0xde7b04: DecompressPointer r0
    //     0xde7b04: add             x0, x0, HEAP, lsl #32
    // 0xde7b08: StoreField: r2->field_3f = r0
    //     0xde7b08: stur            w0, [x2, #0x3f]
    //     0xde7b0c: ldurb           w16, [x2, #-1]
    //     0xde7b10: ldurb           w17, [x0, #-1]
    //     0xde7b14: and             x16, x17, x16, lsr #2
    //     0xde7b18: tst             x16, HEAP, lsr #32
    //     0xde7b1c: b.eq            #0xde7b24
    //     0xde7b20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xde7b24: r0 = Null
    //     0xde7b24: mov             x0, NULL
    // 0xde7b28: LeaveFrame
    //     0xde7b28: mov             SP, fp
    //     0xde7b2c: ldp             fp, lr, [SP], #0x10
    // 0xde7b30: ret
    //     0xde7b30: ret             
    // 0xde7b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7b38: b               #0xde7abc
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalLocalTrackSubscribedEvent) async {
    // ** addr: 0xde7b3c, size: 0x9c
    // 0xde7b3c: EnterFrame
    //     0xde7b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xde7b40: mov             fp, SP
    // 0xde7b44: AllocStack(0x20)
    //     0xde7b44: sub             SP, SP, #0x20
    // 0xde7b48: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde7b48: stur            NULL, [fp, #-8]
    //     0xde7b4c: movz            x0, #0
    //     0xde7b50: add             x1, fp, w0, sxtw #2
    //     0xde7b54: ldr             x1, [x1, #0x18]
    //     0xde7b58: add             x2, fp, w0, sxtw #2
    //     0xde7b5c: ldr             x2, [x2, #0x10]
    //     0xde7b60: stur            x2, [fp, #-0x18]
    //     0xde7b64: ldur            w3, [x1, #0x17]
    //     0xde7b68: add             x3, x3, HEAP, lsl #32
    //     0xde7b6c: stur            x3, [fp, #-0x10]
    // 0xde7b70: CheckStackOverflow
    //     0xde7b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7b74: cmp             SP, x16
    //     0xde7b78: b.ls            #0xde7bd0
    // 0xde7b7c: InitAsync() -> Future<void?>
    //     0xde7b7c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde7b80: bl              #0xac251c  ; InitAsyncStub
    // 0xde7b84: ldur            x0, [fp, #-0x10]
    // 0xde7b88: LoadField: r1 = r0->field_f
    //     0xde7b88: ldur            w1, [x0, #0xf]
    // 0xde7b8c: DecompressPointer r1
    //     0xde7b8c: add             x1, x1, HEAP, lsl #32
    // 0xde7b90: LoadField: r0 = r1->field_f
    //     0xde7b90: ldur            w0, [x1, #0xf]
    // 0xde7b94: DecompressPointer r0
    //     0xde7b94: add             x0, x0, HEAP, lsl #32
    // 0xde7b98: ldur            x1, [fp, #-0x18]
    // 0xde7b9c: stur            x0, [fp, #-0x20]
    // 0xde7ba0: LoadField: r2 = r1->field_7
    //     0xde7ba0: ldur            w2, [x1, #7]
    // 0xde7ba4: DecompressPointer r2
    //     0xde7ba4: add             x2, x2, HEAP, lsl #32
    // 0xde7ba8: stur            x2, [fp, #-0x10]
    // 0xde7bac: r0 = EngineLocalTrackSubscribedEvent()
    //     0xde7bac: bl              #0xde7bd8  ; AllocateEngineLocalTrackSubscribedEventStub -> EngineLocalTrackSubscribedEvent (size=0xc)
    // 0xde7bb0: mov             x1, x0
    // 0xde7bb4: ldur            x0, [fp, #-0x10]
    // 0xde7bb8: StoreField: r1->field_7 = r0
    //     0xde7bb8: stur            w0, [x1, #7]
    // 0xde7bbc: mov             x2, x1
    // 0xde7bc0: ldur            x1, [fp, #-0x20]
    // 0xde7bc4: r0 = emit()
    //     0xde7bc4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde7bc8: r0 = Null
    //     0xde7bc8: mov             x0, NULL
    // 0xde7bcc: r0 = ReturnAsyncNotFuture()
    //     0xde7bcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde7bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7bd4: b               #0xde7b7c
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalTrickleEvent) async {
    // ** addr: 0xde7be4, size: 0x214
    // 0xde7be4: EnterFrame
    //     0xde7be4: stp             fp, lr, [SP, #-0x10]!
    //     0xde7be8: mov             fp, SP
    // 0xde7bec: AllocStack(0x30)
    //     0xde7bec: sub             SP, SP, #0x30
    // 0xde7bf0: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde7bf0: stur            NULL, [fp, #-8]
    //     0xde7bf4: movz            x0, #0
    //     0xde7bf8: add             x1, fp, w0, sxtw #2
    //     0xde7bfc: ldr             x1, [x1, #0x18]
    //     0xde7c00: add             x2, fp, w0, sxtw #2
    //     0xde7c04: ldr             x2, [x2, #0x10]
    //     0xde7c08: stur            x2, [fp, #-0x18]
    //     0xde7c0c: ldur            w3, [x1, #0x17]
    //     0xde7c10: add             x3, x3, HEAP, lsl #32
    //     0xde7c14: stur            x3, [fp, #-0x10]
    // 0xde7c18: CheckStackOverflow
    //     0xde7c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7c1c: cmp             SP, x16
    //     0xde7c20: b.ls            #0xde7de8
    // 0xde7c24: InitAsync() -> Future<void?>
    //     0xde7c24: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde7c28: bl              #0xac251c  ; InitAsyncStub
    // 0xde7c2c: ldur            x0, [fp, #-0x10]
    // 0xde7c30: LoadField: r1 = r0->field_f
    //     0xde7c30: ldur            w1, [x0, #0xf]
    // 0xde7c34: DecompressPointer r1
    //     0xde7c34: add             x1, x1, HEAP, lsl #32
    // 0xde7c38: LoadField: r2 = r1->field_1b
    //     0xde7c38: ldur            w2, [x1, #0x1b]
    // 0xde7c3c: DecompressPointer r2
    //     0xde7c3c: add             x2, x2, HEAP, lsl #32
    // 0xde7c40: cmp             w2, NULL
    // 0xde7c44: b.eq            #0xde7c58
    // 0xde7c48: LoadField: r2 = r1->field_1f
    //     0xde7c48: ldur            w2, [x1, #0x1f]
    // 0xde7c4c: DecompressPointer r2
    //     0xde7c4c: add             x2, x2, HEAP, lsl #32
    // 0xde7c50: cmp             w2, NULL
    // 0xde7c54: b.ne            #0xde7ccc
    // 0xde7c58: r0 = LoadStaticField(0xb5c)
    //     0xde7c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde7c5c: ldr             x0, [x0, #0x16b8]
    // 0xde7c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde7c64: cmp             w0, w16
    // 0xde7c68: b.ne            #0xde7c78
    // 0xde7c6c: r2 = logger
    //     0xde7c6c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde7c70: ldr             x2, [x2, #0x890]
    // 0xde7c74: r0 = InitLateFinalStaticField()
    //     0xde7c74: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde7c78: r1 = Null
    //     0xde7c78: mov             x1, NULL
    // 0xde7c7c: r2 = 6
    //     0xde7c7c: movz            x2, #0x6
    // 0xde7c80: stur            x0, [fp, #-0x20]
    // 0xde7c84: r0 = AllocateArray()
    //     0xde7c84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde7c88: r16 = "Received "
    //     0xde7c88: add             x16, PP, #0x28, lsl #12  ; [pp+0x28688] "Received "
    //     0xde7c8c: ldr             x16, [x16, #0x688]
    // 0xde7c90: StoreField: r0->field_f = r16
    //     0xde7c90: stur            w16, [x0, #0xf]
    // 0xde7c94: r16 = SignalTrickleEvent
    //     0xde7c94: add             x16, PP, #0x28, lsl #12  ; [pp+0x28690] Type: SignalTrickleEvent
    //     0xde7c98: ldr             x16, [x16, #0x690]
    // 0xde7c9c: StoreField: r0->field_13 = r16
    //     0xde7c9c: stur            w16, [x0, #0x13]
    // 0xde7ca0: r16 = " but publisher or subscriber was null."
    //     0xde7ca0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28698] " but publisher or subscriber was null."
    //     0xde7ca4: ldr             x16, [x16, #0x698]
    // 0xde7ca8: ArrayStore: r0[0] = r16  ; List_4
    //     0xde7ca8: stur            w16, [x0, #0x17]
    // 0xde7cac: str             x0, [SP]
    // 0xde7cb0: r0 = _interpolate()
    //     0xde7cb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde7cb4: ldur            x1, [fp, #-0x20]
    // 0xde7cb8: mov             x2, x0
    // 0xde7cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde7cbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde7cc0: r0 = warning()
    //     0xde7cc0: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xde7cc4: r0 = Null
    //     0xde7cc4: mov             x0, NULL
    // 0xde7cc8: r0 = ReturnAsyncNotFuture()
    //     0xde7cc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde7ccc: ldur            x1, [fp, #-0x18]
    // 0xde7cd0: r0 = LoadStaticField(0xb5c)
    //     0xde7cd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde7cd4: ldr             x0, [x0, #0x16b8]
    // 0xde7cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde7cdc: cmp             w0, w16
    // 0xde7ce0: b.ne            #0xde7cf0
    // 0xde7ce4: r2 = logger
    //     0xde7ce4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde7ce8: ldr             x2, [x2, #0x890]
    // 0xde7cec: r0 = InitLateFinalStaticField()
    //     0xde7cec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde7cf0: r1 = Null
    //     0xde7cf0: mov             x1, NULL
    // 0xde7cf4: r2 = 6
    //     0xde7cf4: movz            x2, #0x6
    // 0xde7cf8: stur            x0, [fp, #-0x20]
    // 0xde7cfc: r0 = AllocateArray()
    //     0xde7cfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde7d00: r16 = "got ICE candidate from peer (target: "
    //     0xde7d00: add             x16, PP, #0x28, lsl #12  ; [pp+0x286a0] "got ICE candidate from peer (target: "
    //     0xde7d04: ldr             x16, [x16, #0x6a0]
    // 0xde7d08: StoreField: r0->field_f = r16
    //     0xde7d08: stur            w16, [x0, #0xf]
    // 0xde7d0c: ldur            x1, [fp, #-0x18]
    // 0xde7d10: LoadField: r2 = r1->field_b
    //     0xde7d10: ldur            w2, [x1, #0xb]
    // 0xde7d14: DecompressPointer r2
    //     0xde7d14: add             x2, x2, HEAP, lsl #32
    // 0xde7d18: stur            x2, [fp, #-0x28]
    // 0xde7d1c: StoreField: r0->field_13 = r2
    //     0xde7d1c: stur            w2, [x0, #0x13]
    // 0xde7d20: r16 = ")"
    //     0xde7d20: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xde7d24: ArrayStore: r0[0] = r16  ; List_4
    //     0xde7d24: stur            w16, [x0, #0x17]
    // 0xde7d28: str             x0, [SP]
    // 0xde7d2c: r0 = _interpolate()
    //     0xde7d2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde7d30: ldur            x1, [fp, #-0x20]
    // 0xde7d34: mov             x2, x0
    // 0xde7d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde7d38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde7d3c: r0 = fine()
    //     0xde7d3c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde7d40: ldur            x0, [fp, #-0x28]
    // 0xde7d44: r16 = Instance_SignalTarget
    //     0xde7d44: add             x16, PP, #0x28, lsl #12  ; [pp+0x286a8] Obj!SignalTarget@1522c91
    //     0xde7d48: ldr             x16, [x16, #0x6a8]
    // 0xde7d4c: cmp             w0, w16
    // 0xde7d50: b.ne            #0xde7d94
    // 0xde7d54: ldur            x1, [fp, #-0x18]
    // 0xde7d58: ldur            x0, [fp, #-0x10]
    // 0xde7d5c: LoadField: r2 = r0->field_f
    //     0xde7d5c: ldur            w2, [x0, #0xf]
    // 0xde7d60: DecompressPointer r2
    //     0xde7d60: add             x2, x2, HEAP, lsl #32
    // 0xde7d64: LoadField: r3 = r2->field_1f
    //     0xde7d64: ldur            w3, [x2, #0x1f]
    // 0xde7d68: DecompressPointer r3
    //     0xde7d68: add             x3, x3, HEAP, lsl #32
    // 0xde7d6c: cmp             w3, NULL
    // 0xde7d70: b.eq            #0xde7df0
    // 0xde7d74: LoadField: r2 = r1->field_7
    //     0xde7d74: ldur            w2, [x1, #7]
    // 0xde7d78: DecompressPointer r2
    //     0xde7d78: add             x2, x2, HEAP, lsl #32
    // 0xde7d7c: mov             x1, x3
    // 0xde7d80: r0 = addIceCandidate()
    //     0xde7d80: bl              #0xde7df8  ; [package:livekit_client/src/core/transport.dart] Transport::addIceCandidate
    // 0xde7d84: mov             x1, x0
    // 0xde7d88: stur            x1, [fp, #-0x20]
    // 0xde7d8c: r0 = Await()
    //     0xde7d8c: bl              #0xac22d8  ; AwaitStub
    // 0xde7d90: b               #0xde7de0
    // 0xde7d94: ldur            x1, [fp, #-0x18]
    // 0xde7d98: r16 = Instance_SignalTarget
    //     0xde7d98: add             x16, PP, #0x28, lsl #12  ; [pp+0x286b0] Obj!SignalTarget@1522c71
    //     0xde7d9c: ldr             x16, [x16, #0x6b0]
    // 0xde7da0: cmp             w0, w16
    // 0xde7da4: b.ne            #0xde7de0
    // 0xde7da8: ldur            x0, [fp, #-0x10]
    // 0xde7dac: LoadField: r2 = r0->field_f
    //     0xde7dac: ldur            w2, [x0, #0xf]
    // 0xde7db0: DecompressPointer r2
    //     0xde7db0: add             x2, x2, HEAP, lsl #32
    // 0xde7db4: LoadField: r3 = r2->field_1b
    //     0xde7db4: ldur            w3, [x2, #0x1b]
    // 0xde7db8: DecompressPointer r3
    //     0xde7db8: add             x3, x3, HEAP, lsl #32
    // 0xde7dbc: cmp             w3, NULL
    // 0xde7dc0: b.eq            #0xde7df4
    // 0xde7dc4: LoadField: r2 = r1->field_7
    //     0xde7dc4: ldur            w2, [x1, #7]
    // 0xde7dc8: DecompressPointer r2
    //     0xde7dc8: add             x2, x2, HEAP, lsl #32
    // 0xde7dcc: mov             x1, x3
    // 0xde7dd0: r0 = addIceCandidate()
    //     0xde7dd0: bl              #0xde7df8  ; [package:livekit_client/src/core/transport.dart] Transport::addIceCandidate
    // 0xde7dd4: mov             x1, x0
    // 0xde7dd8: stur            x1, [fp, #-0x18]
    // 0xde7ddc: r0 = Await()
    //     0xde7ddc: bl              #0xac22d8  ; AwaitStub
    // 0xde7de0: r0 = Null
    //     0xde7de0: mov             x0, NULL
    // 0xde7de4: r0 = ReturnAsyncNotFuture()
    //     0xde7de4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde7de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7dec: b               #0xde7c24
    // 0xde7df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7df0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde7df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7df4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalAnswerEvent) async {
    // ** addr: 0xde819c, size: 0x16c
    // 0xde819c: EnterFrame
    //     0xde819c: stp             fp, lr, [SP, #-0x10]!
    //     0xde81a0: mov             fp, SP
    // 0xde81a4: AllocStack(0x30)
    //     0xde81a4: sub             SP, SP, #0x30
    // 0xde81a8: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde81a8: stur            NULL, [fp, #-8]
    //     0xde81ac: movz            x0, #0
    //     0xde81b0: add             x1, fp, w0, sxtw #2
    //     0xde81b4: ldr             x1, [x1, #0x18]
    //     0xde81b8: add             x2, fp, w0, sxtw #2
    //     0xde81bc: ldr             x2, [x2, #0x10]
    //     0xde81c0: stur            x2, [fp, #-0x18]
    //     0xde81c4: ldur            w3, [x1, #0x17]
    //     0xde81c8: add             x3, x3, HEAP, lsl #32
    //     0xde81cc: stur            x3, [fp, #-0x10]
    // 0xde81d0: CheckStackOverflow
    //     0xde81d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde81d4: cmp             SP, x16
    //     0xde81d8: b.ls            #0xde82fc
    // 0xde81dc: InitAsync() -> Future<void?>
    //     0xde81dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde81e0: bl              #0xac251c  ; InitAsyncStub
    // 0xde81e4: ldur            x0, [fp, #-0x10]
    // 0xde81e8: LoadField: r1 = r0->field_f
    //     0xde81e8: ldur            w1, [x0, #0xf]
    // 0xde81ec: DecompressPointer r1
    //     0xde81ec: add             x1, x1, HEAP, lsl #32
    // 0xde81f0: LoadField: r2 = r1->field_1b
    //     0xde81f0: ldur            w2, [x1, #0x1b]
    // 0xde81f4: DecompressPointer r2
    //     0xde81f4: add             x2, x2, HEAP, lsl #32
    // 0xde81f8: cmp             w2, NULL
    // 0xde81fc: b.ne            #0xde8208
    // 0xde8200: r0 = Null
    //     0xde8200: mov             x0, NULL
    // 0xde8204: r0 = ReturnAsyncNotFuture()
    //     0xde8204: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde8208: ldur            x1, [fp, #-0x18]
    // 0xde820c: r0 = LoadStaticField(0xb5c)
    //     0xde820c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8210: ldr             x0, [x0, #0x16b8]
    // 0xde8214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8218: cmp             w0, w16
    // 0xde821c: b.ne            #0xde822c
    // 0xde8220: r2 = logger
    //     0xde8220: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde8224: ldr             x2, [x2, #0x890]
    // 0xde8228: r0 = InitLateFinalStaticField()
    //     0xde8228: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde822c: r1 = Null
    //     0xde822c: mov             x1, NULL
    // 0xde8230: r2 = 6
    //     0xde8230: movz            x2, #0x6
    // 0xde8234: stur            x0, [fp, #-0x20]
    // 0xde8238: r0 = AllocateArray()
    //     0xde8238: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde823c: r16 = "received answer (type: "
    //     0xde823c: add             x16, PP, #0x28, lsl #12  ; [pp+0x286d0] "received answer (type: "
    //     0xde8240: ldr             x16, [x16, #0x6d0]
    // 0xde8244: StoreField: r0->field_f = r16
    //     0xde8244: stur            w16, [x0, #0xf]
    // 0xde8248: ldur            x1, [fp, #-0x18]
    // 0xde824c: LoadField: r2 = r1->field_7
    //     0xde824c: ldur            w2, [x1, #7]
    // 0xde8250: DecompressPointer r2
    //     0xde8250: add             x2, x2, HEAP, lsl #32
    // 0xde8254: stur            x2, [fp, #-0x28]
    // 0xde8258: LoadField: r1 = r2->field_b
    //     0xde8258: ldur            w1, [x2, #0xb]
    // 0xde825c: DecompressPointer r1
    //     0xde825c: add             x1, x1, HEAP, lsl #32
    // 0xde8260: StoreField: r0->field_13 = r1
    //     0xde8260: stur            w1, [x0, #0x13]
    // 0xde8264: r16 = ")"
    //     0xde8264: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xde8268: ArrayStore: r0[0] = r16  ; List_4
    //     0xde8268: stur            w16, [x0, #0x17]
    // 0xde826c: str             x0, [SP]
    // 0xde8270: r0 = _interpolate()
    //     0xde8270: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde8274: ldur            x1, [fp, #-0x20]
    // 0xde8278: mov             x2, x0
    // 0xde827c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde827c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde8280: r0 = fine()
    //     0xde8280: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde8284: r1 = Null
    //     0xde8284: mov             x1, NULL
    // 0xde8288: r2 = 4
    //     0xde8288: movz            x2, #0x4
    // 0xde828c: r0 = AllocateArray()
    //     0xde828c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde8290: r16 = "sdp: "
    //     0xde8290: add             x16, PP, #0x28, lsl #12  ; [pp+0x286d8] "sdp: "
    //     0xde8294: ldr             x16, [x16, #0x6d8]
    // 0xde8298: StoreField: r0->field_f = r16
    //     0xde8298: stur            w16, [x0, #0xf]
    // 0xde829c: ldur            x2, [fp, #-0x28]
    // 0xde82a0: LoadField: r1 = r2->field_7
    //     0xde82a0: ldur            w1, [x2, #7]
    // 0xde82a4: DecompressPointer r1
    //     0xde82a4: add             x1, x1, HEAP, lsl #32
    // 0xde82a8: StoreField: r0->field_13 = r1
    //     0xde82a8: stur            w1, [x0, #0x13]
    // 0xde82ac: str             x0, [SP]
    // 0xde82b0: r0 = _interpolate()
    //     0xde82b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde82b4: ldur            x1, [fp, #-0x20]
    // 0xde82b8: mov             x2, x0
    // 0xde82bc: r0 = finer()
    //     0xde82bc: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xde82c0: ldur            x0, [fp, #-0x10]
    // 0xde82c4: LoadField: r1 = r0->field_f
    //     0xde82c4: ldur            w1, [x0, #0xf]
    // 0xde82c8: DecompressPointer r1
    //     0xde82c8: add             x1, x1, HEAP, lsl #32
    // 0xde82cc: LoadField: r2 = r1->field_1b
    //     0xde82cc: ldur            w2, [x1, #0x1b]
    // 0xde82d0: DecompressPointer r2
    //     0xde82d0: add             x2, x2, HEAP, lsl #32
    // 0xde82d4: cmp             w2, NULL
    // 0xde82d8: b.eq            #0xde8304
    // 0xde82dc: mov             x1, x2
    // 0xde82e0: ldur            x2, [fp, #-0x28]
    // 0xde82e4: r0 = setRemoteDescription()
    //     0xde82e4: bl              #0xde8308  ; [package:livekit_client/src/core/transport.dart] Transport::setRemoteDescription
    // 0xde82e8: mov             x1, x0
    // 0xde82ec: stur            x1, [fp, #-0x18]
    // 0xde82f0: r0 = Await()
    //     0xde82f0: bl              #0xac22d8  ; AwaitStub
    // 0xde82f4: r0 = Null
    //     0xde82f4: mov             x0, NULL
    // 0xde82f8: r0 = ReturnAsyncNotFuture()
    //     0xde82f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde82fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde82fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8300: b               #0xde81dc
    // 0xde8304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalOfferEvent) async {
    // ** addr: 0xde8630, size: 0x434
    // 0xde8630: EnterFrame
    //     0xde8630: stp             fp, lr, [SP, #-0x10]!
    //     0xde8634: mov             fp, SP
    // 0xde8638: AllocStack(0x98)
    //     0xde8638: sub             SP, SP, #0x98
    // 0xde863c: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x70 */)
    //     0xde863c: stur            NULL, [fp, #-8]
    //     0xde8640: movz            x0, #0
    //     0xde8644: add             x1, fp, w0, sxtw #2
    //     0xde8648: ldr             x1, [x1, #0x18]
    //     0xde864c: add             x2, fp, w0, sxtw #2
    //     0xde8650: ldr             x2, [x2, #0x10]
    //     0xde8654: stur            x2, [fp, #-0x70]
    //     0xde8658: ldur            w3, [x1, #0x17]
    //     0xde865c: add             x3, x3, HEAP, lsl #32
    //     0xde8660: stur            x3, [fp, #-0x68]
    // 0xde8664: CheckStackOverflow
    //     0xde8664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8668: cmp             SP, x16
    //     0xde866c: b.ls            #0xde8a50
    // 0xde8670: InitAsync() -> Future<void?>
    //     0xde8670: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde8674: bl              #0xac251c  ; InitAsyncStub
    // 0xde8678: ldur            x0, [fp, #-0x68]
    // 0xde867c: LoadField: r1 = r0->field_f
    //     0xde867c: ldur            w1, [x0, #0xf]
    // 0xde8680: DecompressPointer r1
    //     0xde8680: add             x1, x1, HEAP, lsl #32
    // 0xde8684: LoadField: r2 = r1->field_1f
    //     0xde8684: ldur            w2, [x1, #0x1f]
    // 0xde8688: DecompressPointer r2
    //     0xde8688: add             x2, x2, HEAP, lsl #32
    // 0xde868c: cmp             w2, NULL
    // 0xde8690: b.ne            #0xde8738
    // 0xde8694: r0 = LoadStaticField(0xb5c)
    //     0xde8694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8698: ldr             x0, [x0, #0x16b8]
    // 0xde869c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde86a0: cmp             w0, w16
    // 0xde86a4: b.ne            #0xde86b4
    // 0xde86a8: r2 = logger
    //     0xde86a8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde86ac: ldr             x2, [x2, #0x890]
    // 0xde86b0: r0 = InitLateFinalStaticField()
    //     0xde86b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde86b4: r1 = Null
    //     0xde86b4: mov             x1, NULL
    // 0xde86b8: r2 = 6
    //     0xde86b8: movz            x2, #0x6
    // 0xde86bc: stur            x0, [fp, #-0x78]
    // 0xde86c0: r0 = AllocateArray()
    //     0xde86c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde86c4: stur            x0, [fp, #-0x80]
    // 0xde86c8: r16 = "["
    //     0xde86c8: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xde86cc: StoreField: r0->field_f = r16
    //     0xde86cc: stur            w16, [x0, #0xf]
    // 0xde86d0: ldur            x3, [fp, #-0x68]
    // 0xde86d4: LoadField: r1 = r3->field_f
    //     0xde86d4: ldur            w1, [x3, #0xf]
    // 0xde86d8: DecompressPointer r1
    //     0xde86d8: add             x1, x1, HEAP, lsl #32
    // 0xde86dc: r0 = ObjectExt.objectId()
    //     0xde86dc: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xde86e0: ldur            x1, [fp, #-0x80]
    // 0xde86e4: ArrayStore: r1[1] = r0  ; List_4
    //     0xde86e4: add             x25, x1, #0x13
    //     0xde86e8: str             w0, [x25]
    //     0xde86ec: tbz             w0, #0, #0xde8708
    //     0xde86f0: ldurb           w16, [x1, #-1]
    //     0xde86f4: ldurb           w17, [x0, #-1]
    //     0xde86f8: and             x16, x17, x16, lsr #2
    //     0xde86fc: tst             x16, HEAP, lsr #32
    //     0xde8700: b.eq            #0xde8708
    //     0xde8704: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde8708: ldur            x0, [fp, #-0x80]
    // 0xde870c: r16 = "] subscriber is null"
    //     0xde870c: add             x16, PP, #0x28, lsl #12  ; [pp+0x286f8] "] subscriber is null"
    //     0xde8710: ldr             x16, [x16, #0x6f8]
    // 0xde8714: ArrayStore: r0[0] = r16  ; List_4
    //     0xde8714: stur            w16, [x0, #0x17]
    // 0xde8718: str             x0, [SP]
    // 0xde871c: r0 = _interpolate()
    //     0xde871c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde8720: ldur            x1, [fp, #-0x78]
    // 0xde8724: mov             x2, x0
    // 0xde8728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde8728: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde872c: r0 = warning()
    //     0xde872c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xde8730: r0 = Null
    //     0xde8730: mov             x0, NULL
    // 0xde8734: r0 = ReturnAsyncNotFuture()
    //     0xde8734: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde8738: mov             x3, x0
    // 0xde873c: ldur            x0, [fp, #-0x70]
    // 0xde8740: LoadField: r1 = r2->field_f
    //     0xde8740: ldur            w1, [x2, #0xf]
    // 0xde8744: DecompressPointer r1
    //     0xde8744: add             x1, x1, HEAP, lsl #32
    // 0xde8748: r0 = getSignalingState()
    //     0xde8748: bl              #0xdced2c  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::getSignalingState
    // 0xde874c: mov             x1, x0
    // 0xde8750: stur            x1, [fp, #-0x78]
    // 0xde8754: r0 = Await()
    //     0xde8754: bl              #0xac22d8  ; AwaitStub
    // 0xde8758: stur            x0, [fp, #-0x78]
    // 0xde875c: r0 = LoadStaticField(0xb5c)
    //     0xde875c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8760: ldr             x0, [x0, #0x16b8]
    // 0xde8764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8768: cmp             w0, w16
    // 0xde876c: b.ne            #0xde877c
    // 0xde8770: r2 = logger
    //     0xde8770: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde8774: ldr             x2, [x2, #0x890]
    // 0xde8778: r0 = InitLateFinalStaticField()
    //     0xde8778: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde877c: r1 = Null
    //     0xde877c: mov             x1, NULL
    // 0xde8780: r2 = 14
    //     0xde8780: movz            x2, #0xe
    // 0xde8784: stur            x0, [fp, #-0x80]
    // 0xde8788: r0 = AllocateArray()
    //     0xde8788: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde878c: stur            x0, [fp, #-0x88]
    // 0xde8790: r16 = "["
    //     0xde8790: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xde8794: StoreField: r0->field_f = r16
    //     0xde8794: stur            w16, [x0, #0xf]
    // 0xde8798: ldur            x2, [fp, #-0x68]
    // 0xde879c: LoadField: r1 = r2->field_f
    //     0xde879c: ldur            w1, [x2, #0xf]
    // 0xde87a0: DecompressPointer r1
    //     0xde87a0: add             x1, x1, HEAP, lsl #32
    // 0xde87a4: r0 = ObjectExt.objectId()
    //     0xde87a4: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xde87a8: ldur            x1, [fp, #-0x88]
    // 0xde87ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xde87ac: add             x25, x1, #0x13
    //     0xde87b0: str             w0, [x25]
    //     0xde87b4: tbz             w0, #0, #0xde87d0
    //     0xde87b8: ldurb           w16, [x1, #-1]
    //     0xde87bc: ldurb           w17, [x0, #-1]
    //     0xde87c0: and             x16, x17, x16, lsr #2
    //     0xde87c4: tst             x16, HEAP, lsr #32
    //     0xde87c8: b.eq            #0xde87d0
    //     0xde87cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde87d0: ldur            x2, [fp, #-0x88]
    // 0xde87d4: r16 = "] Received server offer(type: "
    //     0xde87d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28700] "] Received server offer(type: "
    //     0xde87d8: ldr             x16, [x16, #0x700]
    // 0xde87dc: ArrayStore: r2[0] = r16  ; List_4
    //     0xde87dc: stur            w16, [x2, #0x17]
    // 0xde87e0: ldur            x0, [fp, #-0x70]
    // 0xde87e4: LoadField: r3 = r0->field_7
    //     0xde87e4: ldur            w3, [x0, #7]
    // 0xde87e8: DecompressPointer r3
    //     0xde87e8: add             x3, x3, HEAP, lsl #32
    // 0xde87ec: stur            x3, [fp, #-0x90]
    // 0xde87f0: LoadField: r0 = r3->field_b
    //     0xde87f0: ldur            w0, [x3, #0xb]
    // 0xde87f4: DecompressPointer r0
    //     0xde87f4: add             x0, x0, HEAP, lsl #32
    // 0xde87f8: mov             x1, x2
    // 0xde87fc: ArrayStore: r1[3] = r0  ; List_4
    //     0xde87fc: add             x25, x1, #0x1b
    //     0xde8800: str             w0, [x25]
    //     0xde8804: tbz             w0, #0, #0xde8820
    //     0xde8808: ldurb           w16, [x1, #-1]
    //     0xde880c: ldurb           w17, [x0, #-1]
    //     0xde8810: and             x16, x17, x16, lsr #2
    //     0xde8814: tst             x16, HEAP, lsr #32
    //     0xde8818: b.eq            #0xde8820
    //     0xde881c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde8820: r16 = ", "
    //     0xde8820: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0xde8824: StoreField: r2->field_1f = r16
    //     0xde8824: stur            w16, [x2, #0x1f]
    // 0xde8828: mov             x1, x2
    // 0xde882c: ldur            x0, [fp, #-0x78]
    // 0xde8830: ArrayStore: r1[5] = r0  ; List_4
    //     0xde8830: add             x25, x1, #0x23
    //     0xde8834: str             w0, [x25]
    //     0xde8838: tbz             w0, #0, #0xde8854
    //     0xde883c: ldurb           w16, [x1, #-1]
    //     0xde8840: ldurb           w17, [x0, #-1]
    //     0xde8844: and             x16, x17, x16, lsr #2
    //     0xde8848: tst             x16, HEAP, lsr #32
    //     0xde884c: b.eq            #0xde8854
    //     0xde8850: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde8854: r16 = ")"
    //     0xde8854: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xde8858: StoreField: r2->field_27 = r16
    //     0xde8858: stur            w16, [x2, #0x27]
    // 0xde885c: str             x2, [SP]
    // 0xde8860: r0 = _interpolate()
    //     0xde8860: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde8864: ldur            x1, [fp, #-0x80]
    // 0xde8868: mov             x2, x0
    // 0xde886c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde886c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde8870: r0 = fine()
    //     0xde8870: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde8874: r1 = Null
    //     0xde8874: mov             x1, NULL
    // 0xde8878: r2 = 4
    //     0xde8878: movz            x2, #0x4
    // 0xde887c: r0 = AllocateArray()
    //     0xde887c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde8880: r16 = "sdp: "
    //     0xde8880: add             x16, PP, #0x28, lsl #12  ; [pp+0x286d8] "sdp: "
    //     0xde8884: ldr             x16, [x16, #0x6d8]
    // 0xde8888: StoreField: r0->field_f = r16
    //     0xde8888: stur            w16, [x0, #0xf]
    // 0xde888c: ldur            x2, [fp, #-0x90]
    // 0xde8890: LoadField: r1 = r2->field_7
    //     0xde8890: ldur            w1, [x2, #7]
    // 0xde8894: DecompressPointer r1
    //     0xde8894: add             x1, x1, HEAP, lsl #32
    // 0xde8898: StoreField: r0->field_13 = r1
    //     0xde8898: stur            w1, [x0, #0x13]
    // 0xde889c: str             x0, [SP]
    // 0xde88a0: r0 = _interpolate()
    //     0xde88a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde88a4: ldur            x1, [fp, #-0x80]
    // 0xde88a8: mov             x2, x0
    // 0xde88ac: r0 = finer()
    //     0xde88ac: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xde88b0: ldur            x0, [fp, #-0x68]
    // 0xde88b4: LoadField: r1 = r0->field_f
    //     0xde88b4: ldur            w1, [x0, #0xf]
    // 0xde88b8: DecompressPointer r1
    //     0xde88b8: add             x1, x1, HEAP, lsl #32
    // 0xde88bc: LoadField: r2 = r1->field_1f
    //     0xde88bc: ldur            w2, [x1, #0x1f]
    // 0xde88c0: DecompressPointer r2
    //     0xde88c0: add             x2, x2, HEAP, lsl #32
    // 0xde88c4: cmp             w2, NULL
    // 0xde88c8: b.eq            #0xde8a58
    // 0xde88cc: mov             x1, x2
    // 0xde88d0: ldur            x2, [fp, #-0x90]
    // 0xde88d4: r0 = setRemoteDescription()
    //     0xde88d4: bl              #0xde8308  ; [package:livekit_client/src/core/transport.dart] Transport::setRemoteDescription
    // 0xde88d8: mov             x1, x0
    // 0xde88dc: stur            x1, [fp, #-0x70]
    // 0xde88e0: r0 = Await()
    //     0xde88e0: bl              #0xac22d8  ; AwaitStub
    // 0xde88e4: ldur            x0, [fp, #-0x68]
    // 0xde88e8: LoadField: r1 = r0->field_f
    //     0xde88e8: ldur            w1, [x0, #0xf]
    // 0xde88ec: DecompressPointer r1
    //     0xde88ec: add             x1, x1, HEAP, lsl #32
    // 0xde88f0: LoadField: r2 = r1->field_1f
    //     0xde88f0: ldur            w2, [x1, #0x1f]
    // 0xde88f4: DecompressPointer r2
    //     0xde88f4: add             x2, x2, HEAP, lsl #32
    // 0xde88f8: cmp             w2, NULL
    // 0xde88fc: b.eq            #0xde8a5c
    // 0xde8900: LoadField: r1 = r2->field_f
    //     0xde8900: ldur            w1, [x2, #0xf]
    // 0xde8904: DecompressPointer r1
    //     0xde8904: add             x1, x1, HEAP, lsl #32
    // 0xde8908: r0 = createAnswer()
    //     0xde8908: bl              #0xde8be0  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::createAnswer
    // 0xde890c: mov             x1, x0
    // 0xde8910: stur            x1, [fp, #-0x70]
    // 0xde8914: r0 = Await()
    //     0xde8914: bl              #0xac22d8  ; AwaitStub
    // 0xde8918: ldur            x1, [fp, #-0x80]
    // 0xde891c: r2 = "Created answer"
    //     0xde891c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28708] "Created answer"
    //     0xde8920: ldr             x2, [x2, #0x708]
    // 0xde8924: stur            x0, [fp, #-0x70]
    // 0xde8928: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde8928: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde892c: r0 = fine()
    //     0xde892c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde8930: r1 = Null
    //     0xde8930: mov             x1, NULL
    // 0xde8934: r2 = 4
    //     0xde8934: movz            x2, #0x4
    // 0xde8938: r0 = AllocateArray()
    //     0xde8938: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde893c: r16 = "sdp: "
    //     0xde893c: add             x16, PP, #0x28, lsl #12  ; [pp+0x286d8] "sdp: "
    //     0xde8940: ldr             x16, [x16, #0x6d8]
    // 0xde8944: StoreField: r0->field_f = r16
    //     0xde8944: stur            w16, [x0, #0xf]
    // 0xde8948: ldur            x2, [fp, #-0x70]
    // 0xde894c: LoadField: r1 = r2->field_7
    //     0xde894c: ldur            w1, [x2, #7]
    // 0xde8950: DecompressPointer r1
    //     0xde8950: add             x1, x1, HEAP, lsl #32
    // 0xde8954: StoreField: r0->field_13 = r1
    //     0xde8954: stur            w1, [x0, #0x13]
    // 0xde8958: str             x0, [SP]
    // 0xde895c: r0 = _interpolate()
    //     0xde895c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde8960: ldur            x1, [fp, #-0x80]
    // 0xde8964: mov             x2, x0
    // 0xde8968: r0 = finer()
    //     0xde8968: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xde896c: ldur            x0, [fp, #-0x68]
    // 0xde8970: LoadField: r1 = r0->field_f
    //     0xde8970: ldur            w1, [x0, #0xf]
    // 0xde8974: DecompressPointer r1
    //     0xde8974: add             x1, x1, HEAP, lsl #32
    // 0xde8978: LoadField: r2 = r1->field_1f
    //     0xde8978: ldur            w2, [x1, #0x1f]
    // 0xde897c: DecompressPointer r2
    //     0xde897c: add             x2, x2, HEAP, lsl #32
    // 0xde8980: cmp             w2, NULL
    // 0xde8984: b.eq            #0xde8a60
    // 0xde8988: LoadField: r1 = r2->field_f
    //     0xde8988: ldur            w1, [x2, #0xf]
    // 0xde898c: DecompressPointer r1
    //     0xde898c: add             x1, x1, HEAP, lsl #32
    // 0xde8990: ldur            x2, [fp, #-0x70]
    // 0xde8994: r0 = setLocalDescription()
    //     0xde8994: bl              #0xdc8320  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::setLocalDescription
    // 0xde8998: mov             x1, x0
    // 0xde899c: stur            x1, [fp, #-0x78]
    // 0xde89a0: r0 = Await()
    //     0xde89a0: bl              #0xac22d8  ; AwaitStub
    // 0xde89a4: ldur            x0, [fp, #-0x68]
    // 0xde89a8: LoadField: r1 = r0->field_f
    //     0xde89a8: ldur            w1, [x0, #0xf]
    // 0xde89ac: DecompressPointer r1
    //     0xde89ac: add             x1, x1, HEAP, lsl #32
    // 0xde89b0: LoadField: r2 = r1->field_13
    //     0xde89b0: ldur            w2, [x1, #0x13]
    // 0xde89b4: DecompressPointer r2
    //     0xde89b4: add             x2, x2, HEAP, lsl #32
    // 0xde89b8: mov             x1, x2
    // 0xde89bc: ldur            x2, [fp, #-0x70]
    // 0xde89c0: r0 = SignalClientRequests.sendAnswer()
    //     0xde89c0: bl              #0xde8a64  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientRequests.sendAnswer
    // 0xde89c4: b               #0xde8a48
    // 0xde89c8: sub             SP, fp, #0x98
    // 0xde89cc: ldur            x3, [fp, #-0x68]
    // 0xde89d0: r1 = Null
    //     0xde89d0: mov             x1, NULL
    // 0xde89d4: r2 = 6
    //     0xde89d4: movz            x2, #0x6
    // 0xde89d8: r0 = AllocateArray()
    //     0xde89d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde89dc: stur            x0, [fp, #-0x70]
    // 0xde89e0: r16 = "["
    //     0xde89e0: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xde89e4: StoreField: r0->field_f = r16
    //     0xde89e4: stur            w16, [x0, #0xf]
    // 0xde89e8: ldur            x1, [fp, #-0x68]
    // 0xde89ec: LoadField: r2 = r1->field_f
    //     0xde89ec: ldur            w2, [x1, #0xf]
    // 0xde89f0: DecompressPointer r2
    //     0xde89f0: add             x2, x2, HEAP, lsl #32
    // 0xde89f4: mov             x1, x2
    // 0xde89f8: r0 = ObjectExt.objectId()
    //     0xde89f8: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xde89fc: ldur            x1, [fp, #-0x70]
    // 0xde8a00: ArrayStore: r1[1] = r0  ; List_4
    //     0xde8a00: add             x25, x1, #0x13
    //     0xde8a04: str             w0, [x25]
    //     0xde8a08: tbz             w0, #0, #0xde8a24
    //     0xde8a0c: ldurb           w16, [x1, #-1]
    //     0xde8a10: ldurb           w17, [x0, #-1]
    //     0xde8a14: and             x16, x17, x16, lsr #2
    //     0xde8a18: tst             x16, HEAP, lsr #32
    //     0xde8a1c: b.eq            #0xde8a24
    //     0xde8a20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde8a24: ldur            x0, [fp, #-0x70]
    // 0xde8a28: r16 = "] Failed to createAnswer()"
    //     0xde8a28: add             x16, PP, #0x28, lsl #12  ; [pp+0x28710] "] Failed to createAnswer()"
    //     0xde8a2c: ldr             x16, [x16, #0x710]
    // 0xde8a30: ArrayStore: r0[0] = r16  ; List_4
    //     0xde8a30: stur            w16, [x0, #0x17]
    // 0xde8a34: str             x0, [SP]
    // 0xde8a38: r0 = _interpolate()
    //     0xde8a38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde8a3c: ldur            x1, [fp, #-0x80]
    // 0xde8a40: mov             x2, x0
    // 0xde8a44: r0 = severe()
    //     0xde8a44: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0xde8a48: r0 = Null
    //     0xde8a48: mov             x0, NULL
    // 0xde8a4c: r0 = ReturnAsyncNotFuture()
    //     0xde8a4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde8a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8a54: b               #0xde8670
    // 0xde8a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8a58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde8a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8a5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde8a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde8a60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalDisconnectedEvent) async {
    // ** addr: 0xde8dd4, size: 0x16c
    // 0xde8dd4: EnterFrame
    //     0xde8dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xde8dd8: mov             fp, SP
    // 0xde8ddc: AllocStack(0x28)
    //     0xde8ddc: sub             SP, SP, #0x28
    // 0xde8de0: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde8de0: stur            NULL, [fp, #-8]
    //     0xde8de4: movz            x0, #0
    //     0xde8de8: add             x1, fp, w0, sxtw #2
    //     0xde8dec: ldr             x1, [x1, #0x18]
    //     0xde8df0: add             x2, fp, w0, sxtw #2
    //     0xde8df4: ldr             x2, [x2, #0x10]
    //     0xde8df8: stur            x2, [fp, #-0x18]
    //     0xde8dfc: ldur            w3, [x1, #0x17]
    //     0xde8e00: add             x3, x3, HEAP, lsl #32
    //     0xde8e04: stur            x3, [fp, #-0x10]
    // 0xde8e08: CheckStackOverflow
    //     0xde8e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8e0c: cmp             SP, x16
    //     0xde8e10: b.ls            #0xde8f38
    // 0xde8e14: InitAsync() -> Future<void?>
    //     0xde8e14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde8e18: bl              #0xac251c  ; InitAsyncStub
    // 0xde8e1c: r0 = LoadStaticField(0xb5c)
    //     0xde8e1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8e20: ldr             x0, [x0, #0x16b8]
    // 0xde8e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8e28: cmp             w0, w16
    // 0xde8e2c: b.ne            #0xde8e3c
    // 0xde8e30: r2 = logger
    //     0xde8e30: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde8e34: ldr             x2, [x2, #0x890]
    // 0xde8e38: r0 = InitLateFinalStaticField()
    //     0xde8e38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde8e3c: r1 = Null
    //     0xde8e3c: mov             x1, NULL
    // 0xde8e40: r2 = 4
    //     0xde8e40: movz            x2, #0x4
    // 0xde8e44: stur            x0, [fp, #-0x20]
    // 0xde8e48: r0 = AllocateArray()
    //     0xde8e48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde8e4c: r16 = "Signal disconnected "
    //     0xde8e4c: add             x16, PP, #0x28, lsl #12  ; [pp+0x287b8] "Signal disconnected "
    //     0xde8e50: ldr             x16, [x16, #0x7b8]
    // 0xde8e54: StoreField: r0->field_f = r16
    //     0xde8e54: stur            w16, [x0, #0xf]
    // 0xde8e58: ldur            x1, [fp, #-0x18]
    // 0xde8e5c: LoadField: r2 = r1->field_7
    //     0xde8e5c: ldur            w2, [x1, #7]
    // 0xde8e60: DecompressPointer r2
    //     0xde8e60: add             x2, x2, HEAP, lsl #32
    // 0xde8e64: StoreField: r0->field_13 = r2
    //     0xde8e64: stur            w2, [x0, #0x13]
    // 0xde8e68: str             x0, [SP]
    // 0xde8e6c: r0 = _interpolate()
    //     0xde8e6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde8e70: ldur            x1, [fp, #-0x20]
    // 0xde8e74: mov             x2, x0
    // 0xde8e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde8e78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde8e7c: r0 = fine()
    //     0xde8e7c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde8e80: ldur            x0, [fp, #-0x18]
    // 0xde8e84: LoadField: r1 = r0->field_7
    //     0xde8e84: ldur            w1, [x0, #7]
    // 0xde8e88: DecompressPointer r1
    //     0xde8e88: add             x1, x1, HEAP, lsl #32
    // 0xde8e8c: stur            x1, [fp, #-0x20]
    // 0xde8e90: r16 = Instance_DisconnectReason
    //     0xde8e90: add             x16, PP, #0x26, lsl #12  ; [pp+0x26c98] Obj!DisconnectReason@1594b41
    //     0xde8e94: ldr             x16, [x16, #0xc98]
    // 0xde8e98: cmp             w1, w16
    // 0xde8e9c: b.ne            #0xde8eec
    // 0xde8ea0: ldur            x0, [fp, #-0x10]
    // 0xde8ea4: LoadField: r2 = r0->field_f
    //     0xde8ea4: ldur            w2, [x0, #0xf]
    // 0xde8ea8: DecompressPointer r2
    //     0xde8ea8: add             x2, x2, HEAP, lsl #32
    // 0xde8eac: LoadField: r3 = r2->field_6f
    //     0xde8eac: ldur            w3, [x2, #0x6f]
    // 0xde8eb0: DecompressPointer r3
    //     0xde8eb0: add             x3, x3, HEAP, lsl #32
    // 0xde8eb4: tbz             w3, #4, #0xde8eec
    // 0xde8eb8: r16 = Instance_ReconnectReason
    //     0xde8eb8: add             x16, PP, #0x28, lsl #12  ; [pp+0x287c0] Obj!ReconnectReason@15233b1
    //     0xde8ebc: ldr             x16, [x16, #0x7c0]
    // 0xde8ec0: str             x16, [SP]
    // 0xde8ec4: mov             x1, x2
    // 0xde8ec8: r2 = Instance_ClientDisconnectReason
    //     0xde8ec8: add             x2, PP, #0x28, lsl #12  ; [pp+0x287c8] Obj!ClientDisconnectReason@1595161
    //     0xde8ecc: ldr             x2, [x2, #0x7c8]
    // 0xde8ed0: r4 = const [0, 0x3, 0x1, 0x2, reconnectReason, 0x2, null]
    //     0xde8ed0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25b18] List(7) [0, 0x3, 0x1, 0x2, "reconnectReason", 0x2, Null]
    //     0xde8ed4: ldr             x4, [x4, #0xb18]
    // 0xde8ed8: r0 = handleReconnect()
    //     0xde8ed8: bl              #0xdc6c58  ; [package:livekit_client/src/core/engine.dart] Engine::handleReconnect
    // 0xde8edc: mov             x1, x0
    // 0xde8ee0: stur            x1, [fp, #-0x18]
    // 0xde8ee4: r0 = Await()
    //     0xde8ee4: bl              #0xac22d8  ; AwaitStub
    // 0xde8ee8: b               #0xde8f30
    // 0xde8eec: r16 = Instance_DisconnectReason
    //     0xde8eec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e50] Obj!DisconnectReason@1594a21
    //     0xde8ef0: ldr             x16, [x16, #0xe50]
    // 0xde8ef4: cmp             w1, w16
    // 0xde8ef8: b.ne            #0xde8f30
    // 0xde8efc: ldur            x0, [fp, #-0x10]
    // 0xde8f00: LoadField: r2 = r0->field_f
    //     0xde8f00: ldur            w2, [x0, #0xf]
    // 0xde8f04: DecompressPointer r2
    //     0xde8f04: add             x2, x2, HEAP, lsl #32
    // 0xde8f08: LoadField: r0 = r2->field_f
    //     0xde8f08: ldur            w0, [x2, #0xf]
    // 0xde8f0c: DecompressPointer r0
    //     0xde8f0c: add             x0, x0, HEAP, lsl #32
    // 0xde8f10: stur            x0, [fp, #-0x10]
    // 0xde8f14: r0 = EngineDisconnectedEvent()
    //     0xde8f14: bl              #0xdc70ec  ; AllocateEngineDisconnectedEventStub -> EngineDisconnectedEvent (size=0xc)
    // 0xde8f18: mov             x1, x0
    // 0xde8f1c: ldur            x0, [fp, #-0x20]
    // 0xde8f20: StoreField: r1->field_7 = r0
    //     0xde8f20: stur            w0, [x1, #7]
    // 0xde8f24: mov             x2, x1
    // 0xde8f28: ldur            x1, [fp, #-0x10]
    // 0xde8f2c: r0 = emit()
    //     0xde8f2c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde8f30: r0 = Null
    //     0xde8f30: mov             x0, NULL
    // 0xde8f34: r0 = ReturnAsyncNotFuture()
    //     0xde8f34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde8f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8f3c: b               #0xde8e14
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalReconnectingEvent) async {
    // ** addr: 0xde8f64, size: 0xa4
    // 0xde8f64: EnterFrame
    //     0xde8f64: stp             fp, lr, [SP, #-0x10]!
    //     0xde8f68: mov             fp, SP
    // 0xde8f6c: AllocStack(0x10)
    //     0xde8f6c: sub             SP, SP, #0x10
    // 0xde8f70: SetupParameters(Engine this /* r1 */)
    //     0xde8f70: stur            NULL, [fp, #-8]
    //     0xde8f74: movz            x0, #0
    //     0xde8f78: add             x1, fp, w0, sxtw #2
    //     0xde8f7c: ldr             x1, [x1, #0x18]
    //     0xde8f80: ldur            w2, [x1, #0x17]
    //     0xde8f84: add             x2, x2, HEAP, lsl #32
    //     0xde8f88: stur            x2, [fp, #-0x10]
    // 0xde8f8c: CheckStackOverflow
    //     0xde8f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8f90: cmp             SP, x16
    //     0xde8f94: b.ls            #0xde9000
    // 0xde8f98: InitAsync() -> Future<void?>
    //     0xde8f98: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde8f9c: bl              #0xac251c  ; InitAsyncStub
    // 0xde8fa0: r0 = LoadStaticField(0xb5c)
    //     0xde8fa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde8fa4: ldr             x0, [x0, #0x16b8]
    // 0xde8fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde8fac: cmp             w0, w16
    // 0xde8fb0: b.ne            #0xde8fc0
    // 0xde8fb4: r2 = logger
    //     0xde8fb4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde8fb8: ldr             x2, [x2, #0x890]
    // 0xde8fbc: r0 = InitLateFinalStaticField()
    //     0xde8fbc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde8fc0: mov             x1, x0
    // 0xde8fc4: r2 = "Signal reconnecting"
    //     0xde8fc4: add             x2, PP, #0x28, lsl #12  ; [pp+0x287d0] "Signal reconnecting"
    //     0xde8fc8: ldr             x2, [x2, #0x7d0]
    // 0xde8fcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde8fcc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde8fd0: r0 = fine()
    //     0xde8fd0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde8fd4: ldur            x0, [fp, #-0x10]
    // 0xde8fd8: LoadField: r1 = r0->field_f
    //     0xde8fd8: ldur            w1, [x0, #0xf]
    // 0xde8fdc: DecompressPointer r1
    //     0xde8fdc: add             x1, x1, HEAP, lsl #32
    // 0xde8fe0: LoadField: r0 = r1->field_f
    //     0xde8fe0: ldur            w0, [x1, #0xf]
    // 0xde8fe4: DecompressPointer r0
    //     0xde8fe4: add             x0, x0, HEAP, lsl #32
    // 0xde8fe8: mov             x1, x0
    // 0xde8fec: r2 = Instance_EngineReconnectingEvent
    //     0xde8fec: add             x2, PP, #0x28, lsl #12  ; [pp+0x287d8] Obj!EngineReconnectingEvent@154ca01
    //     0xde8ff0: ldr             x2, [x2, #0x7d8]
    // 0xde8ff4: r0 = emit()
    //     0xde8ff4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde8ff8: r0 = Null
    //     0xde8ff8: mov             x0, NULL
    // 0xde8ffc: r0 = ReturnAsyncNotFuture()
    //     0xde8ffc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde9000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9004: b               #0xde8f98
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalConnectingEvent) async {
    // ** addr: 0xde9008, size: 0xa4
    // 0xde9008: EnterFrame
    //     0xde9008: stp             fp, lr, [SP, #-0x10]!
    //     0xde900c: mov             fp, SP
    // 0xde9010: AllocStack(0x10)
    //     0xde9010: sub             SP, SP, #0x10
    // 0xde9014: SetupParameters(Engine this /* r1 */)
    //     0xde9014: stur            NULL, [fp, #-8]
    //     0xde9018: movz            x0, #0
    //     0xde901c: add             x1, fp, w0, sxtw #2
    //     0xde9020: ldr             x1, [x1, #0x18]
    //     0xde9024: ldur            w2, [x1, #0x17]
    //     0xde9028: add             x2, x2, HEAP, lsl #32
    //     0xde902c: stur            x2, [fp, #-0x10]
    // 0xde9030: CheckStackOverflow
    //     0xde9030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9034: cmp             SP, x16
    //     0xde9038: b.ls            #0xde90a4
    // 0xde903c: InitAsync() -> Future<void?>
    //     0xde903c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde9040: bl              #0xac251c  ; InitAsyncStub
    // 0xde9044: r0 = LoadStaticField(0xb5c)
    //     0xde9044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde9048: ldr             x0, [x0, #0x16b8]
    // 0xde904c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde9050: cmp             w0, w16
    // 0xde9054: b.ne            #0xde9064
    // 0xde9058: r2 = logger
    //     0xde9058: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde905c: ldr             x2, [x2, #0x890]
    // 0xde9060: r0 = InitLateFinalStaticField()
    //     0xde9060: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde9064: mov             x1, x0
    // 0xde9068: r2 = "Signal connecting"
    //     0xde9068: add             x2, PP, #0x28, lsl #12  ; [pp+0x287e0] "Signal connecting"
    //     0xde906c: ldr             x2, [x2, #0x7e0]
    // 0xde9070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde9070: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde9074: r0 = fine()
    //     0xde9074: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde9078: ldur            x0, [fp, #-0x10]
    // 0xde907c: LoadField: r1 = r0->field_f
    //     0xde907c: ldur            w1, [x0, #0xf]
    // 0xde9080: DecompressPointer r1
    //     0xde9080: add             x1, x1, HEAP, lsl #32
    // 0xde9084: LoadField: r0 = r1->field_f
    //     0xde9084: ldur            w0, [x1, #0xf]
    // 0xde9088: DecompressPointer r0
    //     0xde9088: add             x0, x0, HEAP, lsl #32
    // 0xde908c: mov             x1, x0
    // 0xde9090: r2 = Instance_EngineConnectingEvent
    //     0xde9090: add             x2, PP, #0x28, lsl #12  ; [pp+0x287e8] Obj!EngineConnectingEvent@154ca31
    //     0xde9094: ldr             x2, [x2, #0x7e8]
    // 0xde9098: r0 = emit()
    //     0xde9098: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde909c: r0 = Null
    //     0xde909c: mov             x0, NULL
    // 0xde90a0: r0 = ReturnAsyncNotFuture()
    //     0xde90a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde90a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde90a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde90a8: b               #0xde903c
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalConnectedEvent) async {
    // ** addr: 0xde90ac, size: 0xa8
    // 0xde90ac: EnterFrame
    //     0xde90ac: stp             fp, lr, [SP, #-0x10]!
    //     0xde90b0: mov             fp, SP
    // 0xde90b4: AllocStack(0x10)
    //     0xde90b4: sub             SP, SP, #0x10
    // 0xde90b8: SetupParameters(Engine this /* r1 */)
    //     0xde90b8: stur            NULL, [fp, #-8]
    //     0xde90bc: movz            x0, #0
    //     0xde90c0: add             x1, fp, w0, sxtw #2
    //     0xde90c4: ldr             x1, [x1, #0x18]
    //     0xde90c8: ldur            w2, [x1, #0x17]
    //     0xde90cc: add             x2, x2, HEAP, lsl #32
    //     0xde90d0: stur            x2, [fp, #-0x10]
    // 0xde90d4: CheckStackOverflow
    //     0xde90d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde90d8: cmp             SP, x16
    //     0xde90dc: b.ls            #0xde914c
    // 0xde90e0: InitAsync() -> Future<void?>
    //     0xde90e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde90e4: bl              #0xac251c  ; InitAsyncStub
    // 0xde90e8: r0 = LoadStaticField(0xb5c)
    //     0xde90e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde90ec: ldr             x0, [x0, #0x16b8]
    // 0xde90f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde90f4: cmp             w0, w16
    // 0xde90f8: b.ne            #0xde9108
    // 0xde90fc: r2 = logger
    //     0xde90fc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde9100: ldr             x2, [x2, #0x890]
    // 0xde9104: r0 = InitLateFinalStaticField()
    //     0xde9104: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde9108: mov             x1, x0
    // 0xde910c: r2 = "Signal connected"
    //     0xde910c: add             x2, PP, #0x28, lsl #12  ; [pp+0x287f0] "Signal connected"
    //     0xde9110: ldr             x2, [x2, #0x7f0]
    // 0xde9114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde9114: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde9118: r0 = fine()
    //     0xde9118: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde911c: ldur            x0, [fp, #-0x10]
    // 0xde9120: LoadField: r1 = r0->field_f
    //     0xde9120: ldur            w1, [x0, #0xf]
    // 0xde9124: DecompressPointer r1
    //     0xde9124: add             x1, x1, HEAP, lsl #32
    // 0xde9128: StoreField: r1->field_63 = rZR
    //     0xde9128: stur            wzr, [x1, #0x63]
    // 0xde912c: LoadField: r0 = r1->field_f
    //     0xde912c: ldur            w0, [x1, #0xf]
    // 0xde9130: DecompressPointer r0
    //     0xde9130: add             x0, x0, HEAP, lsl #32
    // 0xde9134: mov             x1, x0
    // 0xde9138: r2 = Instance_EngineConnectedEvent
    //     0xde9138: add             x2, PP, #0x28, lsl #12  ; [pp+0x284b0] Obj!EngineConnectedEvent@154c9d1
    //     0xde913c: ldr             x2, [x2, #0x4b0]
    // 0xde9140: r0 = emit()
    //     0xde9140: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde9144: r0 = Null
    //     0xde9144: mov             x0, NULL
    // 0xde9148: r0 = ReturnAsyncNotFuture()
    //     0xde9148: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde914c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde914c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9150: b               #0xde90e0
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalReconnectResponseEvent) async {
    // ** addr: 0xde9154, size: 0x3ec
    // 0xde9154: EnterFrame
    //     0xde9154: stp             fp, lr, [SP, #-0x10]!
    //     0xde9158: mov             fp, SP
    // 0xde915c: AllocStack(0x48)
    //     0xde915c: sub             SP, SP, #0x48
    // 0xde9160: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xde9160: stur            NULL, [fp, #-8]
    //     0xde9164: movz            x0, #0
    //     0xde9168: add             x1, fp, w0, sxtw #2
    //     0xde916c: ldr             x1, [x1, #0x18]
    //     0xde9170: add             x2, fp, w0, sxtw #2
    //     0xde9174: ldr             x2, [x2, #0x10]
    //     0xde9178: stur            x2, [fp, #-0x18]
    //     0xde917c: ldur            w3, [x1, #0x17]
    //     0xde9180: add             x3, x3, HEAP, lsl #32
    //     0xde9184: stur            x3, [fp, #-0x10]
    // 0xde9188: CheckStackOverflow
    //     0xde9188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde918c: cmp             SP, x16
    //     0xde9190: b.ls            #0xde9538
    // 0xde9194: InitAsync() -> Future<void?>
    //     0xde9194: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde9198: bl              #0xac251c  ; InitAsyncStub
    // 0xde919c: ldur            x0, [fp, #-0x18]
    // 0xde91a0: LoadField: r1 = r0->field_7
    //     0xde91a0: ldur            w1, [x0, #7]
    // 0xde91a4: DecompressPointer r1
    //     0xde91a4: add             x1, x1, HEAP, lsl #32
    // 0xde91a8: stur            x1, [fp, #-0x20]
    // 0xde91ac: r16 = <ICEServer>
    //     0xde91ac: add             x16, PP, #0x28, lsl #12  ; [pp+0x287f8] TypeArguments: <ICEServer>
    //     0xde91b0: ldr             x16, [x16, #0x7f8]
    // 0xde91b4: stp             x1, x16, [SP, #8]
    // 0xde91b8: str             xzr, [SP]
    // 0xde91bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde91bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde91c0: r0 = $_getList()
    //     0xde91c0: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xde91c4: r1 = Function '<anonymous closure>':.
    //     0xde91c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28800] AnonymousClosure: (0xdea5ec), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xde91c8: ldr             x1, [x1, #0x800]
    // 0xde91cc: r2 = Null
    //     0xde91cc: mov             x2, NULL
    // 0xde91d0: stur            x0, [fp, #-0x28]
    // 0xde91d4: r0 = AllocateClosure()
    //     0xde91d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde91d8: r16 = <RTCIceServer>
    //     0xde91d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28808] TypeArguments: <RTCIceServer>
    //     0xde91dc: ldr             x16, [x16, #0x808]
    // 0xde91e0: ldur            lr, [fp, #-0x28]
    // 0xde91e4: stp             lr, x16, [SP, #8]
    // 0xde91e8: str             x0, [SP]
    // 0xde91ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde91ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde91f0: r0 = map()
    //     0xde91f0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xde91f4: LoadField: r1 = r0->field_7
    //     0xde91f4: ldur            w1, [x0, #7]
    // 0xde91f8: DecompressPointer r1
    //     0xde91f8: add             x1, x1, HEAP, lsl #32
    // 0xde91fc: mov             x2, x0
    // 0xde9200: r0 = _GrowableList.of()
    //     0xde9200: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xde9204: LoadField: r1 = r0->field_b
    //     0xde9204: ldur            w1, [x0, #0xb]
    // 0xde9208: cbz             w1, #0xde9238
    // 0xde920c: ldur            x2, [fp, #-0x10]
    // 0xde9210: LoadField: r1 = r2->field_f
    //     0xde9210: ldur            w1, [x2, #0xf]
    // 0xde9214: DecompressPointer r1
    //     0xde9214: add             x1, x1, HEAP, lsl #32
    // 0xde9218: StoreField: r1->field_5b = r0
    //     0xde9218: stur            w0, [x1, #0x5b]
    //     0xde921c: ldurb           w16, [x1, #-1]
    //     0xde9220: ldurb           w17, [x0, #-1]
    //     0xde9224: and             x16, x17, x16, lsr #2
    //     0xde9228: tst             x16, HEAP, lsr #32
    //     0xde922c: b.eq            #0xde9234
    //     0xde9230: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xde9234: b               #0xde923c
    // 0xde9238: ldur            x2, [fp, #-0x10]
    // 0xde923c: LoadField: r0 = r2->field_f
    //     0xde923c: ldur            w0, [x2, #0xf]
    // 0xde9240: DecompressPointer r0
    //     0xde9240: add             x0, x0, HEAP, lsl #32
    // 0xde9244: ldur            x1, [fp, #-0x20]
    // 0xde9248: stur            x0, [fp, #-0x28]
    // 0xde924c: r0 = clientConfiguration()
    //     0xde924c: bl              #0xdea5a4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] ReconnectResponse::clientConfiguration
    // 0xde9250: ldur            x1, [fp, #-0x28]
    // 0xde9254: StoreField: r1->field_37 = r0
    //     0xde9254: stur            w0, [x1, #0x37]
    //     0xde9258: ldurb           w16, [x1, #-1]
    //     0xde925c: ldurb           w17, [x0, #-1]
    //     0xde9260: and             x16, x17, x16, lsr #2
    //     0xde9264: tst             x16, HEAP, lsr #32
    //     0xde9268: b.eq            #0xde9270
    //     0xde926c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xde9270: r0 = LoadStaticField(0xb5c)
    //     0xde9270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde9274: ldr             x0, [x0, #0x16b8]
    // 0xde9278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde927c: cmp             w0, w16
    // 0xde9280: b.ne            #0xde9290
    // 0xde9284: r2 = logger
    //     0xde9284: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde9288: ldr             x2, [x2, #0x890]
    // 0xde928c: r0 = InitLateFinalStaticField()
    //     0xde928c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde9290: r1 = Null
    //     0xde9290: mov             x1, NULL
    // 0xde9294: r2 = 12
    //     0xde9294: movz            x2, #0xc
    // 0xde9298: stur            x0, [fp, #-0x28]
    // 0xde929c: r0 = AllocateArray()
    //     0xde929c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde92a0: stur            x0, [fp, #-0x30]
    // 0xde92a4: r16 = "Handle ReconnectResponse: iceServers: "
    //     0xde92a4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28810] "Handle ReconnectResponse: iceServers: "
    //     0xde92a8: ldr             x16, [x16, #0x810]
    // 0xde92ac: StoreField: r0->field_f = r16
    //     0xde92ac: stur            w16, [x0, #0xf]
    // 0xde92b0: ldur            x1, [fp, #-0x20]
    // 0xde92b4: r0 = iceServers()
    //     0xde92b4: bl              #0xdea560  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] ReconnectResponse::iceServers
    // 0xde92b8: ldur            x1, [fp, #-0x30]
    // 0xde92bc: ArrayStore: r1[1] = r0  ; List_4
    //     0xde92bc: add             x25, x1, #0x13
    //     0xde92c0: str             w0, [x25]
    //     0xde92c4: tbz             w0, #0, #0xde92e0
    //     0xde92c8: ldurb           w16, [x1, #-1]
    //     0xde92cc: ldurb           w17, [x0, #-1]
    //     0xde92d0: and             x16, x17, x16, lsr #2
    //     0xde92d4: tst             x16, HEAP, lsr #32
    //     0xde92d8: b.eq            #0xde92e0
    //     0xde92dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde92e0: ldur            x3, [fp, #-0x30]
    // 0xde92e4: r16 = ", forceRelay: "
    //     0xde92e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28818] ", forceRelay: "
    //     0xde92e8: ldr             x16, [x16, #0x818]
    // 0xde92ec: ArrayStore: r3[0] = r16  ; List_4
    //     0xde92ec: stur            w16, [x3, #0x17]
    // 0xde92f0: mov             x1, x3
    // 0xde92f4: ldur            x0, [fp, #-0x18]
    // 0xde92f8: ArrayStore: r1[3] = r0  ; List_4
    //     0xde92f8: add             x25, x1, #0x1b
    //     0xde92fc: str             w0, [x25]
    //     0xde9300: tbz             w0, #0, #0xde931c
    //     0xde9304: ldurb           w16, [x1, #-1]
    //     0xde9308: ldurb           w17, [x0, #-1]
    //     0xde930c: and             x16, x17, x16, lsr #2
    //     0xde9310: tst             x16, HEAP, lsr #32
    //     0xde9314: b.eq            #0xde931c
    //     0xde9318: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde931c: r16 = ".response.clientConfiguration.forceRelay, lastMessageSeq: "
    //     0xde931c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28820] ".response.clientConfiguration.forceRelay, lastMessageSeq: "
    //     0xde9320: ldr             x16, [x16, #0x820]
    // 0xde9324: StoreField: r3->field_1f = r16
    //     0xde9324: stur            w16, [x3, #0x1f]
    // 0xde9328: ldur            x1, [fp, #-0x20]
    // 0xde932c: r2 = 3
    //     0xde932c: movz            x2, #0x3
    // 0xde9330: r0 = $_getIZ()
    //     0xde9330: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xde9334: mov             x2, x0
    // 0xde9338: r0 = BoxInt64Instr(r2)
    //     0xde9338: sbfiz           x0, x2, #1, #0x1f
    //     0xde933c: cmp             x2, x0, asr #1
    //     0xde9340: b.eq            #0xde934c
    //     0xde9344: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde9348: stur            x2, [x0, #7]
    // 0xde934c: ldur            x1, [fp, #-0x30]
    // 0xde9350: ArrayStore: r1[5] = r0  ; List_4
    //     0xde9350: add             x25, x1, #0x23
    //     0xde9354: str             w0, [x25]
    //     0xde9358: tbz             w0, #0, #0xde9374
    //     0xde935c: ldurb           w16, [x1, #-1]
    //     0xde9360: ldurb           w17, [x0, #-1]
    //     0xde9364: and             x16, x17, x16, lsr #2
    //     0xde9368: tst             x16, HEAP, lsr #32
    //     0xde936c: b.eq            #0xde9374
    //     0xde9370: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xde9374: ldur            x16, [fp, #-0x30]
    // 0xde9378: str             x16, [SP]
    // 0xde937c: r0 = _interpolate()
    //     0xde937c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde9380: ldur            x1, [fp, #-0x28]
    // 0xde9384: mov             x2, x0
    // 0xde9388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde9388: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde938c: r0 = fine()
    //     0xde938c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde9390: r16 = <ClientConfiguration>
    //     0xde9390: add             x16, PP, #0x28, lsl #12  ; [pp+0x28828] TypeArguments: <ClientConfiguration>
    //     0xde9394: ldr             x16, [x16, #0x828]
    // 0xde9398: ldur            lr, [fp, #-0x20]
    // 0xde939c: stp             lr, x16, [SP, #8]
    // 0xde93a0: r0 = 1
    //     0xde93a0: movz            x0, #0x1
    // 0xde93a4: str             x0, [SP]
    // 0xde93a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde93a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde93ac: r0 = $_getN()
    //     0xde93ac: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xde93b0: mov             x1, x0
    // 0xde93b4: r0 = forceRelay()
    //     0xde93b4: bl              #0xdea518  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientConfiguration::forceRelay
    // 0xde93b8: mov             x4, x0
    // 0xde93bc: ldur            x0, [fp, #-0x10]
    // 0xde93c0: stur            x4, [fp, #-0x28]
    // 0xde93c4: LoadField: r1 = r0->field_f
    //     0xde93c4: ldur            w1, [x0, #0xf]
    // 0xde93c8: DecompressPointer r1
    //     0xde93c8: add             x1, x1, HEAP, lsl #32
    // 0xde93cc: LoadField: r2 = r1->field_5b
    //     0xde93cc: ldur            w2, [x1, #0x5b]
    // 0xde93d0: DecompressPointer r2
    //     0xde93d0: add             x2, x2, HEAP, lsl #32
    // 0xde93d4: mov             x3, x4
    // 0xde93d8: r0 = _buildRtcConfiguration()
    //     0xde93d8: bl              #0xdea378  ; [package:livekit_client/src/core/engine.dart] Engine::_buildRtcConfiguration
    // 0xde93dc: mov             x1, x0
    // 0xde93e0: stur            x1, [fp, #-0x30]
    // 0xde93e4: r0 = Await()
    //     0xde93e4: bl              #0xac22d8  ; AwaitStub
    // 0xde93e8: mov             x2, x0
    // 0xde93ec: ldur            x0, [fp, #-0x10]
    // 0xde93f0: stur            x2, [fp, #-0x30]
    // 0xde93f4: LoadField: r1 = r0->field_f
    //     0xde93f4: ldur            w1, [x0, #0xf]
    // 0xde93f8: DecompressPointer r1
    //     0xde93f8: add             x1, x1, HEAP, lsl #32
    // 0xde93fc: LoadField: r3 = r1->field_1b
    //     0xde93fc: ldur            w3, [x1, #0x1b]
    // 0xde9400: DecompressPointer r3
    //     0xde9400: add             x3, x3, HEAP, lsl #32
    // 0xde9404: cmp             w3, NULL
    // 0xde9408: b.ne            #0xde9418
    // 0xde940c: mov             x1, x0
    // 0xde9410: r2 = Null
    //     0xde9410: mov             x2, NULL
    // 0xde9414: b               #0xde9440
    // 0xde9418: LoadField: r4 = r3->field_f
    //     0xde9418: ldur            w4, [x3, #0xf]
    // 0xde941c: DecompressPointer r4
    //     0xde941c: add             x4, x4, HEAP, lsl #32
    // 0xde9420: mov             x1, x2
    // 0xde9424: stur            x4, [fp, #-0x28]
    // 0xde9428: r0 = toMap()
    //     0xde9428: bl              #0xde9ef0  ; [package:livekit_client/src/types/other.dart] RTCConfiguration::toMap
    // 0xde942c: ldur            x1, [fp, #-0x28]
    // 0xde9430: mov             x2, x0
    // 0xde9434: r0 = setConfiguration()
    //     0xde9434: bl              #0xde9dd8  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::setConfiguration
    // 0xde9438: mov             x2, x0
    // 0xde943c: ldur            x1, [fp, #-0x10]
    // 0xde9440: mov             x0, x2
    // 0xde9444: stur            x2, [fp, #-0x28]
    // 0xde9448: r0 = Await()
    //     0xde9448: bl              #0xac22d8  ; AwaitStub
    // 0xde944c: ldur            x0, [fp, #-0x10]
    // 0xde9450: LoadField: r1 = r0->field_f
    //     0xde9450: ldur            w1, [x0, #0xf]
    // 0xde9454: DecompressPointer r1
    //     0xde9454: add             x1, x1, HEAP, lsl #32
    // 0xde9458: LoadField: r2 = r1->field_1f
    //     0xde9458: ldur            w2, [x1, #0x1f]
    // 0xde945c: DecompressPointer r2
    //     0xde945c: add             x2, x2, HEAP, lsl #32
    // 0xde9460: cmp             w2, NULL
    // 0xde9464: b.ne            #0xde9474
    // 0xde9468: mov             x1, x0
    // 0xde946c: r2 = Null
    //     0xde946c: mov             x2, NULL
    // 0xde9470: b               #0xde949c
    // 0xde9474: LoadField: r3 = r2->field_f
    //     0xde9474: ldur            w3, [x2, #0xf]
    // 0xde9478: DecompressPointer r3
    //     0xde9478: add             x3, x3, HEAP, lsl #32
    // 0xde947c: ldur            x1, [fp, #-0x30]
    // 0xde9480: stur            x3, [fp, #-0x28]
    // 0xde9484: r0 = toMap()
    //     0xde9484: bl              #0xde9ef0  ; [package:livekit_client/src/types/other.dart] RTCConfiguration::toMap
    // 0xde9488: ldur            x1, [fp, #-0x28]
    // 0xde948c: mov             x2, x0
    // 0xde9490: r0 = setConfiguration()
    //     0xde9490: bl              #0xde9dd8  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::setConfiguration
    // 0xde9494: mov             x2, x0
    // 0xde9498: ldur            x1, [fp, #-0x10]
    // 0xde949c: mov             x0, x2
    // 0xde94a0: stur            x2, [fp, #-0x28]
    // 0xde94a4: r0 = Await()
    //     0xde94a4: bl              #0xac22d8  ; AwaitStub
    // 0xde94a8: ldur            x0, [fp, #-0x10]
    // 0xde94ac: LoadField: r1 = r0->field_f
    //     0xde94ac: ldur            w1, [x0, #0xf]
    // 0xde94b0: DecompressPointer r1
    //     0xde94b0: add             x1, x1, HEAP, lsl #32
    // 0xde94b4: LoadField: r2 = r1->field_4f
    //     0xde94b4: ldur            w2, [x1, #0x4f]
    // 0xde94b8: DecompressPointer r2
    //     0xde94b8: add             x2, x2, HEAP, lsl #32
    // 0xde94bc: tbz             w2, #4, #0xde94d0
    // 0xde94c0: r0 = negotiate()
    //     0xde94c0: bl              #0xdc6b58  ; [package:livekit_client/src/core/engine.dart] Engine::negotiate
    // 0xde94c4: mov             x1, x0
    // 0xde94c8: stur            x1, [fp, #-0x28]
    // 0xde94cc: r0 = Await()
    //     0xde94cc: bl              #0xac22d8  ; AwaitStub
    // 0xde94d0: ldur            x1, [fp, #-0x20]
    // 0xde94d4: r0 = hasOs()
    //     0xde94d4: bl              #0xde384c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::hasOs
    // 0xde94d8: tbnz            w0, #4, #0xde950c
    // 0xde94dc: ldur            x0, [fp, #-0x10]
    // 0xde94e0: LoadField: r2 = r0->field_f
    //     0xde94e0: ldur            w2, [x0, #0xf]
    // 0xde94e4: DecompressPointer r2
    //     0xde94e4: add             x2, x2, HEAP, lsl #32
    // 0xde94e8: ldur            x1, [fp, #-0x20]
    // 0xde94ec: stur            x2, [fp, #-0x18]
    // 0xde94f0: r0 = version()
    //     0xde94f0: bl              #0xde9cd8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Chunk::version
    // 0xde94f4: ldur            x1, [fp, #-0x18]
    // 0xde94f8: mov             x2, x0
    // 0xde94fc: r0 = _resendReliableMessagesForResume()
    //     0xde94fc: bl              #0xde9540  ; [package:livekit_client/src/core/engine.dart] Engine::_resendReliableMessagesForResume
    // 0xde9500: mov             x1, x0
    // 0xde9504: stur            x1, [fp, #-0x18]
    // 0xde9508: r0 = Await()
    //     0xde9508: bl              #0xac22d8  ; AwaitStub
    // 0xde950c: ldur            x0, [fp, #-0x10]
    // 0xde9510: LoadField: r1 = r0->field_f
    //     0xde9510: ldur            w1, [x0, #0xf]
    // 0xde9514: DecompressPointer r1
    //     0xde9514: add             x1, x1, HEAP, lsl #32
    // 0xde9518: LoadField: r0 = r1->field_f
    //     0xde9518: ldur            w0, [x1, #0xf]
    // 0xde951c: DecompressPointer r0
    //     0xde951c: add             x0, x0, HEAP, lsl #32
    // 0xde9520: mov             x1, x0
    // 0xde9524: r2 = Instance_SignalReconnectedEvent
    //     0xde9524: add             x2, PP, #0x28, lsl #12  ; [pp+0x28830] Obj!SignalReconnectedEvent@154ca71
    //     0xde9528: ldr             x2, [x2, #0x830]
    // 0xde952c: r0 = emit()
    //     0xde952c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xde9530: r0 = Null
    //     0xde9530: mov             x0, NULL
    // 0xde9534: r0 = ReturnAsyncNotFuture()
    //     0xde9534: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde9538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde953c: b               #0xde9194
  }
  _ _resendReliableMessagesForResume(/* No info */) async {
    // ** addr: 0xde9540, size: 0x37c
    // 0xde9540: EnterFrame
    //     0xde9540: stp             fp, lr, [SP, #-0x10]!
    //     0xde9544: mov             fp, SP
    // 0xde9548: AllocStack(0xc0)
    //     0xde9548: sub             SP, SP, #0xc0
    // 0xde954c: SetupParameters(Engine this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xde954c: stur            NULL, [fp, #-8]
    //     0xde9550: stur            x1, [fp, #-0x80]
    //     0xde9554: stur            x2, [fp, #-0x88]
    // 0xde9558: CheckStackOverflow
    //     0xde9558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde955c: cmp             SP, x16
    //     0xde9560: b.ls            #0xde98a8
    // 0xde9564: InitAsync() -> Future<void?>
    //     0xde9564: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xde9568: bl              #0xac251c  ; InitAsyncStub
    // 0xde956c: r0 = LoadStaticField(0xb5c)
    //     0xde956c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde9570: ldr             x0, [x0, #0x16b8]
    // 0xde9574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde9578: cmp             w0, w16
    // 0xde957c: b.ne            #0xde958c
    // 0xde9580: r2 = logger
    //     0xde9580: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xde9584: ldr             x2, [x2, #0x890]
    // 0xde9588: r0 = InitLateFinalStaticField()
    //     0xde9588: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xde958c: r1 = Null
    //     0xde958c: mov             x1, NULL
    // 0xde9590: r2 = 4
    //     0xde9590: movz            x2, #0x4
    // 0xde9594: stur            x0, [fp, #-0x90]
    // 0xde9598: r0 = AllocateArray()
    //     0xde9598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde959c: mov             x2, x0
    // 0xde95a0: r16 = "Resending reliable messages from sequence "
    //     0xde95a0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28838] "Resending reliable messages from sequence "
    //     0xde95a4: ldr             x16, [x16, #0x838]
    // 0xde95a8: StoreField: r2->field_f = r16
    //     0xde95a8: stur            w16, [x2, #0xf]
    // 0xde95ac: ldur            x3, [fp, #-0x88]
    // 0xde95b0: r0 = BoxInt64Instr(r3)
    //     0xde95b0: sbfiz           x0, x3, #1, #0x1f
    //     0xde95b4: cmp             x3, x0, asr #1
    //     0xde95b8: b.eq            #0xde95c4
    //     0xde95bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde95c0: stur            x3, [x0, #7]
    // 0xde95c4: StoreField: r2->field_13 = r0
    //     0xde95c4: stur            w0, [x2, #0x13]
    // 0xde95c8: str             x2, [SP]
    // 0xde95cc: r0 = _interpolate()
    //     0xde95cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde95d0: ldur            x1, [fp, #-0x90]
    // 0xde95d4: mov             x2, x0
    // 0xde95d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde95d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde95dc: r0 = fine()
    //     0xde95dc: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde95e0: ldur            x0, [fp, #-0x80]
    // 0xde95e4: LoadField: r3 = r0->field_23
    //     0xde95e4: ldur            w3, [x0, #0x23]
    // 0xde95e8: DecompressPointer r3
    //     0xde95e8: add             x3, x3, HEAP, lsl #32
    // 0xde95ec: stur            x3, [fp, #-0xa0]
    // 0xde95f0: cmp             w3, NULL
    // 0xde95f4: b.ne            #0xde9614
    // 0xde95f8: ldur            x1, [fp, #-0x90]
    // 0xde95fc: r2 = "Reliable data channel is null, cannot resend messages"
    //     0xde95fc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28840] "Reliable data channel is null, cannot resend messages"
    //     0xde9600: ldr             x2, [x2, #0x840]
    // 0xde9604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde9604: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde9608: r0 = warning()
    //     0xde9608: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xde960c: r0 = Null
    //     0xde960c: mov             x0, NULL
    // 0xde9610: r0 = ReturnAsyncNotFuture()
    //     0xde9610: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde9614: LoadField: r4 = r0->field_97
    //     0xde9614: ldur            w4, [x0, #0x97]
    // 0xde9618: DecompressPointer r4
    //     0xde9618: add             x4, x4, HEAP, lsl #32
    // 0xde961c: mov             x1, x4
    // 0xde9620: ldur            x2, [fp, #-0x88]
    // 0xde9624: stur            x4, [fp, #-0x98]
    // 0xde9628: r0 = popToSequence()
    //     0xde9628: bl              #0xde9b74  ; [package:livekit_client/src/utils/data_packet_buffer.dart] DataPacketBuffer::popToSequence
    // 0xde962c: ldur            x1, [fp, #-0x98]
    // 0xde9630: r0 = getAll()
    //     0xde9630: bl              #0xde9b14  ; [package:livekit_client/src/utils/data_packet_buffer.dart] DataPacketBuffer::getAll
    // 0xde9634: stur            x0, [fp, #-0x98]
    // 0xde9638: LoadField: r3 = r0->field_b
    //     0xde9638: ldur            w3, [x0, #0xb]
    // 0xde963c: stur            x3, [fp, #-0x80]
    // 0xde9640: cbnz            w3, #0xde9660
    // 0xde9644: ldur            x1, [fp, #-0x90]
    // 0xde9648: r2 = "No reliable messages to resend"
    //     0xde9648: add             x2, PP, #0x28, lsl #12  ; [pp+0x28848] "No reliable messages to resend"
    //     0xde964c: ldr             x2, [x2, #0x848]
    // 0xde9650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde9650: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde9654: r0 = fine()
    //     0xde9654: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde9658: r0 = Null
    //     0xde9658: mov             x0, NULL
    // 0xde965c: r0 = ReturnAsyncNotFuture()
    //     0xde965c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde9660: r1 = Null
    //     0xde9660: mov             x1, NULL
    // 0xde9664: r2 = 6
    //     0xde9664: movz            x2, #0x6
    // 0xde9668: r0 = AllocateArray()
    //     0xde9668: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde966c: r16 = "Resending "
    //     0xde966c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28850] "Resending "
    //     0xde9670: ldr             x16, [x16, #0x850]
    // 0xde9674: StoreField: r0->field_f = r16
    //     0xde9674: stur            w16, [x0, #0xf]
    // 0xde9678: ldur            x1, [fp, #-0x80]
    // 0xde967c: StoreField: r0->field_13 = r1
    //     0xde967c: stur            w1, [x0, #0x13]
    // 0xde9680: r16 = " reliable messages"
    //     0xde9680: add             x16, PP, #0x28, lsl #12  ; [pp+0x28858] " reliable messages"
    //     0xde9684: ldr             x16, [x16, #0x858]
    // 0xde9688: ArrayStore: r0[0] = r16  ; List_4
    //     0xde9688: stur            w16, [x0, #0x17]
    // 0xde968c: str             x0, [SP]
    // 0xde9690: r0 = _interpolate()
    //     0xde9690: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde9694: ldur            x1, [fp, #-0x90]
    // 0xde9698: mov             x2, x0
    // 0xde969c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde969c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde96a0: r0 = fine()
    //     0xde96a0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xde96a4: ldur            x0, [fp, #-0x98]
    // 0xde96a8: LoadField: r1 = r0->field_7
    //     0xde96a8: ldur            w1, [x0, #7]
    // 0xde96ac: DecompressPointer r1
    //     0xde96ac: add             x1, x1, HEAP, lsl #32
    // 0xde96b0: r0 = ListIterator()
    //     0xde96b0: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xde96b4: mov             x4, x0
    // 0xde96b8: ldur            x3, [fp, #-0x98]
    // 0xde96bc: stur            x4, [fp, #-0xb0]
    // 0xde96c0: StoreField: r4->field_b = r3
    //     0xde96c0: stur            w3, [x4, #0xb]
    // 0xde96c4: LoadField: r0 = r3->field_b
    //     0xde96c4: ldur            w0, [x3, #0xb]
    // 0xde96c8: r5 = LoadInt32Instr(r0)
    //     0xde96c8: sbfx            x5, x0, #1, #0x1f
    // 0xde96cc: stur            x5, [fp, #-0x88]
    // 0xde96d0: StoreField: r4->field_f = r5
    //     0xde96d0: stur            x5, [x4, #0xf]
    // 0xde96d4: ArrayStore: r4[0] = rZR  ; List_8
    //     0xde96d4: stur            xzr, [x4, #0x17]
    // 0xde96d8: r6 = Null
    //     0xde96d8: mov             x6, NULL
    // 0xde96dc: stur            x6, [fp, #-0xa8]
    // 0xde96e0: CheckStackOverflow
    //     0xde96e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde96e4: cmp             SP, x16
    //     0xde96e8: b.ls            #0xde98b0
    // 0xde96ec: LoadField: r0 = r3->field_b
    //     0xde96ec: ldur            w0, [x3, #0xb]
    // 0xde96f0: r1 = LoadInt32Instr(r0)
    //     0xde96f0: sbfx            x1, x0, #1, #0x1f
    // 0xde96f4: cmp             x5, x1
    // 0xde96f8: b.ne            #0xde9888
    // 0xde96fc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xde96fc: ldur            x2, [x4, #0x17]
    // 0xde9700: cmp             x2, x1
    // 0xde9704: b.ge            #0xde9878
    // 0xde9708: mov             x0, x1
    // 0xde970c: mov             x1, x2
    // 0xde9710: cmp             x1, x0
    // 0xde9714: b.hs            #0xde98b8
    // 0xde9718: LoadField: r0 = r3->field_f
    //     0xde9718: ldur            w0, [x3, #0xf]
    // 0xde971c: DecompressPointer r0
    //     0xde971c: add             x0, x0, HEAP, lsl #32
    // 0xde9720: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xde9720: add             x16, x0, x2, lsl #2
    //     0xde9724: ldur            w7, [x16, #0xf]
    // 0xde9728: DecompressPointer r7
    //     0xde9728: add             x7, x7, HEAP, lsl #32
    // 0xde972c: mov             x0, x7
    // 0xde9730: stur            x7, [fp, #-0x80]
    // 0xde9734: StoreField: r4->field_1f = r0
    //     0xde9734: stur            w0, [x4, #0x1f]
    //     0xde9738: ldurb           w16, [x4, #-1]
    //     0xde973c: ldurb           w17, [x0, #-1]
    //     0xde9740: and             x16, x17, x16, lsr #2
    //     0xde9744: tst             x16, HEAP, lsr #32
    //     0xde9748: b.eq            #0xde9750
    //     0xde974c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xde9750: add             x0, x2, #1
    // 0xde9754: ArrayStore: r4[0] = r0  ; List_8
    //     0xde9754: stur            x0, [x4, #0x17]
    // 0xde9758: LoadField: r2 = r7->field_7
    //     0xde9758: ldur            w2, [x7, #7]
    // 0xde975c: DecompressPointer r2
    //     0xde975c: add             x2, x2, HEAP, lsl #32
    // 0xde9760: ldur            x1, [fp, #-0xa0]
    // 0xde9764: r0 = send()
    //     0xde9764: bl              #0xde98bc  ; [package:flutter_webrtc/src/native/rtc_data_channel_impl.dart] RTCDataChannelNative::send
    // 0xde9768: mov             x1, x0
    // 0xde976c: stur            x1, [fp, #-0xb8]
    // 0xde9770: r0 = Await()
    //     0xde9770: bl              #0xac22d8  ; AwaitStub
    // 0xde9774: r1 = Null
    //     0xde9774: mov             x1, NULL
    // 0xde9778: r2 = 4
    //     0xde9778: movz            x2, #0x4
    // 0xde977c: r0 = AllocateArray()
    //     0xde977c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde9780: mov             x2, x0
    // 0xde9784: r16 = "Resent reliable message with sequence "
    //     0xde9784: add             x16, PP, #0x28, lsl #12  ; [pp+0x28860] "Resent reliable message with sequence "
    //     0xde9788: ldr             x16, [x16, #0x860]
    // 0xde978c: StoreField: r2->field_f = r16
    //     0xde978c: stur            w16, [x2, #0xf]
    // 0xde9790: ldur            x3, [fp, #-0x80]
    // 0xde9794: LoadField: r4 = r3->field_b
    //     0xde9794: ldur            x4, [x3, #0xb]
    // 0xde9798: r0 = BoxInt64Instr(r4)
    //     0xde9798: sbfiz           x0, x4, #1, #0x1f
    //     0xde979c: cmp             x4, x0, asr #1
    //     0xde97a0: b.eq            #0xde97ac
    //     0xde97a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde97a8: stur            x4, [x0, #7]
    // 0xde97ac: StoreField: r2->field_13 = r0
    //     0xde97ac: stur            w0, [x2, #0x13]
    // 0xde97b0: str             x2, [SP]
    // 0xde97b4: r0 = _interpolate()
    //     0xde97b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde97b8: ldur            x1, [fp, #-0x90]
    // 0xde97bc: mov             x3, x0
    // 0xde97c0: r2 = Instance_Level
    //     0xde97c0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28868] Obj!Level@15220c1
    //     0xde97c4: ldr             x2, [x2, #0x868]
    // 0xde97c8: r5 = Null
    //     0xde97c8: mov             x5, NULL
    // 0xde97cc: r6 = Null
    //     0xde97cc: mov             x6, NULL
    // 0xde97d0: stur            x0, [fp, #-0xb8]
    // 0xde97d4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xde97d4: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xde97d8: r0 = log()
    //     0xde97d8: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xde97dc: ldur            x6, [fp, #-0xa8]
    // 0xde97e0: b               #0xde9868
    // 0xde97e4: sub             SP, fp, #0xc0
    // 0xde97e8: ldur            x3, [fp, #-0x80]
    // 0xde97ec: stur            x0, [fp, #-0xa8]
    // 0xde97f0: r1 = Null
    //     0xde97f0: mov             x1, NULL
    // 0xde97f4: r2 = 8
    //     0xde97f4: movz            x2, #0x8
    // 0xde97f8: r0 = AllocateArray()
    //     0xde97f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde97fc: mov             x2, x0
    // 0xde9800: r16 = "Failed to resend reliable message "
    //     0xde9800: add             x16, PP, #0x28, lsl #12  ; [pp+0x28870] "Failed to resend reliable message "
    //     0xde9804: ldr             x16, [x16, #0x870]
    // 0xde9808: StoreField: r2->field_f = r16
    //     0xde9808: stur            w16, [x2, #0xf]
    // 0xde980c: ldur            x0, [fp, #-0x80]
    // 0xde9810: LoadField: r3 = r0->field_b
    //     0xde9810: ldur            x3, [x0, #0xb]
    // 0xde9814: r0 = BoxInt64Instr(r3)
    //     0xde9814: sbfiz           x0, x3, #1, #0x1f
    //     0xde9818: cmp             x3, x0, asr #1
    //     0xde981c: b.eq            #0xde9828
    //     0xde9820: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde9824: stur            x3, [x0, #7]
    // 0xde9828: StoreField: r2->field_13 = r0
    //     0xde9828: stur            w0, [x2, #0x13]
    // 0xde982c: r16 = ": "
    //     0xde982c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xde9830: ArrayStore: r2[0] = r16  ; List_4
    //     0xde9830: stur            w16, [x2, #0x17]
    // 0xde9834: ldur            x0, [fp, #-0xa8]
    // 0xde9838: StoreField: r2->field_1b = r0
    //     0xde9838: stur            w0, [x2, #0x1b]
    // 0xde983c: str             x2, [SP]
    // 0xde9840: r0 = _interpolate()
    //     0xde9840: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xde9844: ldur            x1, [fp, #-0x90]
    // 0xde9848: mov             x3, x0
    // 0xde984c: r2 = Instance_Level
    //     0xde984c: add             x2, PP, #0x25, lsl #12  ; [pp+0x258a0] Obj!Level@15220a1
    //     0xde9850: ldr             x2, [x2, #0x8a0]
    // 0xde9854: r5 = Null
    //     0xde9854: mov             x5, NULL
    // 0xde9858: r6 = Null
    //     0xde9858: mov             x6, NULL
    // 0xde985c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xde985c: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xde9860: r0 = log()
    //     0xde9860: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xde9864: ldur            x6, [fp, #-0xa8]
    // 0xde9868: ldur            x3, [fp, #-0x98]
    // 0xde986c: ldur            x4, [fp, #-0xb0]
    // 0xde9870: ldur            x5, [fp, #-0x88]
    // 0xde9874: b               #0xde96dc
    // 0xde9878: mov             x0, x4
    // 0xde987c: StoreField: r0->field_1f = rNULL
    //     0xde987c: stur            NULL, [x0, #0x1f]
    // 0xde9880: r0 = Null
    //     0xde9880: mov             x0, NULL
    // 0xde9884: r0 = ReturnAsyncNotFuture()
    //     0xde9884: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xde9888: mov             x0, x3
    // 0xde988c: r0 = ConcurrentModificationError()
    //     0xde988c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xde9890: mov             x1, x0
    // 0xde9894: ldur            x0, [fp, #-0x98]
    // 0xde9898: StoreField: r1->field_b = r0
    //     0xde9898: stur            w0, [x1, #0xb]
    // 0xde989c: mov             x0, x1
    // 0xde98a0: r0 = Throw()
    //     0xde98a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xde98a4: brk             #0
    // 0xde98a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde98a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde98ac: b               #0xde9564
    // 0xde98b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde98b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde98b4: b               #0xde96ec
    // 0xde98b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xde98b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildRtcConfiguration(/* No info */) async {
    // ** addr: 0xdea378, size: 0xa8
    // 0xdea378: EnterFrame
    //     0xdea378: stp             fp, lr, [SP, #-0x10]!
    //     0xdea37c: mov             fp, SP
    // 0xdea380: AllocStack(0x28)
    //     0xdea380: sub             SP, SP, #0x28
    // 0xdea384: SetupParameters(Engine this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xdea384: stur            NULL, [fp, #-8]
    //     0xdea388: stur            x1, [fp, #-0x10]
    //     0xdea38c: stur            x2, [fp, #-0x18]
    //     0xdea390: stur            x3, [fp, #-0x20]
    // 0xdea394: CheckStackOverflow
    //     0xdea394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea398: cmp             SP, x16
    //     0xdea39c: b.ls            #0xdea418
    // 0xdea3a0: InitAsync() -> Future<RTCConfiguration>
    //     0xdea3a0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28930] TypeArguments: <RTCConfiguration>
    //     0xdea3a4: ldr             x0, [x0, #0x930]
    //     0xdea3a8: bl              #0xac251c  ; InitAsyncStub
    // 0xdea3ac: ldur            x0, [fp, #-0x18]
    // 0xdea3b0: LoadField: r1 = r0->field_b
    //     0xdea3b0: ldur            w1, [x0, #0xb]
    // 0xdea3b4: cbz             w1, #0xdea3d8
    // 0xdea3b8: str             x0, [SP]
    // 0xdea3bc: r1 = Instance_RTCConfiguration
    //     0xdea3bc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28938] Obj!RTCConfiguration@1522961
    //     0xdea3c0: ldr             x1, [x1, #0x938]
    // 0xdea3c4: r4 = const [0, 0x2, 0x1, 0x1, iceServers, 0x1, null]
    //     0xdea3c4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28940] List(7) [0, 0x2, 0x1, 0x1, "iceServers", 0x1, Null]
    //     0xdea3c8: ldr             x4, [x4, #0x940]
    // 0xdea3cc: r0 = copyWith()
    //     0xdea3cc: bl              #0xdea420  ; [package:livekit_client/src/types/other.dart] RTCConfiguration::copyWith
    // 0xdea3d0: mov             x1, x0
    // 0xdea3d4: b               #0xdea3e0
    // 0xdea3d8: r1 = Instance_RTCConfiguration
    //     0xdea3d8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28938] Obj!RTCConfiguration@1522961
    //     0xdea3dc: ldr             x1, [x1, #0x938]
    // 0xdea3e0: ldur            x0, [fp, #-0x20]
    // 0xdea3e4: r16 = Instance_ClientConfigSetting
    //     0xdea3e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28948] Obj!ClientConfigSetting@1523631
    //     0xdea3e8: ldr             x16, [x16, #0x948]
    // 0xdea3ec: cmp             w0, w16
    // 0xdea3f0: b.ne            #0xdea410
    // 0xdea3f4: r16 = Instance_RTCIceTransportPolicy
    //     0xdea3f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28910] Obj!RTCIceTransportPolicy@1594961
    //     0xdea3f8: ldr             x16, [x16, #0x910]
    // 0xdea3fc: str             x16, [SP]
    // 0xdea400: r4 = const [0, 0x2, 0x1, 0x1, iceTransportPolicy, 0x1, null]
    //     0xdea400: add             x4, PP, #0x28, lsl #12  ; [pp+0x28950] List(7) [0, 0x2, 0x1, 0x1, "iceTransportPolicy", 0x1, Null]
    //     0xdea404: ldr             x4, [x4, #0x950]
    // 0xdea408: r0 = copyWith()
    //     0xdea408: bl              #0xdea420  ; [package:livekit_client/src/types/other.dart] RTCConfiguration::copyWith
    // 0xdea40c: b               #0xdea414
    // 0xdea410: mov             x0, x1
    // 0xdea414: r0 = ReturnAsyncNotFuture()
    //     0xdea414: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdea418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea41c: b               #0xdea3a0
  }
  [closure] RTCIceServer <anonymous closure>(dynamic, ICEServer) {
    // ** addr: 0xdea5ec, size: 0x30
    // 0xdea5ec: EnterFrame
    //     0xdea5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdea5f0: mov             fp, SP
    // 0xdea5f4: CheckStackOverflow
    //     0xdea5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea5f8: cmp             SP, x16
    //     0xdea5fc: b.ls            #0xdea614
    // 0xdea600: ldr             x1, [fp, #0x10]
    // 0xdea604: r0 = ICEServerExt.toSDKType()
    //     0xdea604: bl              #0xdea61c  ; [package:livekit_client/src/extensions.dart] ::ICEServerExt.toSDKType
    // 0xdea608: LeaveFrame
    //     0xdea608: mov             SP, fp
    //     0xdea60c: ldp             fp, lr, [SP], #0x10
    // 0xdea610: ret
    //     0xdea610: ret             
    // 0xdea614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea618: b               #0xdea600
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalJoinResponseEvent) async {
    // ** addr: 0xdea710, size: 0x40c
    // 0xdea710: EnterFrame
    //     0xdea710: stp             fp, lr, [SP, #-0x10]!
    //     0xdea714: mov             fp, SP
    // 0xdea718: AllocStack(0x48)
    //     0xdea718: sub             SP, SP, #0x48
    // 0xdea71c: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdea71c: stur            NULL, [fp, #-8]
    //     0xdea720: movz            x0, #0
    //     0xdea724: add             x1, fp, w0, sxtw #2
    //     0xdea728: ldr             x1, [x1, #0x18]
    //     0xdea72c: add             x2, fp, w0, sxtw #2
    //     0xdea730: ldr             x2, [x2, #0x10]
    //     0xdea734: stur            x2, [fp, #-0x18]
    //     0xdea738: ldur            w3, [x1, #0x17]
    //     0xdea73c: add             x3, x3, HEAP, lsl #32
    //     0xdea740: stur            x3, [fp, #-0x10]
    // 0xdea744: CheckStackOverflow
    //     0xdea744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea748: cmp             SP, x16
    //     0xdea74c: b.ls            #0xdeab14
    // 0xdea750: InitAsync() -> Future<void?>
    //     0xdea750: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdea754: bl              #0xac251c  ; InitAsyncStub
    // 0xdea758: ldur            x0, [fp, #-0x10]
    // 0xdea75c: LoadField: r2 = r0->field_f
    //     0xdea75c: ldur            w2, [x0, #0xf]
    // 0xdea760: DecompressPointer r2
    //     0xdea760: add             x2, x2, HEAP, lsl #32
    // 0xdea764: ldur            x3, [fp, #-0x18]
    // 0xdea768: stur            x2, [fp, #-0x28]
    // 0xdea76c: LoadField: r4 = r3->field_7
    //     0xdea76c: ldur            w4, [x3, #7]
    // 0xdea770: DecompressPointer r4
    //     0xdea770: add             x4, x4, HEAP, lsl #32
    // 0xdea774: mov             x1, x4
    // 0xdea778: stur            x4, [fp, #-0x20]
    // 0xdea77c: r0 = subscriberPrimary()
    //     0xdea77c: bl              #0xdf5000  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::subscriberPrimary
    // 0xdea780: mov             x1, x0
    // 0xdea784: ldur            x0, [fp, #-0x28]
    // 0xdea788: StoreField: r0->field_4f = r1
    //     0xdea788: stur            w1, [x0, #0x4f]
    // 0xdea78c: ldur            x1, [fp, #-0x20]
    // 0xdea790: r0 = serverInfo()
    //     0xdea790: bl              #0xdf4fb8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::serverInfo
    // 0xdea794: r16 = <ICEServer>
    //     0xdea794: add             x16, PP, #0x28, lsl #12  ; [pp+0x287f8] TypeArguments: <ICEServer>
    //     0xdea798: ldr             x16, [x16, #0x7f8]
    // 0xdea79c: ldur            lr, [fp, #-0x20]
    // 0xdea7a0: stp             lr, x16, [SP, #8]
    // 0xdea7a4: r0 = 4
    //     0xdea7a4: movz            x0, #0x4
    // 0xdea7a8: str             x0, [SP]
    // 0xdea7ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdea7ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdea7b0: r0 = $_getList()
    //     0xdea7b0: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xdea7b4: r1 = Function '<anonymous closure>':.
    //     0xdea7b4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28960] AnonymousClosure: (0xdea5ec), in [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners (0xde6738)
    //     0xdea7b8: ldr             x1, [x1, #0x960]
    // 0xdea7bc: r2 = Null
    //     0xdea7bc: mov             x2, NULL
    // 0xdea7c0: stur            x0, [fp, #-0x28]
    // 0xdea7c4: r0 = AllocateClosure()
    //     0xdea7c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdea7c8: r16 = <RTCIceServer>
    //     0xdea7c8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28808] TypeArguments: <RTCIceServer>
    //     0xdea7cc: ldr             x16, [x16, #0x808]
    // 0xdea7d0: ldur            lr, [fp, #-0x28]
    // 0xdea7d4: stp             lr, x16, [SP, #8]
    // 0xdea7d8: str             x0, [SP]
    // 0xdea7dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdea7dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdea7e0: r0 = map()
    //     0xdea7e0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xdea7e4: LoadField: r1 = r0->field_7
    //     0xdea7e4: ldur            w1, [x0, #7]
    // 0xdea7e8: DecompressPointer r1
    //     0xdea7e8: add             x1, x1, HEAP, lsl #32
    // 0xdea7ec: mov             x2, x0
    // 0xdea7f0: r0 = _GrowableList.of()
    //     0xdea7f0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdea7f4: LoadField: r1 = r0->field_b
    //     0xdea7f4: ldur            w1, [x0, #0xb]
    // 0xdea7f8: cbz             w1, #0xdea828
    // 0xdea7fc: ldur            x2, [fp, #-0x10]
    // 0xdea800: LoadField: r1 = r2->field_f
    //     0xdea800: ldur            w1, [x2, #0xf]
    // 0xdea804: DecompressPointer r1
    //     0xdea804: add             x1, x1, HEAP, lsl #32
    // 0xdea808: StoreField: r1->field_5b = r0
    //     0xdea808: stur            w0, [x1, #0x5b]
    //     0xdea80c: ldurb           w16, [x1, #-1]
    //     0xdea810: ldurb           w17, [x0, #-1]
    //     0xdea814: and             x16, x17, x16, lsr #2
    //     0xdea818: tst             x16, HEAP, lsr #32
    //     0xdea81c: b.eq            #0xdea824
    //     0xdea820: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdea824: b               #0xdea82c
    // 0xdea828: ldur            x2, [fp, #-0x10]
    // 0xdea82c: LoadField: r0 = r2->field_f
    //     0xdea82c: ldur            w0, [x2, #0xf]
    // 0xdea830: DecompressPointer r0
    //     0xdea830: add             x0, x0, HEAP, lsl #32
    // 0xdea834: ldur            x1, [fp, #-0x20]
    // 0xdea838: stur            x0, [fp, #-0x28]
    // 0xdea83c: r0 = clientConfiguration()
    //     0xdea83c: bl              #0xdf4f70  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::clientConfiguration
    // 0xdea840: ldur            x1, [fp, #-0x28]
    // 0xdea844: StoreField: r1->field_37 = r0
    //     0xdea844: stur            w0, [x1, #0x37]
    //     0xdea848: ldurb           w16, [x1, #-1]
    //     0xdea84c: ldurb           w17, [x0, #-1]
    //     0xdea850: and             x16, x17, x16, lsr #2
    //     0xdea854: tst             x16, HEAP, lsr #32
    //     0xdea858: b.eq            #0xdea860
    //     0xdea85c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdea860: r0 = LoadStaticField(0xb5c)
    //     0xdea860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdea864: ldr             x0, [x0, #0x16b8]
    // 0xdea868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdea86c: cmp             w0, w16
    // 0xdea870: b.ne            #0xdea880
    // 0xdea874: r2 = logger
    //     0xdea874: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdea878: ldr             x2, [x2, #0x890]
    // 0xdea87c: r0 = InitLateFinalStaticField()
    //     0xdea87c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdea880: r1 = Null
    //     0xdea880: mov             x1, NULL
    // 0xdea884: r2 = 18
    //     0xdea884: movz            x2, #0x12
    // 0xdea888: stur            x0, [fp, #-0x28]
    // 0xdea88c: r0 = AllocateArray()
    //     0xdea88c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdea890: stur            x0, [fp, #-0x30]
    // 0xdea894: r16 = "onConnected subscriberPrimary: "
    //     0xdea894: add             x16, PP, #0x28, lsl #12  ; [pp+0x28968] "onConnected subscriberPrimary: "
    //     0xdea898: ldr             x16, [x16, #0x968]
    // 0xdea89c: StoreField: r0->field_f = r16
    //     0xdea89c: stur            w16, [x0, #0xf]
    // 0xdea8a0: ldur            x2, [fp, #-0x10]
    // 0xdea8a4: LoadField: r1 = r2->field_f
    //     0xdea8a4: ldur            w1, [x2, #0xf]
    // 0xdea8a8: DecompressPointer r1
    //     0xdea8a8: add             x1, x1, HEAP, lsl #32
    // 0xdea8ac: LoadField: r3 = r1->field_4f
    //     0xdea8ac: ldur            w3, [x1, #0x4f]
    // 0xdea8b0: DecompressPointer r3
    //     0xdea8b0: add             x3, x3, HEAP, lsl #32
    // 0xdea8b4: StoreField: r0->field_13 = r3
    //     0xdea8b4: stur            w3, [x0, #0x13]
    // 0xdea8b8: r16 = ", serverVersion: "
    //     0xdea8b8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28970] ", serverVersion: "
    //     0xdea8bc: ldr             x16, [x16, #0x970]
    // 0xdea8c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdea8c0: stur            w16, [x0, #0x17]
    // 0xdea8c4: ldur            x1, [fp, #-0x20]
    // 0xdea8c8: r0 = mimeType()
    //     0xdea8c8: bl              #0xde381c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::mimeType
    // 0xdea8cc: ldur            x1, [fp, #-0x30]
    // 0xdea8d0: ArrayStore: r1[3] = r0  ; List_4
    //     0xdea8d0: add             x25, x1, #0x1b
    //     0xdea8d4: str             w0, [x25]
    //     0xdea8d8: tbz             w0, #0, #0xdea8f4
    //     0xdea8dc: ldurb           w16, [x1, #-1]
    //     0xdea8e0: ldurb           w17, [x0, #-1]
    //     0xdea8e4: and             x16, x17, x16, lsr #2
    //     0xdea8e8: tst             x16, HEAP, lsr #32
    //     0xdea8ec: b.eq            #0xdea8f4
    //     0xdea8f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdea8f4: ldur            x0, [fp, #-0x30]
    // 0xdea8f8: r16 = ", iceServers: "
    //     0xdea8f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28978] ", iceServers: "
    //     0xdea8fc: ldr             x16, [x16, #0x978]
    // 0xdea900: StoreField: r0->field_1f = r16
    //     0xdea900: stur            w16, [x0, #0x1f]
    // 0xdea904: ldur            x1, [fp, #-0x20]
    // 0xdea908: r0 = iceServers()
    //     0xdea908: bl              #0xdf4f28  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::iceServers
    // 0xdea90c: ldur            x1, [fp, #-0x30]
    // 0xdea910: ArrayStore: r1[5] = r0  ; List_4
    //     0xdea910: add             x25, x1, #0x23
    //     0xdea914: str             w0, [x25]
    //     0xdea918: tbz             w0, #0, #0xdea934
    //     0xdea91c: ldurb           w16, [x1, #-1]
    //     0xdea920: ldurb           w17, [x0, #-1]
    //     0xdea924: and             x16, x17, x16, lsr #2
    //     0xdea928: tst             x16, HEAP, lsr #32
    //     0xdea92c: b.eq            #0xdea934
    //     0xdea930: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdea934: ldur            x2, [fp, #-0x30]
    // 0xdea938: r16 = ", forceRelay: "
    //     0xdea938: add             x16, PP, #0x28, lsl #12  ; [pp+0x28818] ", forceRelay: "
    //     0xdea93c: ldr             x16, [x16, #0x818]
    // 0xdea940: StoreField: r2->field_27 = r16
    //     0xdea940: stur            w16, [x2, #0x27]
    // 0xdea944: mov             x1, x2
    // 0xdea948: ldur            x0, [fp, #-0x18]
    // 0xdea94c: ArrayStore: r1[7] = r0  ; List_4
    //     0xdea94c: add             x25, x1, #0x2b
    //     0xdea950: str             w0, [x25]
    //     0xdea954: tbz             w0, #0, #0xdea970
    //     0xdea958: ldurb           w16, [x1, #-1]
    //     0xdea95c: ldurb           w17, [x0, #-1]
    //     0xdea960: and             x16, x17, x16, lsr #2
    //     0xdea964: tst             x16, HEAP, lsr #32
    //     0xdea968: b.eq            #0xdea970
    //     0xdea96c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdea970: r16 = ".response.clientConfiguration.forceRelay"
    //     0xdea970: add             x16, PP, #0x28, lsl #12  ; [pp+0x28980] ".response.clientConfiguration.forceRelay"
    //     0xdea974: ldr             x16, [x16, #0x980]
    // 0xdea978: StoreField: r2->field_2f = r16
    //     0xdea978: stur            w16, [x2, #0x2f]
    // 0xdea97c: str             x2, [SP]
    // 0xdea980: r0 = _interpolate()
    //     0xdea980: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdea984: ldur            x1, [fp, #-0x28]
    // 0xdea988: mov             x2, x0
    // 0xdea98c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdea98c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdea990: r0 = fine()
    //     0xdea990: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdea994: r16 = <ClientConfiguration>
    //     0xdea994: add             x16, PP, #0x28, lsl #12  ; [pp+0x28828] TypeArguments: <ClientConfiguration>
    //     0xdea998: ldr             x16, [x16, #0x828]
    // 0xdea99c: ldur            lr, [fp, #-0x20]
    // 0xdea9a0: stp             lr, x16, [SP, #8]
    // 0xdea9a4: r0 = 7
    //     0xdea9a4: movz            x0, #0x7
    // 0xdea9a8: str             x0, [SP]
    // 0xdea9ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdea9ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdea9b0: r0 = $_getN()
    //     0xdea9b0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdea9b4: r16 = <ClientConfigSetting>
    //     0xdea9b4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28958] TypeArguments: <ClientConfigSetting>
    //     0xdea9b8: ldr             x16, [x16, #0x958]
    // 0xdea9bc: stp             x0, x16, [SP, #8]
    // 0xdea9c0: r0 = 4
    //     0xdea9c0: movz            x0, #0x4
    // 0xdea9c4: str             x0, [SP]
    // 0xdea9c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdea9c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdea9cc: r0 = $_getN()
    //     0xdea9cc: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdea9d0: mov             x1, x0
    // 0xdea9d4: ldur            x0, [fp, #-0x10]
    // 0xdea9d8: LoadField: r2 = r0->field_f
    //     0xdea9d8: ldur            w2, [x0, #0xf]
    // 0xdea9dc: DecompressPointer r2
    //     0xdea9dc: add             x2, x2, HEAP, lsl #32
    // 0xdea9e0: LoadField: r3 = r2->field_5b
    //     0xdea9e0: ldur            w3, [x2, #0x5b]
    // 0xdea9e4: DecompressPointer r3
    //     0xdea9e4: add             x3, x3, HEAP, lsl #32
    // 0xdea9e8: mov             x16, x3
    // 0xdea9ec: mov             x3, x2
    // 0xdea9f0: mov             x2, x16
    // 0xdea9f4: mov             x16, x1
    // 0xdea9f8: mov             x1, x3
    // 0xdea9fc: mov             x3, x16
    // 0xdeaa00: r0 = _buildRtcConfiguration()
    //     0xdeaa00: bl              #0xdea378  ; [package:livekit_client/src/core/engine.dart] Engine::_buildRtcConfiguration
    // 0xdeaa04: mov             x1, x0
    // 0xdeaa08: stur            x1, [fp, #-0x28]
    // 0xdeaa0c: r0 = Await()
    //     0xdeaa0c: bl              #0xac22d8  ; AwaitStub
    // 0xdeaa10: mov             x1, x0
    // 0xdeaa14: ldur            x0, [fp, #-0x10]
    // 0xdeaa18: LoadField: r2 = r0->field_f
    //     0xdeaa18: ldur            w2, [x0, #0xf]
    // 0xdeaa1c: DecompressPointer r2
    //     0xdeaa1c: add             x2, x2, HEAP, lsl #32
    // 0xdeaa20: LoadField: r3 = r2->field_1b
    //     0xdeaa20: ldur            w3, [x2, #0x1b]
    // 0xdeaa24: DecompressPointer r3
    //     0xdeaa24: add             x3, x3, HEAP, lsl #32
    // 0xdeaa28: cmp             w3, NULL
    // 0xdeaa2c: b.ne            #0xdeaa5c
    // 0xdeaa30: LoadField: r3 = r2->field_1f
    //     0xdeaa30: ldur            w3, [x2, #0x1f]
    // 0xdeaa34: DecompressPointer r3
    //     0xdeaa34: add             x3, x3, HEAP, lsl #32
    // 0xdeaa38: cmp             w3, NULL
    // 0xdeaa3c: b.ne            #0xdeaa5c
    // 0xdeaa40: mov             x16, x1
    // 0xdeaa44: mov             x1, x2
    // 0xdeaa48: mov             x2, x16
    // 0xdeaa4c: r0 = _createPeerConnections()
    //     0xdeaa4c: bl              #0xdeaba0  ; [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections
    // 0xdeaa50: mov             x1, x0
    // 0xdeaa54: stur            x1, [fp, #-0x28]
    // 0xdeaa58: r0 = Await()
    //     0xdeaa58: bl              #0xac22d8  ; AwaitStub
    // 0xdeaa5c: ldur            x0, [fp, #-0x10]
    // 0xdeaa60: LoadField: r1 = r0->field_f
    //     0xdeaa60: ldur            w1, [x0, #0xf]
    // 0xdeaa64: DecompressPointer r1
    //     0xdeaa64: add             x1, x1, HEAP, lsl #32
    // 0xdeaa68: LoadField: r2 = r1->field_4f
    //     0xdeaa68: ldur            w2, [x1, #0x4f]
    // 0xdeaa6c: DecompressPointer r2
    //     0xdeaa6c: add             x2, x2, HEAP, lsl #32
    // 0xdeaa70: tbnz            w2, #4, #0xdeaa84
    // 0xdeaa74: ldur            x1, [fp, #-0x20]
    // 0xdeaa78: r0 = fastPublish()
    //     0xdeaa78: bl              #0xdeab70  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::fastPublish
    // 0xdeaa7c: tbnz            w0, #4, #0xdeaad4
    // 0xdeaa80: ldur            x0, [fp, #-0x10]
    // 0xdeaa84: LoadField: r2 = r0->field_f
    //     0xdeaa84: ldur            w2, [x0, #0xf]
    // 0xdeaa88: DecompressPointer r2
    //     0xdeaa88: add             x2, x2, HEAP, lsl #32
    // 0xdeaa8c: ldur            x1, [fp, #-0x20]
    // 0xdeaa90: stur            x2, [fp, #-0x28]
    // 0xdeaa94: r0 = enabledPublishCodecs()
    //     0xdeaa94: bl              #0xdeab28  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::enabledPublishCodecs
    // 0xdeaa98: ldur            x1, [fp, #-0x28]
    // 0xdeaa9c: StoreField: r1->field_87 = r0
    //     0xdeaa9c: stur            w0, [x1, #0x87]
    //     0xdeaaa0: ldurb           w16, [x1, #-1]
    //     0xdeaaa4: ldurb           w17, [x0, #-1]
    //     0xdeaaa8: and             x16, x17, x16, lsr #2
    //     0xdeaaac: tst             x16, HEAP, lsr #32
    //     0xdeaab0: b.eq            #0xdeaab8
    //     0xdeaab4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdeaab8: ldur            x0, [fp, #-0x10]
    // 0xdeaabc: LoadField: r1 = r0->field_f
    //     0xdeaabc: ldur            w1, [x0, #0xf]
    // 0xdeaac0: DecompressPointer r1
    //     0xdeaac0: add             x1, x1, HEAP, lsl #32
    // 0xdeaac4: r0 = negotiate()
    //     0xdeaac4: bl              #0xdc6b58  ; [package:livekit_client/src/core/engine.dart] Engine::negotiate
    // 0xdeaac8: mov             x1, x0
    // 0xdeaacc: stur            x1, [fp, #-0x28]
    // 0xdeaad0: r0 = Await()
    //     0xdeaad0: bl              #0xac22d8  ; AwaitStub
    // 0xdeaad4: ldur            x0, [fp, #-0x10]
    // 0xdeaad8: ldur            x1, [fp, #-0x20]
    // 0xdeaadc: LoadField: r2 = r0->field_f
    //     0xdeaadc: ldur            w2, [x0, #0xf]
    // 0xdeaae0: DecompressPointer r2
    //     0xdeaae0: add             x2, x2, HEAP, lsl #32
    // 0xdeaae4: LoadField: r0 = r2->field_f
    //     0xdeaae4: ldur            w0, [x2, #0xf]
    // 0xdeaae8: DecompressPointer r0
    //     0xdeaae8: add             x0, x0, HEAP, lsl #32
    // 0xdeaaec: stur            x0, [fp, #-0x10]
    // 0xdeaaf0: r0 = EngineJoinResponseEvent()
    //     0xdeaaf0: bl              #0xdeab1c  ; AllocateEngineJoinResponseEventStub -> EngineJoinResponseEvent (size=0xc)
    // 0xdeaaf4: mov             x1, x0
    // 0xdeaaf8: ldur            x0, [fp, #-0x20]
    // 0xdeaafc: StoreField: r1->field_7 = r0
    //     0xdeaafc: stur            w0, [x1, #7]
    // 0xdeab00: mov             x2, x1
    // 0xdeab04: ldur            x1, [fp, #-0x10]
    // 0xdeab08: r0 = emit()
    //     0xdeab08: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdeab0c: r0 = Null
    //     0xdeab0c: mov             x0, NULL
    // 0xdeab10: r0 = ReturnAsyncNotFuture()
    //     0xdeab10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdeab14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeab14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeab18: b               #0xdea750
  }
  _ _createPeerConnections(/* No info */) async {
    // ** addr: 0xdeaba0, size: 0x898
    // 0xdeaba0: EnterFrame
    //     0xdeaba0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeaba4: mov             fp, SP
    // 0xdeaba8: AllocStack(0xa8)
    //     0xdeaba8: sub             SP, SP, #0xa8
    // 0xdeabac: SetupParameters(Engine this /* r1 => r0, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xdeabac: stur            NULL, [fp, #-8]
    //     0xdeabb0: mov             x0, x1
    //     0xdeabb4: stur            x1, [fp, #-0x80]
    //     0xdeabb8: stur            x2, [fp, #-0x88]
    // 0xdeabbc: CheckStackOverflow
    //     0xdeabbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeabc0: cmp             SP, x16
    //     0xdeabc4: b.ls            #0xdeb418
    // 0xdeabc8: r1 = 1
    //     0xdeabc8: movz            x1, #0x1
    // 0xdeabcc: r0 = AllocateContext()
    //     0xdeabcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdeabd0: mov             x1, x0
    // 0xdeabd4: ldur            x2, [fp, #-0x80]
    // 0xdeabd8: stur            x1, [fp, #-0x90]
    // 0xdeabdc: StoreField: r1->field_f = r2
    //     0xdeabdc: stur            w2, [x1, #0xf]
    // 0xdeabe0: InitAsync() -> Future<void?>
    //     0xdeabe0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdeabe4: bl              #0xac251c  ; InitAsyncStub
    // 0xdeabe8: ldur            x0, [fp, #-0x80]
    // 0xdeabec: LoadField: r3 = r0->field_43
    //     0xdeabec: ldur            w3, [x0, #0x43]
    // 0xdeabf0: DecompressPointer r3
    //     0xdeabf0: add             x3, x3, HEAP, lsl #32
    // 0xdeabf4: mov             x1, x3
    // 0xdeabf8: ldur            x2, [fp, #-0x88]
    // 0xdeabfc: stur            x3, [fp, #-0x98]
    // 0xdeac00: r0 = create()
    //     0xdeac00: bl              #0xded3b8  ; [package:livekit_client/src/core/transport.dart] Transport::create
    // 0xdeac04: mov             x1, x0
    // 0xdeac08: stur            x1, [fp, #-0xa0]
    // 0xdeac0c: r0 = Await()
    //     0xdeac0c: bl              #0xac22d8  ; AwaitStub
    // 0xdeac10: ldur            x3, [fp, #-0x80]
    // 0xdeac14: StoreField: r3->field_1b = r0
    //     0xdeac14: stur            w0, [x3, #0x1b]
    //     0xdeac18: ldurb           w16, [x3, #-1]
    //     0xdeac1c: ldurb           w17, [x0, #-1]
    //     0xdeac20: and             x16, x17, x16, lsr #2
    //     0xdeac24: tst             x16, HEAP, lsr #32
    //     0xdeac28: b.eq            #0xdeac30
    //     0xdeac2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdeac30: LoadField: r1 = r3->field_43
    //     0xdeac30: ldur            w1, [x3, #0x43]
    // 0xdeac34: DecompressPointer r1
    //     0xdeac34: add             x1, x1, HEAP, lsl #32
    // 0xdeac38: ldur            x2, [fp, #-0x88]
    // 0xdeac3c: r0 = create()
    //     0xdeac3c: bl              #0xded3b8  ; [package:livekit_client/src/core/transport.dart] Transport::create
    // 0xdeac40: mov             x1, x0
    // 0xdeac44: stur            x1, [fp, #-0x88]
    // 0xdeac48: r0 = Await()
    //     0xdeac48: bl              #0xac22d8  ; AwaitStub
    // 0xdeac4c: mov             x4, x0
    // 0xdeac50: ldur            x3, [fp, #-0x80]
    // 0xdeac54: stur            x4, [fp, #-0xa0]
    // 0xdeac58: StoreField: r3->field_1f = r0
    //     0xdeac58: stur            w0, [x3, #0x1f]
    //     0xdeac5c: ldurb           w16, [x3, #-1]
    //     0xdeac60: ldurb           w17, [x0, #-1]
    //     0xdeac64: and             x16, x17, x16, lsr #2
    //     0xdeac68: tst             x16, HEAP, lsr #32
    //     0xdeac6c: b.eq            #0xdeac74
    //     0xdeac70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdeac74: LoadField: r0 = r3->field_1b
    //     0xdeac74: ldur            w0, [x3, #0x1b]
    // 0xdeac78: DecompressPointer r0
    //     0xdeac78: add             x0, x0, HEAP, lsl #32
    // 0xdeac7c: stur            x0, [fp, #-0x98]
    // 0xdeac80: cmp             w0, NULL
    // 0xdeac84: b.eq            #0xdeacc8
    // 0xdeac88: LoadField: r5 = r0->field_f
    //     0xdeac88: ldur            w5, [x0, #0xf]
    // 0xdeac8c: DecompressPointer r5
    //     0xdeac8c: add             x5, x5, HEAP, lsl #32
    // 0xdeac90: ldur            x2, [fp, #-0x90]
    // 0xdeac94: stur            x5, [fp, #-0x88]
    // 0xdeac98: r1 = Function '<anonymous closure>':.
    //     0xdeac98: add             x1, PP, #0x28, lsl #12  ; [pp+0x28990] AnonymousClosure: (0xdf4e8c), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeac9c: ldr             x1, [x1, #0x990]
    // 0xdeaca0: r0 = AllocateClosure()
    //     0xdeaca0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeaca4: ldur            x1, [fp, #-0x88]
    // 0xdeaca8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdeaca8: stur            w0, [x1, #0x17]
    //     0xdeacac: ldurb           w16, [x1, #-1]
    //     0xdeacb0: ldurb           w17, [x0, #-1]
    //     0xdeacb4: and             x16, x17, x16, lsr #2
    //     0xdeacb8: tst             x16, HEAP, lsr #32
    //     0xdeacbc: b.eq            #0xdeacc4
    //     0xdeacc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdeacc4: ldur            x0, [fp, #-0x98]
    // 0xdeacc8: cmp             w0, NULL
    // 0xdeaccc: b.eq            #0xdead0c
    // 0xdeacd0: LoadField: r3 = r0->field_f
    //     0xdeacd0: ldur            w3, [x0, #0xf]
    // 0xdeacd4: DecompressPointer r3
    //     0xdeacd4: add             x3, x3, HEAP, lsl #32
    // 0xdeacd8: ldur            x2, [fp, #-0x90]
    // 0xdeacdc: stur            x3, [fp, #-0x88]
    // 0xdeace0: r1 = Function '<anonymous closure>':.
    //     0xdeace0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28998] AnonymousClosure: (0xdf4d94), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeace4: ldr             x1, [x1, #0x998]
    // 0xdeace8: r0 = AllocateClosure()
    //     0xdeace8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeacec: ldur            x1, [fp, #-0x88]
    // 0xdeacf0: StoreField: r1->field_13 = r0
    //     0xdeacf0: stur            w0, [x1, #0x13]
    //     0xdeacf4: ldurb           w16, [x1, #-1]
    //     0xdeacf8: ldurb           w17, [x0, #-1]
    //     0xdeacfc: and             x16, x17, x16, lsr #2
    //     0xdead00: tst             x16, HEAP, lsr #32
    //     0xdead04: b.eq            #0xdead0c
    //     0xdead08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdead0c: ldur            x0, [fp, #-0xa0]
    // 0xdead10: cmp             w0, NULL
    // 0xdead14: b.eq            #0xdead58
    // 0xdead18: LoadField: r3 = r0->field_f
    //     0xdead18: ldur            w3, [x0, #0xf]
    // 0xdead1c: DecompressPointer r3
    //     0xdead1c: add             x3, x3, HEAP, lsl #32
    // 0xdead20: ldur            x2, [fp, #-0x90]
    // 0xdead24: stur            x3, [fp, #-0x88]
    // 0xdead28: r1 = Function '<anonymous closure>':.
    //     0xdead28: add             x1, PP, #0x28, lsl #12  ; [pp+0x289a0] AnonymousClosure: (0xdf4b6c), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdead2c: ldr             x1, [x1, #0x9a0]
    // 0xdead30: r0 = AllocateClosure()
    //     0xdead30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdead34: ldur            x1, [fp, #-0x88]
    // 0xdead38: ArrayStore: r1[0] = r0  ; List_4
    //     0xdead38: stur            w0, [x1, #0x17]
    //     0xdead3c: ldurb           w16, [x1, #-1]
    //     0xdead40: ldurb           w17, [x0, #-1]
    //     0xdead44: and             x16, x17, x16, lsr #2
    //     0xdead48: tst             x16, HEAP, lsr #32
    //     0xdead4c: b.eq            #0xdead54
    //     0xdead50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdead54: ldur            x0, [fp, #-0xa0]
    // 0xdead58: cmp             w0, NULL
    // 0xdead5c: b.eq            #0xdead9c
    // 0xdead60: LoadField: r3 = r0->field_f
    //     0xdead60: ldur            w3, [x0, #0xf]
    // 0xdead64: DecompressPointer r3
    //     0xdead64: add             x3, x3, HEAP, lsl #32
    // 0xdead68: ldur            x2, [fp, #-0x90]
    // 0xdead6c: stur            x3, [fp, #-0x88]
    // 0xdead70: r1 = Function '<anonymous closure>':.
    //     0xdead70: add             x1, PP, #0x28, lsl #12  ; [pp+0x289a8] AnonymousClosure: (0xdf3dfc), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdead74: ldr             x1, [x1, #0x9a8]
    // 0xdead78: r0 = AllocateClosure()
    //     0xdead78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdead7c: ldur            x1, [fp, #-0x88]
    // 0xdead80: StoreField: r1->field_13 = r0
    //     0xdead80: stur            w0, [x1, #0x13]
    //     0xdead84: ldurb           w16, [x1, #-1]
    //     0xdead88: ldurb           w17, [x0, #-1]
    //     0xdead8c: and             x16, x17, x16, lsr #2
    //     0xdead90: tst             x16, HEAP, lsr #32
    //     0xdead94: b.eq            #0xdead9c
    //     0xdead98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdead9c: ldur            x0, [fp, #-0x98]
    // 0xdeada0: cmp             w0, NULL
    // 0xdeada4: b.ne            #0xdeadb0
    // 0xdeada8: mov             x3, x0
    // 0xdeadac: b               #0xdeade0
    // 0xdeadb0: ldur            x2, [fp, #-0x90]
    // 0xdeadb4: r1 = Function '<anonymous closure>':.
    //     0xdeadb4: add             x1, PP, #0x28, lsl #12  ; [pp+0x289b0] AnonymousClosure: (0xdf3d04), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeadb8: ldr             x1, [x1, #0x9b0]
    // 0xdeadbc: r0 = AllocateClosure()
    //     0xdeadbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeadc0: ldur            x3, [fp, #-0x98]
    // 0xdeadc4: StoreField: r3->field_23 = r0
    //     0xdeadc4: stur            w0, [x3, #0x23]
    //     0xdeadc8: ldurb           w16, [x3, #-1]
    //     0xdeadcc: ldurb           w17, [x0, #-1]
    //     0xdeadd0: and             x16, x17, x16, lsr #2
    //     0xdeadd4: tst             x16, HEAP, lsr #32
    //     0xdeadd8: b.eq            #0xdeade0
    //     0xdeaddc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdeade0: ldur            x0, [fp, #-0x80]
    // 0xdeade4: LoadField: r1 = r0->field_4f
    //     0xdeade4: ldur            w1, [x0, #0x4f]
    // 0xdeade8: DecompressPointer r1
    //     0xdeade8: add             x1, x1, HEAP, lsl #32
    // 0xdeadec: tbnz            w1, #4, #0xdeae38
    // 0xdeadf0: ldur            x4, [fp, #-0xa0]
    // 0xdeadf4: cmp             w4, NULL
    // 0xdeadf8: b.eq            #0xdeae38
    // 0xdeadfc: LoadField: r5 = r4->field_f
    //     0xdeadfc: ldur            w5, [x4, #0xf]
    // 0xdeae00: DecompressPointer r5
    //     0xdeae00: add             x5, x5, HEAP, lsl #32
    // 0xdeae04: mov             x2, x0
    // 0xdeae08: stur            x5, [fp, #-0x88]
    // 0xdeae0c: r1 = Function '_onDataChannel@1655316669':.
    //     0xdeae0c: add             x1, PP, #0x28, lsl #12  ; [pp+0x289b8] AnonymousClosure: (0xdf3cc8), in [package:livekit_client/src/core/engine.dart] Engine::_onDataChannel (0xdf17e8)
    //     0xdeae10: ldr             x1, [x1, #0x9b8]
    // 0xdeae14: r0 = AllocateClosure()
    //     0xdeae14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeae18: ldur            x1, [fp, #-0x88]
    // 0xdeae1c: StoreField: r1->field_2b = r0
    //     0xdeae1c: stur            w0, [x1, #0x2b]
    //     0xdeae20: ldurb           w16, [x1, #-1]
    //     0xdeae24: ldurb           w17, [x0, #-1]
    //     0xdeae28: and             x16, x17, x16, lsr #2
    //     0xdeae2c: tst             x16, HEAP, lsr #32
    //     0xdeae30: b.eq            #0xdeae38
    //     0xdeae34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdeae38: ldur            x0, [fp, #-0xa0]
    // 0xdeae3c: cmp             w0, NULL
    // 0xdeae40: b.eq            #0xdeae80
    // 0xdeae44: LoadField: r3 = r0->field_f
    //     0xdeae44: ldur            w3, [x0, #0xf]
    // 0xdeae48: DecompressPointer r3
    //     0xdeae48: add             x3, x3, HEAP, lsl #32
    // 0xdeae4c: ldur            x2, [fp, #-0x90]
    // 0xdeae50: stur            x3, [fp, #-0x88]
    // 0xdeae54: r1 = Function '<anonymous closure>':.
    //     0xdeae54: add             x1, PP, #0x28, lsl #12  ; [pp+0x289c0] AnonymousClosure: (0xdf3b44), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeae58: ldr             x1, [x1, #0x9c0]
    // 0xdeae5c: r0 = AllocateClosure()
    //     0xdeae5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeae60: ldur            x1, [fp, #-0x88]
    // 0xdeae64: StoreField: r1->field_b = r0
    //     0xdeae64: stur            w0, [x1, #0xb]
    //     0xdeae68: ldurb           w16, [x1, #-1]
    //     0xdeae6c: ldurb           w17, [x0, #-1]
    //     0xdeae70: and             x16, x17, x16, lsr #2
    //     0xdeae74: tst             x16, HEAP, lsr #32
    //     0xdeae78: b.eq            #0xdeae80
    //     0xdeae7c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdeae80: ldur            x0, [fp, #-0x98]
    // 0xdeae84: cmp             w0, NULL
    // 0xdeae88: b.eq            #0xdeaec8
    // 0xdeae8c: LoadField: r3 = r0->field_f
    //     0xdeae8c: ldur            w3, [x0, #0xf]
    // 0xdeae90: DecompressPointer r3
    //     0xdeae90: add             x3, x3, HEAP, lsl #32
    // 0xdeae94: ldur            x2, [fp, #-0x90]
    // 0xdeae98: stur            x3, [fp, #-0x88]
    // 0xdeae9c: r1 = Function '<anonymous closure>':.
    //     0xdeae9c: add             x1, PP, #0x28, lsl #12  ; [pp+0x289c8] AnonymousClosure: (0xdf38c0), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeaea0: ldr             x1, [x1, #0x9c8]
    // 0xdeaea4: r0 = AllocateClosure()
    //     0xdeaea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeaea8: ldur            x1, [fp, #-0x88]
    // 0xdeaeac: StoreField: r1->field_b = r0
    //     0xdeaeac: stur            w0, [x1, #0xb]
    //     0xdeaeb0: ldurb           w16, [x1, #-1]
    //     0xdeaeb4: ldurb           w17, [x0, #-1]
    //     0xdeaeb8: and             x16, x17, x16, lsr #2
    //     0xdeaebc: tst             x16, HEAP, lsr #32
    //     0xdeaec0: b.eq            #0xdeaec8
    //     0xdeaec4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdeaec8: ldur            x0, [fp, #-0xa0]
    // 0xdeaecc: cmp             w0, NULL
    // 0xdeaed0: b.eq            #0xdeaf14
    // 0xdeaed4: LoadField: r3 = r0->field_f
    //     0xdeaed4: ldur            w3, [x0, #0xf]
    // 0xdeaed8: DecompressPointer r3
    //     0xdeaed8: add             x3, x3, HEAP, lsl #32
    // 0xdeaedc: ldur            x2, [fp, #-0x90]
    // 0xdeaee0: stur            x3, [fp, #-0x88]
    // 0xdeaee4: r1 = Function '<anonymous closure>':.
    //     0xdeaee4: add             x1, PP, #0x28, lsl #12  ; [pp+0x289d0] AnonymousClosure: (0xdf3548), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeaee8: ldr             x1, [x1, #0x9d0]
    // 0xdeaeec: r0 = AllocateClosure()
    //     0xdeaeec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeaef0: ldur            x1, [fp, #-0x88]
    // 0xdeaef4: StoreField: r1->field_33 = r0
    //     0xdeaef4: stur            w0, [x1, #0x33]
    //     0xdeaef8: ldurb           w16, [x1, #-1]
    //     0xdeaefc: ldurb           w17, [x0, #-1]
    //     0xdeaf00: and             x16, x17, x16, lsr #2
    //     0xdeaf04: tst             x16, HEAP, lsr #32
    //     0xdeaf08: b.eq            #0xdeaf10
    //     0xdeaf0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdeaf10: ldur            x0, [fp, #-0xa0]
    // 0xdeaf14: cmp             w0, NULL
    // 0xdeaf18: b.eq            #0xdeaf58
    // 0xdeaf1c: LoadField: r3 = r0->field_f
    //     0xdeaf1c: ldur            w3, [x0, #0xf]
    // 0xdeaf20: DecompressPointer r3
    //     0xdeaf20: add             x3, x3, HEAP, lsl #32
    // 0xdeaf24: stur            x3, [fp, #-0x88]
    // 0xdeaf28: r1 = Function '<anonymous closure>':.
    //     0xdeaf28: add             x1, PP, #0x28, lsl #12  ; [pp+0x289d8] AnonymousClosure: (0xdf34a8), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeaf2c: ldr             x1, [x1, #0x9d8]
    // 0xdeaf30: r2 = Null
    //     0xdeaf30: mov             x2, NULL
    // 0xdeaf34: r0 = AllocateClosure()
    //     0xdeaf34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeaf38: ldur            x1, [fp, #-0x88]
    // 0xdeaf3c: StoreField: r1->field_27 = r0
    //     0xdeaf3c: stur            w0, [x1, #0x27]
    //     0xdeaf40: ldurb           w16, [x1, #-1]
    //     0xdeaf44: ldurb           w17, [x0, #-1]
    //     0xdeaf48: and             x16, x17, x16, lsr #2
    //     0xdeaf4c: tst             x16, HEAP, lsr #32
    //     0xdeaf50: b.eq            #0xdeaf58
    //     0xdeaf54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdeaf58: ldur            x0, [fp, #-0x98]
    // 0xdeaf5c: r0 = RTCDataChannelInit()
    //     0xdeaf5c: bl              #0xded3ac  ; AllocateRTCDataChannelInitStub -> RTCDataChannelInit (size=0x2c)
    // 0xdeaf60: mov             x4, x0
    // 0xdeaf64: r0 = "sctp"
    //     0xdeaf64: add             x0, PP, #0x28, lsl #12  ; [pp+0x289e0] "sctp"
    //     0xdeaf68: ldr             x0, [x0, #0x9e0]
    // 0xdeaf6c: stur            x4, [fp, #-0x88]
    // 0xdeaf70: StoreField: r4->field_1b = r0
    //     0xdeaf70: stur            w0, [x4, #0x1b]
    // 0xdeaf74: r5 = false
    //     0xdeaf74: add             x5, NULL, #0x30  ; false
    // 0xdeaf78: StoreField: r4->field_1f = r5
    //     0xdeaf78: stur            w5, [x4, #0x1f]
    // 0xdeaf7c: StoreField: r4->field_23 = rZR
    //     0xdeaf7c: stur            xzr, [x4, #0x23]
    // 0xdeaf80: r6 = -1
    //     0xdeaf80: movn            x6, #0
    // 0xdeaf84: StoreField: r4->field_b = r6
    //     0xdeaf84: stur            x6, [x4, #0xb]
    // 0xdeaf88: StoreField: r4->field_7 = r5
    //     0xdeaf88: stur            w5, [x4, #7]
    // 0xdeaf8c: StoreField: r4->field_13 = rZR
    //     0xdeaf8c: stur            xzr, [x4, #0x13]
    // 0xdeaf90: ldur            x7, [fp, #-0x98]
    // 0xdeaf94: cmp             w7, NULL
    // 0xdeaf98: b.ne            #0xdeafa4
    // 0xdeaf9c: r3 = Null
    //     0xdeaf9c: mov             x3, NULL
    // 0xdeafa0: b               #0xdeafc0
    // 0xdeafa4: LoadField: r1 = r7->field_f
    //     0xdeafa4: ldur            w1, [x7, #0xf]
    // 0xdeafa8: DecompressPointer r1
    //     0xdeafa8: add             x1, x1, HEAP, lsl #32
    // 0xdeafac: mov             x3, x4
    // 0xdeafb0: r2 = "_lossy"
    //     0xdeafb0: add             x2, PP, #0x28, lsl #12  ; [pp+0x289e8] "_lossy"
    //     0xdeafb4: ldr             x2, [x2, #0x9e8]
    // 0xdeafb8: r0 = createDataChannel()
    //     0xdeafb8: bl              #0xdeb438  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::createDataChannel
    // 0xdeafbc: mov             x3, x0
    // 0xdeafc0: ldur            x2, [fp, #-0x80]
    // 0xdeafc4: mov             x0, x3
    // 0xdeafc8: stur            x3, [fp, #-0x88]
    // 0xdeafcc: r1 = <RTCDataChannel?>
    //     0xdeafcc: add             x1, PP, #0x28, lsl #12  ; [pp+0x289f0] TypeArguments: <RTCDataChannel?>
    //     0xdeafd0: ldr             x1, [x1, #0x9f0]
    // 0xdeafd4: r0 = AwaitWithTypeCheck()
    //     0xdeafd4: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xdeafd8: mov             x4, x0
    // 0xdeafdc: ldur            x3, [fp, #-0x80]
    // 0xdeafe0: stur            x4, [fp, #-0x88]
    // 0xdeafe4: StoreField: r3->field_27 = r0
    //     0xdeafe4: stur            w0, [x3, #0x27]
    //     0xdeafe8: ldurb           w16, [x3, #-1]
    //     0xdeafec: ldurb           w17, [x0, #-1]
    //     0xdeaff0: and             x16, x17, x16, lsr #2
    //     0xdeaff4: tst             x16, HEAP, lsr #32
    //     0xdeaff8: b.eq            #0xdeb000
    //     0xdeaffc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdeb000: cmp             w4, NULL
    // 0xdeb004: b.ne            #0xdeb010
    // 0xdeb008: mov             x3, x4
    // 0xdeb00c: b               #0xdeb040
    // 0xdeb010: mov             x2, x3
    // 0xdeb014: r1 = Function '_onDCMessage@1655316669':.
    //     0xdeb014: add             x1, PP, #0x28, lsl #12  ; [pp+0x289f8] AnonymousClosure: (0xdf3440), in [package:livekit_client/src/core/engine.dart] Engine::_onDCMessage (0xdec018)
    //     0xdeb018: ldr             x1, [x1, #0x9f8]
    // 0xdeb01c: r0 = AllocateClosure()
    //     0xdeb01c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeb020: ldur            x3, [fp, #-0x88]
    // 0xdeb024: StoreField: r3->field_b = r0
    //     0xdeb024: stur            w0, [x3, #0xb]
    //     0xdeb028: ldurb           w16, [x3, #-1]
    //     0xdeb02c: ldurb           w17, [x0, #-1]
    //     0xdeb030: and             x16, x17, x16, lsr #2
    //     0xdeb034: tst             x16, HEAP, lsr #32
    //     0xdeb038: b.eq            #0xdeb040
    //     0xdeb03c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdeb040: cmp             w3, NULL
    // 0xdeb044: b.eq            #0xdeb080
    // 0xdeb048: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xdeb048: ldur            w0, [x3, #0x17]
    // 0xdeb04c: DecompressPointer r0
    //     0xdeb04c: add             x0, x0, HEAP, lsl #32
    // 0xdeb050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeb054: cmp             w0, w16
    // 0xdeb058: b.eq            #0xdeb420
    // 0xdeb05c: ldur            x2, [fp, #-0x90]
    // 0xdeb060: stur            x0, [fp, #-0x98]
    // 0xdeb064: r1 = Function '<anonymous closure>':.
    //     0xdeb064: add             x1, PP, #0x28, lsl #12  ; [pp+0x28a00] AnonymousClosure: (0xdf33b0), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeb068: ldr             x1, [x1, #0xa00]
    // 0xdeb06c: r0 = AllocateClosure()
    //     0xdeb06c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeb070: ldur            x1, [fp, #-0x98]
    // 0xdeb074: mov             x2, x0
    // 0xdeb078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdeb078: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdeb07c: r0 = listen()
    //     0xdeb07c: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdeb080: ldur            x0, [fp, #-0x80]
    // 0xdeb084: LoadField: r3 = r0->field_27
    //     0xdeb084: ldur            w3, [x0, #0x27]
    // 0xdeb088: DecompressPointer r3
    //     0xdeb088: add             x3, x3, HEAP, lsl #32
    // 0xdeb08c: stur            x3, [fp, #-0x88]
    // 0xdeb090: cmp             w3, NULL
    // 0xdeb094: b.ne            #0xdeb0a0
    // 0xdeb098: r4 = 64
    //     0xdeb098: movz            x4, #0x40, lsl #16
    // 0xdeb09c: b               #0xdeb0a8
    // 0xdeb0a0: r4 = 64
    //     0xdeb0a0: movz            x4, #0x40, lsl #16
    // 0xdeb0a4: StoreField: r3->field_2b = r4
    //     0xdeb0a4: stur            w4, [x3, #0x2b]
    // 0xdeb0a8: cmp             w3, NULL
    // 0xdeb0ac: b.eq            #0xdeb0e0
    // 0xdeb0b0: ldur            x2, [fp, #-0x90]
    // 0xdeb0b4: r1 = Function '<anonymous closure>':.
    //     0xdeb0b4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28a08] AnonymousClosure: (0xdf3314), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeb0b8: ldr             x1, [x1, #0xa08]
    // 0xdeb0bc: r0 = AllocateClosure()
    //     0xdeb0bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeb0c0: ldur            x1, [fp, #-0x88]
    // 0xdeb0c4: StoreField: r1->field_13 = r0
    //     0xdeb0c4: stur            w0, [x1, #0x13]
    //     0xdeb0c8: ldurb           w16, [x1, #-1]
    //     0xdeb0cc: ldurb           w17, [x0, #-1]
    //     0xdeb0d0: and             x16, x17, x16, lsr #2
    //     0xdeb0d4: tst             x16, HEAP, lsr #32
    //     0xdeb0d8: b.eq            #0xdeb0e0
    //     0xdeb0dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdeb0e0: r0 = Null
    //     0xdeb0e0: mov             x0, NULL
    // 0xdeb0e4: b               #0xdeb1b0
    // 0xdeb0e8: sub             SP, fp, #0xa8
    // 0xdeb0ec: stur            x0, [fp, #-0x88]
    // 0xdeb0f0: r0 = LoadStaticField(0xb5c)
    //     0xdeb0f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdeb0f4: ldr             x0, [x0, #0x16b8]
    // 0xdeb0f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeb0fc: cmp             w0, w16
    // 0xdeb100: b.ne            #0xdeb110
    // 0xdeb104: r2 = logger
    //     0xdeb104: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdeb108: ldr             x2, [x2, #0x890]
    // 0xdeb10c: r0 = InitLateFinalStaticField()
    //     0xdeb10c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdeb110: r1 = Null
    //     0xdeb110: mov             x1, NULL
    // 0xdeb114: r2 = 8
    //     0xdeb114: movz            x2, #0x8
    // 0xdeb118: stur            x0, [fp, #-0x98]
    // 0xdeb11c: r0 = AllocateArray()
    //     0xdeb11c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdeb120: stur            x0, [fp, #-0xa0]
    // 0xdeb124: r16 = "["
    //     0xdeb124: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xdeb128: StoreField: r0->field_f = r16
    //     0xdeb128: stur            w16, [x0, #0xf]
    // 0xdeb12c: ldur            x1, [fp, #-0x80]
    // 0xdeb130: r0 = ObjectExt.objectId()
    //     0xdeb130: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdeb134: ldur            x1, [fp, #-0xa0]
    // 0xdeb138: ArrayStore: r1[1] = r0  ; List_4
    //     0xdeb138: add             x25, x1, #0x13
    //     0xdeb13c: str             w0, [x25]
    //     0xdeb140: tbz             w0, #0, #0xdeb15c
    //     0xdeb144: ldurb           w16, [x1, #-1]
    //     0xdeb148: ldurb           w17, [x0, #-1]
    //     0xdeb14c: and             x16, x17, x16, lsr #2
    //     0xdeb150: tst             x16, HEAP, lsr #32
    //     0xdeb154: b.eq            #0xdeb15c
    //     0xdeb158: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdeb15c: ldur            x2, [fp, #-0xa0]
    // 0xdeb160: r16 = "] createDataChannel() did throw "
    //     0xdeb160: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a10] "] createDataChannel() did throw "
    //     0xdeb164: ldr             x16, [x16, #0xa10]
    // 0xdeb168: ArrayStore: r2[0] = r16  ; List_4
    //     0xdeb168: stur            w16, [x2, #0x17]
    // 0xdeb16c: mov             x1, x2
    // 0xdeb170: ldur            x0, [fp, #-0x88]
    // 0xdeb174: ArrayStore: r1[3] = r0  ; List_4
    //     0xdeb174: add             x25, x1, #0x1b
    //     0xdeb178: str             w0, [x25]
    //     0xdeb17c: tbz             w0, #0, #0xdeb198
    //     0xdeb180: ldurb           w16, [x1, #-1]
    //     0xdeb184: ldurb           w17, [x0, #-1]
    //     0xdeb188: and             x16, x17, x16, lsr #2
    //     0xdeb18c: tst             x16, HEAP, lsr #32
    //     0xdeb190: b.eq            #0xdeb198
    //     0xdeb194: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdeb198: str             x2, [SP]
    // 0xdeb19c: r0 = _interpolate()
    //     0xdeb19c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdeb1a0: ldur            x1, [fp, #-0x98]
    // 0xdeb1a4: mov             x2, x0
    // 0xdeb1a8: r0 = severe()
    //     0xdeb1a8: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0xdeb1ac: ldur            x0, [fp, #-0x88]
    // 0xdeb1b0: stur            x0, [fp, #-0x88]
    // 0xdeb1b4: ldur            x2, [fp, #-0x80]
    // 0xdeb1b8: r0 = RTCDataChannelInit()
    //     0xdeb1b8: bl              #0xded3ac  ; AllocateRTCDataChannelInitStub -> RTCDataChannelInit (size=0x2c)
    // 0xdeb1bc: mov             x4, x0
    // 0xdeb1c0: r0 = true
    //     0xdeb1c0: add             x0, NULL, #0x20  ; true
    // 0xdeb1c4: stur            x4, [fp, #-0xa0]
    // 0xdeb1c8: StoreField: r4->field_7 = r0
    //     0xdeb1c8: stur            w0, [x4, #7]
    // 0xdeb1cc: r0 = "sctp"
    //     0xdeb1cc: add             x0, PP, #0x28, lsl #12  ; [pp+0x289e0] "sctp"
    //     0xdeb1d0: ldr             x0, [x0, #0x9e0]
    // 0xdeb1d4: StoreField: r4->field_1b = r0
    //     0xdeb1d4: stur            w0, [x4, #0x1b]
    // 0xdeb1d8: r0 = false
    //     0xdeb1d8: add             x0, NULL, #0x30  ; false
    // 0xdeb1dc: StoreField: r4->field_1f = r0
    //     0xdeb1dc: stur            w0, [x4, #0x1f]
    // 0xdeb1e0: StoreField: r4->field_23 = rZR
    //     0xdeb1e0: stur            xzr, [x4, #0x23]
    // 0xdeb1e4: r0 = -1
    //     0xdeb1e4: movn            x0, #0
    // 0xdeb1e8: StoreField: r4->field_b = r0
    //     0xdeb1e8: stur            x0, [x4, #0xb]
    // 0xdeb1ec: StoreField: r4->field_13 = r0
    //     0xdeb1ec: stur            x0, [x4, #0x13]
    // 0xdeb1f0: ldur            x0, [fp, #-0x80]
    // 0xdeb1f4: LoadField: r5 = r0->field_1b
    //     0xdeb1f4: ldur            w5, [x0, #0x1b]
    // 0xdeb1f8: DecompressPointer r5
    //     0xdeb1f8: add             x5, x5, HEAP, lsl #32
    // 0xdeb1fc: stur            x5, [fp, #-0x98]
    // 0xdeb200: cmp             w5, NULL
    // 0xdeb204: b.ne            #0xdeb214
    // 0xdeb208: mov             x2, x0
    // 0xdeb20c: r3 = Null
    //     0xdeb20c: mov             x3, NULL
    // 0xdeb210: b               #0xdeb234
    // 0xdeb214: LoadField: r1 = r5->field_f
    //     0xdeb214: ldur            w1, [x5, #0xf]
    // 0xdeb218: DecompressPointer r1
    //     0xdeb218: add             x1, x1, HEAP, lsl #32
    // 0xdeb21c: mov             x3, x4
    // 0xdeb220: r2 = "_reliable"
    //     0xdeb220: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a18] "_reliable"
    //     0xdeb224: ldr             x2, [x2, #0xa18]
    // 0xdeb228: r0 = createDataChannel()
    //     0xdeb228: bl              #0xdeb438  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::createDataChannel
    // 0xdeb22c: mov             x3, x0
    // 0xdeb230: ldur            x2, [fp, #-0x80]
    // 0xdeb234: mov             x0, x3
    // 0xdeb238: stur            x3, [fp, #-0x98]
    // 0xdeb23c: r1 = <RTCDataChannel?>
    //     0xdeb23c: add             x1, PP, #0x28, lsl #12  ; [pp+0x289f0] TypeArguments: <RTCDataChannel?>
    //     0xdeb240: ldr             x1, [x1, #0x9f0]
    // 0xdeb244: r0 = AwaitWithTypeCheck()
    //     0xdeb244: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xdeb248: mov             x4, x0
    // 0xdeb24c: ldur            x3, [fp, #-0x80]
    // 0xdeb250: stur            x4, [fp, #-0x98]
    // 0xdeb254: StoreField: r3->field_23 = r0
    //     0xdeb254: stur            w0, [x3, #0x23]
    //     0xdeb258: ldurb           w16, [x3, #-1]
    //     0xdeb25c: ldurb           w17, [x0, #-1]
    //     0xdeb260: and             x16, x17, x16, lsr #2
    //     0xdeb264: tst             x16, HEAP, lsr #32
    //     0xdeb268: b.eq            #0xdeb270
    //     0xdeb26c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdeb270: cmp             w4, NULL
    // 0xdeb274: b.ne            #0xdeb280
    // 0xdeb278: mov             x3, x4
    // 0xdeb27c: b               #0xdeb2b0
    // 0xdeb280: mov             x2, x3
    // 0xdeb284: r1 = Function '_onDCMessage@1655316669':.
    //     0xdeb284: add             x1, PP, #0x28, lsl #12  ; [pp+0x289f8] AnonymousClosure: (0xdf3440), in [package:livekit_client/src/core/engine.dart] Engine::_onDCMessage (0xdec018)
    //     0xdeb288: ldr             x1, [x1, #0x9f8]
    // 0xdeb28c: r0 = AllocateClosure()
    //     0xdeb28c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeb290: ldur            x3, [fp, #-0x98]
    // 0xdeb294: StoreField: r3->field_b = r0
    //     0xdeb294: stur            w0, [x3, #0xb]
    //     0xdeb298: ldurb           w16, [x3, #-1]
    //     0xdeb29c: ldurb           w17, [x0, #-1]
    //     0xdeb2a0: and             x16, x17, x16, lsr #2
    //     0xdeb2a4: tst             x16, HEAP, lsr #32
    //     0xdeb2a8: b.eq            #0xdeb2b0
    //     0xdeb2ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdeb2b0: cmp             w3, NULL
    // 0xdeb2b4: b.eq            #0xdeb2f0
    // 0xdeb2b8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xdeb2b8: ldur            w0, [x3, #0x17]
    // 0xdeb2bc: DecompressPointer r0
    //     0xdeb2bc: add             x0, x0, HEAP, lsl #32
    // 0xdeb2c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeb2c4: cmp             w0, w16
    // 0xdeb2c8: b.eq            #0xdeb42c
    // 0xdeb2cc: ldur            x2, [fp, #-0x90]
    // 0xdeb2d0: stur            x0, [fp, #-0xa0]
    // 0xdeb2d4: r1 = Function '<anonymous closure>':.
    //     0xdeb2d4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28a20] AnonymousClosure: (0xdf3278), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeb2d8: ldr             x1, [x1, #0xa20]
    // 0xdeb2dc: r0 = AllocateClosure()
    //     0xdeb2dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeb2e0: ldur            x1, [fp, #-0xa0]
    // 0xdeb2e4: mov             x2, x0
    // 0xdeb2e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdeb2e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdeb2ec: r0 = listen()
    //     0xdeb2ec: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdeb2f0: ldur            x0, [fp, #-0x80]
    // 0xdeb2f4: LoadField: r3 = r0->field_23
    //     0xdeb2f4: ldur            w3, [x0, #0x23]
    // 0xdeb2f8: DecompressPointer r3
    //     0xdeb2f8: add             x3, x3, HEAP, lsl #32
    // 0xdeb2fc: stur            x3, [fp, #-0x98]
    // 0xdeb300: cmp             w3, NULL
    // 0xdeb304: b.eq            #0xdeb310
    // 0xdeb308: r1 = 64
    //     0xdeb308: movz            x1, #0x40, lsl #16
    // 0xdeb30c: StoreField: r3->field_2b = r1
    //     0xdeb30c: stur            w1, [x3, #0x2b]
    // 0xdeb310: cmp             w3, NULL
    // 0xdeb314: b.eq            #0xdeb410
    // 0xdeb318: ldur            x2, [fp, #-0x90]
    // 0xdeb31c: r1 = Function '<anonymous closure>':.
    //     0xdeb31c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28a28] AnonymousClosure: (0xdf31dc), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdeb320: ldr             x1, [x1, #0xa28]
    // 0xdeb324: r0 = AllocateClosure()
    //     0xdeb324: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdeb328: ldur            x1, [fp, #-0x98]
    // 0xdeb32c: StoreField: r1->field_13 = r0
    //     0xdeb32c: stur            w0, [x1, #0x13]
    //     0xdeb330: ldurb           w16, [x1, #-1]
    //     0xdeb334: ldurb           w17, [x0, #-1]
    //     0xdeb338: and             x16, x17, x16, lsr #2
    //     0xdeb33c: tst             x16, HEAP, lsr #32
    //     0xdeb340: b.eq            #0xdeb348
    //     0xdeb344: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdeb348: b               #0xdeb410
    // 0xdeb34c: sub             SP, fp, #0xa8
    // 0xdeb350: stur            x0, [fp, #-0x88]
    // 0xdeb354: r0 = LoadStaticField(0xb5c)
    //     0xdeb354: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdeb358: ldr             x0, [x0, #0x16b8]
    // 0xdeb35c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdeb360: cmp             w0, w16
    // 0xdeb364: b.ne            #0xdeb374
    // 0xdeb368: r2 = logger
    //     0xdeb368: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdeb36c: ldr             x2, [x2, #0x890]
    // 0xdeb370: r0 = InitLateFinalStaticField()
    //     0xdeb370: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdeb374: r1 = Null
    //     0xdeb374: mov             x1, NULL
    // 0xdeb378: r2 = 8
    //     0xdeb378: movz            x2, #0x8
    // 0xdeb37c: stur            x0, [fp, #-0x90]
    // 0xdeb380: r0 = AllocateArray()
    //     0xdeb380: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdeb384: stur            x0, [fp, #-0x98]
    // 0xdeb388: r16 = "["
    //     0xdeb388: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xdeb38c: StoreField: r0->field_f = r16
    //     0xdeb38c: stur            w16, [x0, #0xf]
    // 0xdeb390: ldur            x1, [fp, #-0x80]
    // 0xdeb394: r0 = ObjectExt.objectId()
    //     0xdeb394: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdeb398: ldur            x1, [fp, #-0x98]
    // 0xdeb39c: ArrayStore: r1[1] = r0  ; List_4
    //     0xdeb39c: add             x25, x1, #0x13
    //     0xdeb3a0: str             w0, [x25]
    //     0xdeb3a4: tbz             w0, #0, #0xdeb3c0
    //     0xdeb3a8: ldurb           w16, [x1, #-1]
    //     0xdeb3ac: ldurb           w17, [x0, #-1]
    //     0xdeb3b0: and             x16, x17, x16, lsr #2
    //     0xdeb3b4: tst             x16, HEAP, lsr #32
    //     0xdeb3b8: b.eq            #0xdeb3c0
    //     0xdeb3bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdeb3c0: ldur            x2, [fp, #-0x98]
    // 0xdeb3c4: r16 = "] createDataChannel() did throw "
    //     0xdeb3c4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a10] "] createDataChannel() did throw "
    //     0xdeb3c8: ldr             x16, [x16, #0xa10]
    // 0xdeb3cc: ArrayStore: r2[0] = r16  ; List_4
    //     0xdeb3cc: stur            w16, [x2, #0x17]
    // 0xdeb3d0: mov             x1, x2
    // 0xdeb3d4: ldur            x0, [fp, #-0x88]
    // 0xdeb3d8: ArrayStore: r1[3] = r0  ; List_4
    //     0xdeb3d8: add             x25, x1, #0x1b
    //     0xdeb3dc: str             w0, [x25]
    //     0xdeb3e0: tbz             w0, #0, #0xdeb3fc
    //     0xdeb3e4: ldurb           w16, [x1, #-1]
    //     0xdeb3e8: ldurb           w17, [x0, #-1]
    //     0xdeb3ec: and             x16, x17, x16, lsr #2
    //     0xdeb3f0: tst             x16, HEAP, lsr #32
    //     0xdeb3f4: b.eq            #0xdeb3fc
    //     0xdeb3f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdeb3fc: str             x2, [SP]
    // 0xdeb400: r0 = _interpolate()
    //     0xdeb400: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdeb404: ldur            x1, [fp, #-0x90]
    // 0xdeb408: mov             x2, x0
    // 0xdeb40c: r0 = severe()
    //     0xdeb40c: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0xdeb410: r0 = Null
    //     0xdeb410: mov             x0, NULL
    // 0xdeb414: r0 = ReturnAsyncNotFuture()
    //     0xdeb414: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdeb418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb41c: b               #0xdeabc8
    // 0xdeb420: r9 = stateChangeStream
    //     0xdeb420: add             x9, PP, #0x28, lsl #12  ; [pp+0x28a30] Field <RTCDataChannel.stateChangeStream>: late (offset: 0x18)
    //     0xdeb424: ldr             x9, [x9, #0xa30]
    // 0xdeb428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdeb428: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdeb42c: r9 = stateChangeStream
    //     0xdeb42c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28a30] Field <RTCDataChannel.stateChangeStream>: late (offset: 0x18)
    //     0xdeb430: ldr             x9, [x9, #0xa30]
    // 0xdeb434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdeb434: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onDCMessage(/* No info */) async {
    // ** addr: 0xdec018, size: 0x310
    // 0xdec018: EnterFrame
    //     0xdec018: stp             fp, lr, [SP, #-0x10]!
    //     0xdec01c: mov             fp, SP
    // 0xdec020: AllocStack(0x48)
    //     0xdec020: sub             SP, SP, #0x48
    // 0xdec024: SetupParameters(Engine this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdec024: stur            NULL, [fp, #-8]
    //     0xdec028: stur            x1, [fp, #-0x10]
    //     0xdec02c: stur            x2, [fp, #-0x18]
    // 0xdec030: CheckStackOverflow
    //     0xdec030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec034: cmp             SP, x16
    //     0xdec038: b.ls            #0xdec308
    // 0xdec03c: InitAsync() -> Future<void?>
    //     0xdec03c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdec040: bl              #0xac251c  ; InitAsyncStub
    // 0xdec044: ldur            x0, [fp, #-0x18]
    // 0xdec048: LoadField: r1 = r0->field_b
    //     0xdec048: ldur            w1, [x0, #0xb]
    // 0xdec04c: DecompressPointer r1
    //     0xdec04c: add             x1, x1, HEAP, lsl #32
    // 0xdec050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdec054: cmp             w1, w16
    // 0xdec058: b.eq            #0xdec310
    // 0xdec05c: tbz             w1, #4, #0xdec09c
    // 0xdec060: r0 = LoadStaticField(0xb5c)
    //     0xdec060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdec064: ldr             x0, [x0, #0x16b8]
    // 0xdec068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdec06c: cmp             w0, w16
    // 0xdec070: b.ne            #0xdec080
    // 0xdec074: r2 = logger
    //     0xdec074: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdec078: ldr             x2, [x2, #0x890]
    // 0xdec07c: r0 = InitLateFinalStaticField()
    //     0xdec07c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdec080: mov             x1, x0
    // 0xdec084: r2 = "Data message is not binary"
    //     0xdec084: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a48] "Data message is not binary"
    //     0xdec088: ldr             x2, [x2, #0xa48]
    // 0xdec08c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdec08c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdec090: r0 = warning()
    //     0xdec090: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdec094: r0 = Null
    //     0xdec094: mov             x0, NULL
    // 0xdec098: r0 = ReturnAsyncNotFuture()
    //     0xdec098: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdec09c: LoadField: r3 = r0->field_7
    //     0xdec09c: ldur            w3, [x0, #7]
    // 0xdec0a0: DecompressPointer r3
    //     0xdec0a0: add             x3, x3, HEAP, lsl #32
    // 0xdec0a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdec0a8: cmp             w3, w16
    // 0xdec0ac: b.eq            #0xdec31c
    // 0xdec0b0: mov             x0, x3
    // 0xdec0b4: stur            x3, [fp, #-0x20]
    // 0xdec0b8: r2 = Null
    //     0xdec0b8: mov             x2, NULL
    // 0xdec0bc: r1 = Null
    //     0xdec0bc: mov             x1, NULL
    // 0xdec0c0: r4 = 60
    //     0xdec0c0: movz            x4, #0x3c
    // 0xdec0c4: branchIfSmi(r0, 0xdec0d0)
    //     0xdec0c4: tbz             w0, #0, #0xdec0d0
    // 0xdec0c8: r4 = LoadClassIdInstr(r0)
    //     0xdec0c8: ldur            x4, [x0, #-1]
    //     0xdec0cc: ubfx            x4, x4, #0xc, #0x14
    // 0xdec0d0: sub             x4, x4, #0x74
    // 0xdec0d4: cmp             x4, #3
    // 0xdec0d8: b.ls            #0xdec0f0
    // 0xdec0dc: r8 = Uint8List
    //     0xdec0dc: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xdec0e0: ldr             x8, [x8, #0xa98]
    // 0xdec0e4: r3 = Null
    //     0xdec0e4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a50] Null
    //     0xdec0e8: ldr             x3, [x3, #0xa50]
    // 0xdec0ec: r0 = Uint8List()
    //     0xdec0ec: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xdec0f0: ldur            x2, [fp, #-0x20]
    // 0xdec0f4: r1 = Null
    //     0xdec0f4: mov             x1, NULL
    // 0xdec0f8: r0 = DataPacket.fromBuffer()
    //     0xdec0f8: bl              #0xded09c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::DataPacket.fromBuffer
    // 0xdec0fc: mov             x1, x0
    // 0xdec100: stur            x0, [fp, #-0x18]
    // 0xdec104: r0 = whichValue()
    //     0xdec104: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec108: r16 = Instance_DataPacket_Value
    //     0xdec108: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a60] Obj!DataPacket_Value@1595b81
    //     0xdec10c: ldr             x16, [x16, #0xa60]
    // 0xdec110: cmp             w0, w16
    // 0xdec114: b.ne            #0xdec154
    // 0xdec118: r0 = LoadStaticField(0xb5c)
    //     0xdec118: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdec11c: ldr             x0, [x0, #0x16b8]
    // 0xdec120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdec124: cmp             w0, w16
    // 0xdec128: b.ne            #0xdec138
    // 0xdec12c: r2 = logger
    //     0xdec12c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdec130: ldr             x2, [x2, #0x890]
    // 0xdec134: r0 = InitLateFinalStaticField()
    //     0xdec134: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdec138: mov             x1, x0
    // 0xdec13c: r2 = "Received encrypted packet but E2EE not set up"
    //     0xdec13c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a68] "Received encrypted packet but E2EE not set up"
    //     0xdec140: ldr             x2, [x2, #0xa68]
    // 0xdec144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdec144: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdec148: r0 = warning()
    //     0xdec148: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdec14c: r0 = Null
    //     0xdec14c: mov             x0, NULL
    // 0xdec150: r0 = ReturnAsyncNotFuture()
    //     0xdec150: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdec154: ldur            x1, [fp, #-0x18]
    // 0xdec158: r0 = kind()
    //     0xdec158: bl              #0xdecff8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::kind
    // 0xdec15c: r16 = Instance_DataPacket_Kind
    //     0xdec15c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a70] Obj!DataPacket_Kind@1522f51
    //     0xdec160: ldr             x16, [x16, #0xa70]
    // 0xdec164: cmp             w0, w16
    // 0xdec168: b.ne            #0xdec2f4
    // 0xdec16c: ldur            x1, [fp, #-0x18]
    // 0xdec170: r0 = hasSequence()
    //     0xdec170: bl              #0xdecfc8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::hasSequence
    // 0xdec174: tbnz            w0, #4, #0xdec2f4
    // 0xdec178: ldur            x1, [fp, #-0x10]
    // 0xdec17c: ldur            x2, [fp, #-0x18]
    // 0xdec180: r0 = _reliableParticipantKey()
    //     0xdec180: bl              #0xdece60  ; [package:livekit_client/src/core/engine.dart] Engine::_reliableParticipantKey
    // 0xdec184: stur            x0, [fp, #-0x20]
    // 0xdec188: cmp             w0, NULL
    // 0xdec18c: b.eq            #0xdec2c0
    // 0xdec190: ldur            x2, [fp, #-0x10]
    // 0xdec194: ldur            x1, [fp, #-0x18]
    // 0xdec198: r0 = sequence()
    //     0xdec198: bl              #0xdece30  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::sequence
    // 0xdec19c: mov             x3, x0
    // 0xdec1a0: ldur            x0, [fp, #-0x10]
    // 0xdec1a4: stur            x3, [fp, #-0x30]
    // 0xdec1a8: LoadField: r4 = r0->field_9b
    //     0xdec1a8: ldur            w4, [x0, #0x9b]
    // 0xdec1ac: DecompressPointer r4
    //     0xdec1ac: add             x4, x4, HEAP, lsl #32
    // 0xdec1b0: mov             x1, x4
    // 0xdec1b4: ldur            x2, [fp, #-0x20]
    // 0xdec1b8: stur            x4, [fp, #-0x28]
    // 0xdec1bc: r0 = get()
    //     0xdec1bc: bl              #0xdecd00  ; [package:livekit_client/src/utils/ttl_map.dart] TTLMap::get
    // 0xdec1c0: cmp             w0, NULL
    // 0xdec1c4: b.ne            #0xdec1d0
    // 0xdec1c8: r0 = 0
    //     0xdec1c8: movz            x0, #0
    // 0xdec1cc: b               #0xdec1e0
    // 0xdec1d0: r1 = LoadInt32Instr(r0)
    //     0xdec1d0: sbfx            x1, x0, #1, #0x1f
    //     0xdec1d4: tbz             w0, #0, #0xdec1dc
    //     0xdec1d8: ldur            x1, [x0, #7]
    // 0xdec1dc: mov             x0, x1
    // 0xdec1e0: ldur            x3, [fp, #-0x30]
    // 0xdec1e4: stur            x0, [fp, #-0x38]
    // 0xdec1e8: cmp             x3, x0
    // 0xdec1ec: b.gt            #0xdec2ac
    // 0xdec1f0: ldur            x2, [fp, #-0x20]
    // 0xdec1f4: r0 = LoadStaticField(0xb5c)
    //     0xdec1f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdec1f8: ldr             x0, [x0, #0x16b8]
    // 0xdec1fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdec200: cmp             w0, w16
    // 0xdec204: b.ne            #0xdec214
    // 0xdec208: r2 = logger
    //     0xdec208: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdec20c: ldr             x2, [x2, #0x890]
    // 0xdec210: r0 = InitLateFinalStaticField()
    //     0xdec210: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdec214: r1 = Null
    //     0xdec214: mov             x1, NULL
    // 0xdec218: r2 = 12
    //     0xdec218: movz            x2, #0xc
    // 0xdec21c: stur            x0, [fp, #-0x40]
    // 0xdec220: r0 = AllocateArray()
    //     0xdec220: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdec224: mov             x2, x0
    // 0xdec228: r16 = "Ignoring duplicate or out-of-order packet: sequence="
    //     0xdec228: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a78] "Ignoring duplicate or out-of-order packet: sequence="
    //     0xdec22c: ldr             x16, [x16, #0xa78]
    // 0xdec230: StoreField: r2->field_f = r16
    //     0xdec230: stur            w16, [x2, #0xf]
    // 0xdec234: ldur            x3, [fp, #-0x30]
    // 0xdec238: r0 = BoxInt64Instr(r3)
    //     0xdec238: sbfiz           x0, x3, #1, #0x1f
    //     0xdec23c: cmp             x3, x0, asr #1
    //     0xdec240: b.eq            #0xdec24c
    //     0xdec244: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdec248: stur            x3, [x0, #7]
    // 0xdec24c: StoreField: r2->field_13 = r0
    //     0xdec24c: stur            w0, [x2, #0x13]
    // 0xdec250: r16 = ", lastReceived="
    //     0xdec250: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a80] ", lastReceived="
    //     0xdec254: ldr             x16, [x16, #0xa80]
    // 0xdec258: ArrayStore: r2[0] = r16  ; List_4
    //     0xdec258: stur            w16, [x2, #0x17]
    // 0xdec25c: ldur            x3, [fp, #-0x38]
    // 0xdec260: r0 = BoxInt64Instr(r3)
    //     0xdec260: sbfiz           x0, x3, #1, #0x1f
    //     0xdec264: cmp             x3, x0, asr #1
    //     0xdec268: b.eq            #0xdec274
    //     0xdec26c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdec270: stur            x3, [x0, #7]
    // 0xdec274: StoreField: r2->field_1b = r0
    //     0xdec274: stur            w0, [x2, #0x1b]
    // 0xdec278: r16 = ", participantSid="
    //     0xdec278: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a88] ", participantSid="
    //     0xdec27c: ldr             x16, [x16, #0xa88]
    // 0xdec280: StoreField: r2->field_1f = r16
    //     0xdec280: stur            w16, [x2, #0x1f]
    // 0xdec284: ldur            x0, [fp, #-0x20]
    // 0xdec288: StoreField: r2->field_23 = r0
    //     0xdec288: stur            w0, [x2, #0x23]
    // 0xdec28c: str             x2, [SP]
    // 0xdec290: r0 = _interpolate()
    //     0xdec290: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdec294: ldur            x1, [fp, #-0x40]
    // 0xdec298: mov             x2, x0
    // 0xdec29c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdec29c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdec2a0: r0 = fine()
    //     0xdec2a0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdec2a4: r0 = Null
    //     0xdec2a4: mov             x0, NULL
    // 0xdec2a8: r0 = ReturnAsyncNotFuture()
    //     0xdec2a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdec2ac: ldur            x0, [fp, #-0x20]
    // 0xdec2b0: ldur            x1, [fp, #-0x28]
    // 0xdec2b4: mov             x2, x0
    // 0xdec2b8: r0 = set()
    //     0xdec2b8: bl              #0xdecc00  ; [package:livekit_client/src/utils/ttl_map.dart] TTLMap::set
    // 0xdec2bc: b               #0xdec2f4
    // 0xdec2c0: r0 = LoadStaticField(0xb5c)
    //     0xdec2c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdec2c4: ldr             x0, [x0, #0x16b8]
    // 0xdec2c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdec2cc: cmp             w0, w16
    // 0xdec2d0: b.ne            #0xdec2e0
    // 0xdec2d4: r2 = logger
    //     0xdec2d4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdec2d8: ldr             x2, [x2, #0x890]
    // 0xdec2dc: r0 = InitLateFinalStaticField()
    //     0xdec2dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdec2e0: mov             x1, x0
    // 0xdec2e4: r2 = "Reliable packet without participant SID, skipping dedupe"
    //     0xdec2e4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a90] "Reliable packet without participant SID, skipping dedupe"
    //     0xdec2e8: ldr             x2, [x2, #0xa90]
    // 0xdec2ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdec2ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdec2f0: r0 = fine()
    //     0xdec2f0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdec2f4: ldur            x1, [fp, #-0x10]
    // 0xdec2f8: ldur            x2, [fp, #-0x18]
    // 0xdec2fc: r0 = _emitDataPacket()
    //     0xdec2fc: bl              #0xdec328  ; [package:livekit_client/src/core/engine.dart] Engine::_emitDataPacket
    // 0xdec300: r0 = Null
    //     0xdec300: mov             x0, NULL
    // 0xdec304: r0 = ReturnAsyncNotFuture()
    //     0xdec304: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdec308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec30c: b               #0xdec03c
    // 0xdec310: r9 = _isBinary
    //     0xdec310: add             x9, PP, #0x28, lsl #12  ; [pp+0x28890] Field <RTCDataChannelMessage._isBinary@1503456368>: late (offset: 0xc)
    //     0xdec314: ldr             x9, [x9, #0x890]
    // 0xdec318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdec318: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdec31c: r9 = _data
    //     0xdec31c: add             x9, PP, #0x28, lsl #12  ; [pp+0x288a8] Field <RTCDataChannelMessage._data@1503456368>: late (offset: 0x8)
    //     0xdec320: ldr             x9, [x9, #0x8a8]
    // 0xdec324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdec324: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _emitDataPacket(/* No info */) {
    // ** addr: 0xdec328, size: 0x570
    // 0xdec328: EnterFrame
    //     0xdec328: stp             fp, lr, [SP, #-0x10]!
    //     0xdec32c: mov             fp, SP
    // 0xdec330: AllocStack(0x48)
    //     0xdec330: sub             SP, SP, #0x48
    // 0xdec334: SetupParameters(Engine this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdec334: mov             x0, x2
    //     0xdec338: stur            x2, [fp, #-0x10]
    //     0xdec33c: mov             x2, x1
    //     0xdec340: stur            x1, [fp, #-8]
    // 0xdec344: CheckStackOverflow
    //     0xdec344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec348: cmp             SP, x16
    //     0xdec34c: b.ls            #0xdec890
    // 0xdec350: mov             x1, x0
    // 0xdec354: r0 = whichValue()
    //     0xdec354: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec358: r16 = Instance_DataPacket_Value
    //     0xdec358: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a98] Obj!DataPacket_Value@1595b01
    //     0xdec35c: ldr             x16, [x16, #0xa98]
    // 0xdec360: cmp             w0, w16
    // 0xdec364: b.ne            #0xdec3ac
    // 0xdec368: ldur            x0, [fp, #-8]
    // 0xdec36c: LoadField: r2 = r0->field_f
    //     0xdec36c: ldur            w2, [x0, #0xf]
    // 0xdec370: DecompressPointer r2
    //     0xdec370: add             x2, x2, HEAP, lsl #32
    // 0xdec374: ldur            x1, [fp, #-0x10]
    // 0xdec378: stur            x2, [fp, #-0x18]
    // 0xdec37c: r0 = speaker()
    //     0xdec37c: bl              #0xdecb98  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::speaker
    // 0xdec380: mov             x1, x0
    // 0xdec384: r0 = speakers()
    //     0xdec384: bl              #0xdd283c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ActiveSpeakerUpdate::speakers
    // 0xdec388: stur            x0, [fp, #-0x20]
    // 0xdec38c: r0 = EngineActiveSpeakersUpdateEvent()
    //     0xdec38c: bl              #0xdecb8c  ; AllocateEngineActiveSpeakersUpdateEventStub -> EngineActiveSpeakersUpdateEvent (size=0xc)
    // 0xdec390: mov             x1, x0
    // 0xdec394: ldur            x0, [fp, #-0x20]
    // 0xdec398: StoreField: r1->field_7 = r0
    //     0xdec398: stur            w0, [x1, #7]
    // 0xdec39c: mov             x2, x1
    // 0xdec3a0: ldur            x1, [fp, #-0x18]
    // 0xdec3a4: r0 = emit()
    //     0xdec3a4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdec3a8: b               #0xdec880
    // 0xdec3ac: ldur            x0, [fp, #-8]
    // 0xdec3b0: ldur            x1, [fp, #-0x10]
    // 0xdec3b4: r0 = whichValue()
    //     0xdec3b4: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec3b8: r16 = Instance_DataPacket_Value
    //     0xdec3b8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28aa0] Obj!DataPacket_Value@1595ae1
    //     0xdec3bc: ldr             x16, [x16, #0xaa0]
    // 0xdec3c0: cmp             w0, w16
    // 0xdec3c4: b.ne            #0xdec444
    // 0xdec3c8: ldur            x0, [fp, #-8]
    // 0xdec3cc: LoadField: r2 = r0->field_f
    //     0xdec3cc: ldur            w2, [x0, #0xf]
    // 0xdec3d0: DecompressPointer r2
    //     0xdec3d0: add             x2, x2, HEAP, lsl #32
    // 0xdec3d4: ldur            x1, [fp, #-0x10]
    // 0xdec3d8: stur            x2, [fp, #-0x18]
    // 0xdec3dc: r0 = user()
    //     0xdec3dc: bl              #0xdecb44  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::user
    // 0xdec3e0: stur            x0, [fp, #-0x20]
    // 0xdec3e4: r16 = <DataPacket_Kind>
    //     0xdec3e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28aa8] TypeArguments: <DataPacket_Kind>
    //     0xdec3e8: ldr             x16, [x16, #0xaa8]
    // 0xdec3ec: ldur            lr, [fp, #-0x10]
    // 0xdec3f0: stp             lr, x16, [SP, #8]
    // 0xdec3f4: str             xzr, [SP]
    // 0xdec3f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdec3f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdec3fc: r0 = $_getN()
    //     0xdec3fc: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xdec400: ldur            x1, [fp, #-0x10]
    // 0xdec404: r2 = 3
    //     0xdec404: movz            x2, #0x3
    // 0xdec408: stur            x0, [fp, #-0x28]
    // 0xdec40c: r0 = $_getSZ()
    //     0xdec40c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdec410: stur            x0, [fp, #-0x30]
    // 0xdec414: r0 = EngineDataPacketReceivedEvent()
    //     0xdec414: bl              #0xdecb38  ; AllocateEngineDataPacketReceivedEventStub -> EngineDataPacketReceivedEvent (size=0x14)
    // 0xdec418: mov             x1, x0
    // 0xdec41c: ldur            x0, [fp, #-0x20]
    // 0xdec420: StoreField: r1->field_7 = r0
    //     0xdec420: stur            w0, [x1, #7]
    // 0xdec424: ldur            x0, [fp, #-0x28]
    // 0xdec428: StoreField: r1->field_b = r0
    //     0xdec428: stur            w0, [x1, #0xb]
    // 0xdec42c: ldur            x0, [fp, #-0x30]
    // 0xdec430: StoreField: r1->field_f = r0
    //     0xdec430: stur            w0, [x1, #0xf]
    // 0xdec434: mov             x2, x1
    // 0xdec438: ldur            x1, [fp, #-0x18]
    // 0xdec43c: r0 = emit()
    //     0xdec43c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdec440: b               #0xdec880
    // 0xdec444: ldur            x0, [fp, #-8]
    // 0xdec448: ldur            x1, [fp, #-0x10]
    // 0xdec44c: r0 = whichValue()
    //     0xdec44c: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec450: r16 = Instance_DataPacket_Value
    //     0xdec450: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab0] Obj!DataPacket_Value@1595ac1
    //     0xdec454: ldr             x16, [x16, #0xab0]
    // 0xdec458: cmp             w0, w16
    // 0xdec45c: b.ne            #0xdec4b4
    // 0xdec460: ldur            x0, [fp, #-8]
    // 0xdec464: LoadField: r2 = r0->field_f
    //     0xdec464: ldur            w2, [x0, #0xf]
    // 0xdec468: DecompressPointer r2
    //     0xdec468: add             x2, x2, HEAP, lsl #32
    // 0xdec46c: ldur            x1, [fp, #-0x10]
    // 0xdec470: stur            x2, [fp, #-0x18]
    // 0xdec474: r0 = transcription()
    //     0xdec474: bl              #0xdecaf0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::transcription
    // 0xdec478: ldur            x1, [fp, #-0x10]
    // 0xdec47c: r2 = 3
    //     0xdec47c: movz            x2, #0x3
    // 0xdec480: stur            x0, [fp, #-0x20]
    // 0xdec484: r0 = $_getSZ()
    //     0xdec484: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdec488: stur            x0, [fp, #-0x28]
    // 0xdec48c: r0 = EngineTranscriptionReceivedEvent()
    //     0xdec48c: bl              #0xdecae4  ; AllocateEngineTranscriptionReceivedEventStub -> EngineTranscriptionReceivedEvent (size=0x10)
    // 0xdec490: mov             x1, x0
    // 0xdec494: ldur            x0, [fp, #-0x20]
    // 0xdec498: StoreField: r1->field_7 = r0
    //     0xdec498: stur            w0, [x1, #7]
    // 0xdec49c: ldur            x0, [fp, #-0x28]
    // 0xdec4a0: StoreField: r1->field_b = r0
    //     0xdec4a0: stur            w0, [x1, #0xb]
    // 0xdec4a4: mov             x2, x1
    // 0xdec4a8: ldur            x1, [fp, #-0x18]
    // 0xdec4ac: r0 = emit()
    //     0xdec4ac: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdec4b0: b               #0xdec880
    // 0xdec4b4: ldur            x0, [fp, #-8]
    // 0xdec4b8: ldur            x1, [fp, #-0x10]
    // 0xdec4bc: r0 = whichValue()
    //     0xdec4bc: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec4c0: r16 = Instance_DataPacket_Value
    //     0xdec4c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab8] Obj!DataPacket_Value@1595aa1
    //     0xdec4c4: ldr             x16, [x16, #0xab8]
    // 0xdec4c8: cmp             w0, w16
    // 0xdec4cc: b.ne            #0xdec524
    // 0xdec4d0: ldur            x0, [fp, #-8]
    // 0xdec4d4: LoadField: r2 = r0->field_f
    //     0xdec4d4: ldur            w2, [x0, #0xf]
    // 0xdec4d8: DecompressPointer r2
    //     0xdec4d8: add             x2, x2, HEAP, lsl #32
    // 0xdec4dc: ldur            x1, [fp, #-0x10]
    // 0xdec4e0: stur            x2, [fp, #-0x18]
    // 0xdec4e4: r0 = sipDtmf()
    //     0xdec4e4: bl              #0xdeca9c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::sipDtmf
    // 0xdec4e8: ldur            x1, [fp, #-0x10]
    // 0xdec4ec: r2 = 3
    //     0xdec4ec: movz            x2, #0x3
    // 0xdec4f0: stur            x0, [fp, #-0x20]
    // 0xdec4f4: r0 = $_getSZ()
    //     0xdec4f4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdec4f8: stur            x0, [fp, #-0x28]
    // 0xdec4fc: r0 = EngineSipDtmfReceivedEvent()
    //     0xdec4fc: bl              #0xdeca90  ; AllocateEngineSipDtmfReceivedEventStub -> EngineSipDtmfReceivedEvent (size=0x10)
    // 0xdec500: mov             x1, x0
    // 0xdec504: ldur            x0, [fp, #-0x20]
    // 0xdec508: StoreField: r1->field_7 = r0
    //     0xdec508: stur            w0, [x1, #7]
    // 0xdec50c: ldur            x0, [fp, #-0x28]
    // 0xdec510: StoreField: r1->field_b = r0
    //     0xdec510: stur            w0, [x1, #0xb]
    // 0xdec514: mov             x2, x1
    // 0xdec518: ldur            x1, [fp, #-0x18]
    // 0xdec51c: r0 = emit()
    //     0xdec51c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdec520: b               #0xdec880
    // 0xdec524: ldur            x0, [fp, #-8]
    // 0xdec528: ldur            x1, [fp, #-0x10]
    // 0xdec52c: r0 = whichValue()
    //     0xdec52c: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec530: r16 = Instance_DataPacket_Value
    //     0xdec530: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ac0] Obj!DataPacket_Value@1595a81
    //     0xdec534: ldr             x16, [x16, #0xac0]
    // 0xdec538: cmp             w0, w16
    // 0xdec53c: b.ne            #0xdec594
    // 0xdec540: ldur            x0, [fp, #-8]
    // 0xdec544: LoadField: r2 = r0->field_f
    //     0xdec544: ldur            w2, [x0, #0xf]
    // 0xdec548: DecompressPointer r2
    //     0xdec548: add             x2, x2, HEAP, lsl #32
    // 0xdec54c: ldur            x1, [fp, #-0x10]
    // 0xdec550: stur            x2, [fp, #-0x18]
    // 0xdec554: r0 = rpcRequest()
    //     0xdec554: bl              #0xdeca48  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::rpcRequest
    // 0xdec558: ldur            x1, [fp, #-0x10]
    // 0xdec55c: r2 = 3
    //     0xdec55c: movz            x2, #0x3
    // 0xdec560: stur            x0, [fp, #-0x20]
    // 0xdec564: r0 = $_getSZ()
    //     0xdec564: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdec568: stur            x0, [fp, #-0x28]
    // 0xdec56c: r0 = EngineRPCRequestReceivedEvent()
    //     0xdec56c: bl              #0xdeca3c  ; AllocateEngineRPCRequestReceivedEventStub -> EngineRPCRequestReceivedEvent (size=0x10)
    // 0xdec570: mov             x1, x0
    // 0xdec574: ldur            x0, [fp, #-0x20]
    // 0xdec578: StoreField: r1->field_7 = r0
    //     0xdec578: stur            w0, [x1, #7]
    // 0xdec57c: ldur            x0, [fp, #-0x28]
    // 0xdec580: StoreField: r1->field_b = r0
    //     0xdec580: stur            w0, [x1, #0xb]
    // 0xdec584: mov             x2, x1
    // 0xdec588: ldur            x1, [fp, #-0x18]
    // 0xdec58c: r0 = emit()
    //     0xdec58c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdec590: b               #0xdec880
    // 0xdec594: ldur            x0, [fp, #-8]
    // 0xdec598: ldur            x1, [fp, #-0x10]
    // 0xdec59c: r0 = whichValue()
    //     0xdec59c: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec5a0: r16 = Instance_DataPacket_Value
    //     0xdec5a0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ac8] Obj!DataPacket_Value@1595a61
    //     0xdec5a4: ldr             x16, [x16, #0xac8]
    // 0xdec5a8: cmp             w0, w16
    // 0xdec5ac: b.ne            #0xdec604
    // 0xdec5b0: ldur            x0, [fp, #-8]
    // 0xdec5b4: LoadField: r2 = r0->field_f
    //     0xdec5b4: ldur            w2, [x0, #0xf]
    // 0xdec5b8: DecompressPointer r2
    //     0xdec5b8: add             x2, x2, HEAP, lsl #32
    // 0xdec5bc: ldur            x1, [fp, #-0x10]
    // 0xdec5c0: stur            x2, [fp, #-0x18]
    // 0xdec5c4: r0 = rpcResponse()
    //     0xdec5c4: bl              #0xdec9f4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::rpcResponse
    // 0xdec5c8: ldur            x1, [fp, #-0x10]
    // 0xdec5cc: r2 = 3
    //     0xdec5cc: movz            x2, #0x3
    // 0xdec5d0: stur            x0, [fp, #-0x20]
    // 0xdec5d4: r0 = $_getSZ()
    //     0xdec5d4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdec5d8: stur            x0, [fp, #-0x28]
    // 0xdec5dc: r0 = EngineRPCResponseReceivedEvent()
    //     0xdec5dc: bl              #0xdec9e8  ; AllocateEngineRPCResponseReceivedEventStub -> EngineRPCResponseReceivedEvent (size=0x10)
    // 0xdec5e0: mov             x1, x0
    // 0xdec5e4: ldur            x0, [fp, #-0x20]
    // 0xdec5e8: StoreField: r1->field_7 = r0
    //     0xdec5e8: stur            w0, [x1, #7]
    // 0xdec5ec: ldur            x0, [fp, #-0x28]
    // 0xdec5f0: StoreField: r1->field_b = r0
    //     0xdec5f0: stur            w0, [x1, #0xb]
    // 0xdec5f4: mov             x2, x1
    // 0xdec5f8: ldur            x1, [fp, #-0x18]
    // 0xdec5fc: r0 = emit()
    //     0xdec5fc: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdec600: b               #0xdec880
    // 0xdec604: ldur            x0, [fp, #-8]
    // 0xdec608: ldur            x1, [fp, #-0x10]
    // 0xdec60c: r0 = whichValue()
    //     0xdec60c: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec610: r16 = Instance_DataPacket_Value
    //     0xdec610: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ad0] Obj!DataPacket_Value@1595a41
    //     0xdec614: ldr             x16, [x16, #0xad0]
    // 0xdec618: cmp             w0, w16
    // 0xdec61c: b.ne            #0xdec674
    // 0xdec620: ldur            x0, [fp, #-8]
    // 0xdec624: LoadField: r2 = r0->field_f
    //     0xdec624: ldur            w2, [x0, #0xf]
    // 0xdec628: DecompressPointer r2
    //     0xdec628: add             x2, x2, HEAP, lsl #32
    // 0xdec62c: ldur            x1, [fp, #-0x10]
    // 0xdec630: stur            x2, [fp, #-0x18]
    // 0xdec634: r0 = rpcAck()
    //     0xdec634: bl              #0xdec9a0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::rpcAck
    // 0xdec638: ldur            x1, [fp, #-0x10]
    // 0xdec63c: r2 = 3
    //     0xdec63c: movz            x2, #0x3
    // 0xdec640: stur            x0, [fp, #-0x20]
    // 0xdec644: r0 = $_getSZ()
    //     0xdec644: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdec648: stur            x0, [fp, #-0x28]
    // 0xdec64c: r0 = EngineRPCAckReceivedEvent()
    //     0xdec64c: bl              #0xdec994  ; AllocateEngineRPCAckReceivedEventStub -> EngineRPCAckReceivedEvent (size=0x10)
    // 0xdec650: mov             x1, x0
    // 0xdec654: ldur            x0, [fp, #-0x20]
    // 0xdec658: StoreField: r1->field_7 = r0
    //     0xdec658: stur            w0, [x1, #7]
    // 0xdec65c: ldur            x0, [fp, #-0x28]
    // 0xdec660: StoreField: r1->field_b = r0
    //     0xdec660: stur            w0, [x1, #0xb]
    // 0xdec664: mov             x2, x1
    // 0xdec668: ldur            x1, [fp, #-0x18]
    // 0xdec66c: r0 = emit()
    //     0xdec66c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdec670: b               #0xdec880
    // 0xdec674: ldur            x0, [fp, #-8]
    // 0xdec678: ldur            x1, [fp, #-0x10]
    // 0xdec67c: r0 = whichValue()
    //     0xdec67c: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec680: r16 = Instance_DataPacket_Value
    //     0xdec680: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ad8] Obj!DataPacket_Value@1595a21
    //     0xdec684: ldr             x16, [x16, #0xad8]
    // 0xdec688: cmp             w0, w16
    // 0xdec68c: b.ne            #0xdec6f0
    // 0xdec690: ldur            x0, [fp, #-8]
    // 0xdec694: LoadField: r2 = r0->field_f
    //     0xdec694: ldur            w2, [x0, #0xf]
    // 0xdec698: DecompressPointer r2
    //     0xdec698: add             x2, x2, HEAP, lsl #32
    // 0xdec69c: ldur            x1, [fp, #-0x10]
    // 0xdec6a0: stur            x2, [fp, #-0x18]
    // 0xdec6a4: r0 = streamHeader()
    //     0xdec6a4: bl              #0xdec94c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::streamHeader
    // 0xdec6a8: ldur            x1, [fp, #-0x10]
    // 0xdec6ac: r2 = 3
    //     0xdec6ac: movz            x2, #0x3
    // 0xdec6b0: stur            x0, [fp, #-0x20]
    // 0xdec6b4: r0 = $_getSZ()
    //     0xdec6b4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdec6b8: stur            x0, [fp, #-0x28]
    // 0xdec6bc: r0 = EngineDataStreamHeaderEvent()
    //     0xdec6bc: bl              #0xdec940  ; AllocateEngineDataStreamHeaderEventStub -> EngineDataStreamHeaderEvent (size=0x14)
    // 0xdec6c0: mov             x1, x0
    // 0xdec6c4: ldur            x0, [fp, #-0x20]
    // 0xdec6c8: StoreField: r1->field_7 = r0
    //     0xdec6c8: stur            w0, [x1, #7]
    // 0xdec6cc: ldur            x0, [fp, #-0x28]
    // 0xdec6d0: StoreField: r1->field_b = r0
    //     0xdec6d0: stur            w0, [x1, #0xb]
    // 0xdec6d4: r2 = Instance_EncryptionType
    //     0xdec6d4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ae0] Obj!EncryptionType@1595c81
    //     0xdec6d8: ldr             x2, [x2, #0xae0]
    // 0xdec6dc: StoreField: r1->field_f = r2
    //     0xdec6dc: stur            w2, [x1, #0xf]
    // 0xdec6e0: mov             x2, x1
    // 0xdec6e4: ldur            x1, [fp, #-0x18]
    // 0xdec6e8: r0 = emit()
    //     0xdec6e8: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdec6ec: b               #0xdec880
    // 0xdec6f0: ldur            x0, [fp, #-8]
    // 0xdec6f4: r2 = Instance_EncryptionType
    //     0xdec6f4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ae0] Obj!EncryptionType@1595c81
    //     0xdec6f8: ldr             x2, [x2, #0xae0]
    // 0xdec6fc: ldur            x1, [fp, #-0x10]
    // 0xdec700: r0 = whichValue()
    //     0xdec700: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec704: r16 = Instance_DataPacket_Value
    //     0xdec704: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ae8] Obj!DataPacket_Value@1595a01
    //     0xdec708: ldr             x16, [x16, #0xae8]
    // 0xdec70c: cmp             w0, w16
    // 0xdec710: b.ne            #0xdec774
    // 0xdec714: ldur            x0, [fp, #-8]
    // 0xdec718: LoadField: r2 = r0->field_f
    //     0xdec718: ldur            w2, [x0, #0xf]
    // 0xdec71c: DecompressPointer r2
    //     0xdec71c: add             x2, x2, HEAP, lsl #32
    // 0xdec720: ldur            x1, [fp, #-0x10]
    // 0xdec724: stur            x2, [fp, #-0x18]
    // 0xdec728: r0 = streamChunk()
    //     0xdec728: bl              #0xdec8f8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::streamChunk
    // 0xdec72c: ldur            x1, [fp, #-0x10]
    // 0xdec730: r2 = 3
    //     0xdec730: movz            x2, #0x3
    // 0xdec734: stur            x0, [fp, #-0x20]
    // 0xdec738: r0 = $_getSZ()
    //     0xdec738: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdec73c: stur            x0, [fp, #-0x28]
    // 0xdec740: r0 = EngineDataStreamChunkEvent()
    //     0xdec740: bl              #0xdec8ec  ; AllocateEngineDataStreamChunkEventStub -> EngineDataStreamChunkEvent (size=0x14)
    // 0xdec744: mov             x1, x0
    // 0xdec748: ldur            x0, [fp, #-0x20]
    // 0xdec74c: StoreField: r1->field_7 = r0
    //     0xdec74c: stur            w0, [x1, #7]
    // 0xdec750: ldur            x0, [fp, #-0x28]
    // 0xdec754: StoreField: r1->field_f = r0
    //     0xdec754: stur            w0, [x1, #0xf]
    // 0xdec758: r2 = Instance_EncryptionType
    //     0xdec758: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ae0] Obj!EncryptionType@1595c81
    //     0xdec75c: ldr             x2, [x2, #0xae0]
    // 0xdec760: StoreField: r1->field_b = r2
    //     0xdec760: stur            w2, [x1, #0xb]
    // 0xdec764: mov             x2, x1
    // 0xdec768: ldur            x1, [fp, #-0x18]
    // 0xdec76c: r0 = emit()
    //     0xdec76c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdec770: b               #0xdec880
    // 0xdec774: ldur            x0, [fp, #-8]
    // 0xdec778: r2 = Instance_EncryptionType
    //     0xdec778: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ae0] Obj!EncryptionType@1595c81
    //     0xdec77c: ldr             x2, [x2, #0xae0]
    // 0xdec780: ldur            x1, [fp, #-0x10]
    // 0xdec784: r0 = whichValue()
    //     0xdec784: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec788: r16 = Instance_DataPacket_Value
    //     0xdec788: add             x16, PP, #0x28, lsl #12  ; [pp+0x28af0] Obj!DataPacket_Value@15959e1
    //     0xdec78c: ldr             x16, [x16, #0xaf0]
    // 0xdec790: cmp             w0, w16
    // 0xdec794: b.ne            #0xdec7f4
    // 0xdec798: ldur            x0, [fp, #-8]
    // 0xdec79c: LoadField: r2 = r0->field_f
    //     0xdec79c: ldur            w2, [x0, #0xf]
    // 0xdec7a0: DecompressPointer r2
    //     0xdec7a0: add             x2, x2, HEAP, lsl #32
    // 0xdec7a4: ldur            x1, [fp, #-0x10]
    // 0xdec7a8: stur            x2, [fp, #-0x18]
    // 0xdec7ac: r0 = streamTrailer()
    //     0xdec7ac: bl              #0xdec8a4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::streamTrailer
    // 0xdec7b0: ldur            x1, [fp, #-0x10]
    // 0xdec7b4: stur            x0, [fp, #-8]
    // 0xdec7b8: r0 = mimeType()
    //     0xdec7b8: bl              #0xde381c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::mimeType
    // 0xdec7bc: stur            x0, [fp, #-0x20]
    // 0xdec7c0: r0 = EngineDataStreamTrailerEvent()
    //     0xdec7c0: bl              #0xdec898  ; AllocateEngineDataStreamTrailerEventStub -> EngineDataStreamTrailerEvent (size=0x14)
    // 0xdec7c4: mov             x1, x0
    // 0xdec7c8: ldur            x0, [fp, #-8]
    // 0xdec7cc: StoreField: r1->field_7 = r0
    //     0xdec7cc: stur            w0, [x1, #7]
    // 0xdec7d0: ldur            x0, [fp, #-0x20]
    // 0xdec7d4: StoreField: r1->field_b = r0
    //     0xdec7d4: stur            w0, [x1, #0xb]
    // 0xdec7d8: r0 = Instance_EncryptionType
    //     0xdec7d8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28ae0] Obj!EncryptionType@1595c81
    //     0xdec7dc: ldr             x0, [x0, #0xae0]
    // 0xdec7e0: StoreField: r1->field_f = r0
    //     0xdec7e0: stur            w0, [x1, #0xf]
    // 0xdec7e4: mov             x2, x1
    // 0xdec7e8: ldur            x1, [fp, #-0x18]
    // 0xdec7ec: r0 = emit()
    //     0xdec7ec: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdec7f0: b               #0xdec880
    // 0xdec7f4: r0 = LoadStaticField(0xb5c)
    //     0xdec7f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdec7f8: ldr             x0, [x0, #0x16b8]
    // 0xdec7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdec800: cmp             w0, w16
    // 0xdec804: b.ne            #0xdec814
    // 0xdec808: r2 = logger
    //     0xdec808: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdec80c: ldr             x2, [x2, #0x890]
    // 0xdec810: r0 = InitLateFinalStaticField()
    //     0xdec810: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdec814: r1 = Null
    //     0xdec814: mov             x1, NULL
    // 0xdec818: r2 = 4
    //     0xdec818: movz            x2, #0x4
    // 0xdec81c: stur            x0, [fp, #-8]
    // 0xdec820: r0 = AllocateArray()
    //     0xdec820: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdec824: stur            x0, [fp, #-0x18]
    // 0xdec828: r16 = "Unknown data packet type: "
    //     0xdec828: add             x16, PP, #0x28, lsl #12  ; [pp+0x28af8] "Unknown data packet type: "
    //     0xdec82c: ldr             x16, [x16, #0xaf8]
    // 0xdec830: StoreField: r0->field_f = r16
    //     0xdec830: stur            w16, [x0, #0xf]
    // 0xdec834: ldur            x1, [fp, #-0x10]
    // 0xdec838: r0 = whichValue()
    //     0xdec838: bl              #0xded03c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::whichValue
    // 0xdec83c: ldur            x1, [fp, #-0x18]
    // 0xdec840: ArrayStore: r1[1] = r0  ; List_4
    //     0xdec840: add             x25, x1, #0x13
    //     0xdec844: str             w0, [x25]
    //     0xdec848: tbz             w0, #0, #0xdec864
    //     0xdec84c: ldurb           w16, [x1, #-1]
    //     0xdec850: ldurb           w17, [x0, #-1]
    //     0xdec854: and             x16, x17, x16, lsr #2
    //     0xdec858: tst             x16, HEAP, lsr #32
    //     0xdec85c: b.eq            #0xdec864
    //     0xdec860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdec864: ldur            x16, [fp, #-0x18]
    // 0xdec868: str             x16, [SP]
    // 0xdec86c: r0 = _interpolate()
    //     0xdec86c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdec870: ldur            x1, [fp, #-8]
    // 0xdec874: mov             x2, x0
    // 0xdec878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdec878: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdec87c: r0 = warning()
    //     0xdec87c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdec880: r0 = Null
    //     0xdec880: mov             x0, NULL
    // 0xdec884: LeaveFrame
    //     0xdec884: mov             SP, fp
    //     0xdec888: ldp             fp, lr, [SP], #0x10
    // 0xdec88c: ret
    //     0xdec88c: ret             
    // 0xdec890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec894: b               #0xdec350
  }
  _ _reliableParticipantKey(/* No info */) {
    // ** addr: 0xdece60, size: 0x108
    // 0xdece60: EnterFrame
    //     0xdece60: stp             fp, lr, [SP, #-0x10]!
    //     0xdece64: mov             fp, SP
    // 0xdece68: AllocStack(0x20)
    //     0xdece68: sub             SP, SP, #0x20
    // 0xdece6c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdece6c: mov             x0, x2
    //     0xdece70: stur            x2, [fp, #-8]
    // 0xdece74: CheckStackOverflow
    //     0xdece74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdece78: cmp             SP, x16
    //     0xdece7c: b.ls            #0xdecf60
    // 0xdece80: mov             x1, x0
    // 0xdece84: r0 = hasParticipantSid()
    //     0xdece84: bl              #0xdecf98  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::hasParticipantSid
    // 0xdece88: tbnz            w0, #4, #0xdeceb4
    // 0xdece8c: ldur            x1, [fp, #-8]
    // 0xdece90: r2 = 16
    //     0xdece90: movz            x2, #0x10
    // 0xdece94: r0 = $_getSZ()
    //     0xdece94: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdece98: LoadField: r1 = r0->field_7
    //     0xdece98: ldur            w1, [x0, #7]
    // 0xdece9c: cbz             w1, #0xdeceb4
    // 0xdecea0: ldur            x1, [fp, #-8]
    // 0xdecea4: r0 = participantSid()
    //     0xdecea4: bl              #0xdecf68  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::participantSid
    // 0xdecea8: LeaveFrame
    //     0xdecea8: mov             SP, fp
    //     0xdeceac: ldp             fp, lr, [SP], #0x10
    // 0xdeceb0: ret
    //     0xdeceb0: ret             
    // 0xdeceb4: r0 = LoadStaticField(0xb5c)
    //     0xdeceb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdeceb8: ldr             x0, [x0, #0x16b8]
    // 0xdecebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdecec0: cmp             w0, w16
    // 0xdecec4: b.ne            #0xdeced4
    // 0xdecec8: r2 = logger
    //     0xdecec8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdececc: ldr             x2, [x2, #0x890]
    // 0xdeced0: r0 = InitLateFinalStaticField()
    //     0xdeced0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdeced4: r1 = Null
    //     0xdeced4: mov             x1, NULL
    // 0xdeced8: r2 = 6
    //     0xdeced8: movz            x2, #0x6
    // 0xdecedc: stur            x0, [fp, #-0x10]
    // 0xdecee0: r0 = AllocateArray()
    //     0xdecee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdecee4: stur            x0, [fp, #-0x18]
    // 0xdecee8: r16 = "Reliable packet missing participant SID (identity: "
    //     0xdecee8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b50] "Reliable packet missing participant SID (identity: "
    //     0xdeceec: ldr             x16, [x16, #0xb50]
    // 0xdecef0: StoreField: r0->field_f = r16
    //     0xdecef0: stur            w16, [x0, #0xf]
    // 0xdecef4: ldur            x1, [fp, #-8]
    // 0xdecef8: r2 = 3
    //     0xdecef8: movz            x2, #0x3
    // 0xdecefc: r0 = $_getSZ()
    //     0xdecefc: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xdecf00: ldur            x1, [fp, #-0x18]
    // 0xdecf04: ArrayStore: r1[1] = r0  ; List_4
    //     0xdecf04: add             x25, x1, #0x13
    //     0xdecf08: str             w0, [x25]
    //     0xdecf0c: tbz             w0, #0, #0xdecf28
    //     0xdecf10: ldurb           w16, [x1, #-1]
    //     0xdecf14: ldurb           w17, [x0, #-1]
    //     0xdecf18: and             x16, x17, x16, lsr #2
    //     0xdecf1c: tst             x16, HEAP, lsr #32
    //     0xdecf20: b.eq            #0xdecf28
    //     0xdecf24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdecf28: ldur            x0, [fp, #-0x18]
    // 0xdecf2c: r16 = "), skipping dedupe handling"
    //     0xdecf2c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b58] "), skipping dedupe handling"
    //     0xdecf30: ldr             x16, [x16, #0xb58]
    // 0xdecf34: ArrayStore: r0[0] = r16  ; List_4
    //     0xdecf34: stur            w16, [x0, #0x17]
    // 0xdecf38: str             x0, [SP]
    // 0xdecf3c: r0 = _interpolate()
    //     0xdecf3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdecf40: ldur            x1, [fp, #-0x10]
    // 0xdecf44: mov             x2, x0
    // 0xdecf48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdecf48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdecf4c: r0 = fine()
    //     0xdecf4c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdecf50: r0 = Null
    //     0xdecf50: mov             x0, NULL
    // 0xdecf54: LeaveFrame
    //     0xdecf54: mov             SP, fp
    //     0xdecf58: ldp             fp, lr, [SP], #0x10
    // 0xdecf5c: ret
    //     0xdecf5c: ret             
    // 0xdecf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecf60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecf64: b               #0xdece80
  }
  _ _onDataChannel(/* No info */) {
    // ** addr: 0xdf17e8, size: 0x2f8
    // 0xdf17e8: EnterFrame
    //     0xdf17e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf17ec: mov             fp, SP
    // 0xdf17f0: AllocStack(0x38)
    //     0xdf17f0: sub             SP, SP, #0x38
    // 0xdf17f4: SetupParameters(Engine this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdf17f4: mov             x0, x2
    //     0xdf17f8: stur            x2, [fp, #-0x10]
    //     0xdf17fc: mov             x2, x1
    //     0xdf1800: stur            x1, [fp, #-8]
    // 0xdf1804: CheckStackOverflow
    //     0xdf1804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1808: cmp             SP, x16
    //     0xdf180c: b.ls            #0xdf1ac0
    // 0xdf1810: r1 = 1
    //     0xdf1810: movz            x1, #0x1
    // 0xdf1814: r0 = AllocateContext()
    //     0xdf1814: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf1818: ldur            x2, [fp, #-8]
    // 0xdf181c: stur            x0, [fp, #-0x20]
    // 0xdf1820: StoreField: r0->field_f = r2
    //     0xdf1820: stur            w2, [x0, #0xf]
    // 0xdf1824: ldur            x1, [fp, #-0x10]
    // 0xdf1828: LoadField: r3 = r1->field_1f
    //     0xdf1828: ldur            w3, [x1, #0x1f]
    // 0xdf182c: DecompressPointer r3
    //     0xdf182c: add             x3, x3, HEAP, lsl #32
    // 0xdf1830: stur            x3, [fp, #-0x18]
    // 0xdf1834: r16 = "_reliable"
    //     0xdf1834: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a18] "_reliable"
    //     0xdf1838: ldr             x16, [x16, #0xa18]
    // 0xdf183c: stp             x3, x16, [SP]
    // 0xdf1840: r0 = ==()
    //     0xdf1840: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf1844: tbnz            w0, #4, #0xdf193c
    // 0xdf1848: ldur            x2, [fp, #-8]
    // 0xdf184c: ldur            x0, [fp, #-0x10]
    // 0xdf1850: ldur            x1, [fp, #-0x18]
    // 0xdf1854: r0 = LoadStaticField(0xb5c)
    //     0xdf1854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1858: ldr             x0, [x0, #0x16b8]
    // 0xdf185c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf1860: cmp             w0, w16
    // 0xdf1864: b.ne            #0xdf1874
    // 0xdf1868: r2 = logger
    //     0xdf1868: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf186c: ldr             x2, [x2, #0x890]
    // 0xdf1870: r0 = InitLateFinalStaticField()
    //     0xdf1870: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf1874: r1 = Null
    //     0xdf1874: mov             x1, NULL
    // 0xdf1878: r2 = 4
    //     0xdf1878: movz            x2, #0x4
    // 0xdf187c: stur            x0, [fp, #-0x28]
    // 0xdf1880: r0 = AllocateArray()
    //     0xdf1880: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf1884: r16 = "Server opened DC label: "
    //     0xdf1884: add             x16, PP, #0x28, lsl #12  ; [pp+0x28be0] "Server opened DC label: "
    //     0xdf1888: ldr             x16, [x16, #0xbe0]
    // 0xdf188c: StoreField: r0->field_f = r16
    //     0xdf188c: stur            w16, [x0, #0xf]
    // 0xdf1890: ldur            x1, [fp, #-0x18]
    // 0xdf1894: StoreField: r0->field_13 = r1
    //     0xdf1894: stur            w1, [x0, #0x13]
    // 0xdf1898: str             x0, [SP]
    // 0xdf189c: r0 = _interpolate()
    //     0xdf189c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf18a0: ldur            x1, [fp, #-0x28]
    // 0xdf18a4: mov             x2, x0
    // 0xdf18a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf18a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf18ac: r0 = fine()
    //     0xdf18ac: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf18b0: ldur            x0, [fp, #-0x10]
    // 0xdf18b4: ldur            x2, [fp, #-8]
    // 0xdf18b8: StoreField: r2->field_2b = r0
    //     0xdf18b8: stur            w0, [x2, #0x2b]
    //     0xdf18bc: ldurb           w16, [x2, #-1]
    //     0xdf18c0: ldurb           w17, [x0, #-1]
    //     0xdf18c4: and             x16, x17, x16, lsr #2
    //     0xdf18c8: tst             x16, HEAP, lsr #32
    //     0xdf18cc: b.eq            #0xdf18d4
    //     0xdf18d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf18d4: r1 = Function '_onDCMessage@1655316669':.
    //     0xdf18d4: add             x1, PP, #0x28, lsl #12  ; [pp+0x289f8] AnonymousClosure: (0xdf3440), in [package:livekit_client/src/core/engine.dart] Engine::_onDCMessage (0xdec018)
    //     0xdf18d8: ldr             x1, [x1, #0x9f8]
    // 0xdf18dc: r0 = AllocateClosure()
    //     0xdf18dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf18e0: ldur            x3, [fp, #-0x10]
    // 0xdf18e4: StoreField: r3->field_b = r0
    //     0xdf18e4: stur            w0, [x3, #0xb]
    //     0xdf18e8: ldurb           w16, [x3, #-1]
    //     0xdf18ec: ldurb           w17, [x0, #-1]
    //     0xdf18f0: and             x16, x17, x16, lsr #2
    //     0xdf18f4: tst             x16, HEAP, lsr #32
    //     0xdf18f8: b.eq            #0xdf1900
    //     0xdf18fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdf1900: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xdf1900: ldur            w0, [x3, #0x17]
    // 0xdf1904: DecompressPointer r0
    //     0xdf1904: add             x0, x0, HEAP, lsl #32
    // 0xdf1908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf190c: cmp             w0, w16
    // 0xdf1910: b.eq            #0xdf1ac8
    // 0xdf1914: ldur            x2, [fp, #-0x20]
    // 0xdf1918: stur            x0, [fp, #-0x28]
    // 0xdf191c: r1 = Function '<anonymous closure>':.
    //     0xdf191c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28be8] AnonymousClosure: (0xdf1c34), in [package:livekit_client/src/core/engine.dart] Engine::_onDataChannel (0xdf17e8)
    //     0xdf1920: ldr             x1, [x1, #0xbe8]
    // 0xdf1924: r0 = AllocateClosure()
    //     0xdf1924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf1928: ldur            x1, [fp, #-0x28]
    // 0xdf192c: mov             x2, x0
    // 0xdf1930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf1930: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf1934: r0 = listen()
    //     0xdf1934: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdf1938: b               #0xdf1ab0
    // 0xdf193c: ldur            x2, [fp, #-8]
    // 0xdf1940: ldur            x3, [fp, #-0x10]
    // 0xdf1944: ldur            x1, [fp, #-0x18]
    // 0xdf1948: r16 = "_lossy"
    //     0xdf1948: add             x16, PP, #0x28, lsl #12  ; [pp+0x289e8] "_lossy"
    //     0xdf194c: ldr             x16, [x16, #0x9e8]
    // 0xdf1950: stp             x1, x16, [SP]
    // 0xdf1954: r0 = ==()
    //     0xdf1954: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf1958: tbnz            w0, #4, #0xdf1a50
    // 0xdf195c: ldur            x2, [fp, #-8]
    // 0xdf1960: ldur            x1, [fp, #-0x10]
    // 0xdf1964: ldur            x0, [fp, #-0x18]
    // 0xdf1968: r0 = LoadStaticField(0xb5c)
    //     0xdf1968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf196c: ldr             x0, [x0, #0x16b8]
    // 0xdf1970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf1974: cmp             w0, w16
    // 0xdf1978: b.ne            #0xdf1988
    // 0xdf197c: r2 = logger
    //     0xdf197c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf1980: ldr             x2, [x2, #0x890]
    // 0xdf1984: r0 = InitLateFinalStaticField()
    //     0xdf1984: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf1988: r1 = Null
    //     0xdf1988: mov             x1, NULL
    // 0xdf198c: r2 = 4
    //     0xdf198c: movz            x2, #0x4
    // 0xdf1990: stur            x0, [fp, #-0x28]
    // 0xdf1994: r0 = AllocateArray()
    //     0xdf1994: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf1998: r16 = "Server opened DC label: "
    //     0xdf1998: add             x16, PP, #0x28, lsl #12  ; [pp+0x28be0] "Server opened DC label: "
    //     0xdf199c: ldr             x16, [x16, #0xbe0]
    // 0xdf19a0: StoreField: r0->field_f = r16
    //     0xdf19a0: stur            w16, [x0, #0xf]
    // 0xdf19a4: ldur            x1, [fp, #-0x18]
    // 0xdf19a8: StoreField: r0->field_13 = r1
    //     0xdf19a8: stur            w1, [x0, #0x13]
    // 0xdf19ac: str             x0, [SP]
    // 0xdf19b0: r0 = _interpolate()
    //     0xdf19b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf19b4: ldur            x1, [fp, #-0x28]
    // 0xdf19b8: mov             x2, x0
    // 0xdf19bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf19bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf19c0: r0 = fine()
    //     0xdf19c0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf19c4: ldur            x0, [fp, #-0x10]
    // 0xdf19c8: ldur            x2, [fp, #-8]
    // 0xdf19cc: StoreField: r2->field_2f = r0
    //     0xdf19cc: stur            w0, [x2, #0x2f]
    //     0xdf19d0: ldurb           w16, [x2, #-1]
    //     0xdf19d4: ldurb           w17, [x0, #-1]
    //     0xdf19d8: and             x16, x17, x16, lsr #2
    //     0xdf19dc: tst             x16, HEAP, lsr #32
    //     0xdf19e0: b.eq            #0xdf19e8
    //     0xdf19e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf19e8: r1 = Function '_onDCMessage@1655316669':.
    //     0xdf19e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x289f8] AnonymousClosure: (0xdf3440), in [package:livekit_client/src/core/engine.dart] Engine::_onDCMessage (0xdec018)
    //     0xdf19ec: ldr             x1, [x1, #0x9f8]
    // 0xdf19f0: r0 = AllocateClosure()
    //     0xdf19f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf19f4: ldur            x1, [fp, #-0x10]
    // 0xdf19f8: StoreField: r1->field_b = r0
    //     0xdf19f8: stur            w0, [x1, #0xb]
    //     0xdf19fc: ldurb           w16, [x1, #-1]
    //     0xdf1a00: ldurb           w17, [x0, #-1]
    //     0xdf1a04: and             x16, x17, x16, lsr #2
    //     0xdf1a08: tst             x16, HEAP, lsr #32
    //     0xdf1a0c: b.eq            #0xdf1a14
    //     0xdf1a10: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf1a14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdf1a14: ldur            w0, [x1, #0x17]
    // 0xdf1a18: DecompressPointer r0
    //     0xdf1a18: add             x0, x0, HEAP, lsl #32
    // 0xdf1a1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf1a20: cmp             w0, w16
    // 0xdf1a24: b.eq            #0xdf1ad4
    // 0xdf1a28: ldur            x2, [fp, #-0x20]
    // 0xdf1a2c: stur            x0, [fp, #-8]
    // 0xdf1a30: r1 = Function '<anonymous closure>':.
    //     0xdf1a30: add             x1, PP, #0x28, lsl #12  ; [pp+0x28bf0] AnonymousClosure: (0xdf1ae0), in [package:livekit_client/src/core/engine.dart] Engine::_onDataChannel (0xdf17e8)
    //     0xdf1a34: ldr             x1, [x1, #0xbf0]
    // 0xdf1a38: r0 = AllocateClosure()
    //     0xdf1a38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf1a3c: ldur            x1, [fp, #-8]
    // 0xdf1a40: mov             x2, x0
    // 0xdf1a44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf1a44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf1a48: r0 = listen()
    //     0xdf1a48: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdf1a4c: b               #0xdf1ab0
    // 0xdf1a50: ldur            x1, [fp, #-0x18]
    // 0xdf1a54: r0 = LoadStaticField(0xb5c)
    //     0xdf1a54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1a58: ldr             x0, [x0, #0x16b8]
    // 0xdf1a5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf1a60: cmp             w0, w16
    // 0xdf1a64: b.ne            #0xdf1a74
    // 0xdf1a68: r2 = logger
    //     0xdf1a68: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf1a6c: ldr             x2, [x2, #0x890]
    // 0xdf1a70: r0 = InitLateFinalStaticField()
    //     0xdf1a70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf1a74: r1 = Null
    //     0xdf1a74: mov             x1, NULL
    // 0xdf1a78: r2 = 4
    //     0xdf1a78: movz            x2, #0x4
    // 0xdf1a7c: stur            x0, [fp, #-8]
    // 0xdf1a80: r0 = AllocateArray()
    //     0xdf1a80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf1a84: r16 = "Unknown DC label: "
    //     0xdf1a84: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bf8] "Unknown DC label: "
    //     0xdf1a88: ldr             x16, [x16, #0xbf8]
    // 0xdf1a8c: StoreField: r0->field_f = r16
    //     0xdf1a8c: stur            w16, [x0, #0xf]
    // 0xdf1a90: ldur            x1, [fp, #-0x18]
    // 0xdf1a94: StoreField: r0->field_13 = r1
    //     0xdf1a94: stur            w1, [x0, #0x13]
    // 0xdf1a98: str             x0, [SP]
    // 0xdf1a9c: r0 = _interpolate()
    //     0xdf1a9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf1aa0: ldur            x1, [fp, #-8]
    // 0xdf1aa4: mov             x2, x0
    // 0xdf1aa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf1aa8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf1aac: r0 = warning()
    //     0xdf1aac: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdf1ab0: r0 = Null
    //     0xdf1ab0: mov             x0, NULL
    // 0xdf1ab4: LeaveFrame
    //     0xdf1ab4: mov             SP, fp
    //     0xdf1ab8: ldp             fp, lr, [SP], #0x10
    // 0xdf1abc: ret
    //     0xdf1abc: ret             
    // 0xdf1ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1ac4: b               #0xdf1810
    // 0xdf1ac8: r9 = stateChangeStream
    //     0xdf1ac8: add             x9, PP, #0x28, lsl #12  ; [pp+0x28a30] Field <RTCDataChannel.stateChangeStream>: late (offset: 0x18)
    //     0xdf1acc: ldr             x9, [x9, #0xa30]
    // 0xdf1ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf1ad0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf1ad4: r9 = stateChangeStream
    //     0xdf1ad4: add             x9, PP, #0x28, lsl #12  ; [pp+0x28a30] Field <RTCDataChannel.stateChangeStream>: late (offset: 0x18)
    //     0xdf1ad8: ldr             x9, [x9, #0xa30]
    // 0xdf1adc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf1adc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RTCDataChannelState) {
    // ** addr: 0xdf1ae0, size: 0x98
    // 0xdf1ae0: EnterFrame
    //     0xdf1ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1ae4: mov             fp, SP
    // 0xdf1ae8: AllocStack(0x8)
    //     0xdf1ae8: sub             SP, SP, #8
    // 0xdf1aec: SetupParameters([dynamic _ /* r0 */])
    //     0xdf1aec: ldr             x0, [fp, #0x18]
    //     0xdf1af0: ldur            w2, [x0, #0x17]
    //     0xdf1af4: add             x2, x2, HEAP, lsl #32
    // 0xdf1af8: CheckStackOverflow
    //     0xdf1af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1afc: cmp             SP, x16
    //     0xdf1b00: b.ls            #0xdf1b64
    // 0xdf1b04: LoadField: r0 = r2->field_f
    //     0xdf1b04: ldur            w0, [x2, #0xf]
    // 0xdf1b08: DecompressPointer r0
    //     0xdf1b08: add             x0, x0, HEAP, lsl #32
    // 0xdf1b0c: LoadField: r1 = r0->field_23
    //     0xdf1b0c: ldur            w1, [x0, #0x23]
    // 0xdf1b10: DecompressPointer r1
    //     0xdf1b10: add             x1, x1, HEAP, lsl #32
    // 0xdf1b14: cmp             w1, NULL
    // 0xdf1b18: b.ne            #0xdf1b24
    // 0xdf1b1c: r0 = Null
    //     0xdf1b1c: mov             x0, NULL
    // 0xdf1b20: b               #0xdf1b58
    // 0xdf1b24: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdf1b24: ldur            w0, [x1, #0x17]
    // 0xdf1b28: DecompressPointer r0
    //     0xdf1b28: add             x0, x0, HEAP, lsl #32
    // 0xdf1b2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf1b30: cmp             w0, w16
    // 0xdf1b34: b.eq            #0xdf1b6c
    // 0xdf1b38: stur            x0, [fp, #-8]
    // 0xdf1b3c: r1 = Function '<anonymous closure>':.
    //     0xdf1b3c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c00] AnonymousClosure: (0xdf1b78), in [package:livekit_client/src/core/engine.dart] Engine::_onDataChannel (0xdf17e8)
    //     0xdf1b40: ldr             x1, [x1, #0xc00]
    // 0xdf1b44: r0 = AllocateClosure()
    //     0xdf1b44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf1b48: ldur            x1, [fp, #-8]
    // 0xdf1b4c: mov             x2, x0
    // 0xdf1b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf1b50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf1b54: r0 = listen()
    //     0xdf1b54: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdf1b58: LeaveFrame
    //     0xdf1b58: mov             SP, fp
    //     0xdf1b5c: ldp             fp, lr, [SP], #0x10
    // 0xdf1b60: ret
    //     0xdf1b60: ret             
    // 0xdf1b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1b68: b               #0xdf1b04
    // 0xdf1b6c: r9 = stateChangeStream
    //     0xdf1b6c: add             x9, PP, #0x28, lsl #12  ; [pp+0x28a30] Field <RTCDataChannel.stateChangeStream>: late (offset: 0x18)
    //     0xdf1b70: ldr             x9, [x9, #0xa30]
    // 0xdf1b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf1b74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RTCDataChannelState) {
    // ** addr: 0xdf1b78, size: 0x8c
    // 0xdf1b78: EnterFrame
    //     0xdf1b78: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1b7c: mov             fp, SP
    // 0xdf1b80: AllocStack(0x10)
    //     0xdf1b80: sub             SP, SP, #0x10
    // 0xdf1b84: SetupParameters([dynamic _ /* r0 */])
    //     0xdf1b84: ldr             x0, [fp, #0x18]
    //     0xdf1b88: ldur            w1, [x0, #0x17]
    //     0xdf1b8c: add             x1, x1, HEAP, lsl #32
    // 0xdf1b90: CheckStackOverflow
    //     0xdf1b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1b94: cmp             SP, x16
    //     0xdf1b98: b.ls            #0xdf1bfc
    // 0xdf1b9c: LoadField: r0 = r1->field_f
    //     0xdf1b9c: ldur            w0, [x1, #0xf]
    // 0xdf1ba0: DecompressPointer r0
    //     0xdf1ba0: add             x0, x0, HEAP, lsl #32
    // 0xdf1ba4: LoadField: r1 = r0->field_f
    //     0xdf1ba4: ldur            w1, [x0, #0xf]
    // 0xdf1ba8: DecompressPointer r1
    //     0xdf1ba8: add             x1, x1, HEAP, lsl #32
    // 0xdf1bac: stur            x1, [fp, #-0x10]
    // 0xdf1bb0: LoadField: r2 = r0->field_4f
    //     0xdf1bb0: ldur            w2, [x0, #0x4f]
    // 0xdf1bb4: DecompressPointer r2
    //     0xdf1bb4: add             x2, x2, HEAP, lsl #32
    // 0xdf1bb8: stur            x2, [fp, #-8]
    // 0xdf1bbc: r0 = SubscriberDataChannelStateUpdatedEvent()
    //     0xdf1bbc: bl              #0xdf1c04  ; AllocateSubscriberDataChannelStateUpdatedEventStub -> SubscriberDataChannelStateUpdatedEvent (size=0x14)
    // 0xdf1bc0: mov             x1, x0
    // 0xdf1bc4: ldur            x0, [fp, #-8]
    // 0xdf1bc8: StoreField: r1->field_7 = r0
    //     0xdf1bc8: stur            w0, [x1, #7]
    // 0xdf1bcc: r0 = Instance_Reliability
    //     0xdf1bcc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28a40] Obj!Reliability@1594cc1
    //     0xdf1bd0: ldr             x0, [x0, #0xa40]
    // 0xdf1bd4: StoreField: r1->field_b = r0
    //     0xdf1bd4: stur            w0, [x1, #0xb]
    // 0xdf1bd8: ldr             x0, [fp, #0x10]
    // 0xdf1bdc: StoreField: r1->field_f = r0
    //     0xdf1bdc: stur            w0, [x1, #0xf]
    // 0xdf1be0: mov             x2, x1
    // 0xdf1be4: ldur            x1, [fp, #-0x10]
    // 0xdf1be8: r0 = emit()
    //     0xdf1be8: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf1bec: r0 = Null
    //     0xdf1bec: mov             x0, NULL
    // 0xdf1bf0: LeaveFrame
    //     0xdf1bf0: mov             SP, fp
    //     0xdf1bf4: ldp             fp, lr, [SP], #0x10
    // 0xdf1bf8: ret
    //     0xdf1bf8: ret             
    // 0xdf1bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1c00: b               #0xdf1b9c
  }
  [closure] void <anonymous closure>(dynamic, RTCDataChannelState) {
    // ** addr: 0xdf1c34, size: 0x98
    // 0xdf1c34: EnterFrame
    //     0xdf1c34: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1c38: mov             fp, SP
    // 0xdf1c3c: AllocStack(0x8)
    //     0xdf1c3c: sub             SP, SP, #8
    // 0xdf1c40: SetupParameters([dynamic _ /* r0 */])
    //     0xdf1c40: ldr             x0, [fp, #0x18]
    //     0xdf1c44: ldur            w2, [x0, #0x17]
    //     0xdf1c48: add             x2, x2, HEAP, lsl #32
    // 0xdf1c4c: CheckStackOverflow
    //     0xdf1c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1c50: cmp             SP, x16
    //     0xdf1c54: b.ls            #0xdf1cb8
    // 0xdf1c58: LoadField: r0 = r2->field_f
    //     0xdf1c58: ldur            w0, [x2, #0xf]
    // 0xdf1c5c: DecompressPointer r0
    //     0xdf1c5c: add             x0, x0, HEAP, lsl #32
    // 0xdf1c60: LoadField: r1 = r0->field_23
    //     0xdf1c60: ldur            w1, [x0, #0x23]
    // 0xdf1c64: DecompressPointer r1
    //     0xdf1c64: add             x1, x1, HEAP, lsl #32
    // 0xdf1c68: cmp             w1, NULL
    // 0xdf1c6c: b.ne            #0xdf1c78
    // 0xdf1c70: r0 = Null
    //     0xdf1c70: mov             x0, NULL
    // 0xdf1c74: b               #0xdf1cac
    // 0xdf1c78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdf1c78: ldur            w0, [x1, #0x17]
    // 0xdf1c7c: DecompressPointer r0
    //     0xdf1c7c: add             x0, x0, HEAP, lsl #32
    // 0xdf1c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf1c84: cmp             w0, w16
    // 0xdf1c88: b.eq            #0xdf1cc0
    // 0xdf1c8c: stur            x0, [fp, #-8]
    // 0xdf1c90: r1 = Function '<anonymous closure>':.
    //     0xdf1c90: add             x1, PP, #0x28, lsl #12  ; [pp+0x28c08] AnonymousClosure: (0xdf1ccc), in [package:livekit_client/src/core/engine.dart] Engine::_onDataChannel (0xdf17e8)
    //     0xdf1c94: ldr             x1, [x1, #0xc08]
    // 0xdf1c98: r0 = AllocateClosure()
    //     0xdf1c98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf1c9c: ldur            x1, [fp, #-8]
    // 0xdf1ca0: mov             x2, x0
    // 0xdf1ca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf1ca4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf1ca8: r0 = listen()
    //     0xdf1ca8: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdf1cac: LeaveFrame
    //     0xdf1cac: mov             SP, fp
    //     0xdf1cb0: ldp             fp, lr, [SP], #0x10
    // 0xdf1cb4: ret
    //     0xdf1cb4: ret             
    // 0xdf1cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1cbc: b               #0xdf1c58
    // 0xdf1cc0: r9 = stateChangeStream
    //     0xdf1cc0: add             x9, PP, #0x28, lsl #12  ; [pp+0x28a30] Field <RTCDataChannel.stateChangeStream>: late (offset: 0x18)
    //     0xdf1cc4: ldr             x9, [x9, #0xa30]
    // 0xdf1cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf1cc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RTCDataChannelState) {
    // ** addr: 0xdf1ccc, size: 0x8c
    // 0xdf1ccc: EnterFrame
    //     0xdf1ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1cd0: mov             fp, SP
    // 0xdf1cd4: AllocStack(0x10)
    //     0xdf1cd4: sub             SP, SP, #0x10
    // 0xdf1cd8: SetupParameters([dynamic _ /* r0 */])
    //     0xdf1cd8: ldr             x0, [fp, #0x18]
    //     0xdf1cdc: ldur            w1, [x0, #0x17]
    //     0xdf1ce0: add             x1, x1, HEAP, lsl #32
    // 0xdf1ce4: CheckStackOverflow
    //     0xdf1ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1ce8: cmp             SP, x16
    //     0xdf1cec: b.ls            #0xdf1d50
    // 0xdf1cf0: LoadField: r0 = r1->field_f
    //     0xdf1cf0: ldur            w0, [x1, #0xf]
    // 0xdf1cf4: DecompressPointer r0
    //     0xdf1cf4: add             x0, x0, HEAP, lsl #32
    // 0xdf1cf8: LoadField: r1 = r0->field_f
    //     0xdf1cf8: ldur            w1, [x0, #0xf]
    // 0xdf1cfc: DecompressPointer r1
    //     0xdf1cfc: add             x1, x1, HEAP, lsl #32
    // 0xdf1d00: stur            x1, [fp, #-0x10]
    // 0xdf1d04: LoadField: r2 = r0->field_4f
    //     0xdf1d04: ldur            w2, [x0, #0x4f]
    // 0xdf1d08: DecompressPointer r2
    //     0xdf1d08: add             x2, x2, HEAP, lsl #32
    // 0xdf1d0c: stur            x2, [fp, #-8]
    // 0xdf1d10: r0 = SubscriberDataChannelStateUpdatedEvent()
    //     0xdf1d10: bl              #0xdf1c04  ; AllocateSubscriberDataChannelStateUpdatedEventStub -> SubscriberDataChannelStateUpdatedEvent (size=0x14)
    // 0xdf1d14: mov             x1, x0
    // 0xdf1d18: ldur            x0, [fp, #-8]
    // 0xdf1d1c: StoreField: r1->field_7 = r0
    //     0xdf1d1c: stur            w0, [x1, #7]
    // 0xdf1d20: r0 = Instance_Reliability
    //     0xdf1d20: add             x0, PP, #0x28, lsl #12  ; [pp+0x28a38] Obj!Reliability@1594ce1
    //     0xdf1d24: ldr             x0, [x0, #0xa38]
    // 0xdf1d28: StoreField: r1->field_b = r0
    //     0xdf1d28: stur            w0, [x1, #0xb]
    // 0xdf1d2c: ldr             x0, [fp, #0x10]
    // 0xdf1d30: StoreField: r1->field_f = r0
    //     0xdf1d30: stur            w0, [x1, #0xf]
    // 0xdf1d34: mov             x2, x1
    // 0xdf1d38: ldur            x1, [fp, #-0x10]
    // 0xdf1d3c: r0 = emit()
    //     0xdf1d3c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf1d40: r0 = Null
    //     0xdf1d40: mov             x0, NULL
    // 0xdf1d44: LeaveFrame
    //     0xdf1d44: mov             SP, fp
    //     0xdf1d48: ldp             fp, lr, [SP], #0x10
    // 0xdf1d4c: ret
    //     0xdf1d4c: ret             
    // 0xdf1d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1d54: b               #0xdf1cf0
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xdf31dc, size: 0x9c
    // 0xdf31dc: EnterFrame
    //     0xdf31dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf31e0: mov             fp, SP
    // 0xdf31e4: ldr             x0, [fp, #0x18]
    // 0xdf31e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf31e8: ldur            w1, [x0, #0x17]
    // 0xdf31ec: DecompressPointer r1
    //     0xdf31ec: add             x1, x1, HEAP, lsl #32
    // 0xdf31f0: CheckStackOverflow
    //     0xdf31f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf31f4: cmp             SP, x16
    //     0xdf31f8: b.ls            #0xdf3268
    // 0xdf31fc: LoadField: r0 = r1->field_f
    //     0xdf31fc: ldur            w0, [x1, #0xf]
    // 0xdf3200: DecompressPointer r0
    //     0xdf3200: add             x0, x0, HEAP, lsl #32
    // 0xdf3204: LoadField: r1 = r0->field_83
    //     0xdf3204: ldur            w1, [x0, #0x83]
    // 0xdf3208: DecompressPointer r1
    //     0xdf3208: add             x1, x1, HEAP, lsl #32
    // 0xdf320c: LoadField: r2 = r0->field_23
    //     0xdf320c: ldur            w2, [x0, #0x23]
    // 0xdf3210: DecompressPointer r2
    //     0xdf3210: add             x2, x2, HEAP, lsl #32
    // 0xdf3214: cmp             w2, NULL
    // 0xdf3218: b.eq            #0xdf3270
    // 0xdf321c: LoadField: r0 = r2->field_23
    //     0xdf321c: ldur            x0, [x2, #0x23]
    // 0xdf3220: LoadField: r3 = r2->field_2b
    //     0xdf3220: ldur            w3, [x2, #0x2b]
    // 0xdf3224: DecompressPointer r3
    //     0xdf3224: add             x3, x3, HEAP, lsl #32
    // 0xdf3228: cmp             w3, NULL
    // 0xdf322c: b.eq            #0xdf3274
    // 0xdf3230: r2 = LoadInt32Instr(r3)
    //     0xdf3230: sbfx            x2, x3, #1, #0x1f
    //     0xdf3234: tbz             w3, #0, #0xdf323c
    //     0xdf3238: ldur            x2, [x3, #7]
    // 0xdf323c: cmp             x0, x2
    // 0xdf3240: r16 = true
    //     0xdf3240: add             x16, NULL, #0x20  ; true
    // 0xdf3244: r17 = false
    //     0xdf3244: add             x17, NULL, #0x30  ; false
    // 0xdf3248: csel            x3, x16, x17, le
    // 0xdf324c: r2 = Instance_Reliability
    //     0xdf324c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a38] Obj!Reliability@1594ce1
    //     0xdf3250: ldr             x2, [x2, #0xa38]
    // 0xdf3254: r0 = []=()
    //     0xdf3254: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdf3258: r0 = Null
    //     0xdf3258: mov             x0, NULL
    // 0xdf325c: LeaveFrame
    //     0xdf325c: mov             SP, fp
    //     0xdf3260: ldp             fp, lr, [SP], #0x10
    // 0xdf3264: ret
    //     0xdf3264: ret             
    // 0xdf3268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf326c: b               #0xdf31fc
    // 0xdf3270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf3270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdf3274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf3274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RTCDataChannelState) {
    // ** addr: 0xdf3278, size: 0x90
    // 0xdf3278: EnterFrame
    //     0xdf3278: stp             fp, lr, [SP, #-0x10]!
    //     0xdf327c: mov             fp, SP
    // 0xdf3280: AllocStack(0x10)
    //     0xdf3280: sub             SP, SP, #0x10
    // 0xdf3284: SetupParameters([dynamic _ /* r0 */])
    //     0xdf3284: ldr             x0, [fp, #0x18]
    //     0xdf3288: ldur            w1, [x0, #0x17]
    //     0xdf328c: add             x1, x1, HEAP, lsl #32
    // 0xdf3290: CheckStackOverflow
    //     0xdf3290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3294: cmp             SP, x16
    //     0xdf3298: b.ls            #0xdf3300
    // 0xdf329c: LoadField: r0 = r1->field_f
    //     0xdf329c: ldur            w0, [x1, #0xf]
    // 0xdf32a0: DecompressPointer r0
    //     0xdf32a0: add             x0, x0, HEAP, lsl #32
    // 0xdf32a4: LoadField: r1 = r0->field_f
    //     0xdf32a4: ldur            w1, [x0, #0xf]
    // 0xdf32a8: DecompressPointer r1
    //     0xdf32a8: add             x1, x1, HEAP, lsl #32
    // 0xdf32ac: stur            x1, [fp, #-0x10]
    // 0xdf32b0: LoadField: r2 = r0->field_4f
    //     0xdf32b0: ldur            w2, [x0, #0x4f]
    // 0xdf32b4: DecompressPointer r2
    //     0xdf32b4: add             x2, x2, HEAP, lsl #32
    // 0xdf32b8: eor             x0, x2, #0x10
    // 0xdf32bc: stur            x0, [fp, #-8]
    // 0xdf32c0: r0 = PublisherDataChannelStateUpdatedEvent()
    //     0xdf32c0: bl              #0xdf3308  ; AllocatePublisherDataChannelStateUpdatedEventStub -> PublisherDataChannelStateUpdatedEvent (size=0x14)
    // 0xdf32c4: mov             x1, x0
    // 0xdf32c8: ldur            x0, [fp, #-8]
    // 0xdf32cc: StoreField: r1->field_7 = r0
    //     0xdf32cc: stur            w0, [x1, #7]
    // 0xdf32d0: r0 = Instance_Reliability
    //     0xdf32d0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28a38] Obj!Reliability@1594ce1
    //     0xdf32d4: ldr             x0, [x0, #0xa38]
    // 0xdf32d8: StoreField: r1->field_b = r0
    //     0xdf32d8: stur            w0, [x1, #0xb]
    // 0xdf32dc: ldr             x0, [fp, #0x10]
    // 0xdf32e0: StoreField: r1->field_f = r0
    //     0xdf32e0: stur            w0, [x1, #0xf]
    // 0xdf32e4: mov             x2, x1
    // 0xdf32e8: ldur            x1, [fp, #-0x10]
    // 0xdf32ec: r0 = emit()
    //     0xdf32ec: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf32f0: r0 = Null
    //     0xdf32f0: mov             x0, NULL
    // 0xdf32f4: LeaveFrame
    //     0xdf32f4: mov             SP, fp
    //     0xdf32f8: ldp             fp, lr, [SP], #0x10
    // 0xdf32fc: ret
    //     0xdf32fc: ret             
    // 0xdf3300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3304: b               #0xdf329c
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xdf3314, size: 0x9c
    // 0xdf3314: EnterFrame
    //     0xdf3314: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3318: mov             fp, SP
    // 0xdf331c: ldr             x0, [fp, #0x18]
    // 0xdf3320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf3320: ldur            w1, [x0, #0x17]
    // 0xdf3324: DecompressPointer r1
    //     0xdf3324: add             x1, x1, HEAP, lsl #32
    // 0xdf3328: CheckStackOverflow
    //     0xdf3328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf332c: cmp             SP, x16
    //     0xdf3330: b.ls            #0xdf33a0
    // 0xdf3334: LoadField: r0 = r1->field_f
    //     0xdf3334: ldur            w0, [x1, #0xf]
    // 0xdf3338: DecompressPointer r0
    //     0xdf3338: add             x0, x0, HEAP, lsl #32
    // 0xdf333c: LoadField: r1 = r0->field_83
    //     0xdf333c: ldur            w1, [x0, #0x83]
    // 0xdf3340: DecompressPointer r1
    //     0xdf3340: add             x1, x1, HEAP, lsl #32
    // 0xdf3344: LoadField: r2 = r0->field_27
    //     0xdf3344: ldur            w2, [x0, #0x27]
    // 0xdf3348: DecompressPointer r2
    //     0xdf3348: add             x2, x2, HEAP, lsl #32
    // 0xdf334c: cmp             w2, NULL
    // 0xdf3350: b.eq            #0xdf33a8
    // 0xdf3354: LoadField: r0 = r2->field_23
    //     0xdf3354: ldur            x0, [x2, #0x23]
    // 0xdf3358: LoadField: r3 = r2->field_2b
    //     0xdf3358: ldur            w3, [x2, #0x2b]
    // 0xdf335c: DecompressPointer r3
    //     0xdf335c: add             x3, x3, HEAP, lsl #32
    // 0xdf3360: cmp             w3, NULL
    // 0xdf3364: b.eq            #0xdf33ac
    // 0xdf3368: r2 = LoadInt32Instr(r3)
    //     0xdf3368: sbfx            x2, x3, #1, #0x1f
    //     0xdf336c: tbz             w3, #0, #0xdf3374
    //     0xdf3370: ldur            x2, [x3, #7]
    // 0xdf3374: cmp             x0, x2
    // 0xdf3378: r16 = true
    //     0xdf3378: add             x16, NULL, #0x20  ; true
    // 0xdf337c: r17 = false
    //     0xdf337c: add             x17, NULL, #0x30  ; false
    // 0xdf3380: csel            x3, x16, x17, le
    // 0xdf3384: r2 = Instance_Reliability
    //     0xdf3384: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a40] Obj!Reliability@1594cc1
    //     0xdf3388: ldr             x2, [x2, #0xa40]
    // 0xdf338c: r0 = []=()
    //     0xdf338c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdf3390: r0 = Null
    //     0xdf3390: mov             x0, NULL
    // 0xdf3394: LeaveFrame
    //     0xdf3394: mov             SP, fp
    //     0xdf3398: ldp             fp, lr, [SP], #0x10
    // 0xdf339c: ret
    //     0xdf339c: ret             
    // 0xdf33a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf33a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf33a4: b               #0xdf3334
    // 0xdf33a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf33a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdf33ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf33ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RTCDataChannelState) {
    // ** addr: 0xdf33b0, size: 0x90
    // 0xdf33b0: EnterFrame
    //     0xdf33b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf33b4: mov             fp, SP
    // 0xdf33b8: AllocStack(0x10)
    //     0xdf33b8: sub             SP, SP, #0x10
    // 0xdf33bc: SetupParameters([dynamic _ /* r0 */])
    //     0xdf33bc: ldr             x0, [fp, #0x18]
    //     0xdf33c0: ldur            w1, [x0, #0x17]
    //     0xdf33c4: add             x1, x1, HEAP, lsl #32
    // 0xdf33c8: CheckStackOverflow
    //     0xdf33c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf33cc: cmp             SP, x16
    //     0xdf33d0: b.ls            #0xdf3438
    // 0xdf33d4: LoadField: r0 = r1->field_f
    //     0xdf33d4: ldur            w0, [x1, #0xf]
    // 0xdf33d8: DecompressPointer r0
    //     0xdf33d8: add             x0, x0, HEAP, lsl #32
    // 0xdf33dc: LoadField: r1 = r0->field_f
    //     0xdf33dc: ldur            w1, [x0, #0xf]
    // 0xdf33e0: DecompressPointer r1
    //     0xdf33e0: add             x1, x1, HEAP, lsl #32
    // 0xdf33e4: stur            x1, [fp, #-0x10]
    // 0xdf33e8: LoadField: r2 = r0->field_4f
    //     0xdf33e8: ldur            w2, [x0, #0x4f]
    // 0xdf33ec: DecompressPointer r2
    //     0xdf33ec: add             x2, x2, HEAP, lsl #32
    // 0xdf33f0: eor             x0, x2, #0x10
    // 0xdf33f4: stur            x0, [fp, #-8]
    // 0xdf33f8: r0 = PublisherDataChannelStateUpdatedEvent()
    //     0xdf33f8: bl              #0xdf3308  ; AllocatePublisherDataChannelStateUpdatedEventStub -> PublisherDataChannelStateUpdatedEvent (size=0x14)
    // 0xdf33fc: mov             x1, x0
    // 0xdf3400: ldur            x0, [fp, #-8]
    // 0xdf3404: StoreField: r1->field_7 = r0
    //     0xdf3404: stur            w0, [x1, #7]
    // 0xdf3408: r0 = Instance_Reliability
    //     0xdf3408: add             x0, PP, #0x28, lsl #12  ; [pp+0x28a40] Obj!Reliability@1594cc1
    //     0xdf340c: ldr             x0, [x0, #0xa40]
    // 0xdf3410: StoreField: r1->field_b = r0
    //     0xdf3410: stur            w0, [x1, #0xb]
    // 0xdf3414: ldr             x0, [fp, #0x10]
    // 0xdf3418: StoreField: r1->field_f = r0
    //     0xdf3418: stur            w0, [x1, #0xf]
    // 0xdf341c: mov             x2, x1
    // 0xdf3420: ldur            x1, [fp, #-0x10]
    // 0xdf3424: r0 = emit()
    //     0xdf3424: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf3428: r0 = Null
    //     0xdf3428: mov             x0, NULL
    // 0xdf342c: LeaveFrame
    //     0xdf342c: mov             SP, fp
    //     0xdf3430: ldp             fp, lr, [SP], #0x10
    // 0xdf3434: ret
    //     0xdf3434: ret             
    // 0xdf3438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf343c: b               #0xdf33d4
  }
  [closure] void _onDCMessage(dynamic, RTCDataChannelMessage) {
    // ** addr: 0xdf3440, size: 0x3c
    // 0xdf3440: EnterFrame
    //     0xdf3440: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3444: mov             fp, SP
    // 0xdf3448: ldr             x0, [fp, #0x18]
    // 0xdf344c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf344c: ldur            w1, [x0, #0x17]
    // 0xdf3450: DecompressPointer r1
    //     0xdf3450: add             x1, x1, HEAP, lsl #32
    // 0xdf3454: CheckStackOverflow
    //     0xdf3454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3458: cmp             SP, x16
    //     0xdf345c: b.ls            #0xdf3474
    // 0xdf3460: ldr             x2, [fp, #0x10]
    // 0xdf3464: r0 = _onDCMessage()
    //     0xdf3464: bl              #0xdec018  ; [package:livekit_client/src/core/engine.dart] Engine::_onDCMessage
    // 0xdf3468: LeaveFrame
    //     0xdf3468: mov             SP, fp
    //     0xdf346c: ldp             fp, lr, [SP], #0x10
    // 0xdf3470: ret
    //     0xdf3470: ret             
    // 0xdf3474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3478: b               #0xdf3460
  }
  [closure] Null <anonymous closure>(dynamic, MediaStream, MediaStreamTrack) {
    // ** addr: 0xdf34a8, size: 0xa0
    // 0xdf34a8: EnterFrame
    //     0xdf34a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf34ac: mov             fp, SP
    // 0xdf34b0: AllocStack(0x10)
    //     0xdf34b0: sub             SP, SP, #0x10
    // 0xdf34b4: CheckStackOverflow
    //     0xdf34b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf34b8: cmp             SP, x16
    //     0xdf34bc: b.ls            #0xdf3540
    // 0xdf34c0: r0 = LoadStaticField(0xb5c)
    //     0xdf34c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf34c4: ldr             x0, [x0, #0x16b8]
    // 0xdf34c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf34cc: cmp             w0, w16
    // 0xdf34d0: b.ne            #0xdf34e0
    // 0xdf34d4: r2 = logger
    //     0xdf34d4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf34d8: ldr             x2, [x2, #0x890]
    // 0xdf34dc: r0 = InitLateFinalStaticField()
    //     0xdf34dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf34e0: r1 = Null
    //     0xdf34e0: mov             x1, NULL
    // 0xdf34e4: r2 = 6
    //     0xdf34e4: movz            x2, #0x6
    // 0xdf34e8: stur            x0, [fp, #-8]
    // 0xdf34ec: r0 = AllocateArray()
    //     0xdf34ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf34f0: r16 = "[WebRTC] "
    //     0xdf34f0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b68] "[WebRTC] "
    //     0xdf34f4: ldr             x16, [x16, #0xb68]
    // 0xdf34f8: StoreField: r0->field_f = r16
    //     0xdf34f8: stur            w16, [x0, #0xf]
    // 0xdf34fc: ldr             x1, [fp, #0x10]
    // 0xdf3500: LoadField: r2 = r1->field_f
    //     0xdf3500: ldur            w2, [x1, #0xf]
    // 0xdf3504: DecompressPointer r2
    //     0xdf3504: add             x2, x2, HEAP, lsl #32
    // 0xdf3508: StoreField: r0->field_13 = r2
    //     0xdf3508: stur            w2, [x0, #0x13]
    // 0xdf350c: r16 = " pc.onRemoveTrack"
    //     0xdf350c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b70] " pc.onRemoveTrack"
    //     0xdf3510: ldr             x16, [x16, #0xb70]
    // 0xdf3514: ArrayStore: r0[0] = r16  ; List_4
    //     0xdf3514: stur            w16, [x0, #0x17]
    // 0xdf3518: str             x0, [SP]
    // 0xdf351c: r0 = _interpolate()
    //     0xdf351c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf3520: ldur            x1, [fp, #-8]
    // 0xdf3524: mov             x2, x0
    // 0xdf3528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf3528: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf352c: r0 = fine()
    //     0xdf352c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf3530: r0 = Null
    //     0xdf3530: mov             x0, NULL
    // 0xdf3534: LeaveFrame
    //     0xdf3534: mov             SP, fp
    //     0xdf3538: ldp             fp, lr, [SP], #0x10
    // 0xdf353c: ret
    //     0xdf353c: ret             
    // 0xdf3540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3544: b               #0xdf34c0
  }
  [closure] Null <anonymous closure>(dynamic, RTCTrackEvent) {
    // ** addr: 0xdf3548, size: 0x254
    // 0xdf3548: EnterFrame
    //     0xdf3548: stp             fp, lr, [SP, #-0x10]!
    //     0xdf354c: mov             fp, SP
    // 0xdf3550: AllocStack(0x38)
    //     0xdf3550: sub             SP, SP, #0x38
    // 0xdf3554: SetupParameters([dynamic _ /* r0 */])
    //     0xdf3554: ldr             x0, [fp, #0x18]
    //     0xdf3558: ldur            w1, [x0, #0x17]
    //     0xdf355c: add             x1, x1, HEAP, lsl #32
    //     0xdf3560: stur            x1, [fp, #-8]
    // 0xdf3564: CheckStackOverflow
    //     0xdf3564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3568: cmp             SP, x16
    //     0xdf356c: b.ls            #0xdf3794
    // 0xdf3570: r1 = 3
    //     0xdf3570: movz            x1, #0x3
    // 0xdf3574: r0 = AllocateContext()
    //     0xdf3574: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf3578: mov             x1, x0
    // 0xdf357c: ldur            x0, [fp, #-8]
    // 0xdf3580: stur            x1, [fp, #-0x10]
    // 0xdf3584: StoreField: r1->field_b = r0
    //     0xdf3584: stur            w0, [x1, #0xb]
    // 0xdf3588: r0 = LoadStaticField(0xb5c)
    //     0xdf3588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf358c: ldr             x0, [x0, #0x16b8]
    // 0xdf3590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf3594: cmp             w0, w16
    // 0xdf3598: b.ne            #0xdf35a8
    // 0xdf359c: r2 = logger
    //     0xdf359c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf35a0: ldr             x2, [x2, #0x890]
    // 0xdf35a4: r0 = InitLateFinalStaticField()
    //     0xdf35a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf35a8: mov             x1, x0
    // 0xdf35ac: r2 = "[WebRTC] pc.onTrack"
    //     0xdf35ac: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b78] "[WebRTC] pc.onTrack"
    //     0xdf35b0: ldr             x2, [x2, #0xb78]
    // 0xdf35b4: stur            x0, [fp, #-0x18]
    // 0xdf35b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf35b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf35bc: r0 = fine()
    //     0xdf35bc: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf35c0: ldr             x0, [fp, #0x10]
    // 0xdf35c4: LoadField: r1 = r0->field_b
    //     0xdf35c4: ldur            w1, [x0, #0xb]
    // 0xdf35c8: DecompressPointer r1
    //     0xdf35c8: add             x1, x1, HEAP, lsl #32
    // 0xdf35cc: r16 = <MediaStream>
    //     0xdf35cc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <MediaStream>
    //     0xdf35d0: ldr             x16, [x16, #0xb80]
    // 0xdf35d4: stp             x1, x16, [SP]
    // 0xdf35d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf35d8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf35dc: r0 = IterableExtensions.firstOrNull()
    //     0xdf35dc: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xdf35e0: mov             x1, x0
    // 0xdf35e4: ldur            x2, [fp, #-0x10]
    // 0xdf35e8: stur            x1, [fp, #-0x20]
    // 0xdf35ec: StoreField: r2->field_f = r0
    //     0xdf35ec: stur            w0, [x2, #0xf]
    //     0xdf35f0: ldurb           w16, [x2, #-1]
    //     0xdf35f4: ldurb           w17, [x0, #-1]
    //     0xdf35f8: and             x16, x17, x16, lsr #2
    //     0xdf35fc: tst             x16, HEAP, lsr #32
    //     0xdf3600: b.eq            #0xdf3608
    //     0xdf3604: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf3608: cmp             w1, NULL
    // 0xdf360c: b.ne            #0xdf3630
    // 0xdf3610: ldur            x1, [fp, #-0x18]
    // 0xdf3614: r2 = "received track without mediastream"
    //     0xdf3614: add             x2, PP, #0x28, lsl #12  ; [pp+0x28b88] "received track without mediastream"
    //     0xdf3618: ldr             x2, [x2, #0xb88]
    // 0xdf361c: r0 = severe()
    //     0xdf361c: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0xdf3620: r0 = Null
    //     0xdf3620: mov             x0, NULL
    // 0xdf3624: LeaveFrame
    //     0xdf3624: mov             SP, fp
    //     0xdf3628: ldp             fp, lr, [SP], #0x10
    // 0xdf362c: ret
    //     0xdf362c: ret             
    // 0xdf3630: ldur            x0, [fp, #-8]
    // 0xdf3634: LoadField: r3 = r0->field_f
    //     0xdf3634: ldur            w3, [x0, #0xf]
    // 0xdf3638: DecompressPointer r3
    //     0xdf3638: add             x3, x3, HEAP, lsl #32
    // 0xdf363c: LoadField: r0 = r3->field_13
    //     0xdf363c: ldur            w0, [x3, #0x13]
    // 0xdf3640: DecompressPointer r0
    //     0xdf3640: add             x0, x0, HEAP, lsl #32
    // 0xdf3644: LoadField: r4 = r0->field_13
    //     0xdf3644: ldur            w4, [x0, #0x13]
    // 0xdf3648: DecompressPointer r4
    //     0xdf3648: add             x4, x4, HEAP, lsl #32
    // 0xdf364c: r16 = Instance_ConnectionState
    //     0xdf364c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26de0] Obj!ConnectionState@1594f21
    //     0xdf3650: ldr             x16, [x16, #0xde0]
    // 0xdf3654: cmp             w4, w16
    // 0xdf3658: b.eq            #0xdf366c
    // 0xdf365c: r16 = Instance_ConnectionState
    //     0xdf365c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26df0] Obj!ConnectionState@1594f41
    //     0xdf3660: ldr             x16, [x16, #0xdf0]
    // 0xdf3664: cmp             w4, w16
    // 0xdf3668: b.ne            #0xdf36fc
    // 0xdf366c: ldr             x5, [fp, #0x10]
    // 0xdf3670: LoadField: r0 = r5->field_f
    //     0xdf3670: ldur            w0, [x5, #0xf]
    // 0xdf3674: DecompressPointer r0
    //     0xdf3674: add             x0, x0, HEAP, lsl #32
    // 0xdf3678: StoreField: r2->field_13 = r0
    //     0xdf3678: stur            w0, [x2, #0x13]
    //     0xdf367c: ldurb           w16, [x2, #-1]
    //     0xdf3680: ldurb           w17, [x0, #-1]
    //     0xdf3684: and             x16, x17, x16, lsr #2
    //     0xdf3688: tst             x16, HEAP, lsr #32
    //     0xdf368c: b.eq            #0xdf3694
    //     0xdf3690: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf3694: LoadField: r0 = r5->field_7
    //     0xdf3694: ldur            w0, [x5, #7]
    // 0xdf3698: DecompressPointer r0
    //     0xdf3698: add             x0, x0, HEAP, lsl #32
    // 0xdf369c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf369c: stur            w0, [x2, #0x17]
    //     0xdf36a0: ldurb           w16, [x2, #-1]
    //     0xdf36a4: ldurb           w17, [x0, #-1]
    //     0xdf36a8: and             x16, x17, x16, lsr #2
    //     0xdf36ac: tst             x16, HEAP, lsr #32
    //     0xdf36b0: b.eq            #0xdf36b8
    //     0xdf36b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdf36b8: LoadField: r0 = r3->field_f
    //     0xdf36b8: ldur            w0, [x3, #0xf]
    // 0xdf36bc: DecompressPointer r0
    //     0xdf36bc: add             x0, x0, HEAP, lsl #32
    // 0xdf36c0: stur            x0, [fp, #-8]
    // 0xdf36c4: r1 = Function '<anonymous closure>':.
    //     0xdf36c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b90] AnonymousClosure: (0xdf37a8), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdf36c8: ldr             x1, [x1, #0xb90]
    // 0xdf36cc: r0 = AllocateClosure()
    //     0xdf36cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf36d0: r16 = <EngineConnectedEvent>
    //     0xdf36d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <EngineConnectedEvent>
    //     0xdf36d4: ldr             x16, [x16, #0xb98]
    // 0xdf36d8: ldur            lr, [fp, #-8]
    // 0xdf36dc: stp             lr, x16, [SP, #8]
    // 0xdf36e0: str             x0, [SP]
    // 0xdf36e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf36e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf36e8: r0 = on()
    //     0xdf36e8: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xdf36ec: r0 = Null
    //     0xdf36ec: mov             x0, NULL
    // 0xdf36f0: LeaveFrame
    //     0xdf36f0: mov             SP, fp
    //     0xdf36f4: ldp             fp, lr, [SP], #0x10
    // 0xdf36f8: ret
    //     0xdf36f8: ret             
    // 0xdf36fc: ldr             x5, [fp, #0x10]
    // 0xdf3700: r16 = Instance_ConnectionState
    //     0xdf3700: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a10] Obj!ConnectionState@1594f61
    //     0xdf3704: ldr             x16, [x16, #0xa10]
    // 0xdf3708: cmp             w4, w16
    // 0xdf370c: b.ne            #0xdf3734
    // 0xdf3710: ldur            x1, [fp, #-0x18]
    // 0xdf3714: r2 = "skipping incoming track after Room disconnected"
    //     0xdf3714: add             x2, PP, #0x28, lsl #12  ; [pp+0x28ba0] "skipping incoming track after Room disconnected"
    //     0xdf3718: ldr             x2, [x2, #0xba0]
    // 0xdf371c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf371c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf3720: r0 = warning()
    //     0xdf3720: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdf3724: r0 = Null
    //     0xdf3724: mov             x0, NULL
    // 0xdf3728: LeaveFrame
    //     0xdf3728: mov             SP, fp
    //     0xdf372c: ldp             fp, lr, [SP], #0x10
    // 0xdf3730: ret
    //     0xdf3730: ret             
    // 0xdf3734: LoadField: r0 = r3->field_f
    //     0xdf3734: ldur            w0, [x3, #0xf]
    // 0xdf3738: DecompressPointer r0
    //     0xdf3738: add             x0, x0, HEAP, lsl #32
    // 0xdf373c: stur            x0, [fp, #-0x18]
    // 0xdf3740: LoadField: r2 = r5->field_f
    //     0xdf3740: ldur            w2, [x5, #0xf]
    // 0xdf3744: DecompressPointer r2
    //     0xdf3744: add             x2, x2, HEAP, lsl #32
    // 0xdf3748: stur            x2, [fp, #-0x10]
    // 0xdf374c: LoadField: r3 = r5->field_7
    //     0xdf374c: ldur            w3, [x5, #7]
    // 0xdf3750: DecompressPointer r3
    //     0xdf3750: add             x3, x3, HEAP, lsl #32
    // 0xdf3754: stur            x3, [fp, #-8]
    // 0xdf3758: r0 = EngineTrackAddedEvent()
    //     0xdf3758: bl              #0xdf379c  ; AllocateEngineTrackAddedEventStub -> EngineTrackAddedEvent (size=0x14)
    // 0xdf375c: mov             x1, x0
    // 0xdf3760: ldur            x0, [fp, #-0x10]
    // 0xdf3764: StoreField: r1->field_7 = r0
    //     0xdf3764: stur            w0, [x1, #7]
    // 0xdf3768: ldur            x0, [fp, #-0x20]
    // 0xdf376c: StoreField: r1->field_b = r0
    //     0xdf376c: stur            w0, [x1, #0xb]
    // 0xdf3770: ldur            x0, [fp, #-8]
    // 0xdf3774: StoreField: r1->field_f = r0
    //     0xdf3774: stur            w0, [x1, #0xf]
    // 0xdf3778: mov             x2, x1
    // 0xdf377c: ldur            x1, [fp, #-0x18]
    // 0xdf3780: r0 = emit()
    //     0xdf3780: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf3784: r0 = Null
    //     0xdf3784: mov             x0, NULL
    // 0xdf3788: LeaveFrame
    //     0xdf3788: mov             SP, fp
    //     0xdf378c: ldp             fp, lr, [SP], #0x10
    // 0xdf3790: ret
    //     0xdf3790: ret             
    // 0xdf3794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3798: b               #0xdf3570
  }
  [closure] Future<void> <anonymous closure>(dynamic, EngineConnectedEvent) async {
    // ** addr: 0xdf37a8, size: 0x70
    // 0xdf37a8: EnterFrame
    //     0xdf37a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf37ac: mov             fp, SP
    // 0xdf37b0: AllocStack(0x10)
    //     0xdf37b0: sub             SP, SP, #0x10
    // 0xdf37b4: SetupParameters(Engine this /* r1 */)
    //     0xdf37b4: stur            NULL, [fp, #-8]
    //     0xdf37b8: movz            x0, #0
    //     0xdf37bc: add             x1, fp, w0, sxtw #2
    //     0xdf37c0: ldr             x1, [x1, #0x18]
    //     0xdf37c4: ldur            w2, [x1, #0x17]
    //     0xdf37c8: add             x2, x2, HEAP, lsl #32
    //     0xdf37cc: stur            x2, [fp, #-0x10]
    // 0xdf37d0: CheckStackOverflow
    //     0xdf37d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf37d4: cmp             SP, x16
    //     0xdf37d8: b.ls            #0xdf3810
    // 0xdf37dc: InitAsync() -> Future<void?>
    //     0xdf37dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf37e0: bl              #0xac251c  ; InitAsyncStub
    // 0xdf37e4: ldur            x2, [fp, #-0x10]
    // 0xdf37e8: r1 = Function '<anonymous closure>':.
    //     0xdf37e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ba8] AnonymousClosure: (0xdf3818), in [package:livekit_client/src/core/engine.dart] Engine::_createPeerConnections (0xdeaba0)
    //     0xdf37ec: ldr             x1, [x1, #0xba8]
    // 0xdf37f0: r0 = AllocateClosure()
    //     0xdf37f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf37f4: mov             x3, x0
    // 0xdf37f8: r1 = Null
    //     0xdf37f8: mov             x1, NULL
    // 0xdf37fc: r2 = Instance_Duration
    //     0xdf37fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xfc48] Obj!Duration@159ea21
    //     0xdf3800: ldr             x2, [x2, #0xc48]
    // 0xdf3804: r0 = Timer()
    //     0xdf3804: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xdf3808: r0 = Null
    //     0xdf3808: mov             x0, NULL
    // 0xdf380c: r0 = ReturnAsyncNotFuture()
    //     0xdf380c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf3810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3814: b               #0xdf37dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf3818, size: 0xa8
    // 0xdf3818: EnterFrame
    //     0xdf3818: stp             fp, lr, [SP, #-0x10]!
    //     0xdf381c: mov             fp, SP
    // 0xdf3820: AllocStack(0x20)
    //     0xdf3820: sub             SP, SP, #0x20
    // 0xdf3824: SetupParameters([dynamic _ /* r0 */])
    //     0xdf3824: ldr             x0, [fp, #0x10]
    //     0xdf3828: ldur            w1, [x0, #0x17]
    //     0xdf382c: add             x1, x1, HEAP, lsl #32
    // 0xdf3830: CheckStackOverflow
    //     0xdf3830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3834: cmp             SP, x16
    //     0xdf3838: b.ls            #0xdf38b8
    // 0xdf383c: LoadField: r0 = r1->field_b
    //     0xdf383c: ldur            w0, [x1, #0xb]
    // 0xdf3840: DecompressPointer r0
    //     0xdf3840: add             x0, x0, HEAP, lsl #32
    // 0xdf3844: LoadField: r2 = r0->field_f
    //     0xdf3844: ldur            w2, [x0, #0xf]
    // 0xdf3848: DecompressPointer r2
    //     0xdf3848: add             x2, x2, HEAP, lsl #32
    // 0xdf384c: LoadField: r0 = r2->field_f
    //     0xdf384c: ldur            w0, [x2, #0xf]
    // 0xdf3850: DecompressPointer r0
    //     0xdf3850: add             x0, x0, HEAP, lsl #32
    // 0xdf3854: stur            x0, [fp, #-0x20]
    // 0xdf3858: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdf3858: ldur            w2, [x1, #0x17]
    // 0xdf385c: DecompressPointer r2
    //     0xdf385c: add             x2, x2, HEAP, lsl #32
    // 0xdf3860: stur            x2, [fp, #-0x18]
    // 0xdf3864: LoadField: r3 = r1->field_f
    //     0xdf3864: ldur            w3, [x1, #0xf]
    // 0xdf3868: DecompressPointer r3
    //     0xdf3868: add             x3, x3, HEAP, lsl #32
    // 0xdf386c: stur            x3, [fp, #-0x10]
    // 0xdf3870: LoadField: r4 = r1->field_13
    //     0xdf3870: ldur            w4, [x1, #0x13]
    // 0xdf3874: DecompressPointer r4
    //     0xdf3874: add             x4, x4, HEAP, lsl #32
    // 0xdf3878: stur            x4, [fp, #-8]
    // 0xdf387c: r0 = EngineTrackAddedEvent()
    //     0xdf387c: bl              #0xdf379c  ; AllocateEngineTrackAddedEventStub -> EngineTrackAddedEvent (size=0x14)
    // 0xdf3880: mov             x1, x0
    // 0xdf3884: ldur            x0, [fp, #-8]
    // 0xdf3888: StoreField: r1->field_7 = r0
    //     0xdf3888: stur            w0, [x1, #7]
    // 0xdf388c: ldur            x0, [fp, #-0x10]
    // 0xdf3890: StoreField: r1->field_b = r0
    //     0xdf3890: stur            w0, [x1, #0xb]
    // 0xdf3894: ldur            x0, [fp, #-0x18]
    // 0xdf3898: StoreField: r1->field_f = r0
    //     0xdf3898: stur            w0, [x1, #0xf]
    // 0xdf389c: mov             x2, x1
    // 0xdf38a0: ldur            x1, [fp, #-0x20]
    // 0xdf38a4: r0 = emit()
    //     0xdf38a4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf38a8: r0 = Null
    //     0xdf38a8: mov             x0, NULL
    // 0xdf38ac: LeaveFrame
    //     0xdf38ac: mov             SP, fp
    //     0xdf38b0: ldp             fp, lr, [SP], #0x10
    // 0xdf38b4: ret
    //     0xdf38b4: ret             
    // 0xdf38b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf38b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf38bc: b               #0xdf383c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, RTCPeerConnectionState) async {
    // ** addr: 0xdf38c0, size: 0x1f0
    // 0xdf38c0: EnterFrame
    //     0xdf38c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf38c4: mov             fp, SP
    // 0xdf38c8: AllocStack(0x30)
    //     0xdf38c8: sub             SP, SP, #0x30
    // 0xdf38cc: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdf38cc: stur            NULL, [fp, #-8]
    //     0xdf38d0: movz            x0, #0
    //     0xdf38d4: add             x1, fp, w0, sxtw #2
    //     0xdf38d8: ldr             x1, [x1, #0x18]
    //     0xdf38dc: add             x2, fp, w0, sxtw #2
    //     0xdf38e0: ldr             x2, [x2, #0x10]
    //     0xdf38e4: stur            x2, [fp, #-0x18]
    //     0xdf38e8: ldur            w3, [x1, #0x17]
    //     0xdf38ec: add             x3, x3, HEAP, lsl #32
    //     0xdf38f0: stur            x3, [fp, #-0x10]
    // 0xdf38f4: CheckStackOverflow
    //     0xdf38f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf38f8: cmp             SP, x16
    //     0xdf38fc: b.ls            #0xdf3aa8
    // 0xdf3900: InitAsync() -> Future<Null?>
    //     0xdf3900: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xdf3904: bl              #0xac251c  ; InitAsyncStub
    // 0xdf3908: r1 = Null
    //     0xdf3908: mov             x1, NULL
    // 0xdf390c: r2 = 6
    //     0xdf390c: movz            x2, #0x6
    // 0xdf3910: r0 = AllocateArray()
    //     0xdf3910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf3914: stur            x0, [fp, #-0x20]
    // 0xdf3918: r16 = Instance_RTCPeerConnectionState
    //     0xdf3918: add             x16, PP, #0x26, lsl #12  ; [pp+0x26da0] Obj!RTCPeerConnectionState@1592001
    //     0xdf391c: ldr             x16, [x16, #0xda0]
    // 0xdf3920: StoreField: r0->field_f = r16
    //     0xdf3920: stur            w16, [x0, #0xf]
    // 0xdf3924: r16 = Instance_RTCPeerConnectionState
    //     0xdf3924: add             x16, PP, #0x26, lsl #12  ; [pp+0x26db8] Obj!RTCPeerConnectionState@1591fc1
    //     0xdf3928: ldr             x16, [x16, #0xdb8]
    // 0xdf392c: StoreField: r0->field_13 = r16
    //     0xdf392c: stur            w16, [x0, #0x13]
    // 0xdf3930: r16 = Instance_RTCPeerConnectionState
    //     0xdf3930: add             x16, PP, #0x26, lsl #12  ; [pp+0x26db0] Obj!RTCPeerConnectionState@1591fe1
    //     0xdf3934: ldr             x16, [x16, #0xdb0]
    // 0xdf3938: ArrayStore: r0[0] = r16  ; List_4
    //     0xdf3938: stur            w16, [x0, #0x17]
    // 0xdf393c: r1 = <RTCPeerConnectionState>
    //     0xdf393c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28bb0] TypeArguments: <RTCPeerConnectionState>
    //     0xdf3940: ldr             x1, [x1, #0xbb0]
    // 0xdf3944: r0 = AllocateGrowableArray()
    //     0xdf3944: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdf3948: mov             x1, x0
    // 0xdf394c: ldur            x0, [fp, #-0x20]
    // 0xdf3950: StoreField: r1->field_f = r0
    //     0xdf3950: stur            w0, [x1, #0xf]
    // 0xdf3954: r0 = 6
    //     0xdf3954: movz            x0, #0x6
    // 0xdf3958: StoreField: r1->field_b = r0
    //     0xdf3958: stur            w0, [x1, #0xb]
    // 0xdf395c: ldur            x2, [fp, #-0x18]
    // 0xdf3960: r0 = contains()
    //     0xdf3960: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xdf3964: tbnz            w0, #4, #0xdf3978
    // 0xdf3968: ldur            x0, [fp, #-0x10]
    // 0xdf396c: LoadField: r1 = r0->field_f
    //     0xdf396c: ldur            w1, [x0, #0xf]
    // 0xdf3970: DecompressPointer r1
    //     0xdf3970: add             x1, x1, HEAP, lsl #32
    // 0xdf3974: r0 = _resetPublisherConnection()
    //     0xdf3974: bl              #0xdf54f0  ; [package:livekit_client/src/core/engine.dart] Engine::_resetPublisherConnection
    // 0xdf3978: ldur            x1, [fp, #-0x18]
    // 0xdf397c: ldur            x0, [fp, #-0x10]
    // 0xdf3980: LoadField: r2 = r0->field_f
    //     0xdf3980: ldur            w2, [x0, #0xf]
    // 0xdf3984: DecompressPointer r2
    //     0xdf3984: add             x2, x2, HEAP, lsl #32
    // 0xdf3988: LoadField: r3 = r2->field_f
    //     0xdf3988: ldur            w3, [x2, #0xf]
    // 0xdf398c: DecompressPointer r3
    //     0xdf398c: add             x3, x3, HEAP, lsl #32
    // 0xdf3990: stur            x3, [fp, #-0x28]
    // 0xdf3994: LoadField: r4 = r2->field_4f
    //     0xdf3994: ldur            w4, [x2, #0x4f]
    // 0xdf3998: DecompressPointer r4
    //     0xdf3998: add             x4, x4, HEAP, lsl #32
    // 0xdf399c: eor             x2, x4, #0x10
    // 0xdf39a0: stur            x2, [fp, #-0x20]
    // 0xdf39a4: r0 = EnginePublisherPeerStateUpdatedEvent()
    //     0xdf39a4: bl              #0xdf3b38  ; AllocateEnginePublisherPeerStateUpdatedEventStub -> EnginePublisherPeerStateUpdatedEvent (size=0x10)
    // 0xdf39a8: mov             x1, x0
    // 0xdf39ac: ldur            x0, [fp, #-0x18]
    // 0xdf39b0: StoreField: r1->field_7 = r0
    //     0xdf39b0: stur            w0, [x1, #7]
    // 0xdf39b4: ldur            x2, [fp, #-0x20]
    // 0xdf39b8: StoreField: r1->field_b = r2
    //     0xdf39b8: stur            w2, [x1, #0xb]
    // 0xdf39bc: mov             x2, x1
    // 0xdf39c0: ldur            x1, [fp, #-0x28]
    // 0xdf39c4: r0 = emit()
    //     0xdf39c4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf39c8: r0 = LoadStaticField(0xb5c)
    //     0xdf39c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf39cc: ldr             x0, [x0, #0x16b8]
    // 0xdf39d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf39d4: cmp             w0, w16
    // 0xdf39d8: b.ne            #0xdf39e8
    // 0xdf39dc: r2 = logger
    //     0xdf39dc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf39e0: ldr             x2, [x2, #0x890]
    // 0xdf39e4: r0 = InitLateFinalStaticField()
    //     0xdf39e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf39e8: r1 = Null
    //     0xdf39e8: mov             x1, NULL
    // 0xdf39ec: r2 = 4
    //     0xdf39ec: movz            x2, #0x4
    // 0xdf39f0: stur            x0, [fp, #-0x20]
    // 0xdf39f4: r0 = AllocateArray()
    //     0xdf39f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf39f8: r16 = "publisher connectionState: "
    //     0xdf39f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bb8] "publisher connectionState: "
    //     0xdf39fc: ldr             x16, [x16, #0xbb8]
    // 0xdf3a00: StoreField: r0->field_f = r16
    //     0xdf3a00: stur            w16, [x0, #0xf]
    // 0xdf3a04: ldur            x1, [fp, #-0x18]
    // 0xdf3a08: StoreField: r0->field_13 = r1
    //     0xdf3a08: stur            w1, [x0, #0x13]
    // 0xdf3a0c: str             x0, [SP]
    // 0xdf3a10: r0 = _interpolate()
    //     0xdf3a10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf3a14: ldur            x1, [fp, #-0x20]
    // 0xdf3a18: mov             x2, x0
    // 0xdf3a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf3a1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf3a20: r0 = fine()
    //     0xdf3a20: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf3a24: ldur            x1, [fp, #-0x18]
    // 0xdf3a28: r0 = RTCPeerConnectionStateExt.isDisconnected()
    //     0xdf3a28: bl              #0xdf3ab0  ; [package:livekit_client/src/extensions.dart] ::RTCPeerConnectionStateExt.isDisconnected
    // 0xdf3a2c: tbnz            w0, #4, #0xdf3a38
    // 0xdf3a30: ldur            x0, [fp, #-0x18]
    // 0xdf3a34: b               #0xdf3a4c
    // 0xdf3a38: ldur            x0, [fp, #-0x18]
    // 0xdf3a3c: r16 = Instance_RTCPeerConnectionState
    //     0xdf3a3c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26db8] Obj!RTCPeerConnectionState@1591fc1
    //     0xdf3a40: ldr             x16, [x16, #0xdb8]
    // 0xdf3a44: cmp             w0, w16
    // 0xdf3a48: b.ne            #0xdf3aa0
    // 0xdf3a4c: ldur            x3, [fp, #-0x10]
    // 0xdf3a50: LoadField: r1 = r3->field_f
    //     0xdf3a50: ldur            w1, [x3, #0xf]
    // 0xdf3a54: DecompressPointer r1
    //     0xdf3a54: add             x1, x1, HEAP, lsl #32
    // 0xdf3a58: r16 = Instance_RTCPeerConnectionState
    //     0xdf3a58: add             x16, PP, #0x26, lsl #12  ; [pp+0x26db8] Obj!RTCPeerConnectionState@1591fc1
    //     0xdf3a5c: ldr             x16, [x16, #0xdb8]
    // 0xdf3a60: cmp             w0, w16
    // 0xdf3a64: b.ne            #0xdf3a74
    // 0xdf3a68: r2 = Instance_ClientDisconnectReason
    //     0xdf3a68: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c58] Obj!ClientDisconnectReason@15951c1
    //     0xdf3a6c: ldr             x2, [x2, #0xc58]
    // 0xdf3a70: b               #0xdf3a7c
    // 0xdf3a74: r2 = Instance_ClientDisconnectReason
    //     0xdf3a74: add             x2, PP, #0x28, lsl #12  ; [pp+0x28bc0] Obj!ClientDisconnectReason@1595181
    //     0xdf3a78: ldr             x2, [x2, #0xbc0]
    // 0xdf3a7c: r16 = Instance_ReconnectReason
    //     0xdf3a7c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] Obj!ReconnectReason@15233d1
    //     0xdf3a80: ldr             x16, [x16, #0xbc8]
    // 0xdf3a84: str             x16, [SP]
    // 0xdf3a88: r4 = const [0, 0x3, 0x1, 0x2, reconnectReason, 0x2, null]
    //     0xdf3a88: add             x4, PP, #0x25, lsl #12  ; [pp+0x25b18] List(7) [0, 0x3, 0x1, 0x2, "reconnectReason", 0x2, Null]
    //     0xdf3a8c: ldr             x4, [x4, #0xb18]
    // 0xdf3a90: r0 = handleReconnect()
    //     0xdf3a90: bl              #0xdc6c58  ; [package:livekit_client/src/core/engine.dart] Engine::handleReconnect
    // 0xdf3a94: mov             x1, x0
    // 0xdf3a98: stur            x1, [fp, #-0x18]
    // 0xdf3a9c: r0 = Await()
    //     0xdf3a9c: bl              #0xac22d8  ; AwaitStub
    // 0xdf3aa0: r0 = Null
    //     0xdf3aa0: mov             x0, NULL
    // 0xdf3aa4: r0 = ReturnAsyncNotFuture()
    //     0xdf3aa4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf3aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3aac: b               #0xdf3900
  }
  [closure] Future<Null> <anonymous closure>(dynamic, RTCPeerConnectionState) async {
    // ** addr: 0xdf3b44, size: 0x178
    // 0xdf3b44: EnterFrame
    //     0xdf3b44: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3b48: mov             fp, SP
    // 0xdf3b4c: AllocStack(0x30)
    //     0xdf3b4c: sub             SP, SP, #0x30
    // 0xdf3b50: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdf3b50: stur            NULL, [fp, #-8]
    //     0xdf3b54: movz            x0, #0
    //     0xdf3b58: add             x1, fp, w0, sxtw #2
    //     0xdf3b5c: ldr             x1, [x1, #0x18]
    //     0xdf3b60: add             x2, fp, w0, sxtw #2
    //     0xdf3b64: ldr             x2, [x2, #0x10]
    //     0xdf3b68: stur            x2, [fp, #-0x18]
    //     0xdf3b6c: ldur            w3, [x1, #0x17]
    //     0xdf3b70: add             x3, x3, HEAP, lsl #32
    //     0xdf3b74: stur            x3, [fp, #-0x10]
    // 0xdf3b78: CheckStackOverflow
    //     0xdf3b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3b7c: cmp             SP, x16
    //     0xdf3b80: b.ls            #0xdf3cb4
    // 0xdf3b84: InitAsync() -> Future<Null?>
    //     0xdf3b84: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xdf3b88: bl              #0xac251c  ; InitAsyncStub
    // 0xdf3b8c: ldur            x0, [fp, #-0x10]
    // 0xdf3b90: LoadField: r1 = r0->field_f
    //     0xdf3b90: ldur            w1, [x0, #0xf]
    // 0xdf3b94: DecompressPointer r1
    //     0xdf3b94: add             x1, x1, HEAP, lsl #32
    // 0xdf3b98: LoadField: r2 = r1->field_f
    //     0xdf3b98: ldur            w2, [x1, #0xf]
    // 0xdf3b9c: DecompressPointer r2
    //     0xdf3b9c: add             x2, x2, HEAP, lsl #32
    // 0xdf3ba0: stur            x2, [fp, #-0x28]
    // 0xdf3ba4: LoadField: r3 = r1->field_4f
    //     0xdf3ba4: ldur            w3, [x1, #0x4f]
    // 0xdf3ba8: DecompressPointer r3
    //     0xdf3ba8: add             x3, x3, HEAP, lsl #32
    // 0xdf3bac: stur            x3, [fp, #-0x20]
    // 0xdf3bb0: r0 = EngineSubscriberPeerStateUpdatedEvent()
    //     0xdf3bb0: bl              #0xdf3cbc  ; AllocateEngineSubscriberPeerStateUpdatedEventStub -> EngineSubscriberPeerStateUpdatedEvent (size=0x10)
    // 0xdf3bb4: mov             x1, x0
    // 0xdf3bb8: ldur            x0, [fp, #-0x18]
    // 0xdf3bbc: StoreField: r1->field_7 = r0
    //     0xdf3bbc: stur            w0, [x1, #7]
    // 0xdf3bc0: ldur            x2, [fp, #-0x20]
    // 0xdf3bc4: StoreField: r1->field_b = r2
    //     0xdf3bc4: stur            w2, [x1, #0xb]
    // 0xdf3bc8: mov             x2, x1
    // 0xdf3bcc: ldur            x1, [fp, #-0x28]
    // 0xdf3bd0: r0 = emit()
    //     0xdf3bd0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf3bd4: r0 = LoadStaticField(0xb5c)
    //     0xdf3bd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf3bd8: ldr             x0, [x0, #0x16b8]
    // 0xdf3bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf3be0: cmp             w0, w16
    // 0xdf3be4: b.ne            #0xdf3bf4
    // 0xdf3be8: r2 = logger
    //     0xdf3be8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf3bec: ldr             x2, [x2, #0x890]
    // 0xdf3bf0: r0 = InitLateFinalStaticField()
    //     0xdf3bf0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf3bf4: r1 = Null
    //     0xdf3bf4: mov             x1, NULL
    // 0xdf3bf8: r2 = 4
    //     0xdf3bf8: movz            x2, #0x4
    // 0xdf3bfc: stur            x0, [fp, #-0x20]
    // 0xdf3c00: r0 = AllocateArray()
    //     0xdf3c00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf3c04: r16 = "subscriber connectionState: "
    //     0xdf3c04: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bd0] "subscriber connectionState: "
    //     0xdf3c08: ldr             x16, [x16, #0xbd0]
    // 0xdf3c0c: StoreField: r0->field_f = r16
    //     0xdf3c0c: stur            w16, [x0, #0xf]
    // 0xdf3c10: ldur            x1, [fp, #-0x18]
    // 0xdf3c14: StoreField: r0->field_13 = r1
    //     0xdf3c14: stur            w1, [x0, #0x13]
    // 0xdf3c18: str             x0, [SP]
    // 0xdf3c1c: r0 = _interpolate()
    //     0xdf3c1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf3c20: ldur            x1, [fp, #-0x20]
    // 0xdf3c24: mov             x2, x0
    // 0xdf3c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf3c28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf3c2c: r0 = fine()
    //     0xdf3c2c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf3c30: ldur            x1, [fp, #-0x18]
    // 0xdf3c34: r0 = RTCPeerConnectionStateExt.isDisconnected()
    //     0xdf3c34: bl              #0xdf3ab0  ; [package:livekit_client/src/extensions.dart] ::RTCPeerConnectionStateExt.isDisconnected
    // 0xdf3c38: tbnz            w0, #4, #0xdf3c44
    // 0xdf3c3c: ldur            x0, [fp, #-0x18]
    // 0xdf3c40: b               #0xdf3c58
    // 0xdf3c44: ldur            x0, [fp, #-0x18]
    // 0xdf3c48: r16 = Instance_RTCPeerConnectionState
    //     0xdf3c48: add             x16, PP, #0x26, lsl #12  ; [pp+0x26db8] Obj!RTCPeerConnectionState@1591fc1
    //     0xdf3c4c: ldr             x16, [x16, #0xdb8]
    // 0xdf3c50: cmp             w0, w16
    // 0xdf3c54: b.ne            #0xdf3cac
    // 0xdf3c58: ldur            x3, [fp, #-0x10]
    // 0xdf3c5c: LoadField: r1 = r3->field_f
    //     0xdf3c5c: ldur            w1, [x3, #0xf]
    // 0xdf3c60: DecompressPointer r1
    //     0xdf3c60: add             x1, x1, HEAP, lsl #32
    // 0xdf3c64: r16 = Instance_RTCPeerConnectionState
    //     0xdf3c64: add             x16, PP, #0x26, lsl #12  ; [pp+0x26db8] Obj!RTCPeerConnectionState@1591fc1
    //     0xdf3c68: ldr             x16, [x16, #0xdb8]
    // 0xdf3c6c: cmp             w0, w16
    // 0xdf3c70: b.ne            #0xdf3c80
    // 0xdf3c74: r2 = Instance_ClientDisconnectReason
    //     0xdf3c74: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c58] Obj!ClientDisconnectReason@15951c1
    //     0xdf3c78: ldr             x2, [x2, #0xc58]
    // 0xdf3c7c: b               #0xdf3c88
    // 0xdf3c80: r2 = Instance_ClientDisconnectReason
    //     0xdf3c80: add             x2, PP, #0x28, lsl #12  ; [pp+0x28bc0] Obj!ClientDisconnectReason@1595181
    //     0xdf3c84: ldr             x2, [x2, #0xbc0]
    // 0xdf3c88: r16 = Instance_ReconnectReason
    //     0xdf3c88: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bd8] Obj!ReconnectReason@15233f1
    //     0xdf3c8c: ldr             x16, [x16, #0xbd8]
    // 0xdf3c90: str             x16, [SP]
    // 0xdf3c94: r4 = const [0, 0x3, 0x1, 0x2, reconnectReason, 0x2, null]
    //     0xdf3c94: add             x4, PP, #0x25, lsl #12  ; [pp+0x25b18] List(7) [0, 0x3, 0x1, 0x2, "reconnectReason", 0x2, Null]
    //     0xdf3c98: ldr             x4, [x4, #0xb18]
    // 0xdf3c9c: r0 = handleReconnect()
    //     0xdf3c9c: bl              #0xdc6c58  ; [package:livekit_client/src/core/engine.dart] Engine::handleReconnect
    // 0xdf3ca0: mov             x1, x0
    // 0xdf3ca4: stur            x1, [fp, #-0x18]
    // 0xdf3ca8: r0 = Await()
    //     0xdf3ca8: bl              #0xac22d8  ; AwaitStub
    // 0xdf3cac: r0 = Null
    //     0xdf3cac: mov             x0, NULL
    // 0xdf3cb0: r0 = ReturnAsyncNotFuture()
    //     0xdf3cb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf3cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3cb8: b               #0xdf3b84
  }
  [closure] void _onDataChannel(dynamic, RTCDataChannel) {
    // ** addr: 0xdf3cc8, size: 0x3c
    // 0xdf3cc8: EnterFrame
    //     0xdf3cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3ccc: mov             fp, SP
    // 0xdf3cd0: ldr             x0, [fp, #0x18]
    // 0xdf3cd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdf3cd4: ldur            w1, [x0, #0x17]
    // 0xdf3cd8: DecompressPointer r1
    //     0xdf3cd8: add             x1, x1, HEAP, lsl #32
    // 0xdf3cdc: CheckStackOverflow
    //     0xdf3cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3ce0: cmp             SP, x16
    //     0xdf3ce4: b.ls            #0xdf3cfc
    // 0xdf3ce8: ldr             x2, [fp, #0x10]
    // 0xdf3cec: r0 = _onDataChannel()
    //     0xdf3cec: bl              #0xdf17e8  ; [package:livekit_client/src/core/engine.dart] Engine::_onDataChannel
    // 0xdf3cf0: LeaveFrame
    //     0xdf3cf0: mov             SP, fp
    //     0xdf3cf4: ldp             fp, lr, [SP], #0x10
    // 0xdf3cf8: ret
    //     0xdf3cf8: ret             
    // 0xdf3cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3d00: b               #0xdf3ce8
  }
  [closure] void <anonymous closure>(dynamic, RTCSessionDescription) {
    // ** addr: 0xdf3d04, size: 0x94
    // 0xdf3d04: EnterFrame
    //     0xdf3d04: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3d08: mov             fp, SP
    // 0xdf3d0c: AllocStack(0x8)
    //     0xdf3d0c: sub             SP, SP, #8
    // 0xdf3d10: SetupParameters([dynamic _ /* r0 */])
    //     0xdf3d10: ldr             x0, [fp, #0x18]
    //     0xdf3d14: ldur            w1, [x0, #0x17]
    //     0xdf3d18: add             x1, x1, HEAP, lsl #32
    //     0xdf3d1c: stur            x1, [fp, #-8]
    // 0xdf3d20: CheckStackOverflow
    //     0xdf3d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3d24: cmp             SP, x16
    //     0xdf3d28: b.ls            #0xdf3d90
    // 0xdf3d2c: r0 = LoadStaticField(0xb5c)
    //     0xdf3d2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf3d30: ldr             x0, [x0, #0x16b8]
    // 0xdf3d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf3d38: cmp             w0, w16
    // 0xdf3d3c: b.ne            #0xdf3d4c
    // 0xdf3d40: r2 = logger
    //     0xdf3d40: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf3d44: ldr             x2, [x2, #0x890]
    // 0xdf3d48: r0 = InitLateFinalStaticField()
    //     0xdf3d48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf3d4c: mov             x1, x0
    // 0xdf3d50: r2 = "publisher onOffer"
    //     0xdf3d50: add             x2, PP, #0x28, lsl #12  ; [pp+0x28c10] "publisher onOffer"
    //     0xdf3d54: ldr             x2, [x2, #0xc10]
    // 0xdf3d58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf3d58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf3d5c: r0 = fine()
    //     0xdf3d5c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf3d60: ldur            x0, [fp, #-8]
    // 0xdf3d64: LoadField: r1 = r0->field_f
    //     0xdf3d64: ldur            w1, [x0, #0xf]
    // 0xdf3d68: DecompressPointer r1
    //     0xdf3d68: add             x1, x1, HEAP, lsl #32
    // 0xdf3d6c: LoadField: r0 = r1->field_13
    //     0xdf3d6c: ldur            w0, [x1, #0x13]
    // 0xdf3d70: DecompressPointer r0
    //     0xdf3d70: add             x0, x0, HEAP, lsl #32
    // 0xdf3d74: mov             x1, x0
    // 0xdf3d78: ldr             x2, [fp, #0x10]
    // 0xdf3d7c: r0 = SignalClientRequests.sendOffer()
    //     0xdf3d7c: bl              #0xdf3d98  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientRequests.sendOffer
    // 0xdf3d80: r0 = Null
    //     0xdf3d80: mov             x0, NULL
    // 0xdf3d84: LeaveFrame
    //     0xdf3d84: mov             SP, fp
    //     0xdf3d88: ldp             fp, lr, [SP], #0x10
    // 0xdf3d8c: ret
    //     0xdf3d8c: ret             
    // 0xdf3d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3d94: b               #0xdf3d2c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, RTCIceConnectionState) async {
    // ** addr: 0xdf3dfc, size: 0xf8
    // 0xdf3dfc: EnterFrame
    //     0xdf3dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3e00: mov             fp, SP
    // 0xdf3e04: AllocStack(0x28)
    //     0xdf3e04: sub             SP, SP, #0x28
    // 0xdf3e08: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdf3e08: stur            NULL, [fp, #-8]
    //     0xdf3e0c: movz            x0, #0
    //     0xdf3e10: add             x1, fp, w0, sxtw #2
    //     0xdf3e14: ldr             x1, [x1, #0x18]
    //     0xdf3e18: add             x2, fp, w0, sxtw #2
    //     0xdf3e1c: ldr             x2, [x2, #0x10]
    //     0xdf3e20: stur            x2, [fp, #-0x18]
    //     0xdf3e24: ldur            w3, [x1, #0x17]
    //     0xdf3e28: add             x3, x3, HEAP, lsl #32
    //     0xdf3e2c: stur            x3, [fp, #-0x10]
    // 0xdf3e30: CheckStackOverflow
    //     0xdf3e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3e34: cmp             SP, x16
    //     0xdf3e38: b.ls            #0xdf3ee8
    // 0xdf3e3c: InitAsync() -> Future<Null?>
    //     0xdf3e3c: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xdf3e40: bl              #0xac251c  ; InitAsyncStub
    // 0xdf3e44: r0 = LoadStaticField(0xb5c)
    //     0xdf3e44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf3e48: ldr             x0, [x0, #0x16b8]
    // 0xdf3e4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf3e50: cmp             w0, w16
    // 0xdf3e54: b.ne            #0xdf3e64
    // 0xdf3e58: r2 = logger
    //     0xdf3e58: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf3e5c: ldr             x2, [x2, #0x890]
    // 0xdf3e60: r0 = InitLateFinalStaticField()
    //     0xdf3e60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf3e64: r1 = Null
    //     0xdf3e64: mov             x1, NULL
    // 0xdf3e68: r2 = 4
    //     0xdf3e68: movz            x2, #0x4
    // 0xdf3e6c: stur            x0, [fp, #-0x20]
    // 0xdf3e70: r0 = AllocateArray()
    //     0xdf3e70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf3e74: r16 = "subscriber iceConnectionState: "
    //     0xdf3e74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c20] "subscriber iceConnectionState: "
    //     0xdf3e78: ldr             x16, [x16, #0xc20]
    // 0xdf3e7c: StoreField: r0->field_f = r16
    //     0xdf3e7c: stur            w16, [x0, #0xf]
    // 0xdf3e80: ldur            x1, [fp, #-0x18]
    // 0xdf3e84: StoreField: r0->field_13 = r1
    //     0xdf3e84: stur            w1, [x0, #0x13]
    // 0xdf3e88: str             x0, [SP]
    // 0xdf3e8c: r0 = _interpolate()
    //     0xdf3e8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf3e90: ldur            x1, [fp, #-0x20]
    // 0xdf3e94: mov             x2, x0
    // 0xdf3e98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf3e98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf3e9c: r0 = fine()
    //     0xdf3e9c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf3ea0: ldur            x0, [fp, #-0x18]
    // 0xdf3ea4: r16 = Instance_RTCIceConnectionState
    //     0xdf3ea4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c28] Obj!RTCIceConnectionState@1591fa1
    //     0xdf3ea8: ldr             x16, [x16, #0xc28]
    // 0xdf3eac: cmp             w0, w16
    // 0xdf3eb0: b.ne            #0xdf3ee0
    // 0xdf3eb4: ldur            x0, [fp, #-0x10]
    // 0xdf3eb8: LoadField: r1 = r0->field_f
    //     0xdf3eb8: ldur            w1, [x0, #0xf]
    // 0xdf3ebc: DecompressPointer r1
    //     0xdf3ebc: add             x1, x1, HEAP, lsl #32
    // 0xdf3ec0: LoadField: r2 = r1->field_1f
    //     0xdf3ec0: ldur            w2, [x1, #0x1f]
    // 0xdf3ec4: DecompressPointer r2
    //     0xdf3ec4: add             x2, x2, HEAP, lsl #32
    // 0xdf3ec8: cmp             w2, NULL
    // 0xdf3ecc: b.eq            #0xdf3ef0
    // 0xdf3ed0: r0 = _handleGettingConnectedServerAddress()
    //     0xdf3ed0: bl              #0xdf3ef4  ; [package:livekit_client/src/core/engine.dart] Engine::_handleGettingConnectedServerAddress
    // 0xdf3ed4: mov             x1, x0
    // 0xdf3ed8: stur            x1, [fp, #-0x18]
    // 0xdf3edc: r0 = Await()
    //     0xdf3edc: bl              #0xac22d8  ; AwaitStub
    // 0xdf3ee0: r0 = Null
    //     0xdf3ee0: mov             x0, NULL
    // 0xdf3ee4: r0 = ReturnAsyncNotFuture()
    //     0xdf3ee4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf3ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf3ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf3eec: b               #0xdf3e3c
    // 0xdf3ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf3ef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleGettingConnectedServerAddress(/* No info */) async {
    // ** addr: 0xdf3ef4, size: 0x1ec
    // 0xdf3ef4: EnterFrame
    //     0xdf3ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf3ef8: mov             fp, SP
    // 0xdf3efc: AllocStack(0x80)
    //     0xdf3efc: sub             SP, SP, #0x80
    // 0xdf3f00: SetupParameters(Engine this /* r1 => r1, fp-0x60 */)
    //     0xdf3f00: stur            NULL, [fp, #-8]
    //     0xdf3f04: stur            x1, [fp, #-0x60]
    // 0xdf3f08: CheckStackOverflow
    //     0xdf3f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf3f0c: cmp             SP, x16
    //     0xdf3f10: b.ls            #0xdf40d4
    // 0xdf3f14: InitAsync() -> Future<void?>
    //     0xdf3f14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf3f18: bl              #0xac251c  ; InitAsyncStub
    // 0xdf3f1c: ldur            x0, [fp, #-0x60]
    // 0xdf3f20: LoadField: r1 = r0->field_1b
    //     0xdf3f20: ldur            w1, [x0, #0x1b]
    // 0xdf3f24: DecompressPointer r1
    //     0xdf3f24: add             x1, x1, HEAP, lsl #32
    // 0xdf3f28: cmp             w1, NULL
    // 0xdf3f2c: b.eq            #0xdf40dc
    // 0xdf3f30: LoadField: r2 = r1->field_f
    //     0xdf3f30: ldur            w2, [x1, #0xf]
    // 0xdf3f34: DecompressPointer r2
    //     0xdf3f34: add             x2, x2, HEAP, lsl #32
    // 0xdf3f38: mov             x1, x2
    // 0xdf3f3c: r0 = getConnectedAddress()
    //     0xdf3f3c: bl              #0xdf40e0  ; [package:livekit_client/src/core/engine.dart] ::getConnectedAddress
    // 0xdf3f40: mov             x1, x0
    // 0xdf3f44: stur            x1, [fp, #-0x68]
    // 0xdf3f48: r0 = Await()
    //     0xdf3f48: bl              #0xac22d8  ; AwaitStub
    // 0xdf3f4c: stur            x0, [fp, #-0x68]
    // 0xdf3f50: r0 = LoadStaticField(0xb5c)
    //     0xdf3f50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf3f54: ldr             x0, [x0, #0x16b8]
    // 0xdf3f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf3f5c: cmp             w0, w16
    // 0xdf3f60: b.ne            #0xdf3f70
    // 0xdf3f64: r2 = logger
    //     0xdf3f64: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf3f68: ldr             x2, [x2, #0x890]
    // 0xdf3f6c: r0 = InitLateFinalStaticField()
    //     0xdf3f6c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf3f70: r1 = Null
    //     0xdf3f70: mov             x1, NULL
    // 0xdf3f74: r2 = 4
    //     0xdf3f74: movz            x2, #0x4
    // 0xdf3f78: stur            x0, [fp, #-0x70]
    // 0xdf3f7c: r0 = AllocateArray()
    //     0xdf3f7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf3f80: r16 = "Connected address: "
    //     0xdf3f80: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c30] "Connected address: "
    //     0xdf3f84: ldr             x16, [x16, #0xc30]
    // 0xdf3f88: StoreField: r0->field_f = r16
    //     0xdf3f88: stur            w16, [x0, #0xf]
    // 0xdf3f8c: ldur            x1, [fp, #-0x68]
    // 0xdf3f90: StoreField: r0->field_13 = r1
    //     0xdf3f90: stur            w1, [x0, #0x13]
    // 0xdf3f94: str             x0, [SP]
    // 0xdf3f98: r0 = _interpolate()
    //     0xdf3f98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf3f9c: ldur            x1, [fp, #-0x70]
    // 0xdf3fa0: mov             x2, x0
    // 0xdf3fa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf3fa4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf3fa8: r0 = fine()
    //     0xdf3fa8: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf3fac: ldur            x1, [fp, #-0x60]
    // 0xdf3fb0: LoadField: r0 = r1->field_53
    //     0xdf3fb0: ldur            w0, [x1, #0x53]
    // 0xdf3fb4: DecompressPointer r0
    //     0xdf3fb4: add             x0, x0, HEAP, lsl #32
    // 0xdf3fb8: cmp             w0, NULL
    // 0xdf3fbc: b.eq            #0xdf3fe8
    // 0xdf3fc0: r2 = LoadClassIdInstr(r0)
    //     0xdf3fc0: ldur            x2, [x0, #-1]
    //     0xdf3fc4: ubfx            x2, x2, #0xc, #0x14
    // 0xdf3fc8: ldur            x16, [fp, #-0x68]
    // 0xdf3fcc: stp             x16, x0, [SP]
    // 0xdf3fd0: mov             x0, x2
    // 0xdf3fd4: mov             lr, x0
    // 0xdf3fd8: ldr             lr, [x21, lr, lsl #3]
    // 0xdf3fdc: blr             lr
    // 0xdf3fe0: tbz             w0, #4, #0xdf40cc
    // 0xdf3fe4: ldur            x1, [fp, #-0x60]
    // 0xdf3fe8: ldur            x0, [fp, #-0x68]
    // 0xdf3fec: StoreField: r1->field_53 = r0
    //     0xdf3fec: stur            w0, [x1, #0x53]
    //     0xdf3ff0: ldurb           w16, [x1, #-1]
    //     0xdf3ff4: ldurb           w17, [x0, #-1]
    //     0xdf3ff8: and             x16, x17, x16, lsr #2
    //     0xdf3ffc: tst             x16, HEAP, lsr #32
    //     0xdf4000: b.eq            #0xdf4008
    //     0xdf4004: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdf4008: b               #0xdf40cc
    // 0xdf400c: sub             SP, fp, #0x80
    // 0xdf4010: stur            x0, [fp, #-0x60]
    // 0xdf4014: r0 = LoadStaticField(0xb5c)
    //     0xdf4014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf4018: ldr             x0, [x0, #0x16b8]
    // 0xdf401c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf4020: cmp             w0, w16
    // 0xdf4024: b.ne            #0xdf4034
    // 0xdf4028: r2 = logger
    //     0xdf4028: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf402c: ldr             x2, [x2, #0x890]
    // 0xdf4030: r0 = InitLateFinalStaticField()
    //     0xdf4030: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf4034: r1 = Null
    //     0xdf4034: mov             x1, NULL
    // 0xdf4038: r2 = 4
    //     0xdf4038: movz            x2, #0x4
    // 0xdf403c: stur            x0, [fp, #-0x68]
    // 0xdf4040: r0 = AllocateArray()
    //     0xdf4040: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf4044: mov             x1, x0
    // 0xdf4048: stur            x1, [fp, #-0x70]
    // 0xdf404c: r16 = "could not get connected server address "
    //     0xdf404c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c38] "could not get connected server address "
    //     0xdf4050: ldr             x16, [x16, #0xc38]
    // 0xdf4054: StoreField: r1->field_f = r16
    //     0xdf4054: stur            w16, [x1, #0xf]
    // 0xdf4058: ldur            x0, [fp, #-0x60]
    // 0xdf405c: r2 = 60
    //     0xdf405c: movz            x2, #0x3c
    // 0xdf4060: branchIfSmi(r0, 0xdf406c)
    //     0xdf4060: tbz             w0, #0, #0xdf406c
    // 0xdf4064: r2 = LoadClassIdInstr(r0)
    //     0xdf4064: ldur            x2, [x0, #-1]
    //     0xdf4068: ubfx            x2, x2, #0xc, #0x14
    // 0xdf406c: str             x0, [SP]
    // 0xdf4070: mov             x0, x2
    // 0xdf4074: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdf4074: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdf4078: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdf4078: movz            x17, #0xc770
    //     0xdf407c: add             lr, x0, x17
    //     0xdf4080: ldr             lr, [x21, lr, lsl #3]
    //     0xdf4084: blr             lr
    // 0xdf4088: ldur            x1, [fp, #-0x70]
    // 0xdf408c: ArrayStore: r1[1] = r0  ; List_4
    //     0xdf408c: add             x25, x1, #0x13
    //     0xdf4090: str             w0, [x25]
    //     0xdf4094: tbz             w0, #0, #0xdf40b0
    //     0xdf4098: ldurb           w16, [x1, #-1]
    //     0xdf409c: ldurb           w17, [x0, #-1]
    //     0xdf40a0: and             x16, x17, x16, lsr #2
    //     0xdf40a4: tst             x16, HEAP, lsr #32
    //     0xdf40a8: b.eq            #0xdf40b0
    //     0xdf40ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdf40b0: ldur            x16, [fp, #-0x70]
    // 0xdf40b4: str             x16, [SP]
    // 0xdf40b8: r0 = _interpolate()
    //     0xdf40b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf40bc: ldur            x1, [fp, #-0x68]
    // 0xdf40c0: mov             x2, x0
    // 0xdf40c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf40c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf40c8: r0 = warning()
    //     0xdf40c8: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdf40cc: r0 = Null
    //     0xdf40cc: mov             x0, NULL
    // 0xdf40d0: r0 = ReturnAsyncNotFuture()
    //     0xdf40d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf40d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf40d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf40d8: b               #0xdf3f14
    // 0xdf40dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf40dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, RTCIceCandidate) {
    // ** addr: 0xdf4b6c, size: 0x9c
    // 0xdf4b6c: EnterFrame
    //     0xdf4b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4b70: mov             fp, SP
    // 0xdf4b74: AllocStack(0x8)
    //     0xdf4b74: sub             SP, SP, #8
    // 0xdf4b78: SetupParameters([dynamic _ /* r0 */])
    //     0xdf4b78: ldr             x0, [fp, #0x18]
    //     0xdf4b7c: ldur            w1, [x0, #0x17]
    //     0xdf4b80: add             x1, x1, HEAP, lsl #32
    //     0xdf4b84: stur            x1, [fp, #-8]
    // 0xdf4b88: CheckStackOverflow
    //     0xdf4b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4b8c: cmp             SP, x16
    //     0xdf4b90: b.ls            #0xdf4c00
    // 0xdf4b94: r0 = LoadStaticField(0xb5c)
    //     0xdf4b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf4b98: ldr             x0, [x0, #0x16b8]
    // 0xdf4b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf4ba0: cmp             w0, w16
    // 0xdf4ba4: b.ne            #0xdf4bb4
    // 0xdf4ba8: r2 = logger
    //     0xdf4ba8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf4bac: ldr             x2, [x2, #0x890]
    // 0xdf4bb0: r0 = InitLateFinalStaticField()
    //     0xdf4bb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf4bb4: mov             x1, x0
    // 0xdf4bb8: r2 = "subscriber onIceCandidate"
    //     0xdf4bb8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d80] "subscriber onIceCandidate"
    //     0xdf4bbc: ldr             x2, [x2, #0xd80]
    // 0xdf4bc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf4bc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf4bc4: r0 = fine()
    //     0xdf4bc4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf4bc8: ldur            x0, [fp, #-8]
    // 0xdf4bcc: LoadField: r1 = r0->field_f
    //     0xdf4bcc: ldur            w1, [x0, #0xf]
    // 0xdf4bd0: DecompressPointer r1
    //     0xdf4bd0: add             x1, x1, HEAP, lsl #32
    // 0xdf4bd4: LoadField: r0 = r1->field_13
    //     0xdf4bd4: ldur            w0, [x1, #0x13]
    // 0xdf4bd8: DecompressPointer r0
    //     0xdf4bd8: add             x0, x0, HEAP, lsl #32
    // 0xdf4bdc: mov             x1, x0
    // 0xdf4be0: ldr             x2, [fp, #0x10]
    // 0xdf4be4: r3 = Instance_SignalTarget
    //     0xdf4be4: add             x3, PP, #0x28, lsl #12  ; [pp+0x286a8] Obj!SignalTarget@1522c91
    //     0xdf4be8: ldr             x3, [x3, #0x6a8]
    // 0xdf4bec: r0 = SignalClientRequests.sendIceCandidate()
    //     0xdf4bec: bl              #0xdf4c08  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientRequests.sendIceCandidate
    // 0xdf4bf0: r0 = Null
    //     0xdf4bf0: mov             x0, NULL
    // 0xdf4bf4: LeaveFrame
    //     0xdf4bf4: mov             SP, fp
    //     0xdf4bf8: ldp             fp, lr, [SP], #0x10
    // 0xdf4bfc: ret
    //     0xdf4bfc: ret             
    // 0xdf4c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4c04: b               #0xdf4b94
  }
  [closure] Future<Null> <anonymous closure>(dynamic, RTCIceConnectionState) async {
    // ** addr: 0xdf4d94, size: 0xf8
    // 0xdf4d94: EnterFrame
    //     0xdf4d94: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4d98: mov             fp, SP
    // 0xdf4d9c: AllocStack(0x28)
    //     0xdf4d9c: sub             SP, SP, #0x28
    // 0xdf4da0: SetupParameters(Engine this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdf4da0: stur            NULL, [fp, #-8]
    //     0xdf4da4: movz            x0, #0
    //     0xdf4da8: add             x1, fp, w0, sxtw #2
    //     0xdf4dac: ldr             x1, [x1, #0x18]
    //     0xdf4db0: add             x2, fp, w0, sxtw #2
    //     0xdf4db4: ldr             x2, [x2, #0x10]
    //     0xdf4db8: stur            x2, [fp, #-0x18]
    //     0xdf4dbc: ldur            w3, [x1, #0x17]
    //     0xdf4dc0: add             x3, x3, HEAP, lsl #32
    //     0xdf4dc4: stur            x3, [fp, #-0x10]
    // 0xdf4dc8: CheckStackOverflow
    //     0xdf4dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4dcc: cmp             SP, x16
    //     0xdf4dd0: b.ls            #0xdf4e80
    // 0xdf4dd4: InitAsync() -> Future<Null?>
    //     0xdf4dd4: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xdf4dd8: bl              #0xac251c  ; InitAsyncStub
    // 0xdf4ddc: r0 = LoadStaticField(0xb5c)
    //     0xdf4ddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf4de0: ldr             x0, [x0, #0x16b8]
    // 0xdf4de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf4de8: cmp             w0, w16
    // 0xdf4dec: b.ne            #0xdf4dfc
    // 0xdf4df0: r2 = logger
    //     0xdf4df0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf4df4: ldr             x2, [x2, #0x890]
    // 0xdf4df8: r0 = InitLateFinalStaticField()
    //     0xdf4df8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf4dfc: r1 = Null
    //     0xdf4dfc: mov             x1, NULL
    // 0xdf4e00: r2 = 4
    //     0xdf4e00: movz            x2, #0x4
    // 0xdf4e04: stur            x0, [fp, #-0x20]
    // 0xdf4e08: r0 = AllocateArray()
    //     0xdf4e08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf4e0c: r16 = "publisher iceConnectionState: "
    //     0xdf4e0c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d90] "publisher iceConnectionState: "
    //     0xdf4e10: ldr             x16, [x16, #0xd90]
    // 0xdf4e14: StoreField: r0->field_f = r16
    //     0xdf4e14: stur            w16, [x0, #0xf]
    // 0xdf4e18: ldur            x1, [fp, #-0x18]
    // 0xdf4e1c: StoreField: r0->field_13 = r1
    //     0xdf4e1c: stur            w1, [x0, #0x13]
    // 0xdf4e20: str             x0, [SP]
    // 0xdf4e24: r0 = _interpolate()
    //     0xdf4e24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf4e28: ldur            x1, [fp, #-0x20]
    // 0xdf4e2c: mov             x2, x0
    // 0xdf4e30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf4e30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf4e34: r0 = fine()
    //     0xdf4e34: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf4e38: ldur            x0, [fp, #-0x18]
    // 0xdf4e3c: r16 = Instance_RTCIceConnectionState
    //     0xdf4e3c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28c28] Obj!RTCIceConnectionState@1591fa1
    //     0xdf4e40: ldr             x16, [x16, #0xc28]
    // 0xdf4e44: cmp             w0, w16
    // 0xdf4e48: b.ne            #0xdf4e78
    // 0xdf4e4c: ldur            x0, [fp, #-0x10]
    // 0xdf4e50: LoadField: r1 = r0->field_f
    //     0xdf4e50: ldur            w1, [x0, #0xf]
    // 0xdf4e54: DecompressPointer r1
    //     0xdf4e54: add             x1, x1, HEAP, lsl #32
    // 0xdf4e58: LoadField: r2 = r1->field_1b
    //     0xdf4e58: ldur            w2, [x1, #0x1b]
    // 0xdf4e5c: DecompressPointer r2
    //     0xdf4e5c: add             x2, x2, HEAP, lsl #32
    // 0xdf4e60: cmp             w2, NULL
    // 0xdf4e64: b.eq            #0xdf4e88
    // 0xdf4e68: r0 = _handleGettingConnectedServerAddress()
    //     0xdf4e68: bl              #0xdf3ef4  ; [package:livekit_client/src/core/engine.dart] Engine::_handleGettingConnectedServerAddress
    // 0xdf4e6c: mov             x1, x0
    // 0xdf4e70: stur            x1, [fp, #-0x18]
    // 0xdf4e74: r0 = Await()
    //     0xdf4e74: bl              #0xac22d8  ; AwaitStub
    // 0xdf4e78: r0 = Null
    //     0xdf4e78: mov             x0, NULL
    // 0xdf4e7c: r0 = ReturnAsyncNotFuture()
    //     0xdf4e7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf4e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4e84: b               #0xdf4dd4
    // 0xdf4e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf4e88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, RTCIceCandidate) {
    // ** addr: 0xdf4e8c, size: 0x9c
    // 0xdf4e8c: EnterFrame
    //     0xdf4e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf4e90: mov             fp, SP
    // 0xdf4e94: AllocStack(0x8)
    //     0xdf4e94: sub             SP, SP, #8
    // 0xdf4e98: SetupParameters([dynamic _ /* r0 */])
    //     0xdf4e98: ldr             x0, [fp, #0x18]
    //     0xdf4e9c: ldur            w1, [x0, #0x17]
    //     0xdf4ea0: add             x1, x1, HEAP, lsl #32
    //     0xdf4ea4: stur            x1, [fp, #-8]
    // 0xdf4ea8: CheckStackOverflow
    //     0xdf4ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf4eac: cmp             SP, x16
    //     0xdf4eb0: b.ls            #0xdf4f20
    // 0xdf4eb4: r0 = LoadStaticField(0xb5c)
    //     0xdf4eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf4eb8: ldr             x0, [x0, #0x16b8]
    // 0xdf4ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf4ec0: cmp             w0, w16
    // 0xdf4ec4: b.ne            #0xdf4ed4
    // 0xdf4ec8: r2 = logger
    //     0xdf4ec8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf4ecc: ldr             x2, [x2, #0x890]
    // 0xdf4ed0: r0 = InitLateFinalStaticField()
    //     0xdf4ed0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf4ed4: mov             x1, x0
    // 0xdf4ed8: r2 = "publisher onIceCandidate"
    //     0xdf4ed8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d98] "publisher onIceCandidate"
    //     0xdf4edc: ldr             x2, [x2, #0xd98]
    // 0xdf4ee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf4ee0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf4ee4: r0 = fine()
    //     0xdf4ee4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf4ee8: ldur            x0, [fp, #-8]
    // 0xdf4eec: LoadField: r1 = r0->field_f
    //     0xdf4eec: ldur            w1, [x0, #0xf]
    // 0xdf4ef0: DecompressPointer r1
    //     0xdf4ef0: add             x1, x1, HEAP, lsl #32
    // 0xdf4ef4: LoadField: r0 = r1->field_13
    //     0xdf4ef4: ldur            w0, [x1, #0x13]
    // 0xdf4ef8: DecompressPointer r0
    //     0xdf4ef8: add             x0, x0, HEAP, lsl #32
    // 0xdf4efc: mov             x1, x0
    // 0xdf4f00: ldr             x2, [fp, #0x10]
    // 0xdf4f04: r3 = Instance_SignalTarget
    //     0xdf4f04: add             x3, PP, #0x28, lsl #12  ; [pp+0x286b0] Obj!SignalTarget@1522c71
    //     0xdf4f08: ldr             x3, [x3, #0x6b0]
    // 0xdf4f0c: r0 = SignalClientRequests.sendIceCandidate()
    //     0xdf4f0c: bl              #0xdf4c08  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientRequests.sendIceCandidate
    // 0xdf4f10: r0 = Null
    //     0xdf4f10: mov             x0, NULL
    // 0xdf4f14: LeaveFrame
    //     0xdf4f14: mov             SP, fp
    //     0xdf4f18: ldp             fp, lr, [SP], #0x10
    // 0xdf4f1c: ret
    //     0xdf4f1c: ret             
    // 0xdf4f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf4f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf4f24: b               #0xdf4eb4
  }
  _ _resetPublisherConnection(/* No info */) {
    // ** addr: 0xdf54f0, size: 0x98
    // 0xdf54f0: EnterFrame
    //     0xdf54f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf54f4: mov             fp, SP
    // 0xdf54f8: AllocStack(0x10)
    //     0xdf54f8: sub             SP, SP, #0x10
    // 0xdf54fc: SetupParameters(Engine this /* r1 => r1, fp-0x10 */)
    //     0xdf54fc: stur            x1, [fp, #-0x10]
    // 0xdf5500: CheckStackOverflow
    //     0xdf5500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5504: cmp             SP, x16
    //     0xdf5508: b.ls            #0xdf5580
    // 0xdf550c: LoadField: r0 = r1->field_a3
    //     0xdf550c: ldur            w0, [x1, #0xa3]
    // 0xdf5510: DecompressPointer r0
    //     0xdf5510: add             x0, x0, HEAP, lsl #32
    // 0xdf5514: stur            x0, [fp, #-8]
    // 0xdf5518: cmp             w0, NULL
    // 0xdf551c: b.eq            #0xdf5568
    // 0xdf5520: LoadField: r2 = r0->field_b
    //     0xdf5520: ldur            w2, [x0, #0xb]
    // 0xdf5524: DecompressPointer r2
    //     0xdf5524: add             x2, x2, HEAP, lsl #32
    // 0xdf5528: LoadField: r3 = r2->field_b
    //     0xdf5528: ldur            x3, [x2, #0xb]
    // 0xdf552c: tst             x3, #0x1e
    // 0xdf5530: b.ne            #0xdf5568
    // 0xdf5534: r0 = ConnectException()
    //     0xdf5534: bl              #0xdd0a28  ; AllocateConnectExceptionStub -> ConnectException (size=0x18)
    // 0xdf5538: mov             x1, x0
    // 0xdf553c: r0 = Instance_ConnectionErrorReason
    //     0xdf553c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26e38] Obj!ConnectionErrorReason@1595c41
    //     0xdf5540: ldr             x0, [x0, #0xe38]
    // 0xdf5544: StoreField: r1->field_b = r0
    //     0xdf5544: stur            w0, [x1, #0xb]
    // 0xdf5548: StoreField: r1->field_f = rZR
    //     0xdf5548: stur            xzr, [x1, #0xf]
    // 0xdf554c: r0 = "Publisher connection reset"
    //     0xdf554c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29b18] "Publisher connection reset"
    //     0xdf5550: ldr             x0, [x0, #0xb18]
    // 0xdf5554: StoreField: r1->field_7 = r0
    //     0xdf5554: stur            w0, [x1, #7]
    // 0xdf5558: mov             x2, x1
    // 0xdf555c: ldur            x1, [fp, #-8]
    // 0xdf5560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf5560: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf5564: r0 = completeError()
    //     0xdf5564: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xdf5568: ldur            x1, [fp, #-0x10]
    // 0xdf556c: StoreField: r1->field_a3 = rNULL
    //     0xdf556c: stur            NULL, [x1, #0xa3]
    // 0xdf5570: r0 = Null
    //     0xdf5570: mov             x0, NULL
    // 0xdf5574: LeaveFrame
    //     0xdf5574: mov             SP, fp
    //     0xdf5578: ldp             fp, lr, [SP], #0x10
    // 0xdf557c: ret
    //     0xdf557c: ret             
    // 0xdf5580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5584: b               #0xdf550c
  }
  EventsListener<SignalEvent> _signalListener(Engine) {
    // ** addr: 0xdf5588, size: 0x4c
    // 0xdf5588: EnterFrame
    //     0xdf5588: stp             fp, lr, [SP, #-0x10]!
    //     0xdf558c: mov             fp, SP
    // 0xdf5590: AllocStack(0x8)
    //     0xdf5590: sub             SP, SP, #8
    // 0xdf5594: CheckStackOverflow
    //     0xdf5594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5598: cmp             SP, x16
    //     0xdf559c: b.ls            #0xdf55cc
    // 0xdf55a0: ldr             x0, [fp, #0x10]
    // 0xdf55a4: LoadField: r1 = r0->field_13
    //     0xdf55a4: ldur            w1, [x0, #0x13]
    // 0xdf55a8: DecompressPointer r1
    //     0xdf55a8: add             x1, x1, HEAP, lsl #32
    // 0xdf55ac: r16 = true
    //     0xdf55ac: add             x16, NULL, #0x20  ; true
    // 0xdf55b0: str             x16, [SP]
    // 0xdf55b4: r4 = const [0, 0x2, 0x1, 0x1, synchronized, 0x1, null]
    //     0xdf55b4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28310] List(7) [0, 0x2, 0x1, 0x1, "synchronized", 0x1, Null]
    //     0xdf55b8: ldr             x4, [x4, #0x310]
    // 0xdf55bc: r0 = createListener()
    //     0xdf55bc: bl              #0xdf5030  ; [dart:mixin_deduplication] _MixinApplication779&Disposable&EventsEmittable::createListener
    // 0xdf55c0: LeaveFrame
    //     0xdf55c0: mov             SP, fp
    //     0xdf55c4: ldp             fp, lr, [SP], #0x10
    // 0xdf55c8: ret
    //     0xdf55c8: ret             
    // 0xdf55cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf55cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf55d0: b               #0xdf55a0
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xdf5724, size: 0x38
    // 0xdf5724: EnterFrame
    //     0xdf5724: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5728: mov             fp, SP
    // 0xdf572c: r0 = ConnectException()
    //     0xdf572c: bl              #0xdd0a28  ; AllocateConnectExceptionStub -> ConnectException (size=0x18)
    // 0xdf5730: mov             x1, x0
    // 0xdf5734: r0 = Instance_ConnectionErrorReason
    //     0xdf5734: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ca8] Obj!ConnectionErrorReason@1595c61
    //     0xdf5738: ldr             x0, [x0, #0xca8]
    // 0xdf573c: StoreField: r1->field_b = r0
    //     0xdf573c: stur            w0, [x1, #0xb]
    // 0xdf5740: StoreField: r1->field_f = rZR
    //     0xdf5740: stur            xzr, [x1, #0xf]
    // 0xdf5744: r0 = "attemptReconnect: Timed out waiting for SignalConnectivityChangedEvent"
    //     0xdf5744: add             x0, PP, #0x26, lsl #12  ; [pp+0x26cb0] "attemptReconnect: Timed out waiting for SignalConnectivityChangedEvent"
    //     0xdf5748: ldr             x0, [x0, #0xcb0]
    // 0xdf574c: StoreField: r1->field_7 = r0
    //     0xdf574c: stur            w0, [x1, #7]
    // 0xdf5750: mov             x0, x1
    // 0xdf5754: r0 = Throw()
    //     0xdf5754: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf5758: brk             #0
  }
  [closure] bool <anonymous closure>(dynamic, SignalConnectivityChangedEvent) {
    // ** addr: 0xdf575c, size: 0x60
    // 0xdf575c: EnterFrame
    //     0xdf575c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5760: mov             fp, SP
    // 0xdf5764: CheckStackOverflow
    //     0xdf5764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5768: cmp             SP, x16
    //     0xdf576c: b.ls            #0xdf57b4
    // 0xdf5770: ldr             x0, [fp, #0x10]
    // 0xdf5774: LoadField: r1 = r0->field_b
    //     0xdf5774: ldur            w1, [x0, #0xb]
    // 0xdf5778: DecompressPointer r1
    //     0xdf5778: add             x1, x1, HEAP, lsl #32
    // 0xdf577c: r0 = LoadClassIdInstr(r1)
    //     0xdf577c: ldur            x0, [x1, #-1]
    //     0xdf5780: ubfx            x0, x0, #0xc, #0x14
    // 0xdf5784: r2 = Instance_ConnectivityResult
    //     0xdf5784: add             x2, PP, #0x26, lsl #12  ; [pp+0x26cb8] Obj!ConnectivityResult@159c7e1
    //     0xdf5788: ldr             x2, [x2, #0xcb8]
    // 0xdf578c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xdf578c: movz            x17, #0x6da0
    //     0xdf5790: movk            x17, #0x1, lsl #16
    //     0xdf5794: add             lr, x0, x17
    //     0xdf5798: ldr             lr, [x21, lr, lsl #3]
    //     0xdf579c: blr             lr
    // 0xdf57a0: eor             x1, x0, #0x10
    // 0xdf57a4: mov             x0, x1
    // 0xdf57a8: LeaveFrame
    //     0xdf57a8: mov             SP, fp
    //     0xdf57ac: ldp             fp, lr, [SP], #0x10
    // 0xdf57b0: ret
    //     0xdf57b0: ret             
    // 0xdf57b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf57b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf57b8: b               #0xdf5770
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0xdf6560, size: 0x1c0
    // 0xdf6560: EnterFrame
    //     0xdf6560: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6564: mov             fp, SP
    // 0xdf6568: AllocStack(0x30)
    //     0xdf6568: sub             SP, SP, #0x30
    // 0xdf656c: SetupParameters(Engine this /* r1 => r1, fp-0x18 */, {dynamic reason = Instance_DisconnectReason /* r2, fp-0x10 */})
    //     0xdf656c: stur            NULL, [fp, #-8]
    //     0xdf6570: stur            x1, [fp, #-0x18]
    //     0xdf6574: ldur            w0, [x4, #0x13]
    //     0xdf6578: ldur            w2, [x4, #0x1f]
    //     0xdf657c: add             x2, x2, HEAP, lsl #32
    //     0xdf6580: add             x16, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0xdf6584: ldr             x16, [x16, #0xa30]
    //     0xdf6588: cmp             w2, w16
    //     0xdf658c: b.ne            #0xdf65ac
    //     0xdf6590: ldur            w2, [x4, #0x23]
    //     0xdf6594: add             x2, x2, HEAP, lsl #32
    //     0xdf6598: sub             w3, w0, w2
    //     0xdf659c: add             x0, fp, w3, sxtw #2
    //     0xdf65a0: ldr             x0, [x0, #8]
    //     0xdf65a4: mov             x2, x0
    //     0xdf65a8: b               #0xdf65b4
    //     0xdf65ac: add             x2, PP, #0x28, lsl #12  ; [pp+0x28610] Obj!DisconnectReason@1594b01
    //     0xdf65b0: ldr             x2, [x2, #0x610]
    //     0xdf65b4: stur            x2, [fp, #-0x10]
    // 0xdf65b8: CheckStackOverflow
    //     0xdf65b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf65bc: cmp             SP, x16
    //     0xdf65c0: b.ls            #0xdf6718
    // 0xdf65c4: InitAsync() -> Future<void?>
    //     0xdf65c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf65c8: bl              #0xac251c  ; InitAsyncStub
    // 0xdf65cc: ldur            x1, [fp, #-0x18]
    // 0xdf65d0: r0 = true
    //     0xdf65d0: add             x0, NULL, #0x20  ; true
    // 0xdf65d4: StoreField: r1->field_6f = r0
    //     0xdf65d4: stur            w0, [x1, #0x6f]
    // 0xdf65d8: LoadField: r0 = r1->field_f
    //     0xdf65d8: ldur            w0, [x1, #0xf]
    // 0xdf65dc: DecompressPointer r0
    //     0xdf65dc: add             x0, x0, HEAP, lsl #32
    // 0xdf65e0: stur            x0, [fp, #-0x20]
    // 0xdf65e4: r0 = EngineClosingEvent()
    //     0xdf65e4: bl              #0xdf68cc  ; AllocateEngineClosingEventStub -> EngineClosingEvent (size=0x8)
    // 0xdf65e8: ldur            x1, [fp, #-0x20]
    // 0xdf65ec: mov             x2, x0
    // 0xdf65f0: r0 = emit()
    //     0xdf65f0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf65f4: ldur            x1, [fp, #-0x18]
    // 0xdf65f8: LoadField: r0 = r1->field_13
    //     0xdf65f8: ldur            w0, [x1, #0x13]
    // 0xdf65fc: DecompressPointer r0
    //     0xdf65fc: add             x0, x0, HEAP, lsl #32
    // 0xdf6600: stur            x0, [fp, #-0x30]
    // 0xdf6604: LoadField: r2 = r0->field_13
    //     0xdf6604: ldur            w2, [x0, #0x13]
    // 0xdf6608: DecompressPointer r2
    //     0xdf6608: add             x2, x2, HEAP, lsl #32
    // 0xdf660c: r16 = Instance_ConnectionState
    //     0xdf660c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xdf6610: ldr             x16, [x16, #0xe20]
    // 0xdf6614: cmp             w2, w16
    // 0xdf6618: b.ne            #0xdf6634
    // 0xdf661c: mov             x1, x0
    // 0xdf6620: r0 = sendLeave()
    //     0xdf6620: bl              #0xdf6720  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::sendLeave
    // 0xdf6624: mov             x1, x0
    // 0xdf6628: stur            x1, [fp, #-0x28]
    // 0xdf662c: r0 = Await()
    //     0xdf662c: bl              #0xac22d8  ; AwaitStub
    // 0xdf6630: b               #0xdf6710
    // 0xdf6634: LoadField: r2 = r1->field_6b
    //     0xdf6634: ldur            w2, [x1, #0x6b]
    // 0xdf6638: DecompressPointer r2
    //     0xdf6638: add             x2, x2, HEAP, lsl #32
    // 0xdf663c: cmp             w2, NULL
    // 0xdf6640: b.eq            #0xdf66dc
    // 0xdf6644: LoadField: r2 = r1->field_67
    //     0xdf6644: ldur            w2, [x1, #0x67]
    // 0xdf6648: DecompressPointer r2
    //     0xdf6648: add             x2, x2, HEAP, lsl #32
    // 0xdf664c: cmp             w2, NULL
    // 0xdf6650: b.eq            #0xdf66dc
    // 0xdf6654: r0 = LoadStaticField(0xb5c)
    //     0xdf6654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf6658: ldr             x0, [x0, #0x16b8]
    // 0xdf665c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf6660: cmp             w0, w16
    // 0xdf6664: b.ne            #0xdf6674
    // 0xdf6668: r2 = logger
    //     0xdf6668: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf666c: ldr             x2, [x2, #0x890]
    // 0xdf6670: r0 = InitLateFinalStaticField()
    //     0xdf6670: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf6674: mov             x1, x0
    // 0xdf6678: r2 = "disconnect: Cancel the reconnection processing!"
    //     0xdf6678: add             x2, PP, #0x29, lsl #12  ; [pp+0x29c10] "disconnect: Cancel the reconnection processing!"
    //     0xdf667c: ldr             x2, [x2, #0xc10]
    // 0xdf6680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf6680: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf6684: r0 = fine()
    //     0xdf6684: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdf6688: ldur            x1, [fp, #-0x30]
    // 0xdf668c: r0 = cleanUp()
    //     0xdf668c: bl              #0xdc5dcc  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::cleanUp
    // 0xdf6690: mov             x1, x0
    // 0xdf6694: stur            x1, [fp, #-0x28]
    // 0xdf6698: r0 = Await()
    //     0xdf6698: bl              #0xac22d8  ; AwaitStub
    // 0xdf669c: ldur            x1, [fp, #-0x18]
    // 0xdf66a0: LoadField: r0 = r1->field_5f
    //     0xdf66a0: ldur            w0, [x1, #0x5f]
    // 0xdf66a4: DecompressPointer r0
    //     0xdf66a4: add             x0, x0, HEAP, lsl #32
    // 0xdf66a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf66ac: cmp             w0, w16
    // 0xdf66b0: b.ne            #0xdf66c0
    // 0xdf66b4: r2 = _signalListener
    //     0xdf66b4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28308] Field <Engine._signalListener@1655316669>: late (offset: 0x60)
    //     0xdf66b8: ldr             x2, [x2, #0x308]
    // 0xdf66bc: r0 = InitLateInstanceField()
    //     0xdf66bc: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xdf66c0: mov             x1, x0
    // 0xdf66c4: r0 = cancelAll()
    //     0xdf66c4: bl              #0xdf52e4  ; [package:livekit_client/src/managers/event.dart] EventsListenable::cancelAll
    // 0xdf66c8: mov             x1, x0
    // 0xdf66cc: stur            x1, [fp, #-0x28]
    // 0xdf66d0: r0 = Await()
    //     0xdf66d0: bl              #0xac22d8  ; AwaitStub
    // 0xdf66d4: ldur            x1, [fp, #-0x18]
    // 0xdf66d8: r0 = clearPendingReconnect()
    //     0xdf66d8: bl              #0xdc5c78  ; [package:livekit_client/src/core/engine.dart] Engine::clearPendingReconnect
    // 0xdf66dc: ldur            x0, [fp, #-0x10]
    // 0xdf66e0: ldur            x1, [fp, #-0x18]
    // 0xdf66e4: r0 = cleanUp()
    //     0xdf66e4: bl              #0xdc5a80  ; [package:livekit_client/src/core/engine.dart] Engine::cleanUp
    // 0xdf66e8: mov             x1, x0
    // 0xdf66ec: stur            x1, [fp, #-0x28]
    // 0xdf66f0: r0 = Await()
    //     0xdf66f0: bl              #0xac22d8  ; AwaitStub
    // 0xdf66f4: r0 = EngineDisconnectedEvent()
    //     0xdf66f4: bl              #0xdc70ec  ; AllocateEngineDisconnectedEventStub -> EngineDisconnectedEvent (size=0xc)
    // 0xdf66f8: mov             x1, x0
    // 0xdf66fc: ldur            x0, [fp, #-0x10]
    // 0xdf6700: StoreField: r1->field_7 = r0
    //     0xdf6700: stur            w0, [x1, #7]
    // 0xdf6704: mov             x2, x1
    // 0xdf6708: ldur            x1, [fp, #-0x20]
    // 0xdf670c: r0 = emit()
    //     0xdf670c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf6710: r0 = Null
    //     0xdf6710: mov             x0, NULL
    // 0xdf6714: r0 = ReturnAsyncNotFuture()
    //     0xdf6714: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf6718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf671c: b               #0xdf65c4
  }
  get _ connectionState(/* No info */) {
    // ** addr: 0xdf68d8, size: 0x14
    // 0xdf68d8: LoadField: r2 = r1->field_13
    //     0xdf68d8: ldur            w2, [x1, #0x13]
    // 0xdf68dc: DecompressPointer r2
    //     0xdf68dc: add             x2, x2, HEAP, lsl #32
    // 0xdf68e0: LoadField: r0 = r2->field_13
    //     0xdf68e0: ldur            w0, [x2, #0x13]
    // 0xdf68e4: DecompressPointer r0
    //     0xdf68e4: add             x0, x0, HEAP, lsl #32
    // 0xdf68e8: ret
    //     0xdf68e8: ret             
  }
  _ sendDataPacket(/* No info */) async {
    // ** addr: 0xf6fd10, size: 0x468
    // 0xf6fd10: EnterFrame
    //     0xf6fd10: stp             fp, lr, [SP, #-0x10]!
    //     0xf6fd14: mov             fp, SP
    // 0xf6fd18: AllocStack(0x68)
    //     0xf6fd18: sub             SP, SP, #0x68
    // 0xf6fd1c: SetupParameters(Engine this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf6fd1c: stur            NULL, [fp, #-8]
    //     0xf6fd20: stur            x1, [fp, #-0x10]
    //     0xf6fd24: mov             x16, x2
    //     0xf6fd28: mov             x2, x1
    //     0xf6fd2c: mov             x1, x16
    //     0xf6fd30: stur            x1, [fp, #-0x18]
    // 0xf6fd34: CheckStackOverflow
    //     0xf6fd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6fd38: cmp             SP, x16
    //     0xf6fd3c: b.ls            #0xf70168
    // 0xf6fd40: InitAsync() -> Future<void?>
    //     0xf6fd40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6fd44: bl              #0xac251c  ; InitAsyncStub
    // 0xf6fd48: ldur            x0, [fp, #-0x10]
    // 0xf6fd4c: LoadField: r2 = r0->field_8f
    //     0xf6fd4c: ldur            x2, [x0, #0x8f]
    // 0xf6fd50: add             x1, x2, #1
    // 0xf6fd54: StoreField: r0->field_8f = r1
    //     0xf6fd54: stur            x1, [x0, #0x8f]
    // 0xf6fd58: ldur            x1, [fp, #-0x18]
    // 0xf6fd5c: r0 = sequence=()
    //     0xf6fd5c: bl              #0xf70bf4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataPacket::sequence=
    // 0xf6fd60: ldur            x1, [fp, #-0x18]
    // 0xf6fd64: r0 = writeToBuffer()
    //     0xf6fd64: bl              #0xc40988  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::writeToBuffer
    // 0xf6fd68: stur            x0, [fp, #-0x20]
    // 0xf6fd6c: r0 = RTCDataChannelMessage()
    //     0xf6fd6c: bl              #0xded15c  ; AllocateRTCDataChannelMessageStub -> RTCDataChannelMessage (size=0x10)
    // 0xf6fd70: mov             x2, x0
    // 0xf6fd74: ldur            x0, [fp, #-0x20]
    // 0xf6fd78: stur            x2, [fp, #-0x28]
    // 0xf6fd7c: StoreField: r2->field_7 = r0
    //     0xf6fd7c: stur            w0, [x2, #7]
    // 0xf6fd80: r0 = true
    //     0xf6fd80: add             x0, NULL, #0x20  ; true
    // 0xf6fd84: StoreField: r2->field_b = r0
    //     0xf6fd84: stur            w0, [x2, #0xb]
    // 0xf6fd88: ldur            x0, [fp, #-0x10]
    // 0xf6fd8c: LoadField: r1 = r0->field_4f
    //     0xf6fd8c: ldur            w1, [x0, #0x4f]
    // 0xf6fd90: DecompressPointer r1
    //     0xf6fd90: add             x1, x1, HEAP, lsl #32
    // 0xf6fd94: tbnz            w1, #4, #0xf6fe88
    // 0xf6fd98: mov             x1, x0
    // 0xf6fd9c: r0 = ensurePublisherConnected()
    //     0xf6fd9c: bl              #0xde5f8c  ; [package:livekit_client/src/core/engine.dart] Engine::ensurePublisherConnected
    // 0xf6fda0: mov             x1, x0
    // 0xf6fda4: stur            x1, [fp, #-0x20]
    // 0xf6fda8: r0 = Await()
    //     0xf6fda8: bl              #0xac22d8  ; AwaitStub
    // 0xf6fdac: ldur            x1, [fp, #-0x10]
    // 0xf6fdb0: r0 = EnginePrivateMethods._publisherDataChannelState()
    //     0xf6fdb0: bl              #0xf70bb8  ; [package:livekit_client/src/core/engine.dart] ::EnginePrivateMethods._publisherDataChannelState
    // 0xf6fdb4: r16 = Instance_RTCDataChannelState
    //     0xf6fdb4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e80] Obj!RTCDataChannelState@1592181
    //     0xf6fdb8: ldr             x16, [x16, #0xe80]
    // 0xf6fdbc: cmp             w0, w16
    // 0xf6fdc0: b.eq            #0xf6fe88
    // 0xf6fdc4: ldur            x0, [fp, #-0x10]
    // 0xf6fdc8: r0 = LoadStaticField(0xb5c)
    //     0xf6fdc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6fdcc: ldr             x0, [x0, #0x16b8]
    // 0xf6fdd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6fdd4: cmp             w0, w16
    // 0xf6fdd8: b.ne            #0xf6fde8
    // 0xf6fddc: r2 = logger
    //     0xf6fddc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6fde0: ldr             x2, [x2, #0x890]
    // 0xf6fde4: r0 = InitLateFinalStaticField()
    //     0xf6fde4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6fde8: r1 = Null
    //     0xf6fde8: mov             x1, NULL
    // 0xf6fdec: r2 = 6
    //     0xf6fdec: movz            x2, #0x6
    // 0xf6fdf0: stur            x0, [fp, #-0x20]
    // 0xf6fdf4: r0 = AllocateArray()
    //     0xf6fdf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6fdf8: r16 = "Waiting for data channel "
    //     0xf6fdf8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cd00] "Waiting for data channel "
    //     0xf6fdfc: ldr             x16, [x16, #0xd00]
    // 0xf6fe00: StoreField: r0->field_f = r16
    //     0xf6fe00: stur            w16, [x0, #0xf]
    // 0xf6fe04: r16 = Instance_Reliability
    //     0xf6fe04: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a38] Obj!Reliability@1594ce1
    //     0xf6fe08: ldr             x16, [x16, #0xa38]
    // 0xf6fe0c: StoreField: r0->field_13 = r16
    //     0xf6fe0c: stur            w16, [x0, #0x13]
    // 0xf6fe10: r16 = " to open..."
    //     0xf6fe10: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cd08] " to open..."
    //     0xf6fe14: ldr             x16, [x16, #0xd08]
    // 0xf6fe18: ArrayStore: r0[0] = r16  ; List_4
    //     0xf6fe18: stur            w16, [x0, #0x17]
    // 0xf6fe1c: str             x0, [SP]
    // 0xf6fe20: r0 = _interpolate()
    //     0xf6fe20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6fe24: ldur            x1, [fp, #-0x20]
    // 0xf6fe28: mov             x2, x0
    // 0xf6fe2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6fe2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6fe30: r0 = fine()
    //     0xf6fe30: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf6fe34: ldur            x0, [fp, #-0x10]
    // 0xf6fe38: LoadField: r3 = r0->field_f
    //     0xf6fe38: ldur            w3, [x0, #0xf]
    // 0xf6fe3c: DecompressPointer r3
    //     0xf6fe3c: add             x3, x3, HEAP, lsl #32
    // 0xf6fe40: stur            x3, [fp, #-0x20]
    // 0xf6fe44: r1 = Function '<anonymous closure>':.
    //     0xf6fe44: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cd10] AnonymousClosure: (0xf70c2c), in [package:livekit_client/src/core/engine.dart] Engine::sendDataPacket (0xf6fd10)
    //     0xf6fe48: ldr             x1, [x1, #0xd10]
    // 0xf6fe4c: r2 = Null
    //     0xf6fe4c: mov             x2, NULL
    // 0xf6fe50: r0 = AllocateClosure()
    //     0xf6fe50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6fe54: r16 = <PublisherDataChannelStateUpdatedEvent>
    //     0xf6fe54: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cd18] TypeArguments: <PublisherDataChannelStateUpdatedEvent>
    //     0xf6fe58: ldr             x16, [x16, #0xd18]
    // 0xf6fe5c: ldur            lr, [fp, #-0x20]
    // 0xf6fe60: stp             lr, x16, [SP, #0x10]
    // 0xf6fe64: r16 = Instance_Duration
    //     0xf6fe64: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xf6fe68: ldr             x16, [x16, #0x290]
    // 0xf6fe6c: stp             x0, x16, [SP]
    // 0xf6fe70: r4 = const [0x1, 0x3, 0x3, 0x2, filter, 0x2, null]
    //     0xf6fe70: add             x4, PP, #0x28, lsl #12  ; [pp+0x28478] List(7) [0x1, 0x3, 0x3, 0x2, "filter", 0x2, Null]
    //     0xf6fe74: ldr             x4, [x4, #0x478]
    // 0xf6fe78: r0 = waitFor()
    //     0xf6fe78: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xf6fe7c: mov             x1, x0
    // 0xf6fe80: stur            x1, [fp, #-0x20]
    // 0xf6fe84: r0 = Await()
    //     0xf6fe84: bl              #0xac22d8  ; AwaitStub
    // 0xf6fe88: ldur            x0, [fp, #-0x10]
    // 0xf6fe8c: LoadField: r3 = r0->field_23
    //     0xf6fe8c: ldur            w3, [x0, #0x23]
    // 0xf6fe90: DecompressPointer r3
    //     0xf6fe90: add             x3, x3, HEAP, lsl #32
    // 0xf6fe94: stur            x3, [fp, #-0x30]
    // 0xf6fe98: cmp             w3, NULL
    // 0xf6fe9c: b.eq            #0xf700c8
    // 0xf6fea0: ldur            x4, [fp, #-0x28]
    // 0xf6fea4: LoadField: r5 = r0->field_97
    //     0xf6fea4: ldur            w5, [x0, #0x97]
    // 0xf6fea8: DecompressPointer r5
    //     0xf6fea8: add             x5, x5, HEAP, lsl #32
    // 0xf6feac: ldur            x1, [fp, #-0x18]
    // 0xf6feb0: stur            x5, [fp, #-0x20]
    // 0xf6feb4: r2 = 15
    //     0xf6feb4: movz            x2, #0xf
    // 0xf6feb8: r0 = $_getIZ()
    //     0xf6feb8: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xf6febc: stur            x0, [fp, #-0x38]
    // 0xf6fec0: r0 = BufferedDataPacket()
    //     0xf6fec0: bl              #0xf70bac  ; AllocateBufferedDataPacketStub -> BufferedDataPacket (size=0x14)
    // 0xf6fec4: mov             x1, x0
    // 0xf6fec8: ldur            x0, [fp, #-0x28]
    // 0xf6fecc: StoreField: r1->field_7 = r0
    //     0xf6fecc: stur            w0, [x1, #7]
    // 0xf6fed0: ldur            x2, [fp, #-0x38]
    // 0xf6fed4: StoreField: r1->field_b = r2
    //     0xf6fed4: stur            x2, [x1, #0xb]
    // 0xf6fed8: mov             x2, x1
    // 0xf6fedc: ldur            x1, [fp, #-0x20]
    // 0xf6fee0: r0 = push()
    //     0xf6fee0: bl              #0xf70578  ; [package:livekit_client/src/utils/data_packet_buffer.dart] DataPacketBuffer::push
    // 0xf6fee4: ldur            x0, [fp, #-0x10]
    // 0xf6fee8: LoadField: r1 = r0->field_9f
    //     0xf6fee8: ldur            w1, [x0, #0x9f]
    // 0xf6feec: DecompressPointer r1
    //     0xf6feec: add             x1, x1, HEAP, lsl #32
    // 0xf6fef0: tbnz            w1, #4, #0xf6ff30
    // 0xf6fef4: r0 = LoadStaticField(0xb5c)
    //     0xf6fef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6fef8: ldr             x0, [x0, #0x16b8]
    // 0xf6fefc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ff00: cmp             w0, w16
    // 0xf6ff04: b.ne            #0xf6ff14
    // 0xf6ff08: r2 = logger
    //     0xf6ff08: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6ff0c: ldr             x2, [x2, #0x890]
    // 0xf6ff10: r0 = InitLateFinalStaticField()
    //     0xf6ff10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6ff14: mov             x1, x0
    // 0xf6ff18: r2 = "Deferring data packet send during reconnection (will resend when resumed)"
    //     0xf6ff18: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cd20] "Deferring data packet send during reconnection (will resend when resumed)"
    //     0xf6ff1c: ldr             x2, [x2, #0xd20]
    // 0xf6ff20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6ff20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6ff24: r0 = fine()
    //     0xf6ff24: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf6ff28: r0 = Null
    //     0xf6ff28: mov             x0, NULL
    // 0xf6ff2c: r0 = ReturnAsyncNotFuture()
    //     0xf6ff2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6ff30: ldur            x1, [fp, #-0x30]
    // 0xf6ff34: r0 = LoadStaticField(0xb5c)
    //     0xf6ff34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6ff38: ldr             x0, [x0, #0x16b8]
    // 0xf6ff3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ff40: cmp             w0, w16
    // 0xf6ff44: b.ne            #0xf6ff54
    // 0xf6ff48: r2 = logger
    //     0xf6ff48: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6ff4c: ldr             x2, [x2, #0x890]
    // 0xf6ff50: r0 = InitLateFinalStaticField()
    //     0xf6ff50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6ff54: r1 = Null
    //     0xf6ff54: mov             x1, NULL
    // 0xf6ff58: r2 = 10
    //     0xf6ff58: movz            x2, #0xa
    // 0xf6ff5c: stur            x0, [fp, #-0x40]
    // 0xf6ff60: r0 = AllocateArray()
    //     0xf6ff60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6ff64: stur            x0, [fp, #-0x48]
    // 0xf6ff68: r16 = "sendDataPacket(label:"
    //     0xf6ff68: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cd28] "sendDataPacket(label:"
    //     0xf6ff6c: ldr             x16, [x16, #0xd28]
    // 0xf6ff70: StoreField: r0->field_f = r16
    //     0xf6ff70: stur            w16, [x0, #0xf]
    // 0xf6ff74: ldur            x3, [fp, #-0x30]
    // 0xf6ff78: LoadField: r1 = r3->field_1f
    //     0xf6ff78: ldur            w1, [x3, #0x1f]
    // 0xf6ff7c: DecompressPointer r1
    //     0xf6ff7c: add             x1, x1, HEAP, lsl #32
    // 0xf6ff80: StoreField: r0->field_13 = r1
    //     0xf6ff80: stur            w1, [x0, #0x13]
    // 0xf6ff84: r16 = ", sequence:"
    //     0xf6ff84: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cd30] ", sequence:"
    //     0xf6ff88: ldr             x16, [x16, #0xd30]
    // 0xf6ff8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf6ff8c: stur            w16, [x0, #0x17]
    // 0xf6ff90: ldur            x1, [fp, #-0x18]
    // 0xf6ff94: r2 = 15
    //     0xf6ff94: movz            x2, #0xf
    // 0xf6ff98: r0 = $_getIZ()
    //     0xf6ff98: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xf6ff9c: mov             x2, x0
    // 0xf6ffa0: r0 = BoxInt64Instr(r2)
    //     0xf6ffa0: sbfiz           x0, x2, #1, #0x1f
    //     0xf6ffa4: cmp             x2, x0, asr #1
    //     0xf6ffa8: b.eq            #0xf6ffb4
    //     0xf6ffac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf6ffb0: stur            x2, [x0, #7]
    // 0xf6ffb4: ldur            x1, [fp, #-0x48]
    // 0xf6ffb8: ArrayStore: r1[3] = r0  ; List_4
    //     0xf6ffb8: add             x25, x1, #0x1b
    //     0xf6ffbc: str             w0, [x25]
    //     0xf6ffc0: tbz             w0, #0, #0xf6ffdc
    //     0xf6ffc4: ldurb           w16, [x1, #-1]
    //     0xf6ffc8: ldurb           w17, [x0, #-1]
    //     0xf6ffcc: and             x16, x17, x16, lsr #2
    //     0xf6ffd0: tst             x16, HEAP, lsr #32
    //     0xf6ffd4: b.eq            #0xf6ffdc
    //     0xf6ffd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf6ffdc: ldur            x0, [fp, #-0x48]
    // 0xf6ffe0: r16 = ")"
    //     0xf6ffe0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xf6ffe4: StoreField: r0->field_1f = r16
    //     0xf6ffe4: stur            w16, [x0, #0x1f]
    // 0xf6ffe8: str             x0, [SP]
    // 0xf6ffec: r0 = _interpolate()
    //     0xf6ffec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6fff0: ldur            x1, [fp, #-0x40]
    // 0xf6fff4: mov             x2, x0
    // 0xf6fff8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6fff8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6fffc: r0 = fine()
    //     0xf6fffc: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf70000: ldur            x1, [fp, #-0x30]
    // 0xf70004: ldur            x2, [fp, #-0x28]
    // 0xf70008: r0 = send()
    //     0xf70008: bl              #0xde98bc  ; [package:flutter_webrtc/src/native/rtc_data_channel_impl.dart] RTCDataChannelNative::send
    // 0xf7000c: mov             x1, x0
    // 0xf70010: stur            x1, [fp, #-0x28]
    // 0xf70014: r0 = Await()
    //     0xf70014: bl              #0xac22d8  ; AwaitStub
    // 0xf70018: ldur            x0, [fp, #-0x10]
    // 0xf7001c: LoadField: r2 = r0->field_83
    //     0xf7001c: ldur            w2, [x0, #0x83]
    // 0xf70020: DecompressPointer r2
    //     0xf70020: add             x2, x2, HEAP, lsl #32
    // 0xf70024: ldur            x1, [fp, #-0x30]
    // 0xf70028: stur            x2, [fp, #-0x28]
    // 0xf7002c: r0 = getBufferedAmount()
    //     0xf7002c: bl              #0xf70444  ; [package:flutter_webrtc/src/native/rtc_data_channel_impl.dart] RTCDataChannelNative::getBufferedAmount
    // 0xf70030: mov             x1, x0
    // 0xf70034: stur            x1, [fp, #-0x40]
    // 0xf70038: r0 = Await()
    //     0xf70038: bl              #0xac22d8  ; AwaitStub
    // 0xf7003c: mov             x1, x0
    // 0xf70040: ldur            x0, [fp, #-0x30]
    // 0xf70044: LoadField: r2 = r0->field_2b
    //     0xf70044: ldur            w2, [x0, #0x2b]
    // 0xf70048: DecompressPointer r2
    //     0xf70048: add             x2, x2, HEAP, lsl #32
    // 0xf7004c: cmp             w2, NULL
    // 0xf70050: b.eq            #0xf70170
    // 0xf70054: cmp             w1, NULL
    // 0xf70058: b.eq            #0xf70174
    // 0xf7005c: r3 = LoadInt32Instr(r2)
    //     0xf7005c: sbfx            x3, x2, #1, #0x1f
    //     0xf70060: tbz             w2, #0, #0xf70068
    //     0xf70064: ldur            x3, [x2, #7]
    // 0xf70068: r2 = LoadInt32Instr(r1)
    //     0xf70068: sbfx            x2, x1, #1, #0x1f
    //     0xf7006c: tbz             w1, #0, #0xf70074
    //     0xf70070: ldur            x2, [x1, #7]
    // 0xf70074: cmp             x2, x3
    // 0xf70078: r16 = true
    //     0xf70078: add             x16, NULL, #0x20  ; true
    // 0xf7007c: r17 = false
    //     0xf7007c: add             x17, NULL, #0x30  ; false
    // 0xf70080: csel            x1, x16, x17, le
    // 0xf70084: mov             x3, x1
    // 0xf70088: ldur            x1, [fp, #-0x28]
    // 0xf7008c: r2 = Instance_Reliability
    //     0xf7008c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28a38] Obj!Reliability@1594ce1
    //     0xf70090: ldr             x2, [x2, #0xa38]
    // 0xf70094: r0 = []=()
    //     0xf70094: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf70098: ldur            x1, [fp, #-0x30]
    // 0xf7009c: r0 = getBufferedAmount()
    //     0xf7009c: bl              #0xf70444  ; [package:flutter_webrtc/src/native/rtc_data_channel_impl.dart] RTCDataChannelNative::getBufferedAmount
    // 0xf700a0: mov             x1, x0
    // 0xf700a4: stur            x1, [fp, #-0x10]
    // 0xf700a8: r0 = Await()
    //     0xf700a8: bl              #0xac22d8  ; AwaitStub
    // 0xf700ac: r2 = LoadInt32Instr(r0)
    //     0xf700ac: sbfx            x2, x0, #1, #0x1f
    //     0xf700b0: tbz             w0, #0, #0xf700b8
    //     0xf700b4: ldur            x2, [x0, #7]
    // 0xf700b8: ldur            x1, [fp, #-0x20]
    // 0xf700bc: r0 = alignBufferedAmount()
    //     0xf700bc: bl              #0xf70234  ; [package:livekit_client/src/utils/data_packet_buffer.dart] DataPacketBuffer::alignBufferedAmount
    // 0xf700c0: r0 = Null
    //     0xf700c0: mov             x0, NULL
    // 0xf700c4: r0 = ReturnAsyncNotFuture()
    //     0xf700c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf700c8: r1 = Null
    //     0xf700c8: mov             x1, NULL
    // 0xf700cc: r2 = 6
    //     0xf700cc: movz            x2, #0x6
    // 0xf700d0: r0 = AllocateArray()
    //     0xf700d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf700d4: stur            x0, [fp, #-0x10]
    // 0xf700d8: r16 = "Data channel for "
    //     0xf700d8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cd38] "Data channel for "
    //     0xf700dc: ldr             x16, [x16, #0xd38]
    // 0xf700e0: StoreField: r0->field_f = r16
    //     0xf700e0: stur            w16, [x0, #0xf]
    // 0xf700e4: r16 = <DataPacket_Kind>
    //     0xf700e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28aa8] TypeArguments: <DataPacket_Kind>
    //     0xf700e8: ldr             x16, [x16, #0xaa8]
    // 0xf700ec: ldur            lr, [fp, #-0x18]
    // 0xf700f0: stp             lr, x16, [SP, #8]
    // 0xf700f4: str             xzr, [SP]
    // 0xf700f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf700f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf700fc: r0 = $_getN()
    //     0xf700fc: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf70100: mov             x1, x0
    // 0xf70104: r0 = DataPacketKindExt.toSDKType()
    //     0xf70104: bl              #0xf70184  ; [package:livekit_client/src/extensions.dart] ::DataPacketKindExt.toSDKType
    // 0xf70108: ldur            x1, [fp, #-0x10]
    // 0xf7010c: ArrayStore: r1[1] = r0  ; List_4
    //     0xf7010c: add             x25, x1, #0x13
    //     0xf70110: str             w0, [x25]
    //     0xf70114: tbz             w0, #0, #0xf70130
    //     0xf70118: ldurb           w16, [x1, #-1]
    //     0xf7011c: ldurb           w17, [x0, #-1]
    //     0xf70120: and             x16, x17, x16, lsr #2
    //     0xf70124: tst             x16, HEAP, lsr #32
    //     0xf70128: b.eq            #0xf70130
    //     0xf7012c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf70130: ldur            x0, [fp, #-0x10]
    // 0xf70134: r16 = " is null"
    //     0xf70134: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cd40] " is null"
    //     0xf70138: ldr             x16, [x16, #0xd40]
    // 0xf7013c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7013c: stur            w16, [x0, #0x17]
    // 0xf70140: str             x0, [SP]
    // 0xf70144: r0 = _interpolate()
    //     0xf70144: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf70148: stur            x0, [fp, #-0x10]
    // 0xf7014c: r0 = UnexpectedStateException()
    //     0xf7014c: bl              #0xf70178  ; AllocateUnexpectedStateExceptionStub -> UnexpectedStateException (size=0xc)
    // 0xf70150: mov             x1, x0
    // 0xf70154: ldur            x0, [fp, #-0x10]
    // 0xf70158: StoreField: r1->field_7 = r0
    //     0xf70158: stur            w0, [x1, #7]
    // 0xf7015c: mov             x0, x1
    // 0xf70160: r0 = Throw()
    //     0xf70160: bl              #0x1a64ebc  ; ThrowStub
    // 0xf70164: brk             #0
    // 0xf70168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf70168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7016c: b               #0xf6fd40
    // 0xf70170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf70170: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf70174: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf70174: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, PublisherDataChannelStateUpdatedEvent) {
    // ** addr: 0xf70c2c, size: 0x28
    // 0xf70c2c: ldr             x1, [SP]
    // 0xf70c30: LoadField: r2 = r1->field_b
    //     0xf70c30: ldur            w2, [x1, #0xb]
    // 0xf70c34: DecompressPointer r2
    //     0xf70c34: add             x2, x2, HEAP, lsl #32
    // 0xf70c38: r16 = Instance_Reliability
    //     0xf70c38: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a38] Obj!Reliability@1594ce1
    //     0xf70c3c: ldr             x16, [x16, #0xa38]
    // 0xf70c40: cmp             w2, w16
    // 0xf70c44: r16 = true
    //     0xf70c44: add             x16, NULL, #0x20  ; true
    // 0xf70c48: r17 = false
    //     0xf70c48: add             x17, NULL, #0x30  ; false
    // 0xf70c4c: csel            x0, x16, x17, eq
    // 0xf70c50: ret
    //     0xf70c50: ret             
  }
  _ addTrack(/* No info */) async {
    // ** addr: 0xf76974, size: 0x104
    // 0xf76974: EnterFrame
    //     0xf76974: stp             fp, lr, [SP, #-0x10]!
    //     0xf76978: mov             fp, SP
    // 0xf7697c: AllocStack(0x48)
    //     0xf7697c: sub             SP, SP, #0x48
    // 0xf76980: SetupParameters(Engine this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf76980: stur            NULL, [fp, #-8]
    //     0xf76984: stur            x1, [fp, #-0x10]
    //     0xf76988: stur            x2, [fp, #-0x18]
    // 0xf7698c: CheckStackOverflow
    //     0xf7698c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76990: cmp             SP, x16
    //     0xf76994: b.ls            #0xf76a70
    // 0xf76998: r1 = 1
    //     0xf76998: movz            x1, #0x1
    // 0xf7699c: r0 = AllocateContext()
    //     0xf7699c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf769a0: mov             x1, x0
    // 0xf769a4: ldur            x0, [fp, #-0x18]
    // 0xf769a8: stur            x1, [fp, #-0x20]
    // 0xf769ac: StoreField: r1->field_f = r0
    //     0xf769ac: stur            w0, [x1, #0xf]
    // 0xf769b0: InitAsync() -> Future<TrackInfo>
    //     0xf769b0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0xf769b4: ldr             x0, [x0, #0x70]
    //     0xf769b8: bl              #0xac251c  ; InitAsyncStub
    // 0xf769bc: ldur            x0, [fp, #-0x10]
    // 0xf769c0: LoadField: r1 = r0->field_13
    //     0xf769c0: ldur            w1, [x0, #0x13]
    // 0xf769c4: DecompressPointer r1
    //     0xf769c4: add             x1, x1, HEAP, lsl #32
    // 0xf769c8: ldur            x3, [fp, #-0x20]
    // 0xf769cc: LoadField: r2 = r3->field_f
    //     0xf769cc: ldur            w2, [x3, #0xf]
    // 0xf769d0: DecompressPointer r2
    //     0xf769d0: add             x2, x2, HEAP, lsl #32
    // 0xf769d4: r0 = SignalClientRequests.sendAddTrack()
    //     0xf769d4: bl              #0xf76a78  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientRequests.sendAddTrack
    // 0xf769d8: ldur            x1, [fp, #-0x10]
    // 0xf769dc: LoadField: r0 = r1->field_5f
    //     0xf769dc: ldur            w0, [x1, #0x5f]
    // 0xf769e0: DecompressPointer r0
    //     0xf769e0: add             x0, x0, HEAP, lsl #32
    // 0xf769e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf769e8: cmp             w0, w16
    // 0xf769ec: b.ne            #0xf769fc
    // 0xf769f0: r2 = _signalListener
    //     0xf769f0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28308] Field <Engine._signalListener@1655316669>: late (offset: 0x60)
    //     0xf769f4: ldr             x2, [x2, #0x308]
    // 0xf769f8: r0 = InitLateInstanceField()
    //     0xf769f8: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xf769fc: ldur            x2, [fp, #-0x20]
    // 0xf76a00: r1 = Function '<anonymous closure>':.
    //     0xf76a00: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8a0] AnonymousClosure: (0xf76b08), in [package:livekit_client/src/core/engine.dart] Engine::addTrack (0xf76974)
    //     0xf76a04: ldr             x1, [x1, #0x8a0]
    // 0xf76a08: stur            x0, [fp, #-0x10]
    // 0xf76a0c: r0 = AllocateClosure()
    //     0xf76a0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf76a10: r1 = Function '<anonymous closure>':.
    //     0xf76a10: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8a8] AnonymousClosure: (0xf76ad4), in [package:livekit_client/src/core/engine.dart] Engine::addTrack (0xf76974)
    //     0xf76a14: ldr             x1, [x1, #0x8a8]
    // 0xf76a18: r2 = Null
    //     0xf76a18: mov             x2, NULL
    // 0xf76a1c: stur            x0, [fp, #-0x18]
    // 0xf76a20: r0 = AllocateClosure()
    //     0xf76a20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf76a24: r16 = <SignalLocalTrackPublishedEvent>
    //     0xf76a24: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b8b0] TypeArguments: <SignalLocalTrackPublishedEvent>
    //     0xf76a28: ldr             x16, [x16, #0x8b0]
    // 0xf76a2c: ldur            lr, [fp, #-0x10]
    // 0xf76a30: stp             lr, x16, [SP, #0x18]
    // 0xf76a34: r16 = Instance_Duration
    //     0xf76a34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xf76a38: ldr             x16, [x16, #0x290]
    // 0xf76a3c: ldur            lr, [fp, #-0x18]
    // 0xf76a40: stp             lr, x16, [SP, #8]
    // 0xf76a44: str             x0, [SP]
    // 0xf76a48: r4 = const [0x1, 0x4, 0x4, 0x2, filter, 0x2, onTimeout, 0x3, null]
    //     0xf76a48: add             x4, PP, #0x26, lsl #12  ; [pp+0x26c88] List(9) [0x1, 0x4, 0x4, 0x2, "filter", 0x2, "onTimeout", 0x3, Null]
    //     0xf76a4c: ldr             x4, [x4, #0xc88]
    // 0xf76a50: r0 = waitFor()
    //     0xf76a50: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xf76a54: mov             x1, x0
    // 0xf76a58: stur            x1, [fp, #-0x10]
    // 0xf76a5c: r0 = Await()
    //     0xf76a5c: bl              #0xac22d8  ; AwaitStub
    // 0xf76a60: LoadField: r1 = r0->field_b
    //     0xf76a60: ldur            w1, [x0, #0xb]
    // 0xf76a64: DecompressPointer r1
    //     0xf76a64: add             x1, x1, HEAP, lsl #32
    // 0xf76a68: mov             x0, x1
    // 0xf76a6c: r0 = ReturnAsyncNotFuture()
    //     0xf76a6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf76a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76a74: b               #0xf76998
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xf76ad4, size: 0x28
    // 0xf76ad4: EnterFrame
    //     0xf76ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xf76ad8: mov             fp, SP
    // 0xf76adc: r0 = TrackPublishException()
    //     0xf76adc: bl              #0xf76afc  ; AllocateTrackPublishExceptionStub -> TrackPublishException (size=0xc)
    // 0xf76ae0: mov             x1, x0
    // 0xf76ae4: r0 = "Failed to publish track"
    //     0xf76ae4: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b8b8] "Failed to publish track"
    //     0xf76ae8: ldr             x0, [x0, #0x8b8]
    // 0xf76aec: StoreField: r1->field_7 = r0
    //     0xf76aec: stur            w0, [x1, #7]
    // 0xf76af0: mov             x0, x1
    // 0xf76af4: r0 = Throw()
    //     0xf76af4: bl              #0x1a64ebc  ; ThrowStub
    // 0xf76af8: brk             #0
  }
  [closure] bool <anonymous closure>(dynamic, SignalLocalTrackPublishedEvent) {
    // ** addr: 0xf76b08, size: 0x7c
    // 0xf76b08: EnterFrame
    //     0xf76b08: stp             fp, lr, [SP, #-0x10]!
    //     0xf76b0c: mov             fp, SP
    // 0xf76b10: AllocStack(0x18)
    //     0xf76b10: sub             SP, SP, #0x18
    // 0xf76b14: SetupParameters([dynamic _ /* r0 */])
    //     0xf76b14: ldr             x0, [fp, #0x18]
    //     0xf76b18: ldur            w1, [x0, #0x17]
    //     0xf76b1c: add             x1, x1, HEAP, lsl #32
    // 0xf76b20: CheckStackOverflow
    //     0xf76b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76b24: cmp             SP, x16
    //     0xf76b28: b.ls            #0xf76b7c
    // 0xf76b2c: ldr             x0, [fp, #0x10]
    // 0xf76b30: LoadField: r2 = r0->field_7
    //     0xf76b30: ldur            w2, [x0, #7]
    // 0xf76b34: DecompressPointer r2
    //     0xf76b34: add             x2, x2, HEAP, lsl #32
    // 0xf76b38: stur            x2, [fp, #-8]
    // 0xf76b3c: LoadField: r0 = r1->field_f
    //     0xf76b3c: ldur            w0, [x1, #0xf]
    // 0xf76b40: DecompressPointer r0
    //     0xf76b40: add             x0, x0, HEAP, lsl #32
    // 0xf76b44: mov             x1, x0
    // 0xf76b48: r0 = streamId()
    //     0xf76b48: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xf76b4c: mov             x1, x0
    // 0xf76b50: ldur            x0, [fp, #-8]
    // 0xf76b54: r2 = LoadClassIdInstr(r0)
    //     0xf76b54: ldur            x2, [x0, #-1]
    //     0xf76b58: ubfx            x2, x2, #0xc, #0x14
    // 0xf76b5c: stp             x1, x0, [SP]
    // 0xf76b60: mov             x0, x2
    // 0xf76b64: mov             lr, x0
    // 0xf76b68: ldr             lr, [x21, lr, lsl #3]
    // 0xf76b6c: blr             lr
    // 0xf76b70: LeaveFrame
    //     0xf76b70: mov             SP, fp
    //     0xf76b74: ldp             fp, lr, [SP], #0x10
    // 0xf76b78: ret
    //     0xf76b78: ret             
    // 0xf76b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76b80: b               #0xf76b2c
  }
  _ sendSyncState(/* No info */) async {
    // ** addr: 0xf85300, size: 0x3d0
    // 0xf85300: EnterFrame
    //     0xf85300: stp             fp, lr, [SP, #-0x10]!
    //     0xf85304: mov             fp, SP
    // 0xf85308: AllocStack(0x90)
    //     0xf85308: sub             SP, SP, #0x90
    // 0xf8530c: SetupParameters(Engine this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r7, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xf8530c: stur            NULL, [fp, #-8]
    //     0xf85310: mov             x7, x2
    //     0xf85314: stur            x1, [fp, #-0x10]
    //     0xf85318: stur            x2, [fp, #-0x18]
    //     0xf8531c: stur            x3, [fp, #-0x20]
    //     0xf85320: stur            x5, [fp, #-0x28]
    // 0xf85324: CheckStackOverflow
    //     0xf85324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85328: cmp             SP, x16
    //     0xf8532c: b.ls            #0xf856c0
    // 0xf85330: InitAsync() -> Future<void?>
    //     0xf85330: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf85334: bl              #0xac251c  ; InitAsyncStub
    // 0xf85338: ldur            x0, [fp, #-0x10]
    // 0xf8533c: LoadField: r1 = r0->field_1f
    //     0xf8533c: ldur            w1, [x0, #0x1f]
    // 0xf85340: DecompressPointer r1
    //     0xf85340: add             x1, x1, HEAP, lsl #32
    // 0xf85344: cmp             w1, NULL
    // 0xf85348: b.ne            #0xf85354
    // 0xf8534c: r2 = Null
    //     0xf8534c: mov             x2, NULL
    // 0xf85350: b               #0xf85368
    // 0xf85354: LoadField: r2 = r1->field_f
    //     0xf85354: ldur            w2, [x1, #0xf]
    // 0xf85358: DecompressPointer r2
    //     0xf85358: add             x2, x2, HEAP, lsl #32
    // 0xf8535c: mov             x1, x2
    // 0xf85360: r0 = getLocalDescription()
    //     0xf85360: bl              #0xf85d20  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::getLocalDescription
    // 0xf85364: mov             x2, x0
    // 0xf85368: mov             x0, x2
    // 0xf8536c: stur            x2, [fp, #-0x30]
    // 0xf85370: r1 = <RTCSessionDescription?>
    //     0xf85370: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b08] TypeArguments: <RTCSessionDescription?>
    //     0xf85374: ldr             x1, [x1, #0xb08]
    // 0xf85378: r0 = AwaitWithTypeCheck()
    //     0xf85378: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf8537c: cmp             w0, NULL
    // 0xf85380: b.ne            #0xf8538c
    // 0xf85384: r2 = Null
    //     0xf85384: mov             x2, NULL
    // 0xf85388: b               #0xf85398
    // 0xf8538c: mov             x1, x0
    // 0xf85390: r0 = RTCSessionDescriptionExt.toPBType()
    //     0xf85390: bl              #0xde8ac8  ; [package:livekit_client/src/extensions.dart] ::RTCSessionDescriptionExt.toPBType
    // 0xf85394: mov             x2, x0
    // 0xf85398: ldur            x0, [fp, #-0x10]
    // 0xf8539c: stur            x2, [fp, #-0x30]
    // 0xf853a0: LoadField: r1 = r0->field_1f
    //     0xf853a0: ldur            w1, [x0, #0x1f]
    // 0xf853a4: DecompressPointer r1
    //     0xf853a4: add             x1, x1, HEAP, lsl #32
    // 0xf853a8: cmp             w1, NULL
    // 0xf853ac: b.ne            #0xf853b8
    // 0xf853b0: r2 = Null
    //     0xf853b0: mov             x2, NULL
    // 0xf853b4: b               #0xf853cc
    // 0xf853b8: LoadField: r3 = r1->field_f
    //     0xf853b8: ldur            w3, [x1, #0xf]
    // 0xf853bc: DecompressPointer r3
    //     0xf853bc: add             x3, x3, HEAP, lsl #32
    // 0xf853c0: mov             x1, x3
    // 0xf853c4: r0 = getRemoteDescription()
    //     0xf853c4: bl              #0xdceb40  ; [package:flutter_webrtc/src/native/rtc_peerconnection_impl.dart] RTCPeerConnectionNative::getRemoteDescription
    // 0xf853c8: mov             x2, x0
    // 0xf853cc: mov             x0, x2
    // 0xf853d0: stur            x2, [fp, #-0x38]
    // 0xf853d4: r1 = <RTCSessionDescription?>
    //     0xf853d4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26b08] TypeArguments: <RTCSessionDescription?>
    //     0xf853d8: ldr             x1, [x1, #0xb08]
    // 0xf853dc: r0 = AwaitWithTypeCheck()
    //     0xf853dc: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf853e0: cmp             w0, NULL
    // 0xf853e4: b.ne            #0xf853f0
    // 0xf853e8: r6 = Null
    //     0xf853e8: mov             x6, NULL
    // 0xf853ec: b               #0xf853fc
    // 0xf853f0: mov             x1, x0
    // 0xf853f4: r0 = RTCSessionDescriptionExt.toPBType()
    //     0xf853f4: bl              #0xde8ac8  ; [package:livekit_client/src/extensions.dart] ::RTCSessionDescriptionExt.toPBType
    // 0xf853f8: mov             x6, x0
    // 0xf853fc: ldur            x0, [fp, #-0x10]
    // 0xf85400: stur            x6, [fp, #-0x38]
    // 0xf85404: r1 = <DataChannelReceiveState>
    //     0xf85404: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d620] TypeArguments: <DataChannelReceiveState>
    //     0xf85408: ldr             x1, [x1, #0x620]
    // 0xf8540c: r2 = 0
    //     0xf8540c: movz            x2, #0
    // 0xf85410: r0 = _GrowableList()
    //     0xf85410: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf85414: mov             x2, x0
    // 0xf85418: ldur            x0, [fp, #-0x10]
    // 0xf8541c: stur            x2, [fp, #-0x48]
    // 0xf85420: LoadField: r3 = r0->field_9b
    //     0xf85420: ldur            w3, [x0, #0x9b]
    // 0xf85424: DecompressPointer r3
    //     0xf85424: add             x3, x3, HEAP, lsl #32
    // 0xf85428: mov             x1, x3
    // 0xf8542c: stur            x3, [fp, #-0x40]
    // 0xf85430: r0 = keys()
    //     0xf85430: bl              #0xf85ce8  ; [package:livekit_client/src/utils/ttl_map.dart] TTLMap::keys
    // 0xf85434: mov             x2, x0
    // 0xf85438: r1 = <String>
    //     0xf85438: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf8543c: r0 = _GrowableList.of()
    //     0xf8543c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf85440: mov             x3, x0
    // 0xf85444: stur            x3, [fp, #-0x70]
    // 0xf85448: LoadField: r4 = r3->field_7
    //     0xf85448: ldur            w4, [x3, #7]
    // 0xf8544c: DecompressPointer r4
    //     0xf8544c: add             x4, x4, HEAP, lsl #32
    // 0xf85450: stur            x4, [fp, #-0x68]
    // 0xf85454: LoadField: r0 = r3->field_b
    //     0xf85454: ldur            w0, [x3, #0xb]
    // 0xf85458: r5 = LoadInt32Instr(r0)
    //     0xf85458: sbfx            x5, x0, #1, #0x1f
    // 0xf8545c: ldur            x0, [fp, #-0x40]
    // 0xf85460: stur            x5, [fp, #-0x60]
    // 0xf85464: LoadField: r6 = r0->field_13
    //     0xf85464: ldur            w6, [x0, #0x13]
    // 0xf85468: DecompressPointer r6
    //     0xf85468: add             x6, x6, HEAP, lsl #32
    // 0xf8546c: stur            x6, [fp, #-0x58]
    // 0xf85470: ldur            x7, [fp, #-0x48]
    // 0xf85474: r0 = 0
    //     0xf85474: movz            x0, #0
    // 0xf85478: CheckStackOverflow
    //     0xf85478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8547c: cmp             SP, x16
    //     0xf85480: b.ls            #0xf856c8
    // 0xf85484: LoadField: r1 = r3->field_b
    //     0xf85484: ldur            w1, [x3, #0xb]
    // 0xf85488: r2 = LoadInt32Instr(r1)
    //     0xf85488: sbfx            x2, x1, #1, #0x1f
    // 0xf8548c: cmp             x5, x2
    // 0xf85490: b.ne            #0xf856a0
    // 0xf85494: cmp             x0, x2
    // 0xf85498: b.ge            #0xf85658
    // 0xf8549c: LoadField: r1 = r3->field_f
    //     0xf8549c: ldur            w1, [x3, #0xf]
    // 0xf854a0: DecompressPointer r1
    //     0xf854a0: add             x1, x1, HEAP, lsl #32
    // 0xf854a4: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xf854a4: add             x16, x1, x0, lsl #2
    //     0xf854a8: ldur            w8, [x16, #0xf]
    // 0xf854ac: DecompressPointer r8
    //     0xf854ac: add             x8, x8, HEAP, lsl #32
    // 0xf854b0: stur            x8, [fp, #-0x40]
    // 0xf854b4: add             x9, x0, #1
    // 0xf854b8: stur            x9, [fp, #-0x50]
    // 0xf854bc: cmp             w8, NULL
    // 0xf854c0: b.ne            #0xf854f4
    // 0xf854c4: mov             x0, x8
    // 0xf854c8: mov             x2, x4
    // 0xf854cc: r1 = Null
    //     0xf854cc: mov             x1, NULL
    // 0xf854d0: cmp             w2, NULL
    // 0xf854d4: b.eq            #0xf854f4
    // 0xf854d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf854d8: ldur            w4, [x2, #0x17]
    // 0xf854dc: DecompressPointer r4
    //     0xf854dc: add             x4, x4, HEAP, lsl #32
    // 0xf854e0: r8 = X0
    //     0xf854e0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf854e4: LoadField: r9 = r4->field_7
    //     0xf854e4: ldur            x9, [x4, #7]
    // 0xf854e8: r3 = Null
    //     0xf854e8: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d628] Null
    //     0xf854ec: ldr             x3, [x3, #0x628]
    // 0xf854f0: blr             x9
    // 0xf854f4: ldur            x0, [fp, #-0x58]
    // 0xf854f8: mov             x1, x0
    // 0xf854fc: ldur            x2, [fp, #-0x40]
    // 0xf85500: r0 = _getValueOrData()
    //     0xf85500: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf85504: mov             x1, x0
    // 0xf85508: ldur            x0, [fp, #-0x58]
    // 0xf8550c: LoadField: r2 = r0->field_f
    //     0xf8550c: ldur            w2, [x0, #0xf]
    // 0xf85510: DecompressPointer r2
    //     0xf85510: add             x2, x2, HEAP, lsl #32
    // 0xf85514: cmp             w2, w1
    // 0xf85518: b.ne            #0xf85524
    // 0xf8551c: r2 = Null
    //     0xf8551c: mov             x2, NULL
    // 0xf85520: b               #0xf85528
    // 0xf85524: mov             x2, x1
    // 0xf85528: stur            x2, [fp, #-0x78]
    // 0xf8552c: cmp             w2, NULL
    // 0xf85530: b.eq            #0xf85540
    // 0xf85534: mov             x1, x2
    // 0xf85538: r0 = isExpired()
    //     0xf85538: bl              #0xdecdc0  ; [package:livekit_client/src/utils/ttl_map.dart] _TTLEntry::isExpired
    // 0xf8553c: tbnz            w0, #4, #0xf85554
    // 0xf85540: ldur            x1, [fp, #-0x58]
    // 0xf85544: ldur            x2, [fp, #-0x40]
    // 0xf85548: r0 = remove()
    //     0xf85548: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf8554c: r0 = Null
    //     0xf8554c: mov             x0, NULL
    // 0xf85550: b               #0xf85578
    // 0xf85554: ldur            x0, [fp, #-0x78]
    // 0xf85558: LoadField: r2 = r0->field_b
    //     0xf85558: ldur            x2, [x0, #0xb]
    // 0xf8555c: r0 = BoxInt64Instr(r2)
    //     0xf8555c: sbfiz           x0, x2, #1, #0x1f
    //     0xf85560: cmp             x2, x0, asr #1
    //     0xf85564: b.eq            #0xf85570
    //     0xf85568: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf8556c: stur            x2, [x0, #7]
    // 0xf85570: mov             x1, x0
    // 0xf85574: mov             x0, x1
    // 0xf85578: stur            x0, [fp, #-0x78]
    // 0xf8557c: cmp             w0, NULL
    // 0xf85580: b.eq            #0xf85638
    // 0xf85584: ldur            x1, [fp, #-0x48]
    // 0xf85588: r0 = create()
    //     0xf85588: bl              #0xf85c70  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] DataChannelReceiveState::create
    // 0xf8558c: mov             x1, x0
    // 0xf85590: ldur            x3, [fp, #-0x40]
    // 0xf85594: r2 = 0
    //     0xf85594: movz            x2, #0
    // 0xf85598: stur            x0, [fp, #-0x40]
    // 0xf8559c: r0 = $_setBool()
    //     0xf8559c: bl              #0xc490b0  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setBool
    // 0xf855a0: ldur            x0, [fp, #-0x78]
    // 0xf855a4: r3 = LoadInt32Instr(r0)
    //     0xf855a4: sbfx            x3, x0, #1, #0x1f
    //     0xf855a8: tbz             w0, #0, #0xf855b0
    //     0xf855ac: ldur            x3, [x0, #7]
    // 0xf855b0: ldur            x1, [fp, #-0x40]
    // 0xf855b4: r2 = 1
    //     0xf855b4: movz            x2, #0x1
    // 0xf855b8: r0 = $_setUnsignedInt32()
    //     0xf855b8: bl              #0xc48d08  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_setUnsignedInt32
    // 0xf855bc: ldur            x0, [fp, #-0x48]
    // 0xf855c0: LoadField: r1 = r0->field_b
    //     0xf855c0: ldur            w1, [x0, #0xb]
    // 0xf855c4: LoadField: r2 = r0->field_f
    //     0xf855c4: ldur            w2, [x0, #0xf]
    // 0xf855c8: DecompressPointer r2
    //     0xf855c8: add             x2, x2, HEAP, lsl #32
    // 0xf855cc: LoadField: r3 = r2->field_b
    //     0xf855cc: ldur            w3, [x2, #0xb]
    // 0xf855d0: r2 = LoadInt32Instr(r1)
    //     0xf855d0: sbfx            x2, x1, #1, #0x1f
    // 0xf855d4: stur            x2, [fp, #-0x80]
    // 0xf855d8: r1 = LoadInt32Instr(r3)
    //     0xf855d8: sbfx            x1, x3, #1, #0x1f
    // 0xf855dc: cmp             x2, x1
    // 0xf855e0: b.ne            #0xf855ec
    // 0xf855e4: mov             x1, x0
    // 0xf855e8: r0 = _growToNextCapacity()
    //     0xf855e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf855ec: ldur            x5, [fp, #-0x48]
    // 0xf855f0: ldur            x2, [fp, #-0x80]
    // 0xf855f4: add             x0, x2, #1
    // 0xf855f8: lsl             x1, x0, #1
    // 0xf855fc: StoreField: r5->field_b = r1
    //     0xf855fc: stur            w1, [x5, #0xb]
    // 0xf85600: LoadField: r1 = r5->field_f
    //     0xf85600: ldur            w1, [x5, #0xf]
    // 0xf85604: DecompressPointer r1
    //     0xf85604: add             x1, x1, HEAP, lsl #32
    // 0xf85608: ldur            x0, [fp, #-0x40]
    // 0xf8560c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf8560c: add             x25, x1, x2, lsl #2
    //     0xf85610: add             x25, x25, #0xf
    //     0xf85614: str             w0, [x25]
    //     0xf85618: tbz             w0, #0, #0xf85634
    //     0xf8561c: ldurb           w16, [x1, #-1]
    //     0xf85620: ldurb           w17, [x0, #-1]
    //     0xf85624: and             x16, x17, x16, lsr #2
    //     0xf85628: tst             x16, HEAP, lsr #32
    //     0xf8562c: b.eq            #0xf85634
    //     0xf85630: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf85634: b               #0xf8563c
    // 0xf85638: ldur            x5, [fp, #-0x48]
    // 0xf8563c: ldur            x0, [fp, #-0x50]
    // 0xf85640: mov             x7, x5
    // 0xf85644: ldur            x6, [fp, #-0x58]
    // 0xf85648: ldur            x3, [fp, #-0x70]
    // 0xf8564c: ldur            x4, [fp, #-0x68]
    // 0xf85650: ldur            x5, [fp, #-0x60]
    // 0xf85654: b               #0xf85478
    // 0xf85658: ldur            x1, [fp, #-0x10]
    // 0xf8565c: mov             x5, x7
    // 0xf85660: LoadField: r0 = r1->field_13
    //     0xf85660: ldur            w0, [x1, #0x13]
    // 0xf85664: DecompressPointer r0
    //     0xf85664: add             x0, x0, HEAP, lsl #32
    // 0xf85668: stur            x0, [fp, #-0x40]
    // 0xf8566c: r0 = EngineInternalMethods.dataChannelInfo()
    //     0xf8566c: bl              #0xf859f4  ; [package:livekit_client/src/core/engine.dart] ::EngineInternalMethods.dataChannelInfo
    // 0xf85670: ldur            x16, [fp, #-0x20]
    // 0xf85674: ldur            lr, [fp, #-0x28]
    // 0xf85678: stp             lr, x16, [SP]
    // 0xf8567c: ldur            x1, [fp, #-0x40]
    // 0xf85680: ldur            x2, [fp, #-0x30]
    // 0xf85684: mov             x3, x0
    // 0xf85688: ldur            x5, [fp, #-0x48]
    // 0xf8568c: ldur            x6, [fp, #-0x38]
    // 0xf85690: ldur            x7, [fp, #-0x18]
    // 0xf85694: r0 = SignalClientRequests.sendSyncState()
    //     0xf85694: bl              #0xf856f4  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientRequests.sendSyncState
    // 0xf85698: r0 = Null
    //     0xf85698: mov             x0, NULL
    // 0xf8569c: r0 = ReturnAsyncNotFuture()
    //     0xf8569c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf856a0: mov             x0, x3
    // 0xf856a4: r0 = ConcurrentModificationError()
    //     0xf856a4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf856a8: mov             x1, x0
    // 0xf856ac: ldur            x0, [fp, #-0x70]
    // 0xf856b0: StoreField: r1->field_b = r0
    //     0xf856b0: stur            w0, [x1, #0xb]
    // 0xf856b4: mov             x0, x1
    // 0xf856b8: r0 = Throw()
    //     0xf856b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xf856bc: brk             #0
    // 0xf856c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf856c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf856c4: b               #0xf85330
    // 0xf856c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf856c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf856cc: b               #0xf85484
  }
  _ Engine(/* No info */) {
    // ** addr: 0xf8cb1c, size: 0x320
    // 0xf8cb1c: EnterFrame
    //     0xf8cb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cb20: mov             fp, SP
    // 0xf8cb24: AllocStack(0x38)
    //     0xf8cb24: sub             SP, SP, #0x38
    // 0xf8cb28: SetupParameters(Engine this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf8cb28: mov             x0, x2
    //     0xf8cb2c: stur            x1, [fp, #-8]
    //     0xf8cb30: stur            x2, [fp, #-0x10]
    // 0xf8cb34: CheckStackOverflow
    //     0xf8cb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cb38: cmp             SP, x16
    //     0xf8cb3c: b.ls            #0xf8ce34
    // 0xf8cb40: r1 = 1
    //     0xf8cb40: movz            x1, #0x1
    // 0xf8cb44: r0 = AllocateContext()
    //     0xf8cb44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8cb48: mov             x3, x0
    // 0xf8cb4c: ldur            x0, [fp, #-8]
    // 0xf8cb50: stur            x3, [fp, #-0x18]
    // 0xf8cb54: StoreField: r3->field_f = r0
    //     0xf8cb54: stur            w0, [x3, #0xf]
    // 0xf8cb58: r1 = false
    //     0xf8cb58: add             x1, NULL, #0x30  ; false
    // 0xf8cb5c: StoreField: r0->field_33 = r1
    //     0xf8cb5c: stur            w1, [x0, #0x33]
    // 0xf8cb60: StoreField: r0->field_4f = r1
    //     0xf8cb60: stur            w1, [x0, #0x4f]
    // 0xf8cb64: StoreField: r0->field_57 = r1
    //     0xf8cb64: stur            w1, [x0, #0x57]
    // 0xf8cb68: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8cb6c: StoreField: r0->field_5f = r2
    //     0xf8cb6c: stur            w2, [x0, #0x5f]
    // 0xf8cb70: StoreField: r0->field_6f = r1
    //     0xf8cb70: stur            w1, [x0, #0x6f]
    // 0xf8cb74: StoreField: r0->field_7b = r1
    //     0xf8cb74: stur            w1, [x0, #0x7b]
    // 0xf8cb78: r2 = 1
    //     0xf8cb78: movz            x2, #0x1
    // 0xf8cb7c: StoreField: r0->field_8f = r2
    //     0xf8cb7c: stur            x2, [x0, #0x8f]
    // 0xf8cb80: StoreField: r0->field_9f = r1
    //     0xf8cb80: stur            w1, [x0, #0x9f]
    // 0xf8cb84: r1 = <RTCIceServer>
    //     0xf8cb84: add             x1, PP, #0x28, lsl #12  ; [pp+0x28808] TypeArguments: <RTCIceServer>
    //     0xf8cb88: ldr             x1, [x1, #0x808]
    // 0xf8cb8c: r2 = 0
    //     0xf8cb8c: movz            x2, #0
    // 0xf8cb90: r0 = _GrowableList()
    //     0xf8cb90: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf8cb94: ldur            x3, [fp, #-8]
    // 0xf8cb98: StoreField: r3->field_5b = r0
    //     0xf8cb98: stur            w0, [x3, #0x5b]
    //     0xf8cb9c: ldurb           w16, [x3, #-1]
    //     0xf8cba0: ldurb           w17, [x0, #-1]
    //     0xf8cba4: and             x16, x17, x16, lsr #2
    //     0xf8cba8: tst             x16, HEAP, lsr #32
    //     0xf8cbac: b.eq            #0xf8cbb4
    //     0xf8cbb0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf8cbb4: r0 = 10
    //     0xf8cbb4: movz            x0, #0xa
    // 0xf8cbb8: StoreField: r3->field_73 = r0
    //     0xf8cbb8: stur            x0, [x3, #0x73]
    // 0xf8cbbc: r1 = Null
    //     0xf8cbbc: mov             x1, NULL
    // 0xf8cbc0: r2 = 8
    //     0xf8cbc0: movz            x2, #0x8
    // 0xf8cbc4: r0 = AllocateArray()
    //     0xf8cbc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8cbc8: r16 = Instance_Reliability
    //     0xf8cbc8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a38] Obj!Reliability@1594ce1
    //     0xf8cbcc: ldr             x16, [x16, #0xa38]
    // 0xf8cbd0: StoreField: r0->field_f = r16
    //     0xf8cbd0: stur            w16, [x0, #0xf]
    // 0xf8cbd4: r16 = true
    //     0xf8cbd4: add             x16, NULL, #0x20  ; true
    // 0xf8cbd8: StoreField: r0->field_13 = r16
    //     0xf8cbd8: stur            w16, [x0, #0x13]
    // 0xf8cbdc: r16 = Instance_Reliability
    //     0xf8cbdc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a40] Obj!Reliability@1594cc1
    //     0xf8cbe0: ldr             x16, [x16, #0xa40]
    // 0xf8cbe4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf8cbe4: stur            w16, [x0, #0x17]
    // 0xf8cbe8: r16 = false
    //     0xf8cbe8: add             x16, NULL, #0x30  ; false
    // 0xf8cbec: StoreField: r0->field_1b = r16
    //     0xf8cbec: stur            w16, [x0, #0x1b]
    // 0xf8cbf0: r16 = <Reliability, bool>
    //     0xf8cbf0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d860] TypeArguments: <Reliability, bool>
    //     0xf8cbf4: ldr             x16, [x16, #0x860]
    // 0xf8cbf8: stp             x0, x16, [SP]
    // 0xf8cbfc: r0 = Map._fromLiteral()
    //     0xf8cbfc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8cc00: ldur            x1, [fp, #-8]
    // 0xf8cc04: StoreField: r1->field_83 = r0
    //     0xf8cc04: stur            w0, [x1, #0x83]
    //     0xf8cc08: ldurb           w16, [x1, #-1]
    //     0xf8cc0c: ldurb           w17, [x0, #-1]
    //     0xf8cc10: and             x16, x17, x16, lsr #2
    //     0xf8cc14: tst             x16, HEAP, lsr #32
    //     0xf8cc18: b.eq            #0xf8cc20
    //     0xf8cc1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8cc20: r0 = DataPacketBuffer()
    //     0xf8cc20: bl              #0xf8d844  ; AllocateDataPacketBufferStub -> DataPacketBuffer (size=0x24)
    // 0xf8cc24: stur            x0, [fp, #-0x20]
    // 0xf8cc28: StoreField: r0->field_b = rZR
    //     0xf8cc28: stur            xzr, [x0, #0xb]
    // 0xf8cc2c: r1 = <BufferedDataPacket>
    //     0xf8cc2c: add             x1, PP, #0x28, lsl #12  ; [pp+0x288c0] TypeArguments: <BufferedDataPacket>
    //     0xf8cc30: ldr             x1, [x1, #0x8c0]
    // 0xf8cc34: r2 = 0
    //     0xf8cc34: movz            x2, #0
    // 0xf8cc38: r0 = _GrowableList()
    //     0xf8cc38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf8cc3c: ldur            x1, [fp, #-0x20]
    // 0xf8cc40: StoreField: r1->field_7 = r0
    //     0xf8cc40: stur            w0, [x1, #7]
    //     0xf8cc44: ldurb           w16, [x1, #-1]
    //     0xf8cc48: ldurb           w17, [x0, #-1]
    //     0xf8cc4c: and             x16, x17, x16, lsr #2
    //     0xf8cc50: tst             x16, HEAP, lsr #32
    //     0xf8cc54: b.eq            #0xf8cc5c
    //     0xf8cc58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8cc5c: r0 = 67108864
    //     0xf8cc5c: orr             x0, xzr, #0x4000000
    // 0xf8cc60: StoreField: r1->field_13 = r0
    //     0xf8cc60: stur            x0, [x1, #0x13]
    // 0xf8cc64: r0 = 1000
    //     0xf8cc64: movz            x0, #0x3e8
    // 0xf8cc68: StoreField: r1->field_1b = r0
    //     0xf8cc68: stur            x0, [x1, #0x1b]
    // 0xf8cc6c: mov             x0, x1
    // 0xf8cc70: ldur            x2, [fp, #-8]
    // 0xf8cc74: StoreField: r2->field_97 = r0
    //     0xf8cc74: stur            w0, [x2, #0x97]
    //     0xf8cc78: ldurb           w16, [x2, #-1]
    //     0xf8cc7c: ldurb           w17, [x0, #-1]
    //     0xf8cc80: and             x16, x17, x16, lsr #2
    //     0xf8cc84: tst             x16, HEAP, lsr #32
    //     0xf8cc88: b.eq            #0xf8cc90
    //     0xf8cc8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf8cc90: r1 = <String, int>
    //     0xf8cc90: ldr             x1, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xf8cc94: r0 = TTLMap()
    //     0xf8cc94: bl              #0xf8d838  ; AllocateTTLMapStub -> TTLMap<X0, X1> (size=0x1c)
    // 0xf8cc98: mov             x1, x0
    // 0xf8cc9c: stur            x0, [fp, #-0x20]
    // 0xf8cca0: r0 = TTLMap()
    //     0xf8cca0: bl              #0xf8d58c  ; [package:livekit_client/src/utils/ttl_map.dart] TTLMap::TTLMap
    // 0xf8cca4: ldur            x0, [fp, #-0x20]
    // 0xf8cca8: ldur            x1, [fp, #-8]
    // 0xf8ccac: StoreField: r1->field_9b = r0
    //     0xf8ccac: stur            w0, [x1, #0x9b]
    //     0xf8ccb0: ldurb           w16, [x1, #-1]
    //     0xf8ccb4: ldurb           w17, [x0, #-1]
    //     0xf8ccb8: and             x16, x17, x16, lsr #2
    //     0xf8ccbc: tst             x16, HEAP, lsr #32
    //     0xf8ccc0: b.eq            #0xf8ccc8
    //     0xf8ccc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8ccc8: r0 = Instance_ConnectOptions
    //     0xf8ccc8: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d868] Obj!ConnectOptions@1523971
    //     0xf8cccc: ldr             x0, [x0, #0x868]
    // 0xf8ccd0: StoreField: r1->field_43 = r0
    //     0xf8ccd0: stur            w0, [x1, #0x43]
    // 0xf8ccd4: ldur            x0, [fp, #-0x10]
    // 0xf8ccd8: StoreField: r1->field_47 = r0
    //     0xf8ccd8: stur            w0, [x1, #0x47]
    //     0xf8ccdc: ldurb           w16, [x1, #-1]
    //     0xf8cce0: ldurb           w17, [x0, #-1]
    //     0xf8cce4: and             x16, x17, x16, lsr #2
    //     0xf8cce8: tst             x16, HEAP, lsr #32
    //     0xf8ccec: b.eq            #0xf8ccf4
    //     0xf8ccf0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8ccf4: r0 = SignalClient()
    //     0xf8ccf4: bl              #0xf8d580  ; AllocateSignalClientStub -> SignalClient (size=0x50)
    // 0xf8ccf8: mov             x1, x0
    // 0xf8ccfc: stur            x0, [fp, #-0x10]
    // 0xf8cd00: r0 = SignalClient()
    //     0xf8cd00: bl              #0xf8d140  ; [package:livekit_client/src/core/signal_client.dart] SignalClient::SignalClient
    // 0xf8cd04: ldur            x0, [fp, #-0x10]
    // 0xf8cd08: ldur            x2, [fp, #-8]
    // 0xf8cd0c: StoreField: r2->field_13 = r0
    //     0xf8cd0c: stur            w0, [x2, #0x13]
    //     0xf8cd10: ldurb           w16, [x2, #-1]
    //     0xf8cd14: ldurb           w17, [x0, #-1]
    //     0xf8cd18: and             x16, x17, x16, lsr #2
    //     0xf8cd1c: tst             x16, HEAP, lsr #32
    //     0xf8cd20: b.eq            #0xf8cd28
    //     0xf8cd24: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf8cd28: r0 = Closure: (Map<String, dynamic>, [Map<String, dynamic>]) => Future<RTCPeerConnection> from Function 'createPeerConnection': static.
    //     0xf8cd28: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d870] Closure: (Map<String, dynamic>, [Map<String, dynamic>]) => Future<RTCPeerConnection> from Function 'createPeerConnection': static. (0x7fc431cb14d4)
    //     0xf8cd2c: ldr             x0, [x0, #0x870]
    // 0xf8cd30: ArrayStore: r2[0] = r0  ; List_4
    //     0xf8cd30: stur            w0, [x2, #0x17]
    // 0xf8cd34: mov             x1, x2
    // 0xf8cd38: r0 = _MixinApplication792&Disposable&EventsEmittable()
    //     0xf8cd38: bl              #0xf8d094  ; [dart:mixin_deduplication] _MixinApplication792&Disposable&EventsEmittable::_MixinApplication792&Disposable&EventsEmittable
    // 0xf8cd3c: ldur            x1, [fp, #-8]
    // 0xf8cd40: r0 = _setUpEngineListeners()
    //     0xf8cd40: bl              #0xf8ce3c  ; [package:livekit_client/src/core/engine.dart] Engine::_setUpEngineListeners
    // 0xf8cd44: ldur            x1, [fp, #-8]
    // 0xf8cd48: r0 = _setUpSignalListeners()
    //     0xf8cd48: bl              #0xde6738  ; [package:livekit_client/src/core/engine.dart] Engine::_setUpSignalListeners
    // 0xf8cd4c: ldur            x0, [fp, #-8]
    // 0xf8cd50: LoadField: r3 = r0->field_7
    //     0xf8cd50: ldur            w3, [x0, #7]
    // 0xf8cd54: DecompressPointer r3
    //     0xf8cd54: add             x3, x3, HEAP, lsl #32
    // 0xf8cd58: stur            x3, [fp, #-0x10]
    // 0xf8cd5c: LoadField: r0 = r3->field_7
    //     0xf8cd5c: ldur            w0, [x3, #7]
    // 0xf8cd60: DecompressPointer r0
    //     0xf8cd60: add             x0, x0, HEAP, lsl #32
    // 0xf8cd64: ldur            x2, [fp, #-0x18]
    // 0xf8cd68: stur            x0, [fp, #-8]
    // 0xf8cd6c: r1 = Function '<anonymous closure>':.
    //     0xf8cd6c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d878] AnonymousClosure: (0xf8d850), in [package:livekit_client/src/core/engine.dart] Engine::Engine (0xf8cb1c)
    //     0xf8cd70: ldr             x1, [x1, #0x878]
    // 0xf8cd74: r0 = AllocateClosure()
    //     0xf8cd74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8cd78: ldur            x2, [fp, #-8]
    // 0xf8cd7c: mov             x3, x0
    // 0xf8cd80: r1 = Null
    //     0xf8cd80: mov             x1, NULL
    // 0xf8cd84: stur            x3, [fp, #-8]
    // 0xf8cd88: cmp             w2, NULL
    // 0xf8cd8c: b.eq            #0xf8cdac
    // 0xf8cd90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf8cd90: ldur            w4, [x2, #0x17]
    // 0xf8cd94: DecompressPointer r4
    //     0xf8cd94: add             x4, x4, HEAP, lsl #32
    // 0xf8cd98: r8 = X0
    //     0xf8cd98: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf8cd9c: LoadField: r9 = r4->field_7
    //     0xf8cd9c: ldur            x9, [x4, #7]
    // 0xf8cda0: r3 = Null
    //     0xf8cda0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d880] Null
    //     0xf8cda4: ldr             x3, [x3, #0x880]
    // 0xf8cda8: blr             x9
    // 0xf8cdac: ldur            x0, [fp, #-0x10]
    // 0xf8cdb0: LoadField: r1 = r0->field_b
    //     0xf8cdb0: ldur            w1, [x0, #0xb]
    // 0xf8cdb4: LoadField: r2 = r0->field_f
    //     0xf8cdb4: ldur            w2, [x0, #0xf]
    // 0xf8cdb8: DecompressPointer r2
    //     0xf8cdb8: add             x2, x2, HEAP, lsl #32
    // 0xf8cdbc: LoadField: r3 = r2->field_b
    //     0xf8cdbc: ldur            w3, [x2, #0xb]
    // 0xf8cdc0: r2 = LoadInt32Instr(r1)
    //     0xf8cdc0: sbfx            x2, x1, #1, #0x1f
    // 0xf8cdc4: stur            x2, [fp, #-0x28]
    // 0xf8cdc8: r1 = LoadInt32Instr(r3)
    //     0xf8cdc8: sbfx            x1, x3, #1, #0x1f
    // 0xf8cdcc: cmp             x2, x1
    // 0xf8cdd0: b.ne            #0xf8cddc
    // 0xf8cdd4: mov             x1, x0
    // 0xf8cdd8: r0 = _growToNextCapacity()
    //     0xf8cdd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf8cddc: ldur            x2, [fp, #-0x10]
    // 0xf8cde0: ldur            x3, [fp, #-0x28]
    // 0xf8cde4: add             x4, x3, #1
    // 0xf8cde8: lsl             x5, x4, #1
    // 0xf8cdec: StoreField: r2->field_b = r5
    //     0xf8cdec: stur            w5, [x2, #0xb]
    // 0xf8cdf0: LoadField: r1 = r2->field_f
    //     0xf8cdf0: ldur            w1, [x2, #0xf]
    // 0xf8cdf4: DecompressPointer r1
    //     0xf8cdf4: add             x1, x1, HEAP, lsl #32
    // 0xf8cdf8: ldur            x0, [fp, #-8]
    // 0xf8cdfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf8cdfc: add             x25, x1, x3, lsl #2
    //     0xf8ce00: add             x25, x25, #0xf
    //     0xf8ce04: str             w0, [x25]
    //     0xf8ce08: tbz             w0, #0, #0xf8ce24
    //     0xf8ce0c: ldurb           w16, [x1, #-1]
    //     0xf8ce10: ldurb           w17, [x0, #-1]
    //     0xf8ce14: and             x16, x17, x16, lsr #2
    //     0xf8ce18: tst             x16, HEAP, lsr #32
    //     0xf8ce1c: b.eq            #0xf8ce24
    //     0xf8ce20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8ce24: r0 = Null
    //     0xf8ce24: mov             x0, NULL
    // 0xf8ce28: LeaveFrame
    //     0xf8ce28: mov             SP, fp
    //     0xf8ce2c: ldp             fp, lr, [SP], #0x10
    // 0xf8ce30: ret
    //     0xf8ce30: ret             
    // 0xf8ce34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ce34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ce38: b               #0xf8cb40
  }
  _ _setUpEngineListeners(/* No info */) {
    // ** addr: 0xf8ce3c, size: 0x7c
    // 0xf8ce3c: EnterFrame
    //     0xf8ce3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ce40: mov             fp, SP
    // 0xf8ce44: AllocStack(0x28)
    //     0xf8ce44: sub             SP, SP, #0x28
    // 0xf8ce48: SetupParameters(Engine this /* r1 => r1, fp-0x8 */)
    //     0xf8ce48: stur            x1, [fp, #-8]
    // 0xf8ce4c: CheckStackOverflow
    //     0xf8ce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ce50: cmp             SP, x16
    //     0xf8ce54: b.ls            #0xf8ceb0
    // 0xf8ce58: r1 = 1
    //     0xf8ce58: movz            x1, #0x1
    // 0xf8ce5c: r0 = AllocateContext()
    //     0xf8ce5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8ce60: mov             x1, x0
    // 0xf8ce64: ldur            x0, [fp, #-8]
    // 0xf8ce68: StoreField: r1->field_f = r0
    //     0xf8ce68: stur            w0, [x1, #0xf]
    // 0xf8ce6c: LoadField: r3 = r0->field_f
    //     0xf8ce6c: ldur            w3, [x0, #0xf]
    // 0xf8ce70: DecompressPointer r3
    //     0xf8ce70: add             x3, x3, HEAP, lsl #32
    // 0xf8ce74: mov             x2, x1
    // 0xf8ce78: stur            x3, [fp, #-0x10]
    // 0xf8ce7c: r1 = Function '<anonymous closure>':.
    //     0xf8ce7c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d890] AnonymousClosure: (0xf8ceb8), in [package:livekit_client/src/core/engine.dart] Engine::_setUpEngineListeners (0xf8ce3c)
    //     0xf8ce80: ldr             x1, [x1, #0x890]
    // 0xf8ce84: r0 = AllocateClosure()
    //     0xf8ce84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8ce88: r16 = <SignalReconnectedEvent>
    //     0xf8ce88: add             x16, PP, #0x26, lsl #12  ; [pp+0x26cd8] TypeArguments: <SignalReconnectedEvent>
    //     0xf8ce8c: ldr             x16, [x16, #0xcd8]
    // 0xf8ce90: ldur            lr, [fp, #-0x10]
    // 0xf8ce94: stp             lr, x16, [SP, #8]
    // 0xf8ce98: str             x0, [SP]
    // 0xf8ce9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8ce9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8cea0: r0 = on()
    //     0xf8cea0: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf8cea4: LeaveFrame
    //     0xf8cea4: mov             SP, fp
    //     0xf8cea8: ldp             fp, lr, [SP], #0x10
    // 0xf8ceac: ret
    //     0xf8ceac: ret             
    // 0xf8ceb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ceb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ceb4: b               #0xf8ce58
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalReconnectedEvent) async {
    // ** addr: 0xf8ceb8, size: 0x68
    // 0xf8ceb8: EnterFrame
    //     0xf8ceb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cebc: mov             fp, SP
    // 0xf8cec0: AllocStack(0x10)
    //     0xf8cec0: sub             SP, SP, #0x10
    // 0xf8cec4: SetupParameters(Engine this /* r1 */)
    //     0xf8cec4: stur            NULL, [fp, #-8]
    //     0xf8cec8: movz            x0, #0
    //     0xf8cecc: add             x1, fp, w0, sxtw #2
    //     0xf8ced0: ldr             x1, [x1, #0x18]
    //     0xf8ced4: ldur            w2, [x1, #0x17]
    //     0xf8ced8: add             x2, x2, HEAP, lsl #32
    //     0xf8cedc: stur            x2, [fp, #-0x10]
    // 0xf8cee0: CheckStackOverflow
    //     0xf8cee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cee4: cmp             SP, x16
    //     0xf8cee8: b.ls            #0xf8cf18
    // 0xf8ceec: InitAsync() -> Future<void?>
    //     0xf8ceec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8cef0: bl              #0xac251c  ; InitAsyncStub
    // 0xf8cef4: ldur            x0, [fp, #-0x10]
    // 0xf8cef8: LoadField: r1 = r0->field_f
    //     0xf8cef8: ldur            w1, [x0, #0xf]
    // 0xf8cefc: DecompressPointer r1
    //     0xf8cefc: add             x1, x1, HEAP, lsl #32
    // 0xf8cf00: LoadField: r0 = r1->field_13
    //     0xf8cf00: ldur            w0, [x1, #0x13]
    // 0xf8cf04: DecompressPointer r0
    //     0xf8cf04: add             x0, x0, HEAP, lsl #32
    // 0xf8cf08: mov             x1, x0
    // 0xf8cf0c: r0 = SignalClientInternalMethods.sendQueuedRequests()
    //     0xf8cf0c: bl              #0xf8cf20  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientInternalMethods.sendQueuedRequests
    // 0xf8cf10: r0 = Null
    //     0xf8cf10: mov             x0, NULL
    // 0xf8cf14: r0 = ReturnAsyncNotFuture()
    //     0xf8cf14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8cf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cf18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cf1c: b               #0xf8ceec
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf8d850, size: 0xf4
    // 0xf8d850: EnterFrame
    //     0xf8d850: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d854: mov             fp, SP
    // 0xf8d858: AllocStack(0x18)
    //     0xf8d858: sub             SP, SP, #0x18
    // 0xf8d85c: SetupParameters(Engine this /* r1 */)
    //     0xf8d85c: stur            NULL, [fp, #-8]
    //     0xf8d860: movz            x0, #0
    //     0xf8d864: add             x1, fp, w0, sxtw #2
    //     0xf8d868: ldr             x1, [x1, #0x10]
    //     0xf8d86c: ldur            w2, [x1, #0x17]
    //     0xf8d870: add             x2, x2, HEAP, lsl #32
    //     0xf8d874: stur            x2, [fp, #-0x10]
    // 0xf8d878: CheckStackOverflow
    //     0xf8d878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d87c: cmp             SP, x16
    //     0xf8d880: b.ls            #0xf8d93c
    // 0xf8d884: InitAsync() -> Future<void?>
    //     0xf8d884: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8d888: bl              #0xac251c  ; InitAsyncStub
    // 0xf8d88c: ldur            x0, [fp, #-0x10]
    // 0xf8d890: LoadField: r1 = r0->field_f
    //     0xf8d890: ldur            w1, [x0, #0xf]
    // 0xf8d894: DecompressPointer r1
    //     0xf8d894: add             x1, x1, HEAP, lsl #32
    // 0xf8d898: r2 = true
    //     0xf8d898: add             x2, NULL, #0x20  ; true
    // 0xf8d89c: StoreField: r1->field_6f = r2
    //     0xf8d89c: stur            w2, [x1, #0x6f]
    // 0xf8d8a0: r0 = cleanUp()
    //     0xf8d8a0: bl              #0xdc5a80  ; [package:livekit_client/src/core/engine.dart] Engine::cleanUp
    // 0xf8d8a4: mov             x1, x0
    // 0xf8d8a8: stur            x1, [fp, #-0x18]
    // 0xf8d8ac: r0 = Await()
    //     0xf8d8ac: bl              #0xac22d8  ; AwaitStub
    // 0xf8d8b0: ldur            x0, [fp, #-0x10]
    // 0xf8d8b4: LoadField: r1 = r0->field_f
    //     0xf8d8b4: ldur            w1, [x0, #0xf]
    // 0xf8d8b8: DecompressPointer r1
    //     0xf8d8b8: add             x1, x1, HEAP, lsl #32
    // 0xf8d8bc: LoadField: r2 = r1->field_f
    //     0xf8d8bc: ldur            w2, [x1, #0xf]
    // 0xf8d8c0: DecompressPointer r2
    //     0xf8d8c0: add             x2, x2, HEAP, lsl #32
    // 0xf8d8c4: mov             x1, x2
    // 0xf8d8c8: r0 = dispose()
    //     0xf8d8c8: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xf8d8cc: mov             x1, x0
    // 0xf8d8d0: stur            x1, [fp, #-0x18]
    // 0xf8d8d4: r0 = Await()
    //     0xf8d8d4: bl              #0xac22d8  ; AwaitStub
    // 0xf8d8d8: ldur            x0, [fp, #-0x10]
    // 0xf8d8dc: LoadField: r1 = r0->field_f
    //     0xf8d8dc: ldur            w1, [x0, #0xf]
    // 0xf8d8e0: DecompressPointer r1
    //     0xf8d8e0: add             x1, x1, HEAP, lsl #32
    // 0xf8d8e4: LoadField: r0 = r1->field_5f
    //     0xf8d8e4: ldur            w0, [x1, #0x5f]
    // 0xf8d8e8: DecompressPointer r0
    //     0xf8d8e8: add             x0, x0, HEAP, lsl #32
    // 0xf8d8ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8d8f0: cmp             w0, w16
    // 0xf8d8f4: b.ne            #0xf8d904
    // 0xf8d8f8: r2 = _signalListener
    //     0xf8d8f8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28308] Field <Engine._signalListener@1655316669>: late (offset: 0x60)
    //     0xf8d8fc: ldr             x2, [x2, #0x308]
    // 0xf8d900: r0 = InitLateInstanceField()
    //     0xf8d900: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xf8d904: mov             x1, x0
    // 0xf8d908: r0 = dispose()
    //     0xf8d908: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xf8d90c: mov             x1, x0
    // 0xf8d910: stur            x1, [fp, #-0x18]
    // 0xf8d914: r0 = Await()
    //     0xf8d914: bl              #0xac22d8  ; AwaitStub
    // 0xf8d918: ldur            x0, [fp, #-0x10]
    // 0xf8d91c: LoadField: r1 = r0->field_f
    //     0xf8d91c: ldur            w1, [x0, #0xf]
    // 0xf8d920: DecompressPointer r1
    //     0xf8d920: add             x1, x1, HEAP, lsl #32
    // 0xf8d924: LoadField: r0 = r1->field_9b
    //     0xf8d924: ldur            w0, [x1, #0x9b]
    // 0xf8d928: DecompressPointer r0
    //     0xf8d928: add             x0, x0, HEAP, lsl #32
    // 0xf8d92c: mov             x1, x0
    // 0xf8d930: r0 = dispose()
    //     0xf8d930: bl              #0xf8d944  ; [package:livekit_client/src/utils/ttl_map.dart] TTLMap::dispose
    // 0xf8d934: r0 = Null
    //     0xf8d934: mov             x0, NULL
    // 0xf8d938: r0 = ReturnAsyncNotFuture()
    //     0xf8d938: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8d93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d93c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d940: b               #0xf8d884
  }
}
