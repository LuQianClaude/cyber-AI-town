// lib: , url: package:yi_shan/core/device/android_oem.dart

// class id: 1050926, size: 0x8
class :: {

  static _ currentIsOplusFamily(/* No info */) async {
    // ** addr: 0x13259f0, size: 0x5c
    // 0x13259f0: EnterFrame
    //     0x13259f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13259f4: mov             fp, SP
    // 0x13259f8: AllocStack(0x10)
    //     0x13259f8: sub             SP, SP, #0x10
    // 0x13259fc: SetupParameters()
    //     0x13259fc: stur            NULL, [fp, #-8]
    // 0x1325a00: CheckStackOverflow
    //     0x1325a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325a04: cmp             SP, x16
    //     0x1325a08: b.ls            #0x1325a44
    // 0x1325a0c: InitAsync() -> Future<bool>
    //     0x1325a0c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1325a10: bl              #0xac251c  ; InitAsyncStub
    // 0x1325a14: r0 = currentDesktopOem()
    //     0x1325a14: bl              #0x1325a4c  ; [package:yi_shan/core/device/android_oem.dart] ::currentDesktopOem
    // 0x1325a18: mov             x1, x0
    // 0x1325a1c: stur            x1, [fp, #-0x10]
    // 0x1325a20: r0 = Await()
    //     0x1325a20: bl              #0xac22d8  ; AwaitStub
    // 0x1325a24: r16 = Instance_DesktopOem
    //     0x1325a24: add             x16, PP, #0x93, lsl #12  ; [pp+0x939a8] Obj!DesktopOem@1591041
    //     0x1325a28: ldr             x16, [x16, #0x9a8]
    // 0x1325a2c: cmp             w0, w16
    // 0x1325a30: r16 = true
    //     0x1325a30: add             x16, NULL, #0x20  ; true
    // 0x1325a34: r17 = false
    //     0x1325a34: add             x17, NULL, #0x30  ; false
    // 0x1325a38: csel            x1, x16, x17, eq
    // 0x1325a3c: mov             x0, x1
    // 0x1325a40: r0 = ReturnAsyncNotFuture()
    //     0x1325a40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1325a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1325a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1325a48: b               #0x1325a0c
  }
  static _ currentDesktopOem(/* No info */) async {
    // ** addr: 0x1325a4c, size: 0x84
    // 0x1325a4c: EnterFrame
    //     0x1325a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1325a50: mov             fp, SP
    // 0x1325a54: AllocStack(0x68)
    //     0x1325a54: sub             SP, SP, #0x68
    // 0x1325a58: SetupParameters()
    //     0x1325a58: stur            NULL, [fp, #-8]
    // 0x1325a5c: CheckStackOverflow
    //     0x1325a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325a60: cmp             SP, x16
    //     0x1325a64: b.ls            #0x1325ac8
    // 0x1325a68: InitAsync() -> Future<DesktopOem>
    //     0x1325a68: add             x0, PP, #0x93, lsl #12  ; [pp+0x939b0] TypeArguments: <DesktopOem>
    //     0x1325a6c: ldr             x0, [x0, #0x9b0]
    //     0x1325a70: bl              #0xac251c  ; InitAsyncStub
    // 0x1325a74: r0 = DeviceInfoPlugin()
    //     0x1325a74: bl              #0xdbf654  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0x1325a78: mov             x1, x0
    // 0x1325a7c: r0 = androidInfo()
    //     0x1325a7c: bl              #0xdbe604  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0x1325a80: mov             x1, x0
    // 0x1325a84: stur            x1, [fp, #-0x58]
    // 0x1325a88: r0 = Await()
    //     0x1325a88: bl              #0xac22d8  ; AwaitStub
    // 0x1325a8c: stur            x0, [fp, #-0x68]
    // 0x1325a90: LoadField: r3 = r0->field_1f
    //     0x1325a90: ldur            w3, [x0, #0x1f]
    // 0x1325a94: DecompressPointer r3
    //     0x1325a94: add             x3, x3, HEAP, lsl #32
    // 0x1325a98: stur            x3, [fp, #-0x60]
    // 0x1325a9c: LoadField: r4 = r0->field_13
    //     0x1325a9c: ldur            w4, [x0, #0x13]
    // 0x1325aa0: DecompressPointer r4
    //     0x1325aa0: add             x4, x4, HEAP, lsl #32
    // 0x1325aa4: mov             x1, x4
    // 0x1325aa8: mov             x2, x3
    // 0x1325aac: stur            x4, [fp, #-0x58]
    // 0x1325ab0: r0 = desktopOemFrom()
    //     0x1325ab0: bl              #0x1325ad0  ; [package:yi_shan/core/device/android_oem.dart] ::desktopOemFrom
    // 0x1325ab4: r0 = ReturnAsyncNotFuture()
    //     0x1325ab4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1325ab8: sub             SP, fp, #0x68
    // 0x1325abc: r0 = Instance_DesktopOem
    //     0x1325abc: add             x0, PP, #0x93, lsl #12  ; [pp+0x939b8] Obj!DesktopOem@1591021
    //     0x1325ac0: ldr             x0, [x0, #0x9b8]
    // 0x1325ac4: r0 = ReturnAsyncNotFuture()
    //     0x1325ac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1325ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1325ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1325acc: b               #0x1325a68
  }
  static _ desktopOemFrom(/* No info */) {
    // ** addr: 0x1325ad0, size: 0x5ac
    // 0x1325ad0: EnterFrame
    //     0x1325ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1325ad4: mov             fp, SP
    // 0x1325ad8: AllocStack(0x28)
    //     0x1325ad8: sub             SP, SP, #0x28
    // 0x1325adc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1325adc: stur            x1, [fp, #-8]
    //     0x1325ae0: stur            x2, [fp, #-0x10]
    // 0x1325ae4: CheckStackOverflow
    //     0x1325ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325ae8: cmp             SP, x16
    //     0x1325aec: b.ls            #0x1326074
    // 0x1325af0: r0 = LoadClassIdInstr(r2)
    //     0x1325af0: ldur            x0, [x2, #-1]
    //     0x1325af4: ubfx            x0, x0, #0xc, #0x14
    // 0x1325af8: str             x2, [SP]
    // 0x1325afc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1325afc: sub             lr, x0, #0xffe
    //     0x1325b00: ldr             lr, [x21, lr, lsl #3]
    //     0x1325b04: blr             lr
    // 0x1325b08: mov             x2, x0
    // 0x1325b0c: ldur            x1, [fp, #-8]
    // 0x1325b10: stur            x2, [fp, #-0x18]
    // 0x1325b14: r0 = LoadClassIdInstr(r1)
    //     0x1325b14: ldur            x0, [x1, #-1]
    //     0x1325b18: ubfx            x0, x0, #0xc, #0x14
    // 0x1325b1c: str             x1, [SP]
    // 0x1325b20: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1325b20: sub             lr, x0, #0xffe
    //     0x1325b24: ldr             lr, [x21, lr, lsl #3]
    //     0x1325b28: blr             lr
    // 0x1325b2c: mov             x4, x0
    // 0x1325b30: ldur            x3, [fp, #-0x18]
    // 0x1325b34: stur            x4, [fp, #-0x20]
    // 0x1325b38: r0 = LoadClassIdInstr(r3)
    //     0x1325b38: ldur            x0, [x3, #-1]
    //     0x1325b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1325b40: mov             x1, x3
    // 0x1325b44: r2 = "oppo"
    //     0x1325b44: add             x2, PP, #0x93, lsl #12  ; [pp+0x939c0] "oppo"
    //     0x1325b48: ldr             x2, [x2, #0x9c0]
    // 0x1325b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325b4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325b50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325b50: sub             lr, x0, #1, lsl #12
    //     0x1325b54: ldr             lr, [x21, lr, lsl #3]
    //     0x1325b58: blr             lr
    // 0x1325b5c: tbz             w0, #4, #0x1325c34
    // 0x1325b60: ldur            x3, [fp, #-0x18]
    // 0x1325b64: r0 = LoadClassIdInstr(r3)
    //     0x1325b64: ldur            x0, [x3, #-1]
    //     0x1325b68: ubfx            x0, x0, #0xc, #0x14
    // 0x1325b6c: mov             x1, x3
    // 0x1325b70: r2 = "oneplus"
    //     0x1325b70: add             x2, PP, #0x93, lsl #12  ; [pp+0x939c8] "oneplus"
    //     0x1325b74: ldr             x2, [x2, #0x9c8]
    // 0x1325b78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325b78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325b7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325b7c: sub             lr, x0, #1, lsl #12
    //     0x1325b80: ldr             lr, [x21, lr, lsl #3]
    //     0x1325b84: blr             lr
    // 0x1325b88: tbz             w0, #4, #0x1325c34
    // 0x1325b8c: ldur            x1, [fp, #-0x18]
    // 0x1325b90: r0 = LoadClassIdInstr(r1)
    //     0x1325b90: ldur            x0, [x1, #-1]
    //     0x1325b94: ubfx            x0, x0, #0xc, #0x14
    // 0x1325b98: r2 = "realme"
    //     0x1325b98: add             x2, PP, #0x93, lsl #12  ; [pp+0x939d0] "realme"
    //     0x1325b9c: ldr             x2, [x2, #0x9d0]
    // 0x1325ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325ba0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325ba4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325ba4: sub             lr, x0, #1, lsl #12
    //     0x1325ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x1325bac: blr             lr
    // 0x1325bb0: tbz             w0, #4, #0x1325c34
    // 0x1325bb4: ldur            x3, [fp, #-0x20]
    // 0x1325bb8: r0 = LoadClassIdInstr(r3)
    //     0x1325bb8: ldur            x0, [x3, #-1]
    //     0x1325bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1325bc0: mov             x1, x3
    // 0x1325bc4: r2 = "oppo"
    //     0x1325bc4: add             x2, PP, #0x93, lsl #12  ; [pp+0x939c0] "oppo"
    //     0x1325bc8: ldr             x2, [x2, #0x9c0]
    // 0x1325bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325bcc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325bd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325bd0: sub             lr, x0, #1, lsl #12
    //     0x1325bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1325bd8: blr             lr
    // 0x1325bdc: tbz             w0, #4, #0x1325c34
    // 0x1325be0: ldur            x3, [fp, #-0x20]
    // 0x1325be4: r0 = LoadClassIdInstr(r3)
    //     0x1325be4: ldur            x0, [x3, #-1]
    //     0x1325be8: ubfx            x0, x0, #0xc, #0x14
    // 0x1325bec: mov             x1, x3
    // 0x1325bf0: r2 = "oneplus"
    //     0x1325bf0: add             x2, PP, #0x93, lsl #12  ; [pp+0x939c8] "oneplus"
    //     0x1325bf4: ldr             x2, [x2, #0x9c8]
    // 0x1325bf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325bf8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325bfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325bfc: sub             lr, x0, #1, lsl #12
    //     0x1325c00: ldr             lr, [x21, lr, lsl #3]
    //     0x1325c04: blr             lr
    // 0x1325c08: tbz             w0, #4, #0x1325c34
    // 0x1325c0c: ldur            x1, [fp, #-0x20]
    // 0x1325c10: r0 = LoadClassIdInstr(r1)
    //     0x1325c10: ldur            x0, [x1, #-1]
    //     0x1325c14: ubfx            x0, x0, #0xc, #0x14
    // 0x1325c18: r2 = "realme"
    //     0x1325c18: add             x2, PP, #0x93, lsl #12  ; [pp+0x939d0] "realme"
    //     0x1325c1c: ldr             x2, [x2, #0x9d0]
    // 0x1325c20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325c20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325c24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325c24: sub             lr, x0, #1, lsl #12
    //     0x1325c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1325c2c: blr             lr
    // 0x1325c30: tbnz            w0, #4, #0x1325c48
    // 0x1325c34: r0 = Instance_DesktopOem
    //     0x1325c34: add             x0, PP, #0x93, lsl #12  ; [pp+0x939a8] Obj!DesktopOem@1591041
    //     0x1325c38: ldr             x0, [x0, #0x9a8]
    // 0x1325c3c: LeaveFrame
    //     0x1325c3c: mov             SP, fp
    //     0x1325c40: ldp             fp, lr, [SP], #0x10
    // 0x1325c44: ret
    //     0x1325c44: ret             
    // 0x1325c48: ldur            x1, [fp, #-8]
    // 0x1325c4c: ldur            x2, [fp, #-0x10]
    // 0x1325c50: r0 = LoadClassIdInstr(r2)
    //     0x1325c50: ldur            x0, [x2, #-1]
    //     0x1325c54: ubfx            x0, x0, #0xc, #0x14
    // 0x1325c58: str             x2, [SP]
    // 0x1325c5c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1325c5c: sub             lr, x0, #0xffe
    //     0x1325c60: ldr             lr, [x21, lr, lsl #3]
    //     0x1325c64: blr             lr
    // 0x1325c68: mov             x2, x0
    // 0x1325c6c: ldur            x1, [fp, #-8]
    // 0x1325c70: stur            x2, [fp, #-0x18]
    // 0x1325c74: r0 = LoadClassIdInstr(r1)
    //     0x1325c74: ldur            x0, [x1, #-1]
    //     0x1325c78: ubfx            x0, x0, #0xc, #0x14
    // 0x1325c7c: str             x1, [SP]
    // 0x1325c80: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1325c80: sub             lr, x0, #0xffe
    //     0x1325c84: ldr             lr, [x21, lr, lsl #3]
    //     0x1325c88: blr             lr
    // 0x1325c8c: mov             x4, x0
    // 0x1325c90: ldur            x3, [fp, #-0x18]
    // 0x1325c94: stur            x4, [fp, #-0x20]
    // 0x1325c98: r0 = LoadClassIdInstr(r3)
    //     0x1325c98: ldur            x0, [x3, #-1]
    //     0x1325c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1325ca0: mov             x1, x3
    // 0x1325ca4: r2 = "xiaomi"
    //     0x1325ca4: add             x2, PP, #0x93, lsl #12  ; [pp+0x939d8] "xiaomi"
    //     0x1325ca8: ldr             x2, [x2, #0x9d8]
    // 0x1325cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325cac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325cb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325cb0: sub             lr, x0, #1, lsl #12
    //     0x1325cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1325cb8: blr             lr
    // 0x1325cbc: tbz             w0, #4, #0x1325dec
    // 0x1325cc0: ldur            x3, [fp, #-0x18]
    // 0x1325cc4: r0 = LoadClassIdInstr(r3)
    //     0x1325cc4: ldur            x0, [x3, #-1]
    //     0x1325cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1325ccc: mov             x1, x3
    // 0x1325cd0: r2 = "redmi"
    //     0x1325cd0: add             x2, PP, #0x93, lsl #12  ; [pp+0x939e0] "redmi"
    //     0x1325cd4: ldr             x2, [x2, #0x9e0]
    // 0x1325cd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325cd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325cdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325cdc: sub             lr, x0, #1, lsl #12
    //     0x1325ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x1325ce4: blr             lr
    // 0x1325ce8: tbz             w0, #4, #0x1325dec
    // 0x1325cec: ldur            x3, [fp, #-0x18]
    // 0x1325cf0: r0 = LoadClassIdInstr(r3)
    //     0x1325cf0: ldur            x0, [x3, #-1]
    //     0x1325cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1325cf8: mov             x1, x3
    // 0x1325cfc: r2 = "poco"
    //     0x1325cfc: add             x2, PP, #0x93, lsl #12  ; [pp+0x939e8] "poco"
    //     0x1325d00: ldr             x2, [x2, #0x9e8]
    // 0x1325d04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325d04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325d08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325d08: sub             lr, x0, #1, lsl #12
    //     0x1325d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1325d10: blr             lr
    // 0x1325d14: tbz             w0, #4, #0x1325dec
    // 0x1325d18: ldur            x1, [fp, #-0x18]
    // 0x1325d1c: r0 = LoadClassIdInstr(r1)
    //     0x1325d1c: ldur            x0, [x1, #-1]
    //     0x1325d20: ubfx            x0, x0, #0xc, #0x14
    // 0x1325d24: r2 = "blackshark"
    //     0x1325d24: add             x2, PP, #0x93, lsl #12  ; [pp+0x939f0] "blackshark"
    //     0x1325d28: ldr             x2, [x2, #0x9f0]
    // 0x1325d2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325d2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325d30: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325d30: sub             lr, x0, #1, lsl #12
    //     0x1325d34: ldr             lr, [x21, lr, lsl #3]
    //     0x1325d38: blr             lr
    // 0x1325d3c: tbz             w0, #4, #0x1325dec
    // 0x1325d40: ldur            x3, [fp, #-0x20]
    // 0x1325d44: r0 = LoadClassIdInstr(r3)
    //     0x1325d44: ldur            x0, [x3, #-1]
    //     0x1325d48: ubfx            x0, x0, #0xc, #0x14
    // 0x1325d4c: mov             x1, x3
    // 0x1325d50: r2 = "xiaomi"
    //     0x1325d50: add             x2, PP, #0x93, lsl #12  ; [pp+0x939d8] "xiaomi"
    //     0x1325d54: ldr             x2, [x2, #0x9d8]
    // 0x1325d58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325d58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325d5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325d5c: sub             lr, x0, #1, lsl #12
    //     0x1325d60: ldr             lr, [x21, lr, lsl #3]
    //     0x1325d64: blr             lr
    // 0x1325d68: tbz             w0, #4, #0x1325dec
    // 0x1325d6c: ldur            x3, [fp, #-0x20]
    // 0x1325d70: r0 = LoadClassIdInstr(r3)
    //     0x1325d70: ldur            x0, [x3, #-1]
    //     0x1325d74: ubfx            x0, x0, #0xc, #0x14
    // 0x1325d78: mov             x1, x3
    // 0x1325d7c: r2 = "redmi"
    //     0x1325d7c: add             x2, PP, #0x93, lsl #12  ; [pp+0x939e0] "redmi"
    //     0x1325d80: ldr             x2, [x2, #0x9e0]
    // 0x1325d84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325d84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325d88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325d88: sub             lr, x0, #1, lsl #12
    //     0x1325d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1325d90: blr             lr
    // 0x1325d94: tbz             w0, #4, #0x1325dec
    // 0x1325d98: ldur            x3, [fp, #-0x20]
    // 0x1325d9c: r0 = LoadClassIdInstr(r3)
    //     0x1325d9c: ldur            x0, [x3, #-1]
    //     0x1325da0: ubfx            x0, x0, #0xc, #0x14
    // 0x1325da4: mov             x1, x3
    // 0x1325da8: r2 = "poco"
    //     0x1325da8: add             x2, PP, #0x93, lsl #12  ; [pp+0x939e8] "poco"
    //     0x1325dac: ldr             x2, [x2, #0x9e8]
    // 0x1325db0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325db0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325db4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325db4: sub             lr, x0, #1, lsl #12
    //     0x1325db8: ldr             lr, [x21, lr, lsl #3]
    //     0x1325dbc: blr             lr
    // 0x1325dc0: tbz             w0, #4, #0x1325dec
    // 0x1325dc4: ldur            x1, [fp, #-0x20]
    // 0x1325dc8: r0 = LoadClassIdInstr(r1)
    //     0x1325dc8: ldur            x0, [x1, #-1]
    //     0x1325dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1325dd0: r2 = "blackshark"
    //     0x1325dd0: add             x2, PP, #0x93, lsl #12  ; [pp+0x939f0] "blackshark"
    //     0x1325dd4: ldr             x2, [x2, #0x9f0]
    // 0x1325dd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325dd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325ddc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325ddc: sub             lr, x0, #1, lsl #12
    //     0x1325de0: ldr             lr, [x21, lr, lsl #3]
    //     0x1325de4: blr             lr
    // 0x1325de8: tbnz            w0, #4, #0x1325e00
    // 0x1325dec: r0 = Instance_DesktopOem
    //     0x1325dec: add             x0, PP, #0x93, lsl #12  ; [pp+0x939f8] Obj!DesktopOem@1591001
    //     0x1325df0: ldr             x0, [x0, #0x9f8]
    // 0x1325df4: LeaveFrame
    //     0x1325df4: mov             SP, fp
    //     0x1325df8: ldp             fp, lr, [SP], #0x10
    // 0x1325dfc: ret
    //     0x1325dfc: ret             
    // 0x1325e00: ldur            x1, [fp, #-8]
    // 0x1325e04: ldur            x2, [fp, #-0x10]
    // 0x1325e08: r0 = LoadClassIdInstr(r2)
    //     0x1325e08: ldur            x0, [x2, #-1]
    //     0x1325e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1325e10: str             x2, [SP]
    // 0x1325e14: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1325e14: sub             lr, x0, #0xffe
    //     0x1325e18: ldr             lr, [x21, lr, lsl #3]
    //     0x1325e1c: blr             lr
    // 0x1325e20: mov             x2, x0
    // 0x1325e24: ldur            x1, [fp, #-8]
    // 0x1325e28: stur            x2, [fp, #-0x18]
    // 0x1325e2c: r0 = LoadClassIdInstr(r1)
    //     0x1325e2c: ldur            x0, [x1, #-1]
    //     0x1325e30: ubfx            x0, x0, #0xc, #0x14
    // 0x1325e34: str             x1, [SP]
    // 0x1325e38: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1325e38: sub             lr, x0, #0xffe
    //     0x1325e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1325e40: blr             lr
    // 0x1325e44: mov             x4, x0
    // 0x1325e48: ldur            x3, [fp, #-0x18]
    // 0x1325e4c: stur            x4, [fp, #-0x20]
    // 0x1325e50: r0 = LoadClassIdInstr(r3)
    //     0x1325e50: ldur            x0, [x3, #-1]
    //     0x1325e54: ubfx            x0, x0, #0xc, #0x14
    // 0x1325e58: mov             x1, x3
    // 0x1325e5c: r2 = "honor"
    //     0x1325e5c: ldr             x2, [PP, #0x7608]  ; [pp+0x7608] "honor"
    // 0x1325e60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325e60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325e64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325e64: sub             lr, x0, #1, lsl #12
    //     0x1325e68: ldr             lr, [x21, lr, lsl #3]
    //     0x1325e6c: blr             lr
    // 0x1325e70: tbz             w0, #4, #0x1325f3c
    // 0x1325e74: ldur            x3, [fp, #-0x18]
    // 0x1325e78: r0 = LoadClassIdInstr(r3)
    //     0x1325e78: ldur            x0, [x3, #-1]
    //     0x1325e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1325e80: mov             x1, x3
    // 0x1325e84: r2 = "huawei"
    //     0x1325e84: ldr             x2, [PP, #0x7600]  ; [pp+0x7600] "huawei"
    // 0x1325e88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325e88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325e8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325e8c: sub             lr, x0, #1, lsl #12
    //     0x1325e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1325e94: blr             lr
    // 0x1325e98: tbz             w0, #4, #0x1325f3c
    // 0x1325e9c: ldur            x1, [fp, #-0x18]
    // 0x1325ea0: r0 = LoadClassIdInstr(r1)
    //     0x1325ea0: ldur            x0, [x1, #-1]
    //     0x1325ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x1325ea8: r2 = "hihonor"
    //     0x1325ea8: add             x2, PP, #0x93, lsl #12  ; [pp+0x93a00] "hihonor"
    //     0x1325eac: ldr             x2, [x2, #0xa00]
    // 0x1325eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325eb0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325eb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325eb4: sub             lr, x0, #1, lsl #12
    //     0x1325eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1325ebc: blr             lr
    // 0x1325ec0: tbz             w0, #4, #0x1325f3c
    // 0x1325ec4: ldur            x3, [fp, #-0x20]
    // 0x1325ec8: r0 = LoadClassIdInstr(r3)
    //     0x1325ec8: ldur            x0, [x3, #-1]
    //     0x1325ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x1325ed0: mov             x1, x3
    // 0x1325ed4: r2 = "honor"
    //     0x1325ed4: ldr             x2, [PP, #0x7608]  ; [pp+0x7608] "honor"
    // 0x1325ed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325ed8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325edc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325edc: sub             lr, x0, #1, lsl #12
    //     0x1325ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1325ee4: blr             lr
    // 0x1325ee8: tbz             w0, #4, #0x1325f3c
    // 0x1325eec: ldur            x3, [fp, #-0x20]
    // 0x1325ef0: r0 = LoadClassIdInstr(r3)
    //     0x1325ef0: ldur            x0, [x3, #-1]
    //     0x1325ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x1325ef8: mov             x1, x3
    // 0x1325efc: r2 = "huawei"
    //     0x1325efc: ldr             x2, [PP, #0x7600]  ; [pp+0x7600] "huawei"
    // 0x1325f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325f00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325f04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325f04: sub             lr, x0, #1, lsl #12
    //     0x1325f08: ldr             lr, [x21, lr, lsl #3]
    //     0x1325f0c: blr             lr
    // 0x1325f10: tbz             w0, #4, #0x1325f3c
    // 0x1325f14: ldur            x1, [fp, #-0x20]
    // 0x1325f18: r0 = LoadClassIdInstr(r1)
    //     0x1325f18: ldur            x0, [x1, #-1]
    //     0x1325f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1325f20: r2 = "hihonor"
    //     0x1325f20: add             x2, PP, #0x93, lsl #12  ; [pp+0x93a00] "hihonor"
    //     0x1325f24: ldr             x2, [x2, #0xa00]
    // 0x1325f28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325f28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325f2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325f2c: sub             lr, x0, #1, lsl #12
    //     0x1325f30: ldr             lr, [x21, lr, lsl #3]
    //     0x1325f34: blr             lr
    // 0x1325f38: tbnz            w0, #4, #0x1325f50
    // 0x1325f3c: r0 = Instance_DesktopOem
    //     0x1325f3c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93a08] Obj!DesktopOem@1590fe1
    //     0x1325f40: ldr             x0, [x0, #0xa08]
    // 0x1325f44: LeaveFrame
    //     0x1325f44: mov             SP, fp
    //     0x1325f48: ldp             fp, lr, [SP], #0x10
    // 0x1325f4c: ret
    //     0x1325f4c: ret             
    // 0x1325f50: ldur            x1, [fp, #-8]
    // 0x1325f54: ldur            x0, [fp, #-0x10]
    // 0x1325f58: r2 = LoadClassIdInstr(r0)
    //     0x1325f58: ldur            x2, [x0, #-1]
    //     0x1325f5c: ubfx            x2, x2, #0xc, #0x14
    // 0x1325f60: str             x0, [SP]
    // 0x1325f64: mov             x0, x2
    // 0x1325f68: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1325f68: sub             lr, x0, #0xffe
    //     0x1325f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1325f70: blr             lr
    // 0x1325f74: mov             x1, x0
    // 0x1325f78: ldur            x0, [fp, #-8]
    // 0x1325f7c: stur            x1, [fp, #-0x10]
    // 0x1325f80: r2 = LoadClassIdInstr(r0)
    //     0x1325f80: ldur            x2, [x0, #-1]
    //     0x1325f84: ubfx            x2, x2, #0xc, #0x14
    // 0x1325f88: str             x0, [SP]
    // 0x1325f8c: mov             x0, x2
    // 0x1325f90: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1325f90: sub             lr, x0, #0xffe
    //     0x1325f94: ldr             lr, [x21, lr, lsl #3]
    //     0x1325f98: blr             lr
    // 0x1325f9c: mov             x4, x0
    // 0x1325fa0: ldur            x3, [fp, #-0x10]
    // 0x1325fa4: stur            x4, [fp, #-8]
    // 0x1325fa8: r0 = LoadClassIdInstr(r3)
    //     0x1325fa8: ldur            x0, [x3, #-1]
    //     0x1325fac: ubfx            x0, x0, #0xc, #0x14
    // 0x1325fb0: mov             x1, x3
    // 0x1325fb4: r2 = "vivo"
    //     0x1325fb4: add             x2, PP, #0x93, lsl #12  ; [pp+0x93a10] "vivo"
    //     0x1325fb8: ldr             x2, [x2, #0xa10]
    // 0x1325fbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325fbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325fc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325fc0: sub             lr, x0, #1, lsl #12
    //     0x1325fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1325fc8: blr             lr
    // 0x1325fcc: tbz             w0, #4, #0x132604c
    // 0x1325fd0: ldur            x1, [fp, #-0x10]
    // 0x1325fd4: r0 = LoadClassIdInstr(r1)
    //     0x1325fd4: ldur            x0, [x1, #-1]
    //     0x1325fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1325fdc: r2 = "iqoo"
    //     0x1325fdc: add             x2, PP, #0x93, lsl #12  ; [pp+0x93a18] "iqoo"
    //     0x1325fe0: ldr             x2, [x2, #0xa18]
    // 0x1325fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325fe4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325fe8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1325fe8: sub             lr, x0, #1, lsl #12
    //     0x1325fec: ldr             lr, [x21, lr, lsl #3]
    //     0x1325ff0: blr             lr
    // 0x1325ff4: tbz             w0, #4, #0x132604c
    // 0x1325ff8: ldur            x3, [fp, #-8]
    // 0x1325ffc: r0 = LoadClassIdInstr(r3)
    //     0x1325ffc: ldur            x0, [x3, #-1]
    //     0x1326000: ubfx            x0, x0, #0xc, #0x14
    // 0x1326004: mov             x1, x3
    // 0x1326008: r2 = "vivo"
    //     0x1326008: add             x2, PP, #0x93, lsl #12  ; [pp+0x93a10] "vivo"
    //     0x132600c: ldr             x2, [x2, #0xa10]
    // 0x1326010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1326010: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1326014: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1326014: sub             lr, x0, #1, lsl #12
    //     0x1326018: ldr             lr, [x21, lr, lsl #3]
    //     0x132601c: blr             lr
    // 0x1326020: tbz             w0, #4, #0x132604c
    // 0x1326024: ldur            x1, [fp, #-8]
    // 0x1326028: r0 = LoadClassIdInstr(r1)
    //     0x1326028: ldur            x0, [x1, #-1]
    //     0x132602c: ubfx            x0, x0, #0xc, #0x14
    // 0x1326030: r2 = "iqoo"
    //     0x1326030: add             x2, PP, #0x93, lsl #12  ; [pp+0x93a18] "iqoo"
    //     0x1326034: ldr             x2, [x2, #0xa18]
    // 0x1326038: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1326038: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132603c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x132603c: sub             lr, x0, #1, lsl #12
    //     0x1326040: ldr             lr, [x21, lr, lsl #3]
    //     0x1326044: blr             lr
    // 0x1326048: tbnz            w0, #4, #0x1326060
    // 0x132604c: r0 = Instance_DesktopOem
    //     0x132604c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93a20] Obj!DesktopOem@1590fc1
    //     0x1326050: ldr             x0, [x0, #0xa20]
    // 0x1326054: LeaveFrame
    //     0x1326054: mov             SP, fp
    //     0x1326058: ldp             fp, lr, [SP], #0x10
    // 0x132605c: ret
    //     0x132605c: ret             
    // 0x1326060: r0 = Instance_DesktopOem
    //     0x1326060: add             x0, PP, #0x93, lsl #12  ; [pp+0x939b8] Obj!DesktopOem@1591021
    //     0x1326064: ldr             x0, [x0, #0x9b8]
    // 0x1326068: LeaveFrame
    //     0x1326068: mov             SP, fp
    //     0x132606c: ldp             fp, lr, [SP], #0x10
    // 0x1326070: ret
    //     0x1326070: ret             
    // 0x1326074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326078: b               #0x1325af0
  }
}

// class id: 11345, size: 0x14, field offset: 0x14
enum DesktopOem extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0d20, size: 0x64
    // 0x18f0d20: EnterFrame
    //     0x18f0d20: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0d24: mov             fp, SP
    // 0x18f0d28: AllocStack(0x10)
    //     0x18f0d28: sub             SP, SP, #0x10
    // 0x18f0d2c: SetupParameters(DesktopOem this /* r1 => r0, fp-0x8 */)
    //     0x18f0d2c: mov             x0, x1
    //     0x18f0d30: stur            x1, [fp, #-8]
    // 0x18f0d34: CheckStackOverflow
    //     0x18f0d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0d38: cmp             SP, x16
    //     0x18f0d3c: b.ls            #0x18f0d7c
    // 0x18f0d40: r1 = Null
    //     0x18f0d40: mov             x1, NULL
    // 0x18f0d44: r2 = 4
    //     0x18f0d44: movz            x2, #0x4
    // 0x18f0d48: r0 = AllocateArray()
    //     0x18f0d48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0d4c: r16 = "DesktopOem."
    //     0x18f0d4c: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1118] "DesktopOem."
    //     0x18f0d50: ldr             x16, [x16, #0x118]
    // 0x18f0d54: StoreField: r0->field_f = r16
    //     0x18f0d54: stur            w16, [x0, #0xf]
    // 0x18f0d58: ldur            x1, [fp, #-8]
    // 0x18f0d5c: LoadField: r2 = r1->field_f
    //     0x18f0d5c: ldur            w2, [x1, #0xf]
    // 0x18f0d60: DecompressPointer r2
    //     0x18f0d60: add             x2, x2, HEAP, lsl #32
    // 0x18f0d64: StoreField: r0->field_13 = r2
    //     0x18f0d64: stur            w2, [x0, #0x13]
    // 0x18f0d68: str             x0, [SP]
    // 0x18f0d6c: r0 = _interpolate()
    //     0x18f0d6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0d70: LeaveFrame
    //     0x18f0d70: mov             SP, fp
    //     0x18f0d74: ldp             fp, lr, [SP], #0x10
    // 0x18f0d78: ret
    //     0x18f0d78: ret             
    // 0x18f0d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0d80: b               #0x18f0d40
  }
}
