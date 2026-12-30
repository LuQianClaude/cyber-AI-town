// lib: , url: package:connectivity_plus_platform_interface/src/utils.dart

// class id: 1048684, size: 0x8
class :: {

  [closure] static List<ConnectivityResult> parseConnectivityResults(dynamic, List<String>) {
    // ** addr: 0xde4114, size: 0x30
    // 0xde4114: EnterFrame
    //     0xde4114: stp             fp, lr, [SP, #-0x10]!
    //     0xde4118: mov             fp, SP
    // 0xde411c: CheckStackOverflow
    //     0xde411c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4120: cmp             SP, x16
    //     0xde4124: b.ls            #0xde413c
    // 0xde4128: ldr             x1, [fp, #0x10]
    // 0xde412c: r0 = parseConnectivityResults()
    //     0xde412c: bl              #0xde4144  ; [package:connectivity_plus_platform_interface/src/utils.dart] ::parseConnectivityResults
    // 0xde4130: LeaveFrame
    //     0xde4130: mov             SP, fp
    //     0xde4134: ldp             fp, lr, [SP], #0x10
    // 0xde4138: ret
    //     0xde4138: ret             
    // 0xde413c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde413c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4140: b               #0xde4128
  }
  static _ parseConnectivityResults(/* No info */) {
    // ** addr: 0xde4144, size: 0xac
    // 0xde4144: EnterFrame
    //     0xde4144: stp             fp, lr, [SP, #-0x10]!
    //     0xde4148: mov             fp, SP
    // 0xde414c: AllocStack(0x20)
    //     0xde414c: sub             SP, SP, #0x20
    // 0xde4150: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xde4150: mov             x0, x1
    //     0xde4154: stur            x1, [fp, #-8]
    // 0xde4158: CheckStackOverflow
    //     0xde4158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde415c: cmp             SP, x16
    //     0xde4160: b.ls            #0xde41e8
    // 0xde4164: r1 = Function '<anonymous closure>': static.
    //     0xde4164: add             x1, PP, #0x28, lsl #12  ; [pp+0x282a0] AnonymousClosure: static (0xde41f0), in [package:connectivity_plus_platform_interface/src/utils.dart] ::parseConnectivityResults (0xde4144)
    //     0xde4168: ldr             x1, [x1, #0x2a0]
    // 0xde416c: r2 = Null
    //     0xde416c: mov             x2, NULL
    // 0xde4170: r0 = AllocateClosure()
    //     0xde4170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xde4174: mov             x1, x0
    // 0xde4178: ldur            x0, [fp, #-8]
    // 0xde417c: r2 = LoadClassIdInstr(r0)
    //     0xde417c: ldur            x2, [x0, #-1]
    //     0xde4180: ubfx            x2, x2, #0xc, #0x14
    // 0xde4184: r16 = <ConnectivityResult>
    //     0xde4184: add             x16, PP, #0x28, lsl #12  ; [pp+0x28278] TypeArguments: <ConnectivityResult>
    //     0xde4188: ldr             x16, [x16, #0x278]
    // 0xde418c: stp             x0, x16, [SP, #8]
    // 0xde4190: str             x1, [SP]
    // 0xde4194: mov             x0, x2
    // 0xde4198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde4198: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde419c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xde419c: movz            x17, #0x6c04
    //     0xde41a0: movk            x17, #0x1, lsl #16
    //     0xde41a4: add             lr, x0, x17
    //     0xde41a8: ldr             lr, [x21, lr, lsl #3]
    //     0xde41ac: blr             lr
    // 0xde41b0: r1 = LoadClassIdInstr(r0)
    //     0xde41b0: ldur            x1, [x0, #-1]
    //     0xde41b4: ubfx            x1, x1, #0xc, #0x14
    // 0xde41b8: mov             x16, x0
    // 0xde41bc: mov             x0, x1
    // 0xde41c0: mov             x1, x16
    // 0xde41c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde41c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde41c8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xde41c8: movz            x17, #0x76ca
    //     0xde41cc: movk            x17, #0x1, lsl #16
    //     0xde41d0: add             lr, x0, x17
    //     0xde41d4: ldr             lr, [x21, lr, lsl #3]
    //     0xde41d8: blr             lr
    // 0xde41dc: LeaveFrame
    //     0xde41dc: mov             SP, fp
    //     0xde41e0: ldp             fp, lr, [SP], #0x10
    // 0xde41e4: ret
    //     0xde41e4: ret             
    // 0xde41e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde41e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde41ec: b               #0xde4164
  }
  [closure] static ConnectivityResult <anonymous closure>(dynamic, String) {
    // ** addr: 0xde41f0, size: 0x170
    // 0xde41f0: EnterFrame
    //     0xde41f0: stp             fp, lr, [SP, #-0x10]!
    //     0xde41f4: mov             fp, SP
    // 0xde41f8: AllocStack(0x18)
    //     0xde41f8: sub             SP, SP, #0x18
    // 0xde41fc: CheckStackOverflow
    //     0xde41fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4200: cmp             SP, x16
    //     0xde4204: b.ls            #0xde4358
    // 0xde4208: ldr             x1, [fp, #0x10]
    // 0xde420c: r0 = trim()
    //     0xde420c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xde4210: stur            x0, [fp, #-8]
    // 0xde4214: r16 = "bluetooth"
    //     0xde4214: add             x16, PP, #0x28, lsl #12  ; [pp+0x28220] "bluetooth"
    //     0xde4218: ldr             x16, [x16, #0x220]
    // 0xde421c: stp             x0, x16, [SP]
    // 0xde4220: r0 = ==()
    //     0xde4220: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xde4224: tbnz            w0, #4, #0xde423c
    // 0xde4228: r0 = Instance_ConnectivityResult
    //     0xde4228: add             x0, PP, #0x28, lsl #12  ; [pp+0x28218] Obj!ConnectivityResult@159c741
    //     0xde422c: ldr             x0, [x0, #0x218]
    // 0xde4230: LeaveFrame
    //     0xde4230: mov             SP, fp
    //     0xde4234: ldp             fp, lr, [SP], #0x10
    // 0xde4238: ret
    //     0xde4238: ret             
    // 0xde423c: r16 = "wifi"
    //     0xde423c: add             x16, PP, #0x28, lsl #12  ; [pp+0x281e0] "wifi"
    //     0xde4240: ldr             x16, [x16, #0x1e0]
    // 0xde4244: ldur            lr, [fp, #-8]
    // 0xde4248: stp             lr, x16, [SP]
    // 0xde424c: r0 = ==()
    //     0xde424c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xde4250: tbnz            w0, #4, #0xde4268
    // 0xde4254: r0 = Instance_ConnectivityResult
    //     0xde4254: add             x0, PP, #0x28, lsl #12  ; [pp+0x28200] Obj!ConnectivityResult@159c781
    //     0xde4258: ldr             x0, [x0, #0x200]
    // 0xde425c: LeaveFrame
    //     0xde425c: mov             SP, fp
    //     0xde4260: ldp             fp, lr, [SP], #0x10
    // 0xde4264: ret
    //     0xde4264: ret             
    // 0xde4268: r16 = "ethernet"
    //     0xde4268: add             x16, PP, #0x28, lsl #12  ; [pp+0x282a8] "ethernet"
    //     0xde426c: ldr             x16, [x16, #0x2a8]
    // 0xde4270: ldur            lr, [fp, #-8]
    // 0xde4274: stp             lr, x16, [SP]
    // 0xde4278: r0 = ==()
    //     0xde4278: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xde427c: tbnz            w0, #4, #0xde4294
    // 0xde4280: r0 = Instance_ConnectivityResult
    //     0xde4280: add             x0, PP, #0x28, lsl #12  ; [pp+0x28208] Obj!ConnectivityResult@159c761
    //     0xde4284: ldr             x0, [x0, #0x208]
    // 0xde4288: LeaveFrame
    //     0xde4288: mov             SP, fp
    //     0xde428c: ldp             fp, lr, [SP], #0x10
    // 0xde4290: ret
    //     0xde4290: ret             
    // 0xde4294: r16 = "mobile"
    //     0xde4294: add             x16, PP, #0x28, lsl #12  ; [pp+0x282b0] "mobile"
    //     0xde4298: ldr             x16, [x16, #0x2b0]
    // 0xde429c: ldur            lr, [fp, #-8]
    // 0xde42a0: stp             lr, x16, [SP]
    // 0xde42a4: r0 = ==()
    //     0xde42a4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xde42a8: tbnz            w0, #4, #0xde42c0
    // 0xde42ac: r0 = Instance_ConnectivityResult
    //     0xde42ac: add             x0, PP, #0x28, lsl #12  ; [pp+0x281f0] Obj!ConnectivityResult@159c7a1
    //     0xde42b0: ldr             x0, [x0, #0x1f0]
    // 0xde42b4: LeaveFrame
    //     0xde42b4: mov             SP, fp
    //     0xde42b8: ldp             fp, lr, [SP], #0x10
    // 0xde42bc: ret
    //     0xde42bc: ret             
    // 0xde42c0: r16 = "vpn"
    //     0xde42c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28238] "vpn"
    //     0xde42c4: ldr             x16, [x16, #0x238]
    // 0xde42c8: ldur            lr, [fp, #-8]
    // 0xde42cc: stp             lr, x16, [SP]
    // 0xde42d0: r0 = ==()
    //     0xde42d0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xde42d4: tbnz            w0, #4, #0xde42ec
    // 0xde42d8: r0 = Instance_ConnectivityResult
    //     0xde42d8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28230] Obj!ConnectivityResult@159c701
    //     0xde42dc: ldr             x0, [x0, #0x230]
    // 0xde42e0: LeaveFrame
    //     0xde42e0: mov             SP, fp
    //     0xde42e4: ldp             fp, lr, [SP], #0x10
    // 0xde42e8: ret
    //     0xde42e8: ret             
    // 0xde42ec: r16 = "satellite"
    //     0xde42ec: add             x16, PP, #0x28, lsl #12  ; [pp+0x282b8] "satellite"
    //     0xde42f0: ldr             x16, [x16, #0x2b8]
    // 0xde42f4: ldur            lr, [fp, #-8]
    // 0xde42f8: stp             lr, x16, [SP]
    // 0xde42fc: r0 = ==()
    //     0xde42fc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xde4300: tbnz            w0, #4, #0xde4318
    // 0xde4304: r0 = Instance_ConnectivityResult
    //     0xde4304: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!ConnectivityResult@159c7c1
    //     0xde4308: ldr             x0, [x0, #0x2c0]
    // 0xde430c: LeaveFrame
    //     0xde430c: mov             SP, fp
    //     0xde4310: ldp             fp, lr, [SP], #0x10
    // 0xde4314: ret
    //     0xde4314: ret             
    // 0xde4318: r16 = "other"
    //     0xde4318: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0xde431c: ldr             x16, [x16, #0xac0]
    // 0xde4320: ldur            lr, [fp, #-8]
    // 0xde4324: stp             lr, x16, [SP]
    // 0xde4328: r0 = ==()
    //     0xde4328: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xde432c: tbnz            w0, #4, #0xde4344
    // 0xde4330: r0 = Instance_ConnectivityResult
    //     0xde4330: add             x0, PP, #0x28, lsl #12  ; [pp+0x28228] Obj!ConnectivityResult@159c721
    //     0xde4334: ldr             x0, [x0, #0x228]
    // 0xde4338: LeaveFrame
    //     0xde4338: mov             SP, fp
    //     0xde433c: ldp             fp, lr, [SP], #0x10
    // 0xde4340: ret
    //     0xde4340: ret             
    // 0xde4344: r0 = Instance_ConnectivityResult
    //     0xde4344: add             x0, PP, #0x26, lsl #12  ; [pp+0x26cb8] Obj!ConnectivityResult@159c7e1
    //     0xde4348: ldr             x0, [x0, #0xcb8]
    // 0xde434c: LeaveFrame
    //     0xde434c: mov             SP, fp
    //     0xde4350: ldp             fp, lr, [SP], #0x10
    // 0xde4354: ret
    //     0xde4354: ret             
    // 0xde4358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde4358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde435c: b               #0xde4208
  }
}
