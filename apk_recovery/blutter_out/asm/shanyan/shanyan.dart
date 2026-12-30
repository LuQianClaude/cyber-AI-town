// lib: , url: package:shanyan/shanyan.dart

// class id: 1050585, size: 0x8
class :: {
}

// class id: 1715, size: 0x18, field offset: 0x8
class ShanYanEventHandlers extends Object {
}

// class id: 1716, size: 0x8, field offset: 0x8
class PrivacyOnClickEvent extends Object {

  _ PrivacyOnClickEvent.fromJson(/* No info */) {
    // ** addr: 0xdbd110, size: 0xdc
    // 0xdbd110: EnterFrame
    //     0xdbd110: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd114: mov             fp, SP
    // 0xdbd118: AllocStack(0x8)
    //     0xdbd118: sub             SP, SP, #8
    // 0xdbd11c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdbd11c: mov             x3, x2
    //     0xdbd120: stur            x2, [fp, #-8]
    // 0xdbd124: CheckStackOverflow
    //     0xdbd124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd128: cmp             SP, x16
    //     0xdbd12c: b.ls            #0xdbd1e4
    // 0xdbd130: r0 = LoadClassIdInstr(r3)
    //     0xdbd130: ldur            x0, [x3, #-1]
    //     0xdbd134: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd138: mov             x1, x3
    // 0xdbd13c: r2 = "url"
    //     0xdbd13c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xdbd140: ldr             x2, [x2, #0xeb8]
    // 0xdbd144: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbd144: add             lr, x0, #0x7a0
    //     0xdbd148: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd14c: blr             lr
    // 0xdbd150: r2 = Null
    //     0xdbd150: mov             x2, NULL
    // 0xdbd154: r1 = Null
    //     0xdbd154: mov             x1, NULL
    // 0xdbd158: r4 = 60
    //     0xdbd158: movz            x4, #0x3c
    // 0xdbd15c: branchIfSmi(r0, 0xdbd168)
    //     0xdbd15c: tbz             w0, #0, #0xdbd168
    // 0xdbd160: r4 = LoadClassIdInstr(r0)
    //     0xdbd160: ldur            x4, [x0, #-1]
    //     0xdbd164: ubfx            x4, x4, #0xc, #0x14
    // 0xdbd168: sub             x4, x4, #0x5e
    // 0xdbd16c: cmp             x4, #1
    // 0xdbd170: b.ls            #0xdbd184
    // 0xdbd174: r8 = String
    //     0xdbd174: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbd178: r3 = Null
    //     0xdbd178: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e4b0] Null
    //     0xdbd17c: ldr             x3, [x3, #0x4b0]
    // 0xdbd180: r0 = String()
    //     0xdbd180: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbd184: ldur            x1, [fp, #-8]
    // 0xdbd188: r0 = LoadClassIdInstr(r1)
    //     0xdbd188: ldur            x0, [x1, #-1]
    //     0xdbd18c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd190: r2 = "name"
    //     0xdbd190: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xdbd194: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbd194: add             lr, x0, #0x7a0
    //     0xdbd198: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd19c: blr             lr
    // 0xdbd1a0: r2 = Null
    //     0xdbd1a0: mov             x2, NULL
    // 0xdbd1a4: r1 = Null
    //     0xdbd1a4: mov             x1, NULL
    // 0xdbd1a8: r4 = 60
    //     0xdbd1a8: movz            x4, #0x3c
    // 0xdbd1ac: branchIfSmi(r0, 0xdbd1b8)
    //     0xdbd1ac: tbz             w0, #0, #0xdbd1b8
    // 0xdbd1b0: r4 = LoadClassIdInstr(r0)
    //     0xdbd1b0: ldur            x4, [x0, #-1]
    //     0xdbd1b4: ubfx            x4, x4, #0xc, #0x14
    // 0xdbd1b8: sub             x4, x4, #0x5e
    // 0xdbd1bc: cmp             x4, #1
    // 0xdbd1c0: b.ls            #0xdbd1d4
    // 0xdbd1c4: r8 = String
    //     0xdbd1c4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbd1c8: r3 = Null
    //     0xdbd1c8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e4c0] Null
    //     0xdbd1cc: ldr             x3, [x3, #0x4c0]
    // 0xdbd1d0: r0 = String()
    //     0xdbd1d0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbd1d4: r0 = Null
    //     0xdbd1d4: mov             x0, NULL
    // 0xdbd1d8: LeaveFrame
    //     0xdbd1d8: mov             SP, fp
    //     0xdbd1dc: ldp             fp, lr, [SP], #0x10
    // 0xdbd1e0: ret
    //     0xdbd1e0: ret             
    // 0xdbd1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd1e8: b               #0xdbd130
  }
}

// class id: 1717, size: 0x8, field offset: 0x8
class AuthPageActionEvent extends Object {

  _ AuthPageActionEvent.fromJson(/* No info */) {
    // ** addr: 0xdbd1f8, size: 0x124
    // 0xdbd1f8: EnterFrame
    //     0xdbd1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd1fc: mov             fp, SP
    // 0xdbd200: AllocStack(0x8)
    //     0xdbd200: sub             SP, SP, #8
    // 0xdbd204: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xdbd204: mov             x3, x2
    //     0xdbd208: stur            x2, [fp, #-8]
    // 0xdbd20c: CheckStackOverflow
    //     0xdbd20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd210: cmp             SP, x16
    //     0xdbd214: b.ls            #0xdbd314
    // 0xdbd218: r0 = LoadClassIdInstr(r3)
    //     0xdbd218: ldur            x0, [x3, #-1]
    //     0xdbd21c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd220: mov             x1, x3
    // 0xdbd224: r2 = "type"
    //     0xdbd224: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdbd228: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbd228: add             lr, x0, #0x7a0
    //     0xdbd22c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd230: blr             lr
    // 0xdbd234: r2 = Null
    //     0xdbd234: mov             x2, NULL
    // 0xdbd238: r1 = Null
    //     0xdbd238: mov             x1, NULL
    // 0xdbd23c: branchIfSmi(r0, 0xdbd264)
    //     0xdbd23c: tbz             w0, #0, #0xdbd264
    // 0xdbd240: r4 = LoadClassIdInstr(r0)
    //     0xdbd240: ldur            x4, [x0, #-1]
    //     0xdbd244: ubfx            x4, x4, #0xc, #0x14
    // 0xdbd248: sub             x4, x4, #0x3c
    // 0xdbd24c: cmp             x4, #1
    // 0xdbd250: b.ls            #0xdbd264
    // 0xdbd254: r8 = int
    //     0xdbd254: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdbd258: r3 = Null
    //     0xdbd258: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e4d0] Null
    //     0xdbd25c: ldr             x3, [x3, #0x4d0]
    // 0xdbd260: r0 = int()
    //     0xdbd260: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdbd264: ldur            x3, [fp, #-8]
    // 0xdbd268: r0 = LoadClassIdInstr(r3)
    //     0xdbd268: ldur            x0, [x3, #-1]
    //     0xdbd26c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd270: mov             x1, x3
    // 0xdbd274: r2 = "code"
    //     0xdbd274: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xdbd278: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbd278: add             lr, x0, #0x7a0
    //     0xdbd27c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd280: blr             lr
    // 0xdbd284: r2 = Null
    //     0xdbd284: mov             x2, NULL
    // 0xdbd288: r1 = Null
    //     0xdbd288: mov             x1, NULL
    // 0xdbd28c: branchIfSmi(r0, 0xdbd2b4)
    //     0xdbd28c: tbz             w0, #0, #0xdbd2b4
    // 0xdbd290: r4 = LoadClassIdInstr(r0)
    //     0xdbd290: ldur            x4, [x0, #-1]
    //     0xdbd294: ubfx            x4, x4, #0xc, #0x14
    // 0xdbd298: sub             x4, x4, #0x3c
    // 0xdbd29c: cmp             x4, #1
    // 0xdbd2a0: b.ls            #0xdbd2b4
    // 0xdbd2a4: r8 = int
    //     0xdbd2a4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xdbd2a8: r3 = Null
    //     0xdbd2a8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e4e0] Null
    //     0xdbd2ac: ldr             x3, [x3, #0x4e0]
    // 0xdbd2b0: r0 = int()
    //     0xdbd2b0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xdbd2b4: ldur            x1, [fp, #-8]
    // 0xdbd2b8: r0 = LoadClassIdInstr(r1)
    //     0xdbd2b8: ldur            x0, [x1, #-1]
    //     0xdbd2bc: ubfx            x0, x0, #0xc, #0x14
    // 0xdbd2c0: r2 = "message"
    //     0xdbd2c0: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xdbd2c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdbd2c4: add             lr, x0, #0x7a0
    //     0xdbd2c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbd2cc: blr             lr
    // 0xdbd2d0: r2 = Null
    //     0xdbd2d0: mov             x2, NULL
    // 0xdbd2d4: r1 = Null
    //     0xdbd2d4: mov             x1, NULL
    // 0xdbd2d8: r4 = 60
    //     0xdbd2d8: movz            x4, #0x3c
    // 0xdbd2dc: branchIfSmi(r0, 0xdbd2e8)
    //     0xdbd2dc: tbz             w0, #0, #0xdbd2e8
    // 0xdbd2e0: r4 = LoadClassIdInstr(r0)
    //     0xdbd2e0: ldur            x4, [x0, #-1]
    //     0xdbd2e4: ubfx            x4, x4, #0xc, #0x14
    // 0xdbd2e8: sub             x4, x4, #0x5e
    // 0xdbd2ec: cmp             x4, #1
    // 0xdbd2f0: b.ls            #0xdbd304
    // 0xdbd2f4: r8 = String
    //     0xdbd2f4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbd2f8: r3 = Null
    //     0xdbd2f8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e4f0] Null
    //     0xdbd2fc: ldr             x3, [x3, #0x4f0]
    // 0xdbd300: r0 = String()
    //     0xdbd300: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbd304: r0 = Null
    //     0xdbd304: mov             x0, NULL
    // 0xdbd308: LeaveFrame
    //     0xdbd308: mov             SP, fp
    //     0xdbd30c: ldp             fp, lr, [SP], #0x10
    // 0xdbd310: ret
    //     0xdbd310: ret             
    // 0xdbd314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd318: b               #0xdbd218
  }
}

// class id: 1718, size: 0x10, field offset: 0x8
class OneKeyLoginManager extends Object {

  _ getPhoneInfo(/* No info */) async {
    // ** addr: 0xdbb8a8, size: 0x98
    // 0xdbb8a8: EnterFrame
    //     0xdbb8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb8ac: mov             fp, SP
    // 0xdbb8b0: AllocStack(0x28)
    //     0xdbb8b0: sub             SP, SP, #0x28
    // 0xdbb8b4: SetupParameters(OneKeyLoginManager this /* r1 => r1, fp-0x10 */)
    //     0xdbb8b4: stur            NULL, [fp, #-8]
    //     0xdbb8b8: stur            x1, [fp, #-0x10]
    // 0xdbb8bc: CheckStackOverflow
    //     0xdbb8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb8c0: cmp             SP, x16
    //     0xdbb8c4: b.ls            #0xdbb938
    // 0xdbb8c8: InitAsync() -> Future<ShanYanResult>
    //     0xdbb8c8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e138] TypeArguments: <ShanYanResult>
    //     0xdbb8cc: ldr             x0, [x0, #0x138]
    //     0xdbb8d0: bl              #0xac251c  ; InitAsyncStub
    // 0xdbb8d4: r16 = Instance_MethodChannel
    //     0xdbb8d4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e000] Obj!MethodChannel@1527ea1
    //     0xdbb8d8: ldr             x16, [x16]
    // 0xdbb8dc: stp             x16, NULL, [SP, #8]
    // 0xdbb8e0: r16 = "getPhoneInfo"
    //     0xdbb8e0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e140] "getPhoneInfo"
    //     0xdbb8e4: ldr             x16, [x16, #0x140]
    // 0xdbb8e8: str             x16, [SP]
    // 0xdbb8ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdbb8ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdbb8f0: r0 = invokeMethod()
    //     0xdbb8f0: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xdbb8f4: mov             x1, x0
    // 0xdbb8f8: stur            x1, [fp, #-0x10]
    // 0xdbb8fc: r0 = Await()
    //     0xdbb8fc: bl              #0xac22d8  ; AwaitStub
    // 0xdbb900: mov             x3, x0
    // 0xdbb904: r2 = Null
    //     0xdbb904: mov             x2, NULL
    // 0xdbb908: r1 = Null
    //     0xdbb908: mov             x1, NULL
    // 0xdbb90c: stur            x3, [fp, #-0x10]
    // 0xdbb910: r8 = Map
    //     0xdbb910: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdbb914: r3 = Null
    //     0xdbb914: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e148] Null
    //     0xdbb918: ldr             x3, [x3, #0x148]
    // 0xdbb91c: r0 = Map()
    //     0xdbb91c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdbb920: ldur            x2, [fp, #-0x10]
    // 0xdbb924: r1 = <String, dynamic>
    //     0xdbb924: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbb928: r0 = LinkedHashMap.from()
    //     0xdbb928: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdbb92c: mov             x1, x0
    // 0xdbb930: r0 = _$ShanYanResultFromJson()
    //     0xdbb930: bl              #0xdbba48  ; [package:shanyan/shanYanResult.dart] ::_$ShanYanResultFromJson
    // 0xdbb934: r0 = ReturnAsyncNotFuture()
    //     0xdbb934: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbb938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb93c: b               #0xdbb8c8
  }
  _ init(/* No info */) async {
    // ** addr: 0xdbbd5c, size: 0xc4
    // 0xdbbd5c: EnterFrame
    //     0xdbbd5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbbd60: mov             fp, SP
    // 0xdbbd64: AllocStack(0x38)
    //     0xdbbd64: sub             SP, SP, #0x38
    // 0xdbbd68: SetupParameters(OneKeyLoginManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdbbd68: stur            NULL, [fp, #-8]
    //     0xdbbd6c: stur            x1, [fp, #-0x10]
    //     0xdbbd70: stur            x2, [fp, #-0x18]
    // 0xdbbd74: CheckStackOverflow
    //     0xdbbd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbbd78: cmp             SP, x16
    //     0xdbbd7c: b.ls            #0xdbbe18
    // 0xdbbd80: InitAsync() -> Future<ShanYanResult>
    //     0xdbbd80: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e138] TypeArguments: <ShanYanResult>
    //     0xdbbd84: ldr             x0, [x0, #0x138]
    //     0xdbbd88: bl              #0xac251c  ; InitAsyncStub
    // 0xdbbd8c: r1 = Null
    //     0xdbbd8c: mov             x1, NULL
    // 0xdbbd90: r2 = 4
    //     0xdbbd90: movz            x2, #0x4
    // 0xdbbd94: r0 = AllocateArray()
    //     0xdbbd94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbbd98: r16 = "appId"
    //     0xdbbd98: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a80] "appId"
    //     0xdbbd9c: ldr             x16, [x16, #0xa80]
    // 0xdbbda0: StoreField: r0->field_f = r16
    //     0xdbbda0: stur            w16, [x0, #0xf]
    // 0xdbbda4: ldur            x1, [fp, #-0x18]
    // 0xdbbda8: StoreField: r0->field_13 = r1
    //     0xdbbda8: stur            w1, [x0, #0x13]
    // 0xdbbdac: r16 = <String, String>
    //     0xdbbdac: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xdbbdb0: stp             x0, x16, [SP]
    // 0xdbbdb4: r0 = Map._fromLiteral()
    //     0xdbbdb4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbbdb8: r16 = Instance_MethodChannel
    //     0xdbbdb8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e000] Obj!MethodChannel@1527ea1
    //     0xdbbdbc: ldr             x16, [x16]
    // 0xdbbdc0: stp             x16, NULL, [SP, #0x10]
    // 0xdbbdc4: r16 = "init"
    //     0xdbbdc4: ldr             x16, [PP, #0x75e0]  ; [pp+0x75e0] "init"
    // 0xdbbdc8: stp             x0, x16, [SP]
    // 0xdbbdcc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdbbdcc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdbbdd0: r0 = invokeMethod()
    //     0xdbbdd0: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xdbbdd4: mov             x1, x0
    // 0xdbbdd8: stur            x1, [fp, #-0x10]
    // 0xdbbddc: r0 = Await()
    //     0xdbbddc: bl              #0xac22d8  ; AwaitStub
    // 0xdbbde0: mov             x3, x0
    // 0xdbbde4: r2 = Null
    //     0xdbbde4: mov             x2, NULL
    // 0xdbbde8: r1 = Null
    //     0xdbbde8: mov             x1, NULL
    // 0xdbbdec: stur            x3, [fp, #-0x10]
    // 0xdbbdf0: r8 = Map
    //     0xdbbdf0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdbbdf4: r3 = Null
    //     0xdbbdf4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e1b8] Null
    //     0xdbbdf8: ldr             x3, [x3, #0x1b8]
    // 0xdbbdfc: r0 = Map()
    //     0xdbbdfc: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdbbe00: ldur            x2, [fp, #-0x10]
    // 0xdbbe04: r1 = <String, dynamic>
    //     0xdbbe04: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbbe08: r0 = LinkedHashMap.from()
    //     0xdbbe08: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdbbe0c: mov             x1, x0
    // 0xdbbe10: r0 = _$ShanYanResultFromJson()
    //     0xdbbe10: bl              #0xdbba48  ; [package:shanyan/shanYanResult.dart] ::_$ShanYanResultFromJson
    // 0xdbbe14: r0 = ReturnAsyncNotFuture()
    //     0xdbbe14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbbe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbbe18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbbe1c: b               #0xdbbd80
  }
  _ OneKeyLoginManager(/* No info */) {
    // ** addr: 0xdbc070, size: 0x94
    // 0xdbc070: EnterFrame
    //     0xdbc070: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc074: mov             fp, SP
    // 0xdbc078: AllocStack(0x8)
    //     0xdbc078: sub             SP, SP, #8
    // 0xdbc07c: r0 = Instance_MethodChannel
    //     0xdbc07c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e000] Obj!MethodChannel@1527ea1
    //     0xdbc080: ldr             x0, [x0]
    // 0xdbc084: mov             x2, x1
    // 0xdbc088: stur            x1, [fp, #-8]
    // 0xdbc08c: CheckStackOverflow
    //     0xdbc08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc090: cmp             SP, x16
    //     0xdbc094: b.ls            #0xdbc0fc
    // 0xdbc098: StoreField: r2->field_b = r0
    //     0xdbc098: stur            w0, [x2, #0xb]
    // 0xdbc09c: r0 = ShanYanEventHandlers()
    //     0xdbc09c: bl              #0xdbce20  ; AllocateShanYanEventHandlersStub -> ShanYanEventHandlers (size=0x18)
    // 0xdbc0a0: ldur            x2, [fp, #-8]
    // 0xdbc0a4: StoreField: r2->field_7 = r0
    //     0xdbc0a4: stur            w0, [x2, #7]
    //     0xdbc0a8: ldurb           w16, [x2, #-1]
    //     0xdbc0ac: ldurb           w17, [x0, #-1]
    //     0xdbc0b0: and             x16, x17, x16, lsr #2
    //     0xdbc0b4: tst             x16, HEAP, lsr #32
    //     0xdbc0b8: b.eq            #0xdbc0c0
    //     0xdbc0bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdbc0c0: r0 = ShanYanUIConfig()
    //     0xdbc0c0: bl              #0xdbce14  ; AllocateShanYanUIConfigStub -> ShanYanUIConfig (size=0x14)
    // 0xdbc0c4: mov             x1, x0
    // 0xdbc0c8: r0 = ShanYanUIConfig()
    //     0xdbc0c8: bl              #0xdbc104  ; [package:shanyan/shanYanUIConfig.dart] ShanYanUIConfig::ShanYanUIConfig
    // 0xdbc0cc: ldur            x2, [fp, #-8]
    // 0xdbc0d0: r1 = Function '_handlerMethod@2334148174':.
    //     0xdbc0d0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3f8] AnonymousClosure: (0xdbce2c), in [package:shanyan/shanyan.dart] OneKeyLoginManager::_handlerMethod (0xdbce68)
    //     0xdbc0d4: ldr             x1, [x1, #0x3f8]
    // 0xdbc0d8: r0 = AllocateClosure()
    //     0xdbc0d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbc0dc: mov             x2, x0
    // 0xdbc0e0: r1 = Instance_MethodChannel
    //     0xdbc0e0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e000] Obj!MethodChannel@1527ea1
    //     0xdbc0e4: ldr             x1, [x1]
    // 0xdbc0e8: r0 = setMethodCallHandler()
    //     0xdbc0e8: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xdbc0ec: r0 = Null
    //     0xdbc0ec: mov             x0, NULL
    // 0xdbc0f0: LeaveFrame
    //     0xdbc0f0: mov             SP, fp
    //     0xdbc0f4: ldp             fp, lr, [SP], #0x10
    // 0xdbc0f8: ret
    //     0xdbc0f8: ret             
    // 0xdbc0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc100: b               #0xdbc098
  }
  [closure] Future<void> _handlerMethod(dynamic, MethodCall) {
    // ** addr: 0xdbce2c, size: 0x3c
    // 0xdbce2c: EnterFrame
    //     0xdbce2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbce30: mov             fp, SP
    // 0xdbce34: ldr             x0, [fp, #0x18]
    // 0xdbce38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdbce38: ldur            w1, [x0, #0x17]
    // 0xdbce3c: DecompressPointer r1
    //     0xdbce3c: add             x1, x1, HEAP, lsl #32
    // 0xdbce40: CheckStackOverflow
    //     0xdbce40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbce44: cmp             SP, x16
    //     0xdbce48: b.ls            #0xdbce60
    // 0xdbce4c: ldr             x2, [fp, #0x10]
    // 0xdbce50: r0 = _handlerMethod()
    //     0xdbce50: bl              #0xdbce68  ; [package:shanyan/shanyan.dart] OneKeyLoginManager::_handlerMethod
    // 0xdbce54: LeaveFrame
    //     0xdbce54: mov             SP, fp
    //     0xdbce58: ldp             fp, lr, [SP], #0x10
    // 0xdbce5c: ret
    //     0xdbce5c: ret             
    // 0xdbce60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbce60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbce64: b               #0xdbce4c
  }
  _ _handlerMethod(/* No info */) async {
    // ** addr: 0xdbce68, size: 0x2a8
    // 0xdbce68: EnterFrame
    //     0xdbce68: stp             fp, lr, [SP, #-0x10]!
    //     0xdbce6c: mov             fp, SP
    // 0xdbce70: AllocStack(0x38)
    //     0xdbce70: sub             SP, SP, #0x38
    // 0xdbce74: SetupParameters(OneKeyLoginManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdbce74: stur            NULL, [fp, #-8]
    //     0xdbce78: stur            x1, [fp, #-0x10]
    //     0xdbce7c: stur            x2, [fp, #-0x18]
    // 0xdbce80: CheckStackOverflow
    //     0xdbce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbce84: cmp             SP, x16
    //     0xdbce88: b.ls            #0xdbd108
    // 0xdbce8c: InitAsync() -> Future<void?>
    //     0xdbce8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbce90: bl              #0xac251c  ; InitAsyncStub
    // 0xdbce94: ldur            x0, [fp, #-0x18]
    // 0xdbce98: LoadField: r1 = r0->field_7
    //     0xdbce98: ldur            w1, [x0, #7]
    // 0xdbce9c: DecompressPointer r1
    //     0xdbce9c: add             x1, x1, HEAP, lsl #32
    // 0xdbcea0: stur            x1, [fp, #-0x20]
    // 0xdbcea4: r16 = "onReceiveAuthPageEvent"
    //     0xdbcea4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e400] "onReceiveAuthPageEvent"
    //     0xdbcea8: ldr             x16, [x16, #0x400]
    // 0xdbceac: stp             x1, x16, [SP]
    // 0xdbceb0: r0 = ==()
    //     0xdbceb0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdbceb4: tbnz            w0, #4, #0xdbcf30
    // 0xdbceb8: ldur            x3, [fp, #-0x10]
    // 0xdbcebc: ldur            x0, [fp, #-0x18]
    // 0xdbcec0: LoadField: r4 = r0->field_b
    //     0xdbcec0: ldur            w4, [x0, #0xb]
    // 0xdbcec4: DecompressPointer r4
    //     0xdbcec4: add             x4, x4, HEAP, lsl #32
    // 0xdbcec8: mov             x0, x4
    // 0xdbcecc: stur            x4, [fp, #-0x28]
    // 0xdbced0: r2 = Null
    //     0xdbced0: mov             x2, NULL
    // 0xdbced4: r1 = Null
    //     0xdbced4: mov             x1, NULL
    // 0xdbced8: r8 = Map
    //     0xdbced8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdbcedc: r3 = Null
    //     0xdbcedc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e408] Null
    //     0xdbcee0: ldr             x3, [x3, #0x408]
    // 0xdbcee4: r0 = Map()
    //     0xdbcee4: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdbcee8: ldur            x2, [fp, #-0x28]
    // 0xdbceec: r1 = <String, dynamic>
    //     0xdbceec: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbcef0: r0 = LinkedHashMap.from()
    //     0xdbcef0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdbcef4: mov             x1, x0
    // 0xdbcef8: r0 = _$ShanYanResultFromJson()
    //     0xdbcef8: bl              #0xdbba48  ; [package:shanyan/shanYanResult.dart] ::_$ShanYanResultFromJson
    // 0xdbcefc: mov             x1, x0
    // 0xdbcf00: ldur            x0, [fp, #-0x10]
    // 0xdbcf04: LoadField: r2 = r0->field_7
    //     0xdbcf04: ldur            w2, [x0, #7]
    // 0xdbcf08: DecompressPointer r2
    //     0xdbcf08: add             x2, x2, HEAP, lsl #32
    // 0xdbcf0c: LoadField: r0 = r2->field_7
    //     0xdbcf0c: ldur            w0, [x2, #7]
    // 0xdbcf10: DecompressPointer r0
    //     0xdbcf10: add             x0, x0, HEAP, lsl #32
    // 0xdbcf14: cmp             w0, NULL
    // 0xdbcf18: b.eq            #0xdbd0e0
    // 0xdbcf1c: stp             x1, x0, [SP]
    // 0xdbcf20: ClosureCall
    //     0xdbcf20: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdbcf24: ldur            x2, [x0, #0x1f]
    //     0xdbcf28: blr             x2
    // 0xdbcf2c: b               #0xdbd0e0
    // 0xdbcf30: ldur            x0, [fp, #-0x18]
    // 0xdbcf34: r16 = "onReceiveClickWidgetEvent"
    //     0xdbcf34: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e418] "onReceiveClickWidgetEvent"
    //     0xdbcf38: ldr             x16, [x16, #0x418]
    // 0xdbcf3c: ldur            lr, [fp, #-0x20]
    // 0xdbcf40: stp             lr, x16, [SP]
    // 0xdbcf44: r0 = ==()
    //     0xdbcf44: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdbcf48: tbnz            w0, #4, #0xdbcff4
    // 0xdbcf4c: ldur            x0, [fp, #-0x18]
    // 0xdbcf50: LoadField: r1 = r0->field_b
    //     0xdbcf50: ldur            w1, [x0, #0xb]
    // 0xdbcf54: DecompressPointer r1
    //     0xdbcf54: add             x1, x1, HEAP, lsl #32
    // 0xdbcf58: stp             x1, NULL, [SP]
    // 0xdbcf5c: r4 = 0
    //     0xdbcf5c: movz            x4, #0
    // 0xdbcf60: ldr             x0, [SP]
    // 0xdbcf64: r16 = 140480621083556
    //     0xdbcf64: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e420] IMM: 0x7fc431847ba4
    //     0xdbcf68: add             x16, x16, #0x420
    // 0xdbcf6c: ldp             lr, x5, [x16]
    // 0xdbcf70: blr             lr
    // 0xdbcf74: r16 = "widgetId"
    //     0xdbcf74: add             x16, PP, #0x44, lsl #12  ; [pp+0x44908] "widgetId"
    //     0xdbcf78: ldr             x16, [x16, #0x908]
    // 0xdbcf7c: stp             x16, x0, [SP]
    // 0xdbcf80: r4 = 0
    //     0xdbcf80: movz            x4, #0
    // 0xdbcf84: ldr             x0, [SP, #8]
    // 0xdbcf88: r16 = 140480621083556
    //     0xdbcf88: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e430] IMM: 0x7fc431847ba4
    //     0xdbcf8c: add             x16, x16, #0x430
    // 0xdbcf90: ldp             lr, x5, [x16]
    // 0xdbcf94: blr             lr
    // 0xdbcf98: mov             x3, x0
    // 0xdbcf9c: r2 = Null
    //     0xdbcf9c: mov             x2, NULL
    // 0xdbcfa0: r1 = Null
    //     0xdbcfa0: mov             x1, NULL
    // 0xdbcfa4: stur            x3, [fp, #-0x10]
    // 0xdbcfa8: r4 = 60
    //     0xdbcfa8: movz            x4, #0x3c
    // 0xdbcfac: branchIfSmi(r0, 0xdbcfb8)
    //     0xdbcfac: tbz             w0, #0, #0xdbcfb8
    // 0xdbcfb0: r4 = LoadClassIdInstr(r0)
    //     0xdbcfb0: ldur            x4, [x0, #-1]
    //     0xdbcfb4: ubfx            x4, x4, #0xc, #0x14
    // 0xdbcfb8: sub             x4, x4, #0x5e
    // 0xdbcfbc: cmp             x4, #1
    // 0xdbcfc0: b.ls            #0xdbcfd4
    // 0xdbcfc4: r8 = String
    //     0xdbcfc4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdbcfc8: r3 = Null
    //     0xdbcfc8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e440] Null
    //     0xdbcfcc: ldr             x3, [x3, #0x440]
    // 0xdbcfd0: r0 = String()
    //     0xdbcfd0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdbcfd4: r16 = "点击了："
    //     0xdbcfd4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e450] "点击了："
    //     0xdbcfd8: ldr             x16, [x16, #0x450]
    // 0xdbcfdc: ldur            lr, [fp, #-0x10]
    // 0xdbcfe0: stp             lr, x16, [SP]
    // 0xdbcfe4: r0 = +()
    //     0xdbcfe4: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xdbcfe8: mov             x1, x0
    // 0xdbcfec: r0 = print()
    //     0xdbcfec: bl              #0xa025c4  ; [dart:core] ::print
    // 0xdbcff0: b               #0xdbd0e0
    // 0xdbcff4: ldur            x0, [fp, #-0x18]
    // 0xdbcff8: r16 = "onReceiveAuthEvent"
    //     0xdbcff8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e458] "onReceiveAuthEvent"
    //     0xdbcffc: ldr             x16, [x16, #0x458]
    // 0xdbd000: ldur            lr, [fp, #-0x20]
    // 0xdbd004: stp             lr, x16, [SP]
    // 0xdbd008: r0 = ==()
    //     0xdbd008: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdbd00c: tbnz            w0, #4, #0xdbd06c
    // 0xdbd010: ldur            x0, [fp, #-0x18]
    // 0xdbd014: LoadField: r1 = r0->field_b
    //     0xdbd014: ldur            w1, [x0, #0xb]
    // 0xdbd018: DecompressPointer r1
    //     0xdbd018: add             x1, x1, HEAP, lsl #32
    // 0xdbd01c: stp             x1, NULL, [SP]
    // 0xdbd020: r4 = 0
    //     0xdbd020: movz            x4, #0
    // 0xdbd024: ldr             x0, [SP]
    // 0xdbd028: r16 = 140480621083556
    //     0xdbd028: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e460] IMM: 0x7fc431847ba4
    //     0xdbd02c: add             x16, x16, #0x460
    // 0xdbd030: ldp             lr, x5, [x16]
    // 0xdbd034: blr             lr
    // 0xdbd038: mov             x3, x0
    // 0xdbd03c: r2 = Null
    //     0xdbd03c: mov             x2, NULL
    // 0xdbd040: r1 = Null
    //     0xdbd040: mov             x1, NULL
    // 0xdbd044: stur            x3, [fp, #-0x10]
    // 0xdbd048: r8 = Map
    //     0xdbd048: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdbd04c: r3 = Null
    //     0xdbd04c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e470] Null
    //     0xdbd050: ldr             x3, [x3, #0x470]
    // 0xdbd054: r0 = Map()
    //     0xdbd054: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdbd058: r0 = AuthPageActionEvent()
    //     0xdbd058: bl              #0xdbd31c  ; AllocateAuthPageActionEventStub -> AuthPageActionEvent (size=0x8)
    // 0xdbd05c: mov             x1, x0
    // 0xdbd060: ldur            x2, [fp, #-0x10]
    // 0xdbd064: r0 = AuthPageActionEvent.fromJson()
    //     0xdbd064: bl              #0xdbd1f8  ; [package:shanyan/shanyan.dart] AuthPageActionEvent::AuthPageActionEvent.fromJson
    // 0xdbd068: b               #0xdbd0e0
    // 0xdbd06c: ldur            x0, [fp, #-0x18]
    // 0xdbd070: r16 = "onReceivePrivacyEvent"
    //     0xdbd070: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e480] "onReceivePrivacyEvent"
    //     0xdbd074: ldr             x16, [x16, #0x480]
    // 0xdbd078: ldur            lr, [fp, #-0x20]
    // 0xdbd07c: stp             lr, x16, [SP]
    // 0xdbd080: r0 = ==()
    //     0xdbd080: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdbd084: tbnz            w0, #4, #0xdbd0e8
    // 0xdbd088: ldur            x0, [fp, #-0x18]
    // 0xdbd08c: LoadField: r1 = r0->field_b
    //     0xdbd08c: ldur            w1, [x0, #0xb]
    // 0xdbd090: DecompressPointer r1
    //     0xdbd090: add             x1, x1, HEAP, lsl #32
    // 0xdbd094: stp             x1, NULL, [SP]
    // 0xdbd098: r4 = 0
    //     0xdbd098: movz            x4, #0
    // 0xdbd09c: ldr             x0, [SP]
    // 0xdbd0a0: r16 = 140480621083556
    //     0xdbd0a0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e488] IMM: 0x7fc431847ba4
    //     0xdbd0a4: add             x16, x16, #0x488
    // 0xdbd0a8: ldp             lr, x5, [x16]
    // 0xdbd0ac: blr             lr
    // 0xdbd0b0: mov             x3, x0
    // 0xdbd0b4: r2 = Null
    //     0xdbd0b4: mov             x2, NULL
    // 0xdbd0b8: r1 = Null
    //     0xdbd0b8: mov             x1, NULL
    // 0xdbd0bc: stur            x3, [fp, #-0x10]
    // 0xdbd0c0: r8 = Map
    //     0xdbd0c0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdbd0c4: r3 = Null
    //     0xdbd0c4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e498] Null
    //     0xdbd0c8: ldr             x3, [x3, #0x498]
    // 0xdbd0cc: r0 = Map()
    //     0xdbd0cc: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdbd0d0: r0 = PrivacyOnClickEvent()
    //     0xdbd0d0: bl              #0xdbd1ec  ; AllocatePrivacyOnClickEventStub -> PrivacyOnClickEvent (size=0x8)
    // 0xdbd0d4: mov             x1, x0
    // 0xdbd0d8: ldur            x2, [fp, #-0x10]
    // 0xdbd0dc: r0 = PrivacyOnClickEvent.fromJson()
    //     0xdbd0dc: bl              #0xdbd110  ; [package:shanyan/shanyan.dart] PrivacyOnClickEvent::PrivacyOnClickEvent.fromJson
    // 0xdbd0e0: r0 = Null
    //     0xdbd0e0: mov             x0, NULL
    // 0xdbd0e4: r0 = ReturnAsyncNotFuture()
    //     0xdbd0e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbd0e8: r0 = UnsupportedError()
    //     0xdbd0e8: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xdbd0ec: mov             x1, x0
    // 0xdbd0f0: r0 = "Unrecognized Event"
    //     0xdbd0f0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e4a8] "Unrecognized Event"
    //     0xdbd0f4: ldr             x0, [x0, #0x4a8]
    // 0xdbd0f8: StoreField: r1->field_b = r0
    //     0xdbd0f8: stur            w0, [x1, #0xb]
    // 0xdbd0fc: mov             x0, x1
    // 0xdbd100: r0 = Throw()
    //     0xdbd100: bl              #0x1a64ebc  ; ThrowStub
    // 0xdbd104: brk             #0
    // 0xdbd108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd10c: b               #0xdbce8c
  }
  _ finishAuthControllerCompletion(/* No info */) async {
    // ** addr: 0xf171d4, size: 0x64
    // 0xf171d4: EnterFrame
    //     0xf171d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf171d8: mov             fp, SP
    // 0xf171dc: AllocStack(0x28)
    //     0xf171dc: sub             SP, SP, #0x28
    // 0xf171e0: SetupParameters(OneKeyLoginManager this /* r1 => r1, fp-0x10 */)
    //     0xf171e0: stur            NULL, [fp, #-8]
    //     0xf171e4: stur            x1, [fp, #-0x10]
    // 0xf171e8: CheckStackOverflow
    //     0xf171e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf171ec: cmp             SP, x16
    //     0xf171f0: b.ls            #0xf17230
    // 0xf171f4: InitAsync() -> Future<void?>
    //     0xf171f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf171f8: bl              #0xac251c  ; InitAsyncStub
    // 0xf171fc: r16 = <void?>
    //     0xf171fc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf17200: r30 = Instance_MethodChannel
    //     0xf17200: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e000] Obj!MethodChannel@1527ea1
    //     0xf17204: ldr             lr, [lr]
    // 0xf17208: stp             lr, x16, [SP, #8]
    // 0xf1720c: r16 = "finishAuthActivity"
    //     0xf1720c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e008] "finishAuthActivity"
    //     0xf17210: ldr             x16, [x16, #8]
    // 0xf17214: str             x16, [SP]
    // 0xf17218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf17218: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1721c: r0 = invokeMethod()
    //     0xf1721c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf17220: mov             x1, x0
    // 0xf17224: stur            x1, [fp, #-0x10]
    // 0xf17228: r0 = Await()
    //     0xf17228: bl              #0xac22d8  ; AwaitStub
    // 0xf1722c: r0 = ReturnAsync()
    //     0xf1722c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf17230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17234: b               #0xf171f4
  }
  _ setLoadingVisibility(/* No info */) {
    // ** addr: 0xf17238, size: 0x80
    // 0xf17238: EnterFrame
    //     0xf17238: stp             fp, lr, [SP, #-0x10]!
    //     0xf1723c: mov             fp, SP
    // 0xf17240: AllocStack(0x20)
    //     0xf17240: sub             SP, SP, #0x20
    // 0xf17244: CheckStackOverflow
    //     0xf17244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17248: cmp             SP, x16
    //     0xf1724c: b.ls            #0xf172b0
    // 0xf17250: r1 = Null
    //     0xf17250: mov             x1, NULL
    // 0xf17254: r2 = 4
    //     0xf17254: movz            x2, #0x4
    // 0xf17258: r0 = AllocateArray()
    //     0xf17258: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1725c: r16 = "visibility"
    //     0xf1725c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xf17260: ldr             x16, [x16, #0xad8]
    // 0xf17264: StoreField: r0->field_f = r16
    //     0xf17264: stur            w16, [x0, #0xf]
    // 0xf17268: r16 = false
    //     0xf17268: add             x16, NULL, #0x30  ; false
    // 0xf1726c: StoreField: r0->field_13 = r16
    //     0xf1726c: stur            w16, [x0, #0x13]
    // 0xf17270: r16 = <String, bool>
    //     0xf17270: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0xf17274: ldr             x16, [x16, #0xf10]
    // 0xf17278: stp             x0, x16, [SP]
    // 0xf1727c: r0 = Map._fromLiteral()
    //     0xf1727c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf17280: r16 = Instance_MethodChannel
    //     0xf17280: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e000] Obj!MethodChannel@1527ea1
    //     0xf17284: ldr             x16, [x16]
    // 0xf17288: stp             x16, NULL, [SP, #0x10]
    // 0xf1728c: r16 = "setLoadingVisibility"
    //     0xf1728c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e010] "setLoadingVisibility"
    //     0xf17290: ldr             x16, [x16, #0x10]
    // 0xf17294: stp             x0, x16, [SP]
    // 0xf17298: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf17298: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf1729c: r0 = invokeMethod()
    //     0xf1729c: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf172a0: r0 = Null
    //     0xf172a0: mov             x0, NULL
    // 0xf172a4: LeaveFrame
    //     0xf172a4: mov             SP, fp
    //     0xf172a8: ldp             fp, lr, [SP], #0x10
    // 0xf172ac: ret
    //     0xf172ac: ret             
    // 0xf172b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf172b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf172b4: b               #0xf17250
  }
  _ openLoginAuth(/* No info */) async {
    // ** addr: 0xf17bb4, size: 0x98
    // 0xf17bb4: EnterFrame
    //     0xf17bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf17bb8: mov             fp, SP
    // 0xf17bbc: AllocStack(0x28)
    //     0xf17bbc: sub             SP, SP, #0x28
    // 0xf17bc0: SetupParameters(OneKeyLoginManager this /* r1 => r1, fp-0x10 */)
    //     0xf17bc0: stur            NULL, [fp, #-8]
    //     0xf17bc4: stur            x1, [fp, #-0x10]
    // 0xf17bc8: CheckStackOverflow
    //     0xf17bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17bcc: cmp             SP, x16
    //     0xf17bd0: b.ls            #0xf17c44
    // 0xf17bd4: InitAsync() -> Future<ShanYanResult>
    //     0xf17bd4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e138] TypeArguments: <ShanYanResult>
    //     0xf17bd8: ldr             x0, [x0, #0x138]
    //     0xf17bdc: bl              #0xac251c  ; InitAsyncStub
    // 0xf17be0: r16 = Instance_MethodChannel
    //     0xf17be0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e000] Obj!MethodChannel@1527ea1
    //     0xf17be4: ldr             x16, [x16]
    // 0xf17be8: stp             x16, NULL, [SP, #8]
    // 0xf17bec: r16 = "openLoginAuth"
    //     0xf17bec: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e208] "openLoginAuth"
    //     0xf17bf0: ldr             x16, [x16, #0x208]
    // 0xf17bf4: str             x16, [SP]
    // 0xf17bf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf17bf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf17bfc: r0 = invokeMethod()
    //     0xf17bfc: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf17c00: mov             x1, x0
    // 0xf17c04: stur            x1, [fp, #-0x10]
    // 0xf17c08: r0 = Await()
    //     0xf17c08: bl              #0xac22d8  ; AwaitStub
    // 0xf17c0c: mov             x3, x0
    // 0xf17c10: r2 = Null
    //     0xf17c10: mov             x2, NULL
    // 0xf17c14: r1 = Null
    //     0xf17c14: mov             x1, NULL
    // 0xf17c18: stur            x3, [fp, #-0x10]
    // 0xf17c1c: r8 = Map
    //     0xf17c1c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf17c20: r3 = Null
    //     0xf17c20: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e210] Null
    //     0xf17c24: ldr             x3, [x3, #0x210]
    // 0xf17c28: r0 = Map()
    //     0xf17c28: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf17c2c: ldur            x2, [fp, #-0x10]
    // 0xf17c30: r1 = <String, dynamic>
    //     0xf17c30: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf17c34: r0 = LinkedHashMap.from()
    //     0xf17c34: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf17c38: mov             x1, x0
    // 0xf17c3c: r0 = _$ShanYanResultFromJson()
    //     0xf17c3c: bl              #0xdbba48  ; [package:shanyan/shanYanResult.dart] ::_$ShanYanResultFromJson
    // 0xf17c40: r0 = ReturnAsyncNotFuture()
    //     0xf17c40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf17c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17c48: b               #0xf17bd4
  }
  _ setOneKeyLoginListener(/* No info */) {
    // ** addr: 0xf17c4c, size: 0x38
    // 0xf17c4c: mov             x0, x2
    // 0xf17c50: LoadField: r2 = r1->field_7
    //     0xf17c50: ldur            w2, [x1, #7]
    // 0xf17c54: DecompressPointer r2
    //     0xf17c54: add             x2, x2, HEAP, lsl #32
    // 0xf17c58: StoreField: r2->field_7 = r0
    //     0xf17c58: stur            w0, [x2, #7]
    //     0xf17c5c: ldurb           w16, [x2, #-1]
    //     0xf17c60: ldurb           w17, [x0, #-1]
    //     0xf17c64: and             x16, x17, x16, lsr #2
    //     0xf17c68: tst             x16, HEAP, lsr #32
    //     0xf17c6c: b.eq            #0xf17c7c
    //     0xf17c70: str             lr, [SP, #-8]!
    //     0xf17c74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf17c78: ldr             lr, [SP], #8
    // 0xf17c7c: r0 = Null
    //     0xf17c7c: mov             x0, NULL
    // 0xf17c80: ret
    //     0xf17c80: ret             
  }
  _ setAuthThemeConfig(/* No info */) {
    // ** addr: 0xf17fe4, size: 0x90
    // 0xf17fe4: EnterFrame
    //     0xf17fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xf17fe8: mov             fp, SP
    // 0xf17fec: AllocStack(0x28)
    //     0xf17fec: sub             SP, SP, #0x28
    // 0xf17ff0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf17ff0: mov             x0, x2
    //     0xf17ff4: stur            x2, [fp, #-8]
    // 0xf17ff8: CheckStackOverflow
    //     0xf17ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf17ffc: cmp             SP, x16
    //     0xf18000: b.ls            #0xf1806c
    // 0xf18004: mov             x1, x0
    // 0xf18008: r0 = _$ShanYanUIConfigToJson()
    //     0xf18008: bl              #0xdbc888  ; [package:shanyan/shanYanUIConfig.dart] ::_$ShanYanUIConfigToJson
    // 0xf1800c: r16 = Instance_MethodChannel
    //     0xf1800c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e000] Obj!MethodChannel@1527ea1
    //     0xf18010: ldr             x16, [x16]
    // 0xf18014: stp             x16, NULL, [SP, #0x10]
    // 0xf18018: r16 = "setAuthThemeConfig"
    //     0xf18018: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e250] "setAuthThemeConfig"
    //     0xf1801c: ldr             x16, [x16, #0x250]
    // 0xf18020: stp             x0, x16, [SP]
    // 0xf18024: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf18024: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf18028: r0 = invokeMethod()
    //     0xf18028: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xf1802c: ldur            x0, [fp, #-8]
    // 0xf18030: LoadField: r1 = r0->field_f
    //     0xf18030: ldur            w1, [x0, #0xf]
    // 0xf18034: DecompressPointer r1
    //     0xf18034: add             x1, x1, HEAP, lsl #32
    // 0xf18038: r0 = _$ShanYanUIConfigAndroidToJson()
    //     0xf18038: bl              #0xdbc9f8  ; [package:shanyan/shanYanUIConfig.dart] ::_$ShanYanUIConfigAndroidToJson
    // 0xf1803c: mov             x1, x0
    // 0xf18040: r0 = mapToString()
    //     0xf18040: bl              #0xf18074  ; [dart:collection] MapBase::mapToString
    // 0xf18044: r16 = "uiConfig===="
    //     0xf18044: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e258] "uiConfig===="
    //     0xf18048: ldr             x16, [x16, #0x258]
    // 0xf1804c: stp             x0, x16, [SP]
    // 0xf18050: r0 = +()
    //     0xf18050: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xf18054: mov             x1, x0
    // 0xf18058: r0 = print()
    //     0xf18058: bl              #0xa025c4  ; [dart:core] ::print
    // 0xf1805c: r0 = Null
    //     0xf1805c: mov             x0, NULL
    // 0xf18060: LeaveFrame
    //     0xf18060: mov             SP, fp
    //     0xf18064: ldp             fp, lr, [SP], #0x10
    // 0xf18068: ret
    //     0xf18068: ret             
    // 0xf1806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1806c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18070: b               #0xf18004
  }
}
