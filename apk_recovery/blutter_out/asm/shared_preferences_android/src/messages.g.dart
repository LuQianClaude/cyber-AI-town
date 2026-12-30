// lib: , url: package:shared_preferences_android/src/messages.g.dart

// class id: 1050587, size: 0x8
class :: {
}

// class id: 1713, size: 0x10, field offset: 0x8
class SharedPreferencesApi extends Object {

  _ getAll(/* No info */) async {
    // ** addr: 0x197bce0, size: 0x374
    // 0x197bce0: EnterFrame
    //     0x197bce0: stp             fp, lr, [SP, #-0x10]!
    //     0x197bce4: mov             fp, SP
    // 0x197bce8: AllocStack(0x30)
    //     0x197bce8: sub             SP, SP, #0x30
    // 0x197bcec: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */)
    //     0x197bcec: stur            NULL, [fp, #-8]
    //     0x197bcf0: stur            x1, [fp, #-0x10]
    // 0x197bcf4: CheckStackOverflow
    //     0x197bcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197bcf8: cmp             SP, x16
    //     0x197bcfc: b.ls            #0x197c044
    // 0x197bd00: InitAsync() -> Future<Map<String, Object>>
    //     0x197bd00: ldr             x0, [PP, #0x74b8]  ; [pp+0x74b8] TypeArguments: <Map<String, Object>>
    //     0x197bd04: bl              #0xac251c  ; InitAsyncStub
    // 0x197bd08: r1 = Null
    //     0x197bd08: mov             x1, NULL
    // 0x197bd0c: r2 = 4
    //     0x197bd0c: movz            x2, #0x4
    // 0x197bd10: r0 = AllocateArray()
    //     0x197bd10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197bd14: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.getAll"
    //     0x197bd14: add             x16, PP, #8, lsl #12  ; [pp+0x8120] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.getAll"
    //     0x197bd18: ldr             x16, [x16, #0x120]
    // 0x197bd1c: StoreField: r0->field_f = r16
    //     0x197bd1c: stur            w16, [x0, #0xf]
    // 0x197bd20: ldur            x1, [fp, #-0x10]
    // 0x197bd24: LoadField: r2 = r1->field_b
    //     0x197bd24: ldur            w2, [x1, #0xb]
    // 0x197bd28: DecompressPointer r2
    //     0x197bd28: add             x2, x2, HEAP, lsl #32
    // 0x197bd2c: StoreField: r0->field_13 = r2
    //     0x197bd2c: stur            w2, [x0, #0x13]
    // 0x197bd30: str             x0, [SP]
    // 0x197bd34: r0 = _interpolate()
    //     0x197bd34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197bd38: r1 = <Object?>
    //     0x197bd38: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197bd3c: stur            x0, [fp, #-0x10]
    // 0x197bd40: r0 = BasicMessageChannel()
    //     0x197bd40: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x197bd44: mov             x3, x0
    // 0x197bd48: ldur            x0, [fp, #-0x10]
    // 0x197bd4c: stur            x3, [fp, #-0x18]
    // 0x197bd50: StoreField: r3->field_b = r0
    //     0x197bd50: stur            w0, [x3, #0xb]
    // 0x197bd54: r1 = Instance__PigeonCodec
    //     0x197bd54: add             x1, PP, #8, lsl #12  ; [pp+0x8128] Obj!_PigeonCodec@15284d1
    //     0x197bd58: ldr             x1, [x1, #0x128]
    // 0x197bd5c: StoreField: r3->field_f = r1
    //     0x197bd5c: stur            w1, [x3, #0xf]
    // 0x197bd60: r1 = Null
    //     0x197bd60: mov             x1, NULL
    // 0x197bd64: r2 = 4
    //     0x197bd64: movz            x2, #0x4
    // 0x197bd68: r0 = AllocateArray()
    //     0x197bd68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197bd6c: stur            x0, [fp, #-0x20]
    // 0x197bd70: r16 = "flutter."
    //     0x197bd70: add             x16, PP, #8, lsl #12  ; [pp+0x80e0] "flutter."
    //     0x197bd74: ldr             x16, [x16, #0xe0]
    // 0x197bd78: StoreField: r0->field_f = r16
    //     0x197bd78: stur            w16, [x0, #0xf]
    // 0x197bd7c: StoreField: r0->field_13 = rNULL
    //     0x197bd7c: stur            NULL, [x0, #0x13]
    // 0x197bd80: r1 = <Object?>
    //     0x197bd80: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197bd84: r0 = AllocateGrowableArray()
    //     0x197bd84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x197bd88: mov             x1, x0
    // 0x197bd8c: ldur            x0, [fp, #-0x20]
    // 0x197bd90: StoreField: r1->field_f = r0
    //     0x197bd90: stur            w0, [x1, #0xf]
    // 0x197bd94: r0 = 4
    //     0x197bd94: movz            x0, #0x4
    // 0x197bd98: StoreField: r1->field_b = r0
    //     0x197bd98: stur            w0, [x1, #0xb]
    // 0x197bd9c: mov             x2, x1
    // 0x197bda0: ldur            x1, [fp, #-0x18]
    // 0x197bda4: r0 = send()
    //     0x197bda4: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x197bda8: mov             x1, x0
    // 0x197bdac: stur            x1, [fp, #-0x18]
    // 0x197bdb0: r0 = Await()
    //     0x197bdb0: bl              #0xac22d8  ; AwaitStub
    // 0x197bdb4: mov             x3, x0
    // 0x197bdb8: r2 = Null
    //     0x197bdb8: mov             x2, NULL
    // 0x197bdbc: r1 = Null
    //     0x197bdbc: mov             x1, NULL
    // 0x197bdc0: stur            x3, [fp, #-0x18]
    // 0x197bdc4: r4 = 60
    //     0x197bdc4: movz            x4, #0x3c
    // 0x197bdc8: branchIfSmi(r0, 0x197bdd4)
    //     0x197bdc8: tbz             w0, #0, #0x197bdd4
    // 0x197bdcc: r4 = LoadClassIdInstr(r0)
    //     0x197bdcc: ldur            x4, [x0, #-1]
    //     0x197bdd0: ubfx            x4, x4, #0xc, #0x14
    // 0x197bdd4: sub             x4, x4, #0x5a
    // 0x197bdd8: cmp             x4, #2
    // 0x197bddc: b.ls            #0x197bdf0
    // 0x197bde0: r8 = List<Object?>?
    //     0x197bde0: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x197bde4: r3 = Null
    //     0x197bde4: add             x3, PP, #8, lsl #12  ; [pp+0x8130] Null
    //     0x197bde8: ldr             x3, [x3, #0x130]
    // 0x197bdec: r0 = List<Object?>?()
    //     0x197bdec: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x197bdf0: ldur            x1, [fp, #-0x18]
    // 0x197bdf4: cmp             w1, NULL
    // 0x197bdf8: b.eq            #0x197bedc
    // 0x197bdfc: r0 = LoadClassIdInstr(r1)
    //     0x197bdfc: ldur            x0, [x1, #-1]
    //     0x197be00: ubfx            x0, x0, #0xc, #0x14
    // 0x197be04: str             x1, [SP]
    // 0x197be08: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x197be08: movz            x17, #0x66a6
    //     0x197be0c: movk            x17, #0x1, lsl #16
    //     0x197be10: add             lr, x0, x17
    //     0x197be14: ldr             lr, [x21, lr, lsl #3]
    //     0x197be18: blr             lr
    // 0x197be1c: r1 = LoadInt32Instr(r0)
    //     0x197be1c: sbfx            x1, x0, #1, #0x1f
    //     0x197be20: tbz             w0, #0, #0x197be28
    //     0x197be24: ldur            x1, [x0, #7]
    // 0x197be28: cmp             x1, #1
    // 0x197be2c: b.gt            #0x197beec
    // 0x197be30: ldur            x1, [fp, #-0x18]
    // 0x197be34: r0 = LoadClassIdInstr(r1)
    //     0x197be34: ldur            x0, [x1, #-1]
    //     0x197be38: ubfx            x0, x0, #0xc, #0x14
    // 0x197be3c: stp             xzr, x1, [SP]
    // 0x197be40: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197be40: movz            x17, #0xd7a2
    //     0x197be44: movk            x17, #0x1, lsl #16
    //     0x197be48: add             lr, x0, x17
    //     0x197be4c: ldr             lr, [x21, lr, lsl #3]
    //     0x197be50: blr             lr
    // 0x197be54: cmp             w0, NULL
    // 0x197be58: b.eq            #0x197c018
    // 0x197be5c: ldur            x1, [fp, #-0x18]
    // 0x197be60: r0 = LoadClassIdInstr(r1)
    //     0x197be60: ldur            x0, [x1, #-1]
    //     0x197be64: ubfx            x0, x0, #0xc, #0x14
    // 0x197be68: stp             xzr, x1, [SP]
    // 0x197be6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197be6c: movz            x17, #0xd7a2
    //     0x197be70: movk            x17, #0x1, lsl #16
    //     0x197be74: add             lr, x0, x17
    //     0x197be78: ldr             lr, [x21, lr, lsl #3]
    //     0x197be7c: blr             lr
    // 0x197be80: mov             x3, x0
    // 0x197be84: r2 = Null
    //     0x197be84: mov             x2, NULL
    // 0x197be88: r1 = Null
    //     0x197be88: mov             x1, NULL
    // 0x197be8c: stur            x3, [fp, #-0x20]
    // 0x197be90: r8 = Map<Object?, Object?>?
    //     0x197be90: ldr             x8, [PP, #0x1478]  ; [pp+0x1478] Type: Map<Object?, Object?>?
    // 0x197be94: r3 = Null
    //     0x197be94: add             x3, PP, #8, lsl #12  ; [pp+0x8140] Null
    //     0x197be98: ldr             x3, [x3, #0x140]
    // 0x197be9c: r0 = Map<Object?, Object?>?()
    //     0x197be9c: bl              #0xb23690  ; IsType_Map<Object?, Object?>?_Stub
    // 0x197bea0: ldur            x0, [fp, #-0x20]
    // 0x197bea4: cmp             w0, NULL
    // 0x197bea8: b.eq            #0x197c04c
    // 0x197beac: r1 = LoadClassIdInstr(r0)
    //     0x197beac: ldur            x1, [x0, #-1]
    //     0x197beb0: ubfx            x1, x1, #0xc, #0x14
    // 0x197beb4: r16 = <String, Object>
    //     0x197beb4: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x197beb8: stp             x0, x16, [SP]
    // 0x197bebc: mov             x0, x1
    // 0x197bec0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x197bec0: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x197bec4: r0 = GDT[cid_x0 + 0x17544]()
    //     0x197bec4: movz            x17, #0x7544
    //     0x197bec8: movk            x17, #0x1, lsl #16
    //     0x197becc: add             lr, x0, x17
    //     0x197bed0: ldr             lr, [x21, lr, lsl #3]
    //     0x197bed4: blr             lr
    // 0x197bed8: r0 = ReturnAsyncNotFuture()
    //     0x197bed8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197bedc: ldur            x1, [fp, #-0x10]
    // 0x197bee0: r0 = _createConnectionError()
    //     0x197bee0: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x197bee4: r0 = Throw()
    //     0x197bee4: bl              #0x1a64ebc  ; ThrowStub
    // 0x197bee8: brk             #0
    // 0x197beec: ldur            x1, [fp, #-0x18]
    // 0x197bef0: r0 = LoadClassIdInstr(r1)
    //     0x197bef0: ldur            x0, [x1, #-1]
    //     0x197bef4: ubfx            x0, x0, #0xc, #0x14
    // 0x197bef8: stp             xzr, x1, [SP]
    // 0x197befc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197befc: movz            x17, #0xd7a2
    //     0x197bf00: movk            x17, #0x1, lsl #16
    //     0x197bf04: add             lr, x0, x17
    //     0x197bf08: ldr             lr, [x21, lr, lsl #3]
    //     0x197bf0c: blr             lr
    // 0x197bf10: mov             x3, x0
    // 0x197bf14: stur            x3, [fp, #-0x10]
    // 0x197bf18: cmp             w3, NULL
    // 0x197bf1c: b.eq            #0x197c050
    // 0x197bf20: mov             x0, x3
    // 0x197bf24: r2 = Null
    //     0x197bf24: mov             x2, NULL
    // 0x197bf28: r1 = Null
    //     0x197bf28: mov             x1, NULL
    // 0x197bf2c: r4 = 60
    //     0x197bf2c: movz            x4, #0x3c
    // 0x197bf30: branchIfSmi(r0, 0x197bf3c)
    //     0x197bf30: tbz             w0, #0, #0x197bf3c
    // 0x197bf34: r4 = LoadClassIdInstr(r0)
    //     0x197bf34: ldur            x4, [x0, #-1]
    //     0x197bf38: ubfx            x4, x4, #0xc, #0x14
    // 0x197bf3c: sub             x4, x4, #0x5e
    // 0x197bf40: cmp             x4, #1
    // 0x197bf44: b.ls            #0x197bf58
    // 0x197bf48: r8 = String
    //     0x197bf48: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197bf4c: r3 = Null
    //     0x197bf4c: add             x3, PP, #8, lsl #12  ; [pp+0x8150] Null
    //     0x197bf50: ldr             x3, [x3, #0x150]
    // 0x197bf54: r0 = String()
    //     0x197bf54: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197bf58: ldur            x1, [fp, #-0x18]
    // 0x197bf5c: r0 = LoadClassIdInstr(r1)
    //     0x197bf5c: ldur            x0, [x1, #-1]
    //     0x197bf60: ubfx            x0, x0, #0xc, #0x14
    // 0x197bf64: r16 = 2
    //     0x197bf64: movz            x16, #0x2
    // 0x197bf68: stp             x16, x1, [SP]
    // 0x197bf6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197bf6c: movz            x17, #0xd7a2
    //     0x197bf70: movk            x17, #0x1, lsl #16
    //     0x197bf74: add             lr, x0, x17
    //     0x197bf78: ldr             lr, [x21, lr, lsl #3]
    //     0x197bf7c: blr             lr
    // 0x197bf80: mov             x3, x0
    // 0x197bf84: r2 = Null
    //     0x197bf84: mov             x2, NULL
    // 0x197bf88: r1 = Null
    //     0x197bf88: mov             x1, NULL
    // 0x197bf8c: stur            x3, [fp, #-0x20]
    // 0x197bf90: r4 = 60
    //     0x197bf90: movz            x4, #0x3c
    // 0x197bf94: branchIfSmi(r0, 0x197bfa0)
    //     0x197bf94: tbz             w0, #0, #0x197bfa0
    // 0x197bf98: r4 = LoadClassIdInstr(r0)
    //     0x197bf98: ldur            x4, [x0, #-1]
    //     0x197bf9c: ubfx            x4, x4, #0xc, #0x14
    // 0x197bfa0: sub             x4, x4, #0x5e
    // 0x197bfa4: cmp             x4, #1
    // 0x197bfa8: b.ls            #0x197bfbc
    // 0x197bfac: r8 = String?
    //     0x197bfac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x197bfb0: r3 = Null
    //     0x197bfb0: add             x3, PP, #8, lsl #12  ; [pp+0x8160] Null
    //     0x197bfb4: ldr             x3, [x3, #0x160]
    // 0x197bfb8: r0 = String?()
    //     0x197bfb8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x197bfbc: ldur            x0, [fp, #-0x18]
    // 0x197bfc0: r1 = LoadClassIdInstr(r0)
    //     0x197bfc0: ldur            x1, [x0, #-1]
    //     0x197bfc4: ubfx            x1, x1, #0xc, #0x14
    // 0x197bfc8: r16 = 4
    //     0x197bfc8: movz            x16, #0x4
    // 0x197bfcc: stp             x16, x0, [SP]
    // 0x197bfd0: mov             x0, x1
    // 0x197bfd4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197bfd4: movz            x17, #0xd7a2
    //     0x197bfd8: movk            x17, #0x1, lsl #16
    //     0x197bfdc: add             lr, x0, x17
    //     0x197bfe0: ldr             lr, [x21, lr, lsl #3]
    //     0x197bfe4: blr             lr
    // 0x197bfe8: stur            x0, [fp, #-0x18]
    // 0x197bfec: r0 = PlatformException()
    //     0x197bfec: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197bff0: mov             x1, x0
    // 0x197bff4: ldur            x0, [fp, #-0x10]
    // 0x197bff8: StoreField: r1->field_7 = r0
    //     0x197bff8: stur            w0, [x1, #7]
    // 0x197bffc: ldur            x0, [fp, #-0x20]
    // 0x197c000: StoreField: r1->field_b = r0
    //     0x197c000: stur            w0, [x1, #0xb]
    // 0x197c004: ldur            x0, [fp, #-0x18]
    // 0x197c008: StoreField: r1->field_f = r0
    //     0x197c008: stur            w0, [x1, #0xf]
    // 0x197c00c: mov             x0, x1
    // 0x197c010: r0 = Throw()
    //     0x197c010: bl              #0x1a64ebc  ; ThrowStub
    // 0x197c014: brk             #0
    // 0x197c018: r0 = PlatformException()
    //     0x197c018: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197c01c: mov             x1, x0
    // 0x197c020: r0 = "null-error"
    //     0x197c020: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x197c024: ldr             x0, [x0, #0x170]
    // 0x197c028: StoreField: r1->field_7 = r0
    //     0x197c028: stur            w0, [x1, #7]
    // 0x197c02c: r0 = "Host platform returned null value for non-null return value."
    //     0x197c02c: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x197c030: ldr             x0, [x0, #0x178]
    // 0x197c034: StoreField: r1->field_b = r0
    //     0x197c034: stur            w0, [x1, #0xb]
    // 0x197c038: mov             x0, x1
    // 0x197c03c: r0 = Throw()
    //     0x197c03c: bl              #0x1a64ebc  ; ThrowStub
    // 0x197c040: brk             #0
    // 0x197c044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197c044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197c048: b               #0x197bd00
    // 0x197c04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197c04c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x197c050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197c050: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setEncodedStringList(/* No info */) async {
    // ** addr: 0x197cfec, size: 0x36c
    // 0x197cfec: EnterFrame
    //     0x197cfec: stp             fp, lr, [SP, #-0x10]!
    //     0x197cff0: mov             fp, SP
    // 0x197cff4: AllocStack(0x40)
    //     0x197cff4: sub             SP, SP, #0x40
    // 0x197cff8: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x197cff8: stur            NULL, [fp, #-8]
    //     0x197cffc: stur            x1, [fp, #-0x10]
    //     0x197d000: stur            x2, [fp, #-0x18]
    //     0x197d004: stur            x3, [fp, #-0x20]
    // 0x197d008: CheckStackOverflow
    //     0x197d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197d00c: cmp             SP, x16
    //     0x197d010: b.ls            #0x197d348
    // 0x197d014: InitAsync() -> Future<bool>
    //     0x197d014: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197d018: bl              #0xac251c  ; InitAsyncStub
    // 0x197d01c: r1 = Null
    //     0x197d01c: mov             x1, NULL
    // 0x197d020: r2 = 4
    //     0x197d020: movz            x2, #0x4
    // 0x197d024: r0 = AllocateArray()
    //     0x197d024: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197d028: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setEncodedStringList"
    //     0x197d028: add             x16, PP, #8, lsl #12  ; [pp+0x8200] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setEncodedStringList"
    //     0x197d02c: ldr             x16, [x16, #0x200]
    // 0x197d030: StoreField: r0->field_f = r16
    //     0x197d030: stur            w16, [x0, #0xf]
    // 0x197d034: ldur            x1, [fp, #-0x10]
    // 0x197d038: LoadField: r2 = r1->field_b
    //     0x197d038: ldur            w2, [x1, #0xb]
    // 0x197d03c: DecompressPointer r2
    //     0x197d03c: add             x2, x2, HEAP, lsl #32
    // 0x197d040: StoreField: r0->field_13 = r2
    //     0x197d040: stur            w2, [x0, #0x13]
    // 0x197d044: str             x0, [SP]
    // 0x197d048: r0 = _interpolate()
    //     0x197d048: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197d04c: r1 = <Object?>
    //     0x197d04c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197d050: stur            x0, [fp, #-0x10]
    // 0x197d054: r0 = BasicMessageChannel()
    //     0x197d054: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x197d058: mov             x3, x0
    // 0x197d05c: ldur            x0, [fp, #-0x10]
    // 0x197d060: stur            x3, [fp, #-0x28]
    // 0x197d064: StoreField: r3->field_b = r0
    //     0x197d064: stur            w0, [x3, #0xb]
    // 0x197d068: r1 = Instance__PigeonCodec
    //     0x197d068: add             x1, PP, #8, lsl #12  ; [pp+0x8128] Obj!_PigeonCodec@15284d1
    //     0x197d06c: ldr             x1, [x1, #0x128]
    // 0x197d070: StoreField: r3->field_f = r1
    //     0x197d070: stur            w1, [x3, #0xf]
    // 0x197d074: r1 = Null
    //     0x197d074: mov             x1, NULL
    // 0x197d078: r2 = 4
    //     0x197d078: movz            x2, #0x4
    // 0x197d07c: r0 = AllocateArray()
    //     0x197d07c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197d080: mov             x2, x0
    // 0x197d084: ldur            x0, [fp, #-0x18]
    // 0x197d088: stur            x2, [fp, #-0x30]
    // 0x197d08c: StoreField: r2->field_f = r0
    //     0x197d08c: stur            w0, [x2, #0xf]
    // 0x197d090: ldur            x0, [fp, #-0x20]
    // 0x197d094: StoreField: r2->field_13 = r0
    //     0x197d094: stur            w0, [x2, #0x13]
    // 0x197d098: r1 = <Object?>
    //     0x197d098: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197d09c: r0 = AllocateGrowableArray()
    //     0x197d09c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x197d0a0: mov             x1, x0
    // 0x197d0a4: ldur            x0, [fp, #-0x30]
    // 0x197d0a8: StoreField: r1->field_f = r0
    //     0x197d0a8: stur            w0, [x1, #0xf]
    // 0x197d0ac: r0 = 4
    //     0x197d0ac: movz            x0, #0x4
    // 0x197d0b0: StoreField: r1->field_b = r0
    //     0x197d0b0: stur            w0, [x1, #0xb]
    // 0x197d0b4: mov             x2, x1
    // 0x197d0b8: ldur            x1, [fp, #-0x28]
    // 0x197d0bc: r0 = send()
    //     0x197d0bc: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x197d0c0: mov             x1, x0
    // 0x197d0c4: stur            x1, [fp, #-0x18]
    // 0x197d0c8: r0 = Await()
    //     0x197d0c8: bl              #0xac22d8  ; AwaitStub
    // 0x197d0cc: mov             x3, x0
    // 0x197d0d0: r2 = Null
    //     0x197d0d0: mov             x2, NULL
    // 0x197d0d4: r1 = Null
    //     0x197d0d4: mov             x1, NULL
    // 0x197d0d8: stur            x3, [fp, #-0x18]
    // 0x197d0dc: r4 = 60
    //     0x197d0dc: movz            x4, #0x3c
    // 0x197d0e0: branchIfSmi(r0, 0x197d0ec)
    //     0x197d0e0: tbz             w0, #0, #0x197d0ec
    // 0x197d0e4: r4 = LoadClassIdInstr(r0)
    //     0x197d0e4: ldur            x4, [x0, #-1]
    //     0x197d0e8: ubfx            x4, x4, #0xc, #0x14
    // 0x197d0ec: sub             x4, x4, #0x5a
    // 0x197d0f0: cmp             x4, #2
    // 0x197d0f4: b.ls            #0x197d108
    // 0x197d0f8: r8 = List<Object?>?
    //     0x197d0f8: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x197d0fc: r3 = Null
    //     0x197d0fc: add             x3, PP, #8, lsl #12  ; [pp+0x8208] Null
    //     0x197d100: ldr             x3, [x3, #0x208]
    // 0x197d104: r0 = List<Object?>?()
    //     0x197d104: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x197d108: ldur            x1, [fp, #-0x18]
    // 0x197d10c: cmp             w1, NULL
    // 0x197d110: b.eq            #0x197d1e0
    // 0x197d114: r0 = LoadClassIdInstr(r1)
    //     0x197d114: ldur            x0, [x1, #-1]
    //     0x197d118: ubfx            x0, x0, #0xc, #0x14
    // 0x197d11c: str             x1, [SP]
    // 0x197d120: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x197d120: movz            x17, #0x66a6
    //     0x197d124: movk            x17, #0x1, lsl #16
    //     0x197d128: add             lr, x0, x17
    //     0x197d12c: ldr             lr, [x21, lr, lsl #3]
    //     0x197d130: blr             lr
    // 0x197d134: r1 = LoadInt32Instr(r0)
    //     0x197d134: sbfx            x1, x0, #1, #0x1f
    //     0x197d138: tbz             w0, #0, #0x197d140
    //     0x197d13c: ldur            x1, [x0, #7]
    // 0x197d140: cmp             x1, #1
    // 0x197d144: b.gt            #0x197d1f0
    // 0x197d148: ldur            x1, [fp, #-0x18]
    // 0x197d14c: r0 = LoadClassIdInstr(r1)
    //     0x197d14c: ldur            x0, [x1, #-1]
    //     0x197d150: ubfx            x0, x0, #0xc, #0x14
    // 0x197d154: stp             xzr, x1, [SP]
    // 0x197d158: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d158: movz            x17, #0xd7a2
    //     0x197d15c: movk            x17, #0x1, lsl #16
    //     0x197d160: add             lr, x0, x17
    //     0x197d164: ldr             lr, [x21, lr, lsl #3]
    //     0x197d168: blr             lr
    // 0x197d16c: cmp             w0, NULL
    // 0x197d170: b.eq            #0x197d31c
    // 0x197d174: ldur            x1, [fp, #-0x18]
    // 0x197d178: r0 = LoadClassIdInstr(r1)
    //     0x197d178: ldur            x0, [x1, #-1]
    //     0x197d17c: ubfx            x0, x0, #0xc, #0x14
    // 0x197d180: stp             xzr, x1, [SP]
    // 0x197d184: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d184: movz            x17, #0xd7a2
    //     0x197d188: movk            x17, #0x1, lsl #16
    //     0x197d18c: add             lr, x0, x17
    //     0x197d190: ldr             lr, [x21, lr, lsl #3]
    //     0x197d194: blr             lr
    // 0x197d198: mov             x3, x0
    // 0x197d19c: r2 = Null
    //     0x197d19c: mov             x2, NULL
    // 0x197d1a0: r1 = Null
    //     0x197d1a0: mov             x1, NULL
    // 0x197d1a4: stur            x3, [fp, #-0x20]
    // 0x197d1a8: r4 = 60
    //     0x197d1a8: movz            x4, #0x3c
    // 0x197d1ac: branchIfSmi(r0, 0x197d1b8)
    //     0x197d1ac: tbz             w0, #0, #0x197d1b8
    // 0x197d1b0: r4 = LoadClassIdInstr(r0)
    //     0x197d1b0: ldur            x4, [x0, #-1]
    //     0x197d1b4: ubfx            x4, x4, #0xc, #0x14
    // 0x197d1b8: cmp             x4, #0x3f
    // 0x197d1bc: b.eq            #0x197d1d0
    // 0x197d1c0: r8 = bool?
    //     0x197d1c0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x197d1c4: r3 = Null
    //     0x197d1c4: add             x3, PP, #8, lsl #12  ; [pp+0x8218] Null
    //     0x197d1c8: ldr             x3, [x3, #0x218]
    // 0x197d1cc: r0 = bool?()
    //     0x197d1cc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x197d1d0: ldur            x0, [fp, #-0x20]
    // 0x197d1d4: cmp             w0, NULL
    // 0x197d1d8: b.eq            #0x197d350
    // 0x197d1dc: r0 = ReturnAsyncNotFuture()
    //     0x197d1dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197d1e0: ldur            x1, [fp, #-0x10]
    // 0x197d1e4: r0 = _createConnectionError()
    //     0x197d1e4: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x197d1e8: r0 = Throw()
    //     0x197d1e8: bl              #0x1a64ebc  ; ThrowStub
    // 0x197d1ec: brk             #0
    // 0x197d1f0: ldur            x1, [fp, #-0x18]
    // 0x197d1f4: r0 = LoadClassIdInstr(r1)
    //     0x197d1f4: ldur            x0, [x1, #-1]
    //     0x197d1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x197d1fc: stp             xzr, x1, [SP]
    // 0x197d200: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d200: movz            x17, #0xd7a2
    //     0x197d204: movk            x17, #0x1, lsl #16
    //     0x197d208: add             lr, x0, x17
    //     0x197d20c: ldr             lr, [x21, lr, lsl #3]
    //     0x197d210: blr             lr
    // 0x197d214: mov             x3, x0
    // 0x197d218: stur            x3, [fp, #-0x10]
    // 0x197d21c: cmp             w3, NULL
    // 0x197d220: b.eq            #0x197d354
    // 0x197d224: mov             x0, x3
    // 0x197d228: r2 = Null
    //     0x197d228: mov             x2, NULL
    // 0x197d22c: r1 = Null
    //     0x197d22c: mov             x1, NULL
    // 0x197d230: r4 = 60
    //     0x197d230: movz            x4, #0x3c
    // 0x197d234: branchIfSmi(r0, 0x197d240)
    //     0x197d234: tbz             w0, #0, #0x197d240
    // 0x197d238: r4 = LoadClassIdInstr(r0)
    //     0x197d238: ldur            x4, [x0, #-1]
    //     0x197d23c: ubfx            x4, x4, #0xc, #0x14
    // 0x197d240: sub             x4, x4, #0x5e
    // 0x197d244: cmp             x4, #1
    // 0x197d248: b.ls            #0x197d25c
    // 0x197d24c: r8 = String
    //     0x197d24c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197d250: r3 = Null
    //     0x197d250: add             x3, PP, #8, lsl #12  ; [pp+0x8228] Null
    //     0x197d254: ldr             x3, [x3, #0x228]
    // 0x197d258: r0 = String()
    //     0x197d258: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197d25c: ldur            x1, [fp, #-0x18]
    // 0x197d260: r0 = LoadClassIdInstr(r1)
    //     0x197d260: ldur            x0, [x1, #-1]
    //     0x197d264: ubfx            x0, x0, #0xc, #0x14
    // 0x197d268: r16 = 2
    //     0x197d268: movz            x16, #0x2
    // 0x197d26c: stp             x16, x1, [SP]
    // 0x197d270: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d270: movz            x17, #0xd7a2
    //     0x197d274: movk            x17, #0x1, lsl #16
    //     0x197d278: add             lr, x0, x17
    //     0x197d27c: ldr             lr, [x21, lr, lsl #3]
    //     0x197d280: blr             lr
    // 0x197d284: mov             x3, x0
    // 0x197d288: r2 = Null
    //     0x197d288: mov             x2, NULL
    // 0x197d28c: r1 = Null
    //     0x197d28c: mov             x1, NULL
    // 0x197d290: stur            x3, [fp, #-0x20]
    // 0x197d294: r4 = 60
    //     0x197d294: movz            x4, #0x3c
    // 0x197d298: branchIfSmi(r0, 0x197d2a4)
    //     0x197d298: tbz             w0, #0, #0x197d2a4
    // 0x197d29c: r4 = LoadClassIdInstr(r0)
    //     0x197d29c: ldur            x4, [x0, #-1]
    //     0x197d2a0: ubfx            x4, x4, #0xc, #0x14
    // 0x197d2a4: sub             x4, x4, #0x5e
    // 0x197d2a8: cmp             x4, #1
    // 0x197d2ac: b.ls            #0x197d2c0
    // 0x197d2b0: r8 = String?
    //     0x197d2b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x197d2b4: r3 = Null
    //     0x197d2b4: add             x3, PP, #8, lsl #12  ; [pp+0x8238] Null
    //     0x197d2b8: ldr             x3, [x3, #0x238]
    // 0x197d2bc: r0 = String?()
    //     0x197d2bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x197d2c0: ldur            x0, [fp, #-0x18]
    // 0x197d2c4: r1 = LoadClassIdInstr(r0)
    //     0x197d2c4: ldur            x1, [x0, #-1]
    //     0x197d2c8: ubfx            x1, x1, #0xc, #0x14
    // 0x197d2cc: r16 = 4
    //     0x197d2cc: movz            x16, #0x4
    // 0x197d2d0: stp             x16, x0, [SP]
    // 0x197d2d4: mov             x0, x1
    // 0x197d2d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d2d8: movz            x17, #0xd7a2
    //     0x197d2dc: movk            x17, #0x1, lsl #16
    //     0x197d2e0: add             lr, x0, x17
    //     0x197d2e4: ldr             lr, [x21, lr, lsl #3]
    //     0x197d2e8: blr             lr
    // 0x197d2ec: stur            x0, [fp, #-0x18]
    // 0x197d2f0: r0 = PlatformException()
    //     0x197d2f0: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197d2f4: mov             x1, x0
    // 0x197d2f8: ldur            x0, [fp, #-0x10]
    // 0x197d2fc: StoreField: r1->field_7 = r0
    //     0x197d2fc: stur            w0, [x1, #7]
    // 0x197d300: ldur            x0, [fp, #-0x20]
    // 0x197d304: StoreField: r1->field_b = r0
    //     0x197d304: stur            w0, [x1, #0xb]
    // 0x197d308: ldur            x0, [fp, #-0x18]
    // 0x197d30c: StoreField: r1->field_f = r0
    //     0x197d30c: stur            w0, [x1, #0xf]
    // 0x197d310: mov             x0, x1
    // 0x197d314: r0 = Throw()
    //     0x197d314: bl              #0x1a64ebc  ; ThrowStub
    // 0x197d318: brk             #0
    // 0x197d31c: r0 = PlatformException()
    //     0x197d31c: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197d320: mov             x1, x0
    // 0x197d324: r0 = "null-error"
    //     0x197d324: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x197d328: ldr             x0, [x0, #0x170]
    // 0x197d32c: StoreField: r1->field_7 = r0
    //     0x197d32c: stur            w0, [x1, #7]
    // 0x197d330: r0 = "Host platform returned null value for non-null return value."
    //     0x197d330: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x197d334: ldr             x0, [x0, #0x178]
    // 0x197d338: StoreField: r1->field_b = r0
    //     0x197d338: stur            w0, [x1, #0xb]
    // 0x197d33c: mov             x0, x1
    // 0x197d340: r0 = Throw()
    //     0x197d340: bl              #0x1a64ebc  ; ThrowStub
    // 0x197d344: brk             #0
    // 0x197d348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197d348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197d34c: b               #0x197d014
    // 0x197d350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197d350: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x197d354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197d354: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setDouble(/* No info */) async {
    // ** addr: 0x197d358, size: 0x3b0
    // 0x197d358: EnterFrame
    //     0x197d358: stp             fp, lr, [SP, #-0x10]!
    //     0x197d35c: mov             fp, SP
    // 0x197d360: AllocStack(0x40)
    //     0x197d360: sub             SP, SP, #0x40
    // 0x197d364: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x197d364: stur            NULL, [fp, #-8]
    //     0x197d368: stur            x1, [fp, #-0x10]
    //     0x197d36c: stur            x2, [fp, #-0x18]
    //     0x197d370: stur            d0, [fp, #-0x30]
    // 0x197d374: CheckStackOverflow
    //     0x197d374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197d378: cmp             SP, x16
    //     0x197d37c: b.ls            #0x197d6e0
    // 0x197d380: InitAsync() -> Future<bool>
    //     0x197d380: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197d384: bl              #0xac251c  ; InitAsyncStub
    // 0x197d388: r1 = Null
    //     0x197d388: mov             x1, NULL
    // 0x197d38c: r2 = 4
    //     0x197d38c: movz            x2, #0x4
    // 0x197d390: r0 = AllocateArray()
    //     0x197d390: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197d394: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setDouble"
    //     0x197d394: add             x16, PP, #8, lsl #12  ; [pp+0x8248] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setDouble"
    //     0x197d398: ldr             x16, [x16, #0x248]
    // 0x197d39c: StoreField: r0->field_f = r16
    //     0x197d39c: stur            w16, [x0, #0xf]
    // 0x197d3a0: ldur            x1, [fp, #-0x10]
    // 0x197d3a4: LoadField: r2 = r1->field_b
    //     0x197d3a4: ldur            w2, [x1, #0xb]
    // 0x197d3a8: DecompressPointer r2
    //     0x197d3a8: add             x2, x2, HEAP, lsl #32
    // 0x197d3ac: StoreField: r0->field_13 = r2
    //     0x197d3ac: stur            w2, [x0, #0x13]
    // 0x197d3b0: str             x0, [SP]
    // 0x197d3b4: r0 = _interpolate()
    //     0x197d3b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197d3b8: r1 = <Object?>
    //     0x197d3b8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197d3bc: stur            x0, [fp, #-0x10]
    // 0x197d3c0: r0 = BasicMessageChannel()
    //     0x197d3c0: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x197d3c4: mov             x3, x0
    // 0x197d3c8: ldur            x0, [fp, #-0x10]
    // 0x197d3cc: stur            x3, [fp, #-0x20]
    // 0x197d3d0: StoreField: r3->field_b = r0
    //     0x197d3d0: stur            w0, [x3, #0xb]
    // 0x197d3d4: r1 = Instance__PigeonCodec
    //     0x197d3d4: add             x1, PP, #8, lsl #12  ; [pp+0x8128] Obj!_PigeonCodec@15284d1
    //     0x197d3d8: ldr             x1, [x1, #0x128]
    // 0x197d3dc: StoreField: r3->field_f = r1
    //     0x197d3dc: stur            w1, [x3, #0xf]
    // 0x197d3e0: r1 = Null
    //     0x197d3e0: mov             x1, NULL
    // 0x197d3e4: r2 = 4
    //     0x197d3e4: movz            x2, #0x4
    // 0x197d3e8: r0 = AllocateArray()
    //     0x197d3e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197d3ec: mov             x2, x0
    // 0x197d3f0: ldur            x0, [fp, #-0x18]
    // 0x197d3f4: stur            x2, [fp, #-0x28]
    // 0x197d3f8: StoreField: r2->field_f = r0
    //     0x197d3f8: stur            w0, [x2, #0xf]
    // 0x197d3fc: ldur            d0, [fp, #-0x30]
    // 0x197d400: r0 = inline_Allocate_Double()
    //     0x197d400: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x197d404: add             x0, x0, #0x10
    //     0x197d408: cmp             x1, x0
    //     0x197d40c: b.ls            #0x197d6e8
    //     0x197d410: str             x0, [THR, #0x60]  ; THR::top
    //     0x197d414: sub             x0, x0, #0xf
    //     0x197d418: movz            x1, #0xe15c
    //     0x197d41c: movk            x1, #0x3, lsl #16
    //     0x197d420: stur            x1, [x0, #-1]
    // 0x197d424: dmb             ishst
    // 0x197d428: StoreField: r0->field_7 = d0
    //     0x197d428: stur            d0, [x0, #7]
    // 0x197d42c: StoreField: r2->field_13 = r0
    //     0x197d42c: stur            w0, [x2, #0x13]
    // 0x197d430: r1 = <Object?>
    //     0x197d430: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197d434: r0 = AllocateGrowableArray()
    //     0x197d434: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x197d438: mov             x1, x0
    // 0x197d43c: ldur            x0, [fp, #-0x28]
    // 0x197d440: StoreField: r1->field_f = r0
    //     0x197d440: stur            w0, [x1, #0xf]
    // 0x197d444: r0 = 4
    //     0x197d444: movz            x0, #0x4
    // 0x197d448: StoreField: r1->field_b = r0
    //     0x197d448: stur            w0, [x1, #0xb]
    // 0x197d44c: mov             x2, x1
    // 0x197d450: ldur            x1, [fp, #-0x20]
    // 0x197d454: r0 = send()
    //     0x197d454: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x197d458: mov             x1, x0
    // 0x197d45c: stur            x1, [fp, #-0x18]
    // 0x197d460: r0 = Await()
    //     0x197d460: bl              #0xac22d8  ; AwaitStub
    // 0x197d464: mov             x3, x0
    // 0x197d468: r2 = Null
    //     0x197d468: mov             x2, NULL
    // 0x197d46c: r1 = Null
    //     0x197d46c: mov             x1, NULL
    // 0x197d470: stur            x3, [fp, #-0x18]
    // 0x197d474: r4 = 60
    //     0x197d474: movz            x4, #0x3c
    // 0x197d478: branchIfSmi(r0, 0x197d484)
    //     0x197d478: tbz             w0, #0, #0x197d484
    // 0x197d47c: r4 = LoadClassIdInstr(r0)
    //     0x197d47c: ldur            x4, [x0, #-1]
    //     0x197d480: ubfx            x4, x4, #0xc, #0x14
    // 0x197d484: sub             x4, x4, #0x5a
    // 0x197d488: cmp             x4, #2
    // 0x197d48c: b.ls            #0x197d4a0
    // 0x197d490: r8 = List<Object?>?
    //     0x197d490: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x197d494: r3 = Null
    //     0x197d494: add             x3, PP, #8, lsl #12  ; [pp+0x8250] Null
    //     0x197d498: ldr             x3, [x3, #0x250]
    // 0x197d49c: r0 = List<Object?>?()
    //     0x197d49c: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x197d4a0: ldur            x1, [fp, #-0x18]
    // 0x197d4a4: cmp             w1, NULL
    // 0x197d4a8: b.eq            #0x197d578
    // 0x197d4ac: r0 = LoadClassIdInstr(r1)
    //     0x197d4ac: ldur            x0, [x1, #-1]
    //     0x197d4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x197d4b4: str             x1, [SP]
    // 0x197d4b8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x197d4b8: movz            x17, #0x66a6
    //     0x197d4bc: movk            x17, #0x1, lsl #16
    //     0x197d4c0: add             lr, x0, x17
    //     0x197d4c4: ldr             lr, [x21, lr, lsl #3]
    //     0x197d4c8: blr             lr
    // 0x197d4cc: r1 = LoadInt32Instr(r0)
    //     0x197d4cc: sbfx            x1, x0, #1, #0x1f
    //     0x197d4d0: tbz             w0, #0, #0x197d4d8
    //     0x197d4d4: ldur            x1, [x0, #7]
    // 0x197d4d8: cmp             x1, #1
    // 0x197d4dc: b.gt            #0x197d588
    // 0x197d4e0: ldur            x1, [fp, #-0x18]
    // 0x197d4e4: r0 = LoadClassIdInstr(r1)
    //     0x197d4e4: ldur            x0, [x1, #-1]
    //     0x197d4e8: ubfx            x0, x0, #0xc, #0x14
    // 0x197d4ec: stp             xzr, x1, [SP]
    // 0x197d4f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d4f0: movz            x17, #0xd7a2
    //     0x197d4f4: movk            x17, #0x1, lsl #16
    //     0x197d4f8: add             lr, x0, x17
    //     0x197d4fc: ldr             lr, [x21, lr, lsl #3]
    //     0x197d500: blr             lr
    // 0x197d504: cmp             w0, NULL
    // 0x197d508: b.eq            #0x197d6b4
    // 0x197d50c: ldur            x1, [fp, #-0x18]
    // 0x197d510: r0 = LoadClassIdInstr(r1)
    //     0x197d510: ldur            x0, [x1, #-1]
    //     0x197d514: ubfx            x0, x0, #0xc, #0x14
    // 0x197d518: stp             xzr, x1, [SP]
    // 0x197d51c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d51c: movz            x17, #0xd7a2
    //     0x197d520: movk            x17, #0x1, lsl #16
    //     0x197d524: add             lr, x0, x17
    //     0x197d528: ldr             lr, [x21, lr, lsl #3]
    //     0x197d52c: blr             lr
    // 0x197d530: mov             x3, x0
    // 0x197d534: r2 = Null
    //     0x197d534: mov             x2, NULL
    // 0x197d538: r1 = Null
    //     0x197d538: mov             x1, NULL
    // 0x197d53c: stur            x3, [fp, #-0x20]
    // 0x197d540: r4 = 60
    //     0x197d540: movz            x4, #0x3c
    // 0x197d544: branchIfSmi(r0, 0x197d550)
    //     0x197d544: tbz             w0, #0, #0x197d550
    // 0x197d548: r4 = LoadClassIdInstr(r0)
    //     0x197d548: ldur            x4, [x0, #-1]
    //     0x197d54c: ubfx            x4, x4, #0xc, #0x14
    // 0x197d550: cmp             x4, #0x3f
    // 0x197d554: b.eq            #0x197d568
    // 0x197d558: r8 = bool?
    //     0x197d558: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x197d55c: r3 = Null
    //     0x197d55c: add             x3, PP, #8, lsl #12  ; [pp+0x8260] Null
    //     0x197d560: ldr             x3, [x3, #0x260]
    // 0x197d564: r0 = bool?()
    //     0x197d564: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x197d568: ldur            x0, [fp, #-0x20]
    // 0x197d56c: cmp             w0, NULL
    // 0x197d570: b.eq            #0x197d700
    // 0x197d574: r0 = ReturnAsyncNotFuture()
    //     0x197d574: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197d578: ldur            x1, [fp, #-0x10]
    // 0x197d57c: r0 = _createConnectionError()
    //     0x197d57c: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x197d580: r0 = Throw()
    //     0x197d580: bl              #0x1a64ebc  ; ThrowStub
    // 0x197d584: brk             #0
    // 0x197d588: ldur            x1, [fp, #-0x18]
    // 0x197d58c: r0 = LoadClassIdInstr(r1)
    //     0x197d58c: ldur            x0, [x1, #-1]
    //     0x197d590: ubfx            x0, x0, #0xc, #0x14
    // 0x197d594: stp             xzr, x1, [SP]
    // 0x197d598: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d598: movz            x17, #0xd7a2
    //     0x197d59c: movk            x17, #0x1, lsl #16
    //     0x197d5a0: add             lr, x0, x17
    //     0x197d5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x197d5a8: blr             lr
    // 0x197d5ac: mov             x3, x0
    // 0x197d5b0: stur            x3, [fp, #-0x10]
    // 0x197d5b4: cmp             w3, NULL
    // 0x197d5b8: b.eq            #0x197d704
    // 0x197d5bc: mov             x0, x3
    // 0x197d5c0: r2 = Null
    //     0x197d5c0: mov             x2, NULL
    // 0x197d5c4: r1 = Null
    //     0x197d5c4: mov             x1, NULL
    // 0x197d5c8: r4 = 60
    //     0x197d5c8: movz            x4, #0x3c
    // 0x197d5cc: branchIfSmi(r0, 0x197d5d8)
    //     0x197d5cc: tbz             w0, #0, #0x197d5d8
    // 0x197d5d0: r4 = LoadClassIdInstr(r0)
    //     0x197d5d0: ldur            x4, [x0, #-1]
    //     0x197d5d4: ubfx            x4, x4, #0xc, #0x14
    // 0x197d5d8: sub             x4, x4, #0x5e
    // 0x197d5dc: cmp             x4, #1
    // 0x197d5e0: b.ls            #0x197d5f4
    // 0x197d5e4: r8 = String
    //     0x197d5e4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197d5e8: r3 = Null
    //     0x197d5e8: add             x3, PP, #8, lsl #12  ; [pp+0x8270] Null
    //     0x197d5ec: ldr             x3, [x3, #0x270]
    // 0x197d5f0: r0 = String()
    //     0x197d5f0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197d5f4: ldur            x1, [fp, #-0x18]
    // 0x197d5f8: r0 = LoadClassIdInstr(r1)
    //     0x197d5f8: ldur            x0, [x1, #-1]
    //     0x197d5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x197d600: r16 = 2
    //     0x197d600: movz            x16, #0x2
    // 0x197d604: stp             x16, x1, [SP]
    // 0x197d608: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d608: movz            x17, #0xd7a2
    //     0x197d60c: movk            x17, #0x1, lsl #16
    //     0x197d610: add             lr, x0, x17
    //     0x197d614: ldr             lr, [x21, lr, lsl #3]
    //     0x197d618: blr             lr
    // 0x197d61c: mov             x3, x0
    // 0x197d620: r2 = Null
    //     0x197d620: mov             x2, NULL
    // 0x197d624: r1 = Null
    //     0x197d624: mov             x1, NULL
    // 0x197d628: stur            x3, [fp, #-0x20]
    // 0x197d62c: r4 = 60
    //     0x197d62c: movz            x4, #0x3c
    // 0x197d630: branchIfSmi(r0, 0x197d63c)
    //     0x197d630: tbz             w0, #0, #0x197d63c
    // 0x197d634: r4 = LoadClassIdInstr(r0)
    //     0x197d634: ldur            x4, [x0, #-1]
    //     0x197d638: ubfx            x4, x4, #0xc, #0x14
    // 0x197d63c: sub             x4, x4, #0x5e
    // 0x197d640: cmp             x4, #1
    // 0x197d644: b.ls            #0x197d658
    // 0x197d648: r8 = String?
    //     0x197d648: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x197d64c: r3 = Null
    //     0x197d64c: add             x3, PP, #8, lsl #12  ; [pp+0x8280] Null
    //     0x197d650: ldr             x3, [x3, #0x280]
    // 0x197d654: r0 = String?()
    //     0x197d654: bl              #0x986f44  ; IsType_String?_Stub
    // 0x197d658: ldur            x0, [fp, #-0x18]
    // 0x197d65c: r1 = LoadClassIdInstr(r0)
    //     0x197d65c: ldur            x1, [x0, #-1]
    //     0x197d660: ubfx            x1, x1, #0xc, #0x14
    // 0x197d664: r16 = 4
    //     0x197d664: movz            x16, #0x4
    // 0x197d668: stp             x16, x0, [SP]
    // 0x197d66c: mov             x0, x1
    // 0x197d670: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d670: movz            x17, #0xd7a2
    //     0x197d674: movk            x17, #0x1, lsl #16
    //     0x197d678: add             lr, x0, x17
    //     0x197d67c: ldr             lr, [x21, lr, lsl #3]
    //     0x197d680: blr             lr
    // 0x197d684: stur            x0, [fp, #-0x18]
    // 0x197d688: r0 = PlatformException()
    //     0x197d688: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197d68c: mov             x1, x0
    // 0x197d690: ldur            x0, [fp, #-0x10]
    // 0x197d694: StoreField: r1->field_7 = r0
    //     0x197d694: stur            w0, [x1, #7]
    // 0x197d698: ldur            x0, [fp, #-0x20]
    // 0x197d69c: StoreField: r1->field_b = r0
    //     0x197d69c: stur            w0, [x1, #0xb]
    // 0x197d6a0: ldur            x0, [fp, #-0x18]
    // 0x197d6a4: StoreField: r1->field_f = r0
    //     0x197d6a4: stur            w0, [x1, #0xf]
    // 0x197d6a8: mov             x0, x1
    // 0x197d6ac: r0 = Throw()
    //     0x197d6ac: bl              #0x1a64ebc  ; ThrowStub
    // 0x197d6b0: brk             #0
    // 0x197d6b4: r0 = PlatformException()
    //     0x197d6b4: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197d6b8: mov             x1, x0
    // 0x197d6bc: r0 = "null-error"
    //     0x197d6bc: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x197d6c0: ldr             x0, [x0, #0x170]
    // 0x197d6c4: StoreField: r1->field_7 = r0
    //     0x197d6c4: stur            w0, [x1, #7]
    // 0x197d6c8: r0 = "Host platform returned null value for non-null return value."
    //     0x197d6c8: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x197d6cc: ldr             x0, [x0, #0x178]
    // 0x197d6d0: StoreField: r1->field_b = r0
    //     0x197d6d0: stur            w0, [x1, #0xb]
    // 0x197d6d4: mov             x0, x1
    // 0x197d6d8: r0 = Throw()
    //     0x197d6d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x197d6dc: brk             #0
    // 0x197d6e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x197d6e0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x197d6e4: b               #0x197d380
    // 0x197d6e8: SaveReg d0
    //     0x197d6e8: str             q0, [SP, #-0x10]!
    // 0x197d6ec: SaveReg r2
    //     0x197d6ec: str             x2, [SP, #-8]!
    // 0x197d6f0: r0 = AllocateDouble()
    //     0x197d6f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x197d6f4: RestoreReg r2
    //     0x197d6f4: ldr             x2, [SP], #8
    // 0x197d6f8: RestoreReg d0
    //     0x197d6f8: ldr             q0, [SP], #0x10
    // 0x197d6fc: b               #0x197d428
    // 0x197d700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197d700: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x197d704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197d704: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) async {
    // ** addr: 0x197d708, size: 0x380
    // 0x197d708: EnterFrame
    //     0x197d708: stp             fp, lr, [SP, #-0x10]!
    //     0x197d70c: mov             fp, SP
    // 0x197d710: AllocStack(0x40)
    //     0x197d710: sub             SP, SP, #0x40
    // 0x197d714: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x197d714: stur            NULL, [fp, #-8]
    //     0x197d718: stur            x1, [fp, #-0x10]
    //     0x197d71c: stur            x2, [fp, #-0x18]
    //     0x197d720: stur            x3, [fp, #-0x20]
    // 0x197d724: CheckStackOverflow
    //     0x197d724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197d728: cmp             SP, x16
    //     0x197d72c: b.ls            #0x197da78
    // 0x197d730: InitAsync() -> Future<bool>
    //     0x197d730: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197d734: bl              #0xac251c  ; InitAsyncStub
    // 0x197d738: r1 = Null
    //     0x197d738: mov             x1, NULL
    // 0x197d73c: r2 = 4
    //     0x197d73c: movz            x2, #0x4
    // 0x197d740: r0 = AllocateArray()
    //     0x197d740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197d744: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setInt"
    //     0x197d744: add             x16, PP, #8, lsl #12  ; [pp+0x8290] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setInt"
    //     0x197d748: ldr             x16, [x16, #0x290]
    // 0x197d74c: StoreField: r0->field_f = r16
    //     0x197d74c: stur            w16, [x0, #0xf]
    // 0x197d750: ldur            x1, [fp, #-0x10]
    // 0x197d754: LoadField: r2 = r1->field_b
    //     0x197d754: ldur            w2, [x1, #0xb]
    // 0x197d758: DecompressPointer r2
    //     0x197d758: add             x2, x2, HEAP, lsl #32
    // 0x197d75c: StoreField: r0->field_13 = r2
    //     0x197d75c: stur            w2, [x0, #0x13]
    // 0x197d760: str             x0, [SP]
    // 0x197d764: r0 = _interpolate()
    //     0x197d764: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197d768: r1 = <Object?>
    //     0x197d768: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197d76c: stur            x0, [fp, #-0x10]
    // 0x197d770: r0 = BasicMessageChannel()
    //     0x197d770: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x197d774: mov             x3, x0
    // 0x197d778: ldur            x0, [fp, #-0x10]
    // 0x197d77c: stur            x3, [fp, #-0x28]
    // 0x197d780: StoreField: r3->field_b = r0
    //     0x197d780: stur            w0, [x3, #0xb]
    // 0x197d784: r1 = Instance__PigeonCodec
    //     0x197d784: add             x1, PP, #8, lsl #12  ; [pp+0x8128] Obj!_PigeonCodec@15284d1
    //     0x197d788: ldr             x1, [x1, #0x128]
    // 0x197d78c: StoreField: r3->field_f = r1
    //     0x197d78c: stur            w1, [x3, #0xf]
    // 0x197d790: r1 = Null
    //     0x197d790: mov             x1, NULL
    // 0x197d794: r2 = 4
    //     0x197d794: movz            x2, #0x4
    // 0x197d798: r0 = AllocateArray()
    //     0x197d798: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197d79c: mov             x2, x0
    // 0x197d7a0: ldur            x0, [fp, #-0x18]
    // 0x197d7a4: stur            x2, [fp, #-0x30]
    // 0x197d7a8: StoreField: r2->field_f = r0
    //     0x197d7a8: stur            w0, [x2, #0xf]
    // 0x197d7ac: ldur            x3, [fp, #-0x20]
    // 0x197d7b0: r0 = BoxInt64Instr(r3)
    //     0x197d7b0: sbfiz           x0, x3, #1, #0x1f
    //     0x197d7b4: cmp             x3, x0, asr #1
    //     0x197d7b8: b.eq            #0x197d7c4
    //     0x197d7bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x197d7c0: stur            x3, [x0, #7]
    // 0x197d7c4: StoreField: r2->field_13 = r0
    //     0x197d7c4: stur            w0, [x2, #0x13]
    // 0x197d7c8: r1 = <Object?>
    //     0x197d7c8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197d7cc: r0 = AllocateGrowableArray()
    //     0x197d7cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x197d7d0: mov             x1, x0
    // 0x197d7d4: ldur            x0, [fp, #-0x30]
    // 0x197d7d8: StoreField: r1->field_f = r0
    //     0x197d7d8: stur            w0, [x1, #0xf]
    // 0x197d7dc: r0 = 4
    //     0x197d7dc: movz            x0, #0x4
    // 0x197d7e0: StoreField: r1->field_b = r0
    //     0x197d7e0: stur            w0, [x1, #0xb]
    // 0x197d7e4: mov             x2, x1
    // 0x197d7e8: ldur            x1, [fp, #-0x28]
    // 0x197d7ec: r0 = send()
    //     0x197d7ec: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x197d7f0: mov             x1, x0
    // 0x197d7f4: stur            x1, [fp, #-0x18]
    // 0x197d7f8: r0 = Await()
    //     0x197d7f8: bl              #0xac22d8  ; AwaitStub
    // 0x197d7fc: mov             x3, x0
    // 0x197d800: r2 = Null
    //     0x197d800: mov             x2, NULL
    // 0x197d804: r1 = Null
    //     0x197d804: mov             x1, NULL
    // 0x197d808: stur            x3, [fp, #-0x18]
    // 0x197d80c: r4 = 60
    //     0x197d80c: movz            x4, #0x3c
    // 0x197d810: branchIfSmi(r0, 0x197d81c)
    //     0x197d810: tbz             w0, #0, #0x197d81c
    // 0x197d814: r4 = LoadClassIdInstr(r0)
    //     0x197d814: ldur            x4, [x0, #-1]
    //     0x197d818: ubfx            x4, x4, #0xc, #0x14
    // 0x197d81c: sub             x4, x4, #0x5a
    // 0x197d820: cmp             x4, #2
    // 0x197d824: b.ls            #0x197d838
    // 0x197d828: r8 = List<Object?>?
    //     0x197d828: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x197d82c: r3 = Null
    //     0x197d82c: add             x3, PP, #8, lsl #12  ; [pp+0x8298] Null
    //     0x197d830: ldr             x3, [x3, #0x298]
    // 0x197d834: r0 = List<Object?>?()
    //     0x197d834: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x197d838: ldur            x1, [fp, #-0x18]
    // 0x197d83c: cmp             w1, NULL
    // 0x197d840: b.eq            #0x197d910
    // 0x197d844: r0 = LoadClassIdInstr(r1)
    //     0x197d844: ldur            x0, [x1, #-1]
    //     0x197d848: ubfx            x0, x0, #0xc, #0x14
    // 0x197d84c: str             x1, [SP]
    // 0x197d850: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x197d850: movz            x17, #0x66a6
    //     0x197d854: movk            x17, #0x1, lsl #16
    //     0x197d858: add             lr, x0, x17
    //     0x197d85c: ldr             lr, [x21, lr, lsl #3]
    //     0x197d860: blr             lr
    // 0x197d864: r1 = LoadInt32Instr(r0)
    //     0x197d864: sbfx            x1, x0, #1, #0x1f
    //     0x197d868: tbz             w0, #0, #0x197d870
    //     0x197d86c: ldur            x1, [x0, #7]
    // 0x197d870: cmp             x1, #1
    // 0x197d874: b.gt            #0x197d920
    // 0x197d878: ldur            x1, [fp, #-0x18]
    // 0x197d87c: r0 = LoadClassIdInstr(r1)
    //     0x197d87c: ldur            x0, [x1, #-1]
    //     0x197d880: ubfx            x0, x0, #0xc, #0x14
    // 0x197d884: stp             xzr, x1, [SP]
    // 0x197d888: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d888: movz            x17, #0xd7a2
    //     0x197d88c: movk            x17, #0x1, lsl #16
    //     0x197d890: add             lr, x0, x17
    //     0x197d894: ldr             lr, [x21, lr, lsl #3]
    //     0x197d898: blr             lr
    // 0x197d89c: cmp             w0, NULL
    // 0x197d8a0: b.eq            #0x197da4c
    // 0x197d8a4: ldur            x1, [fp, #-0x18]
    // 0x197d8a8: r0 = LoadClassIdInstr(r1)
    //     0x197d8a8: ldur            x0, [x1, #-1]
    //     0x197d8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x197d8b0: stp             xzr, x1, [SP]
    // 0x197d8b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d8b4: movz            x17, #0xd7a2
    //     0x197d8b8: movk            x17, #0x1, lsl #16
    //     0x197d8bc: add             lr, x0, x17
    //     0x197d8c0: ldr             lr, [x21, lr, lsl #3]
    //     0x197d8c4: blr             lr
    // 0x197d8c8: mov             x3, x0
    // 0x197d8cc: r2 = Null
    //     0x197d8cc: mov             x2, NULL
    // 0x197d8d0: r1 = Null
    //     0x197d8d0: mov             x1, NULL
    // 0x197d8d4: stur            x3, [fp, #-0x28]
    // 0x197d8d8: r4 = 60
    //     0x197d8d8: movz            x4, #0x3c
    // 0x197d8dc: branchIfSmi(r0, 0x197d8e8)
    //     0x197d8dc: tbz             w0, #0, #0x197d8e8
    // 0x197d8e0: r4 = LoadClassIdInstr(r0)
    //     0x197d8e0: ldur            x4, [x0, #-1]
    //     0x197d8e4: ubfx            x4, x4, #0xc, #0x14
    // 0x197d8e8: cmp             x4, #0x3f
    // 0x197d8ec: b.eq            #0x197d900
    // 0x197d8f0: r8 = bool?
    //     0x197d8f0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x197d8f4: r3 = Null
    //     0x197d8f4: add             x3, PP, #8, lsl #12  ; [pp+0x82a8] Null
    //     0x197d8f8: ldr             x3, [x3, #0x2a8]
    // 0x197d8fc: r0 = bool?()
    //     0x197d8fc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x197d900: ldur            x0, [fp, #-0x28]
    // 0x197d904: cmp             w0, NULL
    // 0x197d908: b.eq            #0x197da80
    // 0x197d90c: r0 = ReturnAsyncNotFuture()
    //     0x197d90c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197d910: ldur            x1, [fp, #-0x10]
    // 0x197d914: r0 = _createConnectionError()
    //     0x197d914: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x197d918: r0 = Throw()
    //     0x197d918: bl              #0x1a64ebc  ; ThrowStub
    // 0x197d91c: brk             #0
    // 0x197d920: ldur            x1, [fp, #-0x18]
    // 0x197d924: r0 = LoadClassIdInstr(r1)
    //     0x197d924: ldur            x0, [x1, #-1]
    //     0x197d928: ubfx            x0, x0, #0xc, #0x14
    // 0x197d92c: stp             xzr, x1, [SP]
    // 0x197d930: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d930: movz            x17, #0xd7a2
    //     0x197d934: movk            x17, #0x1, lsl #16
    //     0x197d938: add             lr, x0, x17
    //     0x197d93c: ldr             lr, [x21, lr, lsl #3]
    //     0x197d940: blr             lr
    // 0x197d944: mov             x3, x0
    // 0x197d948: stur            x3, [fp, #-0x10]
    // 0x197d94c: cmp             w3, NULL
    // 0x197d950: b.eq            #0x197da84
    // 0x197d954: mov             x0, x3
    // 0x197d958: r2 = Null
    //     0x197d958: mov             x2, NULL
    // 0x197d95c: r1 = Null
    //     0x197d95c: mov             x1, NULL
    // 0x197d960: r4 = 60
    //     0x197d960: movz            x4, #0x3c
    // 0x197d964: branchIfSmi(r0, 0x197d970)
    //     0x197d964: tbz             w0, #0, #0x197d970
    // 0x197d968: r4 = LoadClassIdInstr(r0)
    //     0x197d968: ldur            x4, [x0, #-1]
    //     0x197d96c: ubfx            x4, x4, #0xc, #0x14
    // 0x197d970: sub             x4, x4, #0x5e
    // 0x197d974: cmp             x4, #1
    // 0x197d978: b.ls            #0x197d98c
    // 0x197d97c: r8 = String
    //     0x197d97c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197d980: r3 = Null
    //     0x197d980: add             x3, PP, #8, lsl #12  ; [pp+0x82b8] Null
    //     0x197d984: ldr             x3, [x3, #0x2b8]
    // 0x197d988: r0 = String()
    //     0x197d988: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197d98c: ldur            x1, [fp, #-0x18]
    // 0x197d990: r0 = LoadClassIdInstr(r1)
    //     0x197d990: ldur            x0, [x1, #-1]
    //     0x197d994: ubfx            x0, x0, #0xc, #0x14
    // 0x197d998: r16 = 2
    //     0x197d998: movz            x16, #0x2
    // 0x197d99c: stp             x16, x1, [SP]
    // 0x197d9a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197d9a0: movz            x17, #0xd7a2
    //     0x197d9a4: movk            x17, #0x1, lsl #16
    //     0x197d9a8: add             lr, x0, x17
    //     0x197d9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x197d9b0: blr             lr
    // 0x197d9b4: mov             x3, x0
    // 0x197d9b8: r2 = Null
    //     0x197d9b8: mov             x2, NULL
    // 0x197d9bc: r1 = Null
    //     0x197d9bc: mov             x1, NULL
    // 0x197d9c0: stur            x3, [fp, #-0x28]
    // 0x197d9c4: r4 = 60
    //     0x197d9c4: movz            x4, #0x3c
    // 0x197d9c8: branchIfSmi(r0, 0x197d9d4)
    //     0x197d9c8: tbz             w0, #0, #0x197d9d4
    // 0x197d9cc: r4 = LoadClassIdInstr(r0)
    //     0x197d9cc: ldur            x4, [x0, #-1]
    //     0x197d9d0: ubfx            x4, x4, #0xc, #0x14
    // 0x197d9d4: sub             x4, x4, #0x5e
    // 0x197d9d8: cmp             x4, #1
    // 0x197d9dc: b.ls            #0x197d9f0
    // 0x197d9e0: r8 = String?
    //     0x197d9e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x197d9e4: r3 = Null
    //     0x197d9e4: add             x3, PP, #8, lsl #12  ; [pp+0x82c8] Null
    //     0x197d9e8: ldr             x3, [x3, #0x2c8]
    // 0x197d9ec: r0 = String?()
    //     0x197d9ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0x197d9f0: ldur            x0, [fp, #-0x18]
    // 0x197d9f4: r1 = LoadClassIdInstr(r0)
    //     0x197d9f4: ldur            x1, [x0, #-1]
    //     0x197d9f8: ubfx            x1, x1, #0xc, #0x14
    // 0x197d9fc: r16 = 4
    //     0x197d9fc: movz            x16, #0x4
    // 0x197da00: stp             x16, x0, [SP]
    // 0x197da04: mov             x0, x1
    // 0x197da08: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197da08: movz            x17, #0xd7a2
    //     0x197da0c: movk            x17, #0x1, lsl #16
    //     0x197da10: add             lr, x0, x17
    //     0x197da14: ldr             lr, [x21, lr, lsl #3]
    //     0x197da18: blr             lr
    // 0x197da1c: stur            x0, [fp, #-0x18]
    // 0x197da20: r0 = PlatformException()
    //     0x197da20: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197da24: mov             x1, x0
    // 0x197da28: ldur            x0, [fp, #-0x10]
    // 0x197da2c: StoreField: r1->field_7 = r0
    //     0x197da2c: stur            w0, [x1, #7]
    // 0x197da30: ldur            x0, [fp, #-0x28]
    // 0x197da34: StoreField: r1->field_b = r0
    //     0x197da34: stur            w0, [x1, #0xb]
    // 0x197da38: ldur            x0, [fp, #-0x18]
    // 0x197da3c: StoreField: r1->field_f = r0
    //     0x197da3c: stur            w0, [x1, #0xf]
    // 0x197da40: mov             x0, x1
    // 0x197da44: r0 = Throw()
    //     0x197da44: bl              #0x1a64ebc  ; ThrowStub
    // 0x197da48: brk             #0
    // 0x197da4c: r0 = PlatformException()
    //     0x197da4c: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197da50: mov             x1, x0
    // 0x197da54: r0 = "null-error"
    //     0x197da54: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x197da58: ldr             x0, [x0, #0x170]
    // 0x197da5c: StoreField: r1->field_7 = r0
    //     0x197da5c: stur            w0, [x1, #7]
    // 0x197da60: r0 = "Host platform returned null value for non-null return value."
    //     0x197da60: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x197da64: ldr             x0, [x0, #0x178]
    // 0x197da68: StoreField: r1->field_b = r0
    //     0x197da68: stur            w0, [x1, #0xb]
    // 0x197da6c: mov             x0, x1
    // 0x197da70: r0 = Throw()
    //     0x197da70: bl              #0x1a64ebc  ; ThrowStub
    // 0x197da74: brk             #0
    // 0x197da78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197da78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197da7c: b               #0x197d730
    // 0x197da80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197da80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x197da84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197da84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setBool(/* No info */) async {
    // ** addr: 0x197da88, size: 0x36c
    // 0x197da88: EnterFrame
    //     0x197da88: stp             fp, lr, [SP, #-0x10]!
    //     0x197da8c: mov             fp, SP
    // 0x197da90: AllocStack(0x40)
    //     0x197da90: sub             SP, SP, #0x40
    // 0x197da94: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x197da94: stur            NULL, [fp, #-8]
    //     0x197da98: stur            x1, [fp, #-0x10]
    //     0x197da9c: stur            x2, [fp, #-0x18]
    //     0x197daa0: stur            x3, [fp, #-0x20]
    // 0x197daa4: CheckStackOverflow
    //     0x197daa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197daa8: cmp             SP, x16
    //     0x197daac: b.ls            #0x197dde4
    // 0x197dab0: InitAsync() -> Future<bool>
    //     0x197dab0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197dab4: bl              #0xac251c  ; InitAsyncStub
    // 0x197dab8: r1 = Null
    //     0x197dab8: mov             x1, NULL
    // 0x197dabc: r2 = 4
    //     0x197dabc: movz            x2, #0x4
    // 0x197dac0: r0 = AllocateArray()
    //     0x197dac0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197dac4: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setBool"
    //     0x197dac4: add             x16, PP, #8, lsl #12  ; [pp+0x82d8] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setBool"
    //     0x197dac8: ldr             x16, [x16, #0x2d8]
    // 0x197dacc: StoreField: r0->field_f = r16
    //     0x197dacc: stur            w16, [x0, #0xf]
    // 0x197dad0: ldur            x1, [fp, #-0x10]
    // 0x197dad4: LoadField: r2 = r1->field_b
    //     0x197dad4: ldur            w2, [x1, #0xb]
    // 0x197dad8: DecompressPointer r2
    //     0x197dad8: add             x2, x2, HEAP, lsl #32
    // 0x197dadc: StoreField: r0->field_13 = r2
    //     0x197dadc: stur            w2, [x0, #0x13]
    // 0x197dae0: str             x0, [SP]
    // 0x197dae4: r0 = _interpolate()
    //     0x197dae4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197dae8: r1 = <Object?>
    //     0x197dae8: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197daec: stur            x0, [fp, #-0x10]
    // 0x197daf0: r0 = BasicMessageChannel()
    //     0x197daf0: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x197daf4: mov             x3, x0
    // 0x197daf8: ldur            x0, [fp, #-0x10]
    // 0x197dafc: stur            x3, [fp, #-0x28]
    // 0x197db00: StoreField: r3->field_b = r0
    //     0x197db00: stur            w0, [x3, #0xb]
    // 0x197db04: r1 = Instance__PigeonCodec
    //     0x197db04: add             x1, PP, #8, lsl #12  ; [pp+0x8128] Obj!_PigeonCodec@15284d1
    //     0x197db08: ldr             x1, [x1, #0x128]
    // 0x197db0c: StoreField: r3->field_f = r1
    //     0x197db0c: stur            w1, [x3, #0xf]
    // 0x197db10: r1 = Null
    //     0x197db10: mov             x1, NULL
    // 0x197db14: r2 = 4
    //     0x197db14: movz            x2, #0x4
    // 0x197db18: r0 = AllocateArray()
    //     0x197db18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197db1c: mov             x2, x0
    // 0x197db20: ldur            x0, [fp, #-0x18]
    // 0x197db24: stur            x2, [fp, #-0x30]
    // 0x197db28: StoreField: r2->field_f = r0
    //     0x197db28: stur            w0, [x2, #0xf]
    // 0x197db2c: ldur            x0, [fp, #-0x20]
    // 0x197db30: StoreField: r2->field_13 = r0
    //     0x197db30: stur            w0, [x2, #0x13]
    // 0x197db34: r1 = <Object?>
    //     0x197db34: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197db38: r0 = AllocateGrowableArray()
    //     0x197db38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x197db3c: mov             x1, x0
    // 0x197db40: ldur            x0, [fp, #-0x30]
    // 0x197db44: StoreField: r1->field_f = r0
    //     0x197db44: stur            w0, [x1, #0xf]
    // 0x197db48: r0 = 4
    //     0x197db48: movz            x0, #0x4
    // 0x197db4c: StoreField: r1->field_b = r0
    //     0x197db4c: stur            w0, [x1, #0xb]
    // 0x197db50: mov             x2, x1
    // 0x197db54: ldur            x1, [fp, #-0x28]
    // 0x197db58: r0 = send()
    //     0x197db58: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x197db5c: mov             x1, x0
    // 0x197db60: stur            x1, [fp, #-0x18]
    // 0x197db64: r0 = Await()
    //     0x197db64: bl              #0xac22d8  ; AwaitStub
    // 0x197db68: mov             x3, x0
    // 0x197db6c: r2 = Null
    //     0x197db6c: mov             x2, NULL
    // 0x197db70: r1 = Null
    //     0x197db70: mov             x1, NULL
    // 0x197db74: stur            x3, [fp, #-0x18]
    // 0x197db78: r4 = 60
    //     0x197db78: movz            x4, #0x3c
    // 0x197db7c: branchIfSmi(r0, 0x197db88)
    //     0x197db7c: tbz             w0, #0, #0x197db88
    // 0x197db80: r4 = LoadClassIdInstr(r0)
    //     0x197db80: ldur            x4, [x0, #-1]
    //     0x197db84: ubfx            x4, x4, #0xc, #0x14
    // 0x197db88: sub             x4, x4, #0x5a
    // 0x197db8c: cmp             x4, #2
    // 0x197db90: b.ls            #0x197dba4
    // 0x197db94: r8 = List<Object?>?
    //     0x197db94: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x197db98: r3 = Null
    //     0x197db98: add             x3, PP, #8, lsl #12  ; [pp+0x82e0] Null
    //     0x197db9c: ldr             x3, [x3, #0x2e0]
    // 0x197dba0: r0 = List<Object?>?()
    //     0x197dba0: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x197dba4: ldur            x1, [fp, #-0x18]
    // 0x197dba8: cmp             w1, NULL
    // 0x197dbac: b.eq            #0x197dc7c
    // 0x197dbb0: r0 = LoadClassIdInstr(r1)
    //     0x197dbb0: ldur            x0, [x1, #-1]
    //     0x197dbb4: ubfx            x0, x0, #0xc, #0x14
    // 0x197dbb8: str             x1, [SP]
    // 0x197dbbc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x197dbbc: movz            x17, #0x66a6
    //     0x197dbc0: movk            x17, #0x1, lsl #16
    //     0x197dbc4: add             lr, x0, x17
    //     0x197dbc8: ldr             lr, [x21, lr, lsl #3]
    //     0x197dbcc: blr             lr
    // 0x197dbd0: r1 = LoadInt32Instr(r0)
    //     0x197dbd0: sbfx            x1, x0, #1, #0x1f
    //     0x197dbd4: tbz             w0, #0, #0x197dbdc
    //     0x197dbd8: ldur            x1, [x0, #7]
    // 0x197dbdc: cmp             x1, #1
    // 0x197dbe0: b.gt            #0x197dc8c
    // 0x197dbe4: ldur            x1, [fp, #-0x18]
    // 0x197dbe8: r0 = LoadClassIdInstr(r1)
    //     0x197dbe8: ldur            x0, [x1, #-1]
    //     0x197dbec: ubfx            x0, x0, #0xc, #0x14
    // 0x197dbf0: stp             xzr, x1, [SP]
    // 0x197dbf4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197dbf4: movz            x17, #0xd7a2
    //     0x197dbf8: movk            x17, #0x1, lsl #16
    //     0x197dbfc: add             lr, x0, x17
    //     0x197dc00: ldr             lr, [x21, lr, lsl #3]
    //     0x197dc04: blr             lr
    // 0x197dc08: cmp             w0, NULL
    // 0x197dc0c: b.eq            #0x197ddb8
    // 0x197dc10: ldur            x1, [fp, #-0x18]
    // 0x197dc14: r0 = LoadClassIdInstr(r1)
    //     0x197dc14: ldur            x0, [x1, #-1]
    //     0x197dc18: ubfx            x0, x0, #0xc, #0x14
    // 0x197dc1c: stp             xzr, x1, [SP]
    // 0x197dc20: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197dc20: movz            x17, #0xd7a2
    //     0x197dc24: movk            x17, #0x1, lsl #16
    //     0x197dc28: add             lr, x0, x17
    //     0x197dc2c: ldr             lr, [x21, lr, lsl #3]
    //     0x197dc30: blr             lr
    // 0x197dc34: mov             x3, x0
    // 0x197dc38: r2 = Null
    //     0x197dc38: mov             x2, NULL
    // 0x197dc3c: r1 = Null
    //     0x197dc3c: mov             x1, NULL
    // 0x197dc40: stur            x3, [fp, #-0x20]
    // 0x197dc44: r4 = 60
    //     0x197dc44: movz            x4, #0x3c
    // 0x197dc48: branchIfSmi(r0, 0x197dc54)
    //     0x197dc48: tbz             w0, #0, #0x197dc54
    // 0x197dc4c: r4 = LoadClassIdInstr(r0)
    //     0x197dc4c: ldur            x4, [x0, #-1]
    //     0x197dc50: ubfx            x4, x4, #0xc, #0x14
    // 0x197dc54: cmp             x4, #0x3f
    // 0x197dc58: b.eq            #0x197dc6c
    // 0x197dc5c: r8 = bool?
    //     0x197dc5c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x197dc60: r3 = Null
    //     0x197dc60: add             x3, PP, #8, lsl #12  ; [pp+0x82f0] Null
    //     0x197dc64: ldr             x3, [x3, #0x2f0]
    // 0x197dc68: r0 = bool?()
    //     0x197dc68: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x197dc6c: ldur            x0, [fp, #-0x20]
    // 0x197dc70: cmp             w0, NULL
    // 0x197dc74: b.eq            #0x197ddec
    // 0x197dc78: r0 = ReturnAsyncNotFuture()
    //     0x197dc78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197dc7c: ldur            x1, [fp, #-0x10]
    // 0x197dc80: r0 = _createConnectionError()
    //     0x197dc80: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x197dc84: r0 = Throw()
    //     0x197dc84: bl              #0x1a64ebc  ; ThrowStub
    // 0x197dc88: brk             #0
    // 0x197dc8c: ldur            x1, [fp, #-0x18]
    // 0x197dc90: r0 = LoadClassIdInstr(r1)
    //     0x197dc90: ldur            x0, [x1, #-1]
    //     0x197dc94: ubfx            x0, x0, #0xc, #0x14
    // 0x197dc98: stp             xzr, x1, [SP]
    // 0x197dc9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197dc9c: movz            x17, #0xd7a2
    //     0x197dca0: movk            x17, #0x1, lsl #16
    //     0x197dca4: add             lr, x0, x17
    //     0x197dca8: ldr             lr, [x21, lr, lsl #3]
    //     0x197dcac: blr             lr
    // 0x197dcb0: mov             x3, x0
    // 0x197dcb4: stur            x3, [fp, #-0x10]
    // 0x197dcb8: cmp             w3, NULL
    // 0x197dcbc: b.eq            #0x197ddf0
    // 0x197dcc0: mov             x0, x3
    // 0x197dcc4: r2 = Null
    //     0x197dcc4: mov             x2, NULL
    // 0x197dcc8: r1 = Null
    //     0x197dcc8: mov             x1, NULL
    // 0x197dccc: r4 = 60
    //     0x197dccc: movz            x4, #0x3c
    // 0x197dcd0: branchIfSmi(r0, 0x197dcdc)
    //     0x197dcd0: tbz             w0, #0, #0x197dcdc
    // 0x197dcd4: r4 = LoadClassIdInstr(r0)
    //     0x197dcd4: ldur            x4, [x0, #-1]
    //     0x197dcd8: ubfx            x4, x4, #0xc, #0x14
    // 0x197dcdc: sub             x4, x4, #0x5e
    // 0x197dce0: cmp             x4, #1
    // 0x197dce4: b.ls            #0x197dcf8
    // 0x197dce8: r8 = String
    //     0x197dce8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197dcec: r3 = Null
    //     0x197dcec: add             x3, PP, #8, lsl #12  ; [pp+0x8300] Null
    //     0x197dcf0: ldr             x3, [x3, #0x300]
    // 0x197dcf4: r0 = String()
    //     0x197dcf4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197dcf8: ldur            x1, [fp, #-0x18]
    // 0x197dcfc: r0 = LoadClassIdInstr(r1)
    //     0x197dcfc: ldur            x0, [x1, #-1]
    //     0x197dd00: ubfx            x0, x0, #0xc, #0x14
    // 0x197dd04: r16 = 2
    //     0x197dd04: movz            x16, #0x2
    // 0x197dd08: stp             x16, x1, [SP]
    // 0x197dd0c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197dd0c: movz            x17, #0xd7a2
    //     0x197dd10: movk            x17, #0x1, lsl #16
    //     0x197dd14: add             lr, x0, x17
    //     0x197dd18: ldr             lr, [x21, lr, lsl #3]
    //     0x197dd1c: blr             lr
    // 0x197dd20: mov             x3, x0
    // 0x197dd24: r2 = Null
    //     0x197dd24: mov             x2, NULL
    // 0x197dd28: r1 = Null
    //     0x197dd28: mov             x1, NULL
    // 0x197dd2c: stur            x3, [fp, #-0x20]
    // 0x197dd30: r4 = 60
    //     0x197dd30: movz            x4, #0x3c
    // 0x197dd34: branchIfSmi(r0, 0x197dd40)
    //     0x197dd34: tbz             w0, #0, #0x197dd40
    // 0x197dd38: r4 = LoadClassIdInstr(r0)
    //     0x197dd38: ldur            x4, [x0, #-1]
    //     0x197dd3c: ubfx            x4, x4, #0xc, #0x14
    // 0x197dd40: sub             x4, x4, #0x5e
    // 0x197dd44: cmp             x4, #1
    // 0x197dd48: b.ls            #0x197dd5c
    // 0x197dd4c: r8 = String?
    //     0x197dd4c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x197dd50: r3 = Null
    //     0x197dd50: add             x3, PP, #8, lsl #12  ; [pp+0x8310] Null
    //     0x197dd54: ldr             x3, [x3, #0x310]
    // 0x197dd58: r0 = String?()
    //     0x197dd58: bl              #0x986f44  ; IsType_String?_Stub
    // 0x197dd5c: ldur            x0, [fp, #-0x18]
    // 0x197dd60: r1 = LoadClassIdInstr(r0)
    //     0x197dd60: ldur            x1, [x0, #-1]
    //     0x197dd64: ubfx            x1, x1, #0xc, #0x14
    // 0x197dd68: r16 = 4
    //     0x197dd68: movz            x16, #0x4
    // 0x197dd6c: stp             x16, x0, [SP]
    // 0x197dd70: mov             x0, x1
    // 0x197dd74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197dd74: movz            x17, #0xd7a2
    //     0x197dd78: movk            x17, #0x1, lsl #16
    //     0x197dd7c: add             lr, x0, x17
    //     0x197dd80: ldr             lr, [x21, lr, lsl #3]
    //     0x197dd84: blr             lr
    // 0x197dd88: stur            x0, [fp, #-0x18]
    // 0x197dd8c: r0 = PlatformException()
    //     0x197dd8c: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197dd90: mov             x1, x0
    // 0x197dd94: ldur            x0, [fp, #-0x10]
    // 0x197dd98: StoreField: r1->field_7 = r0
    //     0x197dd98: stur            w0, [x1, #7]
    // 0x197dd9c: ldur            x0, [fp, #-0x20]
    // 0x197dda0: StoreField: r1->field_b = r0
    //     0x197dda0: stur            w0, [x1, #0xb]
    // 0x197dda4: ldur            x0, [fp, #-0x18]
    // 0x197dda8: StoreField: r1->field_f = r0
    //     0x197dda8: stur            w0, [x1, #0xf]
    // 0x197ddac: mov             x0, x1
    // 0x197ddb0: r0 = Throw()
    //     0x197ddb0: bl              #0x1a64ebc  ; ThrowStub
    // 0x197ddb4: brk             #0
    // 0x197ddb8: r0 = PlatformException()
    //     0x197ddb8: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197ddbc: mov             x1, x0
    // 0x197ddc0: r0 = "null-error"
    //     0x197ddc0: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x197ddc4: ldr             x0, [x0, #0x170]
    // 0x197ddc8: StoreField: r1->field_7 = r0
    //     0x197ddc8: stur            w0, [x1, #7]
    // 0x197ddcc: r0 = "Host platform returned null value for non-null return value."
    //     0x197ddcc: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x197ddd0: ldr             x0, [x0, #0x178]
    // 0x197ddd4: StoreField: r1->field_b = r0
    //     0x197ddd4: stur            w0, [x1, #0xb]
    // 0x197ddd8: mov             x0, x1
    // 0x197dddc: r0 = Throw()
    //     0x197dddc: bl              #0x1a64ebc  ; ThrowStub
    // 0x197dde0: brk             #0
    // 0x197dde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197dde4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197dde8: b               #0x197dab0
    // 0x197ddec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197ddec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x197ddf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197ddf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setString(/* No info */) async {
    // ** addr: 0x197ddf4, size: 0x36c
    // 0x197ddf4: EnterFrame
    //     0x197ddf4: stp             fp, lr, [SP, #-0x10]!
    //     0x197ddf8: mov             fp, SP
    // 0x197ddfc: AllocStack(0x40)
    //     0x197ddfc: sub             SP, SP, #0x40
    // 0x197de00: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x197de00: stur            NULL, [fp, #-8]
    //     0x197de04: stur            x1, [fp, #-0x10]
    //     0x197de08: stur            x2, [fp, #-0x18]
    //     0x197de0c: stur            x3, [fp, #-0x20]
    // 0x197de10: CheckStackOverflow
    //     0x197de10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197de14: cmp             SP, x16
    //     0x197de18: b.ls            #0x197e150
    // 0x197de1c: InitAsync() -> Future<bool>
    //     0x197de1c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197de20: bl              #0xac251c  ; InitAsyncStub
    // 0x197de24: r1 = Null
    //     0x197de24: mov             x1, NULL
    // 0x197de28: r2 = 4
    //     0x197de28: movz            x2, #0x4
    // 0x197de2c: r0 = AllocateArray()
    //     0x197de2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197de30: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setString"
    //     0x197de30: add             x16, PP, #8, lsl #12  ; [pp+0x8320] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setString"
    //     0x197de34: ldr             x16, [x16, #0x320]
    // 0x197de38: StoreField: r0->field_f = r16
    //     0x197de38: stur            w16, [x0, #0xf]
    // 0x197de3c: ldur            x1, [fp, #-0x10]
    // 0x197de40: LoadField: r2 = r1->field_b
    //     0x197de40: ldur            w2, [x1, #0xb]
    // 0x197de44: DecompressPointer r2
    //     0x197de44: add             x2, x2, HEAP, lsl #32
    // 0x197de48: StoreField: r0->field_13 = r2
    //     0x197de48: stur            w2, [x0, #0x13]
    // 0x197de4c: str             x0, [SP]
    // 0x197de50: r0 = _interpolate()
    //     0x197de50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197de54: r1 = <Object?>
    //     0x197de54: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197de58: stur            x0, [fp, #-0x10]
    // 0x197de5c: r0 = BasicMessageChannel()
    //     0x197de5c: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x197de60: mov             x3, x0
    // 0x197de64: ldur            x0, [fp, #-0x10]
    // 0x197de68: stur            x3, [fp, #-0x28]
    // 0x197de6c: StoreField: r3->field_b = r0
    //     0x197de6c: stur            w0, [x3, #0xb]
    // 0x197de70: r1 = Instance__PigeonCodec
    //     0x197de70: add             x1, PP, #8, lsl #12  ; [pp+0x8128] Obj!_PigeonCodec@15284d1
    //     0x197de74: ldr             x1, [x1, #0x128]
    // 0x197de78: StoreField: r3->field_f = r1
    //     0x197de78: stur            w1, [x3, #0xf]
    // 0x197de7c: r1 = Null
    //     0x197de7c: mov             x1, NULL
    // 0x197de80: r2 = 4
    //     0x197de80: movz            x2, #0x4
    // 0x197de84: r0 = AllocateArray()
    //     0x197de84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197de88: mov             x2, x0
    // 0x197de8c: ldur            x0, [fp, #-0x18]
    // 0x197de90: stur            x2, [fp, #-0x30]
    // 0x197de94: StoreField: r2->field_f = r0
    //     0x197de94: stur            w0, [x2, #0xf]
    // 0x197de98: ldur            x0, [fp, #-0x20]
    // 0x197de9c: StoreField: r2->field_13 = r0
    //     0x197de9c: stur            w0, [x2, #0x13]
    // 0x197dea0: r1 = <Object?>
    //     0x197dea0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197dea4: r0 = AllocateGrowableArray()
    //     0x197dea4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x197dea8: mov             x1, x0
    // 0x197deac: ldur            x0, [fp, #-0x30]
    // 0x197deb0: StoreField: r1->field_f = r0
    //     0x197deb0: stur            w0, [x1, #0xf]
    // 0x197deb4: r0 = 4
    //     0x197deb4: movz            x0, #0x4
    // 0x197deb8: StoreField: r1->field_b = r0
    //     0x197deb8: stur            w0, [x1, #0xb]
    // 0x197debc: mov             x2, x1
    // 0x197dec0: ldur            x1, [fp, #-0x28]
    // 0x197dec4: r0 = send()
    //     0x197dec4: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x197dec8: mov             x1, x0
    // 0x197decc: stur            x1, [fp, #-0x18]
    // 0x197ded0: r0 = Await()
    //     0x197ded0: bl              #0xac22d8  ; AwaitStub
    // 0x197ded4: mov             x3, x0
    // 0x197ded8: r2 = Null
    //     0x197ded8: mov             x2, NULL
    // 0x197dedc: r1 = Null
    //     0x197dedc: mov             x1, NULL
    // 0x197dee0: stur            x3, [fp, #-0x18]
    // 0x197dee4: r4 = 60
    //     0x197dee4: movz            x4, #0x3c
    // 0x197dee8: branchIfSmi(r0, 0x197def4)
    //     0x197dee8: tbz             w0, #0, #0x197def4
    // 0x197deec: r4 = LoadClassIdInstr(r0)
    //     0x197deec: ldur            x4, [x0, #-1]
    //     0x197def0: ubfx            x4, x4, #0xc, #0x14
    // 0x197def4: sub             x4, x4, #0x5a
    // 0x197def8: cmp             x4, #2
    // 0x197defc: b.ls            #0x197df10
    // 0x197df00: r8 = List<Object?>?
    //     0x197df00: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x197df04: r3 = Null
    //     0x197df04: add             x3, PP, #8, lsl #12  ; [pp+0x8328] Null
    //     0x197df08: ldr             x3, [x3, #0x328]
    // 0x197df0c: r0 = List<Object?>?()
    //     0x197df0c: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x197df10: ldur            x1, [fp, #-0x18]
    // 0x197df14: cmp             w1, NULL
    // 0x197df18: b.eq            #0x197dfe8
    // 0x197df1c: r0 = LoadClassIdInstr(r1)
    //     0x197df1c: ldur            x0, [x1, #-1]
    //     0x197df20: ubfx            x0, x0, #0xc, #0x14
    // 0x197df24: str             x1, [SP]
    // 0x197df28: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x197df28: movz            x17, #0x66a6
    //     0x197df2c: movk            x17, #0x1, lsl #16
    //     0x197df30: add             lr, x0, x17
    //     0x197df34: ldr             lr, [x21, lr, lsl #3]
    //     0x197df38: blr             lr
    // 0x197df3c: r1 = LoadInt32Instr(r0)
    //     0x197df3c: sbfx            x1, x0, #1, #0x1f
    //     0x197df40: tbz             w0, #0, #0x197df48
    //     0x197df44: ldur            x1, [x0, #7]
    // 0x197df48: cmp             x1, #1
    // 0x197df4c: b.gt            #0x197dff8
    // 0x197df50: ldur            x1, [fp, #-0x18]
    // 0x197df54: r0 = LoadClassIdInstr(r1)
    //     0x197df54: ldur            x0, [x1, #-1]
    //     0x197df58: ubfx            x0, x0, #0xc, #0x14
    // 0x197df5c: stp             xzr, x1, [SP]
    // 0x197df60: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197df60: movz            x17, #0xd7a2
    //     0x197df64: movk            x17, #0x1, lsl #16
    //     0x197df68: add             lr, x0, x17
    //     0x197df6c: ldr             lr, [x21, lr, lsl #3]
    //     0x197df70: blr             lr
    // 0x197df74: cmp             w0, NULL
    // 0x197df78: b.eq            #0x197e124
    // 0x197df7c: ldur            x1, [fp, #-0x18]
    // 0x197df80: r0 = LoadClassIdInstr(r1)
    //     0x197df80: ldur            x0, [x1, #-1]
    //     0x197df84: ubfx            x0, x0, #0xc, #0x14
    // 0x197df88: stp             xzr, x1, [SP]
    // 0x197df8c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197df8c: movz            x17, #0xd7a2
    //     0x197df90: movk            x17, #0x1, lsl #16
    //     0x197df94: add             lr, x0, x17
    //     0x197df98: ldr             lr, [x21, lr, lsl #3]
    //     0x197df9c: blr             lr
    // 0x197dfa0: mov             x3, x0
    // 0x197dfa4: r2 = Null
    //     0x197dfa4: mov             x2, NULL
    // 0x197dfa8: r1 = Null
    //     0x197dfa8: mov             x1, NULL
    // 0x197dfac: stur            x3, [fp, #-0x20]
    // 0x197dfb0: r4 = 60
    //     0x197dfb0: movz            x4, #0x3c
    // 0x197dfb4: branchIfSmi(r0, 0x197dfc0)
    //     0x197dfb4: tbz             w0, #0, #0x197dfc0
    // 0x197dfb8: r4 = LoadClassIdInstr(r0)
    //     0x197dfb8: ldur            x4, [x0, #-1]
    //     0x197dfbc: ubfx            x4, x4, #0xc, #0x14
    // 0x197dfc0: cmp             x4, #0x3f
    // 0x197dfc4: b.eq            #0x197dfd8
    // 0x197dfc8: r8 = bool?
    //     0x197dfc8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x197dfcc: r3 = Null
    //     0x197dfcc: add             x3, PP, #8, lsl #12  ; [pp+0x8338] Null
    //     0x197dfd0: ldr             x3, [x3, #0x338]
    // 0x197dfd4: r0 = bool?()
    //     0x197dfd4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x197dfd8: ldur            x0, [fp, #-0x20]
    // 0x197dfdc: cmp             w0, NULL
    // 0x197dfe0: b.eq            #0x197e158
    // 0x197dfe4: r0 = ReturnAsyncNotFuture()
    //     0x197dfe4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197dfe8: ldur            x1, [fp, #-0x10]
    // 0x197dfec: r0 = _createConnectionError()
    //     0x197dfec: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x197dff0: r0 = Throw()
    //     0x197dff0: bl              #0x1a64ebc  ; ThrowStub
    // 0x197dff4: brk             #0
    // 0x197dff8: ldur            x1, [fp, #-0x18]
    // 0x197dffc: r0 = LoadClassIdInstr(r1)
    //     0x197dffc: ldur            x0, [x1, #-1]
    //     0x197e000: ubfx            x0, x0, #0xc, #0x14
    // 0x197e004: stp             xzr, x1, [SP]
    // 0x197e008: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197e008: movz            x17, #0xd7a2
    //     0x197e00c: movk            x17, #0x1, lsl #16
    //     0x197e010: add             lr, x0, x17
    //     0x197e014: ldr             lr, [x21, lr, lsl #3]
    //     0x197e018: blr             lr
    // 0x197e01c: mov             x3, x0
    // 0x197e020: stur            x3, [fp, #-0x10]
    // 0x197e024: cmp             w3, NULL
    // 0x197e028: b.eq            #0x197e15c
    // 0x197e02c: mov             x0, x3
    // 0x197e030: r2 = Null
    //     0x197e030: mov             x2, NULL
    // 0x197e034: r1 = Null
    //     0x197e034: mov             x1, NULL
    // 0x197e038: r4 = 60
    //     0x197e038: movz            x4, #0x3c
    // 0x197e03c: branchIfSmi(r0, 0x197e048)
    //     0x197e03c: tbz             w0, #0, #0x197e048
    // 0x197e040: r4 = LoadClassIdInstr(r0)
    //     0x197e040: ldur            x4, [x0, #-1]
    //     0x197e044: ubfx            x4, x4, #0xc, #0x14
    // 0x197e048: sub             x4, x4, #0x5e
    // 0x197e04c: cmp             x4, #1
    // 0x197e050: b.ls            #0x197e064
    // 0x197e054: r8 = String
    //     0x197e054: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197e058: r3 = Null
    //     0x197e058: add             x3, PP, #8, lsl #12  ; [pp+0x8348] Null
    //     0x197e05c: ldr             x3, [x3, #0x348]
    // 0x197e060: r0 = String()
    //     0x197e060: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197e064: ldur            x1, [fp, #-0x18]
    // 0x197e068: r0 = LoadClassIdInstr(r1)
    //     0x197e068: ldur            x0, [x1, #-1]
    //     0x197e06c: ubfx            x0, x0, #0xc, #0x14
    // 0x197e070: r16 = 2
    //     0x197e070: movz            x16, #0x2
    // 0x197e074: stp             x16, x1, [SP]
    // 0x197e078: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197e078: movz            x17, #0xd7a2
    //     0x197e07c: movk            x17, #0x1, lsl #16
    //     0x197e080: add             lr, x0, x17
    //     0x197e084: ldr             lr, [x21, lr, lsl #3]
    //     0x197e088: blr             lr
    // 0x197e08c: mov             x3, x0
    // 0x197e090: r2 = Null
    //     0x197e090: mov             x2, NULL
    // 0x197e094: r1 = Null
    //     0x197e094: mov             x1, NULL
    // 0x197e098: stur            x3, [fp, #-0x20]
    // 0x197e09c: r4 = 60
    //     0x197e09c: movz            x4, #0x3c
    // 0x197e0a0: branchIfSmi(r0, 0x197e0ac)
    //     0x197e0a0: tbz             w0, #0, #0x197e0ac
    // 0x197e0a4: r4 = LoadClassIdInstr(r0)
    //     0x197e0a4: ldur            x4, [x0, #-1]
    //     0x197e0a8: ubfx            x4, x4, #0xc, #0x14
    // 0x197e0ac: sub             x4, x4, #0x5e
    // 0x197e0b0: cmp             x4, #1
    // 0x197e0b4: b.ls            #0x197e0c8
    // 0x197e0b8: r8 = String?
    //     0x197e0b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x197e0bc: r3 = Null
    //     0x197e0bc: add             x3, PP, #8, lsl #12  ; [pp+0x8358] Null
    //     0x197e0c0: ldr             x3, [x3, #0x358]
    // 0x197e0c4: r0 = String?()
    //     0x197e0c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x197e0c8: ldur            x0, [fp, #-0x18]
    // 0x197e0cc: r1 = LoadClassIdInstr(r0)
    //     0x197e0cc: ldur            x1, [x0, #-1]
    //     0x197e0d0: ubfx            x1, x1, #0xc, #0x14
    // 0x197e0d4: r16 = 4
    //     0x197e0d4: movz            x16, #0x4
    // 0x197e0d8: stp             x16, x0, [SP]
    // 0x197e0dc: mov             x0, x1
    // 0x197e0e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197e0e0: movz            x17, #0xd7a2
    //     0x197e0e4: movk            x17, #0x1, lsl #16
    //     0x197e0e8: add             lr, x0, x17
    //     0x197e0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x197e0f0: blr             lr
    // 0x197e0f4: stur            x0, [fp, #-0x18]
    // 0x197e0f8: r0 = PlatformException()
    //     0x197e0f8: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197e0fc: mov             x1, x0
    // 0x197e100: ldur            x0, [fp, #-0x10]
    // 0x197e104: StoreField: r1->field_7 = r0
    //     0x197e104: stur            w0, [x1, #7]
    // 0x197e108: ldur            x0, [fp, #-0x20]
    // 0x197e10c: StoreField: r1->field_b = r0
    //     0x197e10c: stur            w0, [x1, #0xb]
    // 0x197e110: ldur            x0, [fp, #-0x18]
    // 0x197e114: StoreField: r1->field_f = r0
    //     0x197e114: stur            w0, [x1, #0xf]
    // 0x197e118: mov             x0, x1
    // 0x197e11c: r0 = Throw()
    //     0x197e11c: bl              #0x1a64ebc  ; ThrowStub
    // 0x197e120: brk             #0
    // 0x197e124: r0 = PlatformException()
    //     0x197e124: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197e128: mov             x1, x0
    // 0x197e12c: r0 = "null-error"
    //     0x197e12c: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x197e130: ldr             x0, [x0, #0x170]
    // 0x197e134: StoreField: r1->field_7 = r0
    //     0x197e134: stur            w0, [x1, #7]
    // 0x197e138: r0 = "Host platform returned null value for non-null return value."
    //     0x197e138: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x197e13c: ldr             x0, [x0, #0x178]
    // 0x197e140: StoreField: r1->field_b = r0
    //     0x197e140: stur            w0, [x1, #0xb]
    // 0x197e144: mov             x0, x1
    // 0x197e148: r0 = Throw()
    //     0x197e148: bl              #0x1a64ebc  ; ThrowStub
    // 0x197e14c: brk             #0
    // 0x197e150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197e150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197e154: b               #0x197de1c
    // 0x197e158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197e158: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x197e15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197e15c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) async {
    // ** addr: 0x197e288, size: 0x360
    // 0x197e288: EnterFrame
    //     0x197e288: stp             fp, lr, [SP, #-0x10]!
    //     0x197e28c: mov             fp, SP
    // 0x197e290: AllocStack(0x38)
    //     0x197e290: sub             SP, SP, #0x38
    // 0x197e294: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x197e294: stur            NULL, [fp, #-8]
    //     0x197e298: stur            x1, [fp, #-0x10]
    //     0x197e29c: stur            x2, [fp, #-0x18]
    // 0x197e2a0: CheckStackOverflow
    //     0x197e2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197e2a4: cmp             SP, x16
    //     0x197e2a8: b.ls            #0x197e5d8
    // 0x197e2ac: InitAsync() -> Future<bool>
    //     0x197e2ac: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197e2b0: bl              #0xac251c  ; InitAsyncStub
    // 0x197e2b4: r1 = Null
    //     0x197e2b4: mov             x1, NULL
    // 0x197e2b8: r2 = 4
    //     0x197e2b8: movz            x2, #0x4
    // 0x197e2bc: r0 = AllocateArray()
    //     0x197e2bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197e2c0: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.remove"
    //     0x197e2c0: add             x16, PP, #8, lsl #12  ; [pp+0x8368] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.remove"
    //     0x197e2c4: ldr             x16, [x16, #0x368]
    // 0x197e2c8: StoreField: r0->field_f = r16
    //     0x197e2c8: stur            w16, [x0, #0xf]
    // 0x197e2cc: ldur            x1, [fp, #-0x10]
    // 0x197e2d0: LoadField: r2 = r1->field_b
    //     0x197e2d0: ldur            w2, [x1, #0xb]
    // 0x197e2d4: DecompressPointer r2
    //     0x197e2d4: add             x2, x2, HEAP, lsl #32
    // 0x197e2d8: StoreField: r0->field_13 = r2
    //     0x197e2d8: stur            w2, [x0, #0x13]
    // 0x197e2dc: str             x0, [SP]
    // 0x197e2e0: r0 = _interpolate()
    //     0x197e2e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197e2e4: r1 = <Object?>
    //     0x197e2e4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197e2e8: stur            x0, [fp, #-0x10]
    // 0x197e2ec: r0 = BasicMessageChannel()
    //     0x197e2ec: bl              #0xa39a78  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x197e2f0: mov             x3, x0
    // 0x197e2f4: ldur            x0, [fp, #-0x10]
    // 0x197e2f8: stur            x3, [fp, #-0x20]
    // 0x197e2fc: StoreField: r3->field_b = r0
    //     0x197e2fc: stur            w0, [x3, #0xb]
    // 0x197e300: r1 = Instance__PigeonCodec
    //     0x197e300: add             x1, PP, #8, lsl #12  ; [pp+0x8128] Obj!_PigeonCodec@15284d1
    //     0x197e304: ldr             x1, [x1, #0x128]
    // 0x197e308: StoreField: r3->field_f = r1
    //     0x197e308: stur            w1, [x3, #0xf]
    // 0x197e30c: r1 = Null
    //     0x197e30c: mov             x1, NULL
    // 0x197e310: r2 = 2
    //     0x197e310: movz            x2, #0x2
    // 0x197e314: r0 = AllocateArray()
    //     0x197e314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197e318: mov             x2, x0
    // 0x197e31c: ldur            x0, [fp, #-0x18]
    // 0x197e320: stur            x2, [fp, #-0x28]
    // 0x197e324: StoreField: r2->field_f = r0
    //     0x197e324: stur            w0, [x2, #0xf]
    // 0x197e328: r1 = <Object?>
    //     0x197e328: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x197e32c: r0 = AllocateGrowableArray()
    //     0x197e32c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x197e330: mov             x1, x0
    // 0x197e334: ldur            x0, [fp, #-0x28]
    // 0x197e338: StoreField: r1->field_f = r0
    //     0x197e338: stur            w0, [x1, #0xf]
    // 0x197e33c: r0 = 2
    //     0x197e33c: movz            x0, #0x2
    // 0x197e340: StoreField: r1->field_b = r0
    //     0x197e340: stur            w0, [x1, #0xb]
    // 0x197e344: mov             x2, x1
    // 0x197e348: ldur            x1, [fp, #-0x20]
    // 0x197e34c: r0 = send()
    //     0x197e34c: bl              #0xa39428  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x197e350: mov             x1, x0
    // 0x197e354: stur            x1, [fp, #-0x18]
    // 0x197e358: r0 = Await()
    //     0x197e358: bl              #0xac22d8  ; AwaitStub
    // 0x197e35c: mov             x3, x0
    // 0x197e360: r2 = Null
    //     0x197e360: mov             x2, NULL
    // 0x197e364: r1 = Null
    //     0x197e364: mov             x1, NULL
    // 0x197e368: stur            x3, [fp, #-0x18]
    // 0x197e36c: r4 = 60
    //     0x197e36c: movz            x4, #0x3c
    // 0x197e370: branchIfSmi(r0, 0x197e37c)
    //     0x197e370: tbz             w0, #0, #0x197e37c
    // 0x197e374: r4 = LoadClassIdInstr(r0)
    //     0x197e374: ldur            x4, [x0, #-1]
    //     0x197e378: ubfx            x4, x4, #0xc, #0x14
    // 0x197e37c: sub             x4, x4, #0x5a
    // 0x197e380: cmp             x4, #2
    // 0x197e384: b.ls            #0x197e398
    // 0x197e388: r8 = List<Object?>?
    //     0x197e388: ldr             x8, [PP, #0x14f8]  ; [pp+0x14f8] Type: List<Object?>?
    // 0x197e38c: r3 = Null
    //     0x197e38c: add             x3, PP, #8, lsl #12  ; [pp+0x8370] Null
    //     0x197e390: ldr             x3, [x3, #0x370]
    // 0x197e394: r0 = List<Object?>?()
    //     0x197e394: bl              #0x9c0d1c  ; IsType_List<Object?>?_Stub
    // 0x197e398: ldur            x1, [fp, #-0x18]
    // 0x197e39c: cmp             w1, NULL
    // 0x197e3a0: b.eq            #0x197e470
    // 0x197e3a4: r0 = LoadClassIdInstr(r1)
    //     0x197e3a4: ldur            x0, [x1, #-1]
    //     0x197e3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x197e3ac: str             x1, [SP]
    // 0x197e3b0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x197e3b0: movz            x17, #0x66a6
    //     0x197e3b4: movk            x17, #0x1, lsl #16
    //     0x197e3b8: add             lr, x0, x17
    //     0x197e3bc: ldr             lr, [x21, lr, lsl #3]
    //     0x197e3c0: blr             lr
    // 0x197e3c4: r1 = LoadInt32Instr(r0)
    //     0x197e3c4: sbfx            x1, x0, #1, #0x1f
    //     0x197e3c8: tbz             w0, #0, #0x197e3d0
    //     0x197e3cc: ldur            x1, [x0, #7]
    // 0x197e3d0: cmp             x1, #1
    // 0x197e3d4: b.gt            #0x197e480
    // 0x197e3d8: ldur            x1, [fp, #-0x18]
    // 0x197e3dc: r0 = LoadClassIdInstr(r1)
    //     0x197e3dc: ldur            x0, [x1, #-1]
    //     0x197e3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x197e3e4: stp             xzr, x1, [SP]
    // 0x197e3e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197e3e8: movz            x17, #0xd7a2
    //     0x197e3ec: movk            x17, #0x1, lsl #16
    //     0x197e3f0: add             lr, x0, x17
    //     0x197e3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x197e3f8: blr             lr
    // 0x197e3fc: cmp             w0, NULL
    // 0x197e400: b.eq            #0x197e5ac
    // 0x197e404: ldur            x1, [fp, #-0x18]
    // 0x197e408: r0 = LoadClassIdInstr(r1)
    //     0x197e408: ldur            x0, [x1, #-1]
    //     0x197e40c: ubfx            x0, x0, #0xc, #0x14
    // 0x197e410: stp             xzr, x1, [SP]
    // 0x197e414: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197e414: movz            x17, #0xd7a2
    //     0x197e418: movk            x17, #0x1, lsl #16
    //     0x197e41c: add             lr, x0, x17
    //     0x197e420: ldr             lr, [x21, lr, lsl #3]
    //     0x197e424: blr             lr
    // 0x197e428: mov             x3, x0
    // 0x197e42c: r2 = Null
    //     0x197e42c: mov             x2, NULL
    // 0x197e430: r1 = Null
    //     0x197e430: mov             x1, NULL
    // 0x197e434: stur            x3, [fp, #-0x20]
    // 0x197e438: r4 = 60
    //     0x197e438: movz            x4, #0x3c
    // 0x197e43c: branchIfSmi(r0, 0x197e448)
    //     0x197e43c: tbz             w0, #0, #0x197e448
    // 0x197e440: r4 = LoadClassIdInstr(r0)
    //     0x197e440: ldur            x4, [x0, #-1]
    //     0x197e444: ubfx            x4, x4, #0xc, #0x14
    // 0x197e448: cmp             x4, #0x3f
    // 0x197e44c: b.eq            #0x197e460
    // 0x197e450: r8 = bool?
    //     0x197e450: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x197e454: r3 = Null
    //     0x197e454: add             x3, PP, #8, lsl #12  ; [pp+0x8380] Null
    //     0x197e458: ldr             x3, [x3, #0x380]
    // 0x197e45c: r0 = bool?()
    //     0x197e45c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x197e460: ldur            x0, [fp, #-0x20]
    // 0x197e464: cmp             w0, NULL
    // 0x197e468: b.eq            #0x197e5e0
    // 0x197e46c: r0 = ReturnAsyncNotFuture()
    //     0x197e46c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197e470: ldur            x1, [fp, #-0x10]
    // 0x197e474: r0 = _createConnectionError()
    //     0x197e474: bl              #0xa393a8  ; [package:webview_flutter_android/src/android_webkit.g.dart] ::_createConnectionError
    // 0x197e478: r0 = Throw()
    //     0x197e478: bl              #0x1a64ebc  ; ThrowStub
    // 0x197e47c: brk             #0
    // 0x197e480: ldur            x1, [fp, #-0x18]
    // 0x197e484: r0 = LoadClassIdInstr(r1)
    //     0x197e484: ldur            x0, [x1, #-1]
    //     0x197e488: ubfx            x0, x0, #0xc, #0x14
    // 0x197e48c: stp             xzr, x1, [SP]
    // 0x197e490: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197e490: movz            x17, #0xd7a2
    //     0x197e494: movk            x17, #0x1, lsl #16
    //     0x197e498: add             lr, x0, x17
    //     0x197e49c: ldr             lr, [x21, lr, lsl #3]
    //     0x197e4a0: blr             lr
    // 0x197e4a4: mov             x3, x0
    // 0x197e4a8: stur            x3, [fp, #-0x10]
    // 0x197e4ac: cmp             w3, NULL
    // 0x197e4b0: b.eq            #0x197e5e4
    // 0x197e4b4: mov             x0, x3
    // 0x197e4b8: r2 = Null
    //     0x197e4b8: mov             x2, NULL
    // 0x197e4bc: r1 = Null
    //     0x197e4bc: mov             x1, NULL
    // 0x197e4c0: r4 = 60
    //     0x197e4c0: movz            x4, #0x3c
    // 0x197e4c4: branchIfSmi(r0, 0x197e4d0)
    //     0x197e4c4: tbz             w0, #0, #0x197e4d0
    // 0x197e4c8: r4 = LoadClassIdInstr(r0)
    //     0x197e4c8: ldur            x4, [x0, #-1]
    //     0x197e4cc: ubfx            x4, x4, #0xc, #0x14
    // 0x197e4d0: sub             x4, x4, #0x5e
    // 0x197e4d4: cmp             x4, #1
    // 0x197e4d8: b.ls            #0x197e4ec
    // 0x197e4dc: r8 = String
    //     0x197e4dc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197e4e0: r3 = Null
    //     0x197e4e0: add             x3, PP, #8, lsl #12  ; [pp+0x8390] Null
    //     0x197e4e4: ldr             x3, [x3, #0x390]
    // 0x197e4e8: r0 = String()
    //     0x197e4e8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197e4ec: ldur            x1, [fp, #-0x18]
    // 0x197e4f0: r0 = LoadClassIdInstr(r1)
    //     0x197e4f0: ldur            x0, [x1, #-1]
    //     0x197e4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x197e4f8: r16 = 2
    //     0x197e4f8: movz            x16, #0x2
    // 0x197e4fc: stp             x16, x1, [SP]
    // 0x197e500: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197e500: movz            x17, #0xd7a2
    //     0x197e504: movk            x17, #0x1, lsl #16
    //     0x197e508: add             lr, x0, x17
    //     0x197e50c: ldr             lr, [x21, lr, lsl #3]
    //     0x197e510: blr             lr
    // 0x197e514: mov             x3, x0
    // 0x197e518: r2 = Null
    //     0x197e518: mov             x2, NULL
    // 0x197e51c: r1 = Null
    //     0x197e51c: mov             x1, NULL
    // 0x197e520: stur            x3, [fp, #-0x20]
    // 0x197e524: r4 = 60
    //     0x197e524: movz            x4, #0x3c
    // 0x197e528: branchIfSmi(r0, 0x197e534)
    //     0x197e528: tbz             w0, #0, #0x197e534
    // 0x197e52c: r4 = LoadClassIdInstr(r0)
    //     0x197e52c: ldur            x4, [x0, #-1]
    //     0x197e530: ubfx            x4, x4, #0xc, #0x14
    // 0x197e534: sub             x4, x4, #0x5e
    // 0x197e538: cmp             x4, #1
    // 0x197e53c: b.ls            #0x197e550
    // 0x197e540: r8 = String?
    //     0x197e540: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x197e544: r3 = Null
    //     0x197e544: add             x3, PP, #8, lsl #12  ; [pp+0x83a0] Null
    //     0x197e548: ldr             x3, [x3, #0x3a0]
    // 0x197e54c: r0 = String?()
    //     0x197e54c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x197e550: ldur            x0, [fp, #-0x18]
    // 0x197e554: r1 = LoadClassIdInstr(r0)
    //     0x197e554: ldur            x1, [x0, #-1]
    //     0x197e558: ubfx            x1, x1, #0xc, #0x14
    // 0x197e55c: r16 = 4
    //     0x197e55c: movz            x16, #0x4
    // 0x197e560: stp             x16, x0, [SP]
    // 0x197e564: mov             x0, x1
    // 0x197e568: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x197e568: movz            x17, #0xd7a2
    //     0x197e56c: movk            x17, #0x1, lsl #16
    //     0x197e570: add             lr, x0, x17
    //     0x197e574: ldr             lr, [x21, lr, lsl #3]
    //     0x197e578: blr             lr
    // 0x197e57c: stur            x0, [fp, #-0x18]
    // 0x197e580: r0 = PlatformException()
    //     0x197e580: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197e584: mov             x1, x0
    // 0x197e588: ldur            x0, [fp, #-0x10]
    // 0x197e58c: StoreField: r1->field_7 = r0
    //     0x197e58c: stur            w0, [x1, #7]
    // 0x197e590: ldur            x0, [fp, #-0x20]
    // 0x197e594: StoreField: r1->field_b = r0
    //     0x197e594: stur            w0, [x1, #0xb]
    // 0x197e598: ldur            x0, [fp, #-0x18]
    // 0x197e59c: StoreField: r1->field_f = r0
    //     0x197e59c: stur            w0, [x1, #0xf]
    // 0x197e5a0: mov             x0, x1
    // 0x197e5a4: r0 = Throw()
    //     0x197e5a4: bl              #0x1a64ebc  ; ThrowStub
    // 0x197e5a8: brk             #0
    // 0x197e5ac: r0 = PlatformException()
    //     0x197e5ac: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197e5b0: mov             x1, x0
    // 0x197e5b4: r0 = "null-error"
    //     0x197e5b4: add             x0, PP, #8, lsl #12  ; [pp+0x8170] "null-error"
    //     0x197e5b8: ldr             x0, [x0, #0x170]
    // 0x197e5bc: StoreField: r1->field_7 = r0
    //     0x197e5bc: stur            w0, [x1, #7]
    // 0x197e5c0: r0 = "Host platform returned null value for non-null return value."
    //     0x197e5c0: add             x0, PP, #8, lsl #12  ; [pp+0x8178] "Host platform returned null value for non-null return value."
    //     0x197e5c4: ldr             x0, [x0, #0x178]
    // 0x197e5c8: StoreField: r1->field_b = r0
    //     0x197e5c8: stur            w0, [x1, #0xb]
    // 0x197e5cc: mov             x0, x1
    // 0x197e5d0: r0 = Throw()
    //     0x197e5d0: bl              #0x1a64ebc  ; ThrowStub
    // 0x197e5d4: brk             #0
    // 0x197e5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197e5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197e5dc: b               #0x197e2ac
    // 0x197e5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197e5e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x197e5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197e5e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3918, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0x1840c8c, size: 0x2c
    // 0x1840c8c: EnterFrame
    //     0x1840c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1840c90: mov             fp, SP
    // 0x1840c94: CheckStackOverflow
    //     0x1840c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1840c98: cmp             SP, x16
    //     0x1840c9c: b.ls            #0x1840cb0
    // 0x1840ca0: r0 = readValueOfType()
    //     0x1840ca0: bl              #0x18431b4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x1840ca4: LeaveFrame
    //     0x1840ca4: mov             SP, fp
    //     0x1840ca8: ldp             fp, lr, [SP], #0x10
    // 0x1840cac: ret
    //     0x1840cac: ret             
    // 0x1840cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1840cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1840cb4: b               #0x1840ca0
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x19c09f8, size: 0x88
    // 0x19c09f8: EnterFrame
    //     0x19c09f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19c09fc: mov             fp, SP
    // 0x19c0a00: AllocStack(0x10)
    //     0x19c0a00: sub             SP, SP, #0x10
    // 0x19c0a04: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x19c0a04: mov             x0, x2
    //     0x19c0a08: stur            x2, [fp, #-8]
    //     0x19c0a0c: stur            x3, [fp, #-0x10]
    // 0x19c0a10: CheckStackOverflow
    //     0x19c0a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c0a14: cmp             SP, x16
    //     0x19c0a18: b.ls            #0x19c0a78
    // 0x19c0a1c: r2 = 60
    //     0x19c0a1c: movz            x2, #0x3c
    // 0x19c0a20: branchIfSmi(r3, 0x19c0a2c)
    //     0x19c0a20: tbz             w3, #0, #0x19c0a2c
    // 0x19c0a24: r2 = LoadClassIdInstr(r3)
    //     0x19c0a24: ldur            x2, [x3, #-1]
    //     0x19c0a28: ubfx            x2, x2, #0xc, #0x14
    // 0x19c0a2c: sub             x16, x2, #0x3c
    // 0x19c0a30: cmp             x16, #1
    // 0x19c0a34: b.hi            #0x19c0a60
    // 0x19c0a38: mov             x1, x0
    // 0x19c0a3c: r2 = 4
    //     0x19c0a3c: movz            x2, #0x4
    // 0x19c0a40: r0 = _add()
    //     0x19c0a40: bl              #0x19bf454  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x19c0a44: ldur            x3, [fp, #-0x10]
    // 0x19c0a48: r2 = LoadInt32Instr(r3)
    //     0x19c0a48: sbfx            x2, x3, #1, #0x1f
    //     0x19c0a4c: tbz             w3, #0, #0x19c0a54
    //     0x19c0a50: ldur            x2, [x3, #7]
    // 0x19c0a54: ldur            x1, [fp, #-8]
    // 0x19c0a58: r0 = putInt64()
    //     0x19c0a58: bl              #0x19c052c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x19c0a5c: b               #0x19c0a68
    // 0x19c0a60: ldur            x2, [fp, #-8]
    // 0x19c0a64: r0 = writeValue()
    //     0x19c0a64: bl              #0x19c13e8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x19c0a68: r0 = Null
    //     0x19c0a68: mov             x0, NULL
    // 0x19c0a6c: LeaveFrame
    //     0x19c0a6c: mov             SP, fp
    //     0x19c0a70: ldp             fp, lr, [SP], #0x10
    // 0x19c0a74: ret
    //     0x19c0a74: ret             
    // 0x19c0a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c0a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c0a7c: b               #0x19c0a1c
  }
}
