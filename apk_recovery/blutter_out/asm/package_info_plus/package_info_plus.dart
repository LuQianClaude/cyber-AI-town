// lib: , url: package:package_info_plus/package_info_plus.dart

// class id: 1049868, size: 0x8
class :: {
}

// class id: 2573, size: 0x28, field offset: 0x8
class PackageInfo extends Object {

  static _ fromPlatform(/* No info */) async {
    // ** addr: 0xdb616c, size: 0x124
    // 0xdb616c: EnterFrame
    //     0xdb616c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6170: mov             fp, SP
    // 0xdb6174: AllocStack(0x48)
    //     0xdb6174: sub             SP, SP, #0x48
    // 0xdb6178: SetupParameters()
    //     0xdb6178: stur            NULL, [fp, #-8]
    // 0xdb617c: CheckStackOverflow
    //     0xdb617c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6180: cmp             SP, x16
    //     0xdb6184: b.ls            #0xdb6288
    // 0xdb6188: InitAsync() -> Future<PackageInfo>
    //     0xdb6188: ldr             x0, [PP, #0x7b40]  ; [pp+0x7b40] TypeArguments: <PackageInfo>
    //     0xdb618c: bl              #0xac251c  ; InitAsyncStub
    // 0xdb6190: r0 = LoadStaticField(0xea4)
    //     0xdb6190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6194: ldr             x0, [x0, #0x1d48]
    // 0xdb6198: cmp             w0, NULL
    // 0xdb619c: b.eq            #0xdb61a4
    // 0xdb61a0: r0 = ReturnAsyncNotFuture()
    //     0xdb61a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb61a4: r0 = LoadStaticField(0x1708)
    //     0xdb61a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb61a8: ldr             x0, [x0, #0x2e10]
    // 0xdb61ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb61b0: cmp             w0, w16
    // 0xdb61b4: b.ne            #0xdb61c0
    // 0xdb61b8: r2 = _instance
    //     0xdb61b8: ldr             x2, [PP, #0x7b48]  ; [pp+0x7b48] Field <PackageInfoPlatform._instance@1768110083>: static late (offset: 0x1708)
    // 0xdb61bc: r0 = InitLateStaticField()
    //     0xdb61bc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdb61c0: mov             x1, x0
    // 0xdb61c4: r0 = getAll()
    //     0xdb61c4: bl              #0xdb629c  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::getAll
    // 0xdb61c8: mov             x1, x0
    // 0xdb61cc: stur            x1, [fp, #-0x10]
    // 0xdb61d0: r0 = Await()
    //     0xdb61d0: bl              #0xac22d8  ; AwaitStub
    // 0xdb61d4: LoadField: r1 = r0->field_7
    //     0xdb61d4: ldur            w1, [x0, #7]
    // 0xdb61d8: DecompressPointer r1
    //     0xdb61d8: add             x1, x1, HEAP, lsl #32
    // 0xdb61dc: stur            x1, [fp, #-0x48]
    // 0xdb61e0: LoadField: r2 = r0->field_b
    //     0xdb61e0: ldur            w2, [x0, #0xb]
    // 0xdb61e4: DecompressPointer r2
    //     0xdb61e4: add             x2, x2, HEAP, lsl #32
    // 0xdb61e8: stur            x2, [fp, #-0x40]
    // 0xdb61ec: LoadField: r3 = r0->field_f
    //     0xdb61ec: ldur            w3, [x0, #0xf]
    // 0xdb61f0: DecompressPointer r3
    //     0xdb61f0: add             x3, x3, HEAP, lsl #32
    // 0xdb61f4: stur            x3, [fp, #-0x38]
    // 0xdb61f8: LoadField: r4 = r0->field_13
    //     0xdb61f8: ldur            w4, [x0, #0x13]
    // 0xdb61fc: DecompressPointer r4
    //     0xdb61fc: add             x4, x4, HEAP, lsl #32
    // 0xdb6200: stur            x4, [fp, #-0x30]
    // 0xdb6204: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xdb6204: ldur            w5, [x0, #0x17]
    // 0xdb6208: DecompressPointer r5
    //     0xdb6208: add             x5, x5, HEAP, lsl #32
    // 0xdb620c: stur            x5, [fp, #-0x28]
    // 0xdb6210: LoadField: r6 = r0->field_1b
    //     0xdb6210: ldur            w6, [x0, #0x1b]
    // 0xdb6214: DecompressPointer r6
    //     0xdb6214: add             x6, x6, HEAP, lsl #32
    // 0xdb6218: stur            x6, [fp, #-0x20]
    // 0xdb621c: LoadField: r7 = r0->field_1f
    //     0xdb621c: ldur            w7, [x0, #0x1f]
    // 0xdb6220: DecompressPointer r7
    //     0xdb6220: add             x7, x7, HEAP, lsl #32
    // 0xdb6224: stur            x7, [fp, #-0x18]
    // 0xdb6228: LoadField: r8 = r0->field_23
    //     0xdb6228: ldur            w8, [x0, #0x23]
    // 0xdb622c: DecompressPointer r8
    //     0xdb622c: add             x8, x8, HEAP, lsl #32
    // 0xdb6230: stur            x8, [fp, #-0x10]
    // 0xdb6234: r0 = PackageInfo()
    //     0xdb6234: bl              #0xdb6290  ; AllocatePackageInfoStub -> PackageInfo (size=0x28)
    // 0xdb6238: ldur            x1, [fp, #-0x48]
    // 0xdb623c: StoreField: r0->field_7 = r1
    //     0xdb623c: stur            w1, [x0, #7]
    // 0xdb6240: ldur            x1, [fp, #-0x40]
    // 0xdb6244: StoreField: r0->field_b = r1
    //     0xdb6244: stur            w1, [x0, #0xb]
    // 0xdb6248: ldur            x1, [fp, #-0x38]
    // 0xdb624c: StoreField: r0->field_f = r1
    //     0xdb624c: stur            w1, [x0, #0xf]
    // 0xdb6250: ldur            x1, [fp, #-0x30]
    // 0xdb6254: StoreField: r0->field_13 = r1
    //     0xdb6254: stur            w1, [x0, #0x13]
    // 0xdb6258: ldur            x1, [fp, #-0x28]
    // 0xdb625c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb625c: stur            w1, [x0, #0x17]
    // 0xdb6260: ldur            x1, [fp, #-0x20]
    // 0xdb6264: StoreField: r0->field_1b = r1
    //     0xdb6264: stur            w1, [x0, #0x1b]
    // 0xdb6268: ldur            x1, [fp, #-0x18]
    // 0xdb626c: StoreField: r0->field_1f = r1
    //     0xdb626c: stur            w1, [x0, #0x1f]
    // 0xdb6270: ldur            x1, [fp, #-0x10]
    // 0xdb6274: StoreField: r0->field_23 = r1
    //     0xdb6274: stur            w1, [x0, #0x23]
    // 0xdb6278: mov             x2, x0
    // 0xdb627c: StoreStaticField(0xea4, r2)
    //     0xdb627c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb6280: str             x2, [x1, #0x1d48]
    // 0xdb6284: r0 = ReturnAsyncNotFuture()
    //     0xdb6284: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb6288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb628c: b               #0xdb6188
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e7954, size: 0x10c
    // 0x17e7954: EnterFrame
    //     0x17e7954: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7958: mov             fp, SP
    // 0x17e795c: AllocStack(0x8)
    //     0x17e795c: sub             SP, SP, #8
    // 0x17e7960: CheckStackOverflow
    //     0x17e7960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7964: cmp             SP, x16
    //     0x17e7968: b.ls            #0x17e7a58
    // 0x17e796c: r1 = Null
    //     0x17e796c: mov             x1, NULL
    // 0x17e7970: r2 = 34
    //     0x17e7970: movz            x2, #0x22
    // 0x17e7974: r0 = AllocateArray()
    //     0x17e7974: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7978: r16 = "PackageInfo(appName: "
    //     0x17e7978: add             x16, PP, #8, lsl #12  ; [pp+0x83b0] "PackageInfo(appName: "
    //     0x17e797c: ldr             x16, [x16, #0x3b0]
    // 0x17e7980: StoreField: r0->field_f = r16
    //     0x17e7980: stur            w16, [x0, #0xf]
    // 0x17e7984: ldr             x1, [fp, #0x10]
    // 0x17e7988: LoadField: r2 = r1->field_7
    //     0x17e7988: ldur            w2, [x1, #7]
    // 0x17e798c: DecompressPointer r2
    //     0x17e798c: add             x2, x2, HEAP, lsl #32
    // 0x17e7990: StoreField: r0->field_13 = r2
    //     0x17e7990: stur            w2, [x0, #0x13]
    // 0x17e7994: r16 = ", buildNumber: "
    //     0x17e7994: add             x16, PP, #8, lsl #12  ; [pp+0x83b8] ", buildNumber: "
    //     0x17e7998: ldr             x16, [x16, #0x3b8]
    // 0x17e799c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e799c: stur            w16, [x0, #0x17]
    // 0x17e79a0: LoadField: r2 = r1->field_13
    //     0x17e79a0: ldur            w2, [x1, #0x13]
    // 0x17e79a4: DecompressPointer r2
    //     0x17e79a4: add             x2, x2, HEAP, lsl #32
    // 0x17e79a8: StoreField: r0->field_1b = r2
    //     0x17e79a8: stur            w2, [x0, #0x1b]
    // 0x17e79ac: r16 = ", packageName: "
    //     0x17e79ac: add             x16, PP, #8, lsl #12  ; [pp+0x83c0] ", packageName: "
    //     0x17e79b0: ldr             x16, [x16, #0x3c0]
    // 0x17e79b4: StoreField: r0->field_1f = r16
    //     0x17e79b4: stur            w16, [x0, #0x1f]
    // 0x17e79b8: LoadField: r2 = r1->field_b
    //     0x17e79b8: ldur            w2, [x1, #0xb]
    // 0x17e79bc: DecompressPointer r2
    //     0x17e79bc: add             x2, x2, HEAP, lsl #32
    // 0x17e79c0: StoreField: r0->field_23 = r2
    //     0x17e79c0: stur            w2, [x0, #0x23]
    // 0x17e79c4: r16 = ", version: "
    //     0x17e79c4: add             x16, PP, #8, lsl #12  ; [pp+0x83c8] ", version: "
    //     0x17e79c8: ldr             x16, [x16, #0x3c8]
    // 0x17e79cc: StoreField: r0->field_27 = r16
    //     0x17e79cc: stur            w16, [x0, #0x27]
    // 0x17e79d0: LoadField: r2 = r1->field_f
    //     0x17e79d0: ldur            w2, [x1, #0xf]
    // 0x17e79d4: DecompressPointer r2
    //     0x17e79d4: add             x2, x2, HEAP, lsl #32
    // 0x17e79d8: StoreField: r0->field_2b = r2
    //     0x17e79d8: stur            w2, [x0, #0x2b]
    // 0x17e79dc: r16 = ", buildSignature: "
    //     0x17e79dc: add             x16, PP, #8, lsl #12  ; [pp+0x83d0] ", buildSignature: "
    //     0x17e79e0: ldr             x16, [x16, #0x3d0]
    // 0x17e79e4: StoreField: r0->field_2f = r16
    //     0x17e79e4: stur            w16, [x0, #0x2f]
    // 0x17e79e8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17e79e8: ldur            w2, [x1, #0x17]
    // 0x17e79ec: DecompressPointer r2
    //     0x17e79ec: add             x2, x2, HEAP, lsl #32
    // 0x17e79f0: StoreField: r0->field_33 = r2
    //     0x17e79f0: stur            w2, [x0, #0x33]
    // 0x17e79f4: r16 = ", installerStore: "
    //     0x17e79f4: add             x16, PP, #8, lsl #12  ; [pp+0x83d8] ", installerStore: "
    //     0x17e79f8: ldr             x16, [x16, #0x3d8]
    // 0x17e79fc: StoreField: r0->field_37 = r16
    //     0x17e79fc: stur            w16, [x0, #0x37]
    // 0x17e7a00: LoadField: r2 = r1->field_1b
    //     0x17e7a00: ldur            w2, [x1, #0x1b]
    // 0x17e7a04: DecompressPointer r2
    //     0x17e7a04: add             x2, x2, HEAP, lsl #32
    // 0x17e7a08: StoreField: r0->field_3b = r2
    //     0x17e7a08: stur            w2, [x0, #0x3b]
    // 0x17e7a0c: r16 = ", installTime: "
    //     0x17e7a0c: add             x16, PP, #8, lsl #12  ; [pp+0x83e0] ", installTime: "
    //     0x17e7a10: ldr             x16, [x16, #0x3e0]
    // 0x17e7a14: StoreField: r0->field_3f = r16
    //     0x17e7a14: stur            w16, [x0, #0x3f]
    // 0x17e7a18: LoadField: r2 = r1->field_1f
    //     0x17e7a18: ldur            w2, [x1, #0x1f]
    // 0x17e7a1c: DecompressPointer r2
    //     0x17e7a1c: add             x2, x2, HEAP, lsl #32
    // 0x17e7a20: StoreField: r0->field_43 = r2
    //     0x17e7a20: stur            w2, [x0, #0x43]
    // 0x17e7a24: r16 = ", updateTime: "
    //     0x17e7a24: add             x16, PP, #8, lsl #12  ; [pp+0x83e8] ", updateTime: "
    //     0x17e7a28: ldr             x16, [x16, #0x3e8]
    // 0x17e7a2c: StoreField: r0->field_47 = r16
    //     0x17e7a2c: stur            w16, [x0, #0x47]
    // 0x17e7a30: LoadField: r2 = r1->field_23
    //     0x17e7a30: ldur            w2, [x1, #0x23]
    // 0x17e7a34: DecompressPointer r2
    //     0x17e7a34: add             x2, x2, HEAP, lsl #32
    // 0x17e7a38: StoreField: r0->field_4b = r2
    //     0x17e7a38: stur            w2, [x0, #0x4b]
    // 0x17e7a3c: r16 = ")"
    //     0x17e7a3c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e7a40: StoreField: r0->field_4f = r16
    //     0x17e7a40: stur            w16, [x0, #0x4f]
    // 0x17e7a44: str             x0, [SP]
    // 0x17e7a48: r0 = _interpolate()
    //     0x17e7a48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7a4c: LeaveFrame
    //     0x17e7a4c: mov             SP, fp
    //     0x17e7a50: ldp             fp, lr, [SP], #0x10
    // 0x17e7a54: ret
    //     0x17e7a54: ret             
    // 0x17e7a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7a5c: b               #0x17e796c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183e97c, size: 0x228
    // 0x183e97c: EnterFrame
    //     0x183e97c: stp             fp, lr, [SP, #-0x10]!
    //     0x183e980: mov             fp, SP
    // 0x183e984: AllocStack(0x20)
    //     0x183e984: sub             SP, SP, #0x20
    // 0x183e988: CheckStackOverflow
    //     0x183e988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183e98c: cmp             SP, x16
    //     0x183e990: b.ls            #0x183eb9c
    // 0x183e994: ldr             x1, [fp, #0x10]
    // 0x183e998: LoadField: r0 = r1->field_7
    //     0x183e998: ldur            w0, [x1, #7]
    // 0x183e99c: DecompressPointer r0
    //     0x183e99c: add             x0, x0, HEAP, lsl #32
    // 0x183e9a0: r2 = LoadClassIdInstr(r0)
    //     0x183e9a0: ldur            x2, [x0, #-1]
    //     0x183e9a4: ubfx            x2, x2, #0xc, #0x14
    // 0x183e9a8: str             x0, [SP]
    // 0x183e9ac: mov             x0, x2
    // 0x183e9b0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183e9b0: movz            x17, #0x98c2
    //     0x183e9b4: add             lr, x0, x17
    //     0x183e9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x183e9bc: blr             lr
    // 0x183e9c0: mov             x2, x0
    // 0x183e9c4: ldr             x1, [fp, #0x10]
    // 0x183e9c8: stur            x2, [fp, #-8]
    // 0x183e9cc: LoadField: r0 = r1->field_b
    //     0x183e9cc: ldur            w0, [x1, #0xb]
    // 0x183e9d0: DecompressPointer r0
    //     0x183e9d0: add             x0, x0, HEAP, lsl #32
    // 0x183e9d4: r3 = LoadClassIdInstr(r0)
    //     0x183e9d4: ldur            x3, [x0, #-1]
    //     0x183e9d8: ubfx            x3, x3, #0xc, #0x14
    // 0x183e9dc: str             x0, [SP]
    // 0x183e9e0: mov             x0, x3
    // 0x183e9e4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183e9e4: movz            x17, #0x98c2
    //     0x183e9e8: add             lr, x0, x17
    //     0x183e9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x183e9f0: blr             lr
    // 0x183e9f4: mov             x1, x0
    // 0x183e9f8: ldur            x0, [fp, #-8]
    // 0x183e9fc: r2 = LoadInt32Instr(r0)
    //     0x183e9fc: sbfx            x2, x0, #1, #0x1f
    // 0x183ea00: r0 = LoadInt32Instr(r1)
    //     0x183ea00: sbfx            x0, x1, #1, #0x1f
    // 0x183ea04: eor             x1, x2, x0
    // 0x183ea08: ldr             x2, [fp, #0x10]
    // 0x183ea0c: stur            x1, [fp, #-0x10]
    // 0x183ea10: LoadField: r0 = r2->field_f
    //     0x183ea10: ldur            w0, [x2, #0xf]
    // 0x183ea14: DecompressPointer r0
    //     0x183ea14: add             x0, x0, HEAP, lsl #32
    // 0x183ea18: r3 = LoadClassIdInstr(r0)
    //     0x183ea18: ldur            x3, [x0, #-1]
    //     0x183ea1c: ubfx            x3, x3, #0xc, #0x14
    // 0x183ea20: str             x0, [SP]
    // 0x183ea24: mov             x0, x3
    // 0x183ea28: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183ea28: movz            x17, #0x98c2
    //     0x183ea2c: add             lr, x0, x17
    //     0x183ea30: ldr             lr, [x21, lr, lsl #3]
    //     0x183ea34: blr             lr
    // 0x183ea38: r1 = LoadInt32Instr(r0)
    //     0x183ea38: sbfx            x1, x0, #1, #0x1f
    // 0x183ea3c: ldur            x0, [fp, #-0x10]
    // 0x183ea40: eor             x2, x0, x1
    // 0x183ea44: ldr             x1, [fp, #0x10]
    // 0x183ea48: stur            x2, [fp, #-0x18]
    // 0x183ea4c: LoadField: r0 = r1->field_13
    //     0x183ea4c: ldur            w0, [x1, #0x13]
    // 0x183ea50: DecompressPointer r0
    //     0x183ea50: add             x0, x0, HEAP, lsl #32
    // 0x183ea54: r3 = LoadClassIdInstr(r0)
    //     0x183ea54: ldur            x3, [x0, #-1]
    //     0x183ea58: ubfx            x3, x3, #0xc, #0x14
    // 0x183ea5c: str             x0, [SP]
    // 0x183ea60: mov             x0, x3
    // 0x183ea64: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183ea64: movz            x17, #0x98c2
    //     0x183ea68: add             lr, x0, x17
    //     0x183ea6c: ldr             lr, [x21, lr, lsl #3]
    //     0x183ea70: blr             lr
    // 0x183ea74: r1 = LoadInt32Instr(r0)
    //     0x183ea74: sbfx            x1, x0, #1, #0x1f
    // 0x183ea78: ldur            x0, [fp, #-0x18]
    // 0x183ea7c: eor             x2, x0, x1
    // 0x183ea80: ldr             x1, [fp, #0x10]
    // 0x183ea84: stur            x2, [fp, #-0x10]
    // 0x183ea88: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x183ea88: ldur            w0, [x1, #0x17]
    // 0x183ea8c: DecompressPointer r0
    //     0x183ea8c: add             x0, x0, HEAP, lsl #32
    // 0x183ea90: r3 = LoadClassIdInstr(r0)
    //     0x183ea90: ldur            x3, [x0, #-1]
    //     0x183ea94: ubfx            x3, x3, #0xc, #0x14
    // 0x183ea98: str             x0, [SP]
    // 0x183ea9c: mov             x0, x3
    // 0x183eaa0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183eaa0: movz            x17, #0x98c2
    //     0x183eaa4: add             lr, x0, x17
    //     0x183eaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x183eaac: blr             lr
    // 0x183eab0: r1 = LoadInt32Instr(r0)
    //     0x183eab0: sbfx            x1, x0, #1, #0x1f
    // 0x183eab4: ldur            x0, [fp, #-0x10]
    // 0x183eab8: eor             x2, x0, x1
    // 0x183eabc: ldr             x1, [fp, #0x10]
    // 0x183eac0: stur            x2, [fp, #-0x18]
    // 0x183eac4: LoadField: r0 = r1->field_1b
    //     0x183eac4: ldur            w0, [x1, #0x1b]
    // 0x183eac8: DecompressPointer r0
    //     0x183eac8: add             x0, x0, HEAP, lsl #32
    // 0x183eacc: r3 = LoadClassIdInstr(r0)
    //     0x183eacc: ldur            x3, [x0, #-1]
    //     0x183ead0: ubfx            x3, x3, #0xc, #0x14
    // 0x183ead4: str             x0, [SP]
    // 0x183ead8: mov             x0, x3
    // 0x183eadc: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183eadc: movz            x17, #0x98c2
    //     0x183eae0: add             lr, x0, x17
    //     0x183eae4: ldr             lr, [x21, lr, lsl #3]
    //     0x183eae8: blr             lr
    // 0x183eaec: r1 = LoadInt32Instr(r0)
    //     0x183eaec: sbfx            x1, x0, #1, #0x1f
    // 0x183eaf0: ldur            x0, [fp, #-0x18]
    // 0x183eaf4: eor             x2, x0, x1
    // 0x183eaf8: ldr             x1, [fp, #0x10]
    // 0x183eafc: stur            x2, [fp, #-0x10]
    // 0x183eb00: LoadField: r0 = r1->field_1f
    //     0x183eb00: ldur            w0, [x1, #0x1f]
    // 0x183eb04: DecompressPointer r0
    //     0x183eb04: add             x0, x0, HEAP, lsl #32
    // 0x183eb08: r3 = LoadClassIdInstr(r0)
    //     0x183eb08: ldur            x3, [x0, #-1]
    //     0x183eb0c: ubfx            x3, x3, #0xc, #0x14
    // 0x183eb10: str             x0, [SP]
    // 0x183eb14: mov             x0, x3
    // 0x183eb18: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183eb18: movz            x17, #0x98c2
    //     0x183eb1c: add             lr, x0, x17
    //     0x183eb20: ldr             lr, [x21, lr, lsl #3]
    //     0x183eb24: blr             lr
    // 0x183eb28: r1 = LoadInt32Instr(r0)
    //     0x183eb28: sbfx            x1, x0, #1, #0x1f
    //     0x183eb2c: tbz             w0, #0, #0x183eb34
    //     0x183eb30: ldur            x1, [x0, #7]
    // 0x183eb34: ldur            x0, [fp, #-0x10]
    // 0x183eb38: eor             x2, x0, x1
    // 0x183eb3c: ldr             x0, [fp, #0x10]
    // 0x183eb40: stur            x2, [fp, #-0x18]
    // 0x183eb44: LoadField: r1 = r0->field_23
    //     0x183eb44: ldur            w1, [x0, #0x23]
    // 0x183eb48: DecompressPointer r1
    //     0x183eb48: add             x1, x1, HEAP, lsl #32
    // 0x183eb4c: r0 = LoadClassIdInstr(r1)
    //     0x183eb4c: ldur            x0, [x1, #-1]
    //     0x183eb50: ubfx            x0, x0, #0xc, #0x14
    // 0x183eb54: str             x1, [SP]
    // 0x183eb58: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183eb58: movz            x17, #0x98c2
    //     0x183eb5c: add             lr, x0, x17
    //     0x183eb60: ldr             lr, [x21, lr, lsl #3]
    //     0x183eb64: blr             lr
    // 0x183eb68: r2 = LoadInt32Instr(r0)
    //     0x183eb68: sbfx            x2, x0, #1, #0x1f
    //     0x183eb6c: tbz             w0, #0, #0x183eb74
    //     0x183eb70: ldur            x2, [x0, #7]
    // 0x183eb74: ldur            x3, [fp, #-0x18]
    // 0x183eb78: eor             x4, x3, x2
    // 0x183eb7c: r0 = BoxInt64Instr(r4)
    //     0x183eb7c: sbfiz           x0, x4, #1, #0x1f
    //     0x183eb80: cmp             x4, x0, asr #1
    //     0x183eb84: b.eq            #0x183eb90
    //     0x183eb88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183eb8c: stur            x4, [x0, #7]
    // 0x183eb90: LeaveFrame
    //     0x183eb90: mov             SP, fp
    //     0x183eb94: ldp             fp, lr, [SP], #0x10
    // 0x183eb98: ret
    //     0x183eb98: ret             
    // 0x183eb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183eb9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183eba0: b               #0x183e994
  }
  _ ==(/* No info */) {
    // ** addr: 0x198fc04, size: 0x250
    // 0x198fc04: EnterFrame
    //     0x198fc04: stp             fp, lr, [SP, #-0x10]!
    //     0x198fc08: mov             fp, SP
    // 0x198fc0c: AllocStack(0x10)
    //     0x198fc0c: sub             SP, SP, #0x10
    // 0x198fc10: CheckStackOverflow
    //     0x198fc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198fc14: cmp             SP, x16
    //     0x198fc18: b.ls            #0x198fe4c
    // 0x198fc1c: ldr             x0, [fp, #0x10]
    // 0x198fc20: cmp             w0, NULL
    // 0x198fc24: b.ne            #0x198fc38
    // 0x198fc28: r0 = false
    //     0x198fc28: add             x0, NULL, #0x30  ; false
    // 0x198fc2c: LeaveFrame
    //     0x198fc2c: mov             SP, fp
    //     0x198fc30: ldp             fp, lr, [SP], #0x10
    // 0x198fc34: ret
    //     0x198fc34: ret             
    // 0x198fc38: ldr             x1, [fp, #0x18]
    // 0x198fc3c: cmp             w1, w0
    // 0x198fc40: b.ne            #0x198fc4c
    // 0x198fc44: r0 = true
    //     0x198fc44: add             x0, NULL, #0x20  ; true
    // 0x198fc48: b               #0x198fe40
    // 0x198fc4c: r2 = 60
    //     0x198fc4c: movz            x2, #0x3c
    // 0x198fc50: branchIfSmi(r0, 0x198fc5c)
    //     0x198fc50: tbz             w0, #0, #0x198fc5c
    // 0x198fc54: r2 = LoadClassIdInstr(r0)
    //     0x198fc54: ldur            x2, [x0, #-1]
    //     0x198fc58: ubfx            x2, x2, #0xc, #0x14
    // 0x198fc5c: cmp             x2, #0xa0d
    // 0x198fc60: b.ne            #0x198fe3c
    // 0x198fc64: r16 = PackageInfo
    //     0x198fc64: add             x16, PP, #8, lsl #12  ; [pp+0x83f0] Type: PackageInfo
    //     0x198fc68: ldr             x16, [x16, #0x3f0]
    // 0x198fc6c: r30 = PackageInfo
    //     0x198fc6c: add             lr, PP, #8, lsl #12  ; [pp+0x83f0] Type: PackageInfo
    //     0x198fc70: ldr             lr, [lr, #0x3f0]
    // 0x198fc74: stp             lr, x16, [SP]
    // 0x198fc78: r0 = ==()
    //     0x198fc78: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x198fc7c: tbnz            w0, #4, #0x198fe3c
    // 0x198fc80: ldr             x2, [fp, #0x18]
    // 0x198fc84: ldr             x1, [fp, #0x10]
    // 0x198fc88: LoadField: r0 = r2->field_7
    //     0x198fc88: ldur            w0, [x2, #7]
    // 0x198fc8c: DecompressPointer r0
    //     0x198fc8c: add             x0, x0, HEAP, lsl #32
    // 0x198fc90: LoadField: r3 = r1->field_7
    //     0x198fc90: ldur            w3, [x1, #7]
    // 0x198fc94: DecompressPointer r3
    //     0x198fc94: add             x3, x3, HEAP, lsl #32
    // 0x198fc98: r4 = LoadClassIdInstr(r0)
    //     0x198fc98: ldur            x4, [x0, #-1]
    //     0x198fc9c: ubfx            x4, x4, #0xc, #0x14
    // 0x198fca0: stp             x3, x0, [SP]
    // 0x198fca4: mov             x0, x4
    // 0x198fca8: mov             lr, x0
    // 0x198fcac: ldr             lr, [x21, lr, lsl #3]
    // 0x198fcb0: blr             lr
    // 0x198fcb4: tbnz            w0, #4, #0x198fe3c
    // 0x198fcb8: ldr             x2, [fp, #0x18]
    // 0x198fcbc: ldr             x1, [fp, #0x10]
    // 0x198fcc0: LoadField: r0 = r2->field_b
    //     0x198fcc0: ldur            w0, [x2, #0xb]
    // 0x198fcc4: DecompressPointer r0
    //     0x198fcc4: add             x0, x0, HEAP, lsl #32
    // 0x198fcc8: LoadField: r3 = r1->field_b
    //     0x198fcc8: ldur            w3, [x1, #0xb]
    // 0x198fccc: DecompressPointer r3
    //     0x198fccc: add             x3, x3, HEAP, lsl #32
    // 0x198fcd0: r4 = LoadClassIdInstr(r0)
    //     0x198fcd0: ldur            x4, [x0, #-1]
    //     0x198fcd4: ubfx            x4, x4, #0xc, #0x14
    // 0x198fcd8: stp             x3, x0, [SP]
    // 0x198fcdc: mov             x0, x4
    // 0x198fce0: mov             lr, x0
    // 0x198fce4: ldr             lr, [x21, lr, lsl #3]
    // 0x198fce8: blr             lr
    // 0x198fcec: tbnz            w0, #4, #0x198fe3c
    // 0x198fcf0: ldr             x2, [fp, #0x18]
    // 0x198fcf4: ldr             x1, [fp, #0x10]
    // 0x198fcf8: LoadField: r0 = r2->field_f
    //     0x198fcf8: ldur            w0, [x2, #0xf]
    // 0x198fcfc: DecompressPointer r0
    //     0x198fcfc: add             x0, x0, HEAP, lsl #32
    // 0x198fd00: LoadField: r3 = r1->field_f
    //     0x198fd00: ldur            w3, [x1, #0xf]
    // 0x198fd04: DecompressPointer r3
    //     0x198fd04: add             x3, x3, HEAP, lsl #32
    // 0x198fd08: r4 = LoadClassIdInstr(r0)
    //     0x198fd08: ldur            x4, [x0, #-1]
    //     0x198fd0c: ubfx            x4, x4, #0xc, #0x14
    // 0x198fd10: stp             x3, x0, [SP]
    // 0x198fd14: mov             x0, x4
    // 0x198fd18: mov             lr, x0
    // 0x198fd1c: ldr             lr, [x21, lr, lsl #3]
    // 0x198fd20: blr             lr
    // 0x198fd24: tbnz            w0, #4, #0x198fe3c
    // 0x198fd28: ldr             x2, [fp, #0x18]
    // 0x198fd2c: ldr             x1, [fp, #0x10]
    // 0x198fd30: LoadField: r0 = r2->field_13
    //     0x198fd30: ldur            w0, [x2, #0x13]
    // 0x198fd34: DecompressPointer r0
    //     0x198fd34: add             x0, x0, HEAP, lsl #32
    // 0x198fd38: LoadField: r3 = r1->field_13
    //     0x198fd38: ldur            w3, [x1, #0x13]
    // 0x198fd3c: DecompressPointer r3
    //     0x198fd3c: add             x3, x3, HEAP, lsl #32
    // 0x198fd40: r4 = LoadClassIdInstr(r0)
    //     0x198fd40: ldur            x4, [x0, #-1]
    //     0x198fd44: ubfx            x4, x4, #0xc, #0x14
    // 0x198fd48: stp             x3, x0, [SP]
    // 0x198fd4c: mov             x0, x4
    // 0x198fd50: mov             lr, x0
    // 0x198fd54: ldr             lr, [x21, lr, lsl #3]
    // 0x198fd58: blr             lr
    // 0x198fd5c: tbnz            w0, #4, #0x198fe3c
    // 0x198fd60: ldr             x2, [fp, #0x18]
    // 0x198fd64: ldr             x1, [fp, #0x10]
    // 0x198fd68: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x198fd68: ldur            w0, [x2, #0x17]
    // 0x198fd6c: DecompressPointer r0
    //     0x198fd6c: add             x0, x0, HEAP, lsl #32
    // 0x198fd70: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x198fd70: ldur            w3, [x1, #0x17]
    // 0x198fd74: DecompressPointer r3
    //     0x198fd74: add             x3, x3, HEAP, lsl #32
    // 0x198fd78: r4 = LoadClassIdInstr(r0)
    //     0x198fd78: ldur            x4, [x0, #-1]
    //     0x198fd7c: ubfx            x4, x4, #0xc, #0x14
    // 0x198fd80: stp             x3, x0, [SP]
    // 0x198fd84: mov             x0, x4
    // 0x198fd88: mov             lr, x0
    // 0x198fd8c: ldr             lr, [x21, lr, lsl #3]
    // 0x198fd90: blr             lr
    // 0x198fd94: tbnz            w0, #4, #0x198fe3c
    // 0x198fd98: ldr             x2, [fp, #0x18]
    // 0x198fd9c: ldr             x1, [fp, #0x10]
    // 0x198fda0: LoadField: r0 = r2->field_1b
    //     0x198fda0: ldur            w0, [x2, #0x1b]
    // 0x198fda4: DecompressPointer r0
    //     0x198fda4: add             x0, x0, HEAP, lsl #32
    // 0x198fda8: LoadField: r3 = r1->field_1b
    //     0x198fda8: ldur            w3, [x1, #0x1b]
    // 0x198fdac: DecompressPointer r3
    //     0x198fdac: add             x3, x3, HEAP, lsl #32
    // 0x198fdb0: r4 = LoadClassIdInstr(r0)
    //     0x198fdb0: ldur            x4, [x0, #-1]
    //     0x198fdb4: ubfx            x4, x4, #0xc, #0x14
    // 0x198fdb8: stp             x3, x0, [SP]
    // 0x198fdbc: mov             x0, x4
    // 0x198fdc0: mov             lr, x0
    // 0x198fdc4: ldr             lr, [x21, lr, lsl #3]
    // 0x198fdc8: blr             lr
    // 0x198fdcc: tbnz            w0, #4, #0x198fe3c
    // 0x198fdd0: ldr             x2, [fp, #0x18]
    // 0x198fdd4: ldr             x1, [fp, #0x10]
    // 0x198fdd8: LoadField: r0 = r2->field_1f
    //     0x198fdd8: ldur            w0, [x2, #0x1f]
    // 0x198fddc: DecompressPointer r0
    //     0x198fddc: add             x0, x0, HEAP, lsl #32
    // 0x198fde0: LoadField: r3 = r1->field_1f
    //     0x198fde0: ldur            w3, [x1, #0x1f]
    // 0x198fde4: DecompressPointer r3
    //     0x198fde4: add             x3, x3, HEAP, lsl #32
    // 0x198fde8: r4 = LoadClassIdInstr(r0)
    //     0x198fde8: ldur            x4, [x0, #-1]
    //     0x198fdec: ubfx            x4, x4, #0xc, #0x14
    // 0x198fdf0: stp             x3, x0, [SP]
    // 0x198fdf4: mov             x0, x4
    // 0x198fdf8: mov             lr, x0
    // 0x198fdfc: ldr             lr, [x21, lr, lsl #3]
    // 0x198fe00: blr             lr
    // 0x198fe04: tbnz            w0, #4, #0x198fe3c
    // 0x198fe08: ldr             x1, [fp, #0x18]
    // 0x198fe0c: ldr             x0, [fp, #0x10]
    // 0x198fe10: LoadField: r2 = r1->field_23
    //     0x198fe10: ldur            w2, [x1, #0x23]
    // 0x198fe14: DecompressPointer r2
    //     0x198fe14: add             x2, x2, HEAP, lsl #32
    // 0x198fe18: LoadField: r1 = r0->field_23
    //     0x198fe18: ldur            w1, [x0, #0x23]
    // 0x198fe1c: DecompressPointer r1
    //     0x198fe1c: add             x1, x1, HEAP, lsl #32
    // 0x198fe20: r0 = LoadClassIdInstr(r2)
    //     0x198fe20: ldur            x0, [x2, #-1]
    //     0x198fe24: ubfx            x0, x0, #0xc, #0x14
    // 0x198fe28: stp             x1, x2, [SP]
    // 0x198fe2c: mov             lr, x0
    // 0x198fe30: ldr             lr, [x21, lr, lsl #3]
    // 0x198fe34: blr             lr
    // 0x198fe38: b               #0x198fe40
    // 0x198fe3c: r0 = false
    //     0x198fe3c: add             x0, NULL, #0x30  ; false
    // 0x198fe40: LeaveFrame
    //     0x198fe40: mov             SP, fp
    //     0x198fe44: ldp             fp, lr, [SP], #0x10
    // 0x198fe48: ret
    //     0x198fe48: ret             
    // 0x198fe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198fe4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198fe50: b               #0x198fc1c
  }
}
