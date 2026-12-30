// lib: , url: package:yi_shan/core/home_widget/widget_launcher_label.dart

// class id: 1050952, size: 0x8
class :: {

  static _ currentLauncherEmbedsWidgetLabel(/* No info */) async {
    // ** addr: 0xfaeafc, size: 0x7c
    // 0xfaeafc: EnterFrame
    //     0xfaeafc: stp             fp, lr, [SP, #-0x10]!
    //     0xfaeb00: mov             fp, SP
    // 0xfaeb04: AllocStack(0x68)
    //     0xfaeb04: sub             SP, SP, #0x68
    // 0xfaeb08: SetupParameters()
    //     0xfaeb08: stur            NULL, [fp, #-8]
    // 0xfaeb0c: CheckStackOverflow
    //     0xfaeb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaeb10: cmp             SP, x16
    //     0xfaeb14: b.ls            #0xfaeb70
    // 0xfaeb18: InitAsync() -> Future<bool>
    //     0xfaeb18: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xfaeb1c: bl              #0xac251c  ; InitAsyncStub
    // 0xfaeb20: r0 = DeviceInfoPlugin()
    //     0xfaeb20: bl              #0xdbf654  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xfaeb24: mov             x1, x0
    // 0xfaeb28: r0 = androidInfo()
    //     0xfaeb28: bl              #0xdbe604  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xfaeb2c: mov             x1, x0
    // 0xfaeb30: stur            x1, [fp, #-0x58]
    // 0xfaeb34: r0 = Await()
    //     0xfaeb34: bl              #0xac22d8  ; AwaitStub
    // 0xfaeb38: stur            x0, [fp, #-0x68]
    // 0xfaeb3c: LoadField: r3 = r0->field_1f
    //     0xfaeb3c: ldur            w3, [x0, #0x1f]
    // 0xfaeb40: DecompressPointer r3
    //     0xfaeb40: add             x3, x3, HEAP, lsl #32
    // 0xfaeb44: stur            x3, [fp, #-0x60]
    // 0xfaeb48: LoadField: r4 = r0->field_13
    //     0xfaeb48: ldur            w4, [x0, #0x13]
    // 0xfaeb4c: DecompressPointer r4
    //     0xfaeb4c: add             x4, x4, HEAP, lsl #32
    // 0xfaeb50: mov             x1, x4
    // 0xfaeb54: mov             x2, x3
    // 0xfaeb58: stur            x4, [fp, #-0x58]
    // 0xfaeb5c: r0 = launcherEmbedsWidgetLabel()
    //     0xfaeb5c: bl              #0xfaeb78  ; [package:yi_shan/core/home_widget/widget_launcher_label.dart] ::launcherEmbedsWidgetLabel
    // 0xfaeb60: r0 = ReturnAsyncNotFuture()
    //     0xfaeb60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaeb64: sub             SP, fp, #0x68
    // 0xfaeb68: r0 = false
    //     0xfaeb68: add             x0, NULL, #0x30  ; false
    // 0xfaeb6c: r0 = ReturnAsyncNotFuture()
    //     0xfaeb6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaeb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaeb70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaeb74: b               #0xfaeb18
  }
  static _ launcherEmbedsWidgetLabel(/* No info */) {
    // ** addr: 0xfaeb78, size: 0x11c
    // 0xfaeb78: EnterFrame
    //     0xfaeb78: stp             fp, lr, [SP, #-0x10]!
    //     0xfaeb7c: mov             fp, SP
    // 0xfaeb80: AllocStack(0x18)
    //     0xfaeb80: sub             SP, SP, #0x18
    // 0xfaeb84: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xfaeb84: stur            x1, [fp, #-8]
    // 0xfaeb88: CheckStackOverflow
    //     0xfaeb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaeb8c: cmp             SP, x16
    //     0xfaeb90: b.ls            #0xfaec8c
    // 0xfaeb94: r0 = LoadClassIdInstr(r2)
    //     0xfaeb94: ldur            x0, [x2, #-1]
    //     0xfaeb98: ubfx            x0, x0, #0xc, #0x14
    // 0xfaeb9c: str             x2, [SP]
    // 0xfaeba0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfaeba0: sub             lr, x0, #0xffe
    //     0xfaeba4: ldr             lr, [x21, lr, lsl #3]
    //     0xfaeba8: blr             lr
    // 0xfaebac: mov             x3, x0
    // 0xfaebb0: stur            x3, [fp, #-0x10]
    // 0xfaebb4: r0 = LoadClassIdInstr(r3)
    //     0xfaebb4: ldur            x0, [x3, #-1]
    //     0xfaebb8: ubfx            x0, x0, #0xc, #0x14
    // 0xfaebbc: mov             x1, x3
    // 0xfaebc0: r2 = "honor"
    //     0xfaebc0: ldr             x2, [PP, #0x7608]  ; [pp+0x7608] "honor"
    // 0xfaebc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaebc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaebc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfaebc8: sub             lr, x0, #1, lsl #12
    //     0xfaebcc: ldr             lr, [x21, lr, lsl #3]
    //     0xfaebd0: blr             lr
    // 0xfaebd4: tbz             w0, #4, #0xfaebfc
    // 0xfaebd8: ldur            x1, [fp, #-0x10]
    // 0xfaebdc: r0 = LoadClassIdInstr(r1)
    //     0xfaebdc: ldur            x0, [x1, #-1]
    //     0xfaebe0: ubfx            x0, x0, #0xc, #0x14
    // 0xfaebe4: r2 = "huawei"
    //     0xfaebe4: ldr             x2, [PP, #0x7600]  ; [pp+0x7600] "huawei"
    // 0xfaebe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaebe8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaebec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfaebec: sub             lr, x0, #1, lsl #12
    //     0xfaebf0: ldr             lr, [x21, lr, lsl #3]
    //     0xfaebf4: blr             lr
    // 0xfaebf8: tbnz            w0, #4, #0xfaec04
    // 0xfaebfc: r0 = true
    //     0xfaebfc: add             x0, NULL, #0x20  ; true
    // 0xfaec00: b               #0xfaec80
    // 0xfaec04: ldur            x0, [fp, #-8]
    // 0xfaec08: r1 = LoadClassIdInstr(r0)
    //     0xfaec08: ldur            x1, [x0, #-1]
    //     0xfaec0c: ubfx            x1, x1, #0xc, #0x14
    // 0xfaec10: str             x0, [SP]
    // 0xfaec14: mov             x0, x1
    // 0xfaec18: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfaec18: sub             lr, x0, #0xffe
    //     0xfaec1c: ldr             lr, [x21, lr, lsl #3]
    //     0xfaec20: blr             lr
    // 0xfaec24: mov             x3, x0
    // 0xfaec28: stur            x3, [fp, #-8]
    // 0xfaec2c: r0 = LoadClassIdInstr(r3)
    //     0xfaec2c: ldur            x0, [x3, #-1]
    //     0xfaec30: ubfx            x0, x0, #0xc, #0x14
    // 0xfaec34: mov             x1, x3
    // 0xfaec38: r2 = "honor"
    //     0xfaec38: ldr             x2, [PP, #0x7608]  ; [pp+0x7608] "honor"
    // 0xfaec3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaec3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaec40: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfaec40: sub             lr, x0, #1, lsl #12
    //     0xfaec44: ldr             lr, [x21, lr, lsl #3]
    //     0xfaec48: blr             lr
    // 0xfaec4c: tbnz            w0, #4, #0xfaec58
    // 0xfaec50: r1 = true
    //     0xfaec50: add             x1, NULL, #0x20  ; true
    // 0xfaec54: b               #0xfaec7c
    // 0xfaec58: ldur            x1, [fp, #-8]
    // 0xfaec5c: r0 = LoadClassIdInstr(r1)
    //     0xfaec5c: ldur            x0, [x1, #-1]
    //     0xfaec60: ubfx            x0, x0, #0xc, #0x14
    // 0xfaec64: r2 = "huawei"
    //     0xfaec64: ldr             x2, [PP, #0x7600]  ; [pp+0x7600] "huawei"
    // 0xfaec68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfaec68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfaec6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfaec6c: sub             lr, x0, #1, lsl #12
    //     0xfaec70: ldr             lr, [x21, lr, lsl #3]
    //     0xfaec74: blr             lr
    // 0xfaec78: mov             x1, x0
    // 0xfaec7c: mov             x0, x1
    // 0xfaec80: LeaveFrame
    //     0xfaec80: mov             SP, fp
    //     0xfaec84: ldp             fp, lr, [SP], #0x10
    // 0xfaec88: ret
    //     0xfaec88: ret             
    // 0xfaec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaec8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaec90: b               #0xfaeb94
  }
}
