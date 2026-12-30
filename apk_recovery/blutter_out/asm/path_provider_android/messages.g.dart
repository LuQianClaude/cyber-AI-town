// lib: , url: package:path_provider_android/messages.g.dart

// class id: 1049886, size: 0x8
class :: {
}

// class id: 2551, size: 0x10, field offset: 0x8
class PathProviderApi extends Object {

  _ getApplicationDocumentsPath(/* No info */) async {
    // ** addr: 0xa390ec, size: 0x2bc
    // 0xa390ec: EnterFrame
    //     0xa390ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa390f0: mov             fp, SP
    // 0xa390f4: AllocStack(0x30)
    //     0xa390f4: sub             SP, SP, #0x30
    // 0xa390f8: SetupParameters(PathProviderApi this /* r1 => r1, fp-0x10 */)
    //     0xa390f8: stur            NULL, [fp, #-8]
    //     0xa390fc: stur            x1, [fp, #-0x10]
    // 0xa39100: CheckStackOverflow
    //     0xa39100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39104: cmp             SP, x16
    //     0xa39108: b.ls            #0xa3939c
    // 0xa3910c: InitAsync() -> Future<String?>
    //     0xa3910c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xa39110: bl              #0xac251c  ; InitAsyncStub
    // 0xa39114: r1 = Null
    //     0xa39114: mov             x1, NULL
    // 0xa39118: r2 = 4
    //     0xa39118: movz            x2, #0x4
    // 0xa3911c: r0 = AllocateArray()
    //     0xa3911c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa39120: r16 = "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationDocumentsPath"
    //     0xa39120: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d560] "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationDocumentsPath"
    //     0xa39124: ldr             x16, [x16, #0x560]
    // 0xa39128: StoreField: r0->field_f = r16
    //     0xa39128: stur            w16, [x0, #0xf]
    // 0xa3912c: ldur            x1, [fp, #-0x10]
    // 0xa39130: LoadField: r2 = r1->field_b
    //     0xa39130: ldur            w2, [x1, #0xb]
    // 0xa39134: DecompressPointer r2
    //     0xa39134: add             x2, x2, HEAP, lsl #32
    // 0xa39138: StoreField: r0->field_13 = r2
    //     0xa39138: stur            w2, [x0, #0x13]
    // 0xa3913c: str             x0, [SP]
    // 0xa39140: r0 = _interpolate()
    //     0xa39140: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa39144: r1 = <Object?>
    //     0xa39144: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa39148: stur            x0, [fp, #-0x10]
    // 0xa3914c: r0 = BasicMessageChannel()
    //     0xa3914c: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xa39150: mov             x1, x0
    // 0xa39154: ldur            x0, [fp, #-0x10]
    // 0xa39158: StoreField: r1->field_b = r0
    //     0xa39158: stur            w0, [x1, #0xb]
    // 0xa3915c: r2 = Instance__PigeonCodec
    //     0xa3915c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a50] Obj!_PigeonCodec@15284e1
    //     0xa39160: ldr             x2, [x2, #0xa50]
    // 0xa39164: StoreField: r1->field_f = r2
    //     0xa39164: stur            w2, [x1, #0xf]
    // 0xa39168: r2 = Null
    //     0xa39168: mov             x2, NULL
    // 0xa3916c: r0 = send()
    //     0xa3916c: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xa39170: mov             x1, x0
    // 0xa39174: stur            x1, [fp, #-0x18]
    // 0xa39178: r0 = Await()
    //     0xa39178: bl              #0xac22d8  ; AwaitStub
    // 0xa3917c: mov             x3, x0
    // 0xa39180: r2 = Null
    //     0xa39180: mov             x2, NULL
    // 0xa39184: r1 = Null
    //     0xa39184: mov             x1, NULL
    // 0xa39188: stur            x3, [fp, #-0x18]
    // 0xa3918c: r4 = 60
    //     0xa3918c: movz            x4, #0x3c
    // 0xa39190: branchIfSmi(r0, 0xa3919c)
    //     0xa39190: tbz             w0, #0, #0xa3919c
    // 0xa39194: r4 = LoadClassIdInstr(r0)
    //     0xa39194: ldur            x4, [x0, #-1]
    //     0xa39198: ubfx            x4, x4, #0xc, #0x14
    // 0xa3919c: sub             x4, x4, #0x5a
    // 0xa391a0: cmp             x4, #2
    // 0xa391a4: b.ls            #0xa391b8
    // 0xa391a8: r8 = List<Object?>?
    //     0xa391a8: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xa391ac: r3 = Null
    //     0xa391ac: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d568] Null
    //     0xa391b0: ldr             x3, [x3, #0x568]
    // 0xa391b4: r0 = List<Object?>?()
    //     0xa391b4: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xa391b8: ldur            x1, [fp, #-0x18]
    // 0xa391bc: cmp             w1, NULL
    // 0xa391c0: b.eq            #0xa39260
    // 0xa391c4: r0 = LoadClassIdInstr(r1)
    //     0xa391c4: ldur            x0, [x1, #-1]
    //     0xa391c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa391cc: str             x1, [SP]
    // 0xa391d0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa391d0: movz            x17, #0x66a6
    //     0xa391d4: movk            x17, #0x1, lsl #16
    //     0xa391d8: add             lr, x0, x17
    //     0xa391dc: ldr             lr, [x21, lr, lsl #3]
    //     0xa391e0: blr             lr
    // 0xa391e4: r1 = LoadInt32Instr(r0)
    //     0xa391e4: sbfx            x1, x0, #1, #0x1f
    //     0xa391e8: tbz             w0, #0, #0xa391f0
    //     0xa391ec: ldur            x1, [x0, #7]
    // 0xa391f0: cmp             x1, #1
    // 0xa391f4: b.gt            #0xa39270
    // 0xa391f8: ldur            x1, [fp, #-0x18]
    // 0xa391fc: r0 = LoadClassIdInstr(r1)
    //     0xa391fc: ldur            x0, [x1, #-1]
    //     0xa39200: ubfx            x0, x0, #0xc, #0x14
    // 0xa39204: stp             xzr, x1, [SP]
    // 0xa39208: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa39208: movz            x17, #0xd7a2
    //     0xa3920c: movk            x17, #0x1, lsl #16
    //     0xa39210: add             lr, x0, x17
    //     0xa39214: ldr             lr, [x21, lr, lsl #3]
    //     0xa39218: blr             lr
    // 0xa3921c: mov             x3, x0
    // 0xa39220: r2 = Null
    //     0xa39220: mov             x2, NULL
    // 0xa39224: r1 = Null
    //     0xa39224: mov             x1, NULL
    // 0xa39228: stur            x3, [fp, #-0x20]
    // 0xa3922c: r4 = 60
    //     0xa3922c: movz            x4, #0x3c
    // 0xa39230: branchIfSmi(r0, 0xa3923c)
    //     0xa39230: tbz             w0, #0, #0xa3923c
    // 0xa39234: r4 = LoadClassIdInstr(r0)
    //     0xa39234: ldur            x4, [x0, #-1]
    //     0xa39238: ubfx            x4, x4, #0xc, #0x14
    // 0xa3923c: sub             x4, x4, #0x5e
    // 0xa39240: cmp             x4, #1
    // 0xa39244: b.ls            #0xa39258
    // 0xa39248: r8 = String?
    //     0xa39248: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa3924c: r3 = Null
    //     0xa3924c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d578] Null
    //     0xa39250: ldr             x3, [x3, #0x578]
    // 0xa39254: r0 = String?()
    //     0xa39254: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa39258: ldur            x0, [fp, #-0x20]
    // 0xa3925c: r0 = ReturnAsyncNotFuture()
    //     0xa3925c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa39260: ldur            x1, [fp, #-0x10]
    // 0xa39264: r0 = _createConnectionError()
    //     0xa39264: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xa39268: r0 = Throw()
    //     0xa39268: bl              #0x1a64ebc  ; ThrowStub
    // 0xa3926c: brk             #0
    // 0xa39270: ldur            x1, [fp, #-0x18]
    // 0xa39274: r0 = LoadClassIdInstr(r1)
    //     0xa39274: ldur            x0, [x1, #-1]
    //     0xa39278: ubfx            x0, x0, #0xc, #0x14
    // 0xa3927c: stp             xzr, x1, [SP]
    // 0xa39280: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa39280: movz            x17, #0xd7a2
    //     0xa39284: movk            x17, #0x1, lsl #16
    //     0xa39288: add             lr, x0, x17
    //     0xa3928c: ldr             lr, [x21, lr, lsl #3]
    //     0xa39290: blr             lr
    // 0xa39294: mov             x3, x0
    // 0xa39298: stur            x3, [fp, #-0x10]
    // 0xa3929c: cmp             w3, NULL
    // 0xa392a0: b.eq            #0xa393a4
    // 0xa392a4: mov             x0, x3
    // 0xa392a8: r2 = Null
    //     0xa392a8: mov             x2, NULL
    // 0xa392ac: r1 = Null
    //     0xa392ac: mov             x1, NULL
    // 0xa392b0: r4 = 60
    //     0xa392b0: movz            x4, #0x3c
    // 0xa392b4: branchIfSmi(r0, 0xa392c0)
    //     0xa392b4: tbz             w0, #0, #0xa392c0
    // 0xa392b8: r4 = LoadClassIdInstr(r0)
    //     0xa392b8: ldur            x4, [x0, #-1]
    //     0xa392bc: ubfx            x4, x4, #0xc, #0x14
    // 0xa392c0: sub             x4, x4, #0x5e
    // 0xa392c4: cmp             x4, #1
    // 0xa392c8: b.ls            #0xa392dc
    // 0xa392cc: r8 = String
    //     0xa392cc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa392d0: r3 = Null
    //     0xa392d0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d588] Null
    //     0xa392d4: ldr             x3, [x3, #0x588]
    // 0xa392d8: r0 = String()
    //     0xa392d8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa392dc: ldur            x1, [fp, #-0x18]
    // 0xa392e0: r0 = LoadClassIdInstr(r1)
    //     0xa392e0: ldur            x0, [x1, #-1]
    //     0xa392e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa392e8: r16 = 2
    //     0xa392e8: movz            x16, #0x2
    // 0xa392ec: stp             x16, x1, [SP]
    // 0xa392f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa392f0: movz            x17, #0xd7a2
    //     0xa392f4: movk            x17, #0x1, lsl #16
    //     0xa392f8: add             lr, x0, x17
    //     0xa392fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa39300: blr             lr
    // 0xa39304: mov             x3, x0
    // 0xa39308: r2 = Null
    //     0xa39308: mov             x2, NULL
    // 0xa3930c: r1 = Null
    //     0xa3930c: mov             x1, NULL
    // 0xa39310: stur            x3, [fp, #-0x20]
    // 0xa39314: r4 = 60
    //     0xa39314: movz            x4, #0x3c
    // 0xa39318: branchIfSmi(r0, 0xa39324)
    //     0xa39318: tbz             w0, #0, #0xa39324
    // 0xa3931c: r4 = LoadClassIdInstr(r0)
    //     0xa3931c: ldur            x4, [x0, #-1]
    //     0xa39320: ubfx            x4, x4, #0xc, #0x14
    // 0xa39324: sub             x4, x4, #0x5e
    // 0xa39328: cmp             x4, #1
    // 0xa3932c: b.ls            #0xa39340
    // 0xa39330: r8 = String?
    //     0xa39330: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa39334: r3 = Null
    //     0xa39334: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d598] Null
    //     0xa39338: ldr             x3, [x3, #0x598]
    // 0xa3933c: r0 = String?()
    //     0xa3933c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa39340: ldur            x0, [fp, #-0x18]
    // 0xa39344: r1 = LoadClassIdInstr(r0)
    //     0xa39344: ldur            x1, [x0, #-1]
    //     0xa39348: ubfx            x1, x1, #0xc, #0x14
    // 0xa3934c: r16 = 4
    //     0xa3934c: movz            x16, #0x4
    // 0xa39350: stp             x16, x0, [SP]
    // 0xa39354: mov             x0, x1
    // 0xa39358: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa39358: movz            x17, #0xd7a2
    //     0xa3935c: movk            x17, #0x1, lsl #16
    //     0xa39360: add             lr, x0, x17
    //     0xa39364: ldr             lr, [x21, lr, lsl #3]
    //     0xa39368: blr             lr
    // 0xa3936c: stur            x0, [fp, #-0x18]
    // 0xa39370: r0 = PlatformException()
    //     0xa39370: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xa39374: mov             x1, x0
    // 0xa39378: ldur            x0, [fp, #-0x10]
    // 0xa3937c: StoreField: r1->field_7 = r0
    //     0xa3937c: stur            w0, [x1, #7]
    // 0xa39380: ldur            x0, [fp, #-0x20]
    // 0xa39384: StoreField: r1->field_b = r0
    //     0xa39384: stur            w0, [x1, #0xb]
    // 0xa39388: ldur            x0, [fp, #-0x18]
    // 0xa3938c: StoreField: r1->field_f = r0
    //     0xa3938c: stur            w0, [x1, #0xf]
    // 0xa39390: mov             x0, x1
    // 0xa39394: r0 = Throw()
    //     0xa39394: bl              #0x1a64ebc  ; ThrowStub
    // 0xa39398: brk             #0
    // 0xa3939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3939c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa393a0: b               #0xa3910c
    // 0xa393a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa393a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getApplicationSupportPath(/* No info */) async {
    // ** addr: 0xa6c04c, size: 0x2bc
    // 0xa6c04c: EnterFrame
    //     0xa6c04c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c050: mov             fp, SP
    // 0xa6c054: AllocStack(0x30)
    //     0xa6c054: sub             SP, SP, #0x30
    // 0xa6c058: SetupParameters(PathProviderApi this /* r1 => r1, fp-0x10 */)
    //     0xa6c058: stur            NULL, [fp, #-8]
    //     0xa6c05c: stur            x1, [fp, #-0x10]
    // 0xa6c060: CheckStackOverflow
    //     0xa6c060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c064: cmp             SP, x16
    //     0xa6c068: b.ls            #0xa6c2fc
    // 0xa6c06c: InitAsync() -> Future<String?>
    //     0xa6c06c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xa6c070: bl              #0xac251c  ; InitAsyncStub
    // 0xa6c074: r1 = Null
    //     0xa6c074: mov             x1, NULL
    // 0xa6c078: r2 = 4
    //     0xa6c078: movz            x2, #0x4
    // 0xa6c07c: r0 = AllocateArray()
    //     0xa6c07c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6c080: r16 = "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationSupportPath"
    //     0xa6c080: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a48] "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationSupportPath"
    //     0xa6c084: ldr             x16, [x16, #0xa48]
    // 0xa6c088: StoreField: r0->field_f = r16
    //     0xa6c088: stur            w16, [x0, #0xf]
    // 0xa6c08c: ldur            x1, [fp, #-0x10]
    // 0xa6c090: LoadField: r2 = r1->field_b
    //     0xa6c090: ldur            w2, [x1, #0xb]
    // 0xa6c094: DecompressPointer r2
    //     0xa6c094: add             x2, x2, HEAP, lsl #32
    // 0xa6c098: StoreField: r0->field_13 = r2
    //     0xa6c098: stur            w2, [x0, #0x13]
    // 0xa6c09c: str             x0, [SP]
    // 0xa6c0a0: r0 = _interpolate()
    //     0xa6c0a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa6c0a4: r1 = <Object?>
    //     0xa6c0a4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa6c0a8: stur            x0, [fp, #-0x10]
    // 0xa6c0ac: r0 = BasicMessageChannel()
    //     0xa6c0ac: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xa6c0b0: mov             x1, x0
    // 0xa6c0b4: ldur            x0, [fp, #-0x10]
    // 0xa6c0b8: StoreField: r1->field_b = r0
    //     0xa6c0b8: stur            w0, [x1, #0xb]
    // 0xa6c0bc: r2 = Instance__PigeonCodec
    //     0xa6c0bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a50] Obj!_PigeonCodec@15284e1
    //     0xa6c0c0: ldr             x2, [x2, #0xa50]
    // 0xa6c0c4: StoreField: r1->field_f = r2
    //     0xa6c0c4: stur            w2, [x1, #0xf]
    // 0xa6c0c8: r2 = Null
    //     0xa6c0c8: mov             x2, NULL
    // 0xa6c0cc: r0 = send()
    //     0xa6c0cc: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xa6c0d0: mov             x1, x0
    // 0xa6c0d4: stur            x1, [fp, #-0x18]
    // 0xa6c0d8: r0 = Await()
    //     0xa6c0d8: bl              #0xac22d8  ; AwaitStub
    // 0xa6c0dc: mov             x3, x0
    // 0xa6c0e0: r2 = Null
    //     0xa6c0e0: mov             x2, NULL
    // 0xa6c0e4: r1 = Null
    //     0xa6c0e4: mov             x1, NULL
    // 0xa6c0e8: stur            x3, [fp, #-0x18]
    // 0xa6c0ec: r4 = 60
    //     0xa6c0ec: movz            x4, #0x3c
    // 0xa6c0f0: branchIfSmi(r0, 0xa6c0fc)
    //     0xa6c0f0: tbz             w0, #0, #0xa6c0fc
    // 0xa6c0f4: r4 = LoadClassIdInstr(r0)
    //     0xa6c0f4: ldur            x4, [x0, #-1]
    //     0xa6c0f8: ubfx            x4, x4, #0xc, #0x14
    // 0xa6c0fc: sub             x4, x4, #0x5a
    // 0xa6c100: cmp             x4, #2
    // 0xa6c104: b.ls            #0xa6c118
    // 0xa6c108: r8 = List<Object?>?
    //     0xa6c108: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xa6c10c: r3 = Null
    //     0xa6c10c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a58] Null
    //     0xa6c110: ldr             x3, [x3, #0xa58]
    // 0xa6c114: r0 = List<Object?>?()
    //     0xa6c114: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xa6c118: ldur            x1, [fp, #-0x18]
    // 0xa6c11c: cmp             w1, NULL
    // 0xa6c120: b.eq            #0xa6c1c0
    // 0xa6c124: r0 = LoadClassIdInstr(r1)
    //     0xa6c124: ldur            x0, [x1, #-1]
    //     0xa6c128: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c12c: str             x1, [SP]
    // 0xa6c130: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa6c130: movz            x17, #0x66a6
    //     0xa6c134: movk            x17, #0x1, lsl #16
    //     0xa6c138: add             lr, x0, x17
    //     0xa6c13c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c140: blr             lr
    // 0xa6c144: r1 = LoadInt32Instr(r0)
    //     0xa6c144: sbfx            x1, x0, #1, #0x1f
    //     0xa6c148: tbz             w0, #0, #0xa6c150
    //     0xa6c14c: ldur            x1, [x0, #7]
    // 0xa6c150: cmp             x1, #1
    // 0xa6c154: b.gt            #0xa6c1d0
    // 0xa6c158: ldur            x1, [fp, #-0x18]
    // 0xa6c15c: r0 = LoadClassIdInstr(r1)
    //     0xa6c15c: ldur            x0, [x1, #-1]
    //     0xa6c160: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c164: stp             xzr, x1, [SP]
    // 0xa6c168: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa6c168: movz            x17, #0xd7a2
    //     0xa6c16c: movk            x17, #0x1, lsl #16
    //     0xa6c170: add             lr, x0, x17
    //     0xa6c174: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c178: blr             lr
    // 0xa6c17c: mov             x3, x0
    // 0xa6c180: r2 = Null
    //     0xa6c180: mov             x2, NULL
    // 0xa6c184: r1 = Null
    //     0xa6c184: mov             x1, NULL
    // 0xa6c188: stur            x3, [fp, #-0x20]
    // 0xa6c18c: r4 = 60
    //     0xa6c18c: movz            x4, #0x3c
    // 0xa6c190: branchIfSmi(r0, 0xa6c19c)
    //     0xa6c190: tbz             w0, #0, #0xa6c19c
    // 0xa6c194: r4 = LoadClassIdInstr(r0)
    //     0xa6c194: ldur            x4, [x0, #-1]
    //     0xa6c198: ubfx            x4, x4, #0xc, #0x14
    // 0xa6c19c: sub             x4, x4, #0x5e
    // 0xa6c1a0: cmp             x4, #1
    // 0xa6c1a4: b.ls            #0xa6c1b8
    // 0xa6c1a8: r8 = String?
    //     0xa6c1a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa6c1ac: r3 = Null
    //     0xa6c1ac: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a68] Null
    //     0xa6c1b0: ldr             x3, [x3, #0xa68]
    // 0xa6c1b4: r0 = String?()
    //     0xa6c1b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa6c1b8: ldur            x0, [fp, #-0x20]
    // 0xa6c1bc: r0 = ReturnAsyncNotFuture()
    //     0xa6c1bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6c1c0: ldur            x1, [fp, #-0x10]
    // 0xa6c1c4: r0 = _createConnectionError()
    //     0xa6c1c4: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xa6c1c8: r0 = Throw()
    //     0xa6c1c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6c1cc: brk             #0
    // 0xa6c1d0: ldur            x1, [fp, #-0x18]
    // 0xa6c1d4: r0 = LoadClassIdInstr(r1)
    //     0xa6c1d4: ldur            x0, [x1, #-1]
    //     0xa6c1d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c1dc: stp             xzr, x1, [SP]
    // 0xa6c1e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa6c1e0: movz            x17, #0xd7a2
    //     0xa6c1e4: movk            x17, #0x1, lsl #16
    //     0xa6c1e8: add             lr, x0, x17
    //     0xa6c1ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c1f0: blr             lr
    // 0xa6c1f4: mov             x3, x0
    // 0xa6c1f8: stur            x3, [fp, #-0x10]
    // 0xa6c1fc: cmp             w3, NULL
    // 0xa6c200: b.eq            #0xa6c304
    // 0xa6c204: mov             x0, x3
    // 0xa6c208: r2 = Null
    //     0xa6c208: mov             x2, NULL
    // 0xa6c20c: r1 = Null
    //     0xa6c20c: mov             x1, NULL
    // 0xa6c210: r4 = 60
    //     0xa6c210: movz            x4, #0x3c
    // 0xa6c214: branchIfSmi(r0, 0xa6c220)
    //     0xa6c214: tbz             w0, #0, #0xa6c220
    // 0xa6c218: r4 = LoadClassIdInstr(r0)
    //     0xa6c218: ldur            x4, [x0, #-1]
    //     0xa6c21c: ubfx            x4, x4, #0xc, #0x14
    // 0xa6c220: sub             x4, x4, #0x5e
    // 0xa6c224: cmp             x4, #1
    // 0xa6c228: b.ls            #0xa6c23c
    // 0xa6c22c: r8 = String
    //     0xa6c22c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa6c230: r3 = Null
    //     0xa6c230: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a78] Null
    //     0xa6c234: ldr             x3, [x3, #0xa78]
    // 0xa6c238: r0 = String()
    //     0xa6c238: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa6c23c: ldur            x1, [fp, #-0x18]
    // 0xa6c240: r0 = LoadClassIdInstr(r1)
    //     0xa6c240: ldur            x0, [x1, #-1]
    //     0xa6c244: ubfx            x0, x0, #0xc, #0x14
    // 0xa6c248: r16 = 2
    //     0xa6c248: movz            x16, #0x2
    // 0xa6c24c: stp             x16, x1, [SP]
    // 0xa6c250: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa6c250: movz            x17, #0xd7a2
    //     0xa6c254: movk            x17, #0x1, lsl #16
    //     0xa6c258: add             lr, x0, x17
    //     0xa6c25c: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c260: blr             lr
    // 0xa6c264: mov             x3, x0
    // 0xa6c268: r2 = Null
    //     0xa6c268: mov             x2, NULL
    // 0xa6c26c: r1 = Null
    //     0xa6c26c: mov             x1, NULL
    // 0xa6c270: stur            x3, [fp, #-0x20]
    // 0xa6c274: r4 = 60
    //     0xa6c274: movz            x4, #0x3c
    // 0xa6c278: branchIfSmi(r0, 0xa6c284)
    //     0xa6c278: tbz             w0, #0, #0xa6c284
    // 0xa6c27c: r4 = LoadClassIdInstr(r0)
    //     0xa6c27c: ldur            x4, [x0, #-1]
    //     0xa6c280: ubfx            x4, x4, #0xc, #0x14
    // 0xa6c284: sub             x4, x4, #0x5e
    // 0xa6c288: cmp             x4, #1
    // 0xa6c28c: b.ls            #0xa6c2a0
    // 0xa6c290: r8 = String?
    //     0xa6c290: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa6c294: r3 = Null
    //     0xa6c294: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a88] Null
    //     0xa6c298: ldr             x3, [x3, #0xa88]
    // 0xa6c29c: r0 = String?()
    //     0xa6c29c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa6c2a0: ldur            x0, [fp, #-0x18]
    // 0xa6c2a4: r1 = LoadClassIdInstr(r0)
    //     0xa6c2a4: ldur            x1, [x0, #-1]
    //     0xa6c2a8: ubfx            x1, x1, #0xc, #0x14
    // 0xa6c2ac: r16 = 4
    //     0xa6c2ac: movz            x16, #0x4
    // 0xa6c2b0: stp             x16, x0, [SP]
    // 0xa6c2b4: mov             x0, x1
    // 0xa6c2b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa6c2b8: movz            x17, #0xd7a2
    //     0xa6c2bc: movk            x17, #0x1, lsl #16
    //     0xa6c2c0: add             lr, x0, x17
    //     0xa6c2c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6c2c8: blr             lr
    // 0xa6c2cc: stur            x0, [fp, #-0x18]
    // 0xa6c2d0: r0 = PlatformException()
    //     0xa6c2d0: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xa6c2d4: mov             x1, x0
    // 0xa6c2d8: ldur            x0, [fp, #-0x10]
    // 0xa6c2dc: StoreField: r1->field_7 = r0
    //     0xa6c2dc: stur            w0, [x1, #7]
    // 0xa6c2e0: ldur            x0, [fp, #-0x20]
    // 0xa6c2e4: StoreField: r1->field_b = r0
    //     0xa6c2e4: stur            w0, [x1, #0xb]
    // 0xa6c2e8: ldur            x0, [fp, #-0x18]
    // 0xa6c2ec: StoreField: r1->field_f = r0
    //     0xa6c2ec: stur            w0, [x1, #0xf]
    // 0xa6c2f0: mov             x0, x1
    // 0xa6c2f4: r0 = Throw()
    //     0xa6c2f4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6c2f8: brk             #0
    // 0xa6c2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c2fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c300: b               #0xa6c06c
    // 0xa6c304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6c304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTemporaryPath(/* No info */) async {
    // ** addr: 0xa6d848, size: 0x2bc
    // 0xa6d848: EnterFrame
    //     0xa6d848: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d84c: mov             fp, SP
    // 0xa6d850: AllocStack(0x30)
    //     0xa6d850: sub             SP, SP, #0x30
    // 0xa6d854: SetupParameters(PathProviderApi this /* r1 => r1, fp-0x10 */)
    //     0xa6d854: stur            NULL, [fp, #-8]
    //     0xa6d858: stur            x1, [fp, #-0x10]
    // 0xa6d85c: CheckStackOverflow
    //     0xa6d85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d860: cmp             SP, x16
    //     0xa6d864: b.ls            #0xa6daf8
    // 0xa6d868: InitAsync() -> Future<String?>
    //     0xa6d868: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xa6d86c: bl              #0xac251c  ; InitAsyncStub
    // 0xa6d870: r1 = Null
    //     0xa6d870: mov             x1, NULL
    // 0xa6d874: r2 = 4
    //     0xa6d874: movz            x2, #0x4
    // 0xa6d878: r0 = AllocateArray()
    //     0xa6d878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6d87c: r16 = "dev.flutter.pigeon.path_provider_android.PathProviderApi.getTemporaryPath"
    //     0xa6d87c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12000] "dev.flutter.pigeon.path_provider_android.PathProviderApi.getTemporaryPath"
    //     0xa6d880: ldr             x16, [x16]
    // 0xa6d884: StoreField: r0->field_f = r16
    //     0xa6d884: stur            w16, [x0, #0xf]
    // 0xa6d888: ldur            x1, [fp, #-0x10]
    // 0xa6d88c: LoadField: r2 = r1->field_b
    //     0xa6d88c: ldur            w2, [x1, #0xb]
    // 0xa6d890: DecompressPointer r2
    //     0xa6d890: add             x2, x2, HEAP, lsl #32
    // 0xa6d894: StoreField: r0->field_13 = r2
    //     0xa6d894: stur            w2, [x0, #0x13]
    // 0xa6d898: str             x0, [SP]
    // 0xa6d89c: r0 = _interpolate()
    //     0xa6d89c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa6d8a0: r1 = <Object?>
    //     0xa6d8a0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa6d8a4: stur            x0, [fp, #-0x10]
    // 0xa6d8a8: r0 = BasicMessageChannel()
    //     0xa6d8a8: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xa6d8ac: mov             x1, x0
    // 0xa6d8b0: ldur            x0, [fp, #-0x10]
    // 0xa6d8b4: StoreField: r1->field_b = r0
    //     0xa6d8b4: stur            w0, [x1, #0xb]
    // 0xa6d8b8: r2 = Instance__PigeonCodec
    //     0xa6d8b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a50] Obj!_PigeonCodec@15284e1
    //     0xa6d8bc: ldr             x2, [x2, #0xa50]
    // 0xa6d8c0: StoreField: r1->field_f = r2
    //     0xa6d8c0: stur            w2, [x1, #0xf]
    // 0xa6d8c4: r2 = Null
    //     0xa6d8c4: mov             x2, NULL
    // 0xa6d8c8: r0 = send()
    //     0xa6d8c8: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xa6d8cc: mov             x1, x0
    // 0xa6d8d0: stur            x1, [fp, #-0x18]
    // 0xa6d8d4: r0 = Await()
    //     0xa6d8d4: bl              #0xac22d8  ; AwaitStub
    // 0xa6d8d8: mov             x3, x0
    // 0xa6d8dc: r2 = Null
    //     0xa6d8dc: mov             x2, NULL
    // 0xa6d8e0: r1 = Null
    //     0xa6d8e0: mov             x1, NULL
    // 0xa6d8e4: stur            x3, [fp, #-0x18]
    // 0xa6d8e8: r4 = 60
    //     0xa6d8e8: movz            x4, #0x3c
    // 0xa6d8ec: branchIfSmi(r0, 0xa6d8f8)
    //     0xa6d8ec: tbz             w0, #0, #0xa6d8f8
    // 0xa6d8f0: r4 = LoadClassIdInstr(r0)
    //     0xa6d8f0: ldur            x4, [x0, #-1]
    //     0xa6d8f4: ubfx            x4, x4, #0xc, #0x14
    // 0xa6d8f8: sub             x4, x4, #0x5a
    // 0xa6d8fc: cmp             x4, #2
    // 0xa6d900: b.ls            #0xa6d914
    // 0xa6d904: r8 = List<Object?>?
    //     0xa6d904: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xa6d908: r3 = Null
    //     0xa6d908: add             x3, PP, #0x12, lsl #12  ; [pp+0x12008] Null
    //     0xa6d90c: ldr             x3, [x3, #8]
    // 0xa6d910: r0 = List<Object?>?()
    //     0xa6d910: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xa6d914: ldur            x1, [fp, #-0x18]
    // 0xa6d918: cmp             w1, NULL
    // 0xa6d91c: b.eq            #0xa6d9bc
    // 0xa6d920: r0 = LoadClassIdInstr(r1)
    //     0xa6d920: ldur            x0, [x1, #-1]
    //     0xa6d924: ubfx            x0, x0, #0xc, #0x14
    // 0xa6d928: str             x1, [SP]
    // 0xa6d92c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa6d92c: movz            x17, #0x66a6
    //     0xa6d930: movk            x17, #0x1, lsl #16
    //     0xa6d934: add             lr, x0, x17
    //     0xa6d938: ldr             lr, [x21, lr, lsl #3]
    //     0xa6d93c: blr             lr
    // 0xa6d940: r1 = LoadInt32Instr(r0)
    //     0xa6d940: sbfx            x1, x0, #1, #0x1f
    //     0xa6d944: tbz             w0, #0, #0xa6d94c
    //     0xa6d948: ldur            x1, [x0, #7]
    // 0xa6d94c: cmp             x1, #1
    // 0xa6d950: b.gt            #0xa6d9cc
    // 0xa6d954: ldur            x1, [fp, #-0x18]
    // 0xa6d958: r0 = LoadClassIdInstr(r1)
    //     0xa6d958: ldur            x0, [x1, #-1]
    //     0xa6d95c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6d960: stp             xzr, x1, [SP]
    // 0xa6d964: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa6d964: movz            x17, #0xd7a2
    //     0xa6d968: movk            x17, #0x1, lsl #16
    //     0xa6d96c: add             lr, x0, x17
    //     0xa6d970: ldr             lr, [x21, lr, lsl #3]
    //     0xa6d974: blr             lr
    // 0xa6d978: mov             x3, x0
    // 0xa6d97c: r2 = Null
    //     0xa6d97c: mov             x2, NULL
    // 0xa6d980: r1 = Null
    //     0xa6d980: mov             x1, NULL
    // 0xa6d984: stur            x3, [fp, #-0x20]
    // 0xa6d988: r4 = 60
    //     0xa6d988: movz            x4, #0x3c
    // 0xa6d98c: branchIfSmi(r0, 0xa6d998)
    //     0xa6d98c: tbz             w0, #0, #0xa6d998
    // 0xa6d990: r4 = LoadClassIdInstr(r0)
    //     0xa6d990: ldur            x4, [x0, #-1]
    //     0xa6d994: ubfx            x4, x4, #0xc, #0x14
    // 0xa6d998: sub             x4, x4, #0x5e
    // 0xa6d99c: cmp             x4, #1
    // 0xa6d9a0: b.ls            #0xa6d9b4
    // 0xa6d9a4: r8 = String?
    //     0xa6d9a4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa6d9a8: r3 = Null
    //     0xa6d9a8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12018] Null
    //     0xa6d9ac: ldr             x3, [x3, #0x18]
    // 0xa6d9b0: r0 = String?()
    //     0xa6d9b0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa6d9b4: ldur            x0, [fp, #-0x20]
    // 0xa6d9b8: r0 = ReturnAsyncNotFuture()
    //     0xa6d9b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6d9bc: ldur            x1, [fp, #-0x10]
    // 0xa6d9c0: r0 = _createConnectionError()
    //     0xa6d9c0: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xa6d9c4: r0 = Throw()
    //     0xa6d9c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6d9c8: brk             #0
    // 0xa6d9cc: ldur            x1, [fp, #-0x18]
    // 0xa6d9d0: r0 = LoadClassIdInstr(r1)
    //     0xa6d9d0: ldur            x0, [x1, #-1]
    //     0xa6d9d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa6d9d8: stp             xzr, x1, [SP]
    // 0xa6d9dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa6d9dc: movz            x17, #0xd7a2
    //     0xa6d9e0: movk            x17, #0x1, lsl #16
    //     0xa6d9e4: add             lr, x0, x17
    //     0xa6d9e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa6d9ec: blr             lr
    // 0xa6d9f0: mov             x3, x0
    // 0xa6d9f4: stur            x3, [fp, #-0x10]
    // 0xa6d9f8: cmp             w3, NULL
    // 0xa6d9fc: b.eq            #0xa6db00
    // 0xa6da00: mov             x0, x3
    // 0xa6da04: r2 = Null
    //     0xa6da04: mov             x2, NULL
    // 0xa6da08: r1 = Null
    //     0xa6da08: mov             x1, NULL
    // 0xa6da0c: r4 = 60
    //     0xa6da0c: movz            x4, #0x3c
    // 0xa6da10: branchIfSmi(r0, 0xa6da1c)
    //     0xa6da10: tbz             w0, #0, #0xa6da1c
    // 0xa6da14: r4 = LoadClassIdInstr(r0)
    //     0xa6da14: ldur            x4, [x0, #-1]
    //     0xa6da18: ubfx            x4, x4, #0xc, #0x14
    // 0xa6da1c: sub             x4, x4, #0x5e
    // 0xa6da20: cmp             x4, #1
    // 0xa6da24: b.ls            #0xa6da38
    // 0xa6da28: r8 = String
    //     0xa6da28: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa6da2c: r3 = Null
    //     0xa6da2c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12028] Null
    //     0xa6da30: ldr             x3, [x3, #0x28]
    // 0xa6da34: r0 = String()
    //     0xa6da34: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa6da38: ldur            x1, [fp, #-0x18]
    // 0xa6da3c: r0 = LoadClassIdInstr(r1)
    //     0xa6da3c: ldur            x0, [x1, #-1]
    //     0xa6da40: ubfx            x0, x0, #0xc, #0x14
    // 0xa6da44: r16 = 2
    //     0xa6da44: movz            x16, #0x2
    // 0xa6da48: stp             x16, x1, [SP]
    // 0xa6da4c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa6da4c: movz            x17, #0xd7a2
    //     0xa6da50: movk            x17, #0x1, lsl #16
    //     0xa6da54: add             lr, x0, x17
    //     0xa6da58: ldr             lr, [x21, lr, lsl #3]
    //     0xa6da5c: blr             lr
    // 0xa6da60: mov             x3, x0
    // 0xa6da64: r2 = Null
    //     0xa6da64: mov             x2, NULL
    // 0xa6da68: r1 = Null
    //     0xa6da68: mov             x1, NULL
    // 0xa6da6c: stur            x3, [fp, #-0x20]
    // 0xa6da70: r4 = 60
    //     0xa6da70: movz            x4, #0x3c
    // 0xa6da74: branchIfSmi(r0, 0xa6da80)
    //     0xa6da74: tbz             w0, #0, #0xa6da80
    // 0xa6da78: r4 = LoadClassIdInstr(r0)
    //     0xa6da78: ldur            x4, [x0, #-1]
    //     0xa6da7c: ubfx            x4, x4, #0xc, #0x14
    // 0xa6da80: sub             x4, x4, #0x5e
    // 0xa6da84: cmp             x4, #1
    // 0xa6da88: b.ls            #0xa6da9c
    // 0xa6da8c: r8 = String?
    //     0xa6da8c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa6da90: r3 = Null
    //     0xa6da90: add             x3, PP, #0x12, lsl #12  ; [pp+0x12038] Null
    //     0xa6da94: ldr             x3, [x3, #0x38]
    // 0xa6da98: r0 = String?()
    //     0xa6da98: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa6da9c: ldur            x0, [fp, #-0x18]
    // 0xa6daa0: r1 = LoadClassIdInstr(r0)
    //     0xa6daa0: ldur            x1, [x0, #-1]
    //     0xa6daa4: ubfx            x1, x1, #0xc, #0x14
    // 0xa6daa8: r16 = 4
    //     0xa6daa8: movz            x16, #0x4
    // 0xa6daac: stp             x16, x0, [SP]
    // 0xa6dab0: mov             x0, x1
    // 0xa6dab4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa6dab4: movz            x17, #0xd7a2
    //     0xa6dab8: movk            x17, #0x1, lsl #16
    //     0xa6dabc: add             lr, x0, x17
    //     0xa6dac0: ldr             lr, [x21, lr, lsl #3]
    //     0xa6dac4: blr             lr
    // 0xa6dac8: stur            x0, [fp, #-0x18]
    // 0xa6dacc: r0 = PlatformException()
    //     0xa6dacc: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xa6dad0: mov             x1, x0
    // 0xa6dad4: ldur            x0, [fp, #-0x10]
    // 0xa6dad8: StoreField: r1->field_7 = r0
    //     0xa6dad8: stur            w0, [x1, #7]
    // 0xa6dadc: ldur            x0, [fp, #-0x20]
    // 0xa6dae0: StoreField: r1->field_b = r0
    //     0xa6dae0: stur            w0, [x1, #0xb]
    // 0xa6dae4: ldur            x0, [fp, #-0x18]
    // 0xa6dae8: StoreField: r1->field_f = r0
    //     0xa6dae8: stur            w0, [x1, #0xf]
    // 0xa6daec: mov             x0, x1
    // 0xa6daf0: r0 = Throw()
    //     0xa6daf0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6daf4: brk             #0
    // 0xa6daf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6daf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6dafc: b               #0xa6d868
    // 0xa6db00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6db00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getApplicationCachePath(/* No info */) async {
    // ** addr: 0xa82b48, size: 0x2bc
    // 0xa82b48: EnterFrame
    //     0xa82b48: stp             fp, lr, [SP, #-0x10]!
    //     0xa82b4c: mov             fp, SP
    // 0xa82b50: AllocStack(0x30)
    //     0xa82b50: sub             SP, SP, #0x30
    // 0xa82b54: SetupParameters(PathProviderApi this /* r1 => r1, fp-0x10 */)
    //     0xa82b54: stur            NULL, [fp, #-8]
    //     0xa82b58: stur            x1, [fp, #-0x10]
    // 0xa82b5c: CheckStackOverflow
    //     0xa82b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82b60: cmp             SP, x16
    //     0xa82b64: b.ls            #0xa82df8
    // 0xa82b68: InitAsync() -> Future<String?>
    //     0xa82b68: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xa82b6c: bl              #0xac251c  ; InitAsyncStub
    // 0xa82b70: r1 = Null
    //     0xa82b70: mov             x1, NULL
    // 0xa82b74: r2 = 4
    //     0xa82b74: movz            x2, #0x4
    // 0xa82b78: r0 = AllocateArray()
    //     0xa82b78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa82b7c: r16 = "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationCachePath"
    //     0xa82b7c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b6a8] "dev.flutter.pigeon.path_provider_android.PathProviderApi.getApplicationCachePath"
    //     0xa82b80: ldr             x16, [x16, #0x6a8]
    // 0xa82b84: StoreField: r0->field_f = r16
    //     0xa82b84: stur            w16, [x0, #0xf]
    // 0xa82b88: ldur            x1, [fp, #-0x10]
    // 0xa82b8c: LoadField: r2 = r1->field_b
    //     0xa82b8c: ldur            w2, [x1, #0xb]
    // 0xa82b90: DecompressPointer r2
    //     0xa82b90: add             x2, x2, HEAP, lsl #32
    // 0xa82b94: StoreField: r0->field_13 = r2
    //     0xa82b94: stur            w2, [x0, #0x13]
    // 0xa82b98: str             x0, [SP]
    // 0xa82b9c: r0 = _interpolate()
    //     0xa82b9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa82ba0: r1 = <Object?>
    //     0xa82ba0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xa82ba4: stur            x0, [fp, #-0x10]
    // 0xa82ba8: r0 = BasicMessageChannel()
    //     0xa82ba8: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xa82bac: mov             x1, x0
    // 0xa82bb0: ldur            x0, [fp, #-0x10]
    // 0xa82bb4: StoreField: r1->field_b = r0
    //     0xa82bb4: stur            w0, [x1, #0xb]
    // 0xa82bb8: r2 = Instance__PigeonCodec
    //     0xa82bb8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a50] Obj!_PigeonCodec@15284e1
    //     0xa82bbc: ldr             x2, [x2, #0xa50]
    // 0xa82bc0: StoreField: r1->field_f = r2
    //     0xa82bc0: stur            w2, [x1, #0xf]
    // 0xa82bc4: r2 = Null
    //     0xa82bc4: mov             x2, NULL
    // 0xa82bc8: r0 = send()
    //     0xa82bc8: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xa82bcc: mov             x1, x0
    // 0xa82bd0: stur            x1, [fp, #-0x18]
    // 0xa82bd4: r0 = Await()
    //     0xa82bd4: bl              #0xac22d8  ; AwaitStub
    // 0xa82bd8: mov             x3, x0
    // 0xa82bdc: r2 = Null
    //     0xa82bdc: mov             x2, NULL
    // 0xa82be0: r1 = Null
    //     0xa82be0: mov             x1, NULL
    // 0xa82be4: stur            x3, [fp, #-0x18]
    // 0xa82be8: r4 = 60
    //     0xa82be8: movz            x4, #0x3c
    // 0xa82bec: branchIfSmi(r0, 0xa82bf8)
    //     0xa82bec: tbz             w0, #0, #0xa82bf8
    // 0xa82bf0: r4 = LoadClassIdInstr(r0)
    //     0xa82bf0: ldur            x4, [x0, #-1]
    //     0xa82bf4: ubfx            x4, x4, #0xc, #0x14
    // 0xa82bf8: sub             x4, x4, #0x5a
    // 0xa82bfc: cmp             x4, #2
    // 0xa82c00: b.ls            #0xa82c14
    // 0xa82c04: r8 = List<Object?>?
    //     0xa82c04: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0xa82c08: r3 = Null
    //     0xa82c08: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6b0] Null
    //     0xa82c0c: ldr             x3, [x3, #0x6b0]
    // 0xa82c10: r0 = List<Object?>?()
    //     0xa82c10: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0xa82c14: ldur            x1, [fp, #-0x18]
    // 0xa82c18: cmp             w1, NULL
    // 0xa82c1c: b.eq            #0xa82cbc
    // 0xa82c20: r0 = LoadClassIdInstr(r1)
    //     0xa82c20: ldur            x0, [x1, #-1]
    //     0xa82c24: ubfx            x0, x0, #0xc, #0x14
    // 0xa82c28: str             x1, [SP]
    // 0xa82c2c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa82c2c: movz            x17, #0x66a6
    //     0xa82c30: movk            x17, #0x1, lsl #16
    //     0xa82c34: add             lr, x0, x17
    //     0xa82c38: ldr             lr, [x21, lr, lsl #3]
    //     0xa82c3c: blr             lr
    // 0xa82c40: r1 = LoadInt32Instr(r0)
    //     0xa82c40: sbfx            x1, x0, #1, #0x1f
    //     0xa82c44: tbz             w0, #0, #0xa82c4c
    //     0xa82c48: ldur            x1, [x0, #7]
    // 0xa82c4c: cmp             x1, #1
    // 0xa82c50: b.gt            #0xa82ccc
    // 0xa82c54: ldur            x1, [fp, #-0x18]
    // 0xa82c58: r0 = LoadClassIdInstr(r1)
    //     0xa82c58: ldur            x0, [x1, #-1]
    //     0xa82c5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa82c60: stp             xzr, x1, [SP]
    // 0xa82c64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa82c64: movz            x17, #0xd7a2
    //     0xa82c68: movk            x17, #0x1, lsl #16
    //     0xa82c6c: add             lr, x0, x17
    //     0xa82c70: ldr             lr, [x21, lr, lsl #3]
    //     0xa82c74: blr             lr
    // 0xa82c78: mov             x3, x0
    // 0xa82c7c: r2 = Null
    //     0xa82c7c: mov             x2, NULL
    // 0xa82c80: r1 = Null
    //     0xa82c80: mov             x1, NULL
    // 0xa82c84: stur            x3, [fp, #-0x20]
    // 0xa82c88: r4 = 60
    //     0xa82c88: movz            x4, #0x3c
    // 0xa82c8c: branchIfSmi(r0, 0xa82c98)
    //     0xa82c8c: tbz             w0, #0, #0xa82c98
    // 0xa82c90: r4 = LoadClassIdInstr(r0)
    //     0xa82c90: ldur            x4, [x0, #-1]
    //     0xa82c94: ubfx            x4, x4, #0xc, #0x14
    // 0xa82c98: sub             x4, x4, #0x5e
    // 0xa82c9c: cmp             x4, #1
    // 0xa82ca0: b.ls            #0xa82cb4
    // 0xa82ca4: r8 = String?
    //     0xa82ca4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa82ca8: r3 = Null
    //     0xa82ca8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6c0] Null
    //     0xa82cac: ldr             x3, [x3, #0x6c0]
    // 0xa82cb0: r0 = String?()
    //     0xa82cb0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa82cb4: ldur            x0, [fp, #-0x20]
    // 0xa82cb8: r0 = ReturnAsyncNotFuture()
    //     0xa82cb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa82cbc: ldur            x1, [fp, #-0x10]
    // 0xa82cc0: r0 = _createConnectionError()
    //     0xa82cc0: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0xa82cc4: r0 = Throw()
    //     0xa82cc4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa82cc8: brk             #0
    // 0xa82ccc: ldur            x1, [fp, #-0x18]
    // 0xa82cd0: r0 = LoadClassIdInstr(r1)
    //     0xa82cd0: ldur            x0, [x1, #-1]
    //     0xa82cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xa82cd8: stp             xzr, x1, [SP]
    // 0xa82cdc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa82cdc: movz            x17, #0xd7a2
    //     0xa82ce0: movk            x17, #0x1, lsl #16
    //     0xa82ce4: add             lr, x0, x17
    //     0xa82ce8: ldr             lr, [x21, lr, lsl #3]
    //     0xa82cec: blr             lr
    // 0xa82cf0: mov             x3, x0
    // 0xa82cf4: stur            x3, [fp, #-0x10]
    // 0xa82cf8: cmp             w3, NULL
    // 0xa82cfc: b.eq            #0xa82e00
    // 0xa82d00: mov             x0, x3
    // 0xa82d04: r2 = Null
    //     0xa82d04: mov             x2, NULL
    // 0xa82d08: r1 = Null
    //     0xa82d08: mov             x1, NULL
    // 0xa82d0c: r4 = 60
    //     0xa82d0c: movz            x4, #0x3c
    // 0xa82d10: branchIfSmi(r0, 0xa82d1c)
    //     0xa82d10: tbz             w0, #0, #0xa82d1c
    // 0xa82d14: r4 = LoadClassIdInstr(r0)
    //     0xa82d14: ldur            x4, [x0, #-1]
    //     0xa82d18: ubfx            x4, x4, #0xc, #0x14
    // 0xa82d1c: sub             x4, x4, #0x5e
    // 0xa82d20: cmp             x4, #1
    // 0xa82d24: b.ls            #0xa82d38
    // 0xa82d28: r8 = String
    //     0xa82d28: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa82d2c: r3 = Null
    //     0xa82d2c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6d0] Null
    //     0xa82d30: ldr             x3, [x3, #0x6d0]
    // 0xa82d34: r0 = String()
    //     0xa82d34: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa82d38: ldur            x1, [fp, #-0x18]
    // 0xa82d3c: r0 = LoadClassIdInstr(r1)
    //     0xa82d3c: ldur            x0, [x1, #-1]
    //     0xa82d40: ubfx            x0, x0, #0xc, #0x14
    // 0xa82d44: r16 = 2
    //     0xa82d44: movz            x16, #0x2
    // 0xa82d48: stp             x16, x1, [SP]
    // 0xa82d4c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa82d4c: movz            x17, #0xd7a2
    //     0xa82d50: movk            x17, #0x1, lsl #16
    //     0xa82d54: add             lr, x0, x17
    //     0xa82d58: ldr             lr, [x21, lr, lsl #3]
    //     0xa82d5c: blr             lr
    // 0xa82d60: mov             x3, x0
    // 0xa82d64: r2 = Null
    //     0xa82d64: mov             x2, NULL
    // 0xa82d68: r1 = Null
    //     0xa82d68: mov             x1, NULL
    // 0xa82d6c: stur            x3, [fp, #-0x20]
    // 0xa82d70: r4 = 60
    //     0xa82d70: movz            x4, #0x3c
    // 0xa82d74: branchIfSmi(r0, 0xa82d80)
    //     0xa82d74: tbz             w0, #0, #0xa82d80
    // 0xa82d78: r4 = LoadClassIdInstr(r0)
    //     0xa82d78: ldur            x4, [x0, #-1]
    //     0xa82d7c: ubfx            x4, x4, #0xc, #0x14
    // 0xa82d80: sub             x4, x4, #0x5e
    // 0xa82d84: cmp             x4, #1
    // 0xa82d88: b.ls            #0xa82d9c
    // 0xa82d8c: r8 = String?
    //     0xa82d8c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa82d90: r3 = Null
    //     0xa82d90: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b6e0] Null
    //     0xa82d94: ldr             x3, [x3, #0x6e0]
    // 0xa82d98: r0 = String?()
    //     0xa82d98: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa82d9c: ldur            x0, [fp, #-0x18]
    // 0xa82da0: r1 = LoadClassIdInstr(r0)
    //     0xa82da0: ldur            x1, [x0, #-1]
    //     0xa82da4: ubfx            x1, x1, #0xc, #0x14
    // 0xa82da8: r16 = 4
    //     0xa82da8: movz            x16, #0x4
    // 0xa82dac: stp             x16, x0, [SP]
    // 0xa82db0: mov             x0, x1
    // 0xa82db4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa82db4: movz            x17, #0xd7a2
    //     0xa82db8: movk            x17, #0x1, lsl #16
    //     0xa82dbc: add             lr, x0, x17
    //     0xa82dc0: ldr             lr, [x21, lr, lsl #3]
    //     0xa82dc4: blr             lr
    // 0xa82dc8: stur            x0, [fp, #-0x18]
    // 0xa82dcc: r0 = PlatformException()
    //     0xa82dcc: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xa82dd0: mov             x1, x0
    // 0xa82dd4: ldur            x0, [fp, #-0x10]
    // 0xa82dd8: StoreField: r1->field_7 = r0
    //     0xa82dd8: stur            w0, [x1, #7]
    // 0xa82ddc: ldur            x0, [fp, #-0x20]
    // 0xa82de0: StoreField: r1->field_b = r0
    //     0xa82de0: stur            w0, [x1, #0xb]
    // 0xa82de4: ldur            x0, [fp, #-0x18]
    // 0xa82de8: StoreField: r1->field_f = r0
    //     0xa82de8: stur            w0, [x1, #0xf]
    // 0xa82dec: mov             x0, x1
    // 0xa82df0: r0 = Throw()
    //     0xa82df0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa82df4: brk             #0
    // 0xa82df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82dfc: b               #0xa82b68
    // 0xa82e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa82e00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3919, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0x1840bb0, size: 0xdc
    // 0x1840bb0: EnterFrame
    //     0x1840bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1840bb4: mov             fp, SP
    // 0x1840bb8: AllocStack(0x8)
    //     0x1840bb8: sub             SP, SP, #8
    // 0x1840bbc: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x1840bbc: mov             x0, x2
    //     0x1840bc0: mov             x2, x3
    // 0x1840bc4: CheckStackOverflow
    //     0x1840bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1840bc8: cmp             SP, x16
    //     0x1840bcc: b.ls            #0x1840c80
    // 0x1840bd0: lsl             x3, x0, #1
    // 0x1840bd4: cmp             w3, #0x102
    // 0x1840bd8: b.ne            #0x1840c68
    // 0x1840bdc: r0 = readValue()
    //     0x1840bdc: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1840be0: mov             x3, x0
    // 0x1840be4: r2 = Null
    //     0x1840be4: mov             x2, NULL
    // 0x1840be8: r1 = Null
    //     0x1840be8: mov             x1, NULL
    // 0x1840bec: stur            x3, [fp, #-8]
    // 0x1840bf0: branchIfSmi(r0, 0x1840c18)
    //     0x1840bf0: tbz             w0, #0, #0x1840c18
    // 0x1840bf4: r4 = LoadClassIdInstr(r0)
    //     0x1840bf4: ldur            x4, [x0, #-1]
    //     0x1840bf8: ubfx            x4, x4, #0xc, #0x14
    // 0x1840bfc: sub             x4, x4, #0x3c
    // 0x1840c00: cmp             x4, #1
    // 0x1840c04: b.ls            #0x1840c18
    // 0x1840c08: r8 = int?
    //     0x1840c08: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x1840c0c: r3 = Null
    //     0x1840c0c: add             x3, PP, #0x14, lsl #12  ; [pp+0x147a0] Null
    //     0x1840c10: ldr             x3, [x3, #0x7a0]
    // 0x1840c14: r0 = int?()
    //     0x1840c14: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1840c18: ldur            x0, [fp, #-8]
    // 0x1840c1c: cmp             w0, NULL
    // 0x1840c20: b.ne            #0x1840c2c
    // 0x1840c24: r0 = Null
    //     0x1840c24: mov             x0, NULL
    // 0x1840c28: b               #0x1840c5c
    // 0x1840c2c: r2 = const [Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory', Instance of 'StorageDirectory']
    //     0x1840c2c: add             x2, PP, #0x14, lsl #12  ; [pp+0x147b0] List<StorageDirectory>(11)
    //     0x1840c30: ldr             x2, [x2, #0x7b0]
    // 0x1840c34: r3 = LoadInt32Instr(r0)
    //     0x1840c34: sbfx            x3, x0, #1, #0x1f
    //     0x1840c38: tbz             w0, #0, #0x1840c40
    //     0x1840c3c: ldur            x3, [x0, #7]
    // 0x1840c40: mov             x1, x3
    // 0x1840c44: r0 = 11
    //     0x1840c44: movz            x0, #0xb
    // 0x1840c48: cmp             x1, x0
    // 0x1840c4c: b.hs            #0x1840c88
    // 0x1840c50: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x1840c50: add             x16, x2, x3, lsl #2
    //     0x1840c54: ldur            w0, [x16, #0xf]
    // 0x1840c58: DecompressPointer r0
    //     0x1840c58: add             x0, x0, HEAP, lsl #32
    // 0x1840c5c: LeaveFrame
    //     0x1840c5c: mov             SP, fp
    //     0x1840c60: ldp             fp, lr, [SP], #0x10
    // 0x1840c64: ret
    //     0x1840c64: ret             
    // 0x1840c68: mov             x3, x2
    // 0x1840c6c: mov             x2, x0
    // 0x1840c70: r0 = readValueOfType()
    //     0x1840c70: bl              #0x18431b4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x1840c74: LeaveFrame
    //     0x1840c74: mov             SP, fp
    //     0x1840c78: ldp             fp, lr, [SP], #0x10
    // 0x1840c7c: ret
    //     0x1840c7c: ret             
    // 0x1840c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840c84: b               #0x1840bd0
    // 0x1840c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1840c88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x19c091c, size: 0xdc
    // 0x19c091c: EnterFrame
    //     0x19c091c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c0920: mov             fp, SP
    // 0x19c0924: AllocStack(0x18)
    //     0x19c0924: sub             SP, SP, #0x18
    // 0x19c0928: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x19c0928: mov             x4, x1
    //     0x19c092c: mov             x0, x2
    //     0x19c0930: stur            x2, [fp, #-8]
    //     0x19c0934: stur            x3, [fp, #-0x10]
    //     0x19c0938: stur            x1, [fp, #-0x18]
    // 0x19c093c: CheckStackOverflow
    //     0x19c093c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c0940: cmp             SP, x16
    //     0x19c0944: b.ls            #0x19c09f0
    // 0x19c0948: r1 = 60
    //     0x19c0948: movz            x1, #0x3c
    // 0x19c094c: branchIfSmi(r3, 0x19c0958)
    //     0x19c094c: tbz             w3, #0, #0x19c0958
    // 0x19c0950: r1 = LoadClassIdInstr(r3)
    //     0x19c0950: ldur            x1, [x3, #-1]
    //     0x19c0954: ubfx            x1, x1, #0xc, #0x14
    // 0x19c0958: sub             x16, x1, #0x3c
    // 0x19c095c: cmp             x16, #1
    // 0x19c0960: b.hi            #0x19c098c
    // 0x19c0964: mov             x1, x0
    // 0x19c0968: r2 = 4
    //     0x19c0968: movz            x2, #0x4
    // 0x19c096c: r0 = _add()
    //     0x19c096c: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0970: ldur            x3, [fp, #-0x10]
    // 0x19c0974: r2 = LoadInt32Instr(r3)
    //     0x19c0974: sbfx            x2, x3, #1, #0x1f
    //     0x19c0978: tbz             w3, #0, #0x19c0980
    //     0x19c097c: ldur            x2, [x3, #7]
    // 0x19c0980: ldur            x1, [fp, #-8]
    // 0x19c0984: r0 = putInt64()
    //     0x19c0984: bl              #0x19c052c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x19c0988: b               #0x19c09e0
    // 0x19c098c: r17 = 11507
    //     0x19c098c: movz            x17, #0x2cf3
    // 0x19c0990: cmp             x1, x17
    // 0x19c0994: b.ne            #0x19c09d4
    // 0x19c0998: ldur            x1, [fp, #-8]
    // 0x19c099c: r2 = 129
    //     0x19c099c: movz            x2, #0x81
    // 0x19c09a0: r0 = _add()
    //     0x19c09a0: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c09a4: ldur            x3, [fp, #-0x10]
    // 0x19c09a8: LoadField: r2 = r3->field_7
    //     0x19c09a8: ldur            x2, [x3, #7]
    // 0x19c09ac: r0 = BoxInt64Instr(r2)
    //     0x19c09ac: sbfiz           x0, x2, #1, #0x1f
    //     0x19c09b0: cmp             x2, x0, asr #1
    //     0x19c09b4: b.eq            #0x19c09c0
    //     0x19c09b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c09bc: stur            x2, [x0, #7]
    // 0x19c09c0: ldur            x1, [fp, #-0x18]
    // 0x19c09c4: ldur            x2, [fp, #-8]
    // 0x19c09c8: mov             x3, x0
    // 0x19c09cc: r0 = writeValue()
    //     0x19c09cc: bl              #0x19c091c  ; [package:path_provider_android/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c09d0: b               #0x19c09e0
    // 0x19c09d4: ldur            x1, [fp, #-0x18]
    // 0x19c09d8: ldur            x2, [fp, #-8]
    // 0x19c09dc: r0 = writeValue()
    //     0x19c09dc: bl              #0x19c13e8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x19c09e0: r0 = Null
    //     0x19c09e0: mov             x0, NULL
    // 0x19c09e4: LeaveFrame
    //     0x19c09e4: mov             SP, fp
    //     0x19c09e8: ldp             fp, lr, [SP], #0x10
    // 0x19c09ec: ret
    //     0x19c09ec: ret             
    // 0x19c09f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c09f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c09f4: b               #0x19c0948
  }
}

// class id: 11507, size: 0x14, field offset: 0x14
enum StorageDirectory extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee994, size: 0x64
    // 0x18ee994: EnterFrame
    //     0x18ee994: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee998: mov             fp, SP
    // 0x18ee99c: AllocStack(0x10)
    //     0x18ee99c: sub             SP, SP, #0x10
    // 0x18ee9a0: SetupParameters(StorageDirectory this /* r1 => r0, fp-0x8 */)
    //     0x18ee9a0: mov             x0, x1
    //     0x18ee9a4: stur            x1, [fp, #-8]
    // 0x18ee9a8: CheckStackOverflow
    //     0x18ee9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee9ac: cmp             SP, x16
    //     0x18ee9b0: b.ls            #0x18ee9f0
    // 0x18ee9b4: r1 = Null
    //     0x18ee9b4: mov             x1, NULL
    // 0x18ee9b8: r2 = 4
    //     0x18ee9b8: movz            x2, #0x4
    // 0x18ee9bc: r0 = AllocateArray()
    //     0x18ee9bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee9c0: r16 = "StorageDirectory."
    //     0x18ee9c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x188a0] "StorageDirectory."
    //     0x18ee9c4: ldr             x16, [x16, #0x8a0]
    // 0x18ee9c8: StoreField: r0->field_f = r16
    //     0x18ee9c8: stur            w16, [x0, #0xf]
    // 0x18ee9cc: ldur            x1, [fp, #-8]
    // 0x18ee9d0: LoadField: r2 = r1->field_f
    //     0x18ee9d0: ldur            w2, [x1, #0xf]
    // 0x18ee9d4: DecompressPointer r2
    //     0x18ee9d4: add             x2, x2, HEAP, lsl #32
    // 0x18ee9d8: StoreField: r0->field_13 = r2
    //     0x18ee9d8: stur            w2, [x0, #0x13]
    // 0x18ee9dc: str             x0, [SP]
    // 0x18ee9e0: r0 = _interpolate()
    //     0x18ee9e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee9e4: LeaveFrame
    //     0x18ee9e4: mov             SP, fp
    //     0x18ee9e8: ldp             fp, lr, [SP], #0x10
    // 0x18ee9ec: ret
    //     0x18ee9ec: ret             
    // 0x18ee9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee9f4: b               #0x18ee9b4
  }
}
