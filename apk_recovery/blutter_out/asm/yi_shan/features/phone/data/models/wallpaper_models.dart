// lib: , url: package:yi_shan/features/phone/data/models/wallpaper_models.dart

// class id: 1051464, size: 0x8
class :: {
}

// class id: 613, size: 0x8, field offset: 0x8
//   const constructor, 
class WallpaperUnlockResponse extends Object {

  factory _ WallpaperUnlockResponse.fromJson(/* No info */) {
    // ** addr: 0x12c36c0, size: 0x168
    // 0x12c36c0: EnterFrame
    //     0x12c36c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12c36c4: mov             fp, SP
    // 0x12c36c8: AllocStack(0x18)
    //     0x12c36c8: sub             SP, SP, #0x18
    // 0x12c36cc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x12c36cc: mov             x3, x2
    //     0x12c36d0: stur            x2, [fp, #-8]
    // 0x12c36d4: CheckStackOverflow
    //     0x12c36d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c36d8: cmp             SP, x16
    //     0x12c36dc: b.ls            #0x12c3820
    // 0x12c36e0: r0 = LoadClassIdInstr(r3)
    //     0x12c36e0: ldur            x0, [x3, #-1]
    //     0x12c36e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12c36e8: mov             x1, x3
    // 0x12c36ec: r2 = "success"
    //     0x12c36ec: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c78] "success"
    //     0x12c36f0: ldr             x2, [x2, #0xc78]
    // 0x12c36f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12c36f4: add             lr, x0, #0x7a0
    //     0x12c36f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12c36fc: blr             lr
    // 0x12c3700: r2 = Null
    //     0x12c3700: mov             x2, NULL
    // 0x12c3704: r1 = Null
    //     0x12c3704: mov             x1, NULL
    // 0x12c3708: r4 = 60
    //     0x12c3708: movz            x4, #0x3c
    // 0x12c370c: branchIfSmi(r0, 0x12c3718)
    //     0x12c370c: tbz             w0, #0, #0x12c3718
    // 0x12c3710: r4 = LoadClassIdInstr(r0)
    //     0x12c3710: ldur            x4, [x0, #-1]
    //     0x12c3714: ubfx            x4, x4, #0xc, #0x14
    // 0x12c3718: cmp             x4, #0x3f
    // 0x12c371c: b.eq            #0x12c3730
    // 0x12c3720: r8 = bool?
    //     0x12c3720: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x12c3724: r3 = Null
    //     0x12c3724: add             x3, PP, #0x75, lsl #12  ; [pp+0x75958] Null
    //     0x12c3728: ldr             x3, [x3, #0x958]
    // 0x12c372c: r0 = bool?()
    //     0x12c372c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x12c3730: ldur            x3, [fp, #-8]
    // 0x12c3734: r0 = LoadClassIdInstr(r3)
    //     0x12c3734: ldur            x0, [x3, #-1]
    //     0x12c3738: ubfx            x0, x0, #0xc, #0x14
    // 0x12c373c: mov             x1, x3
    // 0x12c3740: r2 = "remaining_credits"
    //     0x12c3740: add             x2, PP, #0x65, lsl #12  ; [pp+0x65348] "remaining_credits"
    //     0x12c3744: ldr             x2, [x2, #0x348]
    // 0x12c3748: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12c3748: add             lr, x0, #0x7a0
    //     0x12c374c: ldr             lr, [x21, lr, lsl #3]
    //     0x12c3750: blr             lr
    // 0x12c3754: mov             x3, x0
    // 0x12c3758: r2 = Null
    //     0x12c3758: mov             x2, NULL
    // 0x12c375c: r1 = Null
    //     0x12c375c: mov             x1, NULL
    // 0x12c3760: stur            x3, [fp, #-0x10]
    // 0x12c3764: branchIfSmi(r0, 0x12c378c)
    //     0x12c3764: tbz             w0, #0, #0x12c378c
    // 0x12c3768: r4 = LoadClassIdInstr(r0)
    //     0x12c3768: ldur            x4, [x0, #-1]
    //     0x12c376c: ubfx            x4, x4, #0xc, #0x14
    // 0x12c3770: sub             x4, x4, #0x3c
    // 0x12c3774: cmp             x4, #2
    // 0x12c3778: b.ls            #0x12c378c
    // 0x12c377c: r8 = num?
    //     0x12c377c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x12c3780: r3 = Null
    //     0x12c3780: add             x3, PP, #0x75, lsl #12  ; [pp+0x75968] Null
    //     0x12c3784: ldr             x3, [x3, #0x968]
    // 0x12c3788: r0 = DefaultNullableTypeTest()
    //     0x12c3788: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x12c378c: ldur            x0, [fp, #-0x10]
    // 0x12c3790: cmp             w0, NULL
    // 0x12c3794: b.eq            #0x12c37bc
    // 0x12c3798: r1 = 60
    //     0x12c3798: movz            x1, #0x3c
    // 0x12c379c: branchIfSmi(r0, 0x12c37a8)
    //     0x12c379c: tbz             w0, #0, #0x12c37a8
    // 0x12c37a0: r1 = LoadClassIdInstr(r0)
    //     0x12c37a0: ldur            x1, [x0, #-1]
    //     0x12c37a4: ubfx            x1, x1, #0xc, #0x14
    // 0x12c37a8: str             x0, [SP]
    // 0x12c37ac: mov             x0, x1
    // 0x12c37b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12c37b0: sub             lr, x0, #1, lsl #12
    //     0x12c37b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12c37b8: blr             lr
    // 0x12c37bc: ldur            x1, [fp, #-8]
    // 0x12c37c0: r0 = LoadClassIdInstr(r1)
    //     0x12c37c0: ldur            x0, [x1, #-1]
    //     0x12c37c4: ubfx            x0, x0, #0xc, #0x14
    // 0x12c37c8: r2 = "wallpaper_id"
    //     0x12c37c8: add             x2, PP, #0x75, lsl #12  ; [pp+0x75978] "wallpaper_id"
    //     0x12c37cc: ldr             x2, [x2, #0x978]
    // 0x12c37d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x12c37d0: add             lr, x0, #0x7a0
    //     0x12c37d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12c37d8: blr             lr
    // 0x12c37dc: r2 = Null
    //     0x12c37dc: mov             x2, NULL
    // 0x12c37e0: r1 = Null
    //     0x12c37e0: mov             x1, NULL
    // 0x12c37e4: r4 = 60
    //     0x12c37e4: movz            x4, #0x3c
    // 0x12c37e8: branchIfSmi(r0, 0x12c37f4)
    //     0x12c37e8: tbz             w0, #0, #0x12c37f4
    // 0x12c37ec: r4 = LoadClassIdInstr(r0)
    //     0x12c37ec: ldur            x4, [x0, #-1]
    //     0x12c37f0: ubfx            x4, x4, #0xc, #0x14
    // 0x12c37f4: sub             x4, x4, #0x5e
    // 0x12c37f8: cmp             x4, #1
    // 0x12c37fc: b.ls            #0x12c3810
    // 0x12c3800: r8 = String
    //     0x12c3800: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x12c3804: r3 = Null
    //     0x12c3804: add             x3, PP, #0x75, lsl #12  ; [pp+0x75980] Null
    //     0x12c3808: ldr             x3, [x3, #0x980]
    // 0x12c380c: r0 = String()
    //     0x12c380c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x12c3810: r0 = WallpaperUnlockResponse()
    //     0x12c3810: bl              #0x12c3828  ; AllocateWallpaperUnlockResponseStub -> WallpaperUnlockResponse (size=0x8)
    // 0x12c3814: LeaveFrame
    //     0x12c3814: mov             SP, fp
    //     0x12c3818: ldp             fp, lr, [SP], #0x10
    // 0x12c381c: ret
    //     0x12c381c: ret             
    // 0x12c3820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c3820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c3824: b               #0x12c36e0
  }
}

// class id: 614, size: 0x14, field offset: 0x8
//   const constructor, 
class PhoneWallpaperCurrent extends Object {

  get _ effectiveImageUrl(/* No info */) {
    // ** addr: 0xe44f78, size: 0x94
    // 0xe44f78: EnterFrame
    //     0xe44f78: stp             fp, lr, [SP, #-0x10]!
    //     0xe44f7c: mov             fp, SP
    // 0xe44f80: AllocStack(0x8)
    //     0xe44f80: sub             SP, SP, #8
    // 0xe44f84: SetupParameters(PhoneWallpaperCurrent this /* r1 => r0, fp-0x8 */)
    //     0xe44f84: mov             x0, x1
    //     0xe44f88: stur            x1, [fp, #-8]
    // 0xe44f8c: CheckStackOverflow
    //     0xe44f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44f90: cmp             SP, x16
    //     0xe44f94: b.ls            #0xe45004
    // 0xe44f98: LoadField: r1 = r0->field_b
    //     0xe44f98: ldur            w1, [x0, #0xb]
    // 0xe44f9c: DecompressPointer r1
    //     0xe44f9c: add             x1, x1, HEAP, lsl #32
    // 0xe44fa0: cmp             w1, NULL
    // 0xe44fa4: b.ne            #0xe44fb0
    // 0xe44fa8: r0 = Null
    //     0xe44fa8: mov             x0, NULL
    // 0xe44fac: b               #0xe44fb4
    // 0xe44fb0: r0 = trim()
    //     0xe44fb0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe44fb4: cmp             w0, NULL
    // 0xe44fb8: b.eq            #0xe44fd0
    // 0xe44fbc: LoadField: r1 = r0->field_7
    //     0xe44fbc: ldur            w1, [x0, #7]
    // 0xe44fc0: cbz             w1, #0xe44fd0
    // 0xe44fc4: LeaveFrame
    //     0xe44fc4: mov             SP, fp
    //     0xe44fc8: ldp             fp, lr, [SP], #0x10
    // 0xe44fcc: ret
    //     0xe44fcc: ret             
    // 0xe44fd0: ldur            x1, [fp, #-8]
    // 0xe44fd4: LoadField: r2 = r1->field_7
    //     0xe44fd4: ldur            w2, [x1, #7]
    // 0xe44fd8: DecompressPointer r2
    //     0xe44fd8: add             x2, x2, HEAP, lsl #32
    // 0xe44fdc: cmp             w2, NULL
    // 0xe44fe0: b.ne            #0xe44fec
    // 0xe44fe4: r0 = Null
    //     0xe44fe4: mov             x0, NULL
    // 0xe44fe8: b               #0xe44ff8
    // 0xe44fec: LoadField: r1 = r2->field_13
    //     0xe44fec: ldur            w1, [x2, #0x13]
    // 0xe44ff0: DecompressPointer r1
    //     0xe44ff0: add             x1, x1, HEAP, lsl #32
    // 0xe44ff4: mov             x0, x1
    // 0xe44ff8: LeaveFrame
    //     0xe44ff8: mov             SP, fp
    //     0xe44ffc: ldp             fp, lr, [SP], #0x10
    // 0xe45000: ret
    //     0xe45000: ret             
    // 0xe45004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45008: b               #0xe44f98
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0xe45180, size: 0x80
    // 0xe45180: EnterFrame
    //     0xe45180: stp             fp, lr, [SP, #-0x10]!
    //     0xe45184: mov             fp, SP
    // 0xe45188: AllocStack(0x8)
    //     0xe45188: sub             SP, SP, #8
    // 0xe4518c: SetupParameters(PhoneWallpaperCurrent this /* r1 => r0, fp-0x8 */)
    //     0xe4518c: mov             x0, x1
    //     0xe45190: stur            x1, [fp, #-8]
    // 0xe45194: CheckStackOverflow
    //     0xe45194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45198: cmp             SP, x16
    //     0xe4519c: b.ls            #0xe451f8
    // 0xe451a0: LoadField: r1 = r0->field_b
    //     0xe451a0: ldur            w1, [x0, #0xb]
    // 0xe451a4: DecompressPointer r1
    //     0xe451a4: add             x1, x1, HEAP, lsl #32
    // 0xe451a8: cmp             w1, NULL
    // 0xe451ac: b.ne            #0xe451b8
    // 0xe451b0: mov             x1, x0
    // 0xe451b4: b               #0xe451c8
    // 0xe451b8: r0 = trim()
    //     0xe451b8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe451bc: LoadField: r1 = r0->field_7
    //     0xe451bc: ldur            w1, [x0, #7]
    // 0xe451c0: cbnz            w1, #0xe451e8
    // 0xe451c4: ldur            x1, [fp, #-8]
    // 0xe451c8: LoadField: r2 = r1->field_7
    //     0xe451c8: ldur            w2, [x1, #7]
    // 0xe451cc: DecompressPointer r2
    //     0xe451cc: add             x2, x2, HEAP, lsl #32
    // 0xe451d0: cmp             w2, NULL
    // 0xe451d4: r16 = true
    //     0xe451d4: add             x16, NULL, #0x20  ; true
    // 0xe451d8: r17 = false
    //     0xe451d8: add             x17, NULL, #0x30  ; false
    // 0xe451dc: csel            x1, x16, x17, eq
    // 0xe451e0: mov             x0, x1
    // 0xe451e4: b               #0xe451ec
    // 0xe451e8: r0 = false
    //     0xe451e8: add             x0, NULL, #0x30  ; false
    // 0xe451ec: LeaveFrame
    //     0xe451ec: mov             SP, fp
    //     0xe451f0: ldp             fp, lr, [SP], #0x10
    // 0xe451f4: ret
    //     0xe451f4: ret             
    // 0xe451f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe451f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe451fc: b               #0xe451a0
  }
  factory _ PhoneWallpaperCurrent.fromJson(/* No info */) {
    // ** addr: 0xe45200, size: 0x1b8
    // 0xe45200: EnterFrame
    //     0xe45200: stp             fp, lr, [SP, #-0x10]!
    //     0xe45204: mov             fp, SP
    // 0xe45208: AllocStack(0x18)
    //     0xe45208: sub             SP, SP, #0x18
    // 0xe4520c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe4520c: mov             x3, x2
    //     0xe45210: stur            x2, [fp, #-8]
    // 0xe45214: CheckStackOverflow
    //     0xe45214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45218: cmp             SP, x16
    //     0xe4521c: b.ls            #0xe453b0
    // 0xe45220: r0 = LoadClassIdInstr(r3)
    //     0xe45220: ldur            x0, [x3, #-1]
    //     0xe45224: ubfx            x0, x0, #0xc, #0x14
    // 0xe45228: mov             x1, x3
    // 0xe4522c: r2 = "wallpaper"
    //     0xe4522c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31f00] "wallpaper"
    //     0xe45230: ldr             x2, [x2, #0xf00]
    // 0xe45234: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe45234: add             lr, x0, #0x7a0
    //     0xe45238: ldr             lr, [x21, lr, lsl #3]
    //     0xe4523c: blr             lr
    // 0xe45240: mov             x3, x0
    // 0xe45244: r2 = Null
    //     0xe45244: mov             x2, NULL
    // 0xe45248: r1 = Null
    //     0xe45248: mov             x1, NULL
    // 0xe4524c: stur            x3, [fp, #-0x10]
    // 0xe45250: cmp             w0, NULL
    // 0xe45254: b.eq            #0xe452a0
    // 0xe45258: branchIfSmi(r0, 0xe452a0)
    //     0xe45258: tbz             w0, #0, #0xe452a0
    // 0xe4525c: r3 = SubtypeTestCache
    //     0xe4525c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f08] SubtypeTestCache
    //     0xe45260: ldr             x3, [x3, #0xf08]
    // 0xe45264: r30 = Subtype2TestCacheStub
    //     0xe45264: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe45268: LoadField: r30 = r30->field_7
    //     0xe45268: ldur            lr, [lr, #7]
    // 0xe4526c: blr             lr
    // 0xe45270: cmp             w7, NULL
    // 0xe45274: b.eq            #0xe45280
    // 0xe45278: tbnz            w7, #4, #0xe452a0
    // 0xe4527c: b               #0xe452a8
    // 0xe45280: r8 = Map<String, dynamic>
    //     0xe45280: add             x8, PP, #0x31, lsl #12  ; [pp+0x31f10] Type: Map<String, dynamic>
    //     0xe45284: ldr             x8, [x8, #0xf10]
    // 0xe45288: r3 = SubtypeTestCache
    //     0xe45288: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f18] SubtypeTestCache
    //     0xe4528c: ldr             x3, [x3, #0xf18]
    // 0xe45290: r30 = InstanceOfStub
    //     0xe45290: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe45294: LoadField: r30 = r30->field_7
    //     0xe45294: ldur            lr, [lr, #7]
    // 0xe45298: blr             lr
    // 0xe4529c: b               #0xe452ac
    // 0xe452a0: r0 = false
    //     0xe452a0: add             x0, NULL, #0x30  ; false
    // 0xe452a4: b               #0xe452ac
    // 0xe452a8: r0 = true
    //     0xe452a8: add             x0, NULL, #0x20  ; true
    // 0xe452ac: tbnz            w0, #4, #0xe452c4
    // 0xe452b0: ldur            x2, [fp, #-0x10]
    // 0xe452b4: r1 = Null
    //     0xe452b4: mov             x1, NULL
    // 0xe452b8: r0 = WallpaperItem.fromJson()
    //     0xe452b8: bl              #0xe453c4  ; [package:yi_shan/features/phone/data/models/wallpaper_models.dart] WallpaperItem::WallpaperItem.fromJson
    // 0xe452bc: mov             x4, x0
    // 0xe452c0: b               #0xe452c8
    // 0xe452c4: r4 = Null
    //     0xe452c4: mov             x4, NULL
    // 0xe452c8: ldur            x3, [fp, #-8]
    // 0xe452cc: stur            x4, [fp, #-0x10]
    // 0xe452d0: r0 = LoadClassIdInstr(r3)
    //     0xe452d0: ldur            x0, [x3, #-1]
    //     0xe452d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe452d8: mov             x1, x3
    // 0xe452dc: r2 = "current_wallpaper_custom_url"
    //     0xe452dc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31f20] "current_wallpaper_custom_url"
    //     0xe452e0: ldr             x2, [x2, #0xf20]
    // 0xe452e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe452e4: add             lr, x0, #0x7a0
    //     0xe452e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe452ec: blr             lr
    // 0xe452f0: mov             x3, x0
    // 0xe452f4: r2 = Null
    //     0xe452f4: mov             x2, NULL
    // 0xe452f8: r1 = Null
    //     0xe452f8: mov             x1, NULL
    // 0xe452fc: stur            x3, [fp, #-0x18]
    // 0xe45300: r4 = 60
    //     0xe45300: movz            x4, #0x3c
    // 0xe45304: branchIfSmi(r0, 0xe45310)
    //     0xe45304: tbz             w0, #0, #0xe45310
    // 0xe45308: r4 = LoadClassIdInstr(r0)
    //     0xe45308: ldur            x4, [x0, #-1]
    //     0xe4530c: ubfx            x4, x4, #0xc, #0x14
    // 0xe45310: sub             x4, x4, #0x5e
    // 0xe45314: cmp             x4, #1
    // 0xe45318: b.ls            #0xe4532c
    // 0xe4531c: r8 = String?
    //     0xe4531c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe45320: r3 = Null
    //     0xe45320: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f28] Null
    //     0xe45324: ldr             x3, [x3, #0xf28]
    // 0xe45328: r0 = String?()
    //     0xe45328: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe4532c: ldur            x1, [fp, #-8]
    // 0xe45330: r0 = LoadClassIdInstr(r1)
    //     0xe45330: ldur            x0, [x1, #-1]
    //     0xe45334: ubfx            x0, x0, #0xc, #0x14
    // 0xe45338: r2 = "locked_reason"
    //     0xe45338: add             x2, PP, #0x31, lsl #12  ; [pp+0x31f38] "locked_reason"
    //     0xe4533c: ldr             x2, [x2, #0xf38]
    // 0xe45340: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe45340: add             lr, x0, #0x7a0
    //     0xe45344: ldr             lr, [x21, lr, lsl #3]
    //     0xe45348: blr             lr
    // 0xe4534c: mov             x3, x0
    // 0xe45350: r2 = Null
    //     0xe45350: mov             x2, NULL
    // 0xe45354: r1 = Null
    //     0xe45354: mov             x1, NULL
    // 0xe45358: stur            x3, [fp, #-8]
    // 0xe4535c: r4 = 60
    //     0xe4535c: movz            x4, #0x3c
    // 0xe45360: branchIfSmi(r0, 0xe4536c)
    //     0xe45360: tbz             w0, #0, #0xe4536c
    // 0xe45364: r4 = LoadClassIdInstr(r0)
    //     0xe45364: ldur            x4, [x0, #-1]
    //     0xe45368: ubfx            x4, x4, #0xc, #0x14
    // 0xe4536c: sub             x4, x4, #0x5e
    // 0xe45370: cmp             x4, #1
    // 0xe45374: b.ls            #0xe45388
    // 0xe45378: r8 = String?
    //     0xe45378: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe4537c: r3 = Null
    //     0xe4537c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f40] Null
    //     0xe45380: ldr             x3, [x3, #0xf40]
    // 0xe45384: r0 = String?()
    //     0xe45384: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe45388: r0 = PhoneWallpaperCurrent()
    //     0xe45388: bl              #0xe453b8  ; AllocatePhoneWallpaperCurrentStub -> PhoneWallpaperCurrent (size=0x14)
    // 0xe4538c: ldur            x1, [fp, #-0x10]
    // 0xe45390: StoreField: r0->field_7 = r1
    //     0xe45390: stur            w1, [x0, #7]
    // 0xe45394: ldur            x1, [fp, #-0x18]
    // 0xe45398: StoreField: r0->field_b = r1
    //     0xe45398: stur            w1, [x0, #0xb]
    // 0xe4539c: ldur            x1, [fp, #-8]
    // 0xe453a0: StoreField: r0->field_f = r1
    //     0xe453a0: stur            w1, [x0, #0xf]
    // 0xe453a4: LeaveFrame
    //     0xe453a4: mov             SP, fp
    //     0xe453a8: ldp             fp, lr, [SP], #0x10
    // 0xe453ac: ret
    //     0xe453ac: ret             
    // 0xe453b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe453b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe453b4: b               #0xe45220
  }
}

// class id: 615, size: 0x10, field offset: 0x8
//   const constructor, 
class WallpaperListResponse extends Object {

  factory _ WallpaperListResponse.fromJson(/* No info */) {
    // ** addr: 0xf66c40, size: 0x208
    // 0xf66c40: EnterFrame
    //     0xf66c40: stp             fp, lr, [SP, #-0x10]!
    //     0xf66c44: mov             fp, SP
    // 0xf66c48: AllocStack(0x28)
    //     0xf66c48: sub             SP, SP, #0x28
    // 0xf66c4c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf66c4c: mov             x3, x2
    //     0xf66c50: stur            x2, [fp, #-8]
    // 0xf66c54: CheckStackOverflow
    //     0xf66c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66c58: cmp             SP, x16
    //     0xf66c5c: b.ls            #0xf66e40
    // 0xf66c60: r0 = LoadClassIdInstr(r3)
    //     0xf66c60: ldur            x0, [x3, #-1]
    //     0xf66c64: ubfx            x0, x0, #0xc, #0x14
    // 0xf66c68: mov             x1, x3
    // 0xf66c6c: r2 = "items"
    //     0xf66c6c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf66c70: ldr             x2, [x2, #0x100]
    // 0xf66c74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf66c74: add             lr, x0, #0x7a0
    //     0xf66c78: ldr             lr, [x21, lr, lsl #3]
    //     0xf66c7c: blr             lr
    // 0xf66c80: mov             x3, x0
    // 0xf66c84: r2 = Null
    //     0xf66c84: mov             x2, NULL
    // 0xf66c88: r1 = Null
    //     0xf66c88: mov             x1, NULL
    // 0xf66c8c: stur            x3, [fp, #-0x10]
    // 0xf66c90: r4 = 60
    //     0xf66c90: movz            x4, #0x3c
    // 0xf66c94: branchIfSmi(r0, 0xf66ca0)
    //     0xf66c94: tbz             w0, #0, #0xf66ca0
    // 0xf66c98: r4 = LoadClassIdInstr(r0)
    //     0xf66c98: ldur            x4, [x0, #-1]
    //     0xf66c9c: ubfx            x4, x4, #0xc, #0x14
    // 0xf66ca0: sub             x4, x4, #0x5a
    // 0xf66ca4: cmp             x4, #2
    // 0xf66ca8: b.ls            #0xf66cc0
    // 0xf66cac: r8 = List?
    //     0xf66cac: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf66cb0: ldr             x8, [x8, #0xb8]
    // 0xf66cb4: r3 = Null
    //     0xf66cb4: add             x3, PP, #0x75, lsl #12  ; [pp+0x758d8] Null
    //     0xf66cb8: ldr             x3, [x3, #0x8d8]
    // 0xf66cbc: r0 = List?()
    //     0xf66cbc: bl              #0x989538  ; IsType_List?_Stub
    // 0xf66cc0: ldur            x0, [fp, #-0x10]
    // 0xf66cc4: cmp             w0, NULL
    // 0xf66cc8: b.ne            #0xf66ce0
    // 0xf66ccc: r1 = Null
    //     0xf66ccc: mov             x1, NULL
    // 0xf66cd0: r2 = 0
    //     0xf66cd0: movz            x2, #0
    // 0xf66cd4: r0 = _GrowableList()
    //     0xf66cd4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf66cd8: mov             x3, x0
    // 0xf66cdc: b               #0xf66ce4
    // 0xf66ce0: mov             x3, x0
    // 0xf66ce4: ldur            x0, [fp, #-8]
    // 0xf66ce8: stur            x3, [fp, #-0x10]
    // 0xf66cec: r1 = Function '<anonymous closure>': static.
    //     0xf66cec: add             x1, PP, #0x75, lsl #12  ; [pp+0x758e8] AnonymousClosure: static (0xf66e54), in [package:yi_shan/features/phone/data/models/wallpaper_models.dart] WallpaperListResponse::WallpaperListResponse.fromJson (0xf66c40)
    //     0xf66cf0: ldr             x1, [x1, #0x8e8]
    // 0xf66cf4: r2 = Null
    //     0xf66cf4: mov             x2, NULL
    // 0xf66cf8: r0 = AllocateClosure()
    //     0xf66cf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf66cfc: mov             x1, x0
    // 0xf66d00: ldur            x0, [fp, #-0x10]
    // 0xf66d04: r2 = LoadClassIdInstr(r0)
    //     0xf66d04: ldur            x2, [x0, #-1]
    //     0xf66d08: ubfx            x2, x2, #0xc, #0x14
    // 0xf66d0c: r16 = <WallpaperItem>
    //     0xf66d0c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60670] TypeArguments: <WallpaperItem>
    //     0xf66d10: ldr             x16, [x16, #0x670]
    // 0xf66d14: stp             x0, x16, [SP, #8]
    // 0xf66d18: str             x1, [SP]
    // 0xf66d1c: mov             x0, x2
    // 0xf66d20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf66d20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf66d24: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf66d24: movz            x17, #0x6c04
    //     0xf66d28: movk            x17, #0x1, lsl #16
    //     0xf66d2c: add             lr, x0, x17
    //     0xf66d30: ldr             lr, [x21, lr, lsl #3]
    //     0xf66d34: blr             lr
    // 0xf66d38: r1 = LoadClassIdInstr(r0)
    //     0xf66d38: ldur            x1, [x0, #-1]
    //     0xf66d3c: ubfx            x1, x1, #0xc, #0x14
    // 0xf66d40: mov             x16, x0
    // 0xf66d44: mov             x0, x1
    // 0xf66d48: mov             x1, x16
    // 0xf66d4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf66d4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf66d50: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf66d50: movz            x17, #0x76ca
    //     0xf66d54: movk            x17, #0x1, lsl #16
    //     0xf66d58: add             lr, x0, x17
    //     0xf66d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf66d60: blr             lr
    // 0xf66d64: mov             x4, x0
    // 0xf66d68: ldur            x3, [fp, #-8]
    // 0xf66d6c: stur            x4, [fp, #-0x10]
    // 0xf66d70: r0 = LoadClassIdInstr(r3)
    //     0xf66d70: ldur            x0, [x3, #-1]
    //     0xf66d74: ubfx            x0, x0, #0xc, #0x14
    // 0xf66d78: mov             x1, x3
    // 0xf66d7c: r2 = "current_wallpaper_id"
    //     0xf66d7c: add             x2, PP, #0x75, lsl #12  ; [pp+0x758f0] "current_wallpaper_id"
    //     0xf66d80: ldr             x2, [x2, #0x8f0]
    // 0xf66d84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf66d84: add             lr, x0, #0x7a0
    //     0xf66d88: ldr             lr, [x21, lr, lsl #3]
    //     0xf66d8c: blr             lr
    // 0xf66d90: r2 = Null
    //     0xf66d90: mov             x2, NULL
    // 0xf66d94: r1 = Null
    //     0xf66d94: mov             x1, NULL
    // 0xf66d98: r4 = 60
    //     0xf66d98: movz            x4, #0x3c
    // 0xf66d9c: branchIfSmi(r0, 0xf66da8)
    //     0xf66d9c: tbz             w0, #0, #0xf66da8
    // 0xf66da0: r4 = LoadClassIdInstr(r0)
    //     0xf66da0: ldur            x4, [x0, #-1]
    //     0xf66da4: ubfx            x4, x4, #0xc, #0x14
    // 0xf66da8: sub             x4, x4, #0x5e
    // 0xf66dac: cmp             x4, #1
    // 0xf66db0: b.ls            #0xf66dc4
    // 0xf66db4: r8 = String?
    //     0xf66db4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf66db8: r3 = Null
    //     0xf66db8: add             x3, PP, #0x75, lsl #12  ; [pp+0x758f8] Null
    //     0xf66dbc: ldr             x3, [x3, #0x8f8]
    // 0xf66dc0: r0 = String?()
    //     0xf66dc0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf66dc4: ldur            x1, [fp, #-8]
    // 0xf66dc8: r0 = LoadClassIdInstr(r1)
    //     0xf66dc8: ldur            x0, [x1, #-1]
    //     0xf66dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xf66dd0: r2 = "current_wallpaper_custom_url"
    //     0xf66dd0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31f20] "current_wallpaper_custom_url"
    //     0xf66dd4: ldr             x2, [x2, #0xf20]
    // 0xf66dd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf66dd8: add             lr, x0, #0x7a0
    //     0xf66ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xf66de0: blr             lr
    // 0xf66de4: mov             x3, x0
    // 0xf66de8: r2 = Null
    //     0xf66de8: mov             x2, NULL
    // 0xf66dec: r1 = Null
    //     0xf66dec: mov             x1, NULL
    // 0xf66df0: stur            x3, [fp, #-8]
    // 0xf66df4: r4 = 60
    //     0xf66df4: movz            x4, #0x3c
    // 0xf66df8: branchIfSmi(r0, 0xf66e04)
    //     0xf66df8: tbz             w0, #0, #0xf66e04
    // 0xf66dfc: r4 = LoadClassIdInstr(r0)
    //     0xf66dfc: ldur            x4, [x0, #-1]
    //     0xf66e00: ubfx            x4, x4, #0xc, #0x14
    // 0xf66e04: sub             x4, x4, #0x5e
    // 0xf66e08: cmp             x4, #1
    // 0xf66e0c: b.ls            #0xf66e20
    // 0xf66e10: r8 = String?
    //     0xf66e10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf66e14: r3 = Null
    //     0xf66e14: add             x3, PP, #0x75, lsl #12  ; [pp+0x75908] Null
    //     0xf66e18: ldr             x3, [x3, #0x908]
    // 0xf66e1c: r0 = String?()
    //     0xf66e1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf66e20: r0 = WallpaperListResponse()
    //     0xf66e20: bl              #0xf66e48  ; AllocateWallpaperListResponseStub -> WallpaperListResponse (size=0x10)
    // 0xf66e24: ldur            x1, [fp, #-0x10]
    // 0xf66e28: StoreField: r0->field_7 = r1
    //     0xf66e28: stur            w1, [x0, #7]
    // 0xf66e2c: ldur            x1, [fp, #-8]
    // 0xf66e30: StoreField: r0->field_b = r1
    //     0xf66e30: stur            w1, [x0, #0xb]
    // 0xf66e34: LeaveFrame
    //     0xf66e34: mov             SP, fp
    //     0xf66e38: ldp             fp, lr, [SP], #0x10
    // 0xf66e3c: ret
    //     0xf66e3c: ret             
    // 0xf66e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66e44: b               #0xf66c60
  }
  [closure] static WallpaperItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf66e54, size: 0x50
    // 0xf66e54: EnterFrame
    //     0xf66e54: stp             fp, lr, [SP, #-0x10]!
    //     0xf66e58: mov             fp, SP
    // 0xf66e5c: CheckStackOverflow
    //     0xf66e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66e60: cmp             SP, x16
    //     0xf66e64: b.ls            #0xf66e9c
    // 0xf66e68: ldr             x0, [fp, #0x10]
    // 0xf66e6c: r2 = Null
    //     0xf66e6c: mov             x2, NULL
    // 0xf66e70: r1 = Null
    //     0xf66e70: mov             x1, NULL
    // 0xf66e74: r8 = Map<String, dynamic>
    //     0xf66e74: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf66e78: r3 = Null
    //     0xf66e78: add             x3, PP, #0x75, lsl #12  ; [pp+0x75918] Null
    //     0xf66e7c: ldr             x3, [x3, #0x918]
    // 0xf66e80: r0 = Map<String, dynamic>()
    //     0xf66e80: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf66e84: ldr             x2, [fp, #0x10]
    // 0xf66e88: r1 = Null
    //     0xf66e88: mov             x1, NULL
    // 0xf66e8c: r0 = WallpaperItem.fromJson()
    //     0xf66e8c: bl              #0xe453c4  ; [package:yi_shan/features/phone/data/models/wallpaper_models.dart] WallpaperItem::WallpaperItem.fromJson
    // 0xf66e90: LeaveFrame
    //     0xf66e90: mov             SP, fp
    //     0xf66e94: ldp             fp, lr, [SP], #0x10
    // 0xf66e98: ret
    //     0xf66e98: ret             
    // 0xf66e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66ea0: b               #0xf66e68
  }
}

// class id: 616, size: 0x2c, field offset: 0x8
//   const constructor, 
class WallpaperItem extends Object {

  factory _ WallpaperItem.fromJson(/* No info */) {
    // ** addr: 0xe453c4, size: 0x40c
    // 0xe453c4: EnterFrame
    //     0xe453c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe453c8: mov             fp, SP
    // 0xe453cc: AllocStack(0x48)
    //     0xe453cc: sub             SP, SP, #0x48
    // 0xe453d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe453d0: mov             x3, x2
    //     0xe453d4: stur            x2, [fp, #-8]
    // 0xe453d8: CheckStackOverflow
    //     0xe453d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe453dc: cmp             SP, x16
    //     0xe453e0: b.ls            #0xe457c8
    // 0xe453e4: r0 = LoadClassIdInstr(r3)
    //     0xe453e4: ldur            x0, [x3, #-1]
    //     0xe453e8: ubfx            x0, x0, #0xc, #0x14
    // 0xe453ec: mov             x1, x3
    // 0xe453f0: r2 = "id"
    //     0xe453f0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe453f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe453f4: add             lr, x0, #0x7a0
    //     0xe453f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe453fc: blr             lr
    // 0xe45400: mov             x3, x0
    // 0xe45404: r2 = Null
    //     0xe45404: mov             x2, NULL
    // 0xe45408: r1 = Null
    //     0xe45408: mov             x1, NULL
    // 0xe4540c: stur            x3, [fp, #-0x10]
    // 0xe45410: r4 = 60
    //     0xe45410: movz            x4, #0x3c
    // 0xe45414: branchIfSmi(r0, 0xe45420)
    //     0xe45414: tbz             w0, #0, #0xe45420
    // 0xe45418: r4 = LoadClassIdInstr(r0)
    //     0xe45418: ldur            x4, [x0, #-1]
    //     0xe4541c: ubfx            x4, x4, #0xc, #0x14
    // 0xe45420: sub             x4, x4, #0x5e
    // 0xe45424: cmp             x4, #1
    // 0xe45428: b.ls            #0xe4543c
    // 0xe4542c: r8 = String
    //     0xe4542c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe45430: r3 = Null
    //     0xe45430: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f50] Null
    //     0xe45434: ldr             x3, [x3, #0xf50]
    // 0xe45438: r0 = String()
    //     0xe45438: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe4543c: ldur            x3, [fp, #-8]
    // 0xe45440: r0 = LoadClassIdInstr(r3)
    //     0xe45440: ldur            x0, [x3, #-1]
    //     0xe45444: ubfx            x0, x0, #0xc, #0x14
    // 0xe45448: mov             x1, x3
    // 0xe4544c: r2 = "name"
    //     0xe4544c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe45450: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe45450: add             lr, x0, #0x7a0
    //     0xe45454: ldr             lr, [x21, lr, lsl #3]
    //     0xe45458: blr             lr
    // 0xe4545c: mov             x3, x0
    // 0xe45460: r2 = Null
    //     0xe45460: mov             x2, NULL
    // 0xe45464: r1 = Null
    //     0xe45464: mov             x1, NULL
    // 0xe45468: stur            x3, [fp, #-0x18]
    // 0xe4546c: r4 = 60
    //     0xe4546c: movz            x4, #0x3c
    // 0xe45470: branchIfSmi(r0, 0xe4547c)
    //     0xe45470: tbz             w0, #0, #0xe4547c
    // 0xe45474: r4 = LoadClassIdInstr(r0)
    //     0xe45474: ldur            x4, [x0, #-1]
    //     0xe45478: ubfx            x4, x4, #0xc, #0x14
    // 0xe4547c: sub             x4, x4, #0x5e
    // 0xe45480: cmp             x4, #1
    // 0xe45484: b.ls            #0xe45498
    // 0xe45488: r8 = String
    //     0xe45488: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe4548c: r3 = Null
    //     0xe4548c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f60] Null
    //     0xe45490: ldr             x3, [x3, #0xf60]
    // 0xe45494: r0 = String()
    //     0xe45494: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe45498: ldur            x3, [fp, #-8]
    // 0xe4549c: r0 = LoadClassIdInstr(r3)
    //     0xe4549c: ldur            x0, [x3, #-1]
    //     0xe454a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe454a4: mov             x1, x3
    // 0xe454a8: r2 = "thumbnail_url"
    //     0xe454a8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31f70] "thumbnail_url"
    //     0xe454ac: ldr             x2, [x2, #0xf70]
    // 0xe454b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe454b0: add             lr, x0, #0x7a0
    //     0xe454b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe454b8: blr             lr
    // 0xe454bc: mov             x3, x0
    // 0xe454c0: r2 = Null
    //     0xe454c0: mov             x2, NULL
    // 0xe454c4: r1 = Null
    //     0xe454c4: mov             x1, NULL
    // 0xe454c8: stur            x3, [fp, #-0x20]
    // 0xe454cc: r4 = 60
    //     0xe454cc: movz            x4, #0x3c
    // 0xe454d0: branchIfSmi(r0, 0xe454dc)
    //     0xe454d0: tbz             w0, #0, #0xe454dc
    // 0xe454d4: r4 = LoadClassIdInstr(r0)
    //     0xe454d4: ldur            x4, [x0, #-1]
    //     0xe454d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe454dc: sub             x4, x4, #0x5e
    // 0xe454e0: cmp             x4, #1
    // 0xe454e4: b.ls            #0xe454f8
    // 0xe454e8: r8 = String
    //     0xe454e8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe454ec: r3 = Null
    //     0xe454ec: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f78] Null
    //     0xe454f0: ldr             x3, [x3, #0xf78]
    // 0xe454f4: r0 = String()
    //     0xe454f4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe454f8: ldur            x3, [fp, #-8]
    // 0xe454fc: r0 = LoadClassIdInstr(r3)
    //     0xe454fc: ldur            x0, [x3, #-1]
    //     0xe45500: ubfx            x0, x0, #0xc, #0x14
    // 0xe45504: mov             x1, x3
    // 0xe45508: r2 = "image_url"
    //     0xe45508: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xe4550c: ldr             x2, [x2, #0xae0]
    // 0xe45510: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe45510: add             lr, x0, #0x7a0
    //     0xe45514: ldr             lr, [x21, lr, lsl #3]
    //     0xe45518: blr             lr
    // 0xe4551c: mov             x3, x0
    // 0xe45520: r2 = Null
    //     0xe45520: mov             x2, NULL
    // 0xe45524: r1 = Null
    //     0xe45524: mov             x1, NULL
    // 0xe45528: stur            x3, [fp, #-0x28]
    // 0xe4552c: r4 = 60
    //     0xe4552c: movz            x4, #0x3c
    // 0xe45530: branchIfSmi(r0, 0xe4553c)
    //     0xe45530: tbz             w0, #0, #0xe4553c
    // 0xe45534: r4 = LoadClassIdInstr(r0)
    //     0xe45534: ldur            x4, [x0, #-1]
    //     0xe45538: ubfx            x4, x4, #0xc, #0x14
    // 0xe4553c: sub             x4, x4, #0x5e
    // 0xe45540: cmp             x4, #1
    // 0xe45544: b.ls            #0xe45558
    // 0xe45548: r8 = String
    //     0xe45548: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe4554c: r3 = Null
    //     0xe4554c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f88] Null
    //     0xe45550: ldr             x3, [x3, #0xf88]
    // 0xe45554: r0 = String()
    //     0xe45554: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe45558: ldur            x3, [fp, #-8]
    // 0xe4555c: r0 = LoadClassIdInstr(r3)
    //     0xe4555c: ldur            x0, [x3, #-1]
    //     0xe45560: ubfx            x0, x0, #0xc, #0x14
    // 0xe45564: mov             x1, x3
    // 0xe45568: r2 = "price"
    //     0xe45568: add             x2, PP, #0x30, lsl #12  ; [pp+0x300f0] "price"
    //     0xe4556c: ldr             x2, [x2, #0xf0]
    // 0xe45570: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe45570: add             lr, x0, #0x7a0
    //     0xe45574: ldr             lr, [x21, lr, lsl #3]
    //     0xe45578: blr             lr
    // 0xe4557c: mov             x3, x0
    // 0xe45580: r2 = Null
    //     0xe45580: mov             x2, NULL
    // 0xe45584: r1 = Null
    //     0xe45584: mov             x1, NULL
    // 0xe45588: stur            x3, [fp, #-0x30]
    // 0xe4558c: branchIfSmi(r0, 0xe455b4)
    //     0xe4558c: tbz             w0, #0, #0xe455b4
    // 0xe45590: r4 = LoadClassIdInstr(r0)
    //     0xe45590: ldur            x4, [x0, #-1]
    //     0xe45594: ubfx            x4, x4, #0xc, #0x14
    // 0xe45598: sub             x4, x4, #0x3c
    // 0xe4559c: cmp             x4, #2
    // 0xe455a0: b.ls            #0xe455b4
    // 0xe455a4: r8 = num?
    //     0xe455a4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe455a8: r3 = Null
    //     0xe455a8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f98] Null
    //     0xe455ac: ldr             x3, [x3, #0xf98]
    // 0xe455b0: r0 = DefaultNullableTypeTest()
    //     0xe455b0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe455b4: ldur            x0, [fp, #-0x30]
    // 0xe455b8: cmp             w0, NULL
    // 0xe455bc: b.ne            #0xe455c8
    // 0xe455c0: r0 = Null
    //     0xe455c0: mov             x0, NULL
    // 0xe455c4: b               #0xe455ec
    // 0xe455c8: r1 = 60
    //     0xe455c8: movz            x1, #0x3c
    // 0xe455cc: branchIfSmi(r0, 0xe455d8)
    //     0xe455cc: tbz             w0, #0, #0xe455d8
    // 0xe455d0: r1 = LoadClassIdInstr(r0)
    //     0xe455d0: ldur            x1, [x0, #-1]
    //     0xe455d4: ubfx            x1, x1, #0xc, #0x14
    // 0xe455d8: str             x0, [SP]
    // 0xe455dc: mov             x0, x1
    // 0xe455e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe455e0: sub             lr, x0, #1, lsl #12
    //     0xe455e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe455e8: blr             lr
    // 0xe455ec: cmp             w0, NULL
    // 0xe455f0: b.ne            #0xe455fc
    // 0xe455f4: r4 = 0
    //     0xe455f4: movz            x4, #0
    // 0xe455f8: b               #0xe4560c
    // 0xe455fc: r1 = LoadInt32Instr(r0)
    //     0xe455fc: sbfx            x1, x0, #1, #0x1f
    //     0xe45600: tbz             w0, #0, #0xe45608
    //     0xe45604: ldur            x1, [x0, #7]
    // 0xe45608: mov             x4, x1
    // 0xe4560c: ldur            x3, [fp, #-8]
    // 0xe45610: stur            x4, [fp, #-0x38]
    // 0xe45614: r0 = LoadClassIdInstr(r3)
    //     0xe45614: ldur            x0, [x3, #-1]
    //     0xe45618: ubfx            x0, x0, #0xc, #0x14
    // 0xe4561c: mov             x1, x3
    // 0xe45620: r2 = "category"
    //     0xe45620: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xe45624: ldr             x2, [x2, #0x138]
    // 0xe45628: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe45628: add             lr, x0, #0x7a0
    //     0xe4562c: ldr             lr, [x21, lr, lsl #3]
    //     0xe45630: blr             lr
    // 0xe45634: mov             x3, x0
    // 0xe45638: r2 = Null
    //     0xe45638: mov             x2, NULL
    // 0xe4563c: r1 = Null
    //     0xe4563c: mov             x1, NULL
    // 0xe45640: stur            x3, [fp, #-0x30]
    // 0xe45644: r4 = 60
    //     0xe45644: movz            x4, #0x3c
    // 0xe45648: branchIfSmi(r0, 0xe45654)
    //     0xe45648: tbz             w0, #0, #0xe45654
    // 0xe4564c: r4 = LoadClassIdInstr(r0)
    //     0xe4564c: ldur            x4, [x0, #-1]
    //     0xe45650: ubfx            x4, x4, #0xc, #0x14
    // 0xe45654: sub             x4, x4, #0x5e
    // 0xe45658: cmp             x4, #1
    // 0xe4565c: b.ls            #0xe45670
    // 0xe45660: r8 = String?
    //     0xe45660: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe45664: r3 = Null
    //     0xe45664: add             x3, PP, #0x31, lsl #12  ; [pp+0x31fa8] Null
    //     0xe45668: ldr             x3, [x3, #0xfa8]
    // 0xe4566c: r0 = String?()
    //     0xe4566c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe45670: ldur            x3, [fp, #-8]
    // 0xe45674: r0 = LoadClassIdInstr(r3)
    //     0xe45674: ldur            x0, [x3, #-1]
    //     0xe45678: ubfx            x0, x0, #0xc, #0x14
    // 0xe4567c: mov             x1, x3
    // 0xe45680: r2 = "is_unlocked"
    //     0xe45680: add             x2, PP, #0x31, lsl #12  ; [pp+0x31fb8] "is_unlocked"
    //     0xe45684: ldr             x2, [x2, #0xfb8]
    // 0xe45688: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe45688: add             lr, x0, #0x7a0
    //     0xe4568c: ldr             lr, [x21, lr, lsl #3]
    //     0xe45690: blr             lr
    // 0xe45694: mov             x3, x0
    // 0xe45698: r2 = Null
    //     0xe45698: mov             x2, NULL
    // 0xe4569c: r1 = Null
    //     0xe4569c: mov             x1, NULL
    // 0xe456a0: stur            x3, [fp, #-0x40]
    // 0xe456a4: r4 = 60
    //     0xe456a4: movz            x4, #0x3c
    // 0xe456a8: branchIfSmi(r0, 0xe456b4)
    //     0xe456a8: tbz             w0, #0, #0xe456b4
    // 0xe456ac: r4 = LoadClassIdInstr(r0)
    //     0xe456ac: ldur            x4, [x0, #-1]
    //     0xe456b0: ubfx            x4, x4, #0xc, #0x14
    // 0xe456b4: cmp             x4, #0x3f
    // 0xe456b8: b.eq            #0xe456cc
    // 0xe456bc: r8 = bool?
    //     0xe456bc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe456c0: r3 = Null
    //     0xe456c0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31fc0] Null
    //     0xe456c4: ldr             x3, [x3, #0xfc0]
    // 0xe456c8: r0 = bool?()
    //     0xe456c8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe456cc: ldur            x0, [fp, #-0x40]
    // 0xe456d0: cmp             w0, NULL
    // 0xe456d4: b.ne            #0xe456e0
    // 0xe456d8: r3 = false
    //     0xe456d8: add             x3, NULL, #0x30  ; false
    // 0xe456dc: b               #0xe456e4
    // 0xe456e0: mov             x3, x0
    // 0xe456e4: ldur            x1, [fp, #-8]
    // 0xe456e8: stur            x3, [fp, #-0x40]
    // 0xe456ec: r0 = LoadClassIdInstr(r1)
    //     0xe456ec: ldur            x0, [x1, #-1]
    //     0xe456f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe456f4: r2 = "is_current"
    //     0xe456f4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31fd0] "is_current"
    //     0xe456f8: ldr             x2, [x2, #0xfd0]
    // 0xe456fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe456fc: add             lr, x0, #0x7a0
    //     0xe45700: ldr             lr, [x21, lr, lsl #3]
    //     0xe45704: blr             lr
    // 0xe45708: mov             x3, x0
    // 0xe4570c: r2 = Null
    //     0xe4570c: mov             x2, NULL
    // 0xe45710: r1 = Null
    //     0xe45710: mov             x1, NULL
    // 0xe45714: stur            x3, [fp, #-8]
    // 0xe45718: r4 = 60
    //     0xe45718: movz            x4, #0x3c
    // 0xe4571c: branchIfSmi(r0, 0xe45728)
    //     0xe4571c: tbz             w0, #0, #0xe45728
    // 0xe45720: r4 = LoadClassIdInstr(r0)
    //     0xe45720: ldur            x4, [x0, #-1]
    //     0xe45724: ubfx            x4, x4, #0xc, #0x14
    // 0xe45728: cmp             x4, #0x3f
    // 0xe4572c: b.eq            #0xe45740
    // 0xe45730: r8 = bool?
    //     0xe45730: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe45734: r3 = Null
    //     0xe45734: add             x3, PP, #0x31, lsl #12  ; [pp+0x31fd8] Null
    //     0xe45738: ldr             x3, [x3, #0xfd8]
    // 0xe4573c: r0 = bool?()
    //     0xe4573c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe45740: ldur            x0, [fp, #-8]
    // 0xe45744: cmp             w0, NULL
    // 0xe45748: b.ne            #0xe45754
    // 0xe4574c: r7 = false
    //     0xe4574c: add             x7, NULL, #0x30  ; false
    // 0xe45750: b               #0xe45758
    // 0xe45754: mov             x7, x0
    // 0xe45758: ldur            x6, [fp, #-0x10]
    // 0xe4575c: ldur            x5, [fp, #-0x18]
    // 0xe45760: ldur            x4, [fp, #-0x20]
    // 0xe45764: ldur            x3, [fp, #-0x28]
    // 0xe45768: ldur            x2, [fp, #-0x38]
    // 0xe4576c: ldur            x1, [fp, #-0x30]
    // 0xe45770: ldur            x0, [fp, #-0x40]
    // 0xe45774: stur            x7, [fp, #-8]
    // 0xe45778: r0 = WallpaperItem()
    //     0xe45778: bl              #0xe457f0  ; AllocateWallpaperItemStub -> WallpaperItem (size=0x2c)
    // 0xe4577c: ldur            x1, [fp, #-0x10]
    // 0xe45780: StoreField: r0->field_7 = r1
    //     0xe45780: stur            w1, [x0, #7]
    // 0xe45784: ldur            x1, [fp, #-0x18]
    // 0xe45788: StoreField: r0->field_b = r1
    //     0xe45788: stur            w1, [x0, #0xb]
    // 0xe4578c: ldur            x1, [fp, #-0x20]
    // 0xe45790: StoreField: r0->field_f = r1
    //     0xe45790: stur            w1, [x0, #0xf]
    // 0xe45794: ldur            x1, [fp, #-0x28]
    // 0xe45798: StoreField: r0->field_13 = r1
    //     0xe45798: stur            w1, [x0, #0x13]
    // 0xe4579c: ldur            x1, [fp, #-0x38]
    // 0xe457a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe457a0: stur            x1, [x0, #0x17]
    // 0xe457a4: ldur            x1, [fp, #-0x30]
    // 0xe457a8: StoreField: r0->field_1f = r1
    //     0xe457a8: stur            w1, [x0, #0x1f]
    // 0xe457ac: ldur            x1, [fp, #-0x40]
    // 0xe457b0: StoreField: r0->field_23 = r1
    //     0xe457b0: stur            w1, [x0, #0x23]
    // 0xe457b4: ldur            x1, [fp, #-8]
    // 0xe457b8: StoreField: r0->field_27 = r1
    //     0xe457b8: stur            w1, [x0, #0x27]
    // 0xe457bc: LeaveFrame
    //     0xe457bc: mov             SP, fp
    //     0xe457c0: ldp             fp, lr, [SP], #0x10
    // 0xe457c4: ret
    //     0xe457c4: ret             
    // 0xe457c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe457c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe457cc: b               #0xe453e4
  }
}
