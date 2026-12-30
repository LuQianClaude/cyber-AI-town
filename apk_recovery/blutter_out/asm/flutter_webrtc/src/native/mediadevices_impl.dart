// lib: , url: package:flutter_webrtc/src/native/mediadevices_impl.dart

// class id: 1049430, size: 0x8
class :: {
}

// class id: 3217, size: 0xc, field offset: 0xc
class MediaDeviceNative extends MediaDevices {

  static late final MediaDeviceNative instance; // offset: 0x136c

  _ enumerateDevices(/* No info */) async {
    // ** addr: 0xdf6bac, size: 0xc8
    // 0xdf6bac: EnterFrame
    //     0xdf6bac: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6bb0: mov             fp, SP
    // 0xdf6bb4: AllocStack(0x28)
    //     0xdf6bb4: sub             SP, SP, #0x28
    // 0xdf6bb8: SetupParameters(MediaDeviceNative this /* r1 => r1, fp-0x10 */)
    //     0xdf6bb8: stur            NULL, [fp, #-8]
    //     0xdf6bbc: stur            x1, [fp, #-0x10]
    // 0xdf6bc0: CheckStackOverflow
    //     0xdf6bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6bc4: cmp             SP, x16
    //     0xdf6bc8: b.ls            #0xdf6c6c
    // 0xdf6bcc: InitAsync() -> Future<List<MediaDeviceInfo>>
    //     0xdf6bcc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29ca8] TypeArguments: <List<MediaDeviceInfo>>
    //     0xdf6bd0: ldr             x0, [x0, #0xca8]
    //     0xdf6bd4: bl              #0xac251c  ; InitAsyncStub
    // 0xdf6bd8: ldur            x1, [fp, #-0x10]
    // 0xdf6bdc: r0 = getSources()
    //     0xdf6bdc: bl              #0xdf6c74  ; [package:flutter_webrtc/src/native/mediadevices_impl.dart] MediaDeviceNative::getSources
    // 0xdf6be0: mov             x1, x0
    // 0xdf6be4: stur            x1, [fp, #-0x10]
    // 0xdf6be8: r0 = Await()
    //     0xdf6be8: bl              #0xac22d8  ; AwaitStub
    // 0xdf6bec: r1 = Function '<anonymous closure>':.
    //     0xdf6bec: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cb0] AnonymousClosure: (0xdf6dac), in [package:flutter_webrtc/src/native/mediadevices_impl.dart] MediaDeviceNative::enumerateDevices (0xdf6bac)
    //     0xdf6bf0: ldr             x1, [x1, #0xcb0]
    // 0xdf6bf4: r2 = Null
    //     0xdf6bf4: mov             x2, NULL
    // 0xdf6bf8: stur            x0, [fp, #-0x10]
    // 0xdf6bfc: r0 = AllocateClosure()
    //     0xdf6bfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf6c00: mov             x1, x0
    // 0xdf6c04: ldur            x0, [fp, #-0x10]
    // 0xdf6c08: r2 = LoadClassIdInstr(r0)
    //     0xdf6c08: ldur            x2, [x0, #-1]
    //     0xdf6c0c: ubfx            x2, x2, #0xc, #0x14
    // 0xdf6c10: r16 = <MediaDeviceInfo>
    //     0xdf6c10: add             x16, PP, #0x29, lsl #12  ; [pp+0x29cb8] TypeArguments: <MediaDeviceInfo>
    //     0xdf6c14: ldr             x16, [x16, #0xcb8]
    // 0xdf6c18: stp             x0, x16, [SP, #8]
    // 0xdf6c1c: str             x1, [SP]
    // 0xdf6c20: mov             x0, x2
    // 0xdf6c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf6c24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf6c28: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xdf6c28: movz            x17, #0x6c04
    //     0xdf6c2c: movk            x17, #0x1, lsl #16
    //     0xdf6c30: add             lr, x0, x17
    //     0xdf6c34: ldr             lr, [x21, lr, lsl #3]
    //     0xdf6c38: blr             lr
    // 0xdf6c3c: r1 = LoadClassIdInstr(r0)
    //     0xdf6c3c: ldur            x1, [x0, #-1]
    //     0xdf6c40: ubfx            x1, x1, #0xc, #0x14
    // 0xdf6c44: mov             x16, x0
    // 0xdf6c48: mov             x0, x1
    // 0xdf6c4c: mov             x1, x16
    // 0xdf6c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf6c50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf6c54: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xdf6c54: movz            x17, #0x76ca
    //     0xdf6c58: movk            x17, #0x1, lsl #16
    //     0xdf6c5c: add             lr, x0, x17
    //     0xdf6c60: ldr             lr, [x21, lr, lsl #3]
    //     0xdf6c64: blr             lr
    // 0xdf6c68: r0 = ReturnAsyncNotFuture()
    //     0xdf6c68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf6c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6c70: b               #0xdf6bcc
  }
  _ getSources(/* No info */) async {
    // ** addr: 0xdf6c74, size: 0x138
    // 0xdf6c74: EnterFrame
    //     0xdf6c74: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6c78: mov             fp, SP
    // 0xdf6c7c: AllocStack(0x80)
    //     0xdf6c7c: sub             SP, SP, #0x80
    // 0xdf6c80: SetupParameters(MediaDeviceNative this /* r1 => r1, fp-0x60 */)
    //     0xdf6c80: stur            NULL, [fp, #-8]
    //     0xdf6c84: stur            x1, [fp, #-0x60]
    // 0xdf6c88: CheckStackOverflow
    //     0xdf6c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6c8c: cmp             SP, x16
    //     0xdf6c90: b.ls            #0xdf6da4
    // 0xdf6c94: InitAsync() -> Future<List>
    //     0xdf6c94: ldr             x0, [PP, #0x3f08]  ; [pp+0x3f08] TypeArguments: <List>
    //     0xdf6c98: bl              #0xac251c  ; InitAsyncStub
    // 0xdf6c9c: r16 = <String, dynamic>
    //     0xdf6c9c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdf6ca0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdf6ca4: stp             lr, x16, [SP]
    // 0xdf6ca8: r0 = Map._fromLiteral()
    //     0xdf6ca8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf6cac: r16 = "getSources"
    //     0xdf6cac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d48] "getSources"
    //     0xdf6cb0: ldr             x16, [x16, #0xd48]
    // 0xdf6cb4: stp             x16, NULL, [SP, #8]
    // 0xdf6cb8: str             x0, [SP]
    // 0xdf6cbc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdf6cbc: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdf6cc0: r0 = invokeMethod()
    //     0xdf6cc0: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xdf6cc4: mov             x1, x0
    // 0xdf6cc8: stur            x1, [fp, #-0x60]
    // 0xdf6ccc: r0 = Await()
    //     0xdf6ccc: bl              #0xac22d8  ; AwaitStub
    // 0xdf6cd0: stur            x0, [fp, #-0x60]
    // 0xdf6cd4: r16 = "sources"
    //     0xdf6cd4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "sources"
    //     0xdf6cd8: ldr             x16, [x16, #0xd50]
    // 0xdf6cdc: stp             x16, x0, [SP]
    // 0xdf6ce0: r4 = 0
    //     0xdf6ce0: movz            x4, #0
    // 0xdf6ce4: ldr             x0, [SP, #8]
    // 0xdf6ce8: r16 = 140480621083556
    //     0xdf6ce8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d58] IMM: 0x7fc431847ba4
    //     0xdf6cec: add             x16, x16, #0xd58
    // 0xdf6cf0: ldp             lr, x5, [x16]
    // 0xdf6cf4: blr             lr
    // 0xdf6cf8: mov             x3, x0
    // 0xdf6cfc: r2 = Null
    //     0xdf6cfc: mov             x2, NULL
    // 0xdf6d00: r1 = Null
    //     0xdf6d00: mov             x1, NULL
    // 0xdf6d04: stur            x3, [fp, #-0x68]
    // 0xdf6d08: r4 = 60
    //     0xdf6d08: movz            x4, #0x3c
    // 0xdf6d0c: branchIfSmi(r0, 0xdf6d18)
    //     0xdf6d0c: tbz             w0, #0, #0xdf6d18
    // 0xdf6d10: r4 = LoadClassIdInstr(r0)
    //     0xdf6d10: ldur            x4, [x0, #-1]
    //     0xdf6d14: ubfx            x4, x4, #0xc, #0x14
    // 0xdf6d18: sub             x4, x4, #0x5a
    // 0xdf6d1c: cmp             x4, #2
    // 0xdf6d20: b.ls            #0xdf6d34
    // 0xdf6d24: r8 = List
    //     0xdf6d24: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xdf6d28: r3 = Null
    //     0xdf6d28: add             x3, PP, #0x29, lsl #12  ; [pp+0x29d68] Null
    //     0xdf6d2c: ldr             x3, [x3, #0xd68]
    // 0xdf6d30: r0 = List()
    //     0xdf6d30: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xdf6d34: ldur            x0, [fp, #-0x68]
    // 0xdf6d38: r0 = ReturnAsyncNotFuture()
    //     0xdf6d38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf6d3c: sub             SP, fp, #0x80
    // 0xdf6d40: stur            x0, [fp, #-0x60]
    // 0xdf6d44: r2 = 60
    //     0xdf6d44: movz            x2, #0x3c
    // 0xdf6d48: branchIfSmi(r0, 0xdf6d54)
    //     0xdf6d48: tbz             w0, #0, #0xdf6d54
    // 0xdf6d4c: r2 = LoadClassIdInstr(r0)
    //     0xdf6d4c: ldur            x2, [x0, #-1]
    //     0xdf6d50: ubfx            x2, x2, #0xc, #0x14
    // 0xdf6d54: cmp             x2, #0xf58
    // 0xdf6d58: b.ne            #0xdf6d94
    // 0xdf6d5c: r1 = Null
    //     0xdf6d5c: mov             x1, NULL
    // 0xdf6d60: r2 = 4
    //     0xdf6d60: movz            x2, #0x4
    // 0xdf6d64: r0 = AllocateArray()
    //     0xdf6d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf6d68: r16 = "Unable to getSources: "
    //     0xdf6d68: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d78] "Unable to getSources: "
    //     0xdf6d6c: ldr             x16, [x16, #0xd78]
    // 0xdf6d70: StoreField: r0->field_f = r16
    //     0xdf6d70: stur            w16, [x0, #0xf]
    // 0xdf6d74: ldur            x2, [fp, #-0x60]
    // 0xdf6d78: LoadField: r1 = r2->field_b
    //     0xdf6d78: ldur            w1, [x2, #0xb]
    // 0xdf6d7c: DecompressPointer r1
    //     0xdf6d7c: add             x1, x1, HEAP, lsl #32
    // 0xdf6d80: StoreField: r0->field_13 = r1
    //     0xdf6d80: stur            w1, [x0, #0x13]
    // 0xdf6d84: str             x0, [SP]
    // 0xdf6d88: r0 = _interpolate()
    //     0xdf6d88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf6d8c: r0 = Throw()
    //     0xdf6d8c: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf6d90: brk             #0
    // 0xdf6d94: mov             x2, x0
    // 0xdf6d98: mov             x0, x2
    // 0xdf6d9c: r0 = ReThrow()
    //     0xdf6d9c: bl              #0x1a64e90  ; ReThrowStub
    // 0xdf6da0: brk             #0
    // 0xdf6da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6da8: b               #0xdf6c94
  }
  [closure] MediaDeviceInfo <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdf6dac, size: 0x1d8
    // 0xdf6dac: EnterFrame
    //     0xdf6dac: stp             fp, lr, [SP, #-0x10]!
    //     0xdf6db0: mov             fp, SP
    // 0xdf6db4: AllocStack(0x30)
    //     0xdf6db4: sub             SP, SP, #0x30
    // 0xdf6db8: CheckStackOverflow
    //     0xdf6db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf6dbc: cmp             SP, x16
    //     0xdf6dc0: b.ls            #0xdf6f7c
    // 0xdf6dc4: ldr             x16, [fp, #0x10]
    // 0xdf6dc8: r30 = "deviceId"
    //     0xdf6dc8: ldr             lr, [PP, #0x38c0]  ; [pp+0x38c0] "deviceId"
    // 0xdf6dcc: stp             lr, x16, [SP]
    // 0xdf6dd0: r4 = 0
    //     0xdf6dd0: movz            x4, #0
    // 0xdf6dd4: ldr             x0, [SP, #8]
    // 0xdf6dd8: r16 = 140480621083556
    //     0xdf6dd8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29cc0] IMM: 0x7fc431847ba4
    //     0xdf6ddc: add             x16, x16, #0xcc0
    // 0xdf6de0: ldp             lr, x5, [x16]
    // 0xdf6de4: blr             lr
    // 0xdf6de8: mov             x3, x0
    // 0xdf6dec: r2 = Null
    //     0xdf6dec: mov             x2, NULL
    // 0xdf6df0: r1 = Null
    //     0xdf6df0: mov             x1, NULL
    // 0xdf6df4: stur            x3, [fp, #-8]
    // 0xdf6df8: r4 = 60
    //     0xdf6df8: movz            x4, #0x3c
    // 0xdf6dfc: branchIfSmi(r0, 0xdf6e08)
    //     0xdf6dfc: tbz             w0, #0, #0xdf6e08
    // 0xdf6e00: r4 = LoadClassIdInstr(r0)
    //     0xdf6e00: ldur            x4, [x0, #-1]
    //     0xdf6e04: ubfx            x4, x4, #0xc, #0x14
    // 0xdf6e08: sub             x4, x4, #0x5e
    // 0xdf6e0c: cmp             x4, #1
    // 0xdf6e10: b.ls            #0xdf6e24
    // 0xdf6e14: r8 = String
    //     0xdf6e14: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf6e18: r3 = Null
    //     0xdf6e18: add             x3, PP, #0x29, lsl #12  ; [pp+0x29cd0] Null
    //     0xdf6e1c: ldr             x3, [x3, #0xcd0]
    // 0xdf6e20: r0 = String()
    //     0xdf6e20: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf6e24: ldr             x16, [fp, #0x10]
    // 0xdf6e28: r30 = "groupId"
    //     0xdf6e28: add             lr, PP, #0x29, lsl #12  ; [pp+0x29ce0] "groupId"
    //     0xdf6e2c: ldr             lr, [lr, #0xce0]
    // 0xdf6e30: stp             lr, x16, [SP]
    // 0xdf6e34: r4 = 0
    //     0xdf6e34: movz            x4, #0
    // 0xdf6e38: ldr             x0, [SP, #8]
    // 0xdf6e3c: r16 = 140480621083556
    //     0xdf6e3c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ce8] IMM: 0x7fc431847ba4
    //     0xdf6e40: add             x16, x16, #0xce8
    // 0xdf6e44: ldp             lr, x5, [x16]
    // 0xdf6e48: blr             lr
    // 0xdf6e4c: mov             x3, x0
    // 0xdf6e50: r2 = Null
    //     0xdf6e50: mov             x2, NULL
    // 0xdf6e54: r1 = Null
    //     0xdf6e54: mov             x1, NULL
    // 0xdf6e58: stur            x3, [fp, #-0x10]
    // 0xdf6e5c: r4 = 60
    //     0xdf6e5c: movz            x4, #0x3c
    // 0xdf6e60: branchIfSmi(r0, 0xdf6e6c)
    //     0xdf6e60: tbz             w0, #0, #0xdf6e6c
    // 0xdf6e64: r4 = LoadClassIdInstr(r0)
    //     0xdf6e64: ldur            x4, [x0, #-1]
    //     0xdf6e68: ubfx            x4, x4, #0xc, #0x14
    // 0xdf6e6c: sub             x4, x4, #0x5e
    // 0xdf6e70: cmp             x4, #1
    // 0xdf6e74: b.ls            #0xdf6e88
    // 0xdf6e78: r8 = String?
    //     0xdf6e78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdf6e7c: r3 = Null
    //     0xdf6e7c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29cf8] Null
    //     0xdf6e80: ldr             x3, [x3, #0xcf8]
    // 0xdf6e84: r0 = String?()
    //     0xdf6e84: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdf6e88: ldr             x16, [fp, #0x10]
    // 0xdf6e8c: r30 = "kind"
    //     0xdf6e8c: ldr             lr, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xdf6e90: stp             lr, x16, [SP]
    // 0xdf6e94: r4 = 0
    //     0xdf6e94: movz            x4, #0
    // 0xdf6e98: ldr             x0, [SP, #8]
    // 0xdf6e9c: r16 = 140480621083556
    //     0xdf6e9c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d08] IMM: 0x7fc431847ba4
    //     0xdf6ea0: add             x16, x16, #0xd08
    // 0xdf6ea4: ldp             lr, x5, [x16]
    // 0xdf6ea8: blr             lr
    // 0xdf6eac: mov             x3, x0
    // 0xdf6eb0: r2 = Null
    //     0xdf6eb0: mov             x2, NULL
    // 0xdf6eb4: r1 = Null
    //     0xdf6eb4: mov             x1, NULL
    // 0xdf6eb8: stur            x3, [fp, #-0x18]
    // 0xdf6ebc: r4 = 60
    //     0xdf6ebc: movz            x4, #0x3c
    // 0xdf6ec0: branchIfSmi(r0, 0xdf6ecc)
    //     0xdf6ec0: tbz             w0, #0, #0xdf6ecc
    // 0xdf6ec4: r4 = LoadClassIdInstr(r0)
    //     0xdf6ec4: ldur            x4, [x0, #-1]
    //     0xdf6ec8: ubfx            x4, x4, #0xc, #0x14
    // 0xdf6ecc: sub             x4, x4, #0x5e
    // 0xdf6ed0: cmp             x4, #1
    // 0xdf6ed4: b.ls            #0xdf6ee8
    // 0xdf6ed8: r8 = String?
    //     0xdf6ed8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdf6edc: r3 = Null
    //     0xdf6edc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29d18] Null
    //     0xdf6ee0: ldr             x3, [x3, #0xd18]
    // 0xdf6ee4: r0 = String?()
    //     0xdf6ee4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdf6ee8: ldr             x16, [fp, #0x10]
    // 0xdf6eec: r30 = "label"
    //     0xdf6eec: add             lr, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xdf6ef0: ldr             lr, [lr, #0xe60]
    // 0xdf6ef4: stp             lr, x16, [SP]
    // 0xdf6ef8: r4 = 0
    //     0xdf6ef8: movz            x4, #0
    // 0xdf6efc: ldr             x0, [SP, #8]
    // 0xdf6f00: r16 = 140480621083556
    //     0xdf6f00: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d28] IMM: 0x7fc431847ba4
    //     0xdf6f04: add             x16, x16, #0xd28
    // 0xdf6f08: ldp             lr, x5, [x16]
    // 0xdf6f0c: blr             lr
    // 0xdf6f10: mov             x3, x0
    // 0xdf6f14: r2 = Null
    //     0xdf6f14: mov             x2, NULL
    // 0xdf6f18: r1 = Null
    //     0xdf6f18: mov             x1, NULL
    // 0xdf6f1c: stur            x3, [fp, #-0x20]
    // 0xdf6f20: r4 = 60
    //     0xdf6f20: movz            x4, #0x3c
    // 0xdf6f24: branchIfSmi(r0, 0xdf6f30)
    //     0xdf6f24: tbz             w0, #0, #0xdf6f30
    // 0xdf6f28: r4 = LoadClassIdInstr(r0)
    //     0xdf6f28: ldur            x4, [x0, #-1]
    //     0xdf6f2c: ubfx            x4, x4, #0xc, #0x14
    // 0xdf6f30: sub             x4, x4, #0x5e
    // 0xdf6f34: cmp             x4, #1
    // 0xdf6f38: b.ls            #0xdf6f4c
    // 0xdf6f3c: r8 = String
    //     0xdf6f3c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdf6f40: r3 = Null
    //     0xdf6f40: add             x3, PP, #0x29, lsl #12  ; [pp+0x29d38] Null
    //     0xdf6f44: ldr             x3, [x3, #0xd38]
    // 0xdf6f48: r0 = String()
    //     0xdf6f48: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdf6f4c: r0 = MediaDeviceInfo()
    //     0xdf6f4c: bl              #0xdf6f84  ; AllocateMediaDeviceInfoStub -> MediaDeviceInfo (size=0x18)
    // 0xdf6f50: ldur            x1, [fp, #-0x18]
    // 0xdf6f54: StoreField: r0->field_f = r1
    //     0xdf6f54: stur            w1, [x0, #0xf]
    // 0xdf6f58: ldur            x1, [fp, #-0x20]
    // 0xdf6f5c: StoreField: r0->field_13 = r1
    //     0xdf6f5c: stur            w1, [x0, #0x13]
    // 0xdf6f60: ldur            x1, [fp, #-0x10]
    // 0xdf6f64: StoreField: r0->field_b = r1
    //     0xdf6f64: stur            w1, [x0, #0xb]
    // 0xdf6f68: ldur            x1, [fp, #-8]
    // 0xdf6f6c: StoreField: r0->field_7 = r1
    //     0xdf6f6c: stur            w1, [x0, #7]
    // 0xdf6f70: LeaveFrame
    //     0xdf6f70: mov             SP, fp
    //     0xdf6f74: ldp             fp, lr, [SP], #0x10
    // 0xdf6f78: ret
    //     0xdf6f78: ret             
    // 0xdf6f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf6f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf6f80: b               #0xdf6dc4
  }
  static MediaDeviceNative instance() {
    // ** addr: 0xdf7524, size: 0x40
    // 0xdf7524: EnterFrame
    //     0xdf7524: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7528: mov             fp, SP
    // 0xdf752c: AllocStack(0x8)
    //     0xdf752c: sub             SP, SP, #8
    // 0xdf7530: CheckStackOverflow
    //     0xdf7530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7534: cmp             SP, x16
    //     0xdf7538: b.ls            #0xdf755c
    // 0xdf753c: r0 = MediaDeviceNative()
    //     0xdf753c: bl              #0xdf77c0  ; AllocateMediaDeviceNativeStub -> MediaDeviceNative (size=0xc)
    // 0xdf7540: mov             x1, x0
    // 0xdf7544: stur            x0, [fp, #-8]
    // 0xdf7548: r0 = MediaDeviceNative._internal()
    //     0xdf7548: bl              #0xdf7564  ; [package:flutter_webrtc/src/native/mediadevices_impl.dart] MediaDeviceNative::MediaDeviceNative._internal
    // 0xdf754c: ldur            x0, [fp, #-8]
    // 0xdf7550: LeaveFrame
    //     0xdf7550: mov             SP, fp
    //     0xdf7554: ldp             fp, lr, [SP], #0x10
    // 0xdf7558: ret
    //     0xdf7558: ret             
    // 0xdf755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf755c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7560: b               #0xdf753c
  }
  _ MediaDeviceNative._internal(/* No info */) {
    // ** addr: 0xdf7564, size: 0xb0
    // 0xdf7564: EnterFrame
    //     0xdf7564: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7568: mov             fp, SP
    // 0xdf756c: AllocStack(0x18)
    //     0xdf756c: sub             SP, SP, #0x18
    // 0xdf7570: SetupParameters(MediaDeviceNative this /* r1 => r1, fp-0x8 */)
    //     0xdf7570: stur            x1, [fp, #-8]
    // 0xdf7574: CheckStackOverflow
    //     0xdf7574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7578: cmp             SP, x16
    //     0xdf757c: b.ls            #0xdf760c
    // 0xdf7580: r1 = 1
    //     0xdf7580: movz            x1, #0x1
    // 0xdf7584: r0 = AllocateContext()
    //     0xdf7584: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdf7588: mov             x1, x0
    // 0xdf758c: ldur            x0, [fp, #-8]
    // 0xdf7590: stur            x1, [fp, #-0x10]
    // 0xdf7594: StoreField: r1->field_f = r0
    //     0xdf7594: stur            w0, [x1, #0xf]
    // 0xdf7598: r0 = LoadStaticField(0x1368)
    //     0xdf7598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf759c: ldr             x0, [x0, #0x26d0]
    // 0xdf75a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf75a4: cmp             w0, w16
    // 0xdf75a8: b.ne            #0xdf75b8
    // 0xdf75ac: r2 = instance
    //     0xdf75ac: add             x2, PP, #0x25, lsl #12  ; [pp+0x25930] Field <FlutterWebRTCEventChannel.instance>: static late final (offset: 0x1368)
    //     0xdf75b0: ldr             x2, [x2, #0x930]
    // 0xdf75b4: r0 = InitLateFinalStaticField()
    //     0xdf75b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf75b8: LoadField: r2 = r0->field_7
    //     0xdf75b8: ldur            w2, [x0, #7]
    // 0xdf75bc: DecompressPointer r2
    //     0xdf75bc: add             x2, x2, HEAP, lsl #32
    // 0xdf75c0: stur            x2, [fp, #-8]
    // 0xdf75c4: r1 = <Map<String, dynamic>>
    //     0xdf75c4: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xdf75c8: r0 = _BroadcastStream()
    //     0xdf75c8: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xdf75cc: mov             x3, x0
    // 0xdf75d0: ldur            x0, [fp, #-8]
    // 0xdf75d4: stur            x3, [fp, #-0x18]
    // 0xdf75d8: StoreField: r3->field_b = r0
    //     0xdf75d8: stur            w0, [x3, #0xb]
    // 0xdf75dc: ldur            x2, [fp, #-0x10]
    // 0xdf75e0: r1 = Function '<anonymous closure>':.
    //     0xdf75e0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d80] AnonymousClosure: (0xdf7614), in [package:flutter_webrtc/src/native/mediadevices_impl.dart] MediaDeviceNative::MediaDeviceNative._internal (0xdf7564)
    //     0xdf75e4: ldr             x1, [x1, #0xd80]
    // 0xdf75e8: r0 = AllocateClosure()
    //     0xdf75e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdf75ec: ldur            x1, [fp, #-0x18]
    // 0xdf75f0: mov             x2, x0
    // 0xdf75f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf75f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf75f8: r0 = listen()
    //     0xdf75f8: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xdf75fc: r0 = Null
    //     0xdf75fc: mov             x0, NULL
    // 0xdf7600: LeaveFrame
    //     0xdf7600: mov             SP, fp
    //     0xdf7604: ldp             fp, lr, [SP], #0x10
    // 0xdf7608: ret
    //     0xdf7608: ret             
    // 0xdf760c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf760c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7610: b               #0xdf7580
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xdf7614, size: 0x108
    // 0xdf7614: EnterFrame
    //     0xdf7614: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7618: mov             fp, SP
    // 0xdf761c: AllocStack(0x10)
    //     0xdf761c: sub             SP, SP, #0x10
    // 0xdf7620: SetupParameters([dynamic _ /* r0 */])
    //     0xdf7620: ldr             x0, [fp, #0x18]
    //     0xdf7624: ldur            w2, [x0, #0x17]
    //     0xdf7628: add             x2, x2, HEAP, lsl #32
    //     0xdf762c: stur            x2, [fp, #-8]
    // 0xdf7630: CheckStackOverflow
    //     0xdf7630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7634: cmp             SP, x16
    //     0xdf7638: b.ls            #0xdf7714
    // 0xdf763c: ldr             x3, [fp, #0x10]
    // 0xdf7640: r0 = LoadClassIdInstr(r3)
    //     0xdf7640: ldur            x0, [x3, #-1]
    //     0xdf7644: ubfx            x0, x0, #0xc, #0x14
    // 0xdf7648: mov             x1, x3
    // 0xdf764c: r0 = GDT[cid_x0 + 0x17c89]()
    //     0xdf764c: movz            x17, #0x7c89
    //     0xdf7650: movk            x17, #0x1, lsl #16
    //     0xdf7654: add             lr, x0, x17
    //     0xdf7658: ldr             lr, [x21, lr, lsl #3]
    //     0xdf765c: blr             lr
    // 0xdf7660: r1 = LoadClassIdInstr(r0)
    //     0xdf7660: ldur            x1, [x0, #-1]
    //     0xdf7664: ubfx            x1, x1, #0xc, #0x14
    // 0xdf7668: mov             x16, x0
    // 0xdf766c: mov             x0, x1
    // 0xdf7670: mov             x1, x16
    // 0xdf7674: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xdf7674: movz            x17, #0x716b
    //     0xdf7678: movk            x17, #0x1, lsl #16
    //     0xdf767c: add             lr, x0, x17
    //     0xdf7680: ldr             lr, [x21, lr, lsl #3]
    //     0xdf7684: blr             lr
    // 0xdf7688: ldr             x1, [fp, #0x10]
    // 0xdf768c: r0 = LoadClassIdInstr(r1)
    //     0xdf768c: ldur            x0, [x1, #-1]
    //     0xdf7690: ubfx            x0, x0, #0xc, #0x14
    // 0xdf7694: r0 = GDT[cid_x0 + 0x1db86]()
    //     0xdf7694: movz            x17, #0xdb86
    //     0xdf7698: movk            x17, #0x1, lsl #16
    //     0xdf769c: add             lr, x0, x17
    //     0xdf76a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf76a4: blr             lr
    // 0xdf76a8: r1 = LoadClassIdInstr(r0)
    //     0xdf76a8: ldur            x1, [x0, #-1]
    //     0xdf76ac: ubfx            x1, x1, #0xc, #0x14
    // 0xdf76b0: mov             x16, x0
    // 0xdf76b4: mov             x0, x1
    // 0xdf76b8: mov             x1, x16
    // 0xdf76bc: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xdf76bc: movz            x17, #0x716b
    //     0xdf76c0: movk            x17, #0x1, lsl #16
    //     0xdf76c4: add             lr, x0, x17
    //     0xdf76c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf76cc: blr             lr
    // 0xdf76d0: mov             x3, x0
    // 0xdf76d4: r2 = Null
    //     0xdf76d4: mov             x2, NULL
    // 0xdf76d8: r1 = Null
    //     0xdf76d8: mov             x1, NULL
    // 0xdf76dc: stur            x3, [fp, #-0x10]
    // 0xdf76e0: r8 = Map
    //     0xdf76e0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xdf76e4: r3 = Null
    //     0xdf76e4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29d88] Null
    //     0xdf76e8: ldr             x3, [x3, #0xd88]
    // 0xdf76ec: r0 = Map()
    //     0xdf76ec: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xdf76f0: ldur            x0, [fp, #-8]
    // 0xdf76f4: LoadField: r1 = r0->field_f
    //     0xdf76f4: ldur            w1, [x0, #0xf]
    // 0xdf76f8: DecompressPointer r1
    //     0xdf76f8: add             x1, x1, HEAP, lsl #32
    // 0xdf76fc: ldur            x2, [fp, #-0x10]
    // 0xdf7700: r0 = handleEvent()
    //     0xdf7700: bl              #0xdf771c  ; [package:flutter_webrtc/src/native/mediadevices_impl.dart] MediaDeviceNative::handleEvent
    // 0xdf7704: r0 = Null
    //     0xdf7704: mov             x0, NULL
    // 0xdf7708: LeaveFrame
    //     0xdf7708: mov             SP, fp
    //     0xdf770c: ldp             fp, lr, [SP], #0x10
    // 0xdf7710: ret
    //     0xdf7710: ret             
    // 0xdf7714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7718: b               #0xdf763c
  }
  _ handleEvent(/* No info */) async {
    // ** addr: 0xdf771c, size: 0xa4
    // 0xdf771c: EnterFrame
    //     0xdf771c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7720: mov             fp, SP
    // 0xdf7724: AllocStack(0x28)
    //     0xdf7724: sub             SP, SP, #0x28
    // 0xdf7728: SetupParameters(MediaDeviceNative this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdf7728: stur            NULL, [fp, #-8]
    //     0xdf772c: stur            x1, [fp, #-0x10]
    //     0xdf7730: mov             x16, x2
    //     0xdf7734: mov             x2, x1
    //     0xdf7738: mov             x1, x16
    //     0xdf773c: stur            x1, [fp, #-0x18]
    // 0xdf7740: CheckStackOverflow
    //     0xdf7740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7744: cmp             SP, x16
    //     0xdf7748: b.ls            #0xdf77b8
    // 0xdf774c: InitAsync() -> Future<void?>
    //     0xdf774c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf7750: bl              #0xac251c  ; InitAsyncStub
    // 0xdf7754: ldur            x1, [fp, #-0x18]
    // 0xdf7758: r0 = LoadClassIdInstr(r1)
    //     0xdf7758: ldur            x0, [x1, #-1]
    //     0xdf775c: ubfx            x0, x0, #0xc, #0x14
    // 0xdf7760: r2 = "event"
    //     0xdf7760: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d18] "event"
    //     0xdf7764: ldr             x2, [x2, #0xd18]
    // 0xdf7768: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdf7768: add             lr, x0, #0x7a0
    //     0xdf776c: ldr             lr, [x21, lr, lsl #3]
    //     0xdf7770: blr             lr
    // 0xdf7774: r16 = "onDeviceChange"
    //     0xdf7774: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d98] "onDeviceChange"
    //     0xdf7778: ldr             x16, [x16, #0xd98]
    // 0xdf777c: stp             x0, x16, [SP]
    // 0xdf7780: r0 = ==()
    //     0xdf7780: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xdf7784: tbnz            w0, #4, #0xdf77b0
    // 0xdf7788: ldur            x0, [fp, #-0x10]
    // 0xdf778c: LoadField: r1 = r0->field_7
    //     0xdf778c: ldur            w1, [x0, #7]
    // 0xdf7790: DecompressPointer r1
    //     0xdf7790: add             x1, x1, HEAP, lsl #32
    // 0xdf7794: cmp             w1, NULL
    // 0xdf7798: b.eq            #0xdf77b0
    // 0xdf779c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdf779c: ldur            w0, [x1, #0x17]
    // 0xdf77a0: DecompressPointer r0
    //     0xdf77a0: add             x0, x0, HEAP, lsl #32
    // 0xdf77a4: mov             x1, x0
    // 0xdf77a8: r2 = Null
    //     0xdf77a8: mov             x2, NULL
    // 0xdf77ac: r0 = _onDeviceChange()
    //     0xdf77ac: bl              #0xdf7390  ; [package:livekit_client/src/hardware/hardware.dart] Hardware::_onDeviceChange
    // 0xdf77b0: r0 = Null
    //     0xdf77b0: mov             x0, NULL
    // 0xdf77b4: r0 = ReturnAsyncNotFuture()
    //     0xdf77b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf77b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf77b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf77bc: b               #0xdf774c
  }
  _ getUserMedia(/* No info */) async {
    // ** addr: 0xf72800, size: 0x2c0
    // 0xf72800: EnterFrame
    //     0xf72800: stp             fp, lr, [SP, #-0x10]!
    //     0xf72804: mov             fp, SP
    // 0xf72808: AllocStack(0xa8)
    //     0xf72808: sub             SP, SP, #0xa8
    // 0xf7280c: SetupParameters(MediaDeviceNative this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xf7280c: stur            NULL, [fp, #-8]
    //     0xf72810: stur            x1, [fp, #-0x80]
    //     0xf72814: stur            x2, [fp, #-0x88]
    // 0xf72818: CheckStackOverflow
    //     0xf72818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7281c: cmp             SP, x16
    //     0xf72820: b.ls            #0xf72ab8
    // 0xf72824: InitAsync() -> Future<MediaStream>
    //     0xf72824: add             x0, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <MediaStream>
    //     0xf72828: ldr             x0, [x0, #0xb80]
    //     0xf7282c: bl              #0xac251c  ; InitAsyncStub
    // 0xf72830: ldur            x0, [fp, #-0x88]
    // 0xf72834: r1 = Null
    //     0xf72834: mov             x1, NULL
    // 0xf72838: r2 = 4
    //     0xf72838: movz            x2, #0x4
    // 0xf7283c: r0 = AllocateArray()
    //     0xf7283c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72840: r16 = "constraints"
    //     0xf72840: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "constraints"
    //     0xf72844: ldr             x16, [x16, #0x6e0]
    // 0xf72848: StoreField: r0->field_f = r16
    //     0xf72848: stur            w16, [x0, #0xf]
    // 0xf7284c: ldur            x1, [fp, #-0x88]
    // 0xf72850: StoreField: r0->field_13 = r1
    //     0xf72850: stur            w1, [x0, #0x13]
    // 0xf72854: r16 = <String, dynamic>
    //     0xf72854: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf72858: stp             x0, x16, [SP]
    // 0xf7285c: r0 = Map._fromLiteral()
    //     0xf7285c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72860: r16 = "getUserMedia"
    //     0xf72860: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b4e8] "getUserMedia"
    //     0xf72864: ldr             x16, [x16, #0x4e8]
    // 0xf72868: stp             x16, NULL, [SP, #8]
    // 0xf7286c: str             x0, [SP]
    // 0xf72870: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf72870: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf72874: r0 = invokeMethod()
    //     0xf72874: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf72878: mov             x1, x0
    // 0xf7287c: stur            x1, [fp, #-0x80]
    // 0xf72880: r0 = Await()
    //     0xf72880: bl              #0xac22d8  ; AwaitStub
    // 0xf72884: stur            x0, [fp, #-0x80]
    // 0xf72888: cmp             w0, NULL
    // 0xf7288c: b.eq            #0xf72a2c
    // 0xf72890: r16 = "streamId"
    //     0xf72890: add             x16, PP, #0x29, lsl #12  ; [pp+0x295a0] "streamId"
    //     0xf72894: ldr             x16, [x16, #0x5a0]
    // 0xf72898: stp             x16, x0, [SP]
    // 0xf7289c: r4 = 0
    //     0xf7289c: movz            x4, #0
    // 0xf728a0: ldr             x0, [SP, #8]
    // 0xf728a4: r16 = 140480621083556
    //     0xf728a4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b4f0] IMM: 0x7fc431847ba4
    //     0xf728a8: add             x16, x16, #0x4f0
    // 0xf728ac: ldp             lr, x5, [x16]
    // 0xf728b0: blr             lr
    // 0xf728b4: mov             x3, x0
    // 0xf728b8: r2 = Null
    //     0xf728b8: mov             x2, NULL
    // 0xf728bc: r1 = Null
    //     0xf728bc: mov             x1, NULL
    // 0xf728c0: stur            x3, [fp, #-0x88]
    // 0xf728c4: r4 = 60
    //     0xf728c4: movz            x4, #0x3c
    // 0xf728c8: branchIfSmi(r0, 0xf728d4)
    //     0xf728c8: tbz             w0, #0, #0xf728d4
    // 0xf728cc: r4 = LoadClassIdInstr(r0)
    //     0xf728cc: ldur            x4, [x0, #-1]
    //     0xf728d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf728d4: sub             x4, x4, #0x5e
    // 0xf728d8: cmp             x4, #1
    // 0xf728dc: b.ls            #0xf728f0
    // 0xf728e0: r8 = String
    //     0xf728e0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf728e4: r3 = Null
    //     0xf728e4: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b500] Null
    //     0xf728e8: ldr             x3, [x3, #0x500]
    // 0xf728ec: r0 = String()
    //     0xf728ec: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf728f0: r0 = MediaStreamNative()
    //     0xf728f0: bl              #0xdf2c0c  ; AllocateMediaStreamNativeStub -> MediaStreamNative (size=0x18)
    // 0xf728f4: mov             x1, x0
    // 0xf728f8: ldur            x2, [fp, #-0x88]
    // 0xf728fc: r3 = "local"
    //     0xf728fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e58] "local"
    //     0xf72900: ldr             x3, [x3, #0xe58]
    // 0xf72904: stur            x0, [fp, #-0x90]
    // 0xf72908: r0 = MediaStreamNative()
    //     0xf72908: bl              #0xdf2b24  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::MediaStreamNative
    // 0xf7290c: ldur            x16, [fp, #-0x80]
    // 0xf72910: r30 = "audioTracks"
    //     0xf72910: add             lr, PP, #0x29, lsl #12  ; [pp+0x297b0] "audioTracks"
    //     0xf72914: ldr             lr, [lr, #0x7b0]
    // 0xf72918: stp             lr, x16, [SP]
    // 0xf7291c: r4 = 0
    //     0xf7291c: movz            x4, #0
    // 0xf72920: ldr             x0, [SP, #8]
    // 0xf72924: r16 = 140480621083556
    //     0xf72924: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b510] IMM: 0x7fc431847ba4
    //     0xf72928: add             x16, x16, #0x510
    // 0xf7292c: ldp             lr, x5, [x16]
    // 0xf72930: blr             lr
    // 0xf72934: cmp             w0, NULL
    // 0xf72938: b.ne            #0xf72950
    // 0xf7293c: r1 = Null
    //     0xf7293c: mov             x1, NULL
    // 0xf72940: r2 = 0
    //     0xf72940: movz            x2, #0
    // 0xf72944: r0 = _GrowableList()
    //     0xf72944: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf72948: mov             x3, x0
    // 0xf7294c: b               #0xf72954
    // 0xf72950: mov             x3, x0
    // 0xf72954: mov             x0, x3
    // 0xf72958: stur            x3, [fp, #-0x88]
    // 0xf7295c: r2 = Null
    //     0xf7295c: mov             x2, NULL
    // 0xf72960: r1 = Null
    //     0xf72960: mov             x1, NULL
    // 0xf72964: r4 = 60
    //     0xf72964: movz            x4, #0x3c
    // 0xf72968: branchIfSmi(r0, 0xf72974)
    //     0xf72968: tbz             w0, #0, #0xf72974
    // 0xf7296c: r4 = LoadClassIdInstr(r0)
    //     0xf7296c: ldur            x4, [x0, #-1]
    //     0xf72970: ubfx            x4, x4, #0xc, #0x14
    // 0xf72974: sub             x4, x4, #0x5a
    // 0xf72978: cmp             x4, #2
    // 0xf7297c: b.ls            #0xf72990
    // 0xf72980: r8 = List
    //     0xf72980: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf72984: r3 = Null
    //     0xf72984: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b520] Null
    //     0xf72988: ldr             x3, [x3, #0x520]
    // 0xf7298c: r0 = List()
    //     0xf7298c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf72990: ldur            x16, [fp, #-0x80]
    // 0xf72994: r30 = "videoTracks"
    //     0xf72994: add             lr, PP, #0x29, lsl #12  ; [pp+0x297c8] "videoTracks"
    //     0xf72998: ldr             lr, [lr, #0x7c8]
    // 0xf7299c: stp             lr, x16, [SP]
    // 0xf729a0: r4 = 0
    //     0xf729a0: movz            x4, #0
    // 0xf729a4: ldr             x0, [SP, #8]
    // 0xf729a8: r16 = 140480621083556
    //     0xf729a8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b530] IMM: 0x7fc431847ba4
    //     0xf729ac: add             x16, x16, #0x530
    // 0xf729b0: ldp             lr, x5, [x16]
    // 0xf729b4: blr             lr
    // 0xf729b8: cmp             w0, NULL
    // 0xf729bc: b.ne            #0xf729d4
    // 0xf729c0: r1 = Null
    //     0xf729c0: mov             x1, NULL
    // 0xf729c4: r2 = 0
    //     0xf729c4: movz            x2, #0
    // 0xf729c8: r0 = _GrowableList()
    //     0xf729c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf729cc: mov             x3, x0
    // 0xf729d0: b               #0xf729d8
    // 0xf729d4: mov             x3, x0
    // 0xf729d8: mov             x0, x3
    // 0xf729dc: stur            x3, [fp, #-0x80]
    // 0xf729e0: r2 = Null
    //     0xf729e0: mov             x2, NULL
    // 0xf729e4: r1 = Null
    //     0xf729e4: mov             x1, NULL
    // 0xf729e8: r4 = 60
    //     0xf729e8: movz            x4, #0x3c
    // 0xf729ec: branchIfSmi(r0, 0xf729f8)
    //     0xf729ec: tbz             w0, #0, #0xf729f8
    // 0xf729f0: r4 = LoadClassIdInstr(r0)
    //     0xf729f0: ldur            x4, [x0, #-1]
    //     0xf729f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf729f8: sub             x4, x4, #0x5a
    // 0xf729fc: cmp             x4, #2
    // 0xf72a00: b.ls            #0xf72a14
    // 0xf72a04: r8 = List
    //     0xf72a04: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf72a08: r3 = Null
    //     0xf72a08: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b540] Null
    //     0xf72a0c: ldr             x3, [x3, #0x540]
    // 0xf72a10: r0 = List()
    //     0xf72a10: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf72a14: ldur            x1, [fp, #-0x90]
    // 0xf72a18: ldur            x2, [fp, #-0x88]
    // 0xf72a1c: ldur            x3, [fp, #-0x80]
    // 0xf72a20: r0 = setMediaTracks()
    //     0xf72a20: bl              #0xdf23ec  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::setMediaTracks
    // 0xf72a24: ldur            x0, [fp, #-0x90]
    // 0xf72a28: r0 = ReturnAsyncNotFuture()
    //     0xf72a28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf72a2c: r0 = _Exception()
    //     0xf72a2c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf72a30: mov             x1, x0
    // 0xf72a34: r0 = "getUserMedia return null, something wrong"
    //     0xf72a34: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b550] "getUserMedia return null, something wrong"
    //     0xf72a38: ldr             x0, [x0, #0x550]
    // 0xf72a3c: stur            x1, [fp, #-0x80]
    // 0xf72a40: StoreField: r1->field_7 = r0
    //     0xf72a40: stur            w0, [x1, #7]
    // 0xf72a44: mov             x0, x1
    // 0xf72a48: r0 = Throw()
    //     0xf72a48: bl              #0x1a64ebc  ; ThrowStub
    // 0xf72a4c: brk             #0
    // 0xf72a50: sub             SP, fp, #0xa8
    // 0xf72a54: stur            x0, [fp, #-0x80]
    // 0xf72a58: r2 = 60
    //     0xf72a58: movz            x2, #0x3c
    // 0xf72a5c: branchIfSmi(r0, 0xf72a68)
    //     0xf72a5c: tbz             w0, #0, #0xf72a68
    // 0xf72a60: r2 = LoadClassIdInstr(r0)
    //     0xf72a60: ldur            x2, [x0, #-1]
    //     0xf72a64: ubfx            x2, x2, #0xc, #0x14
    // 0xf72a68: cmp             x2, #0xf58
    // 0xf72a6c: b.ne            #0xf72aa8
    // 0xf72a70: r1 = Null
    //     0xf72a70: mov             x1, NULL
    // 0xf72a74: r2 = 4
    //     0xf72a74: movz            x2, #0x4
    // 0xf72a78: r0 = AllocateArray()
    //     0xf72a78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72a7c: r16 = "Unable to getUserMedia: "
    //     0xf72a7c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b558] "Unable to getUserMedia: "
    //     0xf72a80: ldr             x16, [x16, #0x558]
    // 0xf72a84: StoreField: r0->field_f = r16
    //     0xf72a84: stur            w16, [x0, #0xf]
    // 0xf72a88: ldur            x2, [fp, #-0x80]
    // 0xf72a8c: LoadField: r1 = r2->field_b
    //     0xf72a8c: ldur            w1, [x2, #0xb]
    // 0xf72a90: DecompressPointer r1
    //     0xf72a90: add             x1, x1, HEAP, lsl #32
    // 0xf72a94: StoreField: r0->field_13 = r1
    //     0xf72a94: stur            w1, [x0, #0x13]
    // 0xf72a98: str             x0, [SP]
    // 0xf72a9c: r0 = _interpolate()
    //     0xf72a9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf72aa0: r0 = Throw()
    //     0xf72aa0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf72aa4: brk             #0
    // 0xf72aa8: mov             x2, x0
    // 0xf72aac: mov             x0, x2
    // 0xf72ab0: r0 = ReThrow()
    //     0xf72ab0: bl              #0x1a64e90  ; ReThrowStub
    // 0xf72ab4: brk             #0
    // 0xf72ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf72ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf72abc: b               #0xf72824
  }
  _ getDisplayMedia(/* No info */) async {
    // ** addr: 0xf72ac0, size: 0x280
    // 0xf72ac0: EnterFrame
    //     0xf72ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xf72ac4: mov             fp, SP
    // 0xf72ac8: AllocStack(0xa8)
    //     0xf72ac8: sub             SP, SP, #0xa8
    // 0xf72acc: SetupParameters(MediaDeviceNative this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xf72acc: stur            NULL, [fp, #-8]
    //     0xf72ad0: stur            x1, [fp, #-0x70]
    //     0xf72ad4: stur            x2, [fp, #-0x78]
    // 0xf72ad8: CheckStackOverflow
    //     0xf72ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72adc: cmp             SP, x16
    //     0xf72ae0: b.ls            #0xf72d38
    // 0xf72ae4: InitAsync() -> Future<MediaStream>
    //     0xf72ae4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28b80] TypeArguments: <MediaStream>
    //     0xf72ae8: ldr             x0, [x0, #0xb80]
    //     0xf72aec: bl              #0xac251c  ; InitAsyncStub
    // 0xf72af0: ldur            x0, [fp, #-0x78]
    // 0xf72af4: r1 = Null
    //     0xf72af4: mov             x1, NULL
    // 0xf72af8: r2 = 4
    //     0xf72af8: movz            x2, #0x4
    // 0xf72afc: r0 = AllocateArray()
    //     0xf72afc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72b00: r16 = "constraints"
    //     0xf72b00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "constraints"
    //     0xf72b04: ldr             x16, [x16, #0x6e0]
    // 0xf72b08: StoreField: r0->field_f = r16
    //     0xf72b08: stur            w16, [x0, #0xf]
    // 0xf72b0c: ldur            x1, [fp, #-0x78]
    // 0xf72b10: StoreField: r0->field_13 = r1
    //     0xf72b10: stur            w1, [x0, #0x13]
    // 0xf72b14: r16 = <String, dynamic>
    //     0xf72b14: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf72b18: stp             x0, x16, [SP]
    // 0xf72b1c: r0 = Map._fromLiteral()
    //     0xf72b1c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf72b20: r16 = "getDisplayMedia"
    //     0xf72b20: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b560] "getDisplayMedia"
    //     0xf72b24: ldr             x16, [x16, #0x560]
    // 0xf72b28: stp             x16, NULL, [SP, #8]
    // 0xf72b2c: str             x0, [SP]
    // 0xf72b30: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf72b30: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf72b34: r0 = invokeMethod()
    //     0xf72b34: bl              #0xdc46e8  ; [package:flutter_webrtc/src/native/utils.dart] WebRTC::invokeMethod
    // 0xf72b38: mov             x1, x0
    // 0xf72b3c: stur            x1, [fp, #-0x70]
    // 0xf72b40: r0 = Await()
    //     0xf72b40: bl              #0xac22d8  ; AwaitStub
    // 0xf72b44: stur            x0, [fp, #-0x70]
    // 0xf72b48: cmp             w0, NULL
    // 0xf72b4c: b.eq            #0xf72cac
    // 0xf72b50: r16 = "streamId"
    //     0xf72b50: add             x16, PP, #0x29, lsl #12  ; [pp+0x295a0] "streamId"
    //     0xf72b54: ldr             x16, [x16, #0x5a0]
    // 0xf72b58: stp             x16, x0, [SP]
    // 0xf72b5c: r4 = 0
    //     0xf72b5c: movz            x4, #0
    // 0xf72b60: ldr             x0, [SP, #8]
    // 0xf72b64: r16 = 140480621083556
    //     0xf72b64: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b568] IMM: 0x7fc431847ba4
    //     0xf72b68: add             x16, x16, #0x568
    // 0xf72b6c: ldp             lr, x5, [x16]
    // 0xf72b70: blr             lr
    // 0xf72b74: mov             x3, x0
    // 0xf72b78: r2 = Null
    //     0xf72b78: mov             x2, NULL
    // 0xf72b7c: r1 = Null
    //     0xf72b7c: mov             x1, NULL
    // 0xf72b80: stur            x3, [fp, #-0x78]
    // 0xf72b84: r4 = 60
    //     0xf72b84: movz            x4, #0x3c
    // 0xf72b88: branchIfSmi(r0, 0xf72b94)
    //     0xf72b88: tbz             w0, #0, #0xf72b94
    // 0xf72b8c: r4 = LoadClassIdInstr(r0)
    //     0xf72b8c: ldur            x4, [x0, #-1]
    //     0xf72b90: ubfx            x4, x4, #0xc, #0x14
    // 0xf72b94: sub             x4, x4, #0x5e
    // 0xf72b98: cmp             x4, #1
    // 0xf72b9c: b.ls            #0xf72bb0
    // 0xf72ba0: r8 = String
    //     0xf72ba0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf72ba4: r3 = Null
    //     0xf72ba4: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b578] Null
    //     0xf72ba8: ldr             x3, [x3, #0x578]
    // 0xf72bac: r0 = String()
    //     0xf72bac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf72bb0: r0 = MediaStreamNative()
    //     0xf72bb0: bl              #0xdf2c0c  ; AllocateMediaStreamNativeStub -> MediaStreamNative (size=0x18)
    // 0xf72bb4: mov             x1, x0
    // 0xf72bb8: ldur            x2, [fp, #-0x78]
    // 0xf72bbc: r3 = "local"
    //     0xf72bbc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e58] "local"
    //     0xf72bc0: ldr             x3, [x3, #0xe58]
    // 0xf72bc4: stur            x0, [fp, #-0x80]
    // 0xf72bc8: r0 = MediaStreamNative()
    //     0xf72bc8: bl              #0xdf2b24  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::MediaStreamNative
    // 0xf72bcc: ldur            x16, [fp, #-0x70]
    // 0xf72bd0: r30 = "audioTracks"
    //     0xf72bd0: add             lr, PP, #0x29, lsl #12  ; [pp+0x297b0] "audioTracks"
    //     0xf72bd4: ldr             lr, [lr, #0x7b0]
    // 0xf72bd8: stp             lr, x16, [SP]
    // 0xf72bdc: r4 = 0
    //     0xf72bdc: movz            x4, #0
    // 0xf72be0: ldr             x0, [SP, #8]
    // 0xf72be4: r16 = 140480621083556
    //     0xf72be4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b588] IMM: 0x7fc431847ba4
    //     0xf72be8: add             x16, x16, #0x588
    // 0xf72bec: ldp             lr, x5, [x16]
    // 0xf72bf0: blr             lr
    // 0xf72bf4: mov             x3, x0
    // 0xf72bf8: r2 = Null
    //     0xf72bf8: mov             x2, NULL
    // 0xf72bfc: r1 = Null
    //     0xf72bfc: mov             x1, NULL
    // 0xf72c00: stur            x3, [fp, #-0x88]
    // 0xf72c04: r4 = 60
    //     0xf72c04: movz            x4, #0x3c
    // 0xf72c08: branchIfSmi(r0, 0xf72c14)
    //     0xf72c08: tbz             w0, #0, #0xf72c14
    // 0xf72c0c: r4 = LoadClassIdInstr(r0)
    //     0xf72c0c: ldur            x4, [x0, #-1]
    //     0xf72c10: ubfx            x4, x4, #0xc, #0x14
    // 0xf72c14: sub             x4, x4, #0x5a
    // 0xf72c18: cmp             x4, #2
    // 0xf72c1c: b.ls            #0xf72c30
    // 0xf72c20: r8 = List
    //     0xf72c20: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf72c24: r3 = Null
    //     0xf72c24: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b598] Null
    //     0xf72c28: ldr             x3, [x3, #0x598]
    // 0xf72c2c: r0 = List()
    //     0xf72c2c: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf72c30: ldur            x16, [fp, #-0x70]
    // 0xf72c34: r30 = "videoTracks"
    //     0xf72c34: add             lr, PP, #0x29, lsl #12  ; [pp+0x297c8] "videoTracks"
    //     0xf72c38: ldr             lr, [lr, #0x7c8]
    // 0xf72c3c: stp             lr, x16, [SP]
    // 0xf72c40: r4 = 0
    //     0xf72c40: movz            x4, #0
    // 0xf72c44: ldr             x0, [SP, #8]
    // 0xf72c48: r16 = 140480621083556
    //     0xf72c48: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b5a8] IMM: 0x7fc431847ba4
    //     0xf72c4c: add             x16, x16, #0x5a8
    // 0xf72c50: ldp             lr, x5, [x16]
    // 0xf72c54: blr             lr
    // 0xf72c58: mov             x3, x0
    // 0xf72c5c: r2 = Null
    //     0xf72c5c: mov             x2, NULL
    // 0xf72c60: r1 = Null
    //     0xf72c60: mov             x1, NULL
    // 0xf72c64: stur            x3, [fp, #-0x90]
    // 0xf72c68: r4 = 60
    //     0xf72c68: movz            x4, #0x3c
    // 0xf72c6c: branchIfSmi(r0, 0xf72c78)
    //     0xf72c6c: tbz             w0, #0, #0xf72c78
    // 0xf72c70: r4 = LoadClassIdInstr(r0)
    //     0xf72c70: ldur            x4, [x0, #-1]
    //     0xf72c74: ubfx            x4, x4, #0xc, #0x14
    // 0xf72c78: sub             x4, x4, #0x5a
    // 0xf72c7c: cmp             x4, #2
    // 0xf72c80: b.ls            #0xf72c94
    // 0xf72c84: r8 = List
    //     0xf72c84: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf72c88: r3 = Null
    //     0xf72c88: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b5b8] Null
    //     0xf72c8c: ldr             x3, [x3, #0x5b8]
    // 0xf72c90: r0 = List()
    //     0xf72c90: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf72c94: ldur            x1, [fp, #-0x80]
    // 0xf72c98: ldur            x2, [fp, #-0x88]
    // 0xf72c9c: ldur            x3, [fp, #-0x90]
    // 0xf72ca0: r0 = setMediaTracks()
    //     0xf72ca0: bl              #0xdf23ec  ; [package:flutter_webrtc/src/native/media_stream_impl.dart] MediaStreamNative::setMediaTracks
    // 0xf72ca4: ldur            x0, [fp, #-0x80]
    // 0xf72ca8: r0 = ReturnAsyncNotFuture()
    //     0xf72ca8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf72cac: r0 = _Exception()
    //     0xf72cac: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf72cb0: mov             x1, x0
    // 0xf72cb4: r0 = "getDisplayMedia return null, something wrong"
    //     0xf72cb4: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b5c8] "getDisplayMedia return null, something wrong"
    //     0xf72cb8: ldr             x0, [x0, #0x5c8]
    // 0xf72cbc: stur            x1, [fp, #-0x70]
    // 0xf72cc0: StoreField: r1->field_7 = r0
    //     0xf72cc0: stur            w0, [x1, #7]
    // 0xf72cc4: mov             x0, x1
    // 0xf72cc8: r0 = Throw()
    //     0xf72cc8: bl              #0x1a64ebc  ; ThrowStub
    // 0xf72ccc: brk             #0
    // 0xf72cd0: sub             SP, fp, #0xa8
    // 0xf72cd4: stur            x0, [fp, #-0x70]
    // 0xf72cd8: r2 = 60
    //     0xf72cd8: movz            x2, #0x3c
    // 0xf72cdc: branchIfSmi(r0, 0xf72ce8)
    //     0xf72cdc: tbz             w0, #0, #0xf72ce8
    // 0xf72ce0: r2 = LoadClassIdInstr(r0)
    //     0xf72ce0: ldur            x2, [x0, #-1]
    //     0xf72ce4: ubfx            x2, x2, #0xc, #0x14
    // 0xf72ce8: cmp             x2, #0xf58
    // 0xf72cec: b.ne            #0xf72d28
    // 0xf72cf0: r1 = Null
    //     0xf72cf0: mov             x1, NULL
    // 0xf72cf4: r2 = 4
    //     0xf72cf4: movz            x2, #0x4
    // 0xf72cf8: r0 = AllocateArray()
    //     0xf72cf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72cfc: r16 = "Unable to getDisplayMedia: "
    //     0xf72cfc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b5d0] "Unable to getDisplayMedia: "
    //     0xf72d00: ldr             x16, [x16, #0x5d0]
    // 0xf72d04: StoreField: r0->field_f = r16
    //     0xf72d04: stur            w16, [x0, #0xf]
    // 0xf72d08: ldur            x2, [fp, #-0x70]
    // 0xf72d0c: LoadField: r1 = r2->field_b
    //     0xf72d0c: ldur            w1, [x2, #0xb]
    // 0xf72d10: DecompressPointer r1
    //     0xf72d10: add             x1, x1, HEAP, lsl #32
    // 0xf72d14: StoreField: r0->field_13 = r1
    //     0xf72d14: stur            w1, [x0, #0x13]
    // 0xf72d18: str             x0, [SP]
    // 0xf72d1c: r0 = _interpolate()
    //     0xf72d1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf72d20: r0 = Throw()
    //     0xf72d20: bl              #0x1a64ebc  ; ThrowStub
    // 0xf72d24: brk             #0
    // 0xf72d28: mov             x2, x0
    // 0xf72d2c: mov             x0, x2
    // 0xf72d30: r0 = ReThrow()
    //     0xf72d30: bl              #0x1a64e90  ; ReThrowStub
    // 0xf72d34: brk             #0
    // 0xf72d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf72d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf72d3c: b               #0xf72ae4
  }
}
