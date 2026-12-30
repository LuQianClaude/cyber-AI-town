// lib: , url: package:url_launcher_android/src/messages.g.dart

// class id: 1050697, size: 0x8
class :: {
}

// class id: 1583, size: 0x10, field offset: 0x8
class UrlLauncherApi extends Object {

  _ canLaunchUrl(/* No info */) async {
    // ** addr: 0x19869a0, size: 0x360
    // 0x19869a0: EnterFrame
    //     0x19869a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19869a4: mov             fp, SP
    // 0x19869a8: AllocStack(0x38)
    //     0x19869a8: sub             SP, SP, #0x38
    // 0x19869ac: SetupParameters(UrlLauncherApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x19869ac: stur            NULL, [fp, #-8]
    //     0x19869b0: stur            x1, [fp, #-0x10]
    //     0x19869b4: stur            x2, [fp, #-0x18]
    // 0x19869b8: CheckStackOverflow
    //     0x19869b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19869bc: cmp             SP, x16
    //     0x19869c0: b.ls            #0x1986cf0
    // 0x19869c4: InitAsync() -> Future<bool>
    //     0x19869c4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x19869c8: bl              #0xac251c  ; InitAsyncStub
    // 0x19869cc: r1 = Null
    //     0x19869cc: mov             x1, NULL
    // 0x19869d0: r2 = 4
    //     0x19869d0: movz            x2, #0x4
    // 0x19869d4: r0 = AllocateArray()
    //     0x19869d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19869d8: r16 = "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.canLaunchUrl"
    //     0x19869d8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b78] "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.canLaunchUrl"
    //     0x19869dc: ldr             x16, [x16, #0xb78]
    // 0x19869e0: StoreField: r0->field_f = r16
    //     0x19869e0: stur            w16, [x0, #0xf]
    // 0x19869e4: ldur            x1, [fp, #-0x10]
    // 0x19869e8: LoadField: r2 = r1->field_b
    //     0x19869e8: ldur            w2, [x1, #0xb]
    // 0x19869ec: DecompressPointer r2
    //     0x19869ec: add             x2, x2, HEAP, lsl #32
    // 0x19869f0: StoreField: r0->field_13 = r2
    //     0x19869f0: stur            w2, [x0, #0x13]
    // 0x19869f4: str             x0, [SP]
    // 0x19869f8: r0 = _interpolate()
    //     0x19869f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19869fc: r1 = <Object?>
    //     0x19869fc: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1986a00: stur            x0, [fp, #-0x10]
    // 0x1986a04: r0 = BasicMessageChannel()
    //     0x1986a04: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x1986a08: mov             x3, x0
    // 0x1986a0c: ldur            x0, [fp, #-0x10]
    // 0x1986a10: stur            x3, [fp, #-0x20]
    // 0x1986a14: StoreField: r3->field_b = r0
    //     0x1986a14: stur            w0, [x3, #0xb]
    // 0x1986a18: r1 = Instance__PigeonCodec
    //     0x1986a18: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a428] Obj!_PigeonCodec@15284c1
    //     0x1986a1c: ldr             x1, [x1, #0x428]
    // 0x1986a20: StoreField: r3->field_f = r1
    //     0x1986a20: stur            w1, [x3, #0xf]
    // 0x1986a24: r1 = Null
    //     0x1986a24: mov             x1, NULL
    // 0x1986a28: r2 = 2
    //     0x1986a28: movz            x2, #0x2
    // 0x1986a2c: r0 = AllocateArray()
    //     0x1986a2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1986a30: mov             x2, x0
    // 0x1986a34: ldur            x0, [fp, #-0x18]
    // 0x1986a38: stur            x2, [fp, #-0x28]
    // 0x1986a3c: StoreField: r2->field_f = r0
    //     0x1986a3c: stur            w0, [x2, #0xf]
    // 0x1986a40: r1 = <Object?>
    //     0x1986a40: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1986a44: r0 = AllocateGrowableArray()
    //     0x1986a44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1986a48: mov             x1, x0
    // 0x1986a4c: ldur            x0, [fp, #-0x28]
    // 0x1986a50: StoreField: r1->field_f = r0
    //     0x1986a50: stur            w0, [x1, #0xf]
    // 0x1986a54: r0 = 2
    //     0x1986a54: movz            x0, #0x2
    // 0x1986a58: StoreField: r1->field_b = r0
    //     0x1986a58: stur            w0, [x1, #0xb]
    // 0x1986a5c: mov             x2, x1
    // 0x1986a60: ldur            x1, [fp, #-0x20]
    // 0x1986a64: r0 = send()
    //     0x1986a64: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x1986a68: mov             x1, x0
    // 0x1986a6c: stur            x1, [fp, #-0x18]
    // 0x1986a70: r0 = Await()
    //     0x1986a70: bl              #0xac22d8  ; AwaitStub
    // 0x1986a74: mov             x3, x0
    // 0x1986a78: r2 = Null
    //     0x1986a78: mov             x2, NULL
    // 0x1986a7c: r1 = Null
    //     0x1986a7c: mov             x1, NULL
    // 0x1986a80: stur            x3, [fp, #-0x18]
    // 0x1986a84: r4 = 60
    //     0x1986a84: movz            x4, #0x3c
    // 0x1986a88: branchIfSmi(r0, 0x1986a94)
    //     0x1986a88: tbz             w0, #0, #0x1986a94
    // 0x1986a8c: r4 = LoadClassIdInstr(r0)
    //     0x1986a8c: ldur            x4, [x0, #-1]
    //     0x1986a90: ubfx            x4, x4, #0xc, #0x14
    // 0x1986a94: sub             x4, x4, #0x5a
    // 0x1986a98: cmp             x4, #2
    // 0x1986a9c: b.ls            #0x1986ab0
    // 0x1986aa0: r8 = List<Object?>?
    //     0x1986aa0: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x1986aa4: r3 = Null
    //     0x1986aa4: add             x3, PP, #0x98, lsl #12  ; [pp+0x98b80] Null
    //     0x1986aa8: ldr             x3, [x3, #0xb80]
    // 0x1986aac: r0 = List<Object?>?()
    //     0x1986aac: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x1986ab0: ldur            x1, [fp, #-0x18]
    // 0x1986ab4: cmp             w1, NULL
    // 0x1986ab8: b.eq            #0x1986b88
    // 0x1986abc: r0 = LoadClassIdInstr(r1)
    //     0x1986abc: ldur            x0, [x1, #-1]
    //     0x1986ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x1986ac4: str             x1, [SP]
    // 0x1986ac8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1986ac8: movz            x17, #0x66a6
    //     0x1986acc: movk            x17, #0x1, lsl #16
    //     0x1986ad0: add             lr, x0, x17
    //     0x1986ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x1986ad8: blr             lr
    // 0x1986adc: r1 = LoadInt32Instr(r0)
    //     0x1986adc: sbfx            x1, x0, #1, #0x1f
    //     0x1986ae0: tbz             w0, #0, #0x1986ae8
    //     0x1986ae4: ldur            x1, [x0, #7]
    // 0x1986ae8: cmp             x1, #1
    // 0x1986aec: b.gt            #0x1986b98
    // 0x1986af0: ldur            x1, [fp, #-0x18]
    // 0x1986af4: r0 = LoadClassIdInstr(r1)
    //     0x1986af4: ldur            x0, [x1, #-1]
    //     0x1986af8: ubfx            x0, x0, #0xc, #0x14
    // 0x1986afc: stp             xzr, x1, [SP]
    // 0x1986b00: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1986b00: movz            x17, #0xd7a2
    //     0x1986b04: movk            x17, #0x1, lsl #16
    //     0x1986b08: add             lr, x0, x17
    //     0x1986b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1986b10: blr             lr
    // 0x1986b14: cmp             w0, NULL
    // 0x1986b18: b.eq            #0x1986cc4
    // 0x1986b1c: ldur            x1, [fp, #-0x18]
    // 0x1986b20: r0 = LoadClassIdInstr(r1)
    //     0x1986b20: ldur            x0, [x1, #-1]
    //     0x1986b24: ubfx            x0, x0, #0xc, #0x14
    // 0x1986b28: stp             xzr, x1, [SP]
    // 0x1986b2c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1986b2c: movz            x17, #0xd7a2
    //     0x1986b30: movk            x17, #0x1, lsl #16
    //     0x1986b34: add             lr, x0, x17
    //     0x1986b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1986b3c: blr             lr
    // 0x1986b40: mov             x3, x0
    // 0x1986b44: r2 = Null
    //     0x1986b44: mov             x2, NULL
    // 0x1986b48: r1 = Null
    //     0x1986b48: mov             x1, NULL
    // 0x1986b4c: stur            x3, [fp, #-0x20]
    // 0x1986b50: r4 = 60
    //     0x1986b50: movz            x4, #0x3c
    // 0x1986b54: branchIfSmi(r0, 0x1986b60)
    //     0x1986b54: tbz             w0, #0, #0x1986b60
    // 0x1986b58: r4 = LoadClassIdInstr(r0)
    //     0x1986b58: ldur            x4, [x0, #-1]
    //     0x1986b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1986b60: cmp             x4, #0x3f
    // 0x1986b64: b.eq            #0x1986b78
    // 0x1986b68: r8 = bool?
    //     0x1986b68: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1986b6c: r3 = Null
    //     0x1986b6c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98b90] Null
    //     0x1986b70: ldr             x3, [x3, #0xb90]
    // 0x1986b74: r0 = bool?()
    //     0x1986b74: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1986b78: ldur            x0, [fp, #-0x20]
    // 0x1986b7c: cmp             w0, NULL
    // 0x1986b80: b.eq            #0x1986cf8
    // 0x1986b84: r0 = ReturnAsyncNotFuture()
    //     0x1986b84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1986b88: ldur            x1, [fp, #-0x10]
    // 0x1986b8c: r0 = _createConnectionError()
    //     0x1986b8c: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x1986b90: r0 = Throw()
    //     0x1986b90: bl              #0x1a64ebc  ; ThrowStub
    // 0x1986b94: brk             #0
    // 0x1986b98: ldur            x1, [fp, #-0x18]
    // 0x1986b9c: r0 = LoadClassIdInstr(r1)
    //     0x1986b9c: ldur            x0, [x1, #-1]
    //     0x1986ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x1986ba4: stp             xzr, x1, [SP]
    // 0x1986ba8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1986ba8: movz            x17, #0xd7a2
    //     0x1986bac: movk            x17, #0x1, lsl #16
    //     0x1986bb0: add             lr, x0, x17
    //     0x1986bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1986bb8: blr             lr
    // 0x1986bbc: mov             x3, x0
    // 0x1986bc0: stur            x3, [fp, #-0x10]
    // 0x1986bc4: cmp             w3, NULL
    // 0x1986bc8: b.eq            #0x1986cfc
    // 0x1986bcc: mov             x0, x3
    // 0x1986bd0: r2 = Null
    //     0x1986bd0: mov             x2, NULL
    // 0x1986bd4: r1 = Null
    //     0x1986bd4: mov             x1, NULL
    // 0x1986bd8: r4 = 60
    //     0x1986bd8: movz            x4, #0x3c
    // 0x1986bdc: branchIfSmi(r0, 0x1986be8)
    //     0x1986bdc: tbz             w0, #0, #0x1986be8
    // 0x1986be0: r4 = LoadClassIdInstr(r0)
    //     0x1986be0: ldur            x4, [x0, #-1]
    //     0x1986be4: ubfx            x4, x4, #0xc, #0x14
    // 0x1986be8: sub             x4, x4, #0x5e
    // 0x1986bec: cmp             x4, #1
    // 0x1986bf0: b.ls            #0x1986c04
    // 0x1986bf4: r8 = String
    //     0x1986bf4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1986bf8: r3 = Null
    //     0x1986bf8: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ba0] Null
    //     0x1986bfc: ldr             x3, [x3, #0xba0]
    // 0x1986c00: r0 = String()
    //     0x1986c00: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1986c04: ldur            x1, [fp, #-0x18]
    // 0x1986c08: r0 = LoadClassIdInstr(r1)
    //     0x1986c08: ldur            x0, [x1, #-1]
    //     0x1986c0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1986c10: r16 = 2
    //     0x1986c10: movz            x16, #0x2
    // 0x1986c14: stp             x16, x1, [SP]
    // 0x1986c18: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1986c18: movz            x17, #0xd7a2
    //     0x1986c1c: movk            x17, #0x1, lsl #16
    //     0x1986c20: add             lr, x0, x17
    //     0x1986c24: ldr             lr, [x21, lr, lsl #3]
    //     0x1986c28: blr             lr
    // 0x1986c2c: mov             x3, x0
    // 0x1986c30: r2 = Null
    //     0x1986c30: mov             x2, NULL
    // 0x1986c34: r1 = Null
    //     0x1986c34: mov             x1, NULL
    // 0x1986c38: stur            x3, [fp, #-0x20]
    // 0x1986c3c: r4 = 60
    //     0x1986c3c: movz            x4, #0x3c
    // 0x1986c40: branchIfSmi(r0, 0x1986c4c)
    //     0x1986c40: tbz             w0, #0, #0x1986c4c
    // 0x1986c44: r4 = LoadClassIdInstr(r0)
    //     0x1986c44: ldur            x4, [x0, #-1]
    //     0x1986c48: ubfx            x4, x4, #0xc, #0x14
    // 0x1986c4c: sub             x4, x4, #0x5e
    // 0x1986c50: cmp             x4, #1
    // 0x1986c54: b.ls            #0x1986c68
    // 0x1986c58: r8 = String?
    //     0x1986c58: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1986c5c: r3 = Null
    //     0x1986c5c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98bb0] Null
    //     0x1986c60: ldr             x3, [x3, #0xbb0]
    // 0x1986c64: r0 = String?()
    //     0x1986c64: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1986c68: ldur            x0, [fp, #-0x18]
    // 0x1986c6c: r1 = LoadClassIdInstr(r0)
    //     0x1986c6c: ldur            x1, [x0, #-1]
    //     0x1986c70: ubfx            x1, x1, #0xc, #0x14
    // 0x1986c74: r16 = 4
    //     0x1986c74: movz            x16, #0x4
    // 0x1986c78: stp             x16, x0, [SP]
    // 0x1986c7c: mov             x0, x1
    // 0x1986c80: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1986c80: movz            x17, #0xd7a2
    //     0x1986c84: movk            x17, #0x1, lsl #16
    //     0x1986c88: add             lr, x0, x17
    //     0x1986c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1986c90: blr             lr
    // 0x1986c94: stur            x0, [fp, #-0x18]
    // 0x1986c98: r0 = PlatformException()
    //     0x1986c98: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x1986c9c: mov             x1, x0
    // 0x1986ca0: ldur            x0, [fp, #-0x10]
    // 0x1986ca4: StoreField: r1->field_7 = r0
    //     0x1986ca4: stur            w0, [x1, #7]
    // 0x1986ca8: ldur            x0, [fp, #-0x20]
    // 0x1986cac: StoreField: r1->field_b = r0
    //     0x1986cac: stur            w0, [x1, #0xb]
    // 0x1986cb0: ldur            x0, [fp, #-0x18]
    // 0x1986cb4: StoreField: r1->field_f = r0
    //     0x1986cb4: stur            w0, [x1, #0xf]
    // 0x1986cb8: mov             x0, x1
    // 0x1986cbc: r0 = Throw()
    //     0x1986cbc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1986cc0: brk             #0
    // 0x1986cc4: r0 = PlatformException()
    //     0x1986cc4: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x1986cc8: mov             x1, x0
    // 0x1986ccc: r0 = "null-error"
    //     0x1986ccc: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x1986cd0: ldr             x0, [x0, #0x170]
    // 0x1986cd4: StoreField: r1->field_7 = r0
    //     0x1986cd4: stur            w0, [x1, #7]
    // 0x1986cd8: r0 = "Host platform returned null value for non-null return value."
    //     0x1986cd8: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x1986cdc: ldr             x0, [x0, #0x178]
    // 0x1986ce0: StoreField: r1->field_b = r0
    //     0x1986ce0: stur            w0, [x1, #0xb]
    // 0x1986ce4: mov             x0, x1
    // 0x1986ce8: r0 = Throw()
    //     0x1986ce8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1986cec: brk             #0
    // 0x1986cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1986cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1986cf4: b               #0x19869c4
    // 0x1986cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1986cf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1986cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1986cfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ launchUrl(/* No info */) async {
    // ** addr: 0x1987494, size: 0x36c
    // 0x1987494: EnterFrame
    //     0x1987494: stp             fp, lr, [SP, #-0x10]!
    //     0x1987498: mov             fp, SP
    // 0x198749c: AllocStack(0x38)
    //     0x198749c: sub             SP, SP, #0x38
    // 0x19874a0: SetupParameters(UrlLauncherApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x19874a0: stur            NULL, [fp, #-8]
    //     0x19874a4: stur            x1, [fp, #-0x10]
    //     0x19874a8: stur            x2, [fp, #-0x18]
    // 0x19874ac: CheckStackOverflow
    //     0x19874ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19874b0: cmp             SP, x16
    //     0x19874b4: b.ls            #0x19877f0
    // 0x19874b8: InitAsync() -> Future<bool>
    //     0x19874b8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x19874bc: bl              #0xac251c  ; InitAsyncStub
    // 0x19874c0: r1 = Null
    //     0x19874c0: mov             x1, NULL
    // 0x19874c4: r2 = 4
    //     0x19874c4: movz            x2, #0x4
    // 0x19874c8: r0 = AllocateArray()
    //     0x19874c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19874cc: r16 = "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl"
    //     0x19874cc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a420] "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl"
    //     0x19874d0: ldr             x16, [x16, #0x420]
    // 0x19874d4: StoreField: r0->field_f = r16
    //     0x19874d4: stur            w16, [x0, #0xf]
    // 0x19874d8: ldur            x1, [fp, #-0x10]
    // 0x19874dc: LoadField: r2 = r1->field_b
    //     0x19874dc: ldur            w2, [x1, #0xb]
    // 0x19874e0: DecompressPointer r2
    //     0x19874e0: add             x2, x2, HEAP, lsl #32
    // 0x19874e4: StoreField: r0->field_13 = r2
    //     0x19874e4: stur            w2, [x0, #0x13]
    // 0x19874e8: str             x0, [SP]
    // 0x19874ec: r0 = _interpolate()
    //     0x19874ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19874f0: r1 = <Object?>
    //     0x19874f0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19874f4: stur            x0, [fp, #-0x10]
    // 0x19874f8: r0 = BasicMessageChannel()
    //     0x19874f8: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x19874fc: mov             x3, x0
    // 0x1987500: ldur            x0, [fp, #-0x10]
    // 0x1987504: stur            x3, [fp, #-0x20]
    // 0x1987508: StoreField: r3->field_b = r0
    //     0x1987508: stur            w0, [x3, #0xb]
    // 0x198750c: r1 = Instance__PigeonCodec
    //     0x198750c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a428] Obj!_PigeonCodec@15284c1
    //     0x1987510: ldr             x1, [x1, #0x428]
    // 0x1987514: StoreField: r3->field_f = r1
    //     0x1987514: stur            w1, [x3, #0xf]
    // 0x1987518: r1 = Null
    //     0x1987518: mov             x1, NULL
    // 0x198751c: r2 = 4
    //     0x198751c: movz            x2, #0x4
    // 0x1987520: r0 = AllocateArray()
    //     0x1987520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1987524: mov             x2, x0
    // 0x1987528: ldur            x0, [fp, #-0x18]
    // 0x198752c: stur            x2, [fp, #-0x28]
    // 0x1987530: StoreField: r2->field_f = r0
    //     0x1987530: stur            w0, [x2, #0xf]
    // 0x1987534: r16 = _ConstMap len:0
    //     0x1987534: add             x16, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0x1987538: ldr             x16, [x16, #0x248]
    // 0x198753c: StoreField: r2->field_13 = r16
    //     0x198753c: stur            w16, [x2, #0x13]
    // 0x1987540: r1 = <Object?>
    //     0x1987540: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1987544: r0 = AllocateGrowableArray()
    //     0x1987544: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1987548: mov             x1, x0
    // 0x198754c: ldur            x0, [fp, #-0x28]
    // 0x1987550: StoreField: r1->field_f = r0
    //     0x1987550: stur            w0, [x1, #0xf]
    // 0x1987554: r0 = 4
    //     0x1987554: movz            x0, #0x4
    // 0x1987558: StoreField: r1->field_b = r0
    //     0x1987558: stur            w0, [x1, #0xb]
    // 0x198755c: mov             x2, x1
    // 0x1987560: ldur            x1, [fp, #-0x20]
    // 0x1987564: r0 = send()
    //     0x1987564: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x1987568: mov             x1, x0
    // 0x198756c: stur            x1, [fp, #-0x18]
    // 0x1987570: r0 = Await()
    //     0x1987570: bl              #0xac22d8  ; AwaitStub
    // 0x1987574: mov             x3, x0
    // 0x1987578: r2 = Null
    //     0x1987578: mov             x2, NULL
    // 0x198757c: r1 = Null
    //     0x198757c: mov             x1, NULL
    // 0x1987580: stur            x3, [fp, #-0x18]
    // 0x1987584: r4 = 60
    //     0x1987584: movz            x4, #0x3c
    // 0x1987588: branchIfSmi(r0, 0x1987594)
    //     0x1987588: tbz             w0, #0, #0x1987594
    // 0x198758c: r4 = LoadClassIdInstr(r0)
    //     0x198758c: ldur            x4, [x0, #-1]
    //     0x1987590: ubfx            x4, x4, #0xc, #0x14
    // 0x1987594: sub             x4, x4, #0x5a
    // 0x1987598: cmp             x4, #2
    // 0x198759c: b.ls            #0x19875b0
    // 0x19875a0: r8 = List<Object?>?
    //     0x19875a0: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x19875a4: r3 = Null
    //     0x19875a4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a430] Null
    //     0x19875a8: ldr             x3, [x3, #0x430]
    // 0x19875ac: r0 = List<Object?>?()
    //     0x19875ac: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x19875b0: ldur            x1, [fp, #-0x18]
    // 0x19875b4: cmp             w1, NULL
    // 0x19875b8: b.eq            #0x1987688
    // 0x19875bc: r0 = LoadClassIdInstr(r1)
    //     0x19875bc: ldur            x0, [x1, #-1]
    //     0x19875c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19875c4: str             x1, [SP]
    // 0x19875c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19875c8: movz            x17, #0x66a6
    //     0x19875cc: movk            x17, #0x1, lsl #16
    //     0x19875d0: add             lr, x0, x17
    //     0x19875d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19875d8: blr             lr
    // 0x19875dc: r1 = LoadInt32Instr(r0)
    //     0x19875dc: sbfx            x1, x0, #1, #0x1f
    //     0x19875e0: tbz             w0, #0, #0x19875e8
    //     0x19875e4: ldur            x1, [x0, #7]
    // 0x19875e8: cmp             x1, #1
    // 0x19875ec: b.gt            #0x1987698
    // 0x19875f0: ldur            x1, [fp, #-0x18]
    // 0x19875f4: r0 = LoadClassIdInstr(r1)
    //     0x19875f4: ldur            x0, [x1, #-1]
    //     0x19875f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19875fc: stp             xzr, x1, [SP]
    // 0x1987600: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1987600: movz            x17, #0xd7a2
    //     0x1987604: movk            x17, #0x1, lsl #16
    //     0x1987608: add             lr, x0, x17
    //     0x198760c: ldr             lr, [x21, lr, lsl #3]
    //     0x1987610: blr             lr
    // 0x1987614: cmp             w0, NULL
    // 0x1987618: b.eq            #0x19877c4
    // 0x198761c: ldur            x1, [fp, #-0x18]
    // 0x1987620: r0 = LoadClassIdInstr(r1)
    //     0x1987620: ldur            x0, [x1, #-1]
    //     0x1987624: ubfx            x0, x0, #0xc, #0x14
    // 0x1987628: stp             xzr, x1, [SP]
    // 0x198762c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x198762c: movz            x17, #0xd7a2
    //     0x1987630: movk            x17, #0x1, lsl #16
    //     0x1987634: add             lr, x0, x17
    //     0x1987638: ldr             lr, [x21, lr, lsl #3]
    //     0x198763c: blr             lr
    // 0x1987640: mov             x3, x0
    // 0x1987644: r2 = Null
    //     0x1987644: mov             x2, NULL
    // 0x1987648: r1 = Null
    //     0x1987648: mov             x1, NULL
    // 0x198764c: stur            x3, [fp, #-0x20]
    // 0x1987650: r4 = 60
    //     0x1987650: movz            x4, #0x3c
    // 0x1987654: branchIfSmi(r0, 0x1987660)
    //     0x1987654: tbz             w0, #0, #0x1987660
    // 0x1987658: r4 = LoadClassIdInstr(r0)
    //     0x1987658: ldur            x4, [x0, #-1]
    //     0x198765c: ubfx            x4, x4, #0xc, #0x14
    // 0x1987660: cmp             x4, #0x3f
    // 0x1987664: b.eq            #0x1987678
    // 0x1987668: r8 = bool?
    //     0x1987668: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x198766c: r3 = Null
    //     0x198766c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a440] Null
    //     0x1987670: ldr             x3, [x3, #0x440]
    // 0x1987674: r0 = bool?()
    //     0x1987674: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1987678: ldur            x0, [fp, #-0x20]
    // 0x198767c: cmp             w0, NULL
    // 0x1987680: b.eq            #0x19877f8
    // 0x1987684: r0 = ReturnAsyncNotFuture()
    //     0x1987684: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1987688: ldur            x1, [fp, #-0x10]
    // 0x198768c: r0 = _createConnectionError()
    //     0x198768c: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x1987690: r0 = Throw()
    //     0x1987690: bl              #0x1a64ebc  ; ThrowStub
    // 0x1987694: brk             #0
    // 0x1987698: ldur            x1, [fp, #-0x18]
    // 0x198769c: r0 = LoadClassIdInstr(r1)
    //     0x198769c: ldur            x0, [x1, #-1]
    //     0x19876a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19876a4: stp             xzr, x1, [SP]
    // 0x19876a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19876a8: movz            x17, #0xd7a2
    //     0x19876ac: movk            x17, #0x1, lsl #16
    //     0x19876b0: add             lr, x0, x17
    //     0x19876b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19876b8: blr             lr
    // 0x19876bc: mov             x3, x0
    // 0x19876c0: stur            x3, [fp, #-0x10]
    // 0x19876c4: cmp             w3, NULL
    // 0x19876c8: b.eq            #0x19877fc
    // 0x19876cc: mov             x0, x3
    // 0x19876d0: r2 = Null
    //     0x19876d0: mov             x2, NULL
    // 0x19876d4: r1 = Null
    //     0x19876d4: mov             x1, NULL
    // 0x19876d8: r4 = 60
    //     0x19876d8: movz            x4, #0x3c
    // 0x19876dc: branchIfSmi(r0, 0x19876e8)
    //     0x19876dc: tbz             w0, #0, #0x19876e8
    // 0x19876e0: r4 = LoadClassIdInstr(r0)
    //     0x19876e0: ldur            x4, [x0, #-1]
    //     0x19876e4: ubfx            x4, x4, #0xc, #0x14
    // 0x19876e8: sub             x4, x4, #0x5e
    // 0x19876ec: cmp             x4, #1
    // 0x19876f0: b.ls            #0x1987704
    // 0x19876f4: r8 = String
    //     0x19876f4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x19876f8: r3 = Null
    //     0x19876f8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a450] Null
    //     0x19876fc: ldr             x3, [x3, #0x450]
    // 0x1987700: r0 = String()
    //     0x1987700: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1987704: ldur            x1, [fp, #-0x18]
    // 0x1987708: r0 = LoadClassIdInstr(r1)
    //     0x1987708: ldur            x0, [x1, #-1]
    //     0x198770c: ubfx            x0, x0, #0xc, #0x14
    // 0x1987710: r16 = 2
    //     0x1987710: movz            x16, #0x2
    // 0x1987714: stp             x16, x1, [SP]
    // 0x1987718: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1987718: movz            x17, #0xd7a2
    //     0x198771c: movk            x17, #0x1, lsl #16
    //     0x1987720: add             lr, x0, x17
    //     0x1987724: ldr             lr, [x21, lr, lsl #3]
    //     0x1987728: blr             lr
    // 0x198772c: mov             x3, x0
    // 0x1987730: r2 = Null
    //     0x1987730: mov             x2, NULL
    // 0x1987734: r1 = Null
    //     0x1987734: mov             x1, NULL
    // 0x1987738: stur            x3, [fp, #-0x20]
    // 0x198773c: r4 = 60
    //     0x198773c: movz            x4, #0x3c
    // 0x1987740: branchIfSmi(r0, 0x198774c)
    //     0x1987740: tbz             w0, #0, #0x198774c
    // 0x1987744: r4 = LoadClassIdInstr(r0)
    //     0x1987744: ldur            x4, [x0, #-1]
    //     0x1987748: ubfx            x4, x4, #0xc, #0x14
    // 0x198774c: sub             x4, x4, #0x5e
    // 0x1987750: cmp             x4, #1
    // 0x1987754: b.ls            #0x1987768
    // 0x1987758: r8 = String?
    //     0x1987758: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x198775c: r3 = Null
    //     0x198775c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a460] Null
    //     0x1987760: ldr             x3, [x3, #0x460]
    // 0x1987764: r0 = String?()
    //     0x1987764: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1987768: ldur            x0, [fp, #-0x18]
    // 0x198776c: r1 = LoadClassIdInstr(r0)
    //     0x198776c: ldur            x1, [x0, #-1]
    //     0x1987770: ubfx            x1, x1, #0xc, #0x14
    // 0x1987774: r16 = 4
    //     0x1987774: movz            x16, #0x4
    // 0x1987778: stp             x16, x0, [SP]
    // 0x198777c: mov             x0, x1
    // 0x1987780: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1987780: movz            x17, #0xd7a2
    //     0x1987784: movk            x17, #0x1, lsl #16
    //     0x1987788: add             lr, x0, x17
    //     0x198778c: ldr             lr, [x21, lr, lsl #3]
    //     0x1987790: blr             lr
    // 0x1987794: stur            x0, [fp, #-0x18]
    // 0x1987798: r0 = PlatformException()
    //     0x1987798: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x198779c: mov             x1, x0
    // 0x19877a0: ldur            x0, [fp, #-0x10]
    // 0x19877a4: StoreField: r1->field_7 = r0
    //     0x19877a4: stur            w0, [x1, #7]
    // 0x19877a8: ldur            x0, [fp, #-0x20]
    // 0x19877ac: StoreField: r1->field_b = r0
    //     0x19877ac: stur            w0, [x1, #0xb]
    // 0x19877b0: ldur            x0, [fp, #-0x18]
    // 0x19877b4: StoreField: r1->field_f = r0
    //     0x19877b4: stur            w0, [x1, #0xf]
    // 0x19877b8: mov             x0, x1
    // 0x19877bc: r0 = Throw()
    //     0x19877bc: bl              #0x1a64ebc  ; ThrowStub
    // 0x19877c0: brk             #0
    // 0x19877c4: r0 = PlatformException()
    //     0x19877c4: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x19877c8: mov             x1, x0
    // 0x19877cc: r0 = "null-error"
    //     0x19877cc: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x19877d0: ldr             x0, [x0, #0x170]
    // 0x19877d4: StoreField: r1->field_7 = r0
    //     0x19877d4: stur            w0, [x1, #7]
    // 0x19877d8: r0 = "Host platform returned null value for non-null return value."
    //     0x19877d8: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x19877dc: ldr             x0, [x0, #0x178]
    // 0x19877e0: StoreField: r1->field_b = r0
    //     0x19877e0: stur            w0, [x1, #0xb]
    // 0x19877e4: mov             x0, x1
    // 0x19877e8: r0 = Throw()
    //     0x19877e8: bl              #0x1a64ebc  ; ThrowStub
    // 0x19877ec: brk             #0
    // 0x19877f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19877f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19877f4: b               #0x19874b8
    // 0x19877f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19877f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19877fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19877fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ openUrlInApp(/* No info */) async {
    // ** addr: 0x1987800, size: 0x384
    // 0x1987800: EnterFrame
    //     0x1987800: stp             fp, lr, [SP, #-0x10]!
    //     0x1987804: mov             fp, SP
    // 0x1987808: AllocStack(0x50)
    //     0x1987808: sub             SP, SP, #0x50
    // 0x198780c: SetupParameters(UrlLauncherApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x198780c: stur            NULL, [fp, #-8]
    //     0x1987810: stur            x1, [fp, #-0x10]
    //     0x1987814: stur            x2, [fp, #-0x18]
    //     0x1987818: stur            x3, [fp, #-0x20]
    //     0x198781c: stur            x5, [fp, #-0x28]
    //     0x1987820: stur            x6, [fp, #-0x30]
    // 0x1987824: CheckStackOverflow
    //     0x1987824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1987828: cmp             SP, x16
    //     0x198782c: b.ls            #0x1987b74
    // 0x1987830: InitAsync() -> Future<bool>
    //     0x1987830: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1987834: bl              #0xac251c  ; InitAsyncStub
    // 0x1987838: r1 = Null
    //     0x1987838: mov             x1, NULL
    // 0x198783c: r2 = 4
    //     0x198783c: movz            x2, #0x4
    // 0x1987840: r0 = AllocateArray()
    //     0x1987840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1987844: r16 = "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp"
    //     0x1987844: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a470] "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp"
    //     0x1987848: ldr             x16, [x16, #0x470]
    // 0x198784c: StoreField: r0->field_f = r16
    //     0x198784c: stur            w16, [x0, #0xf]
    // 0x1987850: ldur            x1, [fp, #-0x10]
    // 0x1987854: LoadField: r2 = r1->field_b
    //     0x1987854: ldur            w2, [x1, #0xb]
    // 0x1987858: DecompressPointer r2
    //     0x1987858: add             x2, x2, HEAP, lsl #32
    // 0x198785c: StoreField: r0->field_13 = r2
    //     0x198785c: stur            w2, [x0, #0x13]
    // 0x1987860: str             x0, [SP]
    // 0x1987864: r0 = _interpolate()
    //     0x1987864: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1987868: r1 = <Object?>
    //     0x1987868: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x198786c: stur            x0, [fp, #-0x10]
    // 0x1987870: r0 = BasicMessageChannel()
    //     0x1987870: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x1987874: mov             x3, x0
    // 0x1987878: ldur            x0, [fp, #-0x10]
    // 0x198787c: stur            x3, [fp, #-0x38]
    // 0x1987880: StoreField: r3->field_b = r0
    //     0x1987880: stur            w0, [x3, #0xb]
    // 0x1987884: r1 = Instance__PigeonCodec
    //     0x1987884: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a428] Obj!_PigeonCodec@15284c1
    //     0x1987888: ldr             x1, [x1, #0x428]
    // 0x198788c: StoreField: r3->field_f = r1
    //     0x198788c: stur            w1, [x3, #0xf]
    // 0x1987890: r1 = Null
    //     0x1987890: mov             x1, NULL
    // 0x1987894: r2 = 8
    //     0x1987894: movz            x2, #0x8
    // 0x1987898: r0 = AllocateArray()
    //     0x1987898: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x198789c: mov             x2, x0
    // 0x19878a0: ldur            x0, [fp, #-0x18]
    // 0x19878a4: stur            x2, [fp, #-0x40]
    // 0x19878a8: StoreField: r2->field_f = r0
    //     0x19878a8: stur            w0, [x2, #0xf]
    // 0x19878ac: ldur            x0, [fp, #-0x20]
    // 0x19878b0: StoreField: r2->field_13 = r0
    //     0x19878b0: stur            w0, [x2, #0x13]
    // 0x19878b4: ldur            x0, [fp, #-0x28]
    // 0x19878b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x19878b8: stur            w0, [x2, #0x17]
    // 0x19878bc: ldur            x0, [fp, #-0x30]
    // 0x19878c0: StoreField: r2->field_1b = r0
    //     0x19878c0: stur            w0, [x2, #0x1b]
    // 0x19878c4: r1 = <Object?>
    //     0x19878c4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x19878c8: r0 = AllocateGrowableArray()
    //     0x19878c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x19878cc: mov             x1, x0
    // 0x19878d0: ldur            x0, [fp, #-0x40]
    // 0x19878d4: StoreField: r1->field_f = r0
    //     0x19878d4: stur            w0, [x1, #0xf]
    // 0x19878d8: r0 = 8
    //     0x19878d8: movz            x0, #0x8
    // 0x19878dc: StoreField: r1->field_b = r0
    //     0x19878dc: stur            w0, [x1, #0xb]
    // 0x19878e0: mov             x2, x1
    // 0x19878e4: ldur            x1, [fp, #-0x38]
    // 0x19878e8: r0 = send()
    //     0x19878e8: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x19878ec: mov             x1, x0
    // 0x19878f0: stur            x1, [fp, #-0x18]
    // 0x19878f4: r0 = Await()
    //     0x19878f4: bl              #0xac22d8  ; AwaitStub
    // 0x19878f8: mov             x3, x0
    // 0x19878fc: r2 = Null
    //     0x19878fc: mov             x2, NULL
    // 0x1987900: r1 = Null
    //     0x1987900: mov             x1, NULL
    // 0x1987904: stur            x3, [fp, #-0x18]
    // 0x1987908: r4 = 60
    //     0x1987908: movz            x4, #0x3c
    // 0x198790c: branchIfSmi(r0, 0x1987918)
    //     0x198790c: tbz             w0, #0, #0x1987918
    // 0x1987910: r4 = LoadClassIdInstr(r0)
    //     0x1987910: ldur            x4, [x0, #-1]
    //     0x1987914: ubfx            x4, x4, #0xc, #0x14
    // 0x1987918: sub             x4, x4, #0x5a
    // 0x198791c: cmp             x4, #2
    // 0x1987920: b.ls            #0x1987934
    // 0x1987924: r8 = List<Object?>?
    //     0x1987924: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x1987928: r3 = Null
    //     0x1987928: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a478] Null
    //     0x198792c: ldr             x3, [x3, #0x478]
    // 0x1987930: r0 = List<Object?>?()
    //     0x1987930: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x1987934: ldur            x1, [fp, #-0x18]
    // 0x1987938: cmp             w1, NULL
    // 0x198793c: b.eq            #0x1987a0c
    // 0x1987940: r0 = LoadClassIdInstr(r1)
    //     0x1987940: ldur            x0, [x1, #-1]
    //     0x1987944: ubfx            x0, x0, #0xc, #0x14
    // 0x1987948: str             x1, [SP]
    // 0x198794c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x198794c: movz            x17, #0x66a6
    //     0x1987950: movk            x17, #0x1, lsl #16
    //     0x1987954: add             lr, x0, x17
    //     0x1987958: ldr             lr, [x21, lr, lsl #3]
    //     0x198795c: blr             lr
    // 0x1987960: r1 = LoadInt32Instr(r0)
    //     0x1987960: sbfx            x1, x0, #1, #0x1f
    //     0x1987964: tbz             w0, #0, #0x198796c
    //     0x1987968: ldur            x1, [x0, #7]
    // 0x198796c: cmp             x1, #1
    // 0x1987970: b.gt            #0x1987a1c
    // 0x1987974: ldur            x1, [fp, #-0x18]
    // 0x1987978: r0 = LoadClassIdInstr(r1)
    //     0x1987978: ldur            x0, [x1, #-1]
    //     0x198797c: ubfx            x0, x0, #0xc, #0x14
    // 0x1987980: stp             xzr, x1, [SP]
    // 0x1987984: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1987984: movz            x17, #0xd7a2
    //     0x1987988: movk            x17, #0x1, lsl #16
    //     0x198798c: add             lr, x0, x17
    //     0x1987990: ldr             lr, [x21, lr, lsl #3]
    //     0x1987994: blr             lr
    // 0x1987998: cmp             w0, NULL
    // 0x198799c: b.eq            #0x1987b48
    // 0x19879a0: ldur            x1, [fp, #-0x18]
    // 0x19879a4: r0 = LoadClassIdInstr(r1)
    //     0x19879a4: ldur            x0, [x1, #-1]
    //     0x19879a8: ubfx            x0, x0, #0xc, #0x14
    // 0x19879ac: stp             xzr, x1, [SP]
    // 0x19879b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19879b0: movz            x17, #0xd7a2
    //     0x19879b4: movk            x17, #0x1, lsl #16
    //     0x19879b8: add             lr, x0, x17
    //     0x19879bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19879c0: blr             lr
    // 0x19879c4: mov             x3, x0
    // 0x19879c8: r2 = Null
    //     0x19879c8: mov             x2, NULL
    // 0x19879cc: r1 = Null
    //     0x19879cc: mov             x1, NULL
    // 0x19879d0: stur            x3, [fp, #-0x20]
    // 0x19879d4: r4 = 60
    //     0x19879d4: movz            x4, #0x3c
    // 0x19879d8: branchIfSmi(r0, 0x19879e4)
    //     0x19879d8: tbz             w0, #0, #0x19879e4
    // 0x19879dc: r4 = LoadClassIdInstr(r0)
    //     0x19879dc: ldur            x4, [x0, #-1]
    //     0x19879e0: ubfx            x4, x4, #0xc, #0x14
    // 0x19879e4: cmp             x4, #0x3f
    // 0x19879e8: b.eq            #0x19879fc
    // 0x19879ec: r8 = bool?
    //     0x19879ec: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x19879f0: r3 = Null
    //     0x19879f0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a488] Null
    //     0x19879f4: ldr             x3, [x3, #0x488]
    // 0x19879f8: r0 = bool?()
    //     0x19879f8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x19879fc: ldur            x0, [fp, #-0x20]
    // 0x1987a00: cmp             w0, NULL
    // 0x1987a04: b.eq            #0x1987b7c
    // 0x1987a08: r0 = ReturnAsyncNotFuture()
    //     0x1987a08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1987a0c: ldur            x1, [fp, #-0x10]
    // 0x1987a10: r0 = _createConnectionError()
    //     0x1987a10: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x1987a14: r0 = Throw()
    //     0x1987a14: bl              #0x1a64ebc  ; ThrowStub
    // 0x1987a18: brk             #0
    // 0x1987a1c: ldur            x1, [fp, #-0x18]
    // 0x1987a20: r0 = LoadClassIdInstr(r1)
    //     0x1987a20: ldur            x0, [x1, #-1]
    //     0x1987a24: ubfx            x0, x0, #0xc, #0x14
    // 0x1987a28: stp             xzr, x1, [SP]
    // 0x1987a2c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1987a2c: movz            x17, #0xd7a2
    //     0x1987a30: movk            x17, #0x1, lsl #16
    //     0x1987a34: add             lr, x0, x17
    //     0x1987a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1987a3c: blr             lr
    // 0x1987a40: mov             x3, x0
    // 0x1987a44: stur            x3, [fp, #-0x10]
    // 0x1987a48: cmp             w3, NULL
    // 0x1987a4c: b.eq            #0x1987b80
    // 0x1987a50: mov             x0, x3
    // 0x1987a54: r2 = Null
    //     0x1987a54: mov             x2, NULL
    // 0x1987a58: r1 = Null
    //     0x1987a58: mov             x1, NULL
    // 0x1987a5c: r4 = 60
    //     0x1987a5c: movz            x4, #0x3c
    // 0x1987a60: branchIfSmi(r0, 0x1987a6c)
    //     0x1987a60: tbz             w0, #0, #0x1987a6c
    // 0x1987a64: r4 = LoadClassIdInstr(r0)
    //     0x1987a64: ldur            x4, [x0, #-1]
    //     0x1987a68: ubfx            x4, x4, #0xc, #0x14
    // 0x1987a6c: sub             x4, x4, #0x5e
    // 0x1987a70: cmp             x4, #1
    // 0x1987a74: b.ls            #0x1987a88
    // 0x1987a78: r8 = String
    //     0x1987a78: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1987a7c: r3 = Null
    //     0x1987a7c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a498] Null
    //     0x1987a80: ldr             x3, [x3, #0x498]
    // 0x1987a84: r0 = String()
    //     0x1987a84: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1987a88: ldur            x1, [fp, #-0x18]
    // 0x1987a8c: r0 = LoadClassIdInstr(r1)
    //     0x1987a8c: ldur            x0, [x1, #-1]
    //     0x1987a90: ubfx            x0, x0, #0xc, #0x14
    // 0x1987a94: r16 = 2
    //     0x1987a94: movz            x16, #0x2
    // 0x1987a98: stp             x16, x1, [SP]
    // 0x1987a9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1987a9c: movz            x17, #0xd7a2
    //     0x1987aa0: movk            x17, #0x1, lsl #16
    //     0x1987aa4: add             lr, x0, x17
    //     0x1987aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1987aac: blr             lr
    // 0x1987ab0: mov             x3, x0
    // 0x1987ab4: r2 = Null
    //     0x1987ab4: mov             x2, NULL
    // 0x1987ab8: r1 = Null
    //     0x1987ab8: mov             x1, NULL
    // 0x1987abc: stur            x3, [fp, #-0x20]
    // 0x1987ac0: r4 = 60
    //     0x1987ac0: movz            x4, #0x3c
    // 0x1987ac4: branchIfSmi(r0, 0x1987ad0)
    //     0x1987ac4: tbz             w0, #0, #0x1987ad0
    // 0x1987ac8: r4 = LoadClassIdInstr(r0)
    //     0x1987ac8: ldur            x4, [x0, #-1]
    //     0x1987acc: ubfx            x4, x4, #0xc, #0x14
    // 0x1987ad0: sub             x4, x4, #0x5e
    // 0x1987ad4: cmp             x4, #1
    // 0x1987ad8: b.ls            #0x1987aec
    // 0x1987adc: r8 = String?
    //     0x1987adc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1987ae0: r3 = Null
    //     0x1987ae0: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a4a8] Null
    //     0x1987ae4: ldr             x3, [x3, #0x4a8]
    // 0x1987ae8: r0 = String?()
    //     0x1987ae8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1987aec: ldur            x0, [fp, #-0x18]
    // 0x1987af0: r1 = LoadClassIdInstr(r0)
    //     0x1987af0: ldur            x1, [x0, #-1]
    //     0x1987af4: ubfx            x1, x1, #0xc, #0x14
    // 0x1987af8: r16 = 4
    //     0x1987af8: movz            x16, #0x4
    // 0x1987afc: stp             x16, x0, [SP]
    // 0x1987b00: mov             x0, x1
    // 0x1987b04: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1987b04: movz            x17, #0xd7a2
    //     0x1987b08: movk            x17, #0x1, lsl #16
    //     0x1987b0c: add             lr, x0, x17
    //     0x1987b10: ldr             lr, [x21, lr, lsl #3]
    //     0x1987b14: blr             lr
    // 0x1987b18: stur            x0, [fp, #-0x18]
    // 0x1987b1c: r0 = PlatformException()
    //     0x1987b1c: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x1987b20: mov             x1, x0
    // 0x1987b24: ldur            x0, [fp, #-0x10]
    // 0x1987b28: StoreField: r1->field_7 = r0
    //     0x1987b28: stur            w0, [x1, #7]
    // 0x1987b2c: ldur            x0, [fp, #-0x20]
    // 0x1987b30: StoreField: r1->field_b = r0
    //     0x1987b30: stur            w0, [x1, #0xb]
    // 0x1987b34: ldur            x0, [fp, #-0x18]
    // 0x1987b38: StoreField: r1->field_f = r0
    //     0x1987b38: stur            w0, [x1, #0xf]
    // 0x1987b3c: mov             x0, x1
    // 0x1987b40: r0 = Throw()
    //     0x1987b40: bl              #0x1a64ebc  ; ThrowStub
    // 0x1987b44: brk             #0
    // 0x1987b48: r0 = PlatformException()
    //     0x1987b48: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x1987b4c: mov             x1, x0
    // 0x1987b50: r0 = "null-error"
    //     0x1987b50: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x1987b54: ldr             x0, [x0, #0x170]
    // 0x1987b58: StoreField: r1->field_7 = r0
    //     0x1987b58: stur            w0, [x1, #7]
    // 0x1987b5c: r0 = "Host platform returned null value for non-null return value."
    //     0x1987b5c: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x1987b60: ldr             x0, [x0, #0x178]
    // 0x1987b64: StoreField: r1->field_b = r0
    //     0x1987b64: stur            w0, [x1, #0xb]
    // 0x1987b68: mov             x0, x1
    // 0x1987b6c: r0 = Throw()
    //     0x1987b6c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1987b70: brk             #0
    // 0x1987b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1987b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1987b78: b               #0x1987830
    // 0x1987b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1987b7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1987b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1987b80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1584, size: 0xc, field offset: 0x8
class BrowserOptions extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1840d5c, size: 0xe8
    // 0x1840d5c: EnterFrame
    //     0x1840d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1840d60: mov             fp, SP
    // 0x1840d64: AllocStack(0x18)
    //     0x1840d64: sub             SP, SP, #0x18
    // 0x1840d68: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1840d68: mov             x3, x1
    //     0x1840d6c: stur            x1, [fp, #-8]
    // 0x1840d70: CheckStackOverflow
    //     0x1840d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1840d74: cmp             SP, x16
    //     0x1840d78: b.ls            #0x1840e38
    // 0x1840d7c: mov             x0, x3
    // 0x1840d80: r2 = Null
    //     0x1840d80: mov             x2, NULL
    // 0x1840d84: r1 = Null
    //     0x1840d84: mov             x1, NULL
    // 0x1840d88: r4 = 60
    //     0x1840d88: movz            x4, #0x3c
    // 0x1840d8c: branchIfSmi(r0, 0x1840d98)
    //     0x1840d8c: tbz             w0, #0, #0x1840d98
    // 0x1840d90: r4 = LoadClassIdInstr(r0)
    //     0x1840d90: ldur            x4, [x0, #-1]
    //     0x1840d94: ubfx            x4, x4, #0xc, #0x14
    // 0x1840d98: sub             x4, x4, #0x5a
    // 0x1840d9c: cmp             x4, #2
    // 0x1840da0: b.ls            #0x1840db4
    // 0x1840da4: r8 = List<Object?>
    //     0x1840da4: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1840da8: r3 = Null
    //     0x1840da8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66be8] Null
    //     0x1840dac: ldr             x3, [x3, #0xbe8]
    // 0x1840db0: r0 = List<Object?>()
    //     0x1840db0: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1840db4: ldur            x0, [fp, #-8]
    // 0x1840db8: r1 = LoadClassIdInstr(r0)
    //     0x1840db8: ldur            x1, [x0, #-1]
    //     0x1840dbc: ubfx            x1, x1, #0xc, #0x14
    // 0x1840dc0: stp             xzr, x0, [SP]
    // 0x1840dc4: mov             x0, x1
    // 0x1840dc8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1840dc8: movz            x17, #0xd7a2
    //     0x1840dcc: movk            x17, #0x1, lsl #16
    //     0x1840dd0: add             lr, x0, x17
    //     0x1840dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1840dd8: blr             lr
    // 0x1840ddc: mov             x3, x0
    // 0x1840de0: stur            x3, [fp, #-8]
    // 0x1840de4: cmp             w3, NULL
    // 0x1840de8: b.eq            #0x1840e40
    // 0x1840dec: mov             x0, x3
    // 0x1840df0: r2 = Null
    //     0x1840df0: mov             x2, NULL
    // 0x1840df4: r1 = Null
    //     0x1840df4: mov             x1, NULL
    // 0x1840df8: r4 = 60
    //     0x1840df8: movz            x4, #0x3c
    // 0x1840dfc: branchIfSmi(r0, 0x1840e08)
    //     0x1840dfc: tbz             w0, #0, #0x1840e08
    // 0x1840e00: r4 = LoadClassIdInstr(r0)
    //     0x1840e00: ldur            x4, [x0, #-1]
    //     0x1840e04: ubfx            x4, x4, #0xc, #0x14
    // 0x1840e08: cmp             x4, #0x3f
    // 0x1840e0c: b.eq            #0x1840e20
    // 0x1840e10: r8 = bool
    //     0x1840e10: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1840e14: r3 = Null
    //     0x1840e14: add             x3, PP, #0x66, lsl #12  ; [pp+0x66bf8] Null
    //     0x1840e18: ldr             x3, [x3, #0xbf8]
    // 0x1840e1c: r0 = bool()
    //     0x1840e1c: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1840e20: r0 = BrowserOptions()
    //     0x1840e20: bl              #0x1840e44  ; AllocateBrowserOptionsStub -> BrowserOptions (size=0xc)
    // 0x1840e24: ldur            x1, [fp, #-8]
    // 0x1840e28: StoreField: r0->field_7 = r1
    //     0x1840e28: stur            w1, [x0, #7]
    // 0x1840e2c: LeaveFrame
    //     0x1840e2c: mov             SP, fp
    //     0x1840e30: ldp             fp, lr, [SP], #0x10
    // 0x1840e34: ret
    //     0x1840e34: ret             
    // 0x1840e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840e3c: b               #0x1840d7c
    // 0x1840e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1840e40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1585, size: 0x14, field offset: 0x8
class WebViewOptions extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1840e50, size: 0x1f0
    // 0x1840e50: EnterFrame
    //     0x1840e50: stp             fp, lr, [SP, #-0x10]!
    //     0x1840e54: mov             fp, SP
    // 0x1840e58: AllocStack(0x28)
    //     0x1840e58: sub             SP, SP, #0x28
    // 0x1840e5c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1840e5c: mov             x3, x1
    //     0x1840e60: stur            x1, [fp, #-8]
    // 0x1840e64: CheckStackOverflow
    //     0x1840e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1840e68: cmp             SP, x16
    //     0x1840e6c: b.ls            #0x184102c
    // 0x1840e70: mov             x0, x3
    // 0x1840e74: r2 = Null
    //     0x1840e74: mov             x2, NULL
    // 0x1840e78: r1 = Null
    //     0x1840e78: mov             x1, NULL
    // 0x1840e7c: r4 = 60
    //     0x1840e7c: movz            x4, #0x3c
    // 0x1840e80: branchIfSmi(r0, 0x1840e8c)
    //     0x1840e80: tbz             w0, #0, #0x1840e8c
    // 0x1840e84: r4 = LoadClassIdInstr(r0)
    //     0x1840e84: ldur            x4, [x0, #-1]
    //     0x1840e88: ubfx            x4, x4, #0xc, #0x14
    // 0x1840e8c: sub             x4, x4, #0x5a
    // 0x1840e90: cmp             x4, #2
    // 0x1840e94: b.ls            #0x1840ea8
    // 0x1840e98: r8 = List<Object?>
    //     0x1840e98: ldr             x8, [PP, #0x31d8]  ; [pp+0x31d8] Type: List<Object?>
    // 0x1840e9c: r3 = Null
    //     0x1840e9c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66c08] Null
    //     0x1840ea0: ldr             x3, [x3, #0xc08]
    // 0x1840ea4: r0 = List<Object?>()
    //     0x1840ea4: bl              #0x99eedc  ; IsType_List<Object?>_Stub
    // 0x1840ea8: ldur            x1, [fp, #-8]
    // 0x1840eac: r0 = LoadClassIdInstr(r1)
    //     0x1840eac: ldur            x0, [x1, #-1]
    //     0x1840eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1840eb4: stp             xzr, x1, [SP]
    // 0x1840eb8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1840eb8: movz            x17, #0xd7a2
    //     0x1840ebc: movk            x17, #0x1, lsl #16
    //     0x1840ec0: add             lr, x0, x17
    //     0x1840ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x1840ec8: blr             lr
    // 0x1840ecc: mov             x3, x0
    // 0x1840ed0: stur            x3, [fp, #-0x10]
    // 0x1840ed4: cmp             w3, NULL
    // 0x1840ed8: b.eq            #0x1841034
    // 0x1840edc: mov             x0, x3
    // 0x1840ee0: r2 = Null
    //     0x1840ee0: mov             x2, NULL
    // 0x1840ee4: r1 = Null
    //     0x1840ee4: mov             x1, NULL
    // 0x1840ee8: r4 = 60
    //     0x1840ee8: movz            x4, #0x3c
    // 0x1840eec: branchIfSmi(r0, 0x1840ef8)
    //     0x1840eec: tbz             w0, #0, #0x1840ef8
    // 0x1840ef0: r4 = LoadClassIdInstr(r0)
    //     0x1840ef0: ldur            x4, [x0, #-1]
    //     0x1840ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x1840ef8: cmp             x4, #0x3f
    // 0x1840efc: b.eq            #0x1840f10
    // 0x1840f00: r8 = bool
    //     0x1840f00: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1840f04: r3 = Null
    //     0x1840f04: add             x3, PP, #0x66, lsl #12  ; [pp+0x66c18] Null
    //     0x1840f08: ldr             x3, [x3, #0xc18]
    // 0x1840f0c: r0 = bool()
    //     0x1840f0c: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1840f10: ldur            x1, [fp, #-8]
    // 0x1840f14: r0 = LoadClassIdInstr(r1)
    //     0x1840f14: ldur            x0, [x1, #-1]
    //     0x1840f18: ubfx            x0, x0, #0xc, #0x14
    // 0x1840f1c: r16 = 2
    //     0x1840f1c: movz            x16, #0x2
    // 0x1840f20: stp             x16, x1, [SP]
    // 0x1840f24: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1840f24: movz            x17, #0xd7a2
    //     0x1840f28: movk            x17, #0x1, lsl #16
    //     0x1840f2c: add             lr, x0, x17
    //     0x1840f30: ldr             lr, [x21, lr, lsl #3]
    //     0x1840f34: blr             lr
    // 0x1840f38: mov             x3, x0
    // 0x1840f3c: stur            x3, [fp, #-0x18]
    // 0x1840f40: cmp             w3, NULL
    // 0x1840f44: b.eq            #0x1841038
    // 0x1840f48: mov             x0, x3
    // 0x1840f4c: r2 = Null
    //     0x1840f4c: mov             x2, NULL
    // 0x1840f50: r1 = Null
    //     0x1840f50: mov             x1, NULL
    // 0x1840f54: r4 = 60
    //     0x1840f54: movz            x4, #0x3c
    // 0x1840f58: branchIfSmi(r0, 0x1840f64)
    //     0x1840f58: tbz             w0, #0, #0x1840f64
    // 0x1840f5c: r4 = LoadClassIdInstr(r0)
    //     0x1840f5c: ldur            x4, [x0, #-1]
    //     0x1840f60: ubfx            x4, x4, #0xc, #0x14
    // 0x1840f64: cmp             x4, #0x3f
    // 0x1840f68: b.eq            #0x1840f7c
    // 0x1840f6c: r8 = bool
    //     0x1840f6c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1840f70: r3 = Null
    //     0x1840f70: add             x3, PP, #0x66, lsl #12  ; [pp+0x66c28] Null
    //     0x1840f74: ldr             x3, [x3, #0xc28]
    // 0x1840f78: r0 = bool()
    //     0x1840f78: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1840f7c: ldur            x0, [fp, #-8]
    // 0x1840f80: r1 = LoadClassIdInstr(r0)
    //     0x1840f80: ldur            x1, [x0, #-1]
    //     0x1840f84: ubfx            x1, x1, #0xc, #0x14
    // 0x1840f88: r16 = 4
    //     0x1840f88: movz            x16, #0x4
    // 0x1840f8c: stp             x16, x0, [SP]
    // 0x1840f90: mov             x0, x1
    // 0x1840f94: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1840f94: movz            x17, #0xd7a2
    //     0x1840f98: movk            x17, #0x1, lsl #16
    //     0x1840f9c: add             lr, x0, x17
    //     0x1840fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1840fa4: blr             lr
    // 0x1840fa8: mov             x3, x0
    // 0x1840fac: r2 = Null
    //     0x1840fac: mov             x2, NULL
    // 0x1840fb0: r1 = Null
    //     0x1840fb0: mov             x1, NULL
    // 0x1840fb4: stur            x3, [fp, #-8]
    // 0x1840fb8: r8 = Map<Object?, Object?>?
    //     0x1840fb8: ldr             x8, [PP, #0x1478]  ; [pp+0x1478] Type: Map<Object?, Object?>?
    // 0x1840fbc: r3 = Null
    //     0x1840fbc: add             x3, PP, #0x66, lsl #12  ; [pp+0x66c38] Null
    //     0x1840fc0: ldr             x3, [x3, #0xc38]
    // 0x1840fc4: r0 = Map<Object?, Object?>?()
    //     0x1840fc4: bl              #0xb23690  ; IsType_Map<Object?, Object?>?_Stub
    // 0x1840fc8: ldur            x0, [fp, #-8]
    // 0x1840fcc: cmp             w0, NULL
    // 0x1840fd0: b.eq            #0x184103c
    // 0x1840fd4: r1 = LoadClassIdInstr(r0)
    //     0x1840fd4: ldur            x1, [x0, #-1]
    //     0x1840fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x1840fdc: r16 = <String, String>
    //     0x1840fdc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1840fe0: stp             x0, x16, [SP]
    // 0x1840fe4: mov             x0, x1
    // 0x1840fe8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1840fe8: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1840fec: r0 = GDT[cid_x0 + 0x17544]()
    //     0x1840fec: movz            x17, #0x7544
    //     0x1840ff0: movk            x17, #0x1, lsl #16
    //     0x1840ff4: add             lr, x0, x17
    //     0x1840ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x1840ffc: blr             lr
    // 0x1841000: stur            x0, [fp, #-8]
    // 0x1841004: r0 = WebViewOptions()
    //     0x1841004: bl              #0x1841040  ; AllocateWebViewOptionsStub -> WebViewOptions (size=0x14)
    // 0x1841008: ldur            x1, [fp, #-0x10]
    // 0x184100c: StoreField: r0->field_7 = r1
    //     0x184100c: stur            w1, [x0, #7]
    // 0x1841010: ldur            x1, [fp, #-0x18]
    // 0x1841014: StoreField: r0->field_b = r1
    //     0x1841014: stur            w1, [x0, #0xb]
    // 0x1841018: ldur            x1, [fp, #-8]
    // 0x184101c: StoreField: r0->field_f = r1
    //     0x184101c: stur            w1, [x0, #0xf]
    // 0x1841020: LeaveFrame
    //     0x1841020: mov             SP, fp
    //     0x1841024: ldp             fp, lr, [SP], #0x10
    // 0x1841028: ret
    //     0x1841028: ret             
    // 0x184102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184102c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1841030: b               #0x1840e70
    // 0x1841034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1841038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1841038: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x184103c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x184103c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3917, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0x1840cb8, size: 0xa4
    // 0x1840cb8: EnterFrame
    //     0x1840cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1840cbc: mov             fp, SP
    // 0x1840cc0: mov             x0, x2
    // 0x1840cc4: mov             x2, x3
    // 0x1840cc8: CheckStackOverflow
    //     0x1840cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1840ccc: cmp             SP, x16
    //     0x1840cd0: b.ls            #0x1840d4c
    // 0x1840cd4: cmp             x0, #0x81
    // 0x1840cd8: b.gt            #0x1840d08
    // 0x1840cdc: lsl             x3, x0, #1
    // 0x1840ce0: cmp             w3, #0x102
    // 0x1840ce4: b.ne            #0x1840d34
    // 0x1840ce8: r0 = readValue()
    //     0x1840ce8: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1840cec: cmp             w0, NULL
    // 0x1840cf0: b.eq            #0x1840d54
    // 0x1840cf4: mov             x1, x0
    // 0x1840cf8: r0 = decode()
    //     0x1840cf8: bl              #0x1840e50  ; [package:url_launcher_android/src/messages.g.dart] WebViewOptions::decode
    // 0x1840cfc: LeaveFrame
    //     0x1840cfc: mov             SP, fp
    //     0x1840d00: ldp             fp, lr, [SP], #0x10
    // 0x1840d04: ret
    //     0x1840d04: ret             
    // 0x1840d08: lsl             x3, x0, #1
    // 0x1840d0c: cmp             w3, #0x104
    // 0x1840d10: b.ne            #0x1840d34
    // 0x1840d14: r0 = readValue()
    //     0x1840d14: bl              #0x1840b18  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1840d18: cmp             w0, NULL
    // 0x1840d1c: b.eq            #0x1840d58
    // 0x1840d20: mov             x1, x0
    // 0x1840d24: r0 = decode()
    //     0x1840d24: bl              #0x1840d5c  ; [package:url_launcher_android/src/messages.g.dart] BrowserOptions::decode
    // 0x1840d28: LeaveFrame
    //     0x1840d28: mov             SP, fp
    //     0x1840d2c: ldp             fp, lr, [SP], #0x10
    // 0x1840d30: ret
    //     0x1840d30: ret             
    // 0x1840d34: mov             x3, x2
    // 0x1840d38: mov             x2, x0
    // 0x1840d3c: r0 = readValueOfType()
    //     0x1840d3c: bl              #0x18431b4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x1840d40: LeaveFrame
    //     0x1840d40: mov             SP, fp
    //     0x1840d44: ldp             fp, lr, [SP], #0x10
    // 0x1840d48: ret
    //     0x1840d48: ret             
    // 0x1840d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840d50: b               #0x1840cd4
    // 0x1840d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1840d54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1840d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1840d58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x19c0a80, size: 0xfc
    // 0x19c0a80: EnterFrame
    //     0x19c0a80: stp             fp, lr, [SP, #-0x10]!
    //     0x19c0a84: mov             fp, SP
    // 0x19c0a88: AllocStack(0x18)
    //     0x19c0a88: sub             SP, SP, #0x18
    // 0x19c0a8c: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x19c0a8c: mov             x4, x1
    //     0x19c0a90: mov             x0, x3
    //     0x19c0a94: stur            x3, [fp, #-0x10]
    //     0x19c0a98: mov             x3, x2
    //     0x19c0a9c: stur            x2, [fp, #-8]
    //     0x19c0aa0: stur            x1, [fp, #-0x18]
    // 0x19c0aa4: CheckStackOverflow
    //     0x19c0aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c0aa8: cmp             SP, x16
    //     0x19c0aac: b.ls            #0x19c0b74
    // 0x19c0ab0: r1 = 60
    //     0x19c0ab0: movz            x1, #0x3c
    // 0x19c0ab4: branchIfSmi(r0, 0x19c0ac0)
    //     0x19c0ab4: tbz             w0, #0, #0x19c0ac0
    // 0x19c0ab8: r1 = LoadClassIdInstr(r0)
    //     0x19c0ab8: ldur            x1, [x0, #-1]
    //     0x19c0abc: ubfx            x1, x1, #0xc, #0x14
    // 0x19c0ac0: sub             x16, x1, #0x3c
    // 0x19c0ac4: cmp             x16, #1
    // 0x19c0ac8: b.hi            #0x19c0af4
    // 0x19c0acc: mov             x1, x3
    // 0x19c0ad0: r2 = 4
    //     0x19c0ad0: movz            x2, #0x4
    // 0x19c0ad4: r0 = _add()
    //     0x19c0ad4: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0ad8: ldur            x0, [fp, #-0x10]
    // 0x19c0adc: r2 = LoadInt32Instr(r0)
    //     0x19c0adc: sbfx            x2, x0, #1, #0x1f
    //     0x19c0ae0: tbz             w0, #0, #0x19c0ae8
    //     0x19c0ae4: ldur            x2, [x0, #7]
    // 0x19c0ae8: ldur            x1, [fp, #-8]
    // 0x19c0aec: r0 = putInt64()
    //     0x19c0aec: bl              #0x19c052c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x19c0af0: b               #0x19c0b64
    // 0x19c0af4: cmp             x1, #0x631
    // 0x19c0af8: b.ne            #0x19c0b24
    // 0x19c0afc: ldur            x1, [fp, #-8]
    // 0x19c0b00: r2 = 129
    //     0x19c0b00: movz            x2, #0x81
    // 0x19c0b04: r0 = _add()
    //     0x19c0b04: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0b08: ldur            x1, [fp, #-0x10]
    // 0x19c0b0c: r0 = _toList()
    //     0x19c0b0c: bl              #0x183d3f4  ; [package:image_picker_android/src/messages.g.dart] CacheRetrievalResult::_toList
    // 0x19c0b10: ldur            x1, [fp, #-0x18]
    // 0x19c0b14: ldur            x2, [fp, #-8]
    // 0x19c0b18: mov             x3, x0
    // 0x19c0b1c: r0 = writeValue()
    //     0x19c0b1c: bl              #0x19c0a80  ; [package:url_launcher_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0b20: b               #0x19c0b64
    // 0x19c0b24: cmp             x1, #0x630
    // 0x19c0b28: b.ne            #0x19c0b54
    // 0x19c0b2c: ldur            x1, [fp, #-8]
    // 0x19c0b30: r2 = 130
    //     0x19c0b30: movz            x2, #0x82
    // 0x19c0b34: r0 = _add()
    //     0x19c0b34: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0b38: ldur            x1, [fp, #-0x10]
    // 0x19c0b3c: r0 = _toList()
    //     0x19c0b3c: bl              #0x183d5ac  ; [package:image_picker_android/src/messages.g.dart] VideoSelectionOptions::_toList
    // 0x19c0b40: ldur            x1, [fp, #-0x18]
    // 0x19c0b44: ldur            x2, [fp, #-8]
    // 0x19c0b48: mov             x3, x0
    // 0x19c0b4c: r0 = writeValue()
    //     0x19c0b4c: bl              #0x19c0a80  ; [package:url_launcher_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x19c0b50: b               #0x19c0b64
    // 0x19c0b54: ldur            x1, [fp, #-0x18]
    // 0x19c0b58: ldur            x2, [fp, #-8]
    // 0x19c0b5c: ldur            x3, [fp, #-0x10]
    // 0x19c0b60: r0 = writeValue()
    //     0x19c0b60: bl              #0x19c13e8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x19c0b64: r0 = Null
    //     0x19c0b64: mov             x0, NULL
    // 0x19c0b68: LeaveFrame
    //     0x19c0b68: mov             SP, fp
    //     0x19c0b6c: ldp             fp, lr, [SP], #0x10
    // 0x19c0b70: ret
    //     0x19c0b70: ret             
    // 0x19c0b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c0b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c0b78: b               #0x19c0ab0
  }
}
