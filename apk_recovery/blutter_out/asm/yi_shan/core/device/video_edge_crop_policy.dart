// lib: , url: package:yi_shan/core/device/video_edge_crop_policy.dart

// class id: 1050935, size: 0x8
class :: {
}

// class id: 1271, size: 0x8, field offset: 0x8
abstract class VideoEdgeCropPolicy extends Object {

  static late double edgeCropPx; // offset: 0x1ad4

  static Future<void> init() async {
    // ** addr: 0xf099e4, size: 0xac
    // 0xf099e4: EnterFrame
    //     0xf099e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf099e8: mov             fp, SP
    // 0xf099ec: AllocStack(0x88)
    //     0xf099ec: sub             SP, SP, #0x88
    // 0xf099f0: SetupParameters()
    //     0xf099f0: stur            NULL, [fp, #-8]
    // 0xf099f4: CheckStackOverflow
    //     0xf099f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf099f8: cmp             SP, x16
    //     0xf099fc: b.ls            #0xf09a88
    // 0xf09a00: InitAsync() -> Future<void?>
    //     0xf09a00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf09a04: bl              #0xac251c  ; InitAsyncStub
    // 0xf09a08: r0 = DeviceInfoPlugin()
    //     0xf09a08: bl              #0xdbf654  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xf09a0c: mov             x1, x0
    // 0xf09a10: r0 = androidInfo()
    //     0xf09a10: bl              #0xdbe604  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xf09a14: mov             x1, x0
    // 0xf09a18: stur            x1, [fp, #-0x68]
    // 0xf09a1c: r0 = Await()
    //     0xf09a1c: bl              #0xac22d8  ; AwaitStub
    // 0xf09a20: stur            x0, [fp, #-0x88]
    // 0xf09a24: LoadField: r4 = r0->field_1f
    //     0xf09a24: ldur            w4, [x0, #0x1f]
    // 0xf09a28: DecompressPointer r4
    //     0xf09a28: add             x4, x4, HEAP, lsl #32
    // 0xf09a2c: stur            x4, [fp, #-0x80]
    // 0xf09a30: LoadField: r6 = r0->field_13
    //     0xf09a30: ldur            w6, [x0, #0x13]
    // 0xf09a34: DecompressPointer r6
    //     0xf09a34: add             x6, x6, HEAP, lsl #32
    // 0xf09a38: stur            x6, [fp, #-0x78]
    // 0xf09a3c: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xf09a3c: ldur            w7, [x0, #0x17]
    // 0xf09a40: DecompressPointer r7
    //     0xf09a40: add             x7, x7, HEAP, lsl #32
    // 0xf09a44: stur            x7, [fp, #-0x70]
    // 0xf09a48: LoadField: r8 = r0->field_f
    //     0xf09a48: ldur            w8, [x0, #0xf]
    // 0xf09a4c: DecompressPointer r8
    //     0xf09a4c: add             x8, x8, HEAP, lsl #32
    // 0xf09a50: mov             x1, x8
    // 0xf09a54: mov             x2, x6
    // 0xf09a58: mov             x3, x7
    // 0xf09a5c: mov             x5, x4
    // 0xf09a60: stur            x8, [fp, #-0x68]
    // 0xf09a64: r0 = isAffectedDevice()
    //     0xf09a64: bl              #0xf09a90  ; [package:yi_shan/core/device/video_edge_crop_policy.dart] VideoEdgeCropPolicy::isAffectedDevice
    // 0xf09a68: tbnz            w0, #4, #0xf09a80
    // 0xf09a6c: r2 = 20.000000
    //     0xf09a6c: ldr             x2, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0xf09a70: StoreStaticField(0x1ad4, r2)
    //     0xf09a70: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xf09a74: str             x2, [x3, #0x35a8]
    // 0xf09a78: b               #0xf09a80
    // 0xf09a7c: sub             SP, fp, #0x88
    // 0xf09a80: r0 = Null
    //     0xf09a80: mov             x0, NULL
    // 0xf09a84: r0 = ReturnAsyncNotFuture()
    //     0xf09a84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf09a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09a8c: b               #0xf09a00
  }
  static _ isAffectedDevice(/* No info */) {
    // ** addr: 0xf09a90, size: 0x224
    // 0xf09a90: EnterFrame
    //     0xf09a90: stp             fp, lr, [SP, #-0x10]!
    //     0xf09a94: mov             fp, SP
    // 0xf09a98: AllocStack(0x28)
    //     0xf09a98: sub             SP, SP, #0x28
    // 0xf09a9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf09a9c: stur            x1, [fp, #-8]
    //     0xf09aa0: stur            x2, [fp, #-0x10]
    //     0xf09aa4: stur            x3, [fp, #-0x18]
    // 0xf09aa8: CheckStackOverflow
    //     0xf09aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09aac: cmp             SP, x16
    //     0xf09ab0: b.ls            #0xf09cac
    // 0xf09ab4: r0 = LoadClassIdInstr(r5)
    //     0xf09ab4: ldur            x0, [x5, #-1]
    //     0xf09ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xf09abc: str             x5, [SP]
    // 0xf09ac0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf09ac0: sub             lr, x0, #0xffe
    //     0xf09ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xf09ac8: blr             lr
    // 0xf09acc: mov             x1, x0
    // 0xf09ad0: ldur            x0, [fp, #-0x10]
    // 0xf09ad4: stur            x1, [fp, #-0x20]
    // 0xf09ad8: r2 = LoadClassIdInstr(r0)
    //     0xf09ad8: ldur            x2, [x0, #-1]
    //     0xf09adc: ubfx            x2, x2, #0xc, #0x14
    // 0xf09ae0: str             x0, [SP]
    // 0xf09ae4: mov             x0, x2
    // 0xf09ae8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf09ae8: sub             lr, x0, #0xffe
    //     0xf09aec: ldr             lr, [x21, lr, lsl #3]
    //     0xf09af0: blr             lr
    // 0xf09af4: mov             x1, x0
    // 0xf09af8: ldur            x0, [fp, #-0x18]
    // 0xf09afc: stur            x1, [fp, #-0x10]
    // 0xf09b00: r2 = LoadClassIdInstr(r0)
    //     0xf09b00: ldur            x2, [x0, #-1]
    //     0xf09b04: ubfx            x2, x2, #0xc, #0x14
    // 0xf09b08: str             x0, [SP]
    // 0xf09b0c: mov             x0, x2
    // 0xf09b10: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf09b10: sub             lr, x0, #0xffe
    //     0xf09b14: ldr             lr, [x21, lr, lsl #3]
    //     0xf09b18: blr             lr
    // 0xf09b1c: mov             x1, x0
    // 0xf09b20: ldur            x0, [fp, #-8]
    // 0xf09b24: stur            x1, [fp, #-0x18]
    // 0xf09b28: r2 = LoadClassIdInstr(r0)
    //     0xf09b28: ldur            x2, [x0, #-1]
    //     0xf09b2c: ubfx            x2, x2, #0xc, #0x14
    // 0xf09b30: str             x0, [SP]
    // 0xf09b34: mov             x0, x2
    // 0xf09b38: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf09b38: sub             lr, x0, #0xffe
    //     0xf09b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf09b40: blr             lr
    // 0xf09b44: mov             x4, x0
    // 0xf09b48: ldur            x3, [fp, #-0x20]
    // 0xf09b4c: stur            x4, [fp, #-8]
    // 0xf09b50: r0 = LoadClassIdInstr(r3)
    //     0xf09b50: ldur            x0, [x3, #-1]
    //     0xf09b54: ubfx            x0, x0, #0xc, #0x14
    // 0xf09b58: mov             x1, x3
    // 0xf09b5c: r2 = "huawei"
    //     0xf09b5c: ldr             x2, [PP, #0x7600]  ; [pp+0x7600] "huawei"
    // 0xf09b60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf09b60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf09b64: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf09b64: sub             lr, x0, #1, lsl #12
    //     0xf09b68: ldr             lr, [x21, lr, lsl #3]
    //     0xf09b6c: blr             lr
    // 0xf09b70: tbz             w0, #4, #0xf09b9c
    // 0xf09b74: ldur            x3, [fp, #-0x10]
    // 0xf09b78: r0 = LoadClassIdInstr(r3)
    //     0xf09b78: ldur            x0, [x3, #-1]
    //     0xf09b7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf09b80: mov             x1, x3
    // 0xf09b84: r2 = "huawei"
    //     0xf09b84: ldr             x2, [PP, #0x7600]  ; [pp+0x7600] "huawei"
    // 0xf09b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf09b88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf09b8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf09b8c: sub             lr, x0, #1, lsl #12
    //     0xf09b90: ldr             lr, [x21, lr, lsl #3]
    //     0xf09b94: blr             lr
    // 0xf09b98: tbnz            w0, #4, #0xf09bac
    // 0xf09b9c: r0 = true
    //     0xf09b9c: add             x0, NULL, #0x20  ; true
    // 0xf09ba0: LeaveFrame
    //     0xf09ba0: mov             SP, fp
    //     0xf09ba4: ldp             fp, lr, [SP], #0x10
    // 0xf09ba8: ret
    //     0xf09ba8: ret             
    // 0xf09bac: ldur            x1, [fp, #-0x20]
    // 0xf09bb0: r0 = LoadClassIdInstr(r1)
    //     0xf09bb0: ldur            x0, [x1, #-1]
    //     0xf09bb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf09bb8: r2 = "honor"
    //     0xf09bb8: ldr             x2, [PP, #0x7608]  ; [pp+0x7608] "honor"
    // 0xf09bbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf09bbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf09bc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf09bc0: sub             lr, x0, #1, lsl #12
    //     0xf09bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xf09bc8: blr             lr
    // 0xf09bcc: tbz             w0, #4, #0xf09bf4
    // 0xf09bd0: ldur            x1, [fp, #-0x10]
    // 0xf09bd4: r0 = LoadClassIdInstr(r1)
    //     0xf09bd4: ldur            x0, [x1, #-1]
    //     0xf09bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf09bdc: r2 = "honor"
    //     0xf09bdc: ldr             x2, [PP, #0x7608]  ; [pp+0x7608] "honor"
    // 0xf09be0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf09be0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf09be4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf09be4: sub             lr, x0, #1, lsl #12
    //     0xf09be8: ldr             lr, [x21, lr, lsl #3]
    //     0xf09bec: blr             lr
    // 0xf09bf0: tbnz            w0, #4, #0xf09c04
    // 0xf09bf4: r0 = true
    //     0xf09bf4: add             x0, NULL, #0x20  ; true
    // 0xf09bf8: LeaveFrame
    //     0xf09bf8: mov             SP, fp
    //     0xf09bfc: ldp             fp, lr, [SP], #0x10
    // 0xf09c00: ret
    //     0xf09c00: ret             
    // 0xf09c04: ldur            x3, [fp, #-0x18]
    // 0xf09c08: r0 = LoadClassIdInstr(r3)
    //     0xf09c08: ldur            x0, [x3, #-1]
    //     0xf09c0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf09c10: mov             x1, x3
    // 0xf09c14: r2 = "kirin"
    //     0xf09c14: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] "kirin"
    // 0xf09c18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf09c18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf09c1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf09c1c: sub             lr, x0, #1, lsl #12
    //     0xf09c20: ldr             lr, [x21, lr, lsl #3]
    //     0xf09c24: blr             lr
    // 0xf09c28: tbz             w0, #4, #0xf09c54
    // 0xf09c2c: ldur            x3, [fp, #-8]
    // 0xf09c30: r0 = LoadClassIdInstr(r3)
    //     0xf09c30: ldur            x0, [x3, #-1]
    //     0xf09c34: ubfx            x0, x0, #0xc, #0x14
    // 0xf09c38: mov             x1, x3
    // 0xf09c3c: r2 = "kirin"
    //     0xf09c3c: ldr             x2, [PP, #0x7610]  ; [pp+0x7610] "kirin"
    // 0xf09c40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf09c40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf09c44: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf09c44: sub             lr, x0, #1, lsl #12
    //     0xf09c48: ldr             lr, [x21, lr, lsl #3]
    //     0xf09c4c: blr             lr
    // 0xf09c50: tbnz            w0, #4, #0xf09c64
    // 0xf09c54: r0 = true
    //     0xf09c54: add             x0, NULL, #0x20  ; true
    // 0xf09c58: LeaveFrame
    //     0xf09c58: mov             SP, fp
    //     0xf09c5c: ldp             fp, lr, [SP], #0x10
    // 0xf09c60: ret
    //     0xf09c60: ret             
    // 0xf09c64: ldur            x1, [fp, #-0x18]
    // 0xf09c68: r2 = "hi3"
    //     0xf09c68: ldr             x2, [PP, #0x7618]  ; [pp+0x7618] "hi3"
    // 0xf09c6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf09c6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf09c70: r0 = startsWith()
    //     0xf09c70: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf09c74: tbz             w0, #4, #0xf09c8c
    // 0xf09c78: ldur            x1, [fp, #-8]
    // 0xf09c7c: r2 = "hi3"
    //     0xf09c7c: ldr             x2, [PP, #0x7618]  ; [pp+0x7618] "hi3"
    // 0xf09c80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf09c80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf09c84: r0 = startsWith()
    //     0xf09c84: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf09c88: tbnz            w0, #4, #0xf09c9c
    // 0xf09c8c: r0 = true
    //     0xf09c8c: add             x0, NULL, #0x20  ; true
    // 0xf09c90: LeaveFrame
    //     0xf09c90: mov             SP, fp
    //     0xf09c94: ldp             fp, lr, [SP], #0x10
    // 0xf09c98: ret
    //     0xf09c98: ret             
    // 0xf09c9c: r0 = false
    //     0xf09c9c: add             x0, NULL, #0x30  ; false
    // 0xf09ca0: LeaveFrame
    //     0xf09ca0: mov             SP, fp
    //     0xf09ca4: ldp             fp, lr, [SP], #0x10
    // 0xf09ca8: ret
    //     0xf09ca8: ret             
    // 0xf09cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09cb0: b               #0xf09ab4
  }
}
