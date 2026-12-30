// lib: , url: package:yi_shan/features/guard/presentation/widgets/my_guard_bar.dart

// class id: 1051359, size: 0x8
class :: {
}

// class id: 8876, size: 0x1c, field offset: 0xc
//   const constructor, 
class MyGuardBar extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x161ae04, size: 0x9bc
    // 0x161ae04: EnterFrame
    //     0x161ae04: stp             fp, lr, [SP, #-0x10]!
    //     0x161ae08: mov             fp, SP
    // 0x161ae0c: AllocStack(0x70)
    //     0x161ae0c: sub             SP, SP, #0x70
    // 0x161ae10: SetupParameters(MyGuardBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x161ae10: stur            x1, [fp, #-8]
    //     0x161ae14: stur            x3, [fp, #-0x10]
    // 0x161ae18: CheckStackOverflow
    //     0x161ae18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161ae1c: cmp             SP, x16
    //     0x161ae20: b.ls            #0x161b78c
    // 0x161ae24: r0 = LoadStaticField(0x1aa0)
    //     0x161ae24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x161ae28: ldr             x0, [x0, #0x3540]
    // 0x161ae2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x161ae30: cmp             w0, w16
    // 0x161ae34: b.ne            #0x161ae44
    // 0x161ae38: r2 = authNotifierProvider
    //     0x161ae38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x161ae3c: ldr             x2, [x2, #0x7d0]
    // 0x161ae40: r0 = InitLateFinalStaticField()
    //     0x161ae40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x161ae44: r16 = <AuthState>
    //     0x161ae44: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x161ae48: ldr             x16, [x16, #0x7d8]
    // 0x161ae4c: ldur            lr, [fp, #-0x10]
    // 0x161ae50: stp             lr, x16, [SP, #8]
    // 0x161ae54: str             x0, [SP]
    // 0x161ae58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161ae58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161ae5c: r0 = watch()
    //     0x161ae5c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x161ae60: LoadField: r1 = r0->field_b
    //     0x161ae60: ldur            w1, [x0, #0xb]
    // 0x161ae64: DecompressPointer r1
    //     0x161ae64: add             x1, x1, HEAP, lsl #32
    // 0x161ae68: ldur            x0, [fp, #-8]
    // 0x161ae6c: stur            x1, [fp, #-0x28]
    // 0x161ae70: LoadField: r2 = r0->field_b
    //     0x161ae70: ldur            w2, [x0, #0xb]
    // 0x161ae74: DecompressPointer r2
    //     0x161ae74: add             x2, x2, HEAP, lsl #32
    // 0x161ae78: stur            x2, [fp, #-0x20]
    // 0x161ae7c: LoadField: r3 = r2->field_f
    //     0x161ae7c: ldur            w3, [x2, #0xf]
    // 0x161ae80: DecompressPointer r3
    //     0x161ae80: add             x3, x3, HEAP, lsl #32
    // 0x161ae84: stur            x3, [fp, #-0x18]
    // 0x161ae88: cmp             w3, NULL
    // 0x161ae8c: b.eq            #0x161aebc
    // 0x161ae90: r4 = LoadInt32Instr(r3)
    //     0x161ae90: sbfx            x4, x3, #1, #0x1f
    //     0x161ae94: tbz             w3, #0, #0x161ae9c
    //     0x161ae98: ldur            x4, [x3, #7]
    // 0x161ae9c: cmp             x4, #1
    // 0x161aea0: b.lt            #0x161aebc
    // 0x161aea4: cmp             x4, #3
    // 0x161aea8: r16 = true
    //     0x161aea8: add             x16, NULL, #0x20  ; true
    // 0x161aeac: r17 = false
    //     0x161aeac: add             x17, NULL, #0x30  ; false
    // 0x161aeb0: csel            x5, x16, x17, le
    // 0x161aeb4: mov             x4, x5
    // 0x161aeb8: b               #0x161aec0
    // 0x161aebc: r4 = false
    //     0x161aebc: add             x4, NULL, #0x30  ; false
    // 0x161aec0: stur            x4, [fp, #-0x10]
    // 0x161aec4: r0 = Image()
    //     0x161aec4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x161aec8: stur            x0, [fp, #-0x30]
    // 0x161aecc: r16 = Instance_BoxFit
    //     0x161aecc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x161aed0: ldr             x16, [x16, #0x748]
    // 0x161aed4: str             x16, [SP]
    // 0x161aed8: mov             x1, x0
    // 0x161aedc: r2 = "assets/images/guard/bottom_bar_bg.png"
    //     0x161aedc: add             x2, PP, #0x79, lsl #12  ; [pp+0x799f0] "assets/images/guard/bottom_bar_bg.png"
    //     0x161aee0: ldr             x2, [x2, #0x9f0]
    // 0x161aee4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x161aee4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x161aee8: ldr             x4, [x4, #0x20]
    // 0x161aeec: r0 = Image.asset()
    //     0x161aeec: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x161aef0: ldur            x0, [fp, #-0x10]
    // 0x161aef4: tbnz            w0, #4, #0x161af04
    // 0x161aef8: d0 = 82.000000
    //     0x161aef8: add             x17, PP, #0x79, lsl #12  ; [pp+0x799f8] IMM: double(82) from 0x4054800000000000
    //     0x161aefc: ldr             d0, [x17, #0x9f8]
    // 0x161af00: b               #0x161af0c
    // 0x161af04: d0 = 54.000000
    //     0x161af04: add             x17, PP, #0x48, lsl #12  ; [pp+0x48f80] IMM: double(54) from 0x404b000000000000
    //     0x161af08: ldr             d0, [x17, #0xf80]
    // 0x161af0c: stur            d0, [fp, #-0x48]
    // 0x161af10: tbnz            w0, #4, #0x161b0d4
    // 0x161af14: ldur            x0, [fp, #-0x28]
    // 0x161af18: cmp             w0, NULL
    // 0x161af1c: b.ne            #0x161af28
    // 0x161af20: r2 = Null
    //     0x161af20: mov             x2, NULL
    // 0x161af24: b               #0x161af34
    // 0x161af28: LoadField: r1 = r0->field_1f
    //     0x161af28: ldur            w1, [x0, #0x1f]
    // 0x161af2c: DecompressPointer r1
    //     0x161af2c: add             x1, x1, HEAP, lsl #32
    // 0x161af30: mov             x2, x1
    // 0x161af34: ldur            x1, [fp, #-0x18]
    // 0x161af38: stur            x2, [fp, #-0x10]
    // 0x161af3c: r0 = GuardAvatarImage()
    //     0x161af3c: bl              #0x11757c4  ; AllocateGuardAvatarImageStub -> GuardAvatarImage (size=0x10)
    // 0x161af40: mov             x1, x0
    // 0x161af44: ldur            x0, [fp, #-0x10]
    // 0x161af48: stur            x1, [fp, #-0x40]
    // 0x161af4c: StoreField: r1->field_b = r0
    //     0x161af4c: stur            w0, [x1, #0xb]
    // 0x161af50: ldur            x0, [fp, #-0x18]
    // 0x161af54: r2 = LoadInt32Instr(r0)
    //     0x161af54: sbfx            x2, x0, #1, #0x1f
    //     0x161af58: tbz             w0, #0, #0x161af60
    //     0x161af5c: ldur            x2, [x0, #7]
    // 0x161af60: stur            x2, [fp, #-0x38]
    // 0x161af64: r0 = GuardMedalAvatar()
    //     0x161af64: bl              #0x161b7c0  ; AllocateGuardMedalAvatarStub -> GuardMedalAvatar (size=0x28)
    // 0x161af68: mov             x1, x0
    // 0x161af6c: ldur            x0, [fp, #-0x38]
    // 0x161af70: stur            x1, [fp, #-0x10]
    // 0x161af74: StoreField: r1->field_b = r0
    //     0x161af74: stur            x0, [x1, #0xb]
    // 0x161af78: ldur            x2, [fp, #-0x40]
    // 0x161af7c: StoreField: r1->field_13 = r2
    //     0x161af7c: stur            w2, [x1, #0x13]
    // 0x161af80: d0 = 52.000000
    //     0x161af80: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0x161af84: ldr             d0, [x17, #0x660]
    // 0x161af88: ArrayStore: r1[0] = d0  ; List_8
    //     0x161af88: stur            d0, [x1, #0x17]
    // 0x161af8c: d0 = 56.000000
    //     0x161af8c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x161af90: ldr             d0, [x17, #0xf28]
    // 0x161af94: StoreField: r1->field_1f = d0
    //     0x161af94: stur            d0, [x1, #0x1f]
    // 0x161af98: r0 = Align()
    //     0x161af98: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x161af9c: mov             x2, x0
    // 0x161afa0: r0 = Instance_Alignment
    //     0x161afa0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x161afa4: ldr             x0, [x0, #0x198]
    // 0x161afa8: stur            x2, [fp, #-0x40]
    // 0x161afac: StoreField: r2->field_f = r0
    //     0x161afac: stur            w0, [x2, #0xf]
    // 0x161afb0: ldur            x0, [fp, #-0x10]
    // 0x161afb4: StoreField: r2->field_b = r0
    //     0x161afb4: stur            w0, [x2, #0xb]
    // 0x161afb8: ldur            x0, [fp, #-0x18]
    // 0x161afbc: cmp             w0, NULL
    // 0x161afc0: b.eq            #0x161b794
    // 0x161afc4: ldur            x0, [fp, #-0x38]
    // 0x161afc8: sub             x3, x0, #1
    // 0x161afcc: mov             x1, x3
    // 0x161afd0: r0 = 3
    //     0x161afd0: movz            x0, #0x3
    // 0x161afd4: cmp             x1, x0
    // 0x161afd8: b.hs            #0x161b798
    // 0x161afdc: r0 = const [assets/images/guard/medal_gold.png, assets/images/guard/medal_silver.png, assets/images/guard/medal_bronze.png]
    //     0x161afdc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64590] List<String>(3)
    //     0x161afe0: ldr             x0, [x0, #0x590]
    // 0x161afe4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x161afe4: add             x16, x0, x3, lsl #2
    //     0x161afe8: ldur            w1, [x16, #0xf]
    // 0x161afec: DecompressPointer r1
    //     0x161afec: add             x1, x1, HEAP, lsl #32
    // 0x161aff0: stur            x1, [fp, #-0x10]
    // 0x161aff4: r0 = Image()
    //     0x161aff4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x161aff8: stur            x0, [fp, #-0x18]
    // 0x161affc: r16 = 34.000000
    //     0x161affc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x161b000: ldr             x16, [x16, #0xd08]
    // 0x161b004: r30 = 34.000000
    //     0x161b004: add             lr, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x161b008: ldr             lr, [lr, #0xd08]
    // 0x161b00c: stp             lr, x16, [SP, #8]
    // 0x161b010: r16 = Instance_BoxFit
    //     0x161b010: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x161b014: ldr             x16, [x16, #0x518]
    // 0x161b018: str             x16, [SP]
    // 0x161b01c: mov             x1, x0
    // 0x161b020: ldur            x2, [fp, #-0x10]
    // 0x161b024: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x161b024: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba78] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x161b028: ldr             x4, [x4, #0xa78]
    // 0x161b02c: r0 = Image.asset()
    //     0x161b02c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x161b030: r0 = Align()
    //     0x161b030: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x161b034: mov             x3, x0
    // 0x161b038: r0 = Instance_Alignment
    //     0x161b038: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x161b03c: ldr             x0, [x0, #0x5c8]
    // 0x161b040: stur            x3, [fp, #-0x10]
    // 0x161b044: StoreField: r3->field_f = r0
    //     0x161b044: stur            w0, [x3, #0xf]
    // 0x161b048: ldur            x0, [fp, #-0x18]
    // 0x161b04c: StoreField: r3->field_b = r0
    //     0x161b04c: stur            w0, [x3, #0xb]
    // 0x161b050: r1 = Null
    //     0x161b050: mov             x1, NULL
    // 0x161b054: r2 = 4
    //     0x161b054: movz            x2, #0x4
    // 0x161b058: r0 = AllocateArray()
    //     0x161b058: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161b05c: mov             x2, x0
    // 0x161b060: ldur            x0, [fp, #-0x40]
    // 0x161b064: stur            x2, [fp, #-0x18]
    // 0x161b068: StoreField: r2->field_f = r0
    //     0x161b068: stur            w0, [x2, #0xf]
    // 0x161b06c: ldur            x0, [fp, #-0x10]
    // 0x161b070: StoreField: r2->field_13 = r0
    //     0x161b070: stur            w0, [x2, #0x13]
    // 0x161b074: r1 = <Widget>
    //     0x161b074: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161b078: ldr             x1, [x1, #0x640]
    // 0x161b07c: r0 = AllocateGrowableArray()
    //     0x161b07c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161b080: mov             x1, x0
    // 0x161b084: ldur            x0, [fp, #-0x18]
    // 0x161b088: stur            x1, [fp, #-0x10]
    // 0x161b08c: StoreField: r1->field_f = r0
    //     0x161b08c: stur            w0, [x1, #0xf]
    // 0x161b090: r2 = 4
    //     0x161b090: movz            x2, #0x4
    // 0x161b094: StoreField: r1->field_b = r2
    //     0x161b094: stur            w2, [x1, #0xb]
    // 0x161b098: r0 = Stack()
    //     0x161b098: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x161b09c: mov             x1, x0
    // 0x161b0a0: r0 = Instance_Alignment
    //     0x161b0a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161b0a4: ldr             x0, [x0, #0x6c0]
    // 0x161b0a8: StoreField: r1->field_f = r0
    //     0x161b0a8: stur            w0, [x1, #0xf]
    // 0x161b0ac: r2 = Instance_StackFit
    //     0x161b0ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x161b0b0: ldr             x2, [x2, #0x658]
    // 0x161b0b4: ArrayStore: r1[0] = r2  ; List_4
    //     0x161b0b4: stur            w2, [x1, #0x17]
    // 0x161b0b8: r2 = Instance_Clip
    //     0x161b0b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x161b0bc: ldr             x2, [x2, #0xf48]
    // 0x161b0c0: StoreField: r1->field_1b = r2
    //     0x161b0c0: stur            w2, [x1, #0x1b]
    // 0x161b0c4: ldur            x3, [fp, #-0x10]
    // 0x161b0c8: StoreField: r1->field_b = r3
    //     0x161b0c8: stur            w3, [x1, #0xb]
    // 0x161b0cc: mov             x2, x1
    // 0x161b0d0: b               #0x161b1a0
    // 0x161b0d4: ldur            x1, [fp, #-0x28]
    // 0x161b0d8: r0 = Instance_Alignment
    //     0x161b0d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161b0dc: ldr             x0, [x0, #0x6c0]
    // 0x161b0e0: r2 = Instance_Clip
    //     0x161b0e0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x161b0e4: ldr             x2, [x2, #0xf48]
    // 0x161b0e8: cmp             w1, NULL
    // 0x161b0ec: b.ne            #0x161b0f8
    // 0x161b0f0: r3 = Null
    //     0x161b0f0: mov             x3, NULL
    // 0x161b0f4: b               #0x161b100
    // 0x161b0f8: LoadField: r3 = r1->field_1f
    //     0x161b0f8: ldur            w3, [x1, #0x1f]
    // 0x161b0fc: DecompressPointer r3
    //     0x161b0fc: add             x3, x3, HEAP, lsl #32
    // 0x161b100: stur            x3, [fp, #-0x10]
    // 0x161b104: r0 = GuardAvatarImage()
    //     0x161b104: bl              #0x11757c4  ; AllocateGuardAvatarImageStub -> GuardAvatarImage (size=0x10)
    // 0x161b108: mov             x1, x0
    // 0x161b10c: ldur            x0, [fp, #-0x10]
    // 0x161b110: stur            x1, [fp, #-0x18]
    // 0x161b114: StoreField: r1->field_b = r0
    //     0x161b114: stur            w0, [x1, #0xb]
    // 0x161b118: r0 = ClipOval()
    //     0x161b118: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x161b11c: mov             x1, x0
    // 0x161b120: r0 = Instance_Clip
    //     0x161b120: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x161b124: ldr             x0, [x0, #0x2e0]
    // 0x161b128: stur            x1, [fp, #-0x10]
    // 0x161b12c: StoreField: r1->field_13 = r0
    //     0x161b12c: stur            w0, [x1, #0x13]
    // 0x161b130: ldur            x0, [fp, #-0x18]
    // 0x161b134: StoreField: r1->field_b = r0
    //     0x161b134: stur            w0, [x1, #0xb]
    // 0x161b138: r0 = Container()
    //     0x161b138: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x161b13c: stur            x0, [fp, #-0x18]
    // 0x161b140: r16 = 50.000000
    //     0x161b140: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x161b144: ldr             x16, [x16, #0x1f0]
    // 0x161b148: r30 = 50.000000
    //     0x161b148: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x161b14c: ldr             lr, [lr, #0x1f0]
    // 0x161b150: stp             lr, x16, [SP, #0x18]
    // 0x161b154: r16 = Instance_BoxDecoration
    //     0x161b154: add             x16, PP, #0x79, lsl #12  ; [pp+0x79a00] Obj!BoxDecoration@156c631
    //     0x161b158: ldr             x16, [x16, #0xa00]
    // 0x161b15c: r30 = Instance_EdgeInsets
    //     0x161b15c: add             lr, PP, #0x79, lsl #12  ; [pp+0x79a08] Obj!EdgeInsets@152e641
    //     0x161b160: ldr             lr, [lr, #0xa08]
    // 0x161b164: stp             lr, x16, [SP, #8]
    // 0x161b168: ldur            x16, [fp, #-0x10]
    // 0x161b16c: str             x16, [SP]
    // 0x161b170: mov             x1, x0
    // 0x161b174: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0x161b174: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b208] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0x161b178: ldr             x4, [x4, #0x208]
    // 0x161b17c: r0 = Container()
    //     0x161b17c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x161b180: r0 = Center()
    //     0x161b180: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x161b184: mov             x1, x0
    // 0x161b188: r0 = Instance_Alignment
    //     0x161b188: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161b18c: ldr             x0, [x0, #0x6c0]
    // 0x161b190: StoreField: r1->field_f = r0
    //     0x161b190: stur            w0, [x1, #0xf]
    // 0x161b194: ldur            x2, [fp, #-0x18]
    // 0x161b198: StoreField: r1->field_b = r2
    //     0x161b198: stur            w2, [x1, #0xb]
    // 0x161b19c: mov             x2, x1
    // 0x161b1a0: ldur            x1, [fp, #-0x28]
    // 0x161b1a4: ldur            d0, [fp, #-0x48]
    // 0x161b1a8: stur            x2, [fp, #-0x18]
    // 0x161b1ac: r3 = inline_Allocate_Double()
    //     0x161b1ac: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x161b1b0: add             x3, x3, #0x10
    //     0x161b1b4: cmp             x4, x3
    //     0x161b1b8: b.ls            #0x161b79c
    //     0x161b1bc: str             x3, [THR, #0x60]  ; THR::top
    //     0x161b1c0: sub             x3, x3, #0xf
    //     0x161b1c4: movz            x4, #0xe15c
    //     0x161b1c8: movk            x4, #0x3, lsl #16
    //     0x161b1cc: stur            x4, [x3, #-1]
    // 0x161b1d0: dmb             ishst
    // 0x161b1d4: StoreField: r3->field_7 = d0
    //     0x161b1d4: stur            d0, [x3, #7]
    // 0x161b1d8: stur            x3, [fp, #-0x10]
    // 0x161b1dc: r0 = SizedBox()
    //     0x161b1dc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x161b1e0: mov             x1, x0
    // 0x161b1e4: ldur            x0, [fp, #-0x10]
    // 0x161b1e8: stur            x1, [fp, #-0x40]
    // 0x161b1ec: StoreField: r1->field_f = r0
    //     0x161b1ec: stur            w0, [x1, #0xf]
    // 0x161b1f0: r0 = 56.000000
    //     0x161b1f0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x161b1f4: ldr             x0, [x0, #0x1c8]
    // 0x161b1f8: StoreField: r1->field_13 = r0
    //     0x161b1f8: stur            w0, [x1, #0x13]
    // 0x161b1fc: ldur            x0, [fp, #-0x18]
    // 0x161b200: StoreField: r1->field_b = r0
    //     0x161b200: stur            w0, [x1, #0xb]
    // 0x161b204: ldur            x0, [fp, #-0x28]
    // 0x161b208: cmp             w0, NULL
    // 0x161b20c: b.ne            #0x161b218
    // 0x161b210: r0 = Null
    //     0x161b210: mov             x0, NULL
    // 0x161b214: b               #0x161b224
    // 0x161b218: LoadField: r2 = r0->field_f
    //     0x161b218: ldur            w2, [x0, #0xf]
    // 0x161b21c: DecompressPointer r2
    //     0x161b21c: add             x2, x2, HEAP, lsl #32
    // 0x161b220: mov             x0, x2
    // 0x161b224: cmp             w0, NULL
    // 0x161b228: b.ne            #0x161b238
    // 0x161b22c: r4 = "我"
    //     0x161b22c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x161b230: ldr             x4, [x4, #0xb18]
    // 0x161b234: b               #0x161b23c
    // 0x161b238: mov             x4, x0
    // 0x161b23c: ldur            x2, [fp, #-8]
    // 0x161b240: ldur            x3, [fp, #-0x20]
    // 0x161b244: ldur            x0, [fp, #-0x30]
    // 0x161b248: stur            x4, [fp, #-0x10]
    // 0x161b24c: r0 = Text()
    //     0x161b24c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161b250: mov             x3, x0
    // 0x161b254: ldur            x0, [fp, #-0x10]
    // 0x161b258: stur            x3, [fp, #-0x18]
    // 0x161b25c: StoreField: r3->field_b = r0
    //     0x161b25c: stur            w0, [x3, #0xb]
    // 0x161b260: r0 = Instance_TextStyle
    //     0x161b260: add             x0, PP, #0x79, lsl #12  ; [pp+0x79a10] Obj!TextStyle@15629c1
    //     0x161b264: ldr             x0, [x0, #0xa10]
    // 0x161b268: StoreField: r3->field_13 = r0
    //     0x161b268: stur            w0, [x3, #0x13]
    // 0x161b26c: r0 = Instance_TextOverflow
    //     0x161b26c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x161b270: ldr             x0, [x0, #0xdd0]
    // 0x161b274: StoreField: r3->field_2b = r0
    //     0x161b274: stur            w0, [x3, #0x2b]
    // 0x161b278: r0 = 2
    //     0x161b278: movz            x0, #0x2
    // 0x161b27c: StoreField: r3->field_37 = r0
    //     0x161b27c: stur            w0, [x3, #0x37]
    // 0x161b280: ldur            x0, [fp, #-8]
    // 0x161b284: LoadField: r4 = r0->field_f
    //     0x161b284: ldur            w4, [x0, #0xf]
    // 0x161b288: DecompressPointer r4
    //     0x161b288: add             x4, x4, HEAP, lsl #32
    // 0x161b28c: stur            x4, [fp, #-0x10]
    // 0x161b290: r1 = Null
    //     0x161b290: mov             x1, NULL
    // 0x161b294: r2 = 4
    //     0x161b294: movz            x2, #0x4
    // 0x161b298: r0 = AllocateArray()
    //     0x161b298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161b29c: mov             x1, x0
    // 0x161b2a0: ldur            x0, [fp, #-0x10]
    // 0x161b2a4: StoreField: r1->field_f = r0
    //     0x161b2a4: stur            w0, [x1, #0xf]
    // 0x161b2a8: r16 = ": "
    //     0x161b2a8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x161b2ac: StoreField: r1->field_13 = r16
    //     0x161b2ac: stur            w16, [x1, #0x13]
    // 0x161b2b0: str             x1, [SP]
    // 0x161b2b4: r0 = _interpolate()
    //     0x161b2b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x161b2b8: stur            x0, [fp, #-0x10]
    // 0x161b2bc: r0 = Text()
    //     0x161b2bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161b2c0: mov             x2, x0
    // 0x161b2c4: ldur            x0, [fp, #-0x10]
    // 0x161b2c8: stur            x2, [fp, #-0x28]
    // 0x161b2cc: StoreField: r2->field_b = r0
    //     0x161b2cc: stur            w0, [x2, #0xb]
    // 0x161b2d0: r0 = Instance_TextStyle
    //     0x161b2d0: add             x0, PP, #0x79, lsl #12  ; [pp+0x79a18] Obj!TextStyle@1562951
    //     0x161b2d4: ldr             x0, [x0, #0xa18]
    // 0x161b2d8: StoreField: r2->field_13 = r0
    //     0x161b2d8: stur            w0, [x2, #0x13]
    // 0x161b2dc: ldur            x0, [fp, #-0x20]
    // 0x161b2e0: LoadField: r3 = r0->field_7
    //     0x161b2e0: ldur            x3, [x0, #7]
    // 0x161b2e4: r0 = BoxInt64Instr(r3)
    //     0x161b2e4: sbfiz           x0, x3, #1, #0x1f
    //     0x161b2e8: cmp             x3, x0, asr #1
    //     0x161b2ec: b.eq            #0x161b2f8
    //     0x161b2f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x161b2f4: stur            x3, [x0, #7]
    // 0x161b2f8: str             x0, [SP]
    // 0x161b2fc: r0 = _interpolateSingle()
    //     0x161b2fc: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x161b300: stur            x0, [fp, #-0x10]
    // 0x161b304: r0 = Text()
    //     0x161b304: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161b308: mov             x3, x0
    // 0x161b30c: ldur            x0, [fp, #-0x10]
    // 0x161b310: stur            x3, [fp, #-0x20]
    // 0x161b314: StoreField: r3->field_b = r0
    //     0x161b314: stur            w0, [x3, #0xb]
    // 0x161b318: r0 = Instance_TextStyle
    //     0x161b318: add             x0, PP, #0x79, lsl #12  ; [pp+0x79a20] Obj!TextStyle@15628e1
    //     0x161b31c: ldr             x0, [x0, #0xa20]
    // 0x161b320: StoreField: r3->field_13 = r0
    //     0x161b320: stur            w0, [x3, #0x13]
    // 0x161b324: r1 = Null
    //     0x161b324: mov             x1, NULL
    // 0x161b328: r2 = 4
    //     0x161b328: movz            x2, #0x4
    // 0x161b32c: r0 = AllocateArray()
    //     0x161b32c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161b330: mov             x2, x0
    // 0x161b334: ldur            x0, [fp, #-0x28]
    // 0x161b338: stur            x2, [fp, #-0x10]
    // 0x161b33c: StoreField: r2->field_f = r0
    //     0x161b33c: stur            w0, [x2, #0xf]
    // 0x161b340: ldur            x0, [fp, #-0x20]
    // 0x161b344: StoreField: r2->field_13 = r0
    //     0x161b344: stur            w0, [x2, #0x13]
    // 0x161b348: r1 = <Widget>
    //     0x161b348: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161b34c: ldr             x1, [x1, #0x640]
    // 0x161b350: r0 = AllocateGrowableArray()
    //     0x161b350: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161b354: mov             x1, x0
    // 0x161b358: ldur            x0, [fp, #-0x10]
    // 0x161b35c: stur            x1, [fp, #-0x20]
    // 0x161b360: StoreField: r1->field_f = r0
    //     0x161b360: stur            w0, [x1, #0xf]
    // 0x161b364: r2 = 4
    //     0x161b364: movz            x2, #0x4
    // 0x161b368: StoreField: r1->field_b = r2
    //     0x161b368: stur            w2, [x1, #0xb]
    // 0x161b36c: r0 = Row()
    //     0x161b36c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x161b370: mov             x3, x0
    // 0x161b374: r0 = Instance_Axis
    //     0x161b374: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x161b378: stur            x3, [fp, #-0x10]
    // 0x161b37c: StoreField: r3->field_f = r0
    //     0x161b37c: stur            w0, [x3, #0xf]
    // 0x161b380: r4 = Instance_MainAxisAlignment
    //     0x161b380: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161b384: ldr             x4, [x4, #0x648]
    // 0x161b388: StoreField: r3->field_13 = r4
    //     0x161b388: stur            w4, [x3, #0x13]
    // 0x161b38c: r5 = Instance_MainAxisSize
    //     0x161b38c: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x161b390: ldr             x5, [x5, #0x298]
    // 0x161b394: ArrayStore: r3[0] = r5  ; List_4
    //     0x161b394: stur            w5, [x3, #0x17]
    // 0x161b398: r6 = Instance_CrossAxisAlignment
    //     0x161b398: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161b39c: ldr             x6, [x6, #0x980]
    // 0x161b3a0: StoreField: r3->field_1b = r6
    //     0x161b3a0: stur            w6, [x3, #0x1b]
    // 0x161b3a4: r7 = Instance_VerticalDirection
    //     0x161b3a4: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161b3a8: ldr             x7, [x7, #0x660]
    // 0x161b3ac: StoreField: r3->field_23 = r7
    //     0x161b3ac: stur            w7, [x3, #0x23]
    // 0x161b3b0: r8 = Instance_Clip
    //     0x161b3b0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161b3b4: ldr             x8, [x8, #0x660]
    // 0x161b3b8: StoreField: r3->field_2b = r8
    //     0x161b3b8: stur            w8, [x3, #0x2b]
    // 0x161b3bc: StoreField: r3->field_2f = rZR
    //     0x161b3bc: stur            xzr, [x3, #0x2f]
    // 0x161b3c0: ldur            x1, [fp, #-0x20]
    // 0x161b3c4: StoreField: r3->field_b = r1
    //     0x161b3c4: stur            w1, [x3, #0xb]
    // 0x161b3c8: r1 = Null
    //     0x161b3c8: mov             x1, NULL
    // 0x161b3cc: r2 = 6
    //     0x161b3cc: movz            x2, #0x6
    // 0x161b3d0: r0 = AllocateArray()
    //     0x161b3d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161b3d4: mov             x2, x0
    // 0x161b3d8: ldur            x0, [fp, #-0x18]
    // 0x161b3dc: stur            x2, [fp, #-0x20]
    // 0x161b3e0: StoreField: r2->field_f = r0
    //     0x161b3e0: stur            w0, [x2, #0xf]
    // 0x161b3e4: r16 = Instance_SizedBox
    //     0x161b3e4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x161b3e8: ldr             x16, [x16, #0xac0]
    // 0x161b3ec: StoreField: r2->field_13 = r16
    //     0x161b3ec: stur            w16, [x2, #0x13]
    // 0x161b3f0: ldur            x0, [fp, #-0x10]
    // 0x161b3f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x161b3f4: stur            w0, [x2, #0x17]
    // 0x161b3f8: r1 = <Widget>
    //     0x161b3f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161b3fc: ldr             x1, [x1, #0x640]
    // 0x161b400: r0 = AllocateGrowableArray()
    //     0x161b400: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161b404: mov             x1, x0
    // 0x161b408: ldur            x0, [fp, #-0x20]
    // 0x161b40c: stur            x1, [fp, #-0x10]
    // 0x161b410: StoreField: r1->field_f = r0
    //     0x161b410: stur            w0, [x1, #0xf]
    // 0x161b414: r0 = 6
    //     0x161b414: movz            x0, #0x6
    // 0x161b418: StoreField: r1->field_b = r0
    //     0x161b418: stur            w0, [x1, #0xb]
    // 0x161b41c: r0 = Column()
    //     0x161b41c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x161b420: mov             x2, x0
    // 0x161b424: r0 = Instance_Axis
    //     0x161b424: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x161b428: stur            x2, [fp, #-0x18]
    // 0x161b42c: StoreField: r2->field_f = r0
    //     0x161b42c: stur            w0, [x2, #0xf]
    // 0x161b430: r0 = Instance_MainAxisAlignment
    //     0x161b430: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x161b434: ldr             x0, [x0, #0x290]
    // 0x161b438: StoreField: r2->field_13 = r0
    //     0x161b438: stur            w0, [x2, #0x13]
    // 0x161b43c: r0 = Instance_MainAxisSize
    //     0x161b43c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x161b440: ldr             x0, [x0, #0x298]
    // 0x161b444: ArrayStore: r2[0] = r0  ; List_4
    //     0x161b444: stur            w0, [x2, #0x17]
    // 0x161b448: r1 = Instance_CrossAxisAlignment
    //     0x161b448: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x161b44c: ldr             x1, [x1, #0x300]
    // 0x161b450: StoreField: r2->field_1b = r1
    //     0x161b450: stur            w1, [x2, #0x1b]
    // 0x161b454: r3 = Instance_VerticalDirection
    //     0x161b454: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161b458: ldr             x3, [x3, #0x660]
    // 0x161b45c: StoreField: r2->field_23 = r3
    //     0x161b45c: stur            w3, [x2, #0x23]
    // 0x161b460: r4 = Instance_Clip
    //     0x161b460: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161b464: ldr             x4, [x4, #0x660]
    // 0x161b468: StoreField: r2->field_2b = r4
    //     0x161b468: stur            w4, [x2, #0x2b]
    // 0x161b46c: StoreField: r2->field_2f = rZR
    //     0x161b46c: stur            xzr, [x2, #0x2f]
    // 0x161b470: ldur            x1, [fp, #-0x10]
    // 0x161b474: StoreField: r2->field_b = r1
    //     0x161b474: stur            w1, [x2, #0xb]
    // 0x161b478: r1 = <FlexParentData>
    //     0x161b478: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x161b47c: ldr             x1, [x1, #0xbe0]
    // 0x161b480: r0 = Expanded()
    //     0x161b480: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x161b484: mov             x1, x0
    // 0x161b488: r0 = 1
    //     0x161b488: movz            x0, #0x1
    // 0x161b48c: stur            x1, [fp, #-0x20]
    // 0x161b490: StoreField: r1->field_13 = r0
    //     0x161b490: stur            x0, [x1, #0x13]
    // 0x161b494: r0 = Instance_FlexFit
    //     0x161b494: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x161b498: ldr             x0, [x0, #0x2b0]
    // 0x161b49c: StoreField: r1->field_1b = r0
    //     0x161b49c: stur            w0, [x1, #0x1b]
    // 0x161b4a0: ldur            x0, [fp, #-0x18]
    // 0x161b4a4: StoreField: r1->field_b = r0
    //     0x161b4a4: stur            w0, [x1, #0xb]
    // 0x161b4a8: ldur            x0, [fp, #-8]
    // 0x161b4ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x161b4ac: ldur            w2, [x0, #0x17]
    // 0x161b4b0: DecompressPointer r2
    //     0x161b4b0: add             x2, x2, HEAP, lsl #32
    // 0x161b4b4: stur            x2, [fp, #-0x10]
    // 0x161b4b8: r0 = Image()
    //     0x161b4b8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x161b4bc: stur            x0, [fp, #-0x18]
    // 0x161b4c0: r16 = Instance_BoxFit
    //     0x161b4c0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0x161b4c4: ldr             x16, [x16, #0x748]
    // 0x161b4c8: str             x16, [SP]
    // 0x161b4cc: mov             x1, x0
    // 0x161b4d0: r2 = "assets/images/guard/confess_btn_bg.png"
    //     0x161b4d0: add             x2, PP, #0x79, lsl #12  ; [pp+0x79a28] "assets/images/guard/confess_btn_bg.png"
    //     0x161b4d4: ldr             x2, [x2, #0xa28]
    // 0x161b4d8: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x161b4d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x161b4dc: ldr             x4, [x4, #0x20]
    // 0x161b4e0: r0 = Image.asset()
    //     0x161b4e0: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x161b4e4: ldur            x0, [fp, #-8]
    // 0x161b4e8: LoadField: r1 = r0->field_13
    //     0x161b4e8: ldur            w1, [x0, #0x13]
    // 0x161b4ec: DecompressPointer r1
    //     0x161b4ec: add             x1, x1, HEAP, lsl #32
    // 0x161b4f0: stur            x1, [fp, #-0x28]
    // 0x161b4f4: r0 = Text()
    //     0x161b4f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x161b4f8: mov             x1, x0
    // 0x161b4fc: ldur            x0, [fp, #-0x28]
    // 0x161b500: stur            x1, [fp, #-8]
    // 0x161b504: StoreField: r1->field_b = r0
    //     0x161b504: stur            w0, [x1, #0xb]
    // 0x161b508: r0 = Instance_TextStyle
    //     0x161b508: add             x0, PP, #0x79, lsl #12  ; [pp+0x79a30] Obj!TextStyle@1562871
    //     0x161b50c: ldr             x0, [x0, #0xa30]
    // 0x161b510: StoreField: r1->field_13 = r0
    //     0x161b510: stur            w0, [x1, #0x13]
    // 0x161b514: r0 = Center()
    //     0x161b514: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x161b518: mov             x3, x0
    // 0x161b51c: r0 = Instance_Alignment
    //     0x161b51c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161b520: ldr             x0, [x0, #0x6c0]
    // 0x161b524: stur            x3, [fp, #-0x28]
    // 0x161b528: StoreField: r3->field_f = r0
    //     0x161b528: stur            w0, [x3, #0xf]
    // 0x161b52c: ldur            x1, [fp, #-8]
    // 0x161b530: StoreField: r3->field_b = r1
    //     0x161b530: stur            w1, [x3, #0xb]
    // 0x161b534: r1 = Null
    //     0x161b534: mov             x1, NULL
    // 0x161b538: r2 = 4
    //     0x161b538: movz            x2, #0x4
    // 0x161b53c: r0 = AllocateArray()
    //     0x161b53c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161b540: mov             x2, x0
    // 0x161b544: ldur            x0, [fp, #-0x18]
    // 0x161b548: stur            x2, [fp, #-8]
    // 0x161b54c: StoreField: r2->field_f = r0
    //     0x161b54c: stur            w0, [x2, #0xf]
    // 0x161b550: ldur            x0, [fp, #-0x28]
    // 0x161b554: StoreField: r2->field_13 = r0
    //     0x161b554: stur            w0, [x2, #0x13]
    // 0x161b558: r1 = <Widget>
    //     0x161b558: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161b55c: ldr             x1, [x1, #0x640]
    // 0x161b560: r0 = AllocateGrowableArray()
    //     0x161b560: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161b564: mov             x1, x0
    // 0x161b568: ldur            x0, [fp, #-8]
    // 0x161b56c: stur            x1, [fp, #-0x18]
    // 0x161b570: StoreField: r1->field_f = r0
    //     0x161b570: stur            w0, [x1, #0xf]
    // 0x161b574: r2 = 4
    //     0x161b574: movz            x2, #0x4
    // 0x161b578: StoreField: r1->field_b = r2
    //     0x161b578: stur            w2, [x1, #0xb]
    // 0x161b57c: r0 = Stack()
    //     0x161b57c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x161b580: mov             x1, x0
    // 0x161b584: r0 = Instance_Alignment
    //     0x161b584: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x161b588: ldr             x0, [x0, #0x6c0]
    // 0x161b58c: stur            x1, [fp, #-8]
    // 0x161b590: StoreField: r1->field_f = r0
    //     0x161b590: stur            w0, [x1, #0xf]
    // 0x161b594: r0 = Instance_StackFit
    //     0x161b594: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x161b598: ldr             x0, [x0, #0x110]
    // 0x161b59c: ArrayStore: r1[0] = r0  ; List_4
    //     0x161b59c: stur            w0, [x1, #0x17]
    // 0x161b5a0: r2 = Instance_Clip
    //     0x161b5a0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x161b5a4: ldr             x2, [x2, #0xf48]
    // 0x161b5a8: StoreField: r1->field_1b = r2
    //     0x161b5a8: stur            w2, [x1, #0x1b]
    // 0x161b5ac: ldur            x3, [fp, #-0x18]
    // 0x161b5b0: StoreField: r1->field_b = r3
    //     0x161b5b0: stur            w3, [x1, #0xb]
    // 0x161b5b4: r0 = SizedBox()
    //     0x161b5b4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x161b5b8: mov             x1, x0
    // 0x161b5bc: r0 = 96.000000
    //     0x161b5bc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x161b5c0: ldr             x0, [x0, #0xe78]
    // 0x161b5c4: stur            x1, [fp, #-0x18]
    // 0x161b5c8: StoreField: r1->field_f = r0
    //     0x161b5c8: stur            w0, [x1, #0xf]
    // 0x161b5cc: r0 = 43.000000
    //     0x161b5cc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc48] 43
    //     0x161b5d0: ldr             x0, [x0, #0xc48]
    // 0x161b5d4: StoreField: r1->field_13 = r0
    //     0x161b5d4: stur            w0, [x1, #0x13]
    // 0x161b5d8: ldur            x0, [fp, #-8]
    // 0x161b5dc: StoreField: r1->field_b = r0
    //     0x161b5dc: stur            w0, [x1, #0xb]
    // 0x161b5e0: r0 = GestureDetector()
    //     0x161b5e0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x161b5e4: stur            x0, [fp, #-8]
    // 0x161b5e8: ldur            x16, [fp, #-0x10]
    // 0x161b5ec: ldur            lr, [fp, #-0x18]
    // 0x161b5f0: stp             lr, x16, [SP]
    // 0x161b5f4: mov             x1, x0
    // 0x161b5f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x161b5f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x161b5fc: ldr             x4, [x4, #0x448]
    // 0x161b600: r0 = GestureDetector()
    //     0x161b600: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x161b604: r1 = Null
    //     0x161b604: mov             x1, NULL
    // 0x161b608: r2 = 10
    //     0x161b608: movz            x2, #0xa
    // 0x161b60c: r0 = AllocateArray()
    //     0x161b60c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161b610: mov             x2, x0
    // 0x161b614: ldur            x0, [fp, #-0x40]
    // 0x161b618: stur            x2, [fp, #-0x10]
    // 0x161b61c: StoreField: r2->field_f = r0
    //     0x161b61c: stur            w0, [x2, #0xf]
    // 0x161b620: r16 = Instance_SizedBox
    //     0x161b620: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x161b624: ldr             x16, [x16, #0x9d8]
    // 0x161b628: StoreField: r2->field_13 = r16
    //     0x161b628: stur            w16, [x2, #0x13]
    // 0x161b62c: ldur            x0, [fp, #-0x20]
    // 0x161b630: ArrayStore: r2[0] = r0  ; List_4
    //     0x161b630: stur            w0, [x2, #0x17]
    // 0x161b634: r16 = Instance_SizedBox
    //     0x161b634: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x161b638: ldr             x16, [x16, #0x210]
    // 0x161b63c: StoreField: r2->field_1b = r16
    //     0x161b63c: stur            w16, [x2, #0x1b]
    // 0x161b640: ldur            x0, [fp, #-8]
    // 0x161b644: StoreField: r2->field_1f = r0
    //     0x161b644: stur            w0, [x2, #0x1f]
    // 0x161b648: r1 = <Widget>
    //     0x161b648: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161b64c: ldr             x1, [x1, #0x640]
    // 0x161b650: r0 = AllocateGrowableArray()
    //     0x161b650: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161b654: mov             x1, x0
    // 0x161b658: ldur            x0, [fp, #-0x10]
    // 0x161b65c: stur            x1, [fp, #-8]
    // 0x161b660: StoreField: r1->field_f = r0
    //     0x161b660: stur            w0, [x1, #0xf]
    // 0x161b664: r0 = 10
    //     0x161b664: movz            x0, #0xa
    // 0x161b668: StoreField: r1->field_b = r0
    //     0x161b668: stur            w0, [x1, #0xb]
    // 0x161b66c: r0 = Row()
    //     0x161b66c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x161b670: mov             x1, x0
    // 0x161b674: r0 = Instance_Axis
    //     0x161b674: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x161b678: stur            x1, [fp, #-0x10]
    // 0x161b67c: StoreField: r1->field_f = r0
    //     0x161b67c: stur            w0, [x1, #0xf]
    // 0x161b680: r0 = Instance_MainAxisAlignment
    //     0x161b680: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161b684: ldr             x0, [x0, #0x648]
    // 0x161b688: StoreField: r1->field_13 = r0
    //     0x161b688: stur            w0, [x1, #0x13]
    // 0x161b68c: r0 = Instance_MainAxisSize
    //     0x161b68c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x161b690: ldr             x0, [x0, #0x298]
    // 0x161b694: ArrayStore: r1[0] = r0  ; List_4
    //     0x161b694: stur            w0, [x1, #0x17]
    // 0x161b698: r0 = Instance_CrossAxisAlignment
    //     0x161b698: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x161b69c: ldr             x0, [x0, #0x980]
    // 0x161b6a0: StoreField: r1->field_1b = r0
    //     0x161b6a0: stur            w0, [x1, #0x1b]
    // 0x161b6a4: r0 = Instance_VerticalDirection
    //     0x161b6a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x161b6a8: ldr             x0, [x0, #0x660]
    // 0x161b6ac: StoreField: r1->field_23 = r0
    //     0x161b6ac: stur            w0, [x1, #0x23]
    // 0x161b6b0: r0 = Instance_Clip
    //     0x161b6b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x161b6b4: ldr             x0, [x0, #0x660]
    // 0x161b6b8: StoreField: r1->field_2b = r0
    //     0x161b6b8: stur            w0, [x1, #0x2b]
    // 0x161b6bc: StoreField: r1->field_2f = rZR
    //     0x161b6bc: stur            xzr, [x1, #0x2f]
    // 0x161b6c0: ldur            x0, [fp, #-8]
    // 0x161b6c4: StoreField: r1->field_b = r0
    //     0x161b6c4: stur            w0, [x1, #0xb]
    // 0x161b6c8: r0 = Padding()
    //     0x161b6c8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x161b6cc: mov             x3, x0
    // 0x161b6d0: r0 = Instance_EdgeInsets
    //     0x161b6d0: add             x0, PP, #0x79, lsl #12  ; [pp+0x79a38] Obj!EdgeInsets@152ff31
    //     0x161b6d4: ldr             x0, [x0, #0xa38]
    // 0x161b6d8: stur            x3, [fp, #-8]
    // 0x161b6dc: StoreField: r3->field_f = r0
    //     0x161b6dc: stur            w0, [x3, #0xf]
    // 0x161b6e0: ldur            x0, [fp, #-0x10]
    // 0x161b6e4: StoreField: r3->field_b = r0
    //     0x161b6e4: stur            w0, [x3, #0xb]
    // 0x161b6e8: r1 = Null
    //     0x161b6e8: mov             x1, NULL
    // 0x161b6ec: r2 = 4
    //     0x161b6ec: movz            x2, #0x4
    // 0x161b6f0: r0 = AllocateArray()
    //     0x161b6f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x161b6f4: mov             x2, x0
    // 0x161b6f8: ldur            x0, [fp, #-0x30]
    // 0x161b6fc: stur            x2, [fp, #-0x10]
    // 0x161b700: StoreField: r2->field_f = r0
    //     0x161b700: stur            w0, [x2, #0xf]
    // 0x161b704: ldur            x0, [fp, #-8]
    // 0x161b708: StoreField: r2->field_13 = r0
    //     0x161b708: stur            w0, [x2, #0x13]
    // 0x161b70c: r1 = <Widget>
    //     0x161b70c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x161b710: ldr             x1, [x1, #0x640]
    // 0x161b714: r0 = AllocateGrowableArray()
    //     0x161b714: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161b718: mov             x1, x0
    // 0x161b71c: ldur            x0, [fp, #-0x10]
    // 0x161b720: stur            x1, [fp, #-8]
    // 0x161b724: StoreField: r1->field_f = r0
    //     0x161b724: stur            w0, [x1, #0xf]
    // 0x161b728: r0 = 4
    //     0x161b728: movz            x0, #0x4
    // 0x161b72c: StoreField: r1->field_b = r0
    //     0x161b72c: stur            w0, [x1, #0xb]
    // 0x161b730: r0 = Stack()
    //     0x161b730: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x161b734: mov             x1, x0
    // 0x161b738: r0 = Instance_AlignmentDirectional
    //     0x161b738: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x161b73c: ldr             x0, [x0, #0x650]
    // 0x161b740: stur            x1, [fp, #-0x10]
    // 0x161b744: StoreField: r1->field_f = r0
    //     0x161b744: stur            w0, [x1, #0xf]
    // 0x161b748: r0 = Instance_StackFit
    //     0x161b748: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x161b74c: ldr             x0, [x0, #0x110]
    // 0x161b750: ArrayStore: r1[0] = r0  ; List_4
    //     0x161b750: stur            w0, [x1, #0x17]
    // 0x161b754: r0 = Instance_Clip
    //     0x161b754: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x161b758: ldr             x0, [x0, #0xf48]
    // 0x161b75c: StoreField: r1->field_1b = r0
    //     0x161b75c: stur            w0, [x1, #0x1b]
    // 0x161b760: ldur            x0, [fp, #-8]
    // 0x161b764: StoreField: r1->field_b = r0
    //     0x161b764: stur            w0, [x1, #0xb]
    // 0x161b768: r0 = SizedBox()
    //     0x161b768: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x161b76c: r1 = 86.000000
    //     0x161b76c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79a40] 86
    //     0x161b770: ldr             x1, [x1, #0xa40]
    // 0x161b774: StoreField: r0->field_13 = r1
    //     0x161b774: stur            w1, [x0, #0x13]
    // 0x161b778: ldur            x1, [fp, #-0x10]
    // 0x161b77c: StoreField: r0->field_b = r1
    //     0x161b77c: stur            w1, [x0, #0xb]
    // 0x161b780: LeaveFrame
    //     0x161b780: mov             SP, fp
    //     0x161b784: ldp             fp, lr, [SP], #0x10
    // 0x161b788: ret
    //     0x161b788: ret             
    // 0x161b78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161b78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161b790: b               #0x161ae24
    // 0x161b794: r0 = NullErrorSharedWithoutFPURegs()
    //     0x161b794: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x161b798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x161b798: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x161b79c: SaveReg d0
    //     0x161b79c: str             q0, [SP, #-0x10]!
    // 0x161b7a0: stp             x1, x2, [SP, #-0x10]!
    // 0x161b7a4: SaveReg r0
    //     0x161b7a4: str             x0, [SP, #-8]!
    // 0x161b7a8: r0 = AllocateDouble()
    //     0x161b7a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x161b7ac: mov             x3, x0
    // 0x161b7b0: RestoreReg r0
    //     0x161b7b0: ldr             x0, [SP], #8
    // 0x161b7b4: ldp             x1, x2, [SP], #0x10
    // 0x161b7b8: RestoreReg d0
    //     0x161b7b8: ldr             q0, [SP], #0x10
    // 0x161b7bc: b               #0x161b1d4
  }
}
