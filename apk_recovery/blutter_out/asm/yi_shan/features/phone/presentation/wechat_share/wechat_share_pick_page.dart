// lib: , url: package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart

// class id: 1051700, size: 0x8
class :: {

  static _ _shareSearchBg(/* No info */) {
    // ** addr: 0x1547638, size: 0x5c
    // 0x1547638: EnterFrame
    //     0x1547638: stp             fp, lr, [SP, #-0x10]!
    //     0x154763c: mov             fp, SP
    // 0x1547640: AllocStack(0x8)
    //     0x1547640: sub             SP, SP, #8
    // 0x1547644: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1547644: stur            x2, [fp, #-8]
    // 0x1547648: CheckStackOverflow
    //     0x1547648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154764c: cmp             SP, x16
    //     0x1547650: b.ls            #0x154768c
    // 0x1547654: r0 = PhoneColorsX.isPhoneDark()
    //     0x1547654: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x1547658: tbnz            w0, #4, #0x1547670
    // 0x154765c: ldur            x1, [fp, #-8]
    // 0x1547660: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1547660: ldur            w2, [x1, #0x17]
    // 0x1547664: DecompressPointer r2
    //     0x1547664: add             x2, x2, HEAP, lsl #32
    // 0x1547668: mov             x0, x2
    // 0x154766c: b               #0x1547680
    // 0x1547670: ldur            x1, [fp, #-8]
    // 0x1547674: LoadField: r2 = r1->field_f
    //     0x1547674: ldur            w2, [x1, #0xf]
    // 0x1547678: DecompressPointer r2
    //     0x1547678: add             x2, x2, HEAP, lsl #32
    // 0x154767c: mov             x0, x2
    // 0x1547680: LeaveFrame
    //     0x1547680: mov             SP, fp
    //     0x1547684: ldp             fp, lr, [SP], #0x10
    // 0x1547688: ret
    //     0x1547688: ret             
    // 0x154768c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154768c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1547690: b               #0x1547654
  }
}

// class id: 7411, size: 0x10, field offset: 0xc
//   const constructor, 
class _ShareAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17699e8, size: 0xac
    // 0x17699e8: EnterFrame
    //     0x17699e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17699ec: mov             fp, SP
    // 0x17699f0: AllocStack(0x10)
    //     0x17699f0: sub             SP, SP, #0x10
    // 0x17699f4: LoadField: r0 = r1->field_b
    //     0x17699f4: ldur            w0, [x1, #0xb]
    // 0x17699f8: DecompressPointer r0
    //     0x17699f8: add             x0, x0, HEAP, lsl #32
    // 0x17699fc: LoadField: r1 = r0->field_f
    //     0x17699fc: ldur            w1, [x0, #0xf]
    // 0x1769a00: DecompressPointer r1
    //     0x1769a00: add             x1, x1, HEAP, lsl #32
    // 0x1769a04: tbnz            w1, #4, #0x1769a4c
    // 0x1769a08: LoadField: r1 = r0->field_23
    //     0x1769a08: ldur            w1, [x0, #0x23]
    // 0x1769a0c: DecompressPointer r1
    //     0x1769a0c: add             x1, x1, HEAP, lsl #32
    // 0x1769a10: stur            x1, [fp, #-8]
    // 0x1769a14: cmp             w1, NULL
    // 0x1769a18: b.eq            #0x1769a4c
    // 0x1769a1c: LoadField: r2 = r1->field_b
    //     0x1769a1c: ldur            w2, [x1, #0xb]
    // 0x1769a20: cbz             w2, #0x1769a4c
    // 0x1769a24: r0 = WeChatGroupAvatar()
    //     0x1769a24: bl              #0x17590fc  ; AllocateWeChatGroupAvatarStub -> WeChatGroupAvatar (size=0x1c)
    // 0x1769a28: mov             x1, x0
    // 0x1769a2c: ldur            x0, [fp, #-8]
    // 0x1769a30: StoreField: r1->field_b = r0
    //     0x1769a30: stur            w0, [x1, #0xb]
    // 0x1769a34: d0 = 48.000000
    //     0x1769a34: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x1769a38: StoreField: r1->field_f = d0
    //     0x1769a38: stur            d0, [x1, #0xf]
    // 0x1769a3c: mov             x0, x1
    // 0x1769a40: LeaveFrame
    //     0x1769a40: mov             SP, fp
    //     0x1769a44: ldp             fp, lr, [SP], #0x10
    // 0x1769a48: ret
    //     0x1769a48: ret             
    // 0x1769a4c: LoadField: r1 = r0->field_b
    //     0x1769a4c: ldur            w1, [x0, #0xb]
    // 0x1769a50: DecompressPointer r1
    //     0x1769a50: add             x1, x1, HEAP, lsl #32
    // 0x1769a54: stur            x1, [fp, #-0x10]
    // 0x1769a58: LoadField: r2 = r0->field_7
    //     0x1769a58: ldur            w2, [x0, #7]
    // 0x1769a5c: DecompressPointer r2
    //     0x1769a5c: add             x2, x2, HEAP, lsl #32
    // 0x1769a60: stur            x2, [fp, #-8]
    // 0x1769a64: r0 = WeChatContactAvatar()
    //     0x1769a64: bl              #0x111ca38  ; AllocateWeChatContactAvatarStub -> WeChatContactAvatar (size=0x24)
    // 0x1769a68: ldur            x1, [fp, #-0x10]
    // 0x1769a6c: StoreField: r0->field_b = r1
    //     0x1769a6c: stur            w1, [x0, #0xb]
    // 0x1769a70: ldur            x1, [fp, #-8]
    // 0x1769a74: StoreField: r0->field_f = r1
    //     0x1769a74: stur            w1, [x0, #0xf]
    // 0x1769a78: d0 = 24.000000
    //     0x1769a78: fmov            d0, #24.00000000
    // 0x1769a7c: StoreField: r0->field_13 = d0
    //     0x1769a7c: stur            d0, [x0, #0x13]
    // 0x1769a80: r1 = false
    //     0x1769a80: add             x1, NULL, #0x30  ; false
    // 0x1769a84: StoreField: r0->field_1f = r1
    //     0x1769a84: stur            w1, [x0, #0x1f]
    // 0x1769a88: LeaveFrame
    //     0x1769a88: mov             SP, fp
    //     0x1769a8c: ldp             fp, lr, [SP], #0x10
    // 0x1769a90: ret
    //     0x1769a90: ret             
  }
}

// class id: 7412, size: 0x14, field offset: 0xc
//   const constructor, 
class _ShareChatRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1769334, size: 0x6b4
    // 0x1769334: EnterFrame
    //     0x1769334: stp             fp, lr, [SP, #-0x10]!
    //     0x1769338: mov             fp, SP
    // 0x176933c: AllocStack(0x50)
    //     0x176933c: sub             SP, SP, #0x50
    // 0x1769340: SetupParameters(_ShareChatRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1769340: mov             x0, x1
    //     0x1769344: stur            x1, [fp, #-8]
    //     0x1769348: mov             x1, x2
    // 0x176934c: CheckStackOverflow
    //     0x176934c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1769350: cmp             SP, x16
    //     0x1769354: b.ls            #0x17699e0
    // 0x1769358: r0 = PhoneColorsX.phoneColors()
    //     0x1769358: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x176935c: mov             x2, x0
    // 0x1769360: ldur            x0, [fp, #-8]
    // 0x1769364: stur            x2, [fp, #-0x18]
    // 0x1769368: LoadField: r3 = r0->field_b
    //     0x1769368: ldur            w3, [x0, #0xb]
    // 0x176936c: DecompressPointer r3
    //     0x176936c: add             x3, x3, HEAP, lsl #32
    // 0x1769370: stur            x3, [fp, #-0x10]
    // 0x1769374: LoadField: r1 = r3->field_1b
    //     0x1769374: ldur            w1, [x3, #0x1b]
    // 0x1769378: DecompressPointer r1
    //     0x1769378: add             x1, x1, HEAP, lsl #32
    // 0x176937c: cmp             w1, NULL
    // 0x1769380: b.ne            #0x176938c
    // 0x1769384: r0 = Null
    //     0x1769384: mov             x0, NULL
    // 0x1769388: b               #0x1769390
    // 0x176938c: r0 = trim()
    //     0x176938c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1769390: cmp             w0, NULL
    // 0x1769394: b.ne            #0x17693a0
    // 0x1769398: r3 = ""
    //     0x1769398: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x176939c: b               #0x17693a4
    // 0x17693a0: mov             x3, x0
    // 0x17693a4: ldur            x0, [fp, #-8]
    // 0x17693a8: ldur            x1, [fp, #-0x18]
    // 0x17693ac: ldur            x2, [fp, #-0x10]
    // 0x17693b0: stur            x3, [fp, #-0x38]
    // 0x17693b4: LoadField: r4 = r2->field_1f
    //     0x17693b4: ldur            w4, [x2, #0x1f]
    // 0x17693b8: DecompressPointer r4
    //     0x17693b8: add             x4, x4, HEAP, lsl #32
    // 0x17693bc: stur            x4, [fp, #-0x30]
    // 0x17693c0: LoadField: r5 = r1->field_f
    //     0x17693c0: ldur            w5, [x1, #0xf]
    // 0x17693c4: DecompressPointer r5
    //     0x17693c4: add             x5, x5, HEAP, lsl #32
    // 0x17693c8: stur            x5, [fp, #-0x28]
    // 0x17693cc: LoadField: r6 = r0->field_f
    //     0x17693cc: ldur            w6, [x0, #0xf]
    // 0x17693d0: DecompressPointer r6
    //     0x17693d0: add             x6, x6, HEAP, lsl #32
    // 0x17693d4: stur            x6, [fp, #-0x20]
    // 0x17693d8: r0 = _ShareAvatar()
    //     0x17693d8: bl              #0x1548530  ; Allocate_ShareAvatarStub -> _ShareAvatar (size=0x10)
    // 0x17693dc: mov             x1, x0
    // 0x17693e0: ldur            x0, [fp, #-0x10]
    // 0x17693e4: stur            x1, [fp, #-0x48]
    // 0x17693e8: StoreField: r1->field_b = r0
    //     0x17693e8: stur            w0, [x1, #0xb]
    // 0x17693ec: LoadField: r2 = r0->field_7
    //     0x17693ec: ldur            w2, [x0, #7]
    // 0x17693f0: DecompressPointer r2
    //     0x17693f0: add             x2, x2, HEAP, lsl #32
    // 0x17693f4: ldur            x0, [fp, #-0x18]
    // 0x17693f8: stur            x2, [fp, #-0x40]
    // 0x17693fc: LoadField: r3 = r0->field_1f
    //     0x17693fc: ldur            w3, [x0, #0x1f]
    // 0x1769400: DecompressPointer r3
    //     0x1769400: add             x3, x3, HEAP, lsl #32
    // 0x1769404: stur            x3, [fp, #-8]
    // 0x1769408: r0 = TextStyle()
    //     0x1769408: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x176940c: mov             x1, x0
    // 0x1769410: r0 = true
    //     0x1769410: add             x0, NULL, #0x20  ; true
    // 0x1769414: stur            x1, [fp, #-0x10]
    // 0x1769418: StoreField: r1->field_7 = r0
    //     0x1769418: stur            w0, [x1, #7]
    // 0x176941c: ldur            x2, [fp, #-8]
    // 0x1769420: StoreField: r1->field_b = r2
    //     0x1769420: stur            w2, [x1, #0xb]
    // 0x1769424: r2 = 15.000000
    //     0x1769424: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1769428: ldr             x2, [x2, #0x378]
    // 0x176942c: StoreField: r1->field_1f = r2
    //     0x176942c: stur            w2, [x1, #0x1f]
    // 0x1769430: r2 = Instance_FontWeight
    //     0x1769430: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1769434: ldr             x2, [x2, #0x280]
    // 0x1769438: StoreField: r1->field_23 = r2
    //     0x1769438: stur            w2, [x1, #0x23]
    // 0x176943c: r2 = "Roboto"
    //     0x176943c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1769440: ldr             x2, [x2, #0xbc0]
    // 0x1769444: StoreField: r1->field_13 = r2
    //     0x1769444: stur            w2, [x1, #0x13]
    // 0x1769448: r0 = Text()
    //     0x1769448: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176944c: mov             x2, x0
    // 0x1769450: ldur            x0, [fp, #-0x40]
    // 0x1769454: stur            x2, [fp, #-8]
    // 0x1769458: StoreField: r2->field_b = r0
    //     0x1769458: stur            w0, [x2, #0xb]
    // 0x176945c: ldur            x0, [fp, #-0x10]
    // 0x1769460: StoreField: r2->field_13 = r0
    //     0x1769460: stur            w0, [x2, #0x13]
    // 0x1769464: r0 = Instance_TextOverflow
    //     0x1769464: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1769468: ldr             x0, [x0, #0xdd0]
    // 0x176946c: StoreField: r2->field_2b = r0
    //     0x176946c: stur            w0, [x2, #0x2b]
    // 0x1769470: r1 = <FlexParentData>
    //     0x1769470: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1769474: ldr             x1, [x1, #0xbe0]
    // 0x1769478: r0 = Expanded()
    //     0x1769478: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x176947c: mov             x3, x0
    // 0x1769480: r0 = 1
    //     0x1769480: movz            x0, #0x1
    // 0x1769484: stur            x3, [fp, #-0x10]
    // 0x1769488: StoreField: r3->field_13 = r0
    //     0x1769488: stur            x0, [x3, #0x13]
    // 0x176948c: r4 = Instance_FlexFit
    //     0x176948c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1769490: ldr             x4, [x4, #0x2b0]
    // 0x1769494: StoreField: r3->field_1b = r4
    //     0x1769494: stur            w4, [x3, #0x1b]
    // 0x1769498: ldur            x1, [fp, #-8]
    // 0x176949c: StoreField: r3->field_b = r1
    //     0x176949c: stur            w1, [x3, #0xb]
    // 0x17694a0: r1 = Null
    //     0x17694a0: mov             x1, NULL
    // 0x17694a4: r2 = 2
    //     0x17694a4: movz            x2, #0x2
    // 0x17694a8: r0 = AllocateArray()
    //     0x17694a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17694ac: mov             x2, x0
    // 0x17694b0: ldur            x0, [fp, #-0x10]
    // 0x17694b4: stur            x2, [fp, #-8]
    // 0x17694b8: StoreField: r2->field_f = r0
    //     0x17694b8: stur            w0, [x2, #0xf]
    // 0x17694bc: r1 = <Widget>
    //     0x17694bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17694c0: ldr             x1, [x1, #0x640]
    // 0x17694c4: r0 = AllocateGrowableArray()
    //     0x17694c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17694c8: mov             x2, x0
    // 0x17694cc: ldur            x0, [fp, #-8]
    // 0x17694d0: stur            x2, [fp, #-0x10]
    // 0x17694d4: StoreField: r2->field_f = r0
    //     0x17694d4: stur            w0, [x2, #0xf]
    // 0x17694d8: r0 = 2
    //     0x17694d8: movz            x0, #0x2
    // 0x17694dc: StoreField: r2->field_b = r0
    //     0x17694dc: stur            w0, [x2, #0xb]
    // 0x17694e0: ldur            x1, [fp, #-0x30]
    // 0x17694e4: cmp             w1, NULL
    // 0x17694e8: b.eq            #0x17695d4
    // 0x17694ec: ldur            x3, [fp, #-0x18]
    // 0x17694f0: r0 = sessionTime()
    //     0x17694f0: bl              #0x1227010  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::sessionTime
    // 0x17694f4: mov             x1, x0
    // 0x17694f8: ldur            x0, [fp, #-0x18]
    // 0x17694fc: stur            x1, [fp, #-0x30]
    // 0x1769500: LoadField: r2 = r0->field_27
    //     0x1769500: ldur            w2, [x0, #0x27]
    // 0x1769504: DecompressPointer r2
    //     0x1769504: add             x2, x2, HEAP, lsl #32
    // 0x1769508: stur            x2, [fp, #-8]
    // 0x176950c: r0 = TextStyle()
    //     0x176950c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1769510: mov             x1, x0
    // 0x1769514: r0 = true
    //     0x1769514: add             x0, NULL, #0x20  ; true
    // 0x1769518: stur            x1, [fp, #-0x40]
    // 0x176951c: StoreField: r1->field_7 = r0
    //     0x176951c: stur            w0, [x1, #7]
    // 0x1769520: ldur            x2, [fp, #-8]
    // 0x1769524: StoreField: r1->field_b = r2
    //     0x1769524: stur            w2, [x1, #0xb]
    // 0x1769528: r2 = 11.000000
    //     0x1769528: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x176952c: ldr             x2, [x2, #0x730]
    // 0x1769530: StoreField: r1->field_1f = r2
    //     0x1769530: stur            w2, [x1, #0x1f]
    // 0x1769534: r2 = "Roboto"
    //     0x1769534: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1769538: ldr             x2, [x2, #0xbc0]
    // 0x176953c: StoreField: r1->field_13 = r2
    //     0x176953c: stur            w2, [x1, #0x13]
    // 0x1769540: r0 = Text()
    //     0x1769540: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1769544: mov             x2, x0
    // 0x1769548: ldur            x0, [fp, #-0x30]
    // 0x176954c: stur            x2, [fp, #-8]
    // 0x1769550: StoreField: r2->field_b = r0
    //     0x1769550: stur            w0, [x2, #0xb]
    // 0x1769554: ldur            x0, [fp, #-0x40]
    // 0x1769558: StoreField: r2->field_13 = r0
    //     0x1769558: stur            w0, [x2, #0x13]
    // 0x176955c: ldur            x0, [fp, #-0x10]
    // 0x1769560: LoadField: r1 = r0->field_b
    //     0x1769560: ldur            w1, [x0, #0xb]
    // 0x1769564: LoadField: r3 = r0->field_f
    //     0x1769564: ldur            w3, [x0, #0xf]
    // 0x1769568: DecompressPointer r3
    //     0x1769568: add             x3, x3, HEAP, lsl #32
    // 0x176956c: LoadField: r4 = r3->field_b
    //     0x176956c: ldur            w4, [x3, #0xb]
    // 0x1769570: r3 = LoadInt32Instr(r1)
    //     0x1769570: sbfx            x3, x1, #1, #0x1f
    // 0x1769574: stur            x3, [fp, #-0x50]
    // 0x1769578: r1 = LoadInt32Instr(r4)
    //     0x1769578: sbfx            x1, x4, #1, #0x1f
    // 0x176957c: cmp             x3, x1
    // 0x1769580: b.ne            #0x176958c
    // 0x1769584: mov             x1, x0
    // 0x1769588: r0 = _growToNextCapacity()
    //     0x1769588: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x176958c: ldur            x2, [fp, #-0x10]
    // 0x1769590: ldur            x3, [fp, #-0x50]
    // 0x1769594: add             x0, x3, #1
    // 0x1769598: lsl             x1, x0, #1
    // 0x176959c: StoreField: r2->field_b = r1
    //     0x176959c: stur            w1, [x2, #0xb]
    // 0x17695a0: LoadField: r1 = r2->field_f
    //     0x17695a0: ldur            w1, [x2, #0xf]
    // 0x17695a4: DecompressPointer r1
    //     0x17695a4: add             x1, x1, HEAP, lsl #32
    // 0x17695a8: ldur            x0, [fp, #-8]
    // 0x17695ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17695ac: add             x25, x1, x3, lsl #2
    //     0x17695b0: add             x25, x25, #0xf
    //     0x17695b4: str             w0, [x25]
    //     0x17695b8: tbz             w0, #0, #0x17695d4
    //     0x17695bc: ldurb           w16, [x1, #-1]
    //     0x17695c0: ldurb           w17, [x0, #-1]
    //     0x17695c4: and             x16, x17, x16, lsr #2
    //     0x17695c8: tst             x16, HEAP, lsr #32
    //     0x17695cc: b.eq            #0x17695d4
    //     0x17695d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17695d4: ldur            x0, [fp, #-0x18]
    // 0x17695d8: ldur            x3, [fp, #-0x38]
    // 0x17695dc: ldur            x4, [fp, #-0x28]
    // 0x17695e0: ldur            x5, [fp, #-0x20]
    // 0x17695e4: ldur            x1, [fp, #-0x48]
    // 0x17695e8: r0 = Row()
    //     0x17695e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17695ec: mov             x1, x0
    // 0x17695f0: r0 = Instance_Axis
    //     0x17695f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17695f4: stur            x1, [fp, #-0x30]
    // 0x17695f8: StoreField: r1->field_f = r0
    //     0x17695f8: stur            w0, [x1, #0xf]
    // 0x17695fc: r2 = Instance_MainAxisAlignment
    //     0x17695fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1769600: ldr             x2, [x2, #0x648]
    // 0x1769604: StoreField: r1->field_13 = r2
    //     0x1769604: stur            w2, [x1, #0x13]
    // 0x1769608: r3 = Instance_MainAxisSize
    //     0x1769608: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x176960c: ldr             x3, [x3, #0x298]
    // 0x1769610: ArrayStore: r1[0] = r3  ; List_4
    //     0x1769610: stur            w3, [x1, #0x17]
    // 0x1769614: r4 = Instance_CrossAxisAlignment
    //     0x1769614: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1769618: ldr             x4, [x4, #0x980]
    // 0x176961c: StoreField: r1->field_1b = r4
    //     0x176961c: stur            w4, [x1, #0x1b]
    // 0x1769620: r5 = Instance_VerticalDirection
    //     0x1769620: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1769624: ldr             x5, [x5, #0x660]
    // 0x1769628: StoreField: r1->field_23 = r5
    //     0x1769628: stur            w5, [x1, #0x23]
    // 0x176962c: r6 = Instance_Clip
    //     0x176962c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1769630: ldr             x6, [x6, #0x660]
    // 0x1769634: StoreField: r1->field_2b = r6
    //     0x1769634: stur            w6, [x1, #0x2b]
    // 0x1769638: StoreField: r1->field_2f = rZR
    //     0x1769638: stur            xzr, [x1, #0x2f]
    // 0x176963c: ldur            x7, [fp, #-0x10]
    // 0x1769640: StoreField: r1->field_b = r7
    //     0x1769640: stur            w7, [x1, #0xb]
    // 0x1769644: ldur            x7, [fp, #-0x18]
    // 0x1769648: LoadField: r8 = r7->field_23
    //     0x1769648: ldur            w8, [x7, #0x23]
    // 0x176964c: DecompressPointer r8
    //     0x176964c: add             x8, x8, HEAP, lsl #32
    // 0x1769650: stur            x8, [fp, #-8]
    // 0x1769654: r0 = TextStyle()
    //     0x1769654: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1769658: mov             x1, x0
    // 0x176965c: r0 = true
    //     0x176965c: add             x0, NULL, #0x20  ; true
    // 0x1769660: stur            x1, [fp, #-0x10]
    // 0x1769664: StoreField: r1->field_7 = r0
    //     0x1769664: stur            w0, [x1, #7]
    // 0x1769668: ldur            x2, [fp, #-8]
    // 0x176966c: StoreField: r1->field_b = r2
    //     0x176966c: stur            w2, [x1, #0xb]
    // 0x1769670: r2 = 13.000000
    //     0x1769670: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1769674: ldr             x2, [x2, #0x5c8]
    // 0x1769678: StoreField: r1->field_1f = r2
    //     0x1769678: stur            w2, [x1, #0x1f]
    // 0x176967c: r2 = "Roboto"
    //     0x176967c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1769680: ldr             x2, [x2, #0xbc0]
    // 0x1769684: StoreField: r1->field_13 = r2
    //     0x1769684: stur            w2, [x1, #0x13]
    // 0x1769688: r0 = Text()
    //     0x1769688: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x176968c: mov             x3, x0
    // 0x1769690: ldur            x0, [fp, #-0x38]
    // 0x1769694: stur            x3, [fp, #-8]
    // 0x1769698: StoreField: r3->field_b = r0
    //     0x1769698: stur            w0, [x3, #0xb]
    // 0x176969c: ldur            x0, [fp, #-0x10]
    // 0x17696a0: StoreField: r3->field_13 = r0
    //     0x17696a0: stur            w0, [x3, #0x13]
    // 0x17696a4: r0 = Instance_TextOverflow
    //     0x17696a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x17696a8: ldr             x0, [x0, #0xdd0]
    // 0x17696ac: StoreField: r3->field_2b = r0
    //     0x17696ac: stur            w0, [x3, #0x2b]
    // 0x17696b0: r0 = 2
    //     0x17696b0: movz            x0, #0x2
    // 0x17696b4: StoreField: r3->field_37 = r0
    //     0x17696b4: stur            w0, [x3, #0x37]
    // 0x17696b8: r1 = Null
    //     0x17696b8: mov             x1, NULL
    // 0x17696bc: r2 = 6
    //     0x17696bc: movz            x2, #0x6
    // 0x17696c0: r0 = AllocateArray()
    //     0x17696c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17696c4: mov             x2, x0
    // 0x17696c8: ldur            x0, [fp, #-0x30]
    // 0x17696cc: stur            x2, [fp, #-0x10]
    // 0x17696d0: StoreField: r2->field_f = r0
    //     0x17696d0: stur            w0, [x2, #0xf]
    // 0x17696d4: r16 = Instance_SizedBox
    //     0x17696d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17696d8: ldr             x16, [x16]
    // 0x17696dc: StoreField: r2->field_13 = r16
    //     0x17696dc: stur            w16, [x2, #0x13]
    // 0x17696e0: ldur            x0, [fp, #-8]
    // 0x17696e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17696e4: stur            w0, [x2, #0x17]
    // 0x17696e8: r1 = <Widget>
    //     0x17696e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17696ec: ldr             x1, [x1, #0x640]
    // 0x17696f0: r0 = AllocateGrowableArray()
    //     0x17696f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17696f4: mov             x1, x0
    // 0x17696f8: ldur            x0, [fp, #-0x10]
    // 0x17696fc: stur            x1, [fp, #-8]
    // 0x1769700: StoreField: r1->field_f = r0
    //     0x1769700: stur            w0, [x1, #0xf]
    // 0x1769704: r2 = 6
    //     0x1769704: movz            x2, #0x6
    // 0x1769708: StoreField: r1->field_b = r2
    //     0x1769708: stur            w2, [x1, #0xb]
    // 0x176970c: r0 = Column()
    //     0x176970c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1769710: mov             x2, x0
    // 0x1769714: r0 = Instance_Axis
    //     0x1769714: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1769718: stur            x2, [fp, #-0x10]
    // 0x176971c: StoreField: r2->field_f = r0
    //     0x176971c: stur            w0, [x2, #0xf]
    // 0x1769720: r3 = Instance_MainAxisAlignment
    //     0x1769720: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1769724: ldr             x3, [x3, #0x648]
    // 0x1769728: StoreField: r2->field_13 = r3
    //     0x1769728: stur            w3, [x2, #0x13]
    // 0x176972c: r4 = Instance_MainAxisSize
    //     0x176972c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1769730: ldr             x4, [x4, #0x298]
    // 0x1769734: ArrayStore: r2[0] = r4  ; List_4
    //     0x1769734: stur            w4, [x2, #0x17]
    // 0x1769738: r1 = Instance_CrossAxisAlignment
    //     0x1769738: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x176973c: ldr             x1, [x1, #0x300]
    // 0x1769740: StoreField: r2->field_1b = r1
    //     0x1769740: stur            w1, [x2, #0x1b]
    // 0x1769744: r5 = Instance_VerticalDirection
    //     0x1769744: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1769748: ldr             x5, [x5, #0x660]
    // 0x176974c: StoreField: r2->field_23 = r5
    //     0x176974c: stur            w5, [x2, #0x23]
    // 0x1769750: r6 = Instance_Clip
    //     0x1769750: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1769754: ldr             x6, [x6, #0x660]
    // 0x1769758: StoreField: r2->field_2b = r6
    //     0x1769758: stur            w6, [x2, #0x2b]
    // 0x176975c: StoreField: r2->field_2f = rZR
    //     0x176975c: stur            xzr, [x2, #0x2f]
    // 0x1769760: ldur            x1, [fp, #-8]
    // 0x1769764: StoreField: r2->field_b = r1
    //     0x1769764: stur            w1, [x2, #0xb]
    // 0x1769768: r1 = <FlexParentData>
    //     0x1769768: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x176976c: ldr             x1, [x1, #0xbe0]
    // 0x1769770: r0 = Expanded()
    //     0x1769770: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1769774: mov             x3, x0
    // 0x1769778: r0 = 1
    //     0x1769778: movz            x0, #0x1
    // 0x176977c: stur            x3, [fp, #-8]
    // 0x1769780: StoreField: r3->field_13 = r0
    //     0x1769780: stur            x0, [x3, #0x13]
    // 0x1769784: r0 = Instance_FlexFit
    //     0x1769784: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1769788: ldr             x0, [x0, #0x2b0]
    // 0x176978c: StoreField: r3->field_1b = r0
    //     0x176978c: stur            w0, [x3, #0x1b]
    // 0x1769790: ldur            x0, [fp, #-0x10]
    // 0x1769794: StoreField: r3->field_b = r0
    //     0x1769794: stur            w0, [x3, #0xb]
    // 0x1769798: r1 = Null
    //     0x1769798: mov             x1, NULL
    // 0x176979c: r2 = 6
    //     0x176979c: movz            x2, #0x6
    // 0x17697a0: r0 = AllocateArray()
    //     0x17697a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17697a4: mov             x2, x0
    // 0x17697a8: ldur            x0, [fp, #-0x48]
    // 0x17697ac: stur            x2, [fp, #-0x10]
    // 0x17697b0: StoreField: r2->field_f = r0
    //     0x17697b0: stur            w0, [x2, #0xf]
    // 0x17697b4: r16 = Instance_SizedBox
    //     0x17697b4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x17697b8: ldr             x16, [x16, #0x6e0]
    // 0x17697bc: StoreField: r2->field_13 = r16
    //     0x17697bc: stur            w16, [x2, #0x13]
    // 0x17697c0: ldur            x0, [fp, #-8]
    // 0x17697c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x17697c4: stur            w0, [x2, #0x17]
    // 0x17697c8: r1 = <Widget>
    //     0x17697c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x17697cc: ldr             x1, [x1, #0x640]
    // 0x17697d0: r0 = AllocateGrowableArray()
    //     0x17697d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17697d4: mov             x1, x0
    // 0x17697d8: ldur            x0, [fp, #-0x10]
    // 0x17697dc: stur            x1, [fp, #-8]
    // 0x17697e0: StoreField: r1->field_f = r0
    //     0x17697e0: stur            w0, [x1, #0xf]
    // 0x17697e4: r0 = 6
    //     0x17697e4: movz            x0, #0x6
    // 0x17697e8: StoreField: r1->field_b = r0
    //     0x17697e8: stur            w0, [x1, #0xb]
    // 0x17697ec: r0 = Row()
    //     0x17697ec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17697f0: mov             x1, x0
    // 0x17697f4: r0 = Instance_Axis
    //     0x17697f4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17697f8: stur            x1, [fp, #-0x10]
    // 0x17697fc: StoreField: r1->field_f = r0
    //     0x17697fc: stur            w0, [x1, #0xf]
    // 0x1769800: r0 = Instance_MainAxisAlignment
    //     0x1769800: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1769804: ldr             x0, [x0, #0x648]
    // 0x1769808: StoreField: r1->field_13 = r0
    //     0x1769808: stur            w0, [x1, #0x13]
    // 0x176980c: r2 = Instance_MainAxisSize
    //     0x176980c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1769810: ldr             x2, [x2, #0x298]
    // 0x1769814: ArrayStore: r1[0] = r2  ; List_4
    //     0x1769814: stur            w2, [x1, #0x17]
    // 0x1769818: r2 = Instance_CrossAxisAlignment
    //     0x1769818: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x176981c: ldr             x2, [x2, #0x980]
    // 0x1769820: StoreField: r1->field_1b = r2
    //     0x1769820: stur            w2, [x1, #0x1b]
    // 0x1769824: r3 = Instance_VerticalDirection
    //     0x1769824: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1769828: ldr             x3, [x3, #0x660]
    // 0x176982c: StoreField: r1->field_23 = r3
    //     0x176982c: stur            w3, [x1, #0x23]
    // 0x1769830: r4 = Instance_Clip
    //     0x1769830: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1769834: ldr             x4, [x4, #0x660]
    // 0x1769838: StoreField: r1->field_2b = r4
    //     0x1769838: stur            w4, [x1, #0x2b]
    // 0x176983c: StoreField: r1->field_2f = rZR
    //     0x176983c: stur            xzr, [x1, #0x2f]
    // 0x1769840: ldur            x5, [fp, #-8]
    // 0x1769844: StoreField: r1->field_b = r5
    //     0x1769844: stur            w5, [x1, #0xb]
    // 0x1769848: r0 = Padding()
    //     0x1769848: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x176984c: mov             x1, x0
    // 0x1769850: r0 = Instance_EdgeInsets
    //     0x1769850: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x1769854: ldr             x0, [x0, #0xc70]
    // 0x1769858: stur            x1, [fp, #-8]
    // 0x176985c: StoreField: r1->field_f = r0
    //     0x176985c: stur            w0, [x1, #0xf]
    // 0x1769860: ldur            x0, [fp, #-0x10]
    // 0x1769864: StoreField: r1->field_b = r0
    //     0x1769864: stur            w0, [x1, #0xb]
    // 0x1769868: r0 = InkWell()
    //     0x1769868: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x176986c: mov             x1, x0
    // 0x1769870: ldur            x0, [fp, #-8]
    // 0x1769874: stur            x1, [fp, #-0x10]
    // 0x1769878: StoreField: r1->field_b = r0
    //     0x1769878: stur            w0, [x1, #0xb]
    // 0x176987c: ldur            x0, [fp, #-0x20]
    // 0x1769880: StoreField: r1->field_f = r0
    //     0x1769880: stur            w0, [x1, #0xf]
    // 0x1769884: r0 = true
    //     0x1769884: add             x0, NULL, #0x20  ; true
    // 0x1769888: StoreField: r1->field_47 = r0
    //     0x1769888: stur            w0, [x1, #0x47]
    // 0x176988c: r2 = Instance_BoxShape
    //     0x176988c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1769890: ldr             x2, [x2, #0x6a0]
    // 0x1769894: StoreField: r1->field_4b = r2
    //     0x1769894: stur            w2, [x1, #0x4b]
    // 0x1769898: StoreField: r1->field_73 = r0
    //     0x1769898: stur            w0, [x1, #0x73]
    // 0x176989c: r2 = false
    //     0x176989c: add             x2, NULL, #0x30  ; false
    // 0x17698a0: StoreField: r1->field_77 = r2
    //     0x17698a0: stur            w2, [x1, #0x77]
    // 0x17698a4: StoreField: r1->field_87 = r0
    //     0x17698a4: stur            w0, [x1, #0x87]
    // 0x17698a8: StoreField: r1->field_7f = r2
    //     0x17698a8: stur            w2, [x1, #0x7f]
    // 0x17698ac: r0 = Material()
    //     0x17698ac: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x17698b0: mov             x1, x0
    // 0x17698b4: r0 = Instance_MaterialType
    //     0x17698b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x17698b8: ldr             x0, [x0, #0x318]
    // 0x17698bc: stur            x1, [fp, #-0x20]
    // 0x17698c0: StoreField: r1->field_f = r0
    //     0x17698c0: stur            w0, [x1, #0xf]
    // 0x17698c4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x17698c4: stur            xzr, [x1, #0x17]
    // 0x17698c8: ldur            x0, [fp, #-0x28]
    // 0x17698cc: StoreField: r1->field_1f = r0
    //     0x17698cc: stur            w0, [x1, #0x1f]
    // 0x17698d0: r0 = true
    //     0x17698d0: add             x0, NULL, #0x20  ; true
    // 0x17698d4: StoreField: r1->field_33 = r0
    //     0x17698d4: stur            w0, [x1, #0x33]
    // 0x17698d8: r0 = Instance_Clip
    //     0x17698d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17698dc: ldr             x0, [x0, #0x660]
    // 0x17698e0: StoreField: r1->field_37 = r0
    //     0x17698e0: stur            w0, [x1, #0x37]
    // 0x17698e4: r2 = Instance_Duration
    //     0x17698e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17698e8: ldr             x2, [x2, #0x858]
    // 0x17698ec: StoreField: r1->field_3b = r2
    //     0x17698ec: stur            w2, [x1, #0x3b]
    // 0x17698f0: ldur            x2, [fp, #-0x10]
    // 0x17698f4: StoreField: r1->field_b = r2
    //     0x17698f4: stur            w2, [x1, #0xb]
    // 0x17698f8: r2 = false
    //     0x17698f8: add             x2, NULL, #0x30  ; false
    // 0x17698fc: StoreField: r1->field_13 = r2
    //     0x17698fc: stur            w2, [x1, #0x13]
    // 0x1769900: ldur            x2, [fp, #-0x18]
    // 0x1769904: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1769904: ldur            w3, [x2, #0x17]
    // 0x1769908: DecompressPointer r3
    //     0x1769908: add             x3, x3, HEAP, lsl #32
    // 0x176990c: stur            x3, [fp, #-8]
    // 0x1769910: r0 = Divider()
    //     0x1769910: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x1769914: mov             x3, x0
    // 0x1769918: r0 = 0.500000
    //     0x1769918: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x176991c: stur            x3, [fp, #-0x10]
    // 0x1769920: StoreField: r3->field_b = r0
    //     0x1769920: stur            w0, [x3, #0xb]
    // 0x1769924: r0 = 72.000000
    //     0x1769924: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x1769928: ldr             x0, [x0, #0x490]
    // 0x176992c: StoreField: r3->field_13 = r0
    //     0x176992c: stur            w0, [x3, #0x13]
    // 0x1769930: ldur            x0, [fp, #-8]
    // 0x1769934: StoreField: r3->field_1f = r0
    //     0x1769934: stur            w0, [x3, #0x1f]
    // 0x1769938: r1 = Null
    //     0x1769938: mov             x1, NULL
    // 0x176993c: r2 = 4
    //     0x176993c: movz            x2, #0x4
    // 0x1769940: r0 = AllocateArray()
    //     0x1769940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1769944: mov             x2, x0
    // 0x1769948: ldur            x0, [fp, #-0x20]
    // 0x176994c: stur            x2, [fp, #-8]
    // 0x1769950: StoreField: r2->field_f = r0
    //     0x1769950: stur            w0, [x2, #0xf]
    // 0x1769954: ldur            x0, [fp, #-0x10]
    // 0x1769958: StoreField: r2->field_13 = r0
    //     0x1769958: stur            w0, [x2, #0x13]
    // 0x176995c: r1 = <Widget>
    //     0x176995c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1769960: ldr             x1, [x1, #0x640]
    // 0x1769964: r0 = AllocateGrowableArray()
    //     0x1769964: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1769968: mov             x1, x0
    // 0x176996c: ldur            x0, [fp, #-8]
    // 0x1769970: stur            x1, [fp, #-0x10]
    // 0x1769974: StoreField: r1->field_f = r0
    //     0x1769974: stur            w0, [x1, #0xf]
    // 0x1769978: r0 = 4
    //     0x1769978: movz            x0, #0x4
    // 0x176997c: StoreField: r1->field_b = r0
    //     0x176997c: stur            w0, [x1, #0xb]
    // 0x1769980: r0 = Column()
    //     0x1769980: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1769984: r1 = Instance_Axis
    //     0x1769984: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1769988: StoreField: r0->field_f = r1
    //     0x1769988: stur            w1, [x0, #0xf]
    // 0x176998c: r1 = Instance_MainAxisAlignment
    //     0x176998c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1769990: ldr             x1, [x1, #0x648]
    // 0x1769994: StoreField: r0->field_13 = r1
    //     0x1769994: stur            w1, [x0, #0x13]
    // 0x1769998: r1 = Instance_MainAxisSize
    //     0x1769998: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x176999c: ldr             x1, [x1, #0x650]
    // 0x17699a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x17699a0: stur            w1, [x0, #0x17]
    // 0x17699a4: r1 = Instance_CrossAxisAlignment
    //     0x17699a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17699a8: ldr             x1, [x1, #0x980]
    // 0x17699ac: StoreField: r0->field_1b = r1
    //     0x17699ac: stur            w1, [x0, #0x1b]
    // 0x17699b0: r1 = Instance_VerticalDirection
    //     0x17699b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17699b4: ldr             x1, [x1, #0x660]
    // 0x17699b8: StoreField: r0->field_23 = r1
    //     0x17699b8: stur            w1, [x0, #0x23]
    // 0x17699bc: r1 = Instance_Clip
    //     0x17699bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17699c0: ldr             x1, [x1, #0x660]
    // 0x17699c4: StoreField: r0->field_2b = r1
    //     0x17699c4: stur            w1, [x0, #0x2b]
    // 0x17699c8: StoreField: r0->field_2f = rZR
    //     0x17699c8: stur            xzr, [x0, #0x2f]
    // 0x17699cc: ldur            x1, [fp, #-0x10]
    // 0x17699d0: StoreField: r0->field_b = r1
    //     0x17699d0: stur            w1, [x0, #0xb]
    // 0x17699d4: LeaveFrame
    //     0x17699d4: mov             SP, fp
    //     0x17699d8: ldp             fp, lr, [SP], #0x10
    // 0x17699dc: ret
    //     0x17699dc: ret             
    // 0x17699e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17699e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17699e4: b               #0x1769358
  }
}

// class id: 7413, size: 0x14, field offset: 0xc
//   const constructor, 
class _SectionLabel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1769250, size: 0xe4
    // 0x1769250: EnterFrame
    //     0x1769250: stp             fp, lr, [SP, #-0x10]!
    //     0x1769254: mov             fp, SP
    // 0x1769258: AllocStack(0x40)
    //     0x1769258: sub             SP, SP, #0x40
    // 0x176925c: CheckStackOverflow
    //     0x176925c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1769260: cmp             SP, x16
    //     0x1769264: b.ls            #0x176932c
    // 0x1769268: LoadField: r0 = r1->field_f
    //     0x1769268: ldur            w0, [x1, #0xf]
    // 0x176926c: DecompressPointer r0
    //     0x176926c: add             x0, x0, HEAP, lsl #32
    // 0x1769270: LoadField: r2 = r0->field_b
    //     0x1769270: ldur            w2, [x0, #0xb]
    // 0x1769274: DecompressPointer r2
    //     0x1769274: add             x2, x2, HEAP, lsl #32
    // 0x1769278: stur            x2, [fp, #-0x18]
    // 0x176927c: LoadField: r3 = r1->field_b
    //     0x176927c: ldur            w3, [x1, #0xb]
    // 0x1769280: DecompressPointer r3
    //     0x1769280: add             x3, x3, HEAP, lsl #32
    // 0x1769284: stur            x3, [fp, #-0x10]
    // 0x1769288: LoadField: r1 = r0->field_23
    //     0x1769288: ldur            w1, [x0, #0x23]
    // 0x176928c: DecompressPointer r1
    //     0x176928c: add             x1, x1, HEAP, lsl #32
    // 0x1769290: stur            x1, [fp, #-8]
    // 0x1769294: r0 = TextStyle()
    //     0x1769294: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1769298: mov             x1, x0
    // 0x176929c: r0 = true
    //     0x176929c: add             x0, NULL, #0x20  ; true
    // 0x17692a0: stur            x1, [fp, #-0x20]
    // 0x17692a4: StoreField: r1->field_7 = r0
    //     0x17692a4: stur            w0, [x1, #7]
    // 0x17692a8: ldur            x0, [fp, #-8]
    // 0x17692ac: StoreField: r1->field_b = r0
    //     0x17692ac: stur            w0, [x1, #0xb]
    // 0x17692b0: r0 = 13.000000
    //     0x17692b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x17692b4: ldr             x0, [x0, #0x5c8]
    // 0x17692b8: StoreField: r1->field_1f = r0
    //     0x17692b8: stur            w0, [x1, #0x1f]
    // 0x17692bc: r0 = "Roboto"
    //     0x17692bc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x17692c0: ldr             x0, [x0, #0xbc0]
    // 0x17692c4: StoreField: r1->field_13 = r0
    //     0x17692c4: stur            w0, [x1, #0x13]
    // 0x17692c8: r0 = Text()
    //     0x17692c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17692cc: mov             x1, x0
    // 0x17692d0: ldur            x0, [fp, #-0x10]
    // 0x17692d4: stur            x1, [fp, #-8]
    // 0x17692d8: StoreField: r1->field_b = r0
    //     0x17692d8: stur            w0, [x1, #0xb]
    // 0x17692dc: ldur            x0, [fp, #-0x20]
    // 0x17692e0: StoreField: r1->field_13 = r0
    //     0x17692e0: stur            w0, [x1, #0x13]
    // 0x17692e4: r0 = Container()
    //     0x17692e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17692e8: stur            x0, [fp, #-0x10]
    // 0x17692ec: r16 = inf
    //     0x17692ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17692f0: ldr             x16, [x16, #0x2a0]
    // 0x17692f4: ldur            lr, [fp, #-0x18]
    // 0x17692f8: stp             lr, x16, [SP, #0x10]
    // 0x17692fc: r16 = Instance_EdgeInsets
    //     0x17692fc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fda8] Obj!EdgeInsets@152f661
    //     0x1769300: ldr             x16, [x16, #0xda8]
    // 0x1769304: ldur            lr, [fp, #-8]
    // 0x1769308: stp             lr, x16, [SP]
    // 0x176930c: mov             x1, x0
    // 0x1769310: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0x1769310: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5fdb0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x1769314: ldr             x4, [x4, #0xdb0]
    // 0x1769318: r0 = Container()
    //     0x1769318: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x176931c: ldur            x0, [fp, #-0x10]
    // 0x1769320: LeaveFrame
    //     0x1769320: mov             SP, fp
    //     0x1769324: ldp             fp, lr, [SP], #0x10
    // 0x1769328: ret
    //     0x1769328: ret             
    // 0x176932c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x176932c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1769330: b               #0x1769268
  }
}

// class id: 8345, size: 0x14, field offset: 0xc
//   const constructor, 
class _WeChatShareSendConfirmDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16763bc, size: 0x58
    // 0x16763bc: EnterFrame
    //     0x16763bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16763c0: mov             fp, SP
    // 0x16763c4: AllocStack(0x8)
    //     0x16763c4: sub             SP, SP, #8
    // 0x16763c8: CheckStackOverflow
    //     0x16763c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16763cc: cmp             SP, x16
    //     0x16763d0: b.ls            #0x167640c
    // 0x16763d4: r1 = <TextEditingValue>
    //     0x16763d4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16763d8: r0 = TextEditingController()
    //     0x16763d8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16763dc: mov             x1, x0
    // 0x16763e0: stur            x0, [fp, #-8]
    // 0x16763e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16763e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16763e8: r0 = TextEditingController()
    //     0x16763e8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16763ec: r1 = <_WeChatShareSendConfirmDialog>
    //     0x16763ec: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5fda0] TypeArguments: <_WeChatShareSendConfirmDialog>
    //     0x16763f0: ldr             x1, [x1, #0xda0]
    // 0x16763f4: r0 = _WeChatShareSendConfirmDialogState()
    //     0x16763f4: bl              #0x1676414  ; Allocate_WeChatShareSendConfirmDialogStateStub -> _WeChatShareSendConfirmDialogState (size=0x18)
    // 0x16763f8: ldur            x1, [fp, #-8]
    // 0x16763fc: StoreField: r0->field_13 = r1
    //     0x16763fc: stur            w1, [x0, #0x13]
    // 0x1676400: LeaveFrame
    //     0x1676400: mov             SP, fp
    //     0x1676404: ldp             fp, lr, [SP], #0x10
    // 0x1676408: ret
    //     0x1676408: ret             
    // 0x167640c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x167640c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1676410: b               #0x16763d4
  }
}

// class id: 8346, size: 0x18, field offset: 0xc
//   const constructor, 
class WeChatSharePickPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676320, size: 0x90
    // 0x1676320: EnterFrame
    //     0x1676320: stp             fp, lr, [SP, #-0x10]!
    //     0x1676324: mov             fp, SP
    // 0x1676328: AllocStack(0x10)
    //     0x1676328: sub             SP, SP, #0x10
    // 0x167632c: CheckStackOverflow
    //     0x167632c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676330: cmp             SP, x16
    //     0x1676334: b.ls            #0x16763a8
    // 0x1676338: r1 = <WeChatSharePickPage>
    //     0x1676338: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b2d0] TypeArguments: <WeChatSharePickPage>
    //     0x167633c: ldr             x1, [x1, #0x2d0]
    // 0x1676340: r0 = _WeChatSharePickPageState()
    //     0x1676340: bl              #0x16763b0  ; Allocate_WeChatSharePickPageStateStub -> _WeChatSharePickPageState (size=0x28)
    // 0x1676344: mov             x2, x0
    // 0x1676348: r0 = true
    //     0x1676348: add             x0, NULL, #0x20  ; true
    // 0x167634c: stur            x2, [fp, #-8]
    // 0x1676350: StoreField: r2->field_1b = r0
    //     0x1676350: stur            w0, [x2, #0x1b]
    // 0x1676354: r0 = ""
    //     0x1676354: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1676358: StoreField: r2->field_23 = r0
    //     0x1676358: stur            w0, [x2, #0x23]
    // 0x167635c: r1 = <TextEditingValue>
    //     0x167635c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1676360: r0 = TextEditingController()
    //     0x1676360: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1676364: mov             x1, x0
    // 0x1676368: stur            x0, [fp, #-0x10]
    // 0x167636c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x167636c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1676370: r0 = TextEditingController()
    //     0x1676370: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1676374: ldur            x0, [fp, #-0x10]
    // 0x1676378: ldur            x1, [fp, #-8]
    // 0x167637c: StoreField: r1->field_1f = r0
    //     0x167637c: stur            w0, [x1, #0x1f]
    //     0x1676380: ldurb           w16, [x1, #-1]
    //     0x1676384: ldurb           w17, [x0, #-1]
    //     0x1676388: and             x16, x17, x16, lsr #2
    //     0x167638c: tst             x16, HEAP, lsr #32
    //     0x1676390: b.eq            #0x1676398
    //     0x1676394: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1676398: mov             x0, x1
    // 0x167639c: LeaveFrame
    //     0x167639c: mov             SP, fp
    //     0x16763a0: ldp             fp, lr, [SP], #0x10
    // 0x16763a4: ret
    //     0x16763a4: ret             
    // 0x16763a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16763a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16763ac: b               #0x1676338
  }
}

// class id: 9399, size: 0x18, field offset: 0x14
class _WeChatShareSendConfirmDialogState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x15479e8, size: 0xb48
    // 0x15479e8: EnterFrame
    //     0x15479e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15479ec: mov             fp, SP
    // 0x15479f0: AllocStack(0x90)
    //     0x15479f0: sub             SP, SP, #0x90
    // 0x15479f4: SetupParameters(_WeChatShareSendConfirmDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x15479f4: mov             x0, x1
    //     0x15479f8: stur            x1, [fp, #-8]
    //     0x15479fc: mov             x1, x2
    //     0x1547a00: stur            x2, [fp, #-0x10]
    // 0x1547a04: CheckStackOverflow
    //     0x1547a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1547a08: cmp             SP, x16
    //     0x1547a0c: b.ls            #0x1548520
    // 0x1547a10: r1 = 2
    //     0x1547a10: movz            x1, #0x2
    // 0x1547a14: r0 = AllocateContext()
    //     0x1547a14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1547a18: mov             x2, x0
    // 0x1547a1c: ldur            x0, [fp, #-8]
    // 0x1547a20: stur            x2, [fp, #-0x18]
    // 0x1547a24: StoreField: r2->field_f = r0
    //     0x1547a24: stur            w0, [x2, #0xf]
    // 0x1547a28: ldur            x1, [fp, #-0x10]
    // 0x1547a2c: StoreField: r2->field_13 = r1
    //     0x1547a2c: stur            w1, [x2, #0x13]
    // 0x1547a30: r0 = PhoneColorsX.phoneColors()
    //     0x1547a30: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1547a34: ldur            x2, [fp, #-0x18]
    // 0x1547a38: stur            x0, [fp, #-0x10]
    // 0x1547a3c: LoadField: r1 = r2->field_13
    //     0x1547a3c: ldur            w1, [x2, #0x13]
    // 0x1547a40: DecompressPointer r1
    //     0x1547a40: add             x1, x1, HEAP, lsl #32
    // 0x1547a44: r0 = WeChatSkinX.wechatSkin()
    //     0x1547a44: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1547a48: LoadField: r2 = r0->field_2b
    //     0x1547a48: ldur            w2, [x0, #0x2b]
    // 0x1547a4c: DecompressPointer r2
    //     0x1547a4c: add             x2, x2, HEAP, lsl #32
    // 0x1547a50: ldur            x0, [fp, #-8]
    // 0x1547a54: stur            x2, [fp, #-0x20]
    // 0x1547a58: LoadField: r1 = r0->field_b
    //     0x1547a58: ldur            w1, [x0, #0xb]
    // 0x1547a5c: DecompressPointer r1
    //     0x1547a5c: add             x1, x1, HEAP, lsl #32
    // 0x1547a60: cmp             w1, NULL
    // 0x1547a64: b.eq            #0x1548528
    // 0x1547a68: LoadField: r3 = r1->field_f
    //     0x1547a68: ldur            w3, [x1, #0xf]
    // 0x1547a6c: DecompressPointer r3
    //     0x1547a6c: add             x3, x3, HEAP, lsl #32
    // 0x1547a70: mov             x1, x3
    // 0x1547a74: r0 = trim()
    //     0x1547a74: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1547a78: mov             x1, x0
    // 0x1547a7c: ldur            x0, [fp, #-0x10]
    // 0x1547a80: stur            x1, [fp, #-0x30]
    // 0x1547a84: LoadField: r2 = r0->field_f
    //     0x1547a84: ldur            w2, [x0, #0xf]
    // 0x1547a88: DecompressPointer r2
    //     0x1547a88: add             x2, x2, HEAP, lsl #32
    // 0x1547a8c: stur            x2, [fp, #-0x28]
    // 0x1547a90: r0 = Radius()
    //     0x1547a90: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1547a94: d0 = 12.000000
    //     0x1547a94: fmov            d0, #12.00000000
    // 0x1547a98: stur            x0, [fp, #-0x38]
    // 0x1547a9c: StoreField: r0->field_7 = d0
    //     0x1547a9c: stur            d0, [x0, #7]
    // 0x1547aa0: StoreField: r0->field_f = d0
    //     0x1547aa0: stur            d0, [x0, #0xf]
    // 0x1547aa4: r0 = BorderRadius()
    //     0x1547aa4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1547aa8: mov             x1, x0
    // 0x1547aac: ldur            x0, [fp, #-0x38]
    // 0x1547ab0: stur            x1, [fp, #-0x40]
    // 0x1547ab4: StoreField: r1->field_7 = r0
    //     0x1547ab4: stur            w0, [x1, #7]
    // 0x1547ab8: StoreField: r1->field_b = r0
    //     0x1547ab8: stur            w0, [x1, #0xb]
    // 0x1547abc: StoreField: r1->field_f = r0
    //     0x1547abc: stur            w0, [x1, #0xf]
    // 0x1547ac0: StoreField: r1->field_13 = r0
    //     0x1547ac0: stur            w0, [x1, #0x13]
    // 0x1547ac4: r0 = BoxDecoration()
    //     0x1547ac4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1547ac8: mov             x1, x0
    // 0x1547acc: ldur            x0, [fp, #-0x28]
    // 0x1547ad0: stur            x1, [fp, #-0x38]
    // 0x1547ad4: StoreField: r1->field_7 = r0
    //     0x1547ad4: stur            w0, [x1, #7]
    // 0x1547ad8: ldur            x0, [fp, #-0x40]
    // 0x1547adc: StoreField: r1->field_13 = r0
    //     0x1547adc: stur            w0, [x1, #0x13]
    // 0x1547ae0: r0 = Instance_BoxShape
    //     0x1547ae0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1547ae4: ldr             x0, [x0, #0x6a0]
    // 0x1547ae8: StoreField: r1->field_23 = r0
    //     0x1547ae8: stur            w0, [x1, #0x23]
    // 0x1547aec: ldur            x2, [fp, #-0x10]
    // 0x1547af0: LoadField: r3 = r2->field_1f
    //     0x1547af0: ldur            w3, [x2, #0x1f]
    // 0x1547af4: DecompressPointer r3
    //     0x1547af4: add             x3, x3, HEAP, lsl #32
    // 0x1547af8: stur            x3, [fp, #-0x28]
    // 0x1547afc: r0 = TextStyle()
    //     0x1547afc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1547b00: mov             x1, x0
    // 0x1547b04: r0 = true
    //     0x1547b04: add             x0, NULL, #0x20  ; true
    // 0x1547b08: stur            x1, [fp, #-0x40]
    // 0x1547b0c: StoreField: r1->field_7 = r0
    //     0x1547b0c: stur            w0, [x1, #7]
    // 0x1547b10: ldur            x2, [fp, #-0x28]
    // 0x1547b14: StoreField: r1->field_b = r2
    //     0x1547b14: stur            w2, [x1, #0xb]
    // 0x1547b18: r3 = 17.000000
    //     0x1547b18: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1547b1c: ldr             x3, [x3, #0x9d0]
    // 0x1547b20: StoreField: r1->field_1f = r3
    //     0x1547b20: stur            w3, [x1, #0x1f]
    // 0x1547b24: r3 = Instance_FontWeight
    //     0x1547b24: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1547b28: ldr             x3, [x3, #0x9d8]
    // 0x1547b2c: StoreField: r1->field_23 = r3
    //     0x1547b2c: stur            w3, [x1, #0x23]
    // 0x1547b30: r4 = "Roboto"
    //     0x1547b30: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1547b34: ldr             x4, [x4, #0xbc0]
    // 0x1547b38: StoreField: r1->field_13 = r4
    //     0x1547b38: stur            w4, [x1, #0x13]
    // 0x1547b3c: r0 = Text()
    //     0x1547b3c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1547b40: mov             x1, x0
    // 0x1547b44: r0 = "发送给："
    //     0x1547b44: add             x0, PP, #0x74, lsl #12  ; [pp+0x743b0] "发送给："
    //     0x1547b48: ldr             x0, [x0, #0x3b0]
    // 0x1547b4c: stur            x1, [fp, #-0x48]
    // 0x1547b50: StoreField: r1->field_b = r0
    //     0x1547b50: stur            w0, [x1, #0xb]
    // 0x1547b54: ldur            x0, [fp, #-0x40]
    // 0x1547b58: StoreField: r1->field_13 = r0
    //     0x1547b58: stur            w0, [x1, #0x13]
    // 0x1547b5c: ldur            x0, [fp, #-8]
    // 0x1547b60: LoadField: r2 = r0->field_b
    //     0x1547b60: ldur            w2, [x0, #0xb]
    // 0x1547b64: DecompressPointer r2
    //     0x1547b64: add             x2, x2, HEAP, lsl #32
    // 0x1547b68: cmp             w2, NULL
    // 0x1547b6c: b.eq            #0x154852c
    // 0x1547b70: LoadField: r3 = r2->field_b
    //     0x1547b70: ldur            w3, [x2, #0xb]
    // 0x1547b74: DecompressPointer r3
    //     0x1547b74: add             x3, x3, HEAP, lsl #32
    // 0x1547b78: stur            x3, [fp, #-0x40]
    // 0x1547b7c: r0 = _ShareAvatar()
    //     0x1547b7c: bl              #0x1548530  ; Allocate_ShareAvatarStub -> _ShareAvatar (size=0x10)
    // 0x1547b80: mov             x1, x0
    // 0x1547b84: ldur            x0, [fp, #-0x40]
    // 0x1547b88: stur            x1, [fp, #-0x58]
    // 0x1547b8c: StoreField: r1->field_b = r0
    //     0x1547b8c: stur            w0, [x1, #0xb]
    // 0x1547b90: LoadField: r2 = r0->field_7
    //     0x1547b90: ldur            w2, [x0, #7]
    // 0x1547b94: DecompressPointer r2
    //     0x1547b94: add             x2, x2, HEAP, lsl #32
    // 0x1547b98: stur            x2, [fp, #-0x50]
    // 0x1547b9c: r0 = TextStyle()
    //     0x1547b9c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1547ba0: mov             x1, x0
    // 0x1547ba4: r0 = true
    //     0x1547ba4: add             x0, NULL, #0x20  ; true
    // 0x1547ba8: stur            x1, [fp, #-0x40]
    // 0x1547bac: StoreField: r1->field_7 = r0
    //     0x1547bac: stur            w0, [x1, #7]
    // 0x1547bb0: ldur            x2, [fp, #-0x28]
    // 0x1547bb4: StoreField: r1->field_b = r2
    //     0x1547bb4: stur            w2, [x1, #0xb]
    // 0x1547bb8: r3 = 16.000000
    //     0x1547bb8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1547bbc: ldr             x3, [x3, #0x2c8]
    // 0x1547bc0: StoreField: r1->field_1f = r3
    //     0x1547bc0: stur            w3, [x1, #0x1f]
    // 0x1547bc4: r4 = Instance_FontWeight
    //     0x1547bc4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x1547bc8: ldr             x4, [x4, #0x280]
    // 0x1547bcc: StoreField: r1->field_23 = r4
    //     0x1547bcc: stur            w4, [x1, #0x23]
    // 0x1547bd0: r4 = "Roboto"
    //     0x1547bd0: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1547bd4: ldr             x4, [x4, #0xbc0]
    // 0x1547bd8: StoreField: r1->field_13 = r4
    //     0x1547bd8: stur            w4, [x1, #0x13]
    // 0x1547bdc: r0 = Text()
    //     0x1547bdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1547be0: mov             x2, x0
    // 0x1547be4: ldur            x0, [fp, #-0x50]
    // 0x1547be8: stur            x2, [fp, #-0x60]
    // 0x1547bec: StoreField: r2->field_b = r0
    //     0x1547bec: stur            w0, [x2, #0xb]
    // 0x1547bf0: ldur            x0, [fp, #-0x40]
    // 0x1547bf4: StoreField: r2->field_13 = r0
    //     0x1547bf4: stur            w0, [x2, #0x13]
    // 0x1547bf8: r0 = Instance_TextOverflow
    //     0x1547bf8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1547bfc: ldr             x0, [x0, #0xdd0]
    // 0x1547c00: StoreField: r2->field_2b = r0
    //     0x1547c00: stur            w0, [x2, #0x2b]
    // 0x1547c04: r3 = 4
    //     0x1547c04: movz            x3, #0x4
    // 0x1547c08: StoreField: r2->field_37 = r3
    //     0x1547c08: stur            w3, [x2, #0x37]
    // 0x1547c0c: r1 = <FlexParentData>
    //     0x1547c0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1547c10: ldr             x1, [x1, #0xbe0]
    // 0x1547c14: r0 = Expanded()
    //     0x1547c14: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1547c18: mov             x3, x0
    // 0x1547c1c: r0 = 1
    //     0x1547c1c: movz            x0, #0x1
    // 0x1547c20: stur            x3, [fp, #-0x40]
    // 0x1547c24: StoreField: r3->field_13 = r0
    //     0x1547c24: stur            x0, [x3, #0x13]
    // 0x1547c28: r4 = Instance_FlexFit
    //     0x1547c28: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1547c2c: ldr             x4, [x4, #0x2b0]
    // 0x1547c30: StoreField: r3->field_1b = r4
    //     0x1547c30: stur            w4, [x3, #0x1b]
    // 0x1547c34: ldur            x1, [fp, #-0x60]
    // 0x1547c38: StoreField: r3->field_b = r1
    //     0x1547c38: stur            w1, [x3, #0xb]
    // 0x1547c3c: r1 = Null
    //     0x1547c3c: mov             x1, NULL
    // 0x1547c40: r2 = 6
    //     0x1547c40: movz            x2, #0x6
    // 0x1547c44: r0 = AllocateArray()
    //     0x1547c44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1547c48: mov             x2, x0
    // 0x1547c4c: ldur            x0, [fp, #-0x58]
    // 0x1547c50: stur            x2, [fp, #-0x50]
    // 0x1547c54: StoreField: r2->field_f = r0
    //     0x1547c54: stur            w0, [x2, #0xf]
    // 0x1547c58: r16 = Instance_SizedBox
    //     0x1547c58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1547c5c: ldr             x16, [x16, #0x9d8]
    // 0x1547c60: StoreField: r2->field_13 = r16
    //     0x1547c60: stur            w16, [x2, #0x13]
    // 0x1547c64: ldur            x0, [fp, #-0x40]
    // 0x1547c68: ArrayStore: r2[0] = r0  ; List_4
    //     0x1547c68: stur            w0, [x2, #0x17]
    // 0x1547c6c: r1 = <Widget>
    //     0x1547c6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1547c70: ldr             x1, [x1, #0x640]
    // 0x1547c74: r0 = AllocateGrowableArray()
    //     0x1547c74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1547c78: mov             x1, x0
    // 0x1547c7c: ldur            x0, [fp, #-0x50]
    // 0x1547c80: stur            x1, [fp, #-0x40]
    // 0x1547c84: StoreField: r1->field_f = r0
    //     0x1547c84: stur            w0, [x1, #0xf]
    // 0x1547c88: r2 = 6
    //     0x1547c88: movz            x2, #0x6
    // 0x1547c8c: StoreField: r1->field_b = r2
    //     0x1547c8c: stur            w2, [x1, #0xb]
    // 0x1547c90: r0 = Row()
    //     0x1547c90: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1547c94: mov             x3, x0
    // 0x1547c98: r0 = Instance_Axis
    //     0x1547c98: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1547c9c: stur            x3, [fp, #-0x50]
    // 0x1547ca0: StoreField: r3->field_f = r0
    //     0x1547ca0: stur            w0, [x3, #0xf]
    // 0x1547ca4: r4 = Instance_MainAxisAlignment
    //     0x1547ca4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1547ca8: ldr             x4, [x4, #0x648]
    // 0x1547cac: StoreField: r3->field_13 = r4
    //     0x1547cac: stur            w4, [x3, #0x13]
    // 0x1547cb0: r5 = Instance_MainAxisSize
    //     0x1547cb0: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1547cb4: ldr             x5, [x5, #0x298]
    // 0x1547cb8: ArrayStore: r3[0] = r5  ; List_4
    //     0x1547cb8: stur            w5, [x3, #0x17]
    // 0x1547cbc: r6 = Instance_CrossAxisAlignment
    //     0x1547cbc: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1547cc0: ldr             x6, [x6, #0x980]
    // 0x1547cc4: StoreField: r3->field_1b = r6
    //     0x1547cc4: stur            w6, [x3, #0x1b]
    // 0x1547cc8: r7 = Instance_VerticalDirection
    //     0x1547cc8: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1547ccc: ldr             x7, [x7, #0x660]
    // 0x1547cd0: StoreField: r3->field_23 = r7
    //     0x1547cd0: stur            w7, [x3, #0x23]
    // 0x1547cd4: r8 = Instance_Clip
    //     0x1547cd4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1547cd8: ldr             x8, [x8, #0x660]
    // 0x1547cdc: StoreField: r3->field_2b = r8
    //     0x1547cdc: stur            w8, [x3, #0x2b]
    // 0x1547ce0: StoreField: r3->field_2f = rZR
    //     0x1547ce0: stur            xzr, [x3, #0x2f]
    // 0x1547ce4: ldur            x1, [fp, #-0x40]
    // 0x1547ce8: StoreField: r3->field_b = r1
    //     0x1547ce8: stur            w1, [x3, #0xb]
    // 0x1547cec: r1 = Null
    //     0x1547cec: mov             x1, NULL
    // 0x1547cf0: r2 = 6
    //     0x1547cf0: movz            x2, #0x6
    // 0x1547cf4: r0 = AllocateArray()
    //     0x1547cf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1547cf8: mov             x2, x0
    // 0x1547cfc: ldur            x0, [fp, #-0x48]
    // 0x1547d00: stur            x2, [fp, #-0x40]
    // 0x1547d04: StoreField: r2->field_f = r0
    //     0x1547d04: stur            w0, [x2, #0xf]
    // 0x1547d08: r16 = Instance_SizedBox
    //     0x1547d08: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1547d0c: ldr             x16, [x16, #0xe78]
    // 0x1547d10: StoreField: r2->field_13 = r16
    //     0x1547d10: stur            w16, [x2, #0x13]
    // 0x1547d14: ldur            x0, [fp, #-0x50]
    // 0x1547d18: ArrayStore: r2[0] = r0  ; List_4
    //     0x1547d18: stur            w0, [x2, #0x17]
    // 0x1547d1c: r1 = <Widget>
    //     0x1547d1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1547d20: ldr             x1, [x1, #0x640]
    // 0x1547d24: r0 = AllocateGrowableArray()
    //     0x1547d24: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1547d28: mov             x1, x0
    // 0x1547d2c: ldur            x0, [fp, #-0x40]
    // 0x1547d30: stur            x1, [fp, #-0x48]
    // 0x1547d34: StoreField: r1->field_f = r0
    //     0x1547d34: stur            w0, [x1, #0xf]
    // 0x1547d38: r0 = 6
    //     0x1547d38: movz            x0, #0x6
    // 0x1547d3c: StoreField: r1->field_b = r0
    //     0x1547d3c: stur            w0, [x1, #0xb]
    // 0x1547d40: ldur            x0, [fp, #-0x30]
    // 0x1547d44: LoadField: r2 = r0->field_7
    //     0x1547d44: ldur            w2, [x0, #7]
    // 0x1547d48: cbz             w2, #0x1547eb4
    // 0x1547d4c: ldur            x2, [fp, #-0x10]
    // 0x1547d50: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1547d50: ldur            w3, [x2, #0x17]
    // 0x1547d54: DecompressPointer r3
    //     0x1547d54: add             x3, x3, HEAP, lsl #32
    // 0x1547d58: stur            x3, [fp, #-0x40]
    // 0x1547d5c: r0 = Radius()
    //     0x1547d5c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1547d60: d0 = 8.000000
    //     0x1547d60: fmov            d0, #8.00000000
    // 0x1547d64: stur            x0, [fp, #-0x50]
    // 0x1547d68: StoreField: r0->field_7 = d0
    //     0x1547d68: stur            d0, [x0, #7]
    // 0x1547d6c: StoreField: r0->field_f = d0
    //     0x1547d6c: stur            d0, [x0, #0xf]
    // 0x1547d70: r0 = BorderRadius()
    //     0x1547d70: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1547d74: mov             x1, x0
    // 0x1547d78: ldur            x0, [fp, #-0x50]
    // 0x1547d7c: stur            x1, [fp, #-0x58]
    // 0x1547d80: StoreField: r1->field_7 = r0
    //     0x1547d80: stur            w0, [x1, #7]
    // 0x1547d84: StoreField: r1->field_b = r0
    //     0x1547d84: stur            w0, [x1, #0xb]
    // 0x1547d88: StoreField: r1->field_f = r0
    //     0x1547d88: stur            w0, [x1, #0xf]
    // 0x1547d8c: StoreField: r1->field_13 = r0
    //     0x1547d8c: stur            w0, [x1, #0x13]
    // 0x1547d90: r0 = BoxDecoration()
    //     0x1547d90: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1547d94: mov             x1, x0
    // 0x1547d98: ldur            x0, [fp, #-0x40]
    // 0x1547d9c: stur            x1, [fp, #-0x50]
    // 0x1547da0: StoreField: r1->field_7 = r0
    //     0x1547da0: stur            w0, [x1, #7]
    // 0x1547da4: ldur            x0, [fp, #-0x58]
    // 0x1547da8: StoreField: r1->field_13 = r0
    //     0x1547da8: stur            w0, [x1, #0x13]
    // 0x1547dac: r0 = Instance_BoxShape
    //     0x1547dac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1547db0: ldr             x0, [x0, #0x6a0]
    // 0x1547db4: StoreField: r1->field_23 = r0
    //     0x1547db4: stur            w0, [x1, #0x23]
    // 0x1547db8: ldur            x0, [fp, #-0x10]
    // 0x1547dbc: LoadField: r2 = r0->field_23
    //     0x1547dbc: ldur            w2, [x0, #0x23]
    // 0x1547dc0: DecompressPointer r2
    //     0x1547dc0: add             x2, x2, HEAP, lsl #32
    // 0x1547dc4: stur            x2, [fp, #-0x40]
    // 0x1547dc8: r0 = TextStyle()
    //     0x1547dc8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1547dcc: mov             x1, x0
    // 0x1547dd0: r0 = true
    //     0x1547dd0: add             x0, NULL, #0x20  ; true
    // 0x1547dd4: stur            x1, [fp, #-0x58]
    // 0x1547dd8: StoreField: r1->field_7 = r0
    //     0x1547dd8: stur            w0, [x1, #7]
    // 0x1547ddc: ldur            x2, [fp, #-0x40]
    // 0x1547de0: StoreField: r1->field_b = r2
    //     0x1547de0: stur            w2, [x1, #0xb]
    // 0x1547de4: r2 = 14.000000
    //     0x1547de4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1547de8: ldr             x2, [x2, #0x338]
    // 0x1547dec: StoreField: r1->field_1f = r2
    //     0x1547dec: stur            w2, [x1, #0x1f]
    // 0x1547df0: r2 = "Roboto"
    //     0x1547df0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1547df4: ldr             x2, [x2, #0xbc0]
    // 0x1547df8: StoreField: r1->field_13 = r2
    //     0x1547df8: stur            w2, [x1, #0x13]
    // 0x1547dfc: r0 = Text()
    //     0x1547dfc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1547e00: mov             x1, x0
    // 0x1547e04: ldur            x0, [fp, #-0x30]
    // 0x1547e08: stur            x1, [fp, #-0x40]
    // 0x1547e0c: StoreField: r1->field_b = r0
    //     0x1547e0c: stur            w0, [x1, #0xb]
    // 0x1547e10: ldur            x0, [fp, #-0x58]
    // 0x1547e14: StoreField: r1->field_13 = r0
    //     0x1547e14: stur            w0, [x1, #0x13]
    // 0x1547e18: r0 = Instance_TextOverflow
    //     0x1547e18: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1547e1c: ldr             x0, [x0, #0xdd0]
    // 0x1547e20: StoreField: r1->field_2b = r0
    //     0x1547e20: stur            w0, [x1, #0x2b]
    // 0x1547e24: r2 = 4
    //     0x1547e24: movz            x2, #0x4
    // 0x1547e28: StoreField: r1->field_37 = r2
    //     0x1547e28: stur            w2, [x1, #0x37]
    // 0x1547e2c: r0 = Container()
    //     0x1547e2c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1547e30: stur            x0, [fp, #-0x30]
    // 0x1547e34: r16 = inf
    //     0x1547e34: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1547e38: ldr             x16, [x16, #0x2a0]
    // 0x1547e3c: r30 = Instance_EdgeInsets
    //     0x1547e3c: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x1547e40: ldr             lr, [lr, #0x420]
    // 0x1547e44: stp             lr, x16, [SP, #0x10]
    // 0x1547e48: ldur            x16, [fp, #-0x50]
    // 0x1547e4c: ldur            lr, [fp, #-0x40]
    // 0x1547e50: stp             lr, x16, [SP]
    // 0x1547e54: mov             x1, x0
    // 0x1547e58: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1547e58: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1547e5c: ldr             x4, [x4, #0x130]
    // 0x1547e60: r0 = Container()
    //     0x1547e60: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1547e64: r1 = Null
    //     0x1547e64: mov             x1, NULL
    // 0x1547e68: r2 = 4
    //     0x1547e68: movz            x2, #0x4
    // 0x1547e6c: r0 = AllocateArray()
    //     0x1547e6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1547e70: stur            x0, [fp, #-0x40]
    // 0x1547e74: r16 = Instance_SizedBox
    //     0x1547e74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1547e78: ldr             x16, [x16, #0x450]
    // 0x1547e7c: StoreField: r0->field_f = r16
    //     0x1547e7c: stur            w16, [x0, #0xf]
    // 0x1547e80: ldur            x1, [fp, #-0x30]
    // 0x1547e84: StoreField: r0->field_13 = r1
    //     0x1547e84: stur            w1, [x0, #0x13]
    // 0x1547e88: r1 = <Widget>
    //     0x1547e88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1547e8c: ldr             x1, [x1, #0x640]
    // 0x1547e90: r0 = AllocateGrowableArray()
    //     0x1547e90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1547e94: mov             x1, x0
    // 0x1547e98: ldur            x0, [fp, #-0x40]
    // 0x1547e9c: StoreField: r1->field_f = r0
    //     0x1547e9c: stur            w0, [x1, #0xf]
    // 0x1547ea0: r0 = 4
    //     0x1547ea0: movz            x0, #0x4
    // 0x1547ea4: StoreField: r1->field_b = r0
    //     0x1547ea4: stur            w0, [x1, #0xb]
    // 0x1547ea8: mov             x2, x1
    // 0x1547eac: ldur            x1, [fp, #-0x48]
    // 0x1547eb0: r0 = addAll()
    //     0x1547eb0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1547eb4: ldur            x0, [fp, #-0x48]
    // 0x1547eb8: LoadField: r1 = r0->field_b
    //     0x1547eb8: ldur            w1, [x0, #0xb]
    // 0x1547ebc: LoadField: r2 = r0->field_f
    //     0x1547ebc: ldur            w2, [x0, #0xf]
    // 0x1547ec0: DecompressPointer r2
    //     0x1547ec0: add             x2, x2, HEAP, lsl #32
    // 0x1547ec4: LoadField: r3 = r2->field_b
    //     0x1547ec4: ldur            w3, [x2, #0xb]
    // 0x1547ec8: r2 = LoadInt32Instr(r1)
    //     0x1547ec8: sbfx            x2, x1, #1, #0x1f
    // 0x1547ecc: stur            x2, [fp, #-0x68]
    // 0x1547ed0: r1 = LoadInt32Instr(r3)
    //     0x1547ed0: sbfx            x1, x3, #1, #0x1f
    // 0x1547ed4: cmp             x2, x1
    // 0x1547ed8: b.ne            #0x1547ee4
    // 0x1547edc: mov             x1, x0
    // 0x1547ee0: r0 = _growToNextCapacity()
    //     0x1547ee0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1547ee4: ldur            x3, [fp, #-8]
    // 0x1547ee8: ldur            x5, [fp, #-0x18]
    // 0x1547eec: ldur            x4, [fp, #-0x20]
    // 0x1547ef0: ldur            x2, [fp, #-0x28]
    // 0x1547ef4: ldur            x1, [fp, #-0x48]
    // 0x1547ef8: ldur            x0, [fp, #-0x68]
    // 0x1547efc: add             x6, x0, #1
    // 0x1547f00: lsl             x7, x6, #1
    // 0x1547f04: StoreField: r1->field_b = r7
    //     0x1547f04: stur            w7, [x1, #0xb]
    // 0x1547f08: LoadField: r6 = r1->field_f
    //     0x1547f08: ldur            w6, [x1, #0xf]
    // 0x1547f0c: DecompressPointer r6
    //     0x1547f0c: add             x6, x6, HEAP, lsl #32
    // 0x1547f10: add             x7, x6, x0, lsl #2
    // 0x1547f14: r16 = Instance_SizedBox
    //     0x1547f14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1547f18: ldr             x16, [x16, #0x450]
    // 0x1547f1c: StoreField: r7->field_f = r16
    //     0x1547f1c: stur            w16, [x7, #0xf]
    // 0x1547f20: LoadField: r0 = r3->field_13
    //     0x1547f20: ldur            w0, [x3, #0x13]
    // 0x1547f24: DecompressPointer r0
    //     0x1547f24: add             x0, x0, HEAP, lsl #32
    // 0x1547f28: stur            x0, [fp, #-0x30]
    // 0x1547f2c: r0 = TextStyle()
    //     0x1547f2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1547f30: mov             x3, x0
    // 0x1547f34: r0 = true
    //     0x1547f34: add             x0, NULL, #0x20  ; true
    // 0x1547f38: stur            x3, [fp, #-8]
    // 0x1547f3c: StoreField: r3->field_7 = r0
    //     0x1547f3c: stur            w0, [x3, #7]
    // 0x1547f40: ldur            x1, [fp, #-0x28]
    // 0x1547f44: StoreField: r3->field_b = r1
    //     0x1547f44: stur            w1, [x3, #0xb]
    // 0x1547f48: r1 = 15.000000
    //     0x1547f48: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1547f4c: ldr             x1, [x1, #0x378]
    // 0x1547f50: StoreField: r3->field_1f = r1
    //     0x1547f50: stur            w1, [x3, #0x1f]
    // 0x1547f54: r4 = "Roboto"
    //     0x1547f54: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1547f58: ldr             x4, [x4, #0xbc0]
    // 0x1547f5c: StoreField: r3->field_13 = r4
    //     0x1547f5c: stur            w4, [x3, #0x13]
    // 0x1547f60: ldur            x5, [fp, #-0x18]
    // 0x1547f64: LoadField: r1 = r5->field_13
    //     0x1547f64: ldur            w1, [x5, #0x13]
    // 0x1547f68: DecompressPointer r1
    //     0x1547f68: add             x1, x1, HEAP, lsl #32
    // 0x1547f6c: r2 = "给朋友留言"
    //     0x1547f6c: add             x2, PP, #0x74, lsl #12  ; [pp+0x743b8] "给朋友留言"
    //     0x1547f70: ldr             x2, [x2, #0x3b8]
    // 0x1547f74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1547f74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1547f78: r0 = weChatDialogInputDecoration()
    //     0x1547f78: bl              #0x15319b8  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_dialogs.dart] ::weChatDialogInputDecoration
    // 0x1547f7c: stur            x0, [fp, #-0x28]
    // 0x1547f80: r0 = TextField()
    //     0x1547f80: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1547f84: mov             x2, x0
    // 0x1547f88: r0 = EditableText
    //     0x1547f88: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1547f8c: stur            x2, [fp, #-0x40]
    // 0x1547f90: StoreField: r2->field_f = r0
    //     0x1547f90: stur            w0, [x2, #0xf]
    // 0x1547f94: ldur            x0, [fp, #-0x30]
    // 0x1547f98: StoreField: r2->field_13 = r0
    //     0x1547f98: stur            w0, [x2, #0x13]
    // 0x1547f9c: ldur            x0, [fp, #-0x28]
    // 0x1547fa0: StoreField: r2->field_1b = r0
    //     0x1547fa0: stur            w0, [x2, #0x1b]
    // 0x1547fa4: r0 = Instance_TextInputAction
    //     0x1547fa4: ldr             x0, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x1547fa8: StoreField: r2->field_23 = r0
    //     0x1547fa8: stur            w0, [x2, #0x23]
    // 0x1547fac: r0 = Instance_TextCapitalization
    //     0x1547fac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1547fb0: ldr             x0, [x0, #0xee0]
    // 0x1547fb4: StoreField: r2->field_27 = r0
    //     0x1547fb4: stur            w0, [x2, #0x27]
    // 0x1547fb8: ldur            x0, [fp, #-8]
    // 0x1547fbc: StoreField: r2->field_2b = r0
    //     0x1547fbc: stur            w0, [x2, #0x2b]
    // 0x1547fc0: r0 = Instance_TextAlign
    //     0x1547fc0: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1547fc4: StoreField: r2->field_33 = r0
    //     0x1547fc4: stur            w0, [x2, #0x33]
    // 0x1547fc8: r0 = false
    //     0x1547fc8: add             x0, NULL, #0x30  ; false
    // 0x1547fcc: StoreField: r2->field_6b = r0
    //     0x1547fcc: stur            w0, [x2, #0x6b]
    // 0x1547fd0: StoreField: r2->field_3f = r0
    //     0x1547fd0: stur            w0, [x2, #0x3f]
    // 0x1547fd4: r1 = "•"
    //     0x1547fd4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1547fd8: ldr             x1, [x1, #0xee8]
    // 0x1547fdc: StoreField: r2->field_47 = r1
    //     0x1547fdc: stur            w1, [x2, #0x47]
    // 0x1547fe0: StoreField: r2->field_4b = r0
    //     0x1547fe0: stur            w0, [x2, #0x4b]
    // 0x1547fe4: r3 = true
    //     0x1547fe4: add             x3, NULL, #0x20  ; true
    // 0x1547fe8: StoreField: r2->field_5b = r3
    //     0x1547fe8: stur            w3, [x2, #0x5b]
    // 0x1547fec: r1 = 2
    //     0x1547fec: movz            x1, #0x2
    // 0x1547ff0: StoreField: r2->field_5f = r1
    //     0x1547ff0: stur            w1, [x2, #0x5f]
    // 0x1547ff4: StoreField: r2->field_67 = r0
    //     0x1547ff4: stur            w0, [x2, #0x67]
    // 0x1547ff8: d0 = 2.000000
    //     0x1547ff8: fmov            d0, #2.00000000
    // 0x1547ffc: StoreField: r2->field_9b = d0
    //     0x1547ffc: stur            d0, [x2, #0x9b]
    // 0x1548000: ldur            x4, [fp, #-0x20]
    // 0x1548004: StoreField: r2->field_af = r4
    //     0x1548004: stur            w4, [x2, #0xaf]
    // 0x1548008: r1 = Instance_EdgeInsets
    //     0x1548008: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x154800c: ldr             x1, [x1, #0xef8]
    // 0x1548010: StoreField: r2->field_c3 = r1
    //     0x1548010: stur            w1, [x2, #0xc3]
    // 0x1548014: r1 = Instance_DragStartBehavior
    //     0x1548014: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1548018: StoreField: r2->field_d3 = r1
    //     0x1548018: stur            w1, [x2, #0xd3]
    // 0x154801c: StoreField: r2->field_db = r0
    //     0x154801c: stur            w0, [x2, #0xdb]
    // 0x1548020: r1 = const []
    //     0x1548020: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1548024: StoreField: r2->field_f7 = r1
    //     0x1548024: stur            w1, [x2, #0xf7]
    // 0x1548028: r1 = Instance_Clip
    //     0x1548028: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x154802c: ldr             x1, [x1, #0xf48]
    // 0x1548030: StoreField: r2->field_fb = r1
    //     0x1548030: stur            w1, [x2, #0xfb]
    // 0x1548034: r17 = 259
    //     0x1548034: movz            x17, #0x103
    // 0x1548038: str             w3, [x2, x17]
    // 0x154803c: r17 = 263
    //     0x154803c: movz            x17, #0x107
    // 0x1548040: str             w3, [x2, x17]
    // 0x1548044: r17 = 267
    //     0x1548044: movz            x17, #0x10b
    // 0x1548048: str             w3, [x2, x17]
    // 0x154804c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x154804c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1548050: ldr             x1, [x1, #0xf00]
    // 0x1548054: r17 = 275
    //     0x1548054: movz            x17, #0x113
    // 0x1548058: str             w1, [x2, x17]
    // 0x154805c: r17 = 279
    //     0x154805c: movz            x17, #0x117
    // 0x1548060: str             w3, [x2, x17]
    // 0x1548064: r1 = Instance_SmartDashesType
    //     0x1548064: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1548068: ldr             x1, [x1, #0x3c0]
    // 0x154806c: StoreField: r2->field_53 = r1
    //     0x154806c: stur            w1, [x2, #0x53]
    // 0x1548070: r1 = Instance_SmartQuotesType
    //     0x1548070: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1548074: ldr             x1, [x1, #0x3c8]
    // 0x1548078: StoreField: r2->field_57 = r1
    //     0x1548078: stur            w1, [x2, #0x57]
    // 0x154807c: r1 = Instance_TextInputType
    //     0x154807c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1548080: ldr             x1, [x1, #0xf18]
    // 0x1548084: StoreField: r2->field_1f = r1
    //     0x1548084: stur            w1, [x2, #0x1f]
    // 0x1548088: StoreField: r2->field_c7 = r3
    //     0x1548088: stur            w3, [x2, #0xc7]
    // 0x154808c: ldur            x5, [fp, #-0x48]
    // 0x1548090: LoadField: r1 = r5->field_b
    //     0x1548090: ldur            w1, [x5, #0xb]
    // 0x1548094: LoadField: r6 = r5->field_f
    //     0x1548094: ldur            w6, [x5, #0xf]
    // 0x1548098: DecompressPointer r6
    //     0x1548098: add             x6, x6, HEAP, lsl #32
    // 0x154809c: LoadField: r7 = r6->field_b
    //     0x154809c: ldur            w7, [x6, #0xb]
    // 0x15480a0: r6 = LoadInt32Instr(r1)
    //     0x15480a0: sbfx            x6, x1, #1, #0x1f
    // 0x15480a4: stur            x6, [fp, #-0x68]
    // 0x15480a8: r1 = LoadInt32Instr(r7)
    //     0x15480a8: sbfx            x1, x7, #1, #0x1f
    // 0x15480ac: cmp             x6, x1
    // 0x15480b0: b.ne            #0x15480bc
    // 0x15480b4: mov             x1, x5
    // 0x15480b8: r0 = _growToNextCapacity()
    //     0x15480b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15480bc: ldur            x2, [fp, #-0x48]
    // 0x15480c0: ldur            x3, [fp, #-0x68]
    // 0x15480c4: add             x4, x3, #1
    // 0x15480c8: stur            x4, [fp, #-0x70]
    // 0x15480cc: lsl             x0, x4, #1
    // 0x15480d0: StoreField: r2->field_b = r0
    //     0x15480d0: stur            w0, [x2, #0xb]
    // 0x15480d4: LoadField: r5 = r2->field_f
    //     0x15480d4: ldur            w5, [x2, #0xf]
    // 0x15480d8: DecompressPointer r5
    //     0x15480d8: add             x5, x5, HEAP, lsl #32
    // 0x15480dc: mov             x1, x5
    // 0x15480e0: ldur            x0, [fp, #-0x40]
    // 0x15480e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15480e4: add             x25, x1, x3, lsl #2
    //     0x15480e8: add             x25, x25, #0xf
    //     0x15480ec: str             w0, [x25]
    //     0x15480f0: tbz             w0, #0, #0x154810c
    //     0x15480f4: ldurb           w16, [x1, #-1]
    //     0x15480f8: ldurb           w17, [x0, #-1]
    //     0x15480fc: and             x16, x17, x16, lsr #2
    //     0x1548100: tst             x16, HEAP, lsr #32
    //     0x1548104: b.eq            #0x154810c
    //     0x1548108: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x154810c: LoadField: r0 = r5->field_b
    //     0x154810c: ldur            w0, [x5, #0xb]
    // 0x1548110: r1 = LoadInt32Instr(r0)
    //     0x1548110: sbfx            x1, x0, #1, #0x1f
    // 0x1548114: cmp             x4, x1
    // 0x1548118: b.ne            #0x1548124
    // 0x154811c: mov             x1, x2
    // 0x1548120: r0 = _growToNextCapacity()
    //     0x1548120: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1548124: ldur            x3, [fp, #-0x10]
    // 0x1548128: ldur            x2, [fp, #-0x20]
    // 0x154812c: ldur            x0, [fp, #-0x70]
    // 0x1548130: ldur            x1, [fp, #-0x48]
    // 0x1548134: add             x4, x0, #1
    // 0x1548138: stur            x4, [fp, #-0x68]
    // 0x154813c: lsl             x5, x4, #1
    // 0x1548140: StoreField: r1->field_b = r5
    //     0x1548140: stur            w5, [x1, #0xb]
    // 0x1548144: LoadField: r5 = r1->field_f
    //     0x1548144: ldur            w5, [x1, #0xf]
    // 0x1548148: DecompressPointer r5
    //     0x1548148: add             x5, x5, HEAP, lsl #32
    // 0x154814c: stur            x5, [fp, #-0x28]
    // 0x1548150: add             x6, x5, x0, lsl #2
    // 0x1548154: r16 = Instance_SizedBox
    //     0x1548154: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1548158: ldr             x16, [x16, #0x610]
    // 0x154815c: StoreField: r6->field_f = r16
    //     0x154815c: stur            w16, [x6, #0xf]
    // 0x1548160: LoadField: r0 = r3->field_23
    //     0x1548160: ldur            w0, [x3, #0x23]
    // 0x1548164: DecompressPointer r0
    //     0x1548164: add             x0, x0, HEAP, lsl #32
    // 0x1548168: stur            x0, [fp, #-8]
    // 0x154816c: r0 = TextStyle()
    //     0x154816c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1548170: mov             x1, x0
    // 0x1548174: r0 = true
    //     0x1548174: add             x0, NULL, #0x20  ; true
    // 0x1548178: stur            x1, [fp, #-0x10]
    // 0x154817c: StoreField: r1->field_7 = r0
    //     0x154817c: stur            w0, [x1, #7]
    // 0x1548180: ldur            x2, [fp, #-8]
    // 0x1548184: StoreField: r1->field_b = r2
    //     0x1548184: stur            w2, [x1, #0xb]
    // 0x1548188: r2 = 16.000000
    //     0x1548188: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x154818c: ldr             x2, [x2, #0x2c8]
    // 0x1548190: StoreField: r1->field_1f = r2
    //     0x1548190: stur            w2, [x1, #0x1f]
    // 0x1548194: r3 = "Roboto"
    //     0x1548194: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1548198: ldr             x3, [x3, #0xbc0]
    // 0x154819c: StoreField: r1->field_13 = r3
    //     0x154819c: stur            w3, [x1, #0x13]
    // 0x15481a0: r0 = Text()
    //     0x15481a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15481a4: mov             x1, x0
    // 0x15481a8: r0 = "取消"
    //     0x15481a8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x15481ac: ldr             x0, [x0, #0x108]
    // 0x15481b0: stur            x1, [fp, #-8]
    // 0x15481b4: StoreField: r1->field_b = r0
    //     0x15481b4: stur            w0, [x1, #0xb]
    // 0x15481b8: ldur            x0, [fp, #-0x10]
    // 0x15481bc: StoreField: r1->field_13 = r0
    //     0x15481bc: stur            w0, [x1, #0x13]
    // 0x15481c0: r0 = TextButton()
    //     0x15481c0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x15481c4: mov             x3, x0
    // 0x15481c8: r0 = false
    //     0x15481c8: add             x0, NULL, #0x30  ; false
    // 0x15481cc: stur            x3, [fp, #-0x10]
    // 0x15481d0: StoreField: r3->field_3f = r0
    //     0x15481d0: stur            w0, [x3, #0x3f]
    // 0x15481d4: ldur            x2, [fp, #-0x18]
    // 0x15481d8: r1 = Function '<anonymous closure>':.
    //     0x15481d8: add             x1, PP, #0x74, lsl #12  ; [pp+0x743c0] AnonymousClosure: (0x140fb20), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x15481dc: ldr             x1, [x1, #0x3c0]
    // 0x15481e0: r0 = AllocateClosure()
    //     0x15481e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15481e4: mov             x1, x0
    // 0x15481e8: ldur            x0, [fp, #-0x10]
    // 0x15481ec: StoreField: r0->field_b = r1
    //     0x15481ec: stur            w1, [x0, #0xb]
    // 0x15481f0: r2 = false
    //     0x15481f0: add             x2, NULL, #0x30  ; false
    // 0x15481f4: StoreField: r0->field_27 = r2
    //     0x15481f4: stur            w2, [x0, #0x27]
    // 0x15481f8: r3 = true
    //     0x15481f8: add             x3, NULL, #0x20  ; true
    // 0x15481fc: StoreField: r0->field_2f = r3
    //     0x15481fc: stur            w3, [x0, #0x2f]
    // 0x1548200: ldur            x1, [fp, #-8]
    // 0x1548204: StoreField: r0->field_3b = r1
    //     0x1548204: stur            w1, [x0, #0x3b]
    // 0x1548208: r1 = <FlexParentData>
    //     0x1548208: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x154820c: ldr             x1, [x1, #0xbe0]
    // 0x1548210: r0 = Expanded()
    //     0x1548210: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1548214: mov             x1, x0
    // 0x1548218: r0 = 1
    //     0x1548218: movz            x0, #0x1
    // 0x154821c: stur            x1, [fp, #-8]
    // 0x1548220: StoreField: r1->field_13 = r0
    //     0x1548220: stur            x0, [x1, #0x13]
    // 0x1548224: r2 = Instance_FlexFit
    //     0x1548224: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1548228: ldr             x2, [x2, #0x2b0]
    // 0x154822c: StoreField: r1->field_1b = r2
    //     0x154822c: stur            w2, [x1, #0x1b]
    // 0x1548230: ldur            x3, [fp, #-0x10]
    // 0x1548234: StoreField: r1->field_b = r3
    //     0x1548234: stur            w3, [x1, #0xb]
    // 0x1548238: r0 = TextStyle()
    //     0x1548238: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x154823c: mov             x1, x0
    // 0x1548240: r0 = true
    //     0x1548240: add             x0, NULL, #0x20  ; true
    // 0x1548244: stur            x1, [fp, #-0x10]
    // 0x1548248: StoreField: r1->field_7 = r0
    //     0x1548248: stur            w0, [x1, #7]
    // 0x154824c: ldur            x2, [fp, #-0x20]
    // 0x1548250: StoreField: r1->field_b = r2
    //     0x1548250: stur            w2, [x1, #0xb]
    // 0x1548254: r2 = 16.000000
    //     0x1548254: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1548258: ldr             x2, [x2, #0x2c8]
    // 0x154825c: StoreField: r1->field_1f = r2
    //     0x154825c: stur            w2, [x1, #0x1f]
    // 0x1548260: r2 = Instance_FontWeight
    //     0x1548260: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1548264: ldr             x2, [x2, #0x9d8]
    // 0x1548268: StoreField: r1->field_23 = r2
    //     0x1548268: stur            w2, [x1, #0x23]
    // 0x154826c: r2 = "Roboto"
    //     0x154826c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1548270: ldr             x2, [x2, #0xbc0]
    // 0x1548274: StoreField: r1->field_13 = r2
    //     0x1548274: stur            w2, [x1, #0x13]
    // 0x1548278: r0 = Text()
    //     0x1548278: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x154827c: mov             x1, x0
    // 0x1548280: r0 = "发送"
    //     0x1548280: add             x0, PP, #0x74, lsl #12  ; [pp+0x743c8] "发送"
    //     0x1548284: ldr             x0, [x0, #0x3c8]
    // 0x1548288: stur            x1, [fp, #-0x20]
    // 0x154828c: StoreField: r1->field_b = r0
    //     0x154828c: stur            w0, [x1, #0xb]
    // 0x1548290: ldur            x0, [fp, #-0x10]
    // 0x1548294: StoreField: r1->field_13 = r0
    //     0x1548294: stur            w0, [x1, #0x13]
    // 0x1548298: r0 = TextButton()
    //     0x1548298: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x154829c: mov             x3, x0
    // 0x15482a0: r0 = false
    //     0x15482a0: add             x0, NULL, #0x30  ; false
    // 0x15482a4: stur            x3, [fp, #-0x10]
    // 0x15482a8: StoreField: r3->field_3f = r0
    //     0x15482a8: stur            w0, [x3, #0x3f]
    // 0x15482ac: ldur            x2, [fp, #-0x18]
    // 0x15482b0: r1 = Function '<anonymous closure>':.
    //     0x15482b0: add             x1, PP, #0x74, lsl #12  ; [pp+0x743d0] AnonymousClosure: (0x154853c), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatShareSendConfirmDialogState::build (0x15479e8)
    //     0x15482b4: ldr             x1, [x1, #0x3d0]
    // 0x15482b8: r0 = AllocateClosure()
    //     0x15482b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15482bc: mov             x1, x0
    // 0x15482c0: ldur            x0, [fp, #-0x10]
    // 0x15482c4: StoreField: r0->field_b = r1
    //     0x15482c4: stur            w1, [x0, #0xb]
    // 0x15482c8: r2 = false
    //     0x15482c8: add             x2, NULL, #0x30  ; false
    // 0x15482cc: StoreField: r0->field_27 = r2
    //     0x15482cc: stur            w2, [x0, #0x27]
    // 0x15482d0: r1 = true
    //     0x15482d0: add             x1, NULL, #0x20  ; true
    // 0x15482d4: StoreField: r0->field_2f = r1
    //     0x15482d4: stur            w1, [x0, #0x2f]
    // 0x15482d8: ldur            x1, [fp, #-0x20]
    // 0x15482dc: StoreField: r0->field_3b = r1
    //     0x15482dc: stur            w1, [x0, #0x3b]
    // 0x15482e0: r1 = <FlexParentData>
    //     0x15482e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x15482e4: ldr             x1, [x1, #0xbe0]
    // 0x15482e8: r0 = Expanded()
    //     0x15482e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x15482ec: mov             x3, x0
    // 0x15482f0: r0 = 1
    //     0x15482f0: movz            x0, #0x1
    // 0x15482f4: stur            x3, [fp, #-0x18]
    // 0x15482f8: StoreField: r3->field_13 = r0
    //     0x15482f8: stur            x0, [x3, #0x13]
    // 0x15482fc: r0 = Instance_FlexFit
    //     0x15482fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1548300: ldr             x0, [x0, #0x2b0]
    // 0x1548304: StoreField: r3->field_1b = r0
    //     0x1548304: stur            w0, [x3, #0x1b]
    // 0x1548308: ldur            x0, [fp, #-0x10]
    // 0x154830c: StoreField: r3->field_b = r0
    //     0x154830c: stur            w0, [x3, #0xb]
    // 0x1548310: r1 = Null
    //     0x1548310: mov             x1, NULL
    // 0x1548314: r2 = 4
    //     0x1548314: movz            x2, #0x4
    // 0x1548318: r0 = AllocateArray()
    //     0x1548318: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x154831c: mov             x2, x0
    // 0x1548320: ldur            x0, [fp, #-8]
    // 0x1548324: stur            x2, [fp, #-0x10]
    // 0x1548328: StoreField: r2->field_f = r0
    //     0x1548328: stur            w0, [x2, #0xf]
    // 0x154832c: ldur            x0, [fp, #-0x18]
    // 0x1548330: StoreField: r2->field_13 = r0
    //     0x1548330: stur            w0, [x2, #0x13]
    // 0x1548334: r1 = <Widget>
    //     0x1548334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1548338: ldr             x1, [x1, #0x640]
    // 0x154833c: r0 = AllocateGrowableArray()
    //     0x154833c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1548340: mov             x1, x0
    // 0x1548344: ldur            x0, [fp, #-0x10]
    // 0x1548348: stur            x1, [fp, #-8]
    // 0x154834c: StoreField: r1->field_f = r0
    //     0x154834c: stur            w0, [x1, #0xf]
    // 0x1548350: r0 = 4
    //     0x1548350: movz            x0, #0x4
    // 0x1548354: StoreField: r1->field_b = r0
    //     0x1548354: stur            w0, [x1, #0xb]
    // 0x1548358: r0 = Row()
    //     0x1548358: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x154835c: mov             x2, x0
    // 0x1548360: r0 = Instance_Axis
    //     0x1548360: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1548364: stur            x2, [fp, #-0x10]
    // 0x1548368: StoreField: r2->field_f = r0
    //     0x1548368: stur            w0, [x2, #0xf]
    // 0x154836c: r0 = Instance_MainAxisAlignment
    //     0x154836c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1548370: ldr             x0, [x0, #0x648]
    // 0x1548374: StoreField: r2->field_13 = r0
    //     0x1548374: stur            w0, [x2, #0x13]
    // 0x1548378: r1 = Instance_MainAxisSize
    //     0x1548378: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x154837c: ldr             x1, [x1, #0x298]
    // 0x1548380: ArrayStore: r2[0] = r1  ; List_4
    //     0x1548380: stur            w1, [x2, #0x17]
    // 0x1548384: r1 = Instance_CrossAxisAlignment
    //     0x1548384: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1548388: ldr             x1, [x1, #0x980]
    // 0x154838c: StoreField: r2->field_1b = r1
    //     0x154838c: stur            w1, [x2, #0x1b]
    // 0x1548390: r3 = Instance_VerticalDirection
    //     0x1548390: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1548394: ldr             x3, [x3, #0x660]
    // 0x1548398: StoreField: r2->field_23 = r3
    //     0x1548398: stur            w3, [x2, #0x23]
    // 0x154839c: r4 = Instance_Clip
    //     0x154839c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15483a0: ldr             x4, [x4, #0x660]
    // 0x15483a4: StoreField: r2->field_2b = r4
    //     0x15483a4: stur            w4, [x2, #0x2b]
    // 0x15483a8: StoreField: r2->field_2f = rZR
    //     0x15483a8: stur            xzr, [x2, #0x2f]
    // 0x15483ac: ldur            x1, [fp, #-8]
    // 0x15483b0: StoreField: r2->field_b = r1
    //     0x15483b0: stur            w1, [x2, #0xb]
    // 0x15483b4: ldur            x1, [fp, #-0x28]
    // 0x15483b8: LoadField: r5 = r1->field_b
    //     0x15483b8: ldur            w5, [x1, #0xb]
    // 0x15483bc: r1 = LoadInt32Instr(r5)
    //     0x15483bc: sbfx            x1, x5, #1, #0x1f
    // 0x15483c0: ldur            x5, [fp, #-0x68]
    // 0x15483c4: cmp             x5, x1
    // 0x15483c8: b.ne            #0x15483d4
    // 0x15483cc: ldur            x1, [fp, #-0x48]
    // 0x15483d0: r0 = _growToNextCapacity()
    //     0x15483d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15483d4: ldur            x4, [fp, #-0x38]
    // 0x15483d8: ldur            x2, [fp, #-0x68]
    // 0x15483dc: ldur            x3, [fp, #-0x48]
    // 0x15483e0: add             x0, x2, #1
    // 0x15483e4: lsl             x1, x0, #1
    // 0x15483e8: StoreField: r3->field_b = r1
    //     0x15483e8: stur            w1, [x3, #0xb]
    // 0x15483ec: LoadField: r1 = r3->field_f
    //     0x15483ec: ldur            w1, [x3, #0xf]
    // 0x15483f0: DecompressPointer r1
    //     0x15483f0: add             x1, x1, HEAP, lsl #32
    // 0x15483f4: ldur            x0, [fp, #-0x10]
    // 0x15483f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15483f8: add             x25, x1, x2, lsl #2
    //     0x15483fc: add             x25, x25, #0xf
    //     0x1548400: str             w0, [x25]
    //     0x1548404: tbz             w0, #0, #0x1548420
    //     0x1548408: ldurb           w16, [x1, #-1]
    //     0x154840c: ldurb           w17, [x0, #-1]
    //     0x1548410: and             x16, x17, x16, lsr #2
    //     0x1548414: tst             x16, HEAP, lsr #32
    //     0x1548418: b.eq            #0x1548420
    //     0x154841c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1548420: r0 = Column()
    //     0x1548420: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1548424: mov             x1, x0
    // 0x1548428: r0 = Instance_Axis
    //     0x1548428: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x154842c: stur            x1, [fp, #-8]
    // 0x1548430: StoreField: r1->field_f = r0
    //     0x1548430: stur            w0, [x1, #0xf]
    // 0x1548434: r0 = Instance_MainAxisAlignment
    //     0x1548434: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1548438: ldr             x0, [x0, #0x648]
    // 0x154843c: StoreField: r1->field_13 = r0
    //     0x154843c: stur            w0, [x1, #0x13]
    // 0x1548440: r0 = Instance_MainAxisSize
    //     0x1548440: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1548444: ldr             x0, [x0, #0x650]
    // 0x1548448: ArrayStore: r1[0] = r0  ; List_4
    //     0x1548448: stur            w0, [x1, #0x17]
    // 0x154844c: r0 = Instance_CrossAxisAlignment
    //     0x154844c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1548450: ldr             x0, [x0, #0x658]
    // 0x1548454: StoreField: r1->field_1b = r0
    //     0x1548454: stur            w0, [x1, #0x1b]
    // 0x1548458: r0 = Instance_VerticalDirection
    //     0x1548458: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x154845c: ldr             x0, [x0, #0x660]
    // 0x1548460: StoreField: r1->field_23 = r0
    //     0x1548460: stur            w0, [x1, #0x23]
    // 0x1548464: r0 = Instance_Clip
    //     0x1548464: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1548468: ldr             x0, [x0, #0x660]
    // 0x154846c: StoreField: r1->field_2b = r0
    //     0x154846c: stur            w0, [x1, #0x2b]
    // 0x1548470: StoreField: r1->field_2f = rZR
    //     0x1548470: stur            xzr, [x1, #0x2f]
    // 0x1548474: ldur            x0, [fp, #-0x48]
    // 0x1548478: StoreField: r1->field_b = r0
    //     0x1548478: stur            w0, [x1, #0xb]
    // 0x154847c: r0 = Padding()
    //     0x154847c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1548480: mov             x1, x0
    // 0x1548484: r0 = Instance_EdgeInsets
    //     0x1548484: add             x0, PP, #0x74, lsl #12  ; [pp+0x743d8] Obj!EdgeInsets@152fc91
    //     0x1548488: ldr             x0, [x0, #0x3d8]
    // 0x154848c: stur            x1, [fp, #-0x10]
    // 0x1548490: StoreField: r1->field_f = r0
    //     0x1548490: stur            w0, [x1, #0xf]
    // 0x1548494: ldur            x0, [fp, #-8]
    // 0x1548498: StoreField: r1->field_b = r0
    //     0x1548498: stur            w0, [x1, #0xb]
    // 0x154849c: r0 = DecoratedBox()
    //     0x154849c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x15484a0: mov             x1, x0
    // 0x15484a4: ldur            x0, [fp, #-0x38]
    // 0x15484a8: stur            x1, [fp, #-8]
    // 0x15484ac: StoreField: r1->field_f = r0
    //     0x15484ac: stur            w0, [x1, #0xf]
    // 0x15484b0: r0 = Instance_DecorationPosition
    //     0x15484b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x15484b4: ldr             x0, [x0, #0x3e0]
    // 0x15484b8: StoreField: r1->field_13 = r0
    //     0x15484b8: stur            w0, [x1, #0x13]
    // 0x15484bc: ldur            x0, [fp, #-0x10]
    // 0x15484c0: StoreField: r1->field_b = r0
    //     0x15484c0: stur            w0, [x1, #0xb]
    // 0x15484c4: r0 = Dialog()
    //     0x15484c4: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x15484c8: r1 = Instance_Color
    //     0x15484c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x15484cc: ldr             x1, [x1, #0x8b0]
    // 0x15484d0: StoreField: r0->field_b = r1
    //     0x15484d0: stur            w1, [x0, #0xb]
    // 0x15484d4: r1 = 0.000000
    //     0x15484d4: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x15484d8: StoreField: r0->field_f = r1
    //     0x15484d8: stur            w1, [x0, #0xf]
    // 0x15484dc: r1 = Instance_Duration
    //     0x15484dc: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x15484e0: StoreField: r0->field_1b = r1
    //     0x15484e0: stur            w1, [x0, #0x1b]
    // 0x15484e4: r1 = Instance__DecelerateCurve
    //     0x15484e4: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x15484e8: StoreField: r0->field_1f = r1
    //     0x15484e8: stur            w1, [x0, #0x1f]
    // 0x15484ec: r1 = Instance_EdgeInsets
    //     0x15484ec: add             x1, PP, #0x74, lsl #12  ; [pp+0x743e0] Obj!EdgeInsets@152fc61
    //     0x15484f0: ldr             x1, [x1, #0x3e0]
    // 0x15484f4: StoreField: r0->field_23 = r1
    //     0x15484f4: stur            w1, [x0, #0x23]
    // 0x15484f8: ldur            x1, [fp, #-8]
    // 0x15484fc: StoreField: r0->field_33 = r1
    //     0x15484fc: stur            w1, [x0, #0x33]
    // 0x1548500: r1 = Instance_SemanticsRole
    //     0x1548500: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x1548504: ldr             x1, [x1, #0x630]
    // 0x1548508: StoreField: r0->field_3b = r1
    //     0x1548508: stur            w1, [x0, #0x3b]
    // 0x154850c: r1 = false
    //     0x154850c: add             x1, NULL, #0x30  ; false
    // 0x1548510: StoreField: r0->field_37 = r1
    //     0x1548510: stur            w1, [x0, #0x37]
    // 0x1548514: LeaveFrame
    //     0x1548514: mov             SP, fp
    //     0x1548518: ldp             fp, lr, [SP], #0x10
    // 0x154851c: ret
    //     0x154851c: ret             
    // 0x1548520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1548520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1548524: b               #0x1547a10
    // 0x1548528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1548528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x154852c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154852c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x154853c, size: 0x84
    // 0x154853c: EnterFrame
    //     0x154853c: stp             fp, lr, [SP, #-0x10]!
    //     0x1548540: mov             fp, SP
    // 0x1548544: AllocStack(0x20)
    //     0x1548544: sub             SP, SP, #0x20
    // 0x1548548: SetupParameters([dynamic _ /* r0 */])
    //     0x1548548: ldr             x0, [fp, #0x10]
    //     0x154854c: ldur            w1, [x0, #0x17]
    //     0x1548550: add             x1, x1, HEAP, lsl #32
    // 0x1548554: CheckStackOverflow
    //     0x1548554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1548558: cmp             SP, x16
    //     0x154855c: b.ls            #0x15485b8
    // 0x1548560: LoadField: r0 = r1->field_13
    //     0x1548560: ldur            w0, [x1, #0x13]
    // 0x1548564: DecompressPointer r0
    //     0x1548564: add             x0, x0, HEAP, lsl #32
    // 0x1548568: stur            x0, [fp, #-8]
    // 0x154856c: LoadField: r2 = r1->field_f
    //     0x154856c: ldur            w2, [x1, #0xf]
    // 0x1548570: DecompressPointer r2
    //     0x1548570: add             x2, x2, HEAP, lsl #32
    // 0x1548574: LoadField: r1 = r2->field_13
    //     0x1548574: ldur            w1, [x2, #0x13]
    // 0x1548578: DecompressPointer r1
    //     0x1548578: add             x1, x1, HEAP, lsl #32
    // 0x154857c: LoadField: r2 = r1->field_27
    //     0x154857c: ldur            w2, [x1, #0x27]
    // 0x1548580: DecompressPointer r2
    //     0x1548580: add             x2, x2, HEAP, lsl #32
    // 0x1548584: LoadField: r1 = r2->field_7
    //     0x1548584: ldur            w1, [x2, #7]
    // 0x1548588: DecompressPointer r1
    //     0x1548588: add             x1, x1, HEAP, lsl #32
    // 0x154858c: r0 = trim()
    //     0x154858c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1548590: r16 = <String>
    //     0x1548590: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1548594: ldur            lr, [fp, #-8]
    // 0x1548598: stp             lr, x16, [SP, #8]
    // 0x154859c: str             x0, [SP]
    // 0x15485a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15485a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15485a4: r0 = pop()
    //     0x15485a4: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x15485a8: r0 = Null
    //     0x15485a8: mov             x0, NULL
    // 0x15485ac: LeaveFrame
    //     0x15485ac: mov             SP, fp
    //     0x15485b0: ldp             fp, lr, [SP], #0x10
    // 0x15485b4: ret
    //     0x15485b4: ret             
    // 0x15485b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15485b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15485bc: b               #0x1548560
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6e5c, size: 0x24
    // 0x15d6e5c: EnterFrame
    //     0x15d6e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6e60: mov             fp, SP
    // 0x15d6e64: ldr             x2, [fp, #0x10]
    // 0x15d6e68: r1 = Function 'dispose':.
    //     0x15d6e68: add             x1, PP, #0x74, lsl #12  ; [pp+0x743a8] AnonymousClosure: (0x15d6e80), in [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose (0x15d038c)
    //     0x15d6e6c: ldr             x1, [x1, #0x3a8]
    // 0x15d6e70: r0 = AllocateClosure()
    //     0x15d6e70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6e74: LeaveFrame
    //     0x15d6e74: mov             SP, fp
    //     0x15d6e78: ldp             fp, lr, [SP], #0x10
    // 0x15d6e7c: ret
    //     0x15d6e7c: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d6e80, size: 0x38
    // 0x15d6e80: EnterFrame
    //     0x15d6e80: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6e84: mov             fp, SP
    // 0x15d6e88: ldr             x0, [fp, #0x10]
    // 0x15d6e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d6e8c: ldur            w1, [x0, #0x17]
    // 0x15d6e90: DecompressPointer r1
    //     0x15d6e90: add             x1, x1, HEAP, lsl #32
    // 0x15d6e94: CheckStackOverflow
    //     0x15d6e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d6e98: cmp             SP, x16
    //     0x15d6e9c: b.ls            #0x15d6eb0
    // 0x15d6ea0: r0 = dispose()
    //     0x15d6ea0: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15d6ea4: LeaveFrame
    //     0x15d6ea4: mov             SP, fp
    //     0x15d6ea8: ldp             fp, lr, [SP], #0x10
    // 0x15d6eac: ret
    //     0x15d6eac: ret             
    // 0x15d6eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d6eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d6eb4: b               #0x15d6ea0
  }
}

// class id: 9400, size: 0x28, field offset: 0x14
class _WeChatSharePickPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x10543b8, size: 0x78
    // 0x10543b8: EnterFrame
    //     0x10543b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10543bc: mov             fp, SP
    // 0x10543c0: AllocStack(0x10)
    //     0x10543c0: sub             SP, SP, #0x10
    // 0x10543c4: SetupParameters(_WeChatSharePickPageState this /* r1 => r1, fp-0x8 */)
    //     0x10543c4: stur            x1, [fp, #-8]
    // 0x10543c8: CheckStackOverflow
    //     0x10543c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10543cc: cmp             SP, x16
    //     0x10543d0: b.ls            #0x1054428
    // 0x10543d4: r1 = 1
    //     0x10543d4: movz            x1, #0x1
    // 0x10543d8: r0 = AllocateContext()
    //     0x10543d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10543dc: mov             x1, x0
    // 0x10543e0: ldur            x0, [fp, #-8]
    // 0x10543e4: StoreField: r1->field_f = r0
    //     0x10543e4: stur            w0, [x1, #0xf]
    // 0x10543e8: LoadField: r3 = r0->field_1f
    //     0x10543e8: ldur            w3, [x0, #0x1f]
    // 0x10543ec: DecompressPointer r3
    //     0x10543ec: add             x3, x3, HEAP, lsl #32
    // 0x10543f0: mov             x2, x1
    // 0x10543f4: stur            x3, [fp, #-0x10]
    // 0x10543f8: r1 = Function '<anonymous closure>':.
    //     0x10543f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f368] AnonymousClosure: (0x105523c), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::initState (0x10543b8)
    //     0x10543fc: ldr             x1, [x1, #0x368]
    // 0x1054400: r0 = AllocateClosure()
    //     0x1054400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1054404: ldur            x1, [fp, #-0x10]
    // 0x1054408: mov             x2, x0
    // 0x105440c: r0 = addListener()
    //     0x105440c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1054410: ldur            x1, [fp, #-8]
    // 0x1054414: r0 = _load()
    //     0x1054414: bl              #0x1054430  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_load
    // 0x1054418: r0 = Null
    //     0x1054418: mov             x0, NULL
    // 0x105441c: LeaveFrame
    //     0x105441c: mov             SP, fp
    //     0x1054420: ldp             fp, lr, [SP], #0x10
    // 0x1054424: ret
    //     0x1054424: ret             
    // 0x1054428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105442c: b               #0x10543d4
  }
  _ _load(/* No info */) async {
    // ** addr: 0x1054430, size: 0x160
    // 0x1054430: EnterFrame
    //     0x1054430: stp             fp, lr, [SP, #-0x10]!
    //     0x1054434: mov             fp, SP
    // 0x1054438: AllocStack(0x68)
    //     0x1054438: sub             SP, SP, #0x68
    // 0x105443c: SetupParameters(_WeChatSharePickPageState this /* r1 => r1, fp-0x58 */)
    //     0x105443c: stur            NULL, [fp, #-8]
    //     0x1054440: stur            x1, [fp, #-0x58]
    // 0x1054444: CheckStackOverflow
    //     0x1054444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054448: cmp             SP, x16
    //     0x105444c: b.ls            #0x1054584
    // 0x1054450: r1 = 3
    //     0x1054450: movz            x1, #0x3
    // 0x1054454: r0 = AllocateContext()
    //     0x1054454: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1054458: mov             x2, x0
    // 0x105445c: ldur            x1, [fp, #-0x58]
    // 0x1054460: stur            x2, [fp, #-0x60]
    // 0x1054464: StoreField: r2->field_f = r1
    //     0x1054464: stur            w1, [x2, #0xf]
    // 0x1054468: InitAsync() -> Future<void?>
    //     0x1054468: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x105446c: bl              #0xac251c  ; InitAsyncStub
    // 0x1054470: ldur            x2, [fp, #-0x60]
    // 0x1054474: r1 = Function '<anonymous closure>':.
    //     0x1054474: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2e8] AnonymousClosure: (0x1055214), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_load (0x1054430)
    //     0x1054478: ldr             x1, [x1, #0x2e8]
    // 0x105447c: r0 = AllocateClosure()
    //     0x105447c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1054480: ldur            x1, [fp, #-0x58]
    // 0x1054484: mov             x2, x0
    // 0x1054488: r0 = setState()
    //     0x1054488: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105448c: ldur            x0, [fp, #-0x58]
    // 0x1054490: ldur            x2, [fp, #-0x60]
    // 0x1054494: LoadField: r1 = r0->field_b
    //     0x1054494: ldur            w1, [x0, #0xb]
    // 0x1054498: DecompressPointer r1
    //     0x1054498: add             x1, x1, HEAP, lsl #32
    // 0x105449c: cmp             w1, NULL
    // 0x10544a0: b.eq            #0x105458c
    // 0x10544a4: LoadField: r3 = r1->field_b
    //     0x10544a4: ldur            w3, [x1, #0xb]
    // 0x10544a8: DecompressPointer r3
    //     0x10544a8: add             x3, x3, HEAP, lsl #32
    // 0x10544ac: mov             x1, x3
    // 0x10544b0: r0 = loadWeChatSharePickData()
    //     0x10544b0: bl              #0x10545c8  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_targets.dart] ::loadWeChatSharePickData
    // 0x10544b4: mov             x1, x0
    // 0x10544b8: stur            x1, [fp, #-0x68]
    // 0x10544bc: r0 = Await()
    //     0x10544bc: bl              #0xac22d8  ; AwaitStub
    // 0x10544c0: ldur            x3, [fp, #-0x60]
    // 0x10544c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x10544c4: stur            w0, [x3, #0x17]
    //     0x10544c8: tbz             w0, #0, #0x10544e4
    //     0x10544cc: ldurb           w16, [x3, #-1]
    //     0x10544d0: ldurb           w17, [x0, #-1]
    //     0x10544d4: and             x16, x17, x16, lsr #2
    //     0x10544d8: tst             x16, HEAP, lsr #32
    //     0x10544dc: b.eq            #0x10544e4
    //     0x10544e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10544e4: ldur            x0, [fp, #-0x58]
    // 0x10544e8: LoadField: r1 = r0->field_f
    //     0x10544e8: ldur            w1, [x0, #0xf]
    // 0x10544ec: DecompressPointer r1
    //     0x10544ec: add             x1, x1, HEAP, lsl #32
    // 0x10544f0: cmp             w1, NULL
    // 0x10544f4: b.ne            #0x1054500
    // 0x10544f8: r0 = Null
    //     0x10544f8: mov             x0, NULL
    // 0x10544fc: r0 = ReturnAsyncNotFuture()
    //     0x10544fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1054500: mov             x2, x3
    // 0x1054504: r1 = Function '<anonymous closure>':.
    //     0x1054504: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2f0] AnonymousClosure: (0x10551c4), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_load (0x1054430)
    //     0x1054508: ldr             x1, [x1, #0x2f0]
    // 0x105450c: r0 = AllocateClosure()
    //     0x105450c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1054510: ldur            x1, [fp, #-0x58]
    // 0x1054514: mov             x2, x0
    // 0x1054518: r0 = setState()
    //     0x1054518: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105451c: b               #0x105457c
    // 0x1054520: sub             SP, fp, #0x68
    // 0x1054524: ldur            x3, [fp, #-0x58]
    // 0x1054528: ldur            x2, [fp, #-0x60]
    // 0x105452c: StoreField: r2->field_13 = r0
    //     0x105452c: stur            w0, [x2, #0x13]
    //     0x1054530: tbz             w0, #0, #0x105454c
    //     0x1054534: ldurb           w16, [x2, #-1]
    //     0x1054538: ldurb           w17, [x0, #-1]
    //     0x105453c: and             x16, x17, x16, lsr #2
    //     0x1054540: tst             x16, HEAP, lsr #32
    //     0x1054544: b.eq            #0x105454c
    //     0x1054548: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x105454c: LoadField: r0 = r3->field_f
    //     0x105454c: ldur            w0, [x3, #0xf]
    // 0x1054550: DecompressPointer r0
    //     0x1054550: add             x0, x0, HEAP, lsl #32
    // 0x1054554: cmp             w0, NULL
    // 0x1054558: b.ne            #0x1054564
    // 0x105455c: r0 = Null
    //     0x105455c: mov             x0, NULL
    // 0x1054560: r0 = ReturnAsyncNotFuture()
    //     0x1054560: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1054564: r1 = Function '<anonymous closure>':.
    //     0x1054564: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2f8] AnonymousClosure: (0x1055170), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_load (0x1054430)
    //     0x1054568: ldr             x1, [x1, #0x2f8]
    // 0x105456c: r0 = AllocateClosure()
    //     0x105456c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1054570: ldur            x1, [fp, #-0x58]
    // 0x1054574: mov             x2, x0
    // 0x1054578: r0 = setState()
    //     0x1054578: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x105457c: r0 = Null
    //     0x105457c: mov             x0, NULL
    // 0x1054580: r0 = ReturnAsyncNotFuture()
    //     0x1054580: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1054584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054588: b               #0x1054450
    // 0x105458c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x105458c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x1054590, size: 0x38
    // 0x1054590: EnterFrame
    //     0x1054590: stp             fp, lr, [SP, #-0x10]!
    //     0x1054594: mov             fp, SP
    // 0x1054598: ldr             x0, [fp, #0x10]
    // 0x105459c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x105459c: ldur            w1, [x0, #0x17]
    // 0x10545a0: DecompressPointer r1
    //     0x10545a0: add             x1, x1, HEAP, lsl #32
    // 0x10545a4: CheckStackOverflow
    //     0x10545a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10545a8: cmp             SP, x16
    //     0x10545ac: b.ls            #0x10545c0
    // 0x10545b0: r0 = _load()
    //     0x10545b0: bl              #0x1054430  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_load
    // 0x10545b4: LeaveFrame
    //     0x10545b4: mov             SP, fp
    //     0x10545b8: ldp             fp, lr, [SP], #0x10
    // 0x10545bc: ret
    //     0x10545bc: ret             
    // 0x10545c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10545c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10545c4: b               #0x10545b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1055170, size: 0x54
    // 0x1055170: r1 = false
    //     0x1055170: add             x1, NULL, #0x30  ; false
    // 0x1055174: ldr             x2, [SP]
    // 0x1055178: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1055178: ldur            w3, [x2, #0x17]
    // 0x105517c: DecompressPointer r3
    //     0x105517c: add             x3, x3, HEAP, lsl #32
    // 0x1055180: LoadField: r2 = r3->field_f
    //     0x1055180: ldur            w2, [x3, #0xf]
    // 0x1055184: DecompressPointer r2
    //     0x1055184: add             x2, x2, HEAP, lsl #32
    // 0x1055188: LoadField: r0 = r3->field_13
    //     0x1055188: ldur            w0, [x3, #0x13]
    // 0x105518c: DecompressPointer r0
    //     0x105518c: add             x0, x0, HEAP, lsl #32
    // 0x1055190: ArrayStore: r2[0] = r0  ; List_4
    //     0x1055190: stur            w0, [x2, #0x17]
    //     0x1055194: tbz             w0, #0, #0x10551b8
    //     0x1055198: ldurb           w16, [x2, #-1]
    //     0x105519c: ldurb           w17, [x0, #-1]
    //     0x10551a0: and             x16, x17, x16, lsr #2
    //     0x10551a4: tst             x16, HEAP, lsr #32
    //     0x10551a8: b.eq            #0x10551b8
    //     0x10551ac: str             lr, [SP, #-8]!
    //     0x10551b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x10551b4: ldr             lr, [SP], #8
    // 0x10551b8: StoreField: r2->field_1b = r1
    //     0x10551b8: stur            w1, [x2, #0x1b]
    // 0x10551bc: r0 = Null
    //     0x10551bc: mov             x0, NULL
    // 0x10551c0: ret
    //     0x10551c0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10551c4, size: 0x50
    // 0x10551c4: r1 = false
    //     0x10551c4: add             x1, NULL, #0x30  ; false
    // 0x10551c8: ldr             x2, [SP]
    // 0x10551cc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10551cc: ldur            w3, [x2, #0x17]
    // 0x10551d0: DecompressPointer r3
    //     0x10551d0: add             x3, x3, HEAP, lsl #32
    // 0x10551d4: LoadField: r2 = r3->field_f
    //     0x10551d4: ldur            w2, [x3, #0xf]
    // 0x10551d8: DecompressPointer r2
    //     0x10551d8: add             x2, x2, HEAP, lsl #32
    // 0x10551dc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x10551dc: ldur            w0, [x3, #0x17]
    // 0x10551e0: DecompressPointer r0
    //     0x10551e0: add             x0, x0, HEAP, lsl #32
    // 0x10551e4: StoreField: r2->field_13 = r0
    //     0x10551e4: stur            w0, [x2, #0x13]
    //     0x10551e8: ldurb           w16, [x2, #-1]
    //     0x10551ec: ldurb           w17, [x0, #-1]
    //     0x10551f0: and             x16, x17, x16, lsr #2
    //     0x10551f4: tst             x16, HEAP, lsr #32
    //     0x10551f8: b.eq            #0x1055208
    //     0x10551fc: str             lr, [SP, #-8]!
    //     0x1055200: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x1055204: ldr             lr, [SP], #8
    // 0x1055208: StoreField: r2->field_1b = r1
    //     0x1055208: stur            w1, [x2, #0x1b]
    // 0x105520c: r0 = Null
    //     0x105520c: mov             x0, NULL
    // 0x1055210: ret
    //     0x1055210: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1055214, size: 0x28
    // 0x1055214: r1 = true
    //     0x1055214: add             x1, NULL, #0x20  ; true
    // 0x1055218: ldr             x2, [SP]
    // 0x105521c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x105521c: ldur            w3, [x2, #0x17]
    // 0x1055220: DecompressPointer r3
    //     0x1055220: add             x3, x3, HEAP, lsl #32
    // 0x1055224: LoadField: r2 = r3->field_f
    //     0x1055224: ldur            w2, [x3, #0xf]
    // 0x1055228: DecompressPointer r2
    //     0x1055228: add             x2, x2, HEAP, lsl #32
    // 0x105522c: StoreField: r2->field_1b = r1
    //     0x105522c: stur            w1, [x2, #0x1b]
    // 0x1055230: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x1055230: stur            NULL, [x2, #0x17]
    // 0x1055234: r0 = Null
    //     0x1055234: mov             x0, NULL
    // 0x1055238: ret
    //     0x1055238: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x105523c, size: 0x60
    // 0x105523c: EnterFrame
    //     0x105523c: stp             fp, lr, [SP, #-0x10]!
    //     0x1055240: mov             fp, SP
    // 0x1055244: AllocStack(0x8)
    //     0x1055244: sub             SP, SP, #8
    // 0x1055248: SetupParameters([dynamic _ /* r0 */])
    //     0x1055248: ldr             x0, [fp, #0x10]
    //     0x105524c: ldur            w2, [x0, #0x17]
    //     0x1055250: add             x2, x2, HEAP, lsl #32
    // 0x1055254: CheckStackOverflow
    //     0x1055254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055258: cmp             SP, x16
    //     0x105525c: b.ls            #0x1055294
    // 0x1055260: LoadField: r0 = r2->field_f
    //     0x1055260: ldur            w0, [x2, #0xf]
    // 0x1055264: DecompressPointer r0
    //     0x1055264: add             x0, x0, HEAP, lsl #32
    // 0x1055268: stur            x0, [fp, #-8]
    // 0x105526c: r1 = Function '<anonymous closure>':.
    //     0x105526c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f370] AnonymousClosure: (0x105529c), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::initState (0x10543b8)
    //     0x1055270: ldr             x1, [x1, #0x370]
    // 0x1055274: r0 = AllocateClosure()
    //     0x1055274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1055278: ldur            x1, [fp, #-8]
    // 0x105527c: mov             x2, x0
    // 0x1055280: r0 = setState()
    //     0x1055280: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1055284: r0 = Null
    //     0x1055284: mov             x0, NULL
    // 0x1055288: LeaveFrame
    //     0x1055288: mov             SP, fp
    //     0x105528c: ldp             fp, lr, [SP], #0x10
    // 0x1055290: ret
    //     0x1055290: ret             
    // 0x1055294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1055298: b               #0x1055260
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x105529c, size: 0xa4
    // 0x105529c: EnterFrame
    //     0x105529c: stp             fp, lr, [SP, #-0x10]!
    //     0x10552a0: mov             fp, SP
    // 0x10552a4: AllocStack(0x10)
    //     0x10552a4: sub             SP, SP, #0x10
    // 0x10552a8: SetupParameters([dynamic _ /* r0 */])
    //     0x10552a8: ldr             x0, [fp, #0x10]
    //     0x10552ac: ldur            w1, [x0, #0x17]
    //     0x10552b0: add             x1, x1, HEAP, lsl #32
    // 0x10552b4: CheckStackOverflow
    //     0x10552b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10552b8: cmp             SP, x16
    //     0x10552bc: b.ls            #0x1055338
    // 0x10552c0: LoadField: r0 = r1->field_f
    //     0x10552c0: ldur            w0, [x1, #0xf]
    // 0x10552c4: DecompressPointer r0
    //     0x10552c4: add             x0, x0, HEAP, lsl #32
    // 0x10552c8: stur            x0, [fp, #-8]
    // 0x10552cc: LoadField: r1 = r0->field_1f
    //     0x10552cc: ldur            w1, [x0, #0x1f]
    // 0x10552d0: DecompressPointer r1
    //     0x10552d0: add             x1, x1, HEAP, lsl #32
    // 0x10552d4: LoadField: r2 = r1->field_27
    //     0x10552d4: ldur            w2, [x1, #0x27]
    // 0x10552d8: DecompressPointer r2
    //     0x10552d8: add             x2, x2, HEAP, lsl #32
    // 0x10552dc: LoadField: r1 = r2->field_7
    //     0x10552dc: ldur            w1, [x2, #7]
    // 0x10552e0: DecompressPointer r1
    //     0x10552e0: add             x1, x1, HEAP, lsl #32
    // 0x10552e4: r0 = trim()
    //     0x10552e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10552e8: r1 = LoadClassIdInstr(r0)
    //     0x10552e8: ldur            x1, [x0, #-1]
    //     0x10552ec: ubfx            x1, x1, #0xc, #0x14
    // 0x10552f0: str             x0, [SP]
    // 0x10552f4: mov             x0, x1
    // 0x10552f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10552f8: sub             lr, x0, #0xffe
    //     0x10552fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1055300: blr             lr
    // 0x1055304: mov             x2, x0
    // 0x1055308: ldur            x1, [fp, #-8]
    // 0x105530c: StoreField: r1->field_23 = r0
    //     0x105530c: stur            w0, [x1, #0x23]
    //     0x1055310: ldurb           w16, [x1, #-1]
    //     0x1055314: ldurb           w17, [x0, #-1]
    //     0x1055318: and             x16, x17, x16, lsr #2
    //     0x105531c: tst             x16, HEAP, lsr #32
    //     0x1055320: b.eq            #0x1055328
    //     0x1055324: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1055328: mov             x0, x2
    // 0x105532c: LeaveFrame
    //     0x105532c: mov             SP, fp
    //     0x1055330: ldp             fp, lr, [SP], #0x10
    // 0x1055334: ret
    //     0x1055334: ret             
    // 0x1055338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105533c: b               #0x10552c0
  }
  _ build(/* No info */) {
    // ** addr: 0x1546070, size: 0x33c
    // 0x1546070: EnterFrame
    //     0x1546070: stp             fp, lr, [SP, #-0x10]!
    //     0x1546074: mov             fp, SP
    // 0x1546078: AllocStack(0x48)
    //     0x1546078: sub             SP, SP, #0x48
    // 0x154607c: SetupParameters(_WeChatSharePickPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x154607c: mov             x0, x2
    //     0x1546080: stur            x2, [fp, #-0x10]
    //     0x1546084: mov             x2, x1
    //     0x1546088: stur            x1, [fp, #-8]
    // 0x154608c: CheckStackOverflow
    //     0x154608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1546090: cmp             SP, x16
    //     0x1546094: b.ls            #0x15463a4
    // 0x1546098: mov             x1, x0
    // 0x154609c: r0 = PhoneColorsX.phoneColors()
    //     0x154609c: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x15460a0: ldur            x1, [fp, #-0x10]
    // 0x15460a4: stur            x0, [fp, #-0x18]
    // 0x15460a8: r0 = of()
    //     0x15460a8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x15460ac: ldur            x2, [fp, #-0x18]
    // 0x15460b0: LoadField: r3 = r2->field_b
    //     0x15460b0: ldur            w3, [x2, #0xb]
    // 0x15460b4: DecompressPointer r3
    //     0x15460b4: add             x3, x3, HEAP, lsl #32
    // 0x15460b8: stur            x3, [fp, #-0x20]
    // 0x15460bc: str             x3, [SP]
    // 0x15460c0: mov             x1, x0
    // 0x15460c4: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x15460c4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x15460c8: ldr             x4, [x4, #0x290]
    // 0x15460cc: r0 = copyWith()
    //     0x15460cc: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x15460d0: ldur            x1, [fp, #-8]
    // 0x15460d4: ldur            x2, [fp, #-0x18]
    // 0x15460d8: stur            x0, [fp, #-0x28]
    // 0x15460dc: r0 = _buildNavBar()
    //     0x15460dc: bl              #0x15476d0  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_buildNavBar
    // 0x15460e0: r1 = Null
    //     0x15460e0: mov             x1, NULL
    // 0x15460e4: r2 = 2
    //     0x15460e4: movz            x2, #0x2
    // 0x15460e8: stur            x0, [fp, #-0x30]
    // 0x15460ec: r0 = AllocateArray()
    //     0x15460ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15460f0: mov             x2, x0
    // 0x15460f4: ldur            x0, [fp, #-0x30]
    // 0x15460f8: stur            x2, [fp, #-0x38]
    // 0x15460fc: StoreField: r2->field_f = r0
    //     0x15460fc: stur            w0, [x2, #0xf]
    // 0x1546100: r1 = <Widget>
    //     0x1546100: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1546104: ldr             x1, [x1, #0x640]
    // 0x1546108: r0 = AllocateGrowableArray()
    //     0x1546108: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x154610c: mov             x2, x0
    // 0x1546110: ldur            x0, [fp, #-0x38]
    // 0x1546114: stur            x2, [fp, #-0x30]
    // 0x1546118: StoreField: r2->field_f = r0
    //     0x1546118: stur            w0, [x2, #0xf]
    // 0x154611c: r0 = 2
    //     0x154611c: movz            x0, #0x2
    // 0x1546120: StoreField: r2->field_b = r0
    //     0x1546120: stur            w0, [x2, #0xb]
    // 0x1546124: ldur            x0, [fp, #-8]
    // 0x1546128: LoadField: r1 = r0->field_1b
    //     0x1546128: ldur            w1, [x0, #0x1b]
    // 0x154612c: DecompressPointer r1
    //     0x154612c: add             x1, x1, HEAP, lsl #32
    // 0x1546130: tbz             w1, #4, #0x1546208
    // 0x1546134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1546134: ldur            w1, [x0, #0x17]
    // 0x1546138: DecompressPointer r1
    //     0x1546138: add             x1, x1, HEAP, lsl #32
    // 0x154613c: cmp             w1, NULL
    // 0x1546140: b.ne            #0x1546200
    // 0x1546144: LoadField: r1 = r0->field_13
    //     0x1546144: ldur            w1, [x0, #0x13]
    // 0x1546148: DecompressPointer r1
    //     0x1546148: add             x1, x1, HEAP, lsl #32
    // 0x154614c: cmp             w1, NULL
    // 0x1546150: b.eq            #0x15461f8
    // 0x1546154: r0 = isEmpty()
    //     0x1546154: bl              #0x1547694  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_models.dart] WeChatSharePickData::isEmpty
    // 0x1546158: tbz             w0, #4, #0x15461f0
    // 0x154615c: ldur            x0, [fp, #-0x30]
    // 0x1546160: ldur            x1, [fp, #-8]
    // 0x1546164: ldur            x2, [fp, #-0x18]
    // 0x1546168: r0 = _buildSearchBar()
    //     0x1546168: bl              #0x154718c  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_buildSearchBar
    // 0x154616c: mov             x2, x0
    // 0x1546170: ldur            x0, [fp, #-0x30]
    // 0x1546174: stur            x2, [fp, #-0x18]
    // 0x1546178: LoadField: r1 = r0->field_b
    //     0x1546178: ldur            w1, [x0, #0xb]
    // 0x154617c: LoadField: r3 = r0->field_f
    //     0x154617c: ldur            w3, [x0, #0xf]
    // 0x1546180: DecompressPointer r3
    //     0x1546180: add             x3, x3, HEAP, lsl #32
    // 0x1546184: LoadField: r4 = r3->field_b
    //     0x1546184: ldur            w4, [x3, #0xb]
    // 0x1546188: r3 = LoadInt32Instr(r1)
    //     0x1546188: sbfx            x3, x1, #1, #0x1f
    // 0x154618c: stur            x3, [fp, #-0x40]
    // 0x1546190: r1 = LoadInt32Instr(r4)
    //     0x1546190: sbfx            x1, x4, #1, #0x1f
    // 0x1546194: cmp             x3, x1
    // 0x1546198: b.ne            #0x15461a4
    // 0x154619c: mov             x1, x0
    // 0x15461a0: r0 = _growToNextCapacity()
    //     0x15461a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15461a4: ldur            x3, [fp, #-0x30]
    // 0x15461a8: ldur            x2, [fp, #-0x40]
    // 0x15461ac: add             x0, x2, #1
    // 0x15461b0: lsl             x1, x0, #1
    // 0x15461b4: StoreField: r3->field_b = r1
    //     0x15461b4: stur            w1, [x3, #0xb]
    // 0x15461b8: LoadField: r1 = r3->field_f
    //     0x15461b8: ldur            w1, [x3, #0xf]
    // 0x15461bc: DecompressPointer r1
    //     0x15461bc: add             x1, x1, HEAP, lsl #32
    // 0x15461c0: ldur            x0, [fp, #-0x18]
    // 0x15461c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15461c4: add             x25, x1, x2, lsl #2
    //     0x15461c8: add             x25, x25, #0xf
    //     0x15461cc: str             w0, [x25]
    //     0x15461d0: tbz             w0, #0, #0x15461ec
    //     0x15461d4: ldurb           w16, [x1, #-1]
    //     0x15461d8: ldurb           w17, [x0, #-1]
    //     0x15461dc: and             x16, x17, x16, lsr #2
    //     0x15461e0: tst             x16, HEAP, lsr #32
    //     0x15461e4: b.eq            #0x15461ec
    //     0x15461e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15461ec: b               #0x154620c
    // 0x15461f0: ldur            x3, [fp, #-0x30]
    // 0x15461f4: b               #0x154620c
    // 0x15461f8: mov             x3, x2
    // 0x15461fc: b               #0x154620c
    // 0x1546200: mov             x3, x2
    // 0x1546204: b               #0x154620c
    // 0x1546208: mov             x3, x2
    // 0x154620c: ldur            x1, [fp, #-8]
    // 0x1546210: ldur            x2, [fp, #-0x10]
    // 0x1546214: r0 = _buildBody()
    //     0x1546214: bl              #0x15463ac  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_buildBody
    // 0x1546218: r1 = <FlexParentData>
    //     0x1546218: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x154621c: ldr             x1, [x1, #0xbe0]
    // 0x1546220: stur            x0, [fp, #-8]
    // 0x1546224: r0 = Expanded()
    //     0x1546224: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1546228: mov             x2, x0
    // 0x154622c: r0 = 1
    //     0x154622c: movz            x0, #0x1
    // 0x1546230: stur            x2, [fp, #-0x10]
    // 0x1546234: StoreField: r2->field_13 = r0
    //     0x1546234: stur            x0, [x2, #0x13]
    // 0x1546238: r0 = Instance_FlexFit
    //     0x1546238: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x154623c: ldr             x0, [x0, #0x2b0]
    // 0x1546240: StoreField: r2->field_1b = r0
    //     0x1546240: stur            w0, [x2, #0x1b]
    // 0x1546244: ldur            x0, [fp, #-8]
    // 0x1546248: StoreField: r2->field_b = r0
    //     0x1546248: stur            w0, [x2, #0xb]
    // 0x154624c: ldur            x0, [fp, #-0x30]
    // 0x1546250: LoadField: r1 = r0->field_b
    //     0x1546250: ldur            w1, [x0, #0xb]
    // 0x1546254: LoadField: r3 = r0->field_f
    //     0x1546254: ldur            w3, [x0, #0xf]
    // 0x1546258: DecompressPointer r3
    //     0x1546258: add             x3, x3, HEAP, lsl #32
    // 0x154625c: LoadField: r4 = r3->field_b
    //     0x154625c: ldur            w4, [x3, #0xb]
    // 0x1546260: r3 = LoadInt32Instr(r1)
    //     0x1546260: sbfx            x3, x1, #1, #0x1f
    // 0x1546264: stur            x3, [fp, #-0x40]
    // 0x1546268: r1 = LoadInt32Instr(r4)
    //     0x1546268: sbfx            x1, x4, #1, #0x1f
    // 0x154626c: cmp             x3, x1
    // 0x1546270: b.ne            #0x154627c
    // 0x1546274: mov             x1, x0
    // 0x1546278: r0 = _growToNextCapacity()
    //     0x1546278: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x154627c: ldur            x5, [fp, #-0x20]
    // 0x1546280: ldur            x4, [fp, #-0x28]
    // 0x1546284: ldur            x2, [fp, #-0x30]
    // 0x1546288: ldur            x3, [fp, #-0x40]
    // 0x154628c: add             x0, x3, #1
    // 0x1546290: lsl             x1, x0, #1
    // 0x1546294: StoreField: r2->field_b = r1
    //     0x1546294: stur            w1, [x2, #0xb]
    // 0x1546298: LoadField: r1 = r2->field_f
    //     0x1546298: ldur            w1, [x2, #0xf]
    // 0x154629c: DecompressPointer r1
    //     0x154629c: add             x1, x1, HEAP, lsl #32
    // 0x15462a0: ldur            x0, [fp, #-0x10]
    // 0x15462a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15462a4: add             x25, x1, x3, lsl #2
    //     0x15462a8: add             x25, x25, #0xf
    //     0x15462ac: str             w0, [x25]
    //     0x15462b0: tbz             w0, #0, #0x15462cc
    //     0x15462b4: ldurb           w16, [x1, #-1]
    //     0x15462b8: ldurb           w17, [x0, #-1]
    //     0x15462bc: and             x16, x17, x16, lsr #2
    //     0x15462c0: tst             x16, HEAP, lsr #32
    //     0x15462c4: b.eq            #0x15462cc
    //     0x15462c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15462cc: r0 = Column()
    //     0x15462cc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15462d0: mov             x1, x0
    // 0x15462d4: r0 = Instance_Axis
    //     0x15462d4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15462d8: stur            x1, [fp, #-8]
    // 0x15462dc: StoreField: r1->field_f = r0
    //     0x15462dc: stur            w0, [x1, #0xf]
    // 0x15462e0: r0 = Instance_MainAxisAlignment
    //     0x15462e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15462e4: ldr             x0, [x0, #0x648]
    // 0x15462e8: StoreField: r1->field_13 = r0
    //     0x15462e8: stur            w0, [x1, #0x13]
    // 0x15462ec: r0 = Instance_MainAxisSize
    //     0x15462ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15462f0: ldr             x0, [x0, #0x298]
    // 0x15462f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15462f4: stur            w0, [x1, #0x17]
    // 0x15462f8: r0 = Instance_CrossAxisAlignment
    //     0x15462f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15462fc: ldr             x0, [x0, #0x980]
    // 0x1546300: StoreField: r1->field_1b = r0
    //     0x1546300: stur            w0, [x1, #0x1b]
    // 0x1546304: r0 = Instance_VerticalDirection
    //     0x1546304: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1546308: ldr             x0, [x0, #0x660]
    // 0x154630c: StoreField: r1->field_23 = r0
    //     0x154630c: stur            w0, [x1, #0x23]
    // 0x1546310: r0 = Instance_Clip
    //     0x1546310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1546314: ldr             x0, [x0, #0x660]
    // 0x1546318: StoreField: r1->field_2b = r0
    //     0x1546318: stur            w0, [x1, #0x2b]
    // 0x154631c: StoreField: r1->field_2f = rZR
    //     0x154631c: stur            xzr, [x1, #0x2f]
    // 0x1546320: ldur            x0, [fp, #-0x30]
    // 0x1546324: StoreField: r1->field_b = r0
    //     0x1546324: stur            w0, [x1, #0xb]
    // 0x1546328: r0 = Scaffold()
    //     0x1546328: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x154632c: mov             x1, x0
    // 0x1546330: ldur            x0, [fp, #-8]
    // 0x1546334: stur            x1, [fp, #-0x10]
    // 0x1546338: StoreField: r1->field_1b = r0
    //     0x1546338: stur            w0, [x1, #0x1b]
    // 0x154633c: r0 = Instance_AlignmentDirectional
    //     0x154633c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1546340: ldr             x0, [x0, #0x988]
    // 0x1546344: StoreField: r1->field_2f = r0
    //     0x1546344: stur            w0, [x1, #0x2f]
    // 0x1546348: ldur            x0, [fp, #-0x20]
    // 0x154634c: StoreField: r1->field_4f = r0
    //     0x154634c: stur            w0, [x1, #0x4f]
    // 0x1546350: r0 = true
    //     0x1546350: add             x0, NULL, #0x20  ; true
    // 0x1546354: StoreField: r1->field_5f = r0
    //     0x1546354: stur            w0, [x1, #0x5f]
    // 0x1546358: r2 = Instance_DragStartBehavior
    //     0x1546358: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x154635c: StoreField: r1->field_63 = r2
    //     0x154635c: stur            w2, [x1, #0x63]
    // 0x1546360: r2 = false
    //     0x1546360: add             x2, NULL, #0x30  ; false
    // 0x1546364: StoreField: r1->field_b = r2
    //     0x1546364: stur            w2, [x1, #0xb]
    // 0x1546368: StoreField: r1->field_f = r0
    //     0x1546368: stur            w0, [x1, #0xf]
    // 0x154636c: StoreField: r1->field_13 = r2
    //     0x154636c: stur            w2, [x1, #0x13]
    // 0x1546370: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1546370: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1546374: ldr             x2, [x2, #0x990]
    // 0x1546378: StoreField: r1->field_4b = r2
    //     0x1546378: stur            w2, [x1, #0x4b]
    // 0x154637c: StoreField: r1->field_6b = r0
    //     0x154637c: stur            w0, [x1, #0x6b]
    // 0x1546380: StoreField: r1->field_6f = r0
    //     0x1546380: stur            w0, [x1, #0x6f]
    // 0x1546384: r0 = Theme()
    //     0x1546384: bl              #0x10f5378  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x1546388: ldur            x1, [fp, #-0x28]
    // 0x154638c: StoreField: r0->field_b = r1
    //     0x154638c: stur            w1, [x0, #0xb]
    // 0x1546390: ldur            x1, [fp, #-0x10]
    // 0x1546394: StoreField: r0->field_f = r1
    //     0x1546394: stur            w1, [x0, #0xf]
    // 0x1546398: LeaveFrame
    //     0x1546398: mov             SP, fp
    //     0x154639c: ldp             fp, lr, [SP], #0x10
    // 0x15463a0: ret
    //     0x15463a0: ret             
    // 0x15463a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15463a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15463a8: b               #0x1546098
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x15463ac, size: 0x84c
    // 0x15463ac: EnterFrame
    //     0x15463ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15463b0: mov             fp, SP
    // 0x15463b4: AllocStack(0x60)
    //     0x15463b4: sub             SP, SP, #0x60
    // 0x15463b8: SetupParameters(_WeChatSharePickPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x15463b8: stur            x1, [fp, #-8]
    //     0x15463bc: mov             x16, x2
    //     0x15463c0: mov             x2, x1
    //     0x15463c4: mov             x1, x16
    //     0x15463c8: stur            x1, [fp, #-0x10]
    // 0x15463cc: CheckStackOverflow
    //     0x15463cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15463d0: cmp             SP, x16
    //     0x15463d4: b.ls            #0x1546bdc
    // 0x15463d8: r1 = 1
    //     0x15463d8: movz            x1, #0x1
    // 0x15463dc: r0 = AllocateContext()
    //     0x15463dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15463e0: ldur            x2, [fp, #-8]
    // 0x15463e4: stur            x0, [fp, #-0x18]
    // 0x15463e8: StoreField: r0->field_f = r2
    //     0x15463e8: stur            w2, [x0, #0xf]
    // 0x15463ec: ldur            x1, [fp, #-0x10]
    // 0x15463f0: r0 = PhoneColorsX.phoneColors()
    //     0x15463f0: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x15463f4: ldur            x2, [fp, #-8]
    // 0x15463f8: stur            x0, [fp, #-0x40]
    // 0x15463fc: LoadField: r1 = r2->field_1b
    //     0x15463fc: ldur            w1, [x2, #0x1b]
    // 0x1546400: DecompressPointer r1
    //     0x1546400: add             x1, x1, HEAP, lsl #32
    // 0x1546404: tbnz            w1, #4, #0x15464c4
    // 0x1546408: LoadField: r2 = r0->field_f
    //     0x1546408: ldur            w2, [x0, #0xf]
    // 0x154640c: DecompressPointer r2
    //     0x154640c: add             x2, x2, HEAP, lsl #32
    // 0x1546410: ldur            x1, [fp, #-0x10]
    // 0x1546414: stur            x2, [fp, #-0x20]
    // 0x1546418: r0 = WeChatSkinX.wechatSkin()
    //     0x1546418: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x154641c: LoadField: r1 = r0->field_2b
    //     0x154641c: ldur            w1, [x0, #0x2b]
    // 0x1546420: DecompressPointer r1
    //     0x1546420: add             x1, x1, HEAP, lsl #32
    // 0x1546424: stur            x1, [fp, #-0x28]
    // 0x1546428: r0 = CircularProgressIndicator()
    //     0x1546428: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x154642c: mov             x1, x0
    // 0x1546430: r0 = 2.000000
    //     0x1546430: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1546434: ldr             x0, [x0, #0xf8]
    // 0x1546438: stur            x1, [fp, #-0x30]
    // 0x154643c: StoreField: r1->field_27 = r0
    //     0x154643c: stur            w0, [x1, #0x27]
    // 0x1546440: r0 = Instance__ActivityIndicatorType
    //     0x1546440: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x1546444: ldr             x0, [x0, #0xb48]
    // 0x1546448: StoreField: r1->field_23 = r0
    //     0x1546448: stur            w0, [x1, #0x23]
    // 0x154644c: ldur            x0, [fp, #-0x28]
    // 0x1546450: StoreField: r1->field_13 = r0
    //     0x1546450: stur            w0, [x1, #0x13]
    // 0x1546454: r0 = SizedBox()
    //     0x1546454: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1546458: mov             x1, x0
    // 0x154645c: r0 = 22.000000
    //     0x154645c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1546460: ldr             x0, [x0, #0xf38]
    // 0x1546464: stur            x1, [fp, #-0x28]
    // 0x1546468: StoreField: r1->field_f = r0
    //     0x1546468: stur            w0, [x1, #0xf]
    // 0x154646c: StoreField: r1->field_13 = r0
    //     0x154646c: stur            w0, [x1, #0x13]
    // 0x1546470: ldur            x0, [fp, #-0x30]
    // 0x1546474: StoreField: r1->field_b = r0
    //     0x1546474: stur            w0, [x1, #0xb]
    // 0x1546478: r0 = Center()
    //     0x1546478: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x154647c: r1 = Instance_Alignment
    //     0x154647c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1546480: ldr             x1, [x1, #0x6c0]
    // 0x1546484: stur            x0, [fp, #-0x30]
    // 0x1546488: StoreField: r0->field_f = r1
    //     0x1546488: stur            w1, [x0, #0xf]
    // 0x154648c: ldur            x1, [fp, #-0x28]
    // 0x1546490: StoreField: r0->field_b = r1
    //     0x1546490: stur            w1, [x0, #0xb]
    // 0x1546494: r0 = ColoredBox()
    //     0x1546494: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1546498: mov             x1, x0
    // 0x154649c: ldur            x0, [fp, #-0x20]
    // 0x15464a0: StoreField: r1->field_f = r0
    //     0x15464a0: stur            w0, [x1, #0xf]
    // 0x15464a4: r3 = true
    //     0x15464a4: add             x3, NULL, #0x20  ; true
    // 0x15464a8: StoreField: r1->field_13 = r3
    //     0x15464a8: stur            w3, [x1, #0x13]
    // 0x15464ac: ldur            x0, [fp, #-0x30]
    // 0x15464b0: StoreField: r1->field_b = r0
    //     0x15464b0: stur            w0, [x1, #0xb]
    // 0x15464b4: mov             x0, x1
    // 0x15464b8: LeaveFrame
    //     0x15464b8: mov             SP, fp
    //     0x15464bc: ldp             fp, lr, [SP], #0x10
    // 0x15464c0: ret
    //     0x15464c0: ret             
    // 0x15464c4: r3 = true
    //     0x15464c4: add             x3, NULL, #0x20  ; true
    // 0x15464c8: r1 = Instance_Alignment
    //     0x15464c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x15464cc: ldr             x1, [x1, #0x6c0]
    // 0x15464d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15464d0: ldur            w4, [x2, #0x17]
    // 0x15464d4: DecompressPointer r4
    //     0x15464d4: add             x4, x4, HEAP, lsl #32
    // 0x15464d8: cmp             w4, NULL
    // 0x15464dc: b.eq            #0x1546688
    // 0x15464e0: LoadField: r4 = r0->field_f
    //     0x15464e0: ldur            w4, [x0, #0xf]
    // 0x15464e4: DecompressPointer r4
    //     0x15464e4: add             x4, x4, HEAP, lsl #32
    // 0x15464e8: stur            x4, [fp, #-0x28]
    // 0x15464ec: LoadField: r5 = r0->field_23
    //     0x15464ec: ldur            w5, [x0, #0x23]
    // 0x15464f0: DecompressPointer r5
    //     0x15464f0: add             x5, x5, HEAP, lsl #32
    // 0x15464f4: stur            x5, [fp, #-0x20]
    // 0x15464f8: r0 = TextStyle()
    //     0x15464f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15464fc: mov             x1, x0
    // 0x1546500: r0 = true
    //     0x1546500: add             x0, NULL, #0x20  ; true
    // 0x1546504: stur            x1, [fp, #-0x30]
    // 0x1546508: StoreField: r1->field_7 = r0
    //     0x1546508: stur            w0, [x1, #7]
    // 0x154650c: ldur            x2, [fp, #-0x20]
    // 0x1546510: StoreField: r1->field_b = r2
    //     0x1546510: stur            w2, [x1, #0xb]
    // 0x1546514: r2 = "Roboto"
    //     0x1546514: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1546518: ldr             x2, [x2, #0xbc0]
    // 0x154651c: StoreField: r1->field_13 = r2
    //     0x154651c: stur            w2, [x1, #0x13]
    // 0x1546520: r0 = Text()
    //     0x1546520: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1546524: mov             x1, x0
    // 0x1546528: r0 = "加载失败"
    //     0x1546528: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x154652c: ldr             x0, [x0, #0x940]
    // 0x1546530: stur            x1, [fp, #-0x20]
    // 0x1546534: StoreField: r1->field_b = r0
    //     0x1546534: stur            w0, [x1, #0xb]
    // 0x1546538: ldur            x0, [fp, #-0x30]
    // 0x154653c: StoreField: r1->field_13 = r0
    //     0x154653c: stur            w0, [x1, #0x13]
    // 0x1546540: r0 = TextButton()
    //     0x1546540: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1546544: mov             x3, x0
    // 0x1546548: r0 = false
    //     0x1546548: add             x0, NULL, #0x30  ; false
    // 0x154654c: stur            x3, [fp, #-0x30]
    // 0x1546550: StoreField: r3->field_3f = r0
    //     0x1546550: stur            w0, [x3, #0x3f]
    // 0x1546554: ldur            x2, [fp, #-8]
    // 0x1546558: r1 = Function '_load@3281098228':.
    //     0x1546558: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f298] AnonymousClosure: (0x1054590), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_load (0x1054430)
    //     0x154655c: ldr             x1, [x1, #0x298]
    // 0x1546560: r0 = AllocateClosure()
    //     0x1546560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1546564: mov             x1, x0
    // 0x1546568: ldur            x0, [fp, #-0x30]
    // 0x154656c: StoreField: r0->field_b = r1
    //     0x154656c: stur            w1, [x0, #0xb]
    // 0x1546570: r1 = false
    //     0x1546570: add             x1, NULL, #0x30  ; false
    // 0x1546574: StoreField: r0->field_27 = r1
    //     0x1546574: stur            w1, [x0, #0x27]
    // 0x1546578: r3 = true
    //     0x1546578: add             x3, NULL, #0x20  ; true
    // 0x154657c: StoreField: r0->field_2f = r3
    //     0x154657c: stur            w3, [x0, #0x2f]
    // 0x1546580: r1 = Instance_Text
    //     0x1546580: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x1546584: ldr             x1, [x1, #0xe78]
    // 0x1546588: StoreField: r0->field_3b = r1
    //     0x1546588: stur            w1, [x0, #0x3b]
    // 0x154658c: r1 = Null
    //     0x154658c: mov             x1, NULL
    // 0x1546590: r2 = 6
    //     0x1546590: movz            x2, #0x6
    // 0x1546594: r0 = AllocateArray()
    //     0x1546594: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1546598: mov             x2, x0
    // 0x154659c: ldur            x0, [fp, #-0x20]
    // 0x15465a0: stur            x2, [fp, #-0x38]
    // 0x15465a4: StoreField: r2->field_f = r0
    //     0x15465a4: stur            w0, [x2, #0xf]
    // 0x15465a8: r16 = Instance_SizedBox
    //     0x15465a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x15465ac: ldr             x16, [x16, #0x450]
    // 0x15465b0: StoreField: r2->field_13 = r16
    //     0x15465b0: stur            w16, [x2, #0x13]
    // 0x15465b4: ldur            x0, [fp, #-0x30]
    // 0x15465b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x15465b8: stur            w0, [x2, #0x17]
    // 0x15465bc: r1 = <Widget>
    //     0x15465bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15465c0: ldr             x1, [x1, #0x640]
    // 0x15465c4: r0 = AllocateGrowableArray()
    //     0x15465c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15465c8: mov             x1, x0
    // 0x15465cc: ldur            x0, [fp, #-0x38]
    // 0x15465d0: stur            x1, [fp, #-0x20]
    // 0x15465d4: StoreField: r1->field_f = r0
    //     0x15465d4: stur            w0, [x1, #0xf]
    // 0x15465d8: r0 = 6
    //     0x15465d8: movz            x0, #0x6
    // 0x15465dc: StoreField: r1->field_b = r0
    //     0x15465dc: stur            w0, [x1, #0xb]
    // 0x15465e0: r0 = Column()
    //     0x15465e0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x15465e4: mov             x1, x0
    // 0x15465e8: r0 = Instance_Axis
    //     0x15465e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x15465ec: stur            x1, [fp, #-0x30]
    // 0x15465f0: StoreField: r1->field_f = r0
    //     0x15465f0: stur            w0, [x1, #0xf]
    // 0x15465f4: r0 = Instance_MainAxisAlignment
    //     0x15465f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15465f8: ldr             x0, [x0, #0x648]
    // 0x15465fc: StoreField: r1->field_13 = r0
    //     0x15465fc: stur            w0, [x1, #0x13]
    // 0x1546600: r0 = Instance_MainAxisSize
    //     0x1546600: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1546604: ldr             x0, [x0, #0x650]
    // 0x1546608: ArrayStore: r1[0] = r0  ; List_4
    //     0x1546608: stur            w0, [x1, #0x17]
    // 0x154660c: r0 = Instance_CrossAxisAlignment
    //     0x154660c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1546610: ldr             x0, [x0, #0x980]
    // 0x1546614: StoreField: r1->field_1b = r0
    //     0x1546614: stur            w0, [x1, #0x1b]
    // 0x1546618: r0 = Instance_VerticalDirection
    //     0x1546618: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x154661c: ldr             x0, [x0, #0x660]
    // 0x1546620: StoreField: r1->field_23 = r0
    //     0x1546620: stur            w0, [x1, #0x23]
    // 0x1546624: r0 = Instance_Clip
    //     0x1546624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1546628: ldr             x0, [x0, #0x660]
    // 0x154662c: StoreField: r1->field_2b = r0
    //     0x154662c: stur            w0, [x1, #0x2b]
    // 0x1546630: StoreField: r1->field_2f = rZR
    //     0x1546630: stur            xzr, [x1, #0x2f]
    // 0x1546634: ldur            x0, [fp, #-0x20]
    // 0x1546638: StoreField: r1->field_b = r0
    //     0x1546638: stur            w0, [x1, #0xb]
    // 0x154663c: r0 = Center()
    //     0x154663c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1546640: r3 = Instance_Alignment
    //     0x1546640: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1546644: ldr             x3, [x3, #0x6c0]
    // 0x1546648: stur            x0, [fp, #-0x20]
    // 0x154664c: StoreField: r0->field_f = r3
    //     0x154664c: stur            w3, [x0, #0xf]
    // 0x1546650: ldur            x1, [fp, #-0x30]
    // 0x1546654: StoreField: r0->field_b = r1
    //     0x1546654: stur            w1, [x0, #0xb]
    // 0x1546658: r0 = ColoredBox()
    //     0x1546658: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x154665c: mov             x1, x0
    // 0x1546660: ldur            x0, [fp, #-0x28]
    // 0x1546664: StoreField: r1->field_f = r0
    //     0x1546664: stur            w0, [x1, #0xf]
    // 0x1546668: r4 = true
    //     0x1546668: add             x4, NULL, #0x20  ; true
    // 0x154666c: StoreField: r1->field_13 = r4
    //     0x154666c: stur            w4, [x1, #0x13]
    // 0x1546670: ldur            x0, [fp, #-0x20]
    // 0x1546674: StoreField: r1->field_b = r0
    //     0x1546674: stur            w0, [x1, #0xb]
    // 0x1546678: mov             x0, x1
    // 0x154667c: LeaveFrame
    //     0x154667c: mov             SP, fp
    //     0x1546680: ldp             fp, lr, [SP], #0x10
    // 0x1546684: ret
    //     0x1546684: ret             
    // 0x1546688: mov             x5, x2
    // 0x154668c: mov             x4, x3
    // 0x1546690: mov             x3, x1
    // 0x1546694: r2 = "Roboto"
    //     0x1546694: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1546698: ldr             x2, [x2, #0xbc0]
    // 0x154669c: LoadField: r1 = r5->field_13
    //     0x154669c: ldur            w1, [x5, #0x13]
    // 0x15466a0: DecompressPointer r1
    //     0x15466a0: add             x1, x1, HEAP, lsl #32
    // 0x15466a4: cmp             w1, NULL
    // 0x15466a8: b.eq            #0x1546be4
    // 0x15466ac: r0 = isEmpty()
    //     0x15466ac: bl              #0x1547694  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_models.dart] WeChatSharePickData::isEmpty
    // 0x15466b0: tbnz            w0, #4, #0x1546770
    // 0x15466b4: ldur            x0, [fp, #-0x40]
    // 0x15466b8: LoadField: r1 = r0->field_f
    //     0x15466b8: ldur            w1, [x0, #0xf]
    // 0x15466bc: DecompressPointer r1
    //     0x15466bc: add             x1, x1, HEAP, lsl #32
    // 0x15466c0: stur            x1, [fp, #-0x28]
    // 0x15466c4: LoadField: r2 = r0->field_27
    //     0x15466c4: ldur            w2, [x0, #0x27]
    // 0x15466c8: DecompressPointer r2
    //     0x15466c8: add             x2, x2, HEAP, lsl #32
    // 0x15466cc: stur            x2, [fp, #-0x20]
    // 0x15466d0: r0 = TextStyle()
    //     0x15466d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15466d4: mov             x1, x0
    // 0x15466d8: r0 = true
    //     0x15466d8: add             x0, NULL, #0x20  ; true
    // 0x15466dc: stur            x1, [fp, #-0x30]
    // 0x15466e0: StoreField: r1->field_7 = r0
    //     0x15466e0: stur            w0, [x1, #7]
    // 0x15466e4: ldur            x2, [fp, #-0x20]
    // 0x15466e8: StoreField: r1->field_b = r2
    //     0x15466e8: stur            w2, [x1, #0xb]
    // 0x15466ec: r2 = 14.000000
    //     0x15466ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x15466f0: ldr             x2, [x2, #0x338]
    // 0x15466f4: StoreField: r1->field_1f = r2
    //     0x15466f4: stur            w2, [x1, #0x1f]
    // 0x15466f8: r3 = "Roboto"
    //     0x15466f8: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x15466fc: ldr             x3, [x3, #0xbc0]
    // 0x1546700: StoreField: r1->field_13 = r3
    //     0x1546700: stur            w3, [x1, #0x13]
    // 0x1546704: r0 = Text()
    //     0x1546704: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1546708: mov             x1, x0
    // 0x154670c: r0 = "暂无聊天或联系人"
    //     0x154670c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f2a0] "暂无聊天或联系人"
    //     0x1546710: ldr             x0, [x0, #0x2a0]
    // 0x1546714: stur            x1, [fp, #-0x20]
    // 0x1546718: StoreField: r1->field_b = r0
    //     0x1546718: stur            w0, [x1, #0xb]
    // 0x154671c: ldur            x0, [fp, #-0x30]
    // 0x1546720: StoreField: r1->field_13 = r0
    //     0x1546720: stur            w0, [x1, #0x13]
    // 0x1546724: r0 = Center()
    //     0x1546724: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1546728: r4 = Instance_Alignment
    //     0x1546728: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x154672c: ldr             x4, [x4, #0x6c0]
    // 0x1546730: stur            x0, [fp, #-0x30]
    // 0x1546734: StoreField: r0->field_f = r4
    //     0x1546734: stur            w4, [x0, #0xf]
    // 0x1546738: ldur            x1, [fp, #-0x20]
    // 0x154673c: StoreField: r0->field_b = r1
    //     0x154673c: stur            w1, [x0, #0xb]
    // 0x1546740: r0 = ColoredBox()
    //     0x1546740: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1546744: mov             x1, x0
    // 0x1546748: ldur            x0, [fp, #-0x28]
    // 0x154674c: StoreField: r1->field_f = r0
    //     0x154674c: stur            w0, [x1, #0xf]
    // 0x1546750: r5 = true
    //     0x1546750: add             x5, NULL, #0x20  ; true
    // 0x1546754: StoreField: r1->field_13 = r5
    //     0x1546754: stur            w5, [x1, #0x13]
    // 0x1546758: ldur            x0, [fp, #-0x30]
    // 0x154675c: StoreField: r1->field_b = r0
    //     0x154675c: stur            w0, [x1, #0xb]
    // 0x1546760: mov             x0, x1
    // 0x1546764: LeaveFrame
    //     0x1546764: mov             SP, fp
    //     0x1546768: ldp             fp, lr, [SP], #0x10
    // 0x154676c: ret
    //     0x154676c: ret             
    // 0x1546770: ldur            x0, [fp, #-0x40]
    // 0x1546774: r5 = true
    //     0x1546774: add             x5, NULL, #0x20  ; true
    // 0x1546778: r3 = "Roboto"
    //     0x1546778: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x154677c: ldr             x3, [x3, #0xbc0]
    // 0x1546780: r2 = 14.000000
    //     0x1546780: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1546784: ldr             x2, [x2, #0x338]
    // 0x1546788: r4 = Instance_Alignment
    //     0x1546788: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x154678c: ldr             x4, [x4, #0x6c0]
    // 0x1546790: ldur            x1, [fp, #-8]
    // 0x1546794: r0 = _filteredConvs()
    //     0x1546794: bl              #0x1546d74  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_filteredConvs
    // 0x1546798: r1 = LoadClassIdInstr(r0)
    //     0x1546798: ldur            x1, [x0, #-1]
    //     0x154679c: ubfx            x1, x1, #0xc, #0x14
    // 0x15467a0: str             x0, [SP]
    // 0x15467a4: mov             x0, x1
    // 0x15467a8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15467a8: movz            x17, #0x66a6
    //     0x15467ac: movk            x17, #0x1, lsl #16
    //     0x15467b0: add             lr, x0, x17
    //     0x15467b4: ldr             lr, [x21, lr, lsl #3]
    //     0x15467b8: blr             lr
    // 0x15467bc: cbnz            w0, #0x15468bc
    // 0x15467c0: ldur            x1, [fp, #-8]
    // 0x15467c4: r0 = _filteredContacts()
    //     0x15467c4: bl              #0x1546c04  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_filteredContacts
    // 0x15467c8: r1 = LoadClassIdInstr(r0)
    //     0x15467c8: ldur            x1, [x0, #-1]
    //     0x15467cc: ubfx            x1, x1, #0xc, #0x14
    // 0x15467d0: str             x0, [SP]
    // 0x15467d4: mov             x0, x1
    // 0x15467d8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15467d8: movz            x17, #0x66a6
    //     0x15467dc: movk            x17, #0x1, lsl #16
    //     0x15467e0: add             lr, x0, x17
    //     0x15467e4: ldr             lr, [x21, lr, lsl #3]
    //     0x15467e8: blr             lr
    // 0x15467ec: cbnz            w0, #0x15468b0
    // 0x15467f0: ldur            x0, [fp, #-0x40]
    // 0x15467f4: LoadField: r1 = r0->field_f
    //     0x15467f4: ldur            w1, [x0, #0xf]
    // 0x15467f8: DecompressPointer r1
    //     0x15467f8: add             x1, x1, HEAP, lsl #32
    // 0x15467fc: stur            x1, [fp, #-0x28]
    // 0x1546800: LoadField: r2 = r0->field_27
    //     0x1546800: ldur            w2, [x0, #0x27]
    // 0x1546804: DecompressPointer r2
    //     0x1546804: add             x2, x2, HEAP, lsl #32
    // 0x1546808: stur            x2, [fp, #-0x20]
    // 0x154680c: r0 = TextStyle()
    //     0x154680c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1546810: mov             x1, x0
    // 0x1546814: r0 = true
    //     0x1546814: add             x0, NULL, #0x20  ; true
    // 0x1546818: stur            x1, [fp, #-0x30]
    // 0x154681c: StoreField: r1->field_7 = r0
    //     0x154681c: stur            w0, [x1, #7]
    // 0x1546820: ldur            x2, [fp, #-0x20]
    // 0x1546824: StoreField: r1->field_b = r2
    //     0x1546824: stur            w2, [x1, #0xb]
    // 0x1546828: r2 = 14.000000
    //     0x1546828: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x154682c: ldr             x2, [x2, #0x338]
    // 0x1546830: StoreField: r1->field_1f = r2
    //     0x1546830: stur            w2, [x1, #0x1f]
    // 0x1546834: r2 = "Roboto"
    //     0x1546834: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1546838: ldr             x2, [x2, #0xbc0]
    // 0x154683c: StoreField: r1->field_13 = r2
    //     0x154683c: stur            w2, [x1, #0x13]
    // 0x1546840: r0 = Text()
    //     0x1546840: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1546844: mov             x1, x0
    // 0x1546848: r0 = "无匹配结果"
    //     0x1546848: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f2a8] "无匹配结果"
    //     0x154684c: ldr             x0, [x0, #0x2a8]
    // 0x1546850: stur            x1, [fp, #-0x20]
    // 0x1546854: StoreField: r1->field_b = r0
    //     0x1546854: stur            w0, [x1, #0xb]
    // 0x1546858: ldur            x0, [fp, #-0x30]
    // 0x154685c: StoreField: r1->field_13 = r0
    //     0x154685c: stur            w0, [x1, #0x13]
    // 0x1546860: r0 = Center()
    //     0x1546860: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1546864: mov             x1, x0
    // 0x1546868: r0 = Instance_Alignment
    //     0x1546868: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x154686c: ldr             x0, [x0, #0x6c0]
    // 0x1546870: stur            x1, [fp, #-0x30]
    // 0x1546874: StoreField: r1->field_f = r0
    //     0x1546874: stur            w0, [x1, #0xf]
    // 0x1546878: ldur            x0, [fp, #-0x20]
    // 0x154687c: StoreField: r1->field_b = r0
    //     0x154687c: stur            w0, [x1, #0xb]
    // 0x1546880: r0 = ColoredBox()
    //     0x1546880: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1546884: mov             x1, x0
    // 0x1546888: ldur            x0, [fp, #-0x28]
    // 0x154688c: StoreField: r1->field_f = r0
    //     0x154688c: stur            w0, [x1, #0xf]
    // 0x1546890: r3 = true
    //     0x1546890: add             x3, NULL, #0x20  ; true
    // 0x1546894: StoreField: r1->field_13 = r3
    //     0x1546894: stur            w3, [x1, #0x13]
    // 0x1546898: ldur            x0, [fp, #-0x30]
    // 0x154689c: StoreField: r1->field_b = r0
    //     0x154689c: stur            w0, [x1, #0xb]
    // 0x15468a0: mov             x0, x1
    // 0x15468a4: LeaveFrame
    //     0x15468a4: mov             SP, fp
    //     0x15468a8: ldp             fp, lr, [SP], #0x10
    // 0x15468ac: ret
    //     0x15468ac: ret             
    // 0x15468b0: ldur            x0, [fp, #-0x40]
    // 0x15468b4: r3 = true
    //     0x15468b4: add             x3, NULL, #0x20  ; true
    // 0x15468b8: b               #0x15468c4
    // 0x15468bc: ldur            x0, [fp, #-0x40]
    // 0x15468c0: r3 = true
    //     0x15468c0: add             x3, NULL, #0x20  ; true
    // 0x15468c4: LoadField: r4 = r0->field_f
    //     0x15468c4: ldur            w4, [x0, #0xf]
    // 0x15468c8: DecompressPointer r4
    //     0x15468c8: add             x4, x4, HEAP, lsl #32
    // 0x15468cc: stur            x4, [fp, #-0x20]
    // 0x15468d0: r1 = <Widget>
    //     0x15468d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15468d4: ldr             x1, [x1, #0x640]
    // 0x15468d8: r2 = 0
    //     0x15468d8: movz            x2, #0
    // 0x15468dc: r0 = _GrowableList()
    //     0x15468dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x15468e0: ldur            x1, [fp, #-8]
    // 0x15468e4: stur            x0, [fp, #-0x28]
    // 0x15468e8: r0 = _filteredConvs()
    //     0x15468e8: bl              #0x1546d74  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_filteredConvs
    // 0x15468ec: r1 = LoadClassIdInstr(r0)
    //     0x15468ec: ldur            x1, [x0, #-1]
    //     0x15468f0: ubfx            x1, x1, #0xc, #0x14
    // 0x15468f4: str             x0, [SP]
    // 0x15468f8: mov             x0, x1
    // 0x15468fc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15468fc: movz            x17, #0x66a6
    //     0x1546900: movk            x17, #0x1, lsl #16
    //     0x1546904: add             lr, x0, x17
    //     0x1546908: ldr             lr, [x21, lr, lsl #3]
    //     0x154690c: blr             lr
    // 0x1546910: cbz             w0, #0x15469c8
    // 0x1546914: ldur            x0, [fp, #-0x40]
    // 0x1546918: r0 = _SectionLabel()
    //     0x1546918: bl              #0x1546bf8  ; Allocate_SectionLabelStub -> _SectionLabel (size=0x14)
    // 0x154691c: mov             x3, x0
    // 0x1546920: r0 = "最近聊天"
    //     0x1546920: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f2b0] "最近聊天"
    //     0x1546924: ldr             x0, [x0, #0x2b0]
    // 0x1546928: stur            x3, [fp, #-0x30]
    // 0x154692c: StoreField: r3->field_b = r0
    //     0x154692c: stur            w0, [x3, #0xb]
    // 0x1546930: ldur            x0, [fp, #-0x40]
    // 0x1546934: StoreField: r3->field_f = r0
    //     0x1546934: stur            w0, [x3, #0xf]
    // 0x1546938: r1 = Null
    //     0x1546938: mov             x1, NULL
    // 0x154693c: r2 = 2
    //     0x154693c: movz            x2, #0x2
    // 0x1546940: r0 = AllocateArray()
    //     0x1546940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1546944: mov             x2, x0
    // 0x1546948: ldur            x0, [fp, #-0x30]
    // 0x154694c: stur            x2, [fp, #-0x38]
    // 0x1546950: StoreField: r2->field_f = r0
    //     0x1546950: stur            w0, [x2, #0xf]
    // 0x1546954: r1 = <Widget>
    //     0x1546954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1546958: ldr             x1, [x1, #0x640]
    // 0x154695c: r0 = AllocateGrowableArray()
    //     0x154695c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1546960: mov             x2, x0
    // 0x1546964: ldur            x0, [fp, #-0x38]
    // 0x1546968: stur            x2, [fp, #-0x30]
    // 0x154696c: StoreField: r2->field_f = r0
    //     0x154696c: stur            w0, [x2, #0xf]
    // 0x1546970: r0 = 2
    //     0x1546970: movz            x0, #0x2
    // 0x1546974: StoreField: r2->field_b = r0
    //     0x1546974: stur            w0, [x2, #0xb]
    // 0x1546978: ldur            x1, [fp, #-8]
    // 0x154697c: r0 = _filteredConvs()
    //     0x154697c: bl              #0x1546d74  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_filteredConvs
    // 0x1546980: ldur            x2, [fp, #-0x18]
    // 0x1546984: r1 = Function '<anonymous closure>':.
    //     0x1546984: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2b8] AnonymousClosure: (0x1547114), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_buildBody (0x15463ac)
    //     0x1546988: ldr             x1, [x1, #0x2b8]
    // 0x154698c: stur            x0, [fp, #-0x38]
    // 0x1546990: r0 = AllocateClosure()
    //     0x1546990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1546994: r16 = <Widget>
    //     0x1546994: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1546998: ldr             x16, [x16, #0x640]
    // 0x154699c: ldur            lr, [fp, #-0x38]
    // 0x15469a0: stp             lr, x16, [SP, #8]
    // 0x15469a4: str             x0, [SP]
    // 0x15469a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15469a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15469ac: r0 = map()
    //     0x15469ac: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x15469b0: ldur            x1, [fp, #-0x30]
    // 0x15469b4: mov             x2, x0
    // 0x15469b8: r0 = addAll()
    //     0x15469b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x15469bc: ldur            x1, [fp, #-0x28]
    // 0x15469c0: ldur            x2, [fp, #-0x30]
    // 0x15469c4: r0 = addAll()
    //     0x15469c4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x15469c8: ldur            x1, [fp, #-8]
    // 0x15469cc: r0 = _filteredContacts()
    //     0x15469cc: bl              #0x1546c04  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_filteredContacts
    // 0x15469d0: r1 = LoadClassIdInstr(r0)
    //     0x15469d0: ldur            x1, [x0, #-1]
    //     0x15469d4: ubfx            x1, x1, #0xc, #0x14
    // 0x15469d8: str             x0, [SP]
    // 0x15469dc: mov             x0, x1
    // 0x15469e0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x15469e0: movz            x17, #0x66a6
    //     0x15469e4: movk            x17, #0x1, lsl #16
    //     0x15469e8: add             lr, x0, x17
    //     0x15469ec: ldr             lr, [x21, lr, lsl #3]
    //     0x15469f0: blr             lr
    // 0x15469f4: cbz             w0, #0x1546aac
    // 0x15469f8: ldur            x0, [fp, #-0x40]
    // 0x15469fc: r0 = _SectionLabel()
    //     0x15469fc: bl              #0x1546bf8  ; Allocate_SectionLabelStub -> _SectionLabel (size=0x14)
    // 0x1546a00: mov             x3, x0
    // 0x1546a04: r0 = "联系人"
    //     0x1546a04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f2c0] "联系人"
    //     0x1546a08: ldr             x0, [x0, #0x2c0]
    // 0x1546a0c: stur            x3, [fp, #-0x30]
    // 0x1546a10: StoreField: r3->field_b = r0
    //     0x1546a10: stur            w0, [x3, #0xb]
    // 0x1546a14: ldur            x0, [fp, #-0x40]
    // 0x1546a18: StoreField: r3->field_f = r0
    //     0x1546a18: stur            w0, [x3, #0xf]
    // 0x1546a1c: r1 = Null
    //     0x1546a1c: mov             x1, NULL
    // 0x1546a20: r2 = 2
    //     0x1546a20: movz            x2, #0x2
    // 0x1546a24: r0 = AllocateArray()
    //     0x1546a24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1546a28: mov             x2, x0
    // 0x1546a2c: ldur            x0, [fp, #-0x30]
    // 0x1546a30: stur            x2, [fp, #-0x38]
    // 0x1546a34: StoreField: r2->field_f = r0
    //     0x1546a34: stur            w0, [x2, #0xf]
    // 0x1546a38: r1 = <Widget>
    //     0x1546a38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1546a3c: ldr             x1, [x1, #0x640]
    // 0x1546a40: r0 = AllocateGrowableArray()
    //     0x1546a40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1546a44: mov             x2, x0
    // 0x1546a48: ldur            x0, [fp, #-0x38]
    // 0x1546a4c: stur            x2, [fp, #-0x30]
    // 0x1546a50: StoreField: r2->field_f = r0
    //     0x1546a50: stur            w0, [x2, #0xf]
    // 0x1546a54: r0 = 2
    //     0x1546a54: movz            x0, #0x2
    // 0x1546a58: StoreField: r2->field_b = r0
    //     0x1546a58: stur            w0, [x2, #0xb]
    // 0x1546a5c: ldur            x1, [fp, #-8]
    // 0x1546a60: r0 = _filteredContacts()
    //     0x1546a60: bl              #0x1546c04  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_filteredContacts
    // 0x1546a64: ldur            x2, [fp, #-0x18]
    // 0x1546a68: r1 = Function '<anonymous closure>':.
    //     0x1546a68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2c8] AnonymousClosure: (0x1546e0c), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_buildBody (0x15463ac)
    //     0x1546a6c: ldr             x1, [x1, #0x2c8]
    // 0x1546a70: stur            x0, [fp, #-8]
    // 0x1546a74: r0 = AllocateClosure()
    //     0x1546a74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1546a78: r16 = <Widget>
    //     0x1546a78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1546a7c: ldr             x16, [x16, #0x640]
    // 0x1546a80: ldur            lr, [fp, #-8]
    // 0x1546a84: stp             lr, x16, [SP, #8]
    // 0x1546a88: str             x0, [SP]
    // 0x1546a8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1546a8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1546a90: r0 = map()
    //     0x1546a90: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1546a94: ldur            x1, [fp, #-0x30]
    // 0x1546a98: mov             x2, x0
    // 0x1546a9c: r0 = addAll()
    //     0x1546a9c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1546aa0: ldur            x1, [fp, #-0x28]
    // 0x1546aa4: ldur            x2, [fp, #-0x30]
    // 0x1546aa8: r0 = addAll()
    //     0x1546aa8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1546aac: ldur            x0, [fp, #-0x28]
    // 0x1546ab0: ldur            x1, [fp, #-0x10]
    // 0x1546ab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1546ab4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1546ab8: r0 = _of()
    //     0x1546ab8: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1546abc: LoadField: r1 = r0->field_27
    //     0x1546abc: ldur            w1, [x0, #0x27]
    // 0x1546ac0: DecompressPointer r1
    //     0x1546ac0: add             x1, x1, HEAP, lsl #32
    // 0x1546ac4: LoadField: d0 = r1->field_1f
    //     0x1546ac4: ldur            d0, [x1, #0x1f]
    // 0x1546ac8: d1 = 16.000000
    //     0x1546ac8: fmov            d1, #16.00000000
    // 0x1546acc: fadd            d2, d0, d1
    // 0x1546ad0: r0 = inline_Allocate_Double()
    //     0x1546ad0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1546ad4: add             x0, x0, #0x10
    //     0x1546ad8: cmp             x1, x0
    //     0x1546adc: b.ls            #0x1546be8
    //     0x1546ae0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1546ae4: sub             x0, x0, #0xf
    //     0x1546ae8: movz            x1, #0xe15c
    //     0x1546aec: movk            x1, #0x3, lsl #16
    //     0x1546af0: stur            x1, [x0, #-1]
    // 0x1546af4: dmb             ishst
    // 0x1546af8: StoreField: r0->field_7 = d2
    //     0x1546af8: stur            d2, [x0, #7]
    // 0x1546afc: stur            x0, [fp, #-8]
    // 0x1546b00: r0 = SizedBox()
    //     0x1546b00: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1546b04: mov             x2, x0
    // 0x1546b08: ldur            x0, [fp, #-8]
    // 0x1546b0c: stur            x2, [fp, #-0x10]
    // 0x1546b10: StoreField: r2->field_13 = r0
    //     0x1546b10: stur            w0, [x2, #0x13]
    // 0x1546b14: ldur            x0, [fp, #-0x28]
    // 0x1546b18: LoadField: r1 = r0->field_b
    //     0x1546b18: ldur            w1, [x0, #0xb]
    // 0x1546b1c: LoadField: r3 = r0->field_f
    //     0x1546b1c: ldur            w3, [x0, #0xf]
    // 0x1546b20: DecompressPointer r3
    //     0x1546b20: add             x3, x3, HEAP, lsl #32
    // 0x1546b24: LoadField: r4 = r3->field_b
    //     0x1546b24: ldur            w4, [x3, #0xb]
    // 0x1546b28: r3 = LoadInt32Instr(r1)
    //     0x1546b28: sbfx            x3, x1, #1, #0x1f
    // 0x1546b2c: stur            x3, [fp, #-0x48]
    // 0x1546b30: r1 = LoadInt32Instr(r4)
    //     0x1546b30: sbfx            x1, x4, #1, #0x1f
    // 0x1546b34: cmp             x3, x1
    // 0x1546b38: b.ne            #0x1546b44
    // 0x1546b3c: mov             x1, x0
    // 0x1546b40: r0 = _growToNextCapacity()
    //     0x1546b40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1546b44: ldur            x4, [fp, #-0x20]
    // 0x1546b48: ldur            x2, [fp, #-0x28]
    // 0x1546b4c: ldur            x3, [fp, #-0x48]
    // 0x1546b50: add             x0, x3, #1
    // 0x1546b54: lsl             x1, x0, #1
    // 0x1546b58: StoreField: r2->field_b = r1
    //     0x1546b58: stur            w1, [x2, #0xb]
    // 0x1546b5c: LoadField: r1 = r2->field_f
    //     0x1546b5c: ldur            w1, [x2, #0xf]
    // 0x1546b60: DecompressPointer r1
    //     0x1546b60: add             x1, x1, HEAP, lsl #32
    // 0x1546b64: ldur            x0, [fp, #-0x10]
    // 0x1546b68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1546b68: add             x25, x1, x3, lsl #2
    //     0x1546b6c: add             x25, x25, #0xf
    //     0x1546b70: str             w0, [x25]
    //     0x1546b74: tbz             w0, #0, #0x1546b90
    //     0x1546b78: ldurb           w16, [x1, #-1]
    //     0x1546b7c: ldurb           w17, [x0, #-1]
    //     0x1546b80: and             x16, x17, x16, lsr #2
    //     0x1546b84: tst             x16, HEAP, lsr #32
    //     0x1546b88: b.eq            #0x1546b90
    //     0x1546b8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1546b90: r0 = ListView()
    //     0x1546b90: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1546b94: stur            x0, [fp, #-8]
    // 0x1546b98: r16 = Instance_EdgeInsets
    //     0x1546b98: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1546b9c: str             x16, [SP]
    // 0x1546ba0: mov             x1, x0
    // 0x1546ba4: ldur            x2, [fp, #-0x28]
    // 0x1546ba8: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1546ba8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1546bac: ldr             x4, [x4, #0xc98]
    // 0x1546bb0: r0 = ListView()
    //     0x1546bb0: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1546bb4: r0 = ColoredBox()
    //     0x1546bb4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1546bb8: ldur            x1, [fp, #-0x20]
    // 0x1546bbc: StoreField: r0->field_f = r1
    //     0x1546bbc: stur            w1, [x0, #0xf]
    // 0x1546bc0: r1 = true
    //     0x1546bc0: add             x1, NULL, #0x20  ; true
    // 0x1546bc4: StoreField: r0->field_13 = r1
    //     0x1546bc4: stur            w1, [x0, #0x13]
    // 0x1546bc8: ldur            x1, [fp, #-8]
    // 0x1546bcc: StoreField: r0->field_b = r1
    //     0x1546bcc: stur            w1, [x0, #0xb]
    // 0x1546bd0: LeaveFrame
    //     0x1546bd0: mov             SP, fp
    //     0x1546bd4: ldp             fp, lr, [SP], #0x10
    // 0x1546bd8: ret
    //     0x1546bd8: ret             
    // 0x1546bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1546bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1546be0: b               #0x15463d8
    // 0x1546be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1546be4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1546be8: SaveReg d2
    //     0x1546be8: str             q2, [SP, #-0x10]!
    // 0x1546bec: r0 = AllocateDouble()
    //     0x1546bec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1546bf0: RestoreReg d2
    //     0x1546bf0: ldr             q2, [SP], #0x10
    // 0x1546bf4: b               #0x1546af8
  }
  get _ _filteredContacts(/* No info */) {
    // ** addr: 0x1546c04, size: 0x98
    // 0x1546c04: EnterFrame
    //     0x1546c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1546c08: mov             fp, SP
    // 0x1546c0c: AllocStack(0x8)
    //     0x1546c0c: sub             SP, SP, #8
    // 0x1546c10: SetupParameters(_WeChatSharePickPageState this /* r1 => r2 */)
    //     0x1546c10: mov             x2, x1
    // 0x1546c14: CheckStackOverflow
    //     0x1546c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1546c18: cmp             SP, x16
    //     0x1546c1c: b.ls            #0x1546c94
    // 0x1546c20: LoadField: r0 = r2->field_13
    //     0x1546c20: ldur            w0, [x2, #0x13]
    // 0x1546c24: DecompressPointer r0
    //     0x1546c24: add             x0, x0, HEAP, lsl #32
    // 0x1546c28: cmp             w0, NULL
    // 0x1546c2c: b.ne            #0x1546c38
    // 0x1546c30: r1 = Null
    //     0x1546c30: mov             x1, NULL
    // 0x1546c34: b               #0x1546c70
    // 0x1546c38: LoadField: r3 = r0->field_b
    //     0x1546c38: ldur            w3, [x0, #0xb]
    // 0x1546c3c: DecompressPointer r3
    //     0x1546c3c: add             x3, x3, HEAP, lsl #32
    // 0x1546c40: stur            x3, [fp, #-8]
    // 0x1546c44: r1 = Function '_match@3281098228':.
    //     0x1546c44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f330] AnonymousClosure: (0x1546c9c), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_match (0x1546cd8)
    //     0x1546c48: ldr             x1, [x1, #0x330]
    // 0x1546c4c: r0 = AllocateClosure()
    //     0x1546c4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1546c50: ldur            x1, [fp, #-8]
    // 0x1546c54: mov             x2, x0
    // 0x1546c58: r0 = where()
    //     0x1546c58: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1546c5c: LoadField: r1 = r0->field_7
    //     0x1546c5c: ldur            w1, [x0, #7]
    // 0x1546c60: DecompressPointer r1
    //     0x1546c60: add             x1, x1, HEAP, lsl #32
    // 0x1546c64: mov             x2, x0
    // 0x1546c68: r0 = _List.of()
    //     0x1546c68: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1546c6c: mov             x1, x0
    // 0x1546c70: cmp             w1, NULL
    // 0x1546c74: b.ne            #0x1546c84
    // 0x1546c78: r0 = const []
    //     0x1546c78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f338] List<WeChatShareTarget>(0)
    //     0x1546c7c: ldr             x0, [x0, #0x338]
    // 0x1546c80: b               #0x1546c88
    // 0x1546c84: mov             x0, x1
    // 0x1546c88: LeaveFrame
    //     0x1546c88: mov             SP, fp
    //     0x1546c8c: ldp             fp, lr, [SP], #0x10
    // 0x1546c90: ret
    //     0x1546c90: ret             
    // 0x1546c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1546c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1546c98: b               #0x1546c20
  }
  [closure] bool _match(dynamic, WeChatShareTarget) {
    // ** addr: 0x1546c9c, size: 0x3c
    // 0x1546c9c: EnterFrame
    //     0x1546c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1546ca0: mov             fp, SP
    // 0x1546ca4: ldr             x0, [fp, #0x18]
    // 0x1546ca8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1546ca8: ldur            w1, [x0, #0x17]
    // 0x1546cac: DecompressPointer r1
    //     0x1546cac: add             x1, x1, HEAP, lsl #32
    // 0x1546cb0: CheckStackOverflow
    //     0x1546cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1546cb4: cmp             SP, x16
    //     0x1546cb8: b.ls            #0x1546cd0
    // 0x1546cbc: ldr             x2, [fp, #0x10]
    // 0x1546cc0: r0 = _match()
    //     0x1546cc0: bl              #0x1546cd8  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_match
    // 0x1546cc4: LeaveFrame
    //     0x1546cc4: mov             SP, fp
    //     0x1546cc8: ldp             fp, lr, [SP], #0x10
    // 0x1546ccc: ret
    //     0x1546ccc: ret             
    // 0x1546cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1546cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1546cd4: b               #0x1546cbc
  }
  _ _match(/* No info */) {
    // ** addr: 0x1546cd8, size: 0x9c
    // 0x1546cd8: EnterFrame
    //     0x1546cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1546cdc: mov             fp, SP
    // 0x1546ce0: AllocStack(0x10)
    //     0x1546ce0: sub             SP, SP, #0x10
    // 0x1546ce4: SetupParameters(_WeChatSharePickPageState this /* r1 => r1, fp-0x8 */)
    //     0x1546ce4: stur            x1, [fp, #-8]
    // 0x1546ce8: CheckStackOverflow
    //     0x1546ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1546cec: cmp             SP, x16
    //     0x1546cf0: b.ls            #0x1546d6c
    // 0x1546cf4: LoadField: r0 = r1->field_23
    //     0x1546cf4: ldur            w0, [x1, #0x23]
    // 0x1546cf8: DecompressPointer r0
    //     0x1546cf8: add             x0, x0, HEAP, lsl #32
    // 0x1546cfc: LoadField: r3 = r0->field_7
    //     0x1546cfc: ldur            w3, [x0, #7]
    // 0x1546d00: cbnz            w3, #0x1546d14
    // 0x1546d04: r0 = true
    //     0x1546d04: add             x0, NULL, #0x20  ; true
    // 0x1546d08: LeaveFrame
    //     0x1546d08: mov             SP, fp
    //     0x1546d0c: ldp             fp, lr, [SP], #0x10
    // 0x1546d10: ret
    //     0x1546d10: ret             
    // 0x1546d14: LoadField: r0 = r2->field_7
    //     0x1546d14: ldur            w0, [x2, #7]
    // 0x1546d18: DecompressPointer r0
    //     0x1546d18: add             x0, x0, HEAP, lsl #32
    // 0x1546d1c: r2 = LoadClassIdInstr(r0)
    //     0x1546d1c: ldur            x2, [x0, #-1]
    //     0x1546d20: ubfx            x2, x2, #0xc, #0x14
    // 0x1546d24: str             x0, [SP]
    // 0x1546d28: mov             x0, x2
    // 0x1546d2c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1546d2c: sub             lr, x0, #0xffe
    //     0x1546d30: ldr             lr, [x21, lr, lsl #3]
    //     0x1546d34: blr             lr
    // 0x1546d38: mov             x1, x0
    // 0x1546d3c: ldur            x0, [fp, #-8]
    // 0x1546d40: LoadField: r2 = r0->field_23
    //     0x1546d40: ldur            w2, [x0, #0x23]
    // 0x1546d44: DecompressPointer r2
    //     0x1546d44: add             x2, x2, HEAP, lsl #32
    // 0x1546d48: r0 = LoadClassIdInstr(r1)
    //     0x1546d48: ldur            x0, [x1, #-1]
    //     0x1546d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1546d50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1546d50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1546d54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1546d54: sub             lr, x0, #1, lsl #12
    //     0x1546d58: ldr             lr, [x21, lr, lsl #3]
    //     0x1546d5c: blr             lr
    // 0x1546d60: LeaveFrame
    //     0x1546d60: mov             SP, fp
    //     0x1546d64: ldp             fp, lr, [SP], #0x10
    // 0x1546d68: ret
    //     0x1546d68: ret             
    // 0x1546d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1546d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1546d70: b               #0x1546cf4
  }
  get _ _filteredConvs(/* No info */) {
    // ** addr: 0x1546d74, size: 0x98
    // 0x1546d74: EnterFrame
    //     0x1546d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1546d78: mov             fp, SP
    // 0x1546d7c: AllocStack(0x8)
    //     0x1546d7c: sub             SP, SP, #8
    // 0x1546d80: SetupParameters(_WeChatSharePickPageState this /* r1 => r2 */)
    //     0x1546d80: mov             x2, x1
    // 0x1546d84: CheckStackOverflow
    //     0x1546d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1546d88: cmp             SP, x16
    //     0x1546d8c: b.ls            #0x1546e04
    // 0x1546d90: LoadField: r0 = r2->field_13
    //     0x1546d90: ldur            w0, [x2, #0x13]
    // 0x1546d94: DecompressPointer r0
    //     0x1546d94: add             x0, x0, HEAP, lsl #32
    // 0x1546d98: cmp             w0, NULL
    // 0x1546d9c: b.ne            #0x1546da8
    // 0x1546da0: r1 = Null
    //     0x1546da0: mov             x1, NULL
    // 0x1546da4: b               #0x1546de0
    // 0x1546da8: LoadField: r3 = r0->field_7
    //     0x1546da8: ldur            w3, [x0, #7]
    // 0x1546dac: DecompressPointer r3
    //     0x1546dac: add             x3, x3, HEAP, lsl #32
    // 0x1546db0: stur            x3, [fp, #-8]
    // 0x1546db4: r1 = Function '_match@3281098228':.
    //     0x1546db4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f330] AnonymousClosure: (0x1546c9c), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_match (0x1546cd8)
    //     0x1546db8: ldr             x1, [x1, #0x330]
    // 0x1546dbc: r0 = AllocateClosure()
    //     0x1546dbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1546dc0: ldur            x1, [fp, #-8]
    // 0x1546dc4: mov             x2, x0
    // 0x1546dc8: r0 = where()
    //     0x1546dc8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1546dcc: LoadField: r1 = r0->field_7
    //     0x1546dcc: ldur            w1, [x0, #7]
    // 0x1546dd0: DecompressPointer r1
    //     0x1546dd0: add             x1, x1, HEAP, lsl #32
    // 0x1546dd4: mov             x2, x0
    // 0x1546dd8: r0 = _List.of()
    //     0x1546dd8: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1546ddc: mov             x1, x0
    // 0x1546de0: cmp             w1, NULL
    // 0x1546de4: b.ne            #0x1546df4
    // 0x1546de8: r0 = const []
    //     0x1546de8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f338] List<WeChatShareTarget>(0)
    //     0x1546dec: ldr             x0, [x0, #0x338]
    // 0x1546df0: b               #0x1546df8
    // 0x1546df4: mov             x0, x1
    // 0x1546df8: LeaveFrame
    //     0x1546df8: mov             SP, fp
    //     0x1546dfc: ldp             fp, lr, [SP], #0x10
    // 0x1546e00: ret
    //     0x1546e00: ret             
    // 0x1546e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1546e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1546e08: b               #0x1546d90
  }
  [closure] _ShareChatRow <anonymous closure>(dynamic, WeChatShareTarget) {
    // ** addr: 0x1546e0c, size: 0x78
    // 0x1546e0c: EnterFrame
    //     0x1546e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1546e10: mov             fp, SP
    // 0x1546e14: AllocStack(0x10)
    //     0x1546e14: sub             SP, SP, #0x10
    // 0x1546e18: SetupParameters([dynamic _ /* r0 */])
    //     0x1546e18: ldr             x0, [fp, #0x18]
    //     0x1546e1c: ldur            w1, [x0, #0x17]
    //     0x1546e20: add             x1, x1, HEAP, lsl #32
    //     0x1546e24: stur            x1, [fp, #-8]
    // 0x1546e28: r1 = 1
    //     0x1546e28: movz            x1, #0x1
    // 0x1546e2c: r0 = AllocateContext()
    //     0x1546e2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1546e30: mov             x1, x0
    // 0x1546e34: ldur            x0, [fp, #-8]
    // 0x1546e38: stur            x1, [fp, #-0x10]
    // 0x1546e3c: StoreField: r1->field_b = r0
    //     0x1546e3c: stur            w0, [x1, #0xb]
    // 0x1546e40: ldr             x0, [fp, #0x10]
    // 0x1546e44: StoreField: r1->field_f = r0
    //     0x1546e44: stur            w0, [x1, #0xf]
    // 0x1546e48: r0 = _ShareChatRow()
    //     0x1546e48: bl              #0x1546e84  ; Allocate_ShareChatRowStub -> _ShareChatRow (size=0x14)
    // 0x1546e4c: mov             x3, x0
    // 0x1546e50: ldr             x0, [fp, #0x10]
    // 0x1546e54: stur            x3, [fp, #-8]
    // 0x1546e58: StoreField: r3->field_b = r0
    //     0x1546e58: stur            w0, [x3, #0xb]
    // 0x1546e5c: ldur            x2, [fp, #-0x10]
    // 0x1546e60: r1 = Function '<anonymous closure>':.
    //     0x1546e60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2d0] AnonymousClosure: (0x1546e90), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_buildBody (0x15463ac)
    //     0x1546e64: ldr             x1, [x1, #0x2d0]
    // 0x1546e68: r0 = AllocateClosure()
    //     0x1546e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1546e6c: mov             x1, x0
    // 0x1546e70: ldur            x0, [fp, #-8]
    // 0x1546e74: StoreField: r0->field_f = r1
    //     0x1546e74: stur            w1, [x0, #0xf]
    // 0x1546e78: LeaveFrame
    //     0x1546e78: mov             SP, fp
    //     0x1546e7c: ldp             fp, lr, [SP], #0x10
    // 0x1546e80: ret
    //     0x1546e80: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1546e90, size: 0x58
    // 0x1546e90: EnterFrame
    //     0x1546e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1546e94: mov             fp, SP
    // 0x1546e98: ldr             x0, [fp, #0x10]
    // 0x1546e9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1546e9c: ldur            w1, [x0, #0x17]
    // 0x1546ea0: DecompressPointer r1
    //     0x1546ea0: add             x1, x1, HEAP, lsl #32
    // 0x1546ea4: CheckStackOverflow
    //     0x1546ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1546ea8: cmp             SP, x16
    //     0x1546eac: b.ls            #0x1546ee0
    // 0x1546eb0: LoadField: r0 = r1->field_b
    //     0x1546eb0: ldur            w0, [x1, #0xb]
    // 0x1546eb4: DecompressPointer r0
    //     0x1546eb4: add             x0, x0, HEAP, lsl #32
    // 0x1546eb8: LoadField: r2 = r0->field_f
    //     0x1546eb8: ldur            w2, [x0, #0xf]
    // 0x1546ebc: DecompressPointer r2
    //     0x1546ebc: add             x2, x2, HEAP, lsl #32
    // 0x1546ec0: LoadField: r0 = r1->field_f
    //     0x1546ec0: ldur            w0, [x1, #0xf]
    // 0x1546ec4: DecompressPointer r0
    //     0x1546ec4: add             x0, x0, HEAP, lsl #32
    // 0x1546ec8: mov             x1, x2
    // 0x1546ecc: mov             x2, x0
    // 0x1546ed0: r0 = _confirmPick()
    //     0x1546ed0: bl              #0x1546ee8  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_confirmPick
    // 0x1546ed4: LeaveFrame
    //     0x1546ed4: mov             SP, fp
    //     0x1546ed8: ldp             fp, lr, [SP], #0x10
    // 0x1546edc: ret
    //     0x1546edc: ret             
    // 0x1546ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1546ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1546ee4: b               #0x1546eb0
  }
  _ _confirmPick(/* No info */) async {
    // ** addr: 0x1546ee8, size: 0xfc
    // 0x1546ee8: EnterFrame
    //     0x1546ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x1546eec: mov             fp, SP
    // 0x1546ef0: AllocStack(0x38)
    //     0x1546ef0: sub             SP, SP, #0x38
    // 0x1546ef4: SetupParameters(_WeChatSharePickPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1546ef4: stur            NULL, [fp, #-8]
    //     0x1546ef8: mov             x3, x2
    //     0x1546efc: stur            x1, [fp, #-0x10]
    //     0x1546f00: stur            x2, [fp, #-0x18]
    // 0x1546f04: CheckStackOverflow
    //     0x1546f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1546f08: cmp             SP, x16
    //     0x1546f0c: b.ls            #0x1546fd4
    // 0x1546f10: InitAsync() -> Future<void?>
    //     0x1546f10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1546f14: bl              #0xac251c  ; InitAsyncStub
    // 0x1546f18: ldur            x0, [fp, #-0x10]
    // 0x1546f1c: LoadField: r2 = r0->field_f
    //     0x1546f1c: ldur            w2, [x0, #0xf]
    // 0x1546f20: DecompressPointer r2
    //     0x1546f20: add             x2, x2, HEAP, lsl #32
    // 0x1546f24: cmp             w2, NULL
    // 0x1546f28: b.eq            #0x1546fdc
    // 0x1546f2c: LoadField: r1 = r0->field_b
    //     0x1546f2c: ldur            w1, [x0, #0xb]
    // 0x1546f30: DecompressPointer r1
    //     0x1546f30: add             x1, x1, HEAP, lsl #32
    // 0x1546f34: cmp             w1, NULL
    // 0x1546f38: b.eq            #0x1546fe0
    // 0x1546f3c: LoadField: r5 = r1->field_13
    //     0x1546f3c: ldur            w5, [x1, #0x13]
    // 0x1546f40: DecompressPointer r5
    //     0x1546f40: add             x5, x5, HEAP, lsl #32
    // 0x1546f44: mov             x1, x0
    // 0x1546f48: ldur            x3, [fp, #-0x18]
    // 0x1546f4c: r0 = _showSendConfirmDialog()
    //     0x1546f4c: bl              #0x1546ff0  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_showSendConfirmDialog
    // 0x1546f50: mov             x1, x0
    // 0x1546f54: stur            x1, [fp, #-0x20]
    // 0x1546f58: r0 = Await()
    //     0x1546f58: bl              #0xac22d8  ; AwaitStub
    // 0x1546f5c: stur            x0, [fp, #-0x20]
    // 0x1546f60: cmp             w0, NULL
    // 0x1546f64: b.eq            #0x1546f7c
    // 0x1546f68: ldur            x1, [fp, #-0x10]
    // 0x1546f6c: LoadField: r2 = r1->field_f
    //     0x1546f6c: ldur            w2, [x1, #0xf]
    // 0x1546f70: DecompressPointer r2
    //     0x1546f70: add             x2, x2, HEAP, lsl #32
    // 0x1546f74: cmp             w2, NULL
    // 0x1546f78: b.ne            #0x1546f84
    // 0x1546f7c: r0 = Null
    //     0x1546f7c: mov             x0, NULL
    // 0x1546f80: r0 = ReturnAsyncNotFuture()
    //     0x1546f80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1546f84: ldur            x3, [fp, #-0x18]
    // 0x1546f88: mov             x1, x2
    // 0x1546f8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1546f8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1546f90: r0 = of()
    //     0x1546f90: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1546f94: stur            x0, [fp, #-0x10]
    // 0x1546f98: r0 = WeChatSharePickResult()
    //     0x1546f98: bl              #0x1546fe4  ; AllocateWeChatSharePickResultStub -> WeChatSharePickResult (size=0x10)
    // 0x1546f9c: mov             x1, x0
    // 0x1546fa0: ldur            x0, [fp, #-0x18]
    // 0x1546fa4: StoreField: r1->field_7 = r0
    //     0x1546fa4: stur            w0, [x1, #7]
    // 0x1546fa8: ldur            x0, [fp, #-0x20]
    // 0x1546fac: StoreField: r1->field_b = r0
    //     0x1546fac: stur            w0, [x1, #0xb]
    // 0x1546fb0: r16 = <WeChatSharePickResult>
    //     0x1546fb0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f480] TypeArguments: <WeChatSharePickResult>
    //     0x1546fb4: ldr             x16, [x16, #0x480]
    // 0x1546fb8: ldur            lr, [fp, #-0x10]
    // 0x1546fbc: stp             lr, x16, [SP, #8]
    // 0x1546fc0: str             x1, [SP]
    // 0x1546fc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1546fc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1546fc8: r0 = pop()
    //     0x1546fc8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1546fcc: r0 = Null
    //     0x1546fcc: mov             x0, NULL
    // 0x1546fd0: r0 = ReturnAsyncNotFuture()
    //     0x1546fd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1546fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1546fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1546fd8: b               #0x1546f10
    // 0x1546fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1546fdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1546fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1546fe0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSendConfirmDialog(/* No info */) {
    // ** addr: 0x1546ff0, size: 0xa4
    // 0x1546ff0: EnterFrame
    //     0x1546ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x1546ff4: mov             fp, SP
    // 0x1546ff8: AllocStack(0x40)
    //     0x1546ff8: sub             SP, SP, #0x40
    // 0x1546ffc: SetupParameters(_WeChatSharePickPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1546ffc: mov             x0, x1
    //     0x1547000: mov             x1, x2
    //     0x1547004: stur            x2, [fp, #-8]
    //     0x1547008: stur            x3, [fp, #-0x10]
    //     0x154700c: stur            x5, [fp, #-0x18]
    // 0x1547010: CheckStackOverflow
    //     0x1547010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1547014: cmp             SP, x16
    //     0x1547018: b.ls            #0x154708c
    // 0x154701c: r1 = 2
    //     0x154701c: movz            x1, #0x2
    // 0x1547020: r0 = AllocateContext()
    //     0x1547020: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1547024: mov             x2, x0
    // 0x1547028: ldur            x0, [fp, #-0x10]
    // 0x154702c: stur            x2, [fp, #-0x20]
    // 0x1547030: StoreField: r2->field_f = r0
    //     0x1547030: stur            w0, [x2, #0xf]
    // 0x1547034: ldur            x0, [fp, #-0x18]
    // 0x1547038: StoreField: r2->field_13 = r0
    //     0x1547038: stur            w0, [x2, #0x13]
    // 0x154703c: ldur            x1, [fp, #-8]
    // 0x1547040: r0 = PhoneColorsX.phoneColors()
    //     0x1547040: bl              #0xc64a90  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    // 0x1547044: LoadField: r3 = r0->field_2f
    //     0x1547044: ldur            w3, [x0, #0x2f]
    // 0x1547048: DecompressPointer r3
    //     0x1547048: add             x3, x3, HEAP, lsl #32
    // 0x154704c: ldur            x2, [fp, #-0x20]
    // 0x1547050: stur            x3, [fp, #-0x10]
    // 0x1547054: r1 = Function '<anonymous closure>':.
    //     0x1547054: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2d8] AnonymousClosure: (0x1547094), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_showSendConfirmDialog (0x1546ff0)
    //     0x1547058: ldr             x1, [x1, #0x2d8]
    // 0x154705c: r0 = AllocateClosure()
    //     0x154705c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1547060: r16 = <String>
    //     0x1547060: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1547064: stp             x0, x16, [SP, #0x10]
    // 0x1547068: ldur            x16, [fp, #-8]
    // 0x154706c: ldur            lr, [fp, #-0x10]
    // 0x1547070: stp             lr, x16, [SP]
    // 0x1547074: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0x1547074: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fc50] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0x1547078: ldr             x4, [x4, #0xc50]
    // 0x154707c: r0 = showDialog()
    //     0x154707c: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1547080: LeaveFrame
    //     0x1547080: mov             SP, fp
    //     0x1547084: ldp             fp, lr, [SP], #0x10
    // 0x1547088: ret
    //     0x1547088: ret             
    // 0x154708c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154708c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1547090: b               #0x154701c
  }
  [closure] _WeChatShareSendConfirmDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1547094, size: 0x50
    // 0x1547094: EnterFrame
    //     0x1547094: stp             fp, lr, [SP, #-0x10]!
    //     0x1547098: mov             fp, SP
    // 0x154709c: AllocStack(0x10)
    //     0x154709c: sub             SP, SP, #0x10
    // 0x15470a0: SetupParameters([dynamic _ /* r0 */])
    //     0x15470a0: ldr             x0, [fp, #0x18]
    //     0x15470a4: ldur            w1, [x0, #0x17]
    //     0x15470a8: add             x1, x1, HEAP, lsl #32
    // 0x15470ac: LoadField: r0 = r1->field_13
    //     0x15470ac: ldur            w0, [x1, #0x13]
    // 0x15470b0: DecompressPointer r0
    //     0x15470b0: add             x0, x0, HEAP, lsl #32
    // 0x15470b4: stur            x0, [fp, #-0x10]
    // 0x15470b8: LoadField: r2 = r1->field_f
    //     0x15470b8: ldur            w2, [x1, #0xf]
    // 0x15470bc: DecompressPointer r2
    //     0x15470bc: add             x2, x2, HEAP, lsl #32
    // 0x15470c0: stur            x2, [fp, #-8]
    // 0x15470c4: r0 = _WeChatShareSendConfirmDialog()
    //     0x15470c4: bl              #0x15470e4  ; Allocate_WeChatShareSendConfirmDialogStub -> _WeChatShareSendConfirmDialog (size=0x14)
    // 0x15470c8: ldur            x1, [fp, #-8]
    // 0x15470cc: StoreField: r0->field_b = r1
    //     0x15470cc: stur            w1, [x0, #0xb]
    // 0x15470d0: ldur            x1, [fp, #-0x10]
    // 0x15470d4: StoreField: r0->field_f = r1
    //     0x15470d4: stur            w1, [x0, #0xf]
    // 0x15470d8: LeaveFrame
    //     0x15470d8: mov             SP, fp
    //     0x15470dc: ldp             fp, lr, [SP], #0x10
    // 0x15470e0: ret
    //     0x15470e0: ret             
  }
  [closure] _ShareChatRow <anonymous closure>(dynamic, WeChatShareTarget) {
    // ** addr: 0x1547114, size: 0x78
    // 0x1547114: EnterFrame
    //     0x1547114: stp             fp, lr, [SP, #-0x10]!
    //     0x1547118: mov             fp, SP
    // 0x154711c: AllocStack(0x10)
    //     0x154711c: sub             SP, SP, #0x10
    // 0x1547120: SetupParameters([dynamic _ /* r0 */])
    //     0x1547120: ldr             x0, [fp, #0x18]
    //     0x1547124: ldur            w1, [x0, #0x17]
    //     0x1547128: add             x1, x1, HEAP, lsl #32
    //     0x154712c: stur            x1, [fp, #-8]
    // 0x1547130: r1 = 1
    //     0x1547130: movz            x1, #0x1
    // 0x1547134: r0 = AllocateContext()
    //     0x1547134: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1547138: mov             x1, x0
    // 0x154713c: ldur            x0, [fp, #-8]
    // 0x1547140: stur            x1, [fp, #-0x10]
    // 0x1547144: StoreField: r1->field_b = r0
    //     0x1547144: stur            w0, [x1, #0xb]
    // 0x1547148: ldr             x0, [fp, #0x10]
    // 0x154714c: StoreField: r1->field_f = r0
    //     0x154714c: stur            w0, [x1, #0xf]
    // 0x1547150: r0 = _ShareChatRow()
    //     0x1547150: bl              #0x1546e84  ; Allocate_ShareChatRowStub -> _ShareChatRow (size=0x14)
    // 0x1547154: mov             x3, x0
    // 0x1547158: ldr             x0, [fp, #0x10]
    // 0x154715c: stur            x3, [fp, #-8]
    // 0x1547160: StoreField: r3->field_b = r0
    //     0x1547160: stur            w0, [x3, #0xb]
    // 0x1547164: ldur            x2, [fp, #-0x10]
    // 0x1547168: r1 = Function '<anonymous closure>':.
    //     0x1547168: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2e0] AnonymousClosure: (0x1546e90), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::_buildBody (0x15463ac)
    //     0x154716c: ldr             x1, [x1, #0x2e0]
    // 0x1547170: r0 = AllocateClosure()
    //     0x1547170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1547174: mov             x1, x0
    // 0x1547178: ldur            x0, [fp, #-8]
    // 0x154717c: StoreField: r0->field_f = r1
    //     0x154717c: stur            w1, [x0, #0xf]
    // 0x1547180: LeaveFrame
    //     0x1547180: mov             SP, fp
    //     0x1547184: ldp             fp, lr, [SP], #0x10
    // 0x1547188: ret
    //     0x1547188: ret             
  }
  _ _buildSearchBar(/* No info */) {
    // ** addr: 0x154718c, size: 0x4ac
    // 0x154718c: EnterFrame
    //     0x154718c: stp             fp, lr, [SP, #-0x10]!
    //     0x1547190: mov             fp, SP
    // 0x1547194: AllocStack(0x50)
    //     0x1547194: sub             SP, SP, #0x50
    // 0x1547198: SetupParameters(_WeChatSharePickPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1547198: mov             x3, x1
    //     0x154719c: mov             x0, x2
    //     0x15471a0: stur            x1, [fp, #-8]
    //     0x15471a4: stur            x2, [fp, #-0x10]
    // 0x15471a8: CheckStackOverflow
    //     0x15471a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15471ac: cmp             SP, x16
    //     0x15471b0: b.ls            #0x1547624
    // 0x15471b4: LoadField: r1 = r3->field_f
    //     0x15471b4: ldur            w1, [x3, #0xf]
    // 0x15471b8: DecompressPointer r1
    //     0x15471b8: add             x1, x1, HEAP, lsl #32
    // 0x15471bc: cmp             w1, NULL
    // 0x15471c0: b.eq            #0x154762c
    // 0x15471c4: mov             x2, x0
    // 0x15471c8: r0 = _shareSearchBg()
    //     0x15471c8: bl              #0x1547638  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] ::_shareSearchBg
    // 0x15471cc: mov             x2, x0
    // 0x15471d0: ldur            x0, [fp, #-8]
    // 0x15471d4: stur            x2, [fp, #-0x18]
    // 0x15471d8: LoadField: r1 = r0->field_f
    //     0x15471d8: ldur            w1, [x0, #0xf]
    // 0x15471dc: DecompressPointer r1
    //     0x15471dc: add             x1, x1, HEAP, lsl #32
    // 0x15471e0: cmp             w1, NULL
    // 0x15471e4: b.eq            #0x1547630
    // 0x15471e8: r0 = PhoneColorsX.isPhoneDark()
    //     0x15471e8: bl              #0xc64b24  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.isPhoneDark
    // 0x15471ec: stur            x0, [fp, #-0x20]
    // 0x15471f0: r0 = Radius()
    //     0x15471f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x15471f4: d0 = 8.000000
    //     0x15471f4: fmov            d0, #8.00000000
    // 0x15471f8: stur            x0, [fp, #-0x28]
    // 0x15471fc: StoreField: r0->field_7 = d0
    //     0x15471fc: stur            d0, [x0, #7]
    // 0x1547200: StoreField: r0->field_f = d0
    //     0x1547200: stur            d0, [x0, #0xf]
    // 0x1547204: r0 = BorderRadius()
    //     0x1547204: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1547208: mov             x3, x0
    // 0x154720c: ldur            x0, [fp, #-0x28]
    // 0x1547210: stur            x3, [fp, #-0x30]
    // 0x1547214: StoreField: r3->field_7 = r0
    //     0x1547214: stur            w0, [x3, #7]
    // 0x1547218: StoreField: r3->field_b = r0
    //     0x1547218: stur            w0, [x3, #0xb]
    // 0x154721c: StoreField: r3->field_f = r0
    //     0x154721c: stur            w0, [x3, #0xf]
    // 0x1547220: StoreField: r3->field_13 = r0
    //     0x1547220: stur            w0, [x3, #0x13]
    // 0x1547224: ldur            x0, [fp, #-0x20]
    // 0x1547228: tbnz            w0, #4, #0x1547258
    // 0x154722c: ldur            x0, [fp, #-0x10]
    // 0x1547230: LoadField: r2 = r0->field_1b
    //     0x1547230: ldur            w2, [x0, #0x1b]
    // 0x1547234: DecompressPointer r2
    //     0x1547234: add             x2, x2, HEAP, lsl #32
    // 0x1547238: r16 = 0.500000
    //     0x1547238: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x154723c: str             x16, [SP]
    // 0x1547240: r1 = Null
    //     0x1547240: mov             x1, NULL
    // 0x1547244: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1547244: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1547248: ldr             x4, [x4, #0xc48]
    // 0x154724c: r0 = Border.all()
    //     0x154724c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1547250: mov             x4, x0
    // 0x1547254: b               #0x154725c
    // 0x1547258: r4 = Null
    //     0x1547258: mov             x4, NULL
    // 0x154725c: ldur            x2, [fp, #-8]
    // 0x1547260: ldur            x1, [fp, #-0x10]
    // 0x1547264: ldur            x3, [fp, #-0x18]
    // 0x1547268: ldur            x0, [fp, #-0x30]
    // 0x154726c: stur            x4, [fp, #-0x20]
    // 0x1547270: r0 = BoxDecoration()
    //     0x1547270: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1547274: mov             x1, x0
    // 0x1547278: ldur            x0, [fp, #-0x18]
    // 0x154727c: stur            x1, [fp, #-0x28]
    // 0x1547280: StoreField: r1->field_7 = r0
    //     0x1547280: stur            w0, [x1, #7]
    // 0x1547284: ldur            x0, [fp, #-0x20]
    // 0x1547288: StoreField: r1->field_f = r0
    //     0x1547288: stur            w0, [x1, #0xf]
    // 0x154728c: ldur            x0, [fp, #-0x30]
    // 0x1547290: StoreField: r1->field_13 = r0
    //     0x1547290: stur            w0, [x1, #0x13]
    // 0x1547294: r0 = Instance_BoxShape
    //     0x1547294: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1547298: ldr             x0, [x0, #0x6a0]
    // 0x154729c: StoreField: r1->field_23 = r0
    //     0x154729c: stur            w0, [x1, #0x23]
    // 0x15472a0: ldur            x0, [fp, #-0x10]
    // 0x15472a4: LoadField: r2 = r0->field_23
    //     0x15472a4: ldur            w2, [x0, #0x23]
    // 0x15472a8: DecompressPointer r2
    //     0x15472a8: add             x2, x2, HEAP, lsl #32
    // 0x15472ac: stur            x2, [fp, #-0x18]
    // 0x15472b0: r0 = Icon()
    //     0x15472b0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x15472b4: mov             x2, x0
    // 0x15472b8: r0 = Instance_IconData
    //     0x15472b8: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x15472bc: ldr             x0, [x0, #0x3a0]
    // 0x15472c0: stur            x2, [fp, #-0x30]
    // 0x15472c4: StoreField: r2->field_b = r0
    //     0x15472c4: stur            w0, [x2, #0xb]
    // 0x15472c8: r0 = 20.000000
    //     0x15472c8: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x15472cc: StoreField: r2->field_f = r0
    //     0x15472cc: stur            w0, [x2, #0xf]
    // 0x15472d0: ldur            x0, [fp, #-0x18]
    // 0x15472d4: StoreField: r2->field_23 = r0
    //     0x15472d4: stur            w0, [x2, #0x23]
    // 0x15472d8: ldur            x1, [fp, #-8]
    // 0x15472dc: LoadField: r3 = r1->field_1f
    //     0x15472dc: ldur            w3, [x1, #0x1f]
    // 0x15472e0: DecompressPointer r3
    //     0x15472e0: add             x3, x3, HEAP, lsl #32
    // 0x15472e4: stur            x3, [fp, #-0x20]
    // 0x15472e8: LoadField: r4 = r1->field_f
    //     0x15472e8: ldur            w4, [x1, #0xf]
    // 0x15472ec: DecompressPointer r4
    //     0x15472ec: add             x4, x4, HEAP, lsl #32
    // 0x15472f0: cmp             w4, NULL
    // 0x15472f4: b.eq            #0x1547634
    // 0x15472f8: mov             x1, x4
    // 0x15472fc: r0 = WeChatSkinX.wechatSkin()
    //     0x15472fc: bl              #0x113617c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    // 0x1547300: LoadField: r1 = r0->field_2b
    //     0x1547300: ldur            w1, [x0, #0x2b]
    // 0x1547304: DecompressPointer r1
    //     0x1547304: add             x1, x1, HEAP, lsl #32
    // 0x1547308: ldur            x0, [fp, #-0x10]
    // 0x154730c: stur            x1, [fp, #-0x38]
    // 0x1547310: LoadField: r2 = r0->field_1f
    //     0x1547310: ldur            w2, [x0, #0x1f]
    // 0x1547314: DecompressPointer r2
    //     0x1547314: add             x2, x2, HEAP, lsl #32
    // 0x1547318: stur            x2, [fp, #-8]
    // 0x154731c: r0 = TextStyle()
    //     0x154731c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1547320: mov             x1, x0
    // 0x1547324: r0 = true
    //     0x1547324: add             x0, NULL, #0x20  ; true
    // 0x1547328: stur            x1, [fp, #-0x10]
    // 0x154732c: StoreField: r1->field_7 = r0
    //     0x154732c: stur            w0, [x1, #7]
    // 0x1547330: ldur            x2, [fp, #-8]
    // 0x1547334: StoreField: r1->field_b = r2
    //     0x1547334: stur            w2, [x1, #0xb]
    // 0x1547338: r2 = 15.000000
    //     0x1547338: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x154733c: ldr             x2, [x2, #0x378]
    // 0x1547340: StoreField: r1->field_1f = r2
    //     0x1547340: stur            w2, [x1, #0x1f]
    // 0x1547344: r3 = "Roboto"
    //     0x1547344: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1547348: ldr             x3, [x3, #0xbc0]
    // 0x154734c: StoreField: r1->field_13 = r3
    //     0x154734c: stur            w3, [x1, #0x13]
    // 0x1547350: r0 = TextStyle()
    //     0x1547350: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1547354: mov             x1, x0
    // 0x1547358: r0 = true
    //     0x1547358: add             x0, NULL, #0x20  ; true
    // 0x154735c: stur            x1, [fp, #-8]
    // 0x1547360: StoreField: r1->field_7 = r0
    //     0x1547360: stur            w0, [x1, #7]
    // 0x1547364: ldur            x2, [fp, #-0x18]
    // 0x1547368: StoreField: r1->field_b = r2
    //     0x1547368: stur            w2, [x1, #0xb]
    // 0x154736c: r2 = 15.000000
    //     0x154736c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1547370: ldr             x2, [x2, #0x378]
    // 0x1547374: StoreField: r1->field_1f = r2
    //     0x1547374: stur            w2, [x1, #0x1f]
    // 0x1547378: r2 = "Roboto"
    //     0x1547378: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x154737c: ldr             x2, [x2, #0xbc0]
    // 0x1547380: StoreField: r1->field_13 = r2
    //     0x1547380: stur            w2, [x1, #0x13]
    // 0x1547384: r0 = InputDecoration()
    //     0x1547384: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1547388: mov             x1, x0
    // 0x154738c: r0 = "搜索"
    //     0x154738c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f340] "搜索"
    //     0x1547390: ldr             x0, [x0, #0x340]
    // 0x1547394: stur            x1, [fp, #-0x18]
    // 0x1547398: StoreField: r1->field_2f = r0
    //     0x1547398: stur            w0, [x1, #0x2f]
    // 0x154739c: ldur            x0, [fp, #-8]
    // 0x15473a0: StoreField: r1->field_37 = r0
    //     0x15473a0: stur            w0, [x1, #0x37]
    // 0x15473a4: r0 = true
    //     0x15473a4: add             x0, NULL, #0x20  ; true
    // 0x15473a8: StoreField: r1->field_47 = r0
    //     0x15473a8: stur            w0, [x1, #0x47]
    // 0x15473ac: StoreField: r1->field_4b = r0
    //     0x15473ac: stur            w0, [x1, #0x4b]
    // 0x15473b0: r2 = false
    //     0x15473b0: add             x2, NULL, #0x30  ; false
    // 0x15473b4: StoreField: r1->field_4f = r2
    //     0x15473b4: stur            w2, [x1, #0x4f]
    // 0x15473b8: StoreField: r1->field_73 = r0
    //     0x15473b8: stur            w0, [x1, #0x73]
    // 0x15473bc: r3 = Instance__NoInputBorder
    //     0x15473bc: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x15473c0: ldr             x3, [x3, #0x3b0]
    // 0x15473c4: StoreField: r1->field_d7 = r3
    //     0x15473c4: stur            w3, [x1, #0xd7]
    // 0x15473c8: StoreField: r1->field_db = r0
    //     0x15473c8: stur            w0, [x1, #0xdb]
    // 0x15473cc: r0 = TextField()
    //     0x15473cc: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x15473d0: mov             x2, x0
    // 0x15473d4: r0 = EditableText
    //     0x15473d4: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x15473d8: stur            x2, [fp, #-8]
    // 0x15473dc: StoreField: r2->field_f = r0
    //     0x15473dc: stur            w0, [x2, #0xf]
    // 0x15473e0: ldur            x0, [fp, #-0x20]
    // 0x15473e4: StoreField: r2->field_13 = r0
    //     0x15473e4: stur            w0, [x2, #0x13]
    // 0x15473e8: ldur            x0, [fp, #-0x18]
    // 0x15473ec: StoreField: r2->field_1b = r0
    //     0x15473ec: stur            w0, [x2, #0x1b]
    // 0x15473f0: r0 = Instance_TextCapitalization
    //     0x15473f0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x15473f4: ldr             x0, [x0, #0xee0]
    // 0x15473f8: StoreField: r2->field_27 = r0
    //     0x15473f8: stur            w0, [x2, #0x27]
    // 0x15473fc: ldur            x0, [fp, #-0x10]
    // 0x1547400: StoreField: r2->field_2b = r0
    //     0x1547400: stur            w0, [x2, #0x2b]
    // 0x1547404: r0 = Instance_TextAlign
    //     0x1547404: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1547408: StoreField: r2->field_33 = r0
    //     0x1547408: stur            w0, [x2, #0x33]
    // 0x154740c: r0 = Instance_TextAlignVertical
    //     0x154740c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f348] Obj!TextAlignVertical@1532501
    //     0x1547410: ldr             x0, [x0, #0x348]
    // 0x1547414: StoreField: r2->field_37 = r0
    //     0x1547414: stur            w0, [x2, #0x37]
    // 0x1547418: r0 = false
    //     0x1547418: add             x0, NULL, #0x30  ; false
    // 0x154741c: StoreField: r2->field_6b = r0
    //     0x154741c: stur            w0, [x2, #0x6b]
    // 0x1547420: StoreField: r2->field_3f = r0
    //     0x1547420: stur            w0, [x2, #0x3f]
    // 0x1547424: r1 = "•"
    //     0x1547424: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1547428: ldr             x1, [x1, #0xee8]
    // 0x154742c: StoreField: r2->field_47 = r1
    //     0x154742c: stur            w1, [x2, #0x47]
    // 0x1547430: StoreField: r2->field_4b = r0
    //     0x1547430: stur            w0, [x2, #0x4b]
    // 0x1547434: r1 = true
    //     0x1547434: add             x1, NULL, #0x20  ; true
    // 0x1547438: StoreField: r2->field_5b = r1
    //     0x1547438: stur            w1, [x2, #0x5b]
    // 0x154743c: r3 = 2
    //     0x154743c: movz            x3, #0x2
    // 0x1547440: StoreField: r2->field_5f = r3
    //     0x1547440: stur            w3, [x2, #0x5f]
    // 0x1547444: StoreField: r2->field_67 = r0
    //     0x1547444: stur            w0, [x2, #0x67]
    // 0x1547448: d0 = 2.000000
    //     0x1547448: fmov            d0, #2.00000000
    // 0x154744c: StoreField: r2->field_9b = d0
    //     0x154744c: stur            d0, [x2, #0x9b]
    // 0x1547450: ldur            x3, [fp, #-0x38]
    // 0x1547454: StoreField: r2->field_af = r3
    //     0x1547454: stur            w3, [x2, #0xaf]
    // 0x1547458: r3 = Instance_EdgeInsets
    //     0x1547458: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x154745c: ldr             x3, [x3, #0xef8]
    // 0x1547460: StoreField: r2->field_c3 = r3
    //     0x1547460: stur            w3, [x2, #0xc3]
    // 0x1547464: r3 = Instance_DragStartBehavior
    //     0x1547464: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1547468: StoreField: r2->field_d3 = r3
    //     0x1547468: stur            w3, [x2, #0xd3]
    // 0x154746c: StoreField: r2->field_db = r0
    //     0x154746c: stur            w0, [x2, #0xdb]
    // 0x1547470: r0 = const []
    //     0x1547470: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1547474: StoreField: r2->field_f7 = r0
    //     0x1547474: stur            w0, [x2, #0xf7]
    // 0x1547478: r0 = Instance_Clip
    //     0x1547478: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x154747c: ldr             x0, [x0, #0xf48]
    // 0x1547480: StoreField: r2->field_fb = r0
    //     0x1547480: stur            w0, [x2, #0xfb]
    // 0x1547484: r17 = 259
    //     0x1547484: movz            x17, #0x103
    // 0x1547488: str             w1, [x2, x17]
    // 0x154748c: r17 = 263
    //     0x154748c: movz            x17, #0x107
    // 0x1547490: str             w1, [x2, x17]
    // 0x1547494: r17 = 267
    //     0x1547494: movz            x17, #0x10b
    // 0x1547498: str             w1, [x2, x17]
    // 0x154749c: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x154749c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x15474a0: ldr             x0, [x0, #0xf00]
    // 0x15474a4: r17 = 275
    //     0x15474a4: movz            x17, #0x113
    // 0x15474a8: str             w0, [x2, x17]
    // 0x15474ac: r17 = 279
    //     0x15474ac: movz            x17, #0x117
    // 0x15474b0: str             w1, [x2, x17]
    // 0x15474b4: r0 = Instance_SmartDashesType
    //     0x15474b4: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x15474b8: ldr             x0, [x0, #0x3c0]
    // 0x15474bc: StoreField: r2->field_53 = r0
    //     0x15474bc: stur            w0, [x2, #0x53]
    // 0x15474c0: r0 = Instance_SmartQuotesType
    //     0x15474c0: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x15474c4: ldr             x0, [x0, #0x3c8]
    // 0x15474c8: StoreField: r2->field_57 = r0
    //     0x15474c8: stur            w0, [x2, #0x57]
    // 0x15474cc: r0 = Instance_TextInputType
    //     0x15474cc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x15474d0: ldr             x0, [x0, #0xf18]
    // 0x15474d4: StoreField: r2->field_1f = r0
    //     0x15474d4: stur            w0, [x2, #0x1f]
    // 0x15474d8: StoreField: r2->field_c7 = r1
    //     0x15474d8: stur            w1, [x2, #0xc7]
    // 0x15474dc: r1 = <FlexParentData>
    //     0x15474dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x15474e0: ldr             x1, [x1, #0xbe0]
    // 0x15474e4: r0 = Expanded()
    //     0x15474e4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x15474e8: mov             x3, x0
    // 0x15474ec: r0 = 1
    //     0x15474ec: movz            x0, #0x1
    // 0x15474f0: stur            x3, [fp, #-0x10]
    // 0x15474f4: StoreField: r3->field_13 = r0
    //     0x15474f4: stur            x0, [x3, #0x13]
    // 0x15474f8: r0 = Instance_FlexFit
    //     0x15474f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x15474fc: ldr             x0, [x0, #0x2b0]
    // 0x1547500: StoreField: r3->field_1b = r0
    //     0x1547500: stur            w0, [x3, #0x1b]
    // 0x1547504: ldur            x0, [fp, #-8]
    // 0x1547508: StoreField: r3->field_b = r0
    //     0x1547508: stur            w0, [x3, #0xb]
    // 0x154750c: r1 = Null
    //     0x154750c: mov             x1, NULL
    // 0x1547510: r2 = 10
    //     0x1547510: movz            x2, #0xa
    // 0x1547514: r0 = AllocateArray()
    //     0x1547514: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1547518: stur            x0, [fp, #-8]
    // 0x154751c: r16 = Instance_SizedBox
    //     0x154751c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1547520: ldr             x16, [x16, #0x9d8]
    // 0x1547524: StoreField: r0->field_f = r16
    //     0x1547524: stur            w16, [x0, #0xf]
    // 0x1547528: ldur            x1, [fp, #-0x30]
    // 0x154752c: StoreField: r0->field_13 = r1
    //     0x154752c: stur            w1, [x0, #0x13]
    // 0x1547530: r16 = Instance_SizedBox
    //     0x1547530: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1547534: ldr             x16, [x16, #0xd80]
    // 0x1547538: ArrayStore: r0[0] = r16  ; List_4
    //     0x1547538: stur            w16, [x0, #0x17]
    // 0x154753c: ldur            x1, [fp, #-0x10]
    // 0x1547540: StoreField: r0->field_1b = r1
    //     0x1547540: stur            w1, [x0, #0x1b]
    // 0x1547544: r16 = Instance_SizedBox
    //     0x1547544: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1547548: ldr             x16, [x16, #0x9d8]
    // 0x154754c: StoreField: r0->field_1f = r16
    //     0x154754c: stur            w16, [x0, #0x1f]
    // 0x1547550: r1 = <Widget>
    //     0x1547550: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1547554: ldr             x1, [x1, #0x640]
    // 0x1547558: r0 = AllocateGrowableArray()
    //     0x1547558: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x154755c: mov             x1, x0
    // 0x1547560: ldur            x0, [fp, #-8]
    // 0x1547564: stur            x1, [fp, #-0x10]
    // 0x1547568: StoreField: r1->field_f = r0
    //     0x1547568: stur            w0, [x1, #0xf]
    // 0x154756c: r0 = 10
    //     0x154756c: movz            x0, #0xa
    // 0x1547570: StoreField: r1->field_b = r0
    //     0x1547570: stur            w0, [x1, #0xb]
    // 0x1547574: r0 = Row()
    //     0x1547574: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1547578: mov             x1, x0
    // 0x154757c: r0 = Instance_Axis
    //     0x154757c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1547580: stur            x1, [fp, #-8]
    // 0x1547584: StoreField: r1->field_f = r0
    //     0x1547584: stur            w0, [x1, #0xf]
    // 0x1547588: r0 = Instance_MainAxisAlignment
    //     0x1547588: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x154758c: ldr             x0, [x0, #0x648]
    // 0x1547590: StoreField: r1->field_13 = r0
    //     0x1547590: stur            w0, [x1, #0x13]
    // 0x1547594: r0 = Instance_MainAxisSize
    //     0x1547594: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1547598: ldr             x0, [x0, #0x298]
    // 0x154759c: ArrayStore: r1[0] = r0  ; List_4
    //     0x154759c: stur            w0, [x1, #0x17]
    // 0x15475a0: r0 = Instance_CrossAxisAlignment
    //     0x15475a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x15475a4: ldr             x0, [x0, #0x980]
    // 0x15475a8: StoreField: r1->field_1b = r0
    //     0x15475a8: stur            w0, [x1, #0x1b]
    // 0x15475ac: r0 = Instance_VerticalDirection
    //     0x15475ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x15475b0: ldr             x0, [x0, #0x660]
    // 0x15475b4: StoreField: r1->field_23 = r0
    //     0x15475b4: stur            w0, [x1, #0x23]
    // 0x15475b8: r0 = Instance_Clip
    //     0x15475b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x15475bc: ldr             x0, [x0, #0x660]
    // 0x15475c0: StoreField: r1->field_2b = r0
    //     0x15475c0: stur            w0, [x1, #0x2b]
    // 0x15475c4: StoreField: r1->field_2f = rZR
    //     0x15475c4: stur            xzr, [x1, #0x2f]
    // 0x15475c8: ldur            x0, [fp, #-0x10]
    // 0x15475cc: StoreField: r1->field_b = r0
    //     0x15475cc: stur            w0, [x1, #0xb]
    // 0x15475d0: r0 = Container()
    //     0x15475d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x15475d4: stur            x0, [fp, #-0x10]
    // 0x15475d8: r16 = 38.000000
    //     0x15475d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x15475dc: ldr             x16, [x16, #0xc58]
    // 0x15475e0: ldur            lr, [fp, #-0x28]
    // 0x15475e4: stp             lr, x16, [SP, #8]
    // 0x15475e8: ldur            x16, [fp, #-8]
    // 0x15475ec: str             x16, [SP]
    // 0x15475f0: mov             x1, x0
    // 0x15475f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x15475f4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x15475f8: ldr             x4, [x4, #0xba0]
    // 0x15475fc: r0 = Container()
    //     0x15475fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1547600: r0 = Padding()
    //     0x1547600: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1547604: r1 = Instance_EdgeInsets
    //     0x1547604: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f350] Obj!EdgeInsets@152fc31
    //     0x1547608: ldr             x1, [x1, #0x350]
    // 0x154760c: StoreField: r0->field_f = r1
    //     0x154760c: stur            w1, [x0, #0xf]
    // 0x1547610: ldur            x1, [fp, #-0x10]
    // 0x1547614: StoreField: r0->field_b = r1
    //     0x1547614: stur            w1, [x0, #0xb]
    // 0x1547618: LeaveFrame
    //     0x1547618: mov             SP, fp
    //     0x154761c: ldp             fp, lr, [SP], #0x10
    // 0x1547620: ret
    //     0x1547620: ret             
    // 0x1547624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1547624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1547628: b               #0x15471b4
    // 0x154762c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154762c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1547630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1547630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1547634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1547634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNavBar(/* No info */) {
    // ** addr: 0x15476d0, size: 0x318
    // 0x15476d0: EnterFrame
    //     0x15476d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15476d4: mov             fp, SP
    // 0x15476d8: AllocStack(0x50)
    //     0x15476d8: sub             SP, SP, #0x50
    // 0x15476dc: SetupParameters(_WeChatSharePickPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15476dc: stur            x1, [fp, #-8]
    //     0x15476e0: stur            x2, [fp, #-0x10]
    // 0x15476e4: CheckStackOverflow
    //     0x15476e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15476e8: cmp             SP, x16
    //     0x15476ec: b.ls            #0x15479dc
    // 0x15476f0: r1 = 1
    //     0x15476f0: movz            x1, #0x1
    // 0x15476f4: r0 = AllocateContext()
    //     0x15476f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15476f8: mov             x1, x0
    // 0x15476fc: ldur            x0, [fp, #-8]
    // 0x1547700: stur            x1, [fp, #-0x30]
    // 0x1547704: StoreField: r1->field_f = r0
    //     0x1547704: stur            w0, [x1, #0xf]
    // 0x1547708: ldur            x2, [fp, #-0x10]
    // 0x154770c: LoadField: r3 = r2->field_b
    //     0x154770c: ldur            w3, [x2, #0xb]
    // 0x1547710: DecompressPointer r3
    //     0x1547710: add             x3, x3, HEAP, lsl #32
    // 0x1547714: stur            x3, [fp, #-0x28]
    // 0x1547718: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1547718: ldur            w4, [x2, #0x17]
    // 0x154771c: DecompressPointer r4
    //     0x154771c: add             x4, x4, HEAP, lsl #32
    // 0x1547720: stur            x4, [fp, #-0x20]
    // 0x1547724: LoadField: r5 = r0->field_b
    //     0x1547724: ldur            w5, [x0, #0xb]
    // 0x1547728: DecompressPointer r5
    //     0x1547728: add             x5, x5, HEAP, lsl #32
    // 0x154772c: cmp             w5, NULL
    // 0x1547730: b.eq            #0x15479e4
    // 0x1547734: LoadField: r0 = r5->field_f
    //     0x1547734: ldur            w0, [x5, #0xf]
    // 0x1547738: DecompressPointer r0
    //     0x1547738: add             x0, x0, HEAP, lsl #32
    // 0x154773c: stur            x0, [fp, #-0x18]
    // 0x1547740: LoadField: r5 = r2->field_1f
    //     0x1547740: ldur            w5, [x2, #0x1f]
    // 0x1547744: DecompressPointer r5
    //     0x1547744: add             x5, x5, HEAP, lsl #32
    // 0x1547748: stur            x5, [fp, #-8]
    // 0x154774c: r0 = TextStyle()
    //     0x154774c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1547750: mov             x1, x0
    // 0x1547754: r0 = true
    //     0x1547754: add             x0, NULL, #0x20  ; true
    // 0x1547758: stur            x1, [fp, #-0x10]
    // 0x154775c: StoreField: r1->field_7 = r0
    //     0x154775c: stur            w0, [x1, #7]
    // 0x1547760: ldur            x2, [fp, #-8]
    // 0x1547764: StoreField: r1->field_b = r2
    //     0x1547764: stur            w2, [x1, #0xb]
    // 0x1547768: r3 = 17.000000
    //     0x1547768: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x154776c: ldr             x3, [x3, #0x9d0]
    // 0x1547770: StoreField: r1->field_1f = r3
    //     0x1547770: stur            w3, [x1, #0x1f]
    // 0x1547774: r3 = Instance_FontWeight
    //     0x1547774: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1547778: ldr             x3, [x3, #0x370]
    // 0x154777c: StoreField: r1->field_23 = r3
    //     0x154777c: stur            w3, [x1, #0x23]
    // 0x1547780: r3 = "Roboto"
    //     0x1547780: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x1547784: ldr             x3, [x3, #0xbc0]
    // 0x1547788: StoreField: r1->field_13 = r3
    //     0x1547788: stur            w3, [x1, #0x13]
    // 0x154778c: r0 = Text()
    //     0x154778c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1547790: mov             x1, x0
    // 0x1547794: ldur            x0, [fp, #-0x18]
    // 0x1547798: stur            x1, [fp, #-0x38]
    // 0x154779c: StoreField: r1->field_b = r0
    //     0x154779c: stur            w0, [x1, #0xb]
    // 0x15477a0: ldur            x0, [fp, #-0x10]
    // 0x15477a4: StoreField: r1->field_13 = r0
    //     0x15477a4: stur            w0, [x1, #0x13]
    // 0x15477a8: r0 = TextStyle()
    //     0x15477a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x15477ac: mov             x1, x0
    // 0x15477b0: r0 = true
    //     0x15477b0: add             x0, NULL, #0x20  ; true
    // 0x15477b4: stur            x1, [fp, #-0x10]
    // 0x15477b8: StoreField: r1->field_7 = r0
    //     0x15477b8: stur            w0, [x1, #7]
    // 0x15477bc: ldur            x2, [fp, #-8]
    // 0x15477c0: StoreField: r1->field_b = r2
    //     0x15477c0: stur            w2, [x1, #0xb]
    // 0x15477c4: r2 = 16.000000
    //     0x15477c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x15477c8: ldr             x2, [x2, #0x2c8]
    // 0x15477cc: StoreField: r1->field_1f = r2
    //     0x15477cc: stur            w2, [x1, #0x1f]
    // 0x15477d0: r2 = "Roboto"
    //     0x15477d0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x15477d4: ldr             x2, [x2, #0xbc0]
    // 0x15477d8: StoreField: r1->field_13 = r2
    //     0x15477d8: stur            w2, [x1, #0x13]
    // 0x15477dc: r0 = Text()
    //     0x15477dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x15477e0: mov             x1, x0
    // 0x15477e4: r0 = "取消"
    //     0x15477e4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x15477e8: ldr             x0, [x0, #0x108]
    // 0x15477ec: stur            x1, [fp, #-8]
    // 0x15477f0: StoreField: r1->field_b = r0
    //     0x15477f0: stur            w0, [x1, #0xb]
    // 0x15477f4: ldur            x0, [fp, #-0x10]
    // 0x15477f8: StoreField: r1->field_13 = r0
    //     0x15477f8: stur            w0, [x1, #0x13]
    // 0x15477fc: r0 = Align()
    //     0x15477fc: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1547800: mov             x1, x0
    // 0x1547804: r0 = Instance_Alignment
    //     0x1547804: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x1547808: ldr             x0, [x0, #0x5c8]
    // 0x154780c: stur            x1, [fp, #-0x10]
    // 0x1547810: StoreField: r1->field_f = r0
    //     0x1547810: stur            w0, [x1, #0xf]
    // 0x1547814: ldur            x0, [fp, #-8]
    // 0x1547818: StoreField: r1->field_b = r0
    //     0x1547818: stur            w0, [x1, #0xb]
    // 0x154781c: r0 = SizedBox()
    //     0x154781c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1547820: mov             x1, x0
    // 0x1547824: r0 = 44.000000
    //     0x1547824: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x1547828: ldr             x0, [x0, #0x428]
    // 0x154782c: stur            x1, [fp, #-8]
    // 0x1547830: StoreField: r1->field_13 = r0
    //     0x1547830: stur            w0, [x1, #0x13]
    // 0x1547834: ldur            x0, [fp, #-0x10]
    // 0x1547838: StoreField: r1->field_b = r0
    //     0x1547838: stur            w0, [x1, #0xb]
    // 0x154783c: r0 = GestureDetector()
    //     0x154783c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1547840: ldur            x2, [fp, #-0x30]
    // 0x1547844: r1 = Function '<anonymous closure>':.
    //     0x1547844: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f358] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x1547848: ldr             x1, [x1, #0x358]
    // 0x154784c: stur            x0, [fp, #-0x10]
    // 0x1547850: r0 = AllocateClosure()
    //     0x1547850: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1547854: r16 = Instance_HitTestBehavior
    //     0x1547854: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1547858: ldr             x16, [x16, #0x5e0]
    // 0x154785c: stp             x16, x0, [SP, #8]
    // 0x1547860: ldur            x16, [fp, #-8]
    // 0x1547864: str             x16, [SP]
    // 0x1547868: ldur            x1, [fp, #-0x10]
    // 0x154786c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x154786c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1547870: ldr             x4, [x4, #0x468]
    // 0x1547874: r0 = GestureDetector()
    //     0x1547874: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1547878: r1 = Null
    //     0x1547878: mov             x1, NULL
    // 0x154787c: r2 = 6
    //     0x154787c: movz            x2, #0x6
    // 0x1547880: r0 = AllocateArray()
    //     0x1547880: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1547884: mov             x2, x0
    // 0x1547888: ldur            x0, [fp, #-0x10]
    // 0x154788c: stur            x2, [fp, #-8]
    // 0x1547890: StoreField: r2->field_f = r0
    //     0x1547890: stur            w0, [x2, #0xf]
    // 0x1547894: r16 = Instance_Spacer
    //     0x1547894: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1547898: ldr             x16, [x16, #0xa8]
    // 0x154789c: StoreField: r2->field_13 = r16
    //     0x154789c: stur            w16, [x2, #0x13]
    // 0x15478a0: r16 = Instance_SizedBox
    //     0x15478a0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f360] Obj!SizedBox@1588b91
    //     0x15478a4: ldr             x16, [x16, #0x360]
    // 0x15478a8: ArrayStore: r2[0] = r16  ; List_4
    //     0x15478a8: stur            w16, [x2, #0x17]
    // 0x15478ac: r1 = <Widget>
    //     0x15478ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x15478b0: ldr             x1, [x1, #0x640]
    // 0x15478b4: r0 = AllocateGrowableArray()
    //     0x15478b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15478b8: mov             x1, x0
    // 0x15478bc: ldur            x0, [fp, #-8]
    // 0x15478c0: stur            x1, [fp, #-0x10]
    // 0x15478c4: StoreField: r1->field_f = r0
    //     0x15478c4: stur            w0, [x1, #0xf]
    // 0x15478c8: r0 = 6
    //     0x15478c8: movz            x0, #0x6
    // 0x15478cc: StoreField: r1->field_b = r0
    //     0x15478cc: stur            w0, [x1, #0xb]
    // 0x15478d0: r0 = Row()
    //     0x15478d0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x15478d4: mov             x3, x0
    // 0x15478d8: r0 = Instance_Axis
    //     0x15478d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x15478dc: stur            x3, [fp, #-8]
    // 0x15478e0: StoreField: r3->field_f = r0
    //     0x15478e0: stur            w0, [x3, #0xf]
    // 0x15478e4: r0 = Instance_MainAxisAlignment
    //     0x15478e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x15478e8: ldr             x0, [x0, #0x648]
    // 0x15478ec: StoreField: r3->field_13 = r0
    //     0x15478ec: stur            w0, [x3, #0x13]
    // 0x15478f0: r0 = Instance_MainAxisSize
    //     0x15478f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x15478f4: ldr             x0, [x0, #0x298]
    // 0x15478f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x15478f8: stur            w0, [x3, #0x17]
    // 0x15478fc: r0 = Instance_CrossAxisAlignment
    //     0x15478fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1547900: ldr             x0, [x0, #0x980]
    // 0x1547904: StoreField: r3->field_1b = r0
    //     0x1547904: stur            w0, [x3, #0x1b]
    // 0x1547908: r0 = Instance_VerticalDirection
    //     0x1547908: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x154790c: ldr             x0, [x0, #0x660]
    // 0x1547910: StoreField: r3->field_23 = r0
    //     0x1547910: stur            w0, [x3, #0x23]
    // 0x1547914: r0 = Instance_Clip
    //     0x1547914: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1547918: ldr             x0, [x0, #0x660]
    // 0x154791c: StoreField: r3->field_2b = r0
    //     0x154791c: stur            w0, [x3, #0x2b]
    // 0x1547920: StoreField: r3->field_2f = rZR
    //     0x1547920: stur            xzr, [x3, #0x2f]
    // 0x1547924: ldur            x0, [fp, #-0x10]
    // 0x1547928: StoreField: r3->field_b = r0
    //     0x1547928: stur            w0, [x3, #0xb]
    // 0x154792c: r1 = Null
    //     0x154792c: mov             x1, NULL
    // 0x1547930: r2 = 4
    //     0x1547930: movz            x2, #0x4
    // 0x1547934: r0 = AllocateArray()
    //     0x1547934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1547938: mov             x2, x0
    // 0x154793c: ldur            x0, [fp, #-0x38]
    // 0x1547940: stur            x2, [fp, #-0x10]
    // 0x1547944: StoreField: r2->field_f = r0
    //     0x1547944: stur            w0, [x2, #0xf]
    // 0x1547948: ldur            x0, [fp, #-8]
    // 0x154794c: StoreField: r2->field_13 = r0
    //     0x154794c: stur            w0, [x2, #0x13]
    // 0x1547950: r1 = <Widget>
    //     0x1547950: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1547954: ldr             x1, [x1, #0x640]
    // 0x1547958: r0 = AllocateGrowableArray()
    //     0x1547958: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x154795c: mov             x1, x0
    // 0x1547960: ldur            x0, [fp, #-0x10]
    // 0x1547964: stur            x1, [fp, #-8]
    // 0x1547968: StoreField: r1->field_f = r0
    //     0x1547968: stur            w0, [x1, #0xf]
    // 0x154796c: r0 = 4
    //     0x154796c: movz            x0, #0x4
    // 0x1547970: StoreField: r1->field_b = r0
    //     0x1547970: stur            w0, [x1, #0xb]
    // 0x1547974: r0 = Stack()
    //     0x1547974: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1547978: mov             x1, x0
    // 0x154797c: r0 = Instance_Alignment
    //     0x154797c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1547980: ldr             x0, [x0, #0x6c0]
    // 0x1547984: stur            x1, [fp, #-0x10]
    // 0x1547988: StoreField: r1->field_f = r0
    //     0x1547988: stur            w0, [x1, #0xf]
    // 0x154798c: r0 = Instance_StackFit
    //     0x154798c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1547990: ldr             x0, [x0, #0x658]
    // 0x1547994: ArrayStore: r1[0] = r0  ; List_4
    //     0x1547994: stur            w0, [x1, #0x17]
    // 0x1547998: r0 = Instance_Clip
    //     0x1547998: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x154799c: ldr             x0, [x0, #0xf48]
    // 0x15479a0: StoreField: r1->field_1b = r0
    //     0x15479a0: stur            w0, [x1, #0x1b]
    // 0x15479a4: ldur            x0, [fp, #-8]
    // 0x15479a8: StoreField: r1->field_b = r0
    //     0x15479a8: stur            w0, [x1, #0xb]
    // 0x15479ac: r0 = PhoneSubAppTopBar()
    //     0x15479ac: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x15479b0: ldur            x1, [fp, #-0x10]
    // 0x15479b4: StoreField: r0->field_b = r1
    //     0x15479b4: stur            w1, [x0, #0xb]
    // 0x15479b8: ldur            x1, [fp, #-0x28]
    // 0x15479bc: StoreField: r0->field_f = r1
    //     0x15479bc: stur            w1, [x0, #0xf]
    // 0x15479c0: r1 = true
    //     0x15479c0: add             x1, NULL, #0x20  ; true
    // 0x15479c4: StoreField: r0->field_13 = r1
    //     0x15479c4: stur            w1, [x0, #0x13]
    // 0x15479c8: ldur            x1, [fp, #-0x20]
    // 0x15479cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x15479cc: stur            w1, [x0, #0x17]
    // 0x15479d0: LeaveFrame
    //     0x15479d0: mov             SP, fp
    //     0x15479d4: ldp             fp, lr, [SP], #0x10
    // 0x15479d8: ret
    //     0x15479d8: ret             
    // 0x15479dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15479dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15479e0: b               #0x15476f0
    // 0x15479e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15479e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cf9b0, size: 0x3c
    // 0x15cf9b0: EnterFrame
    //     0x15cf9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf9b4: mov             fp, SP
    // 0x15cf9b8: CheckStackOverflow
    //     0x15cf9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf9bc: cmp             SP, x16
    //     0x15cf9c0: b.ls            #0x15cf9e4
    // 0x15cf9c4: LoadField: r0 = r1->field_1f
    //     0x15cf9c4: ldur            w0, [x1, #0x1f]
    // 0x15cf9c8: DecompressPointer r0
    //     0x15cf9c8: add             x0, x0, HEAP, lsl #32
    // 0x15cf9cc: mov             x1, x0
    // 0x15cf9d0: r0 = dispose()
    //     0x15cf9d0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cf9d4: r0 = Null
    //     0x15cf9d4: mov             x0, NULL
    // 0x15cf9d8: LeaveFrame
    //     0x15cf9d8: mov             SP, fp
    //     0x15cf9dc: ldp             fp, lr, [SP], #0x10
    // 0x15cf9e0: ret
    //     0x15cf9e0: ret             
    // 0x15cf9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cf9e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cf9e8: b               #0x15cf9c4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cf9ec, size: 0x38
    // 0x15cf9ec: EnterFrame
    //     0x15cf9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf9f0: mov             fp, SP
    // 0x15cf9f4: ldr             x0, [fp, #0x10]
    // 0x15cf9f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf9f8: ldur            w1, [x0, #0x17]
    // 0x15cf9fc: DecompressPointer r1
    //     0x15cf9fc: add             x1, x1, HEAP, lsl #32
    // 0x15cfa00: CheckStackOverflow
    //     0x15cfa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cfa04: cmp             SP, x16
    //     0x15cfa08: b.ls            #0x15cfa1c
    // 0x15cfa0c: r0 = dispose()
    //     0x15cfa0c: bl              #0x15cf9b0  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::dispose
    // 0x15cfa10: LeaveFrame
    //     0x15cfa10: mov             SP, fp
    //     0x15cfa14: ldp             fp, lr, [SP], #0x10
    // 0x15cfa18: ret
    //     0x15cfa18: ret             
    // 0x15cfa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cfa1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cfa20: b               #0x15cfa0c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6e38, size: 0x24
    // 0x15d6e38: EnterFrame
    //     0x15d6e38: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6e3c: mov             fp, SP
    // 0x15d6e40: ldr             x2, [fp, #0x10]
    // 0x15d6e44: r1 = Function 'dispose':.
    //     0x15d6e44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f288] AnonymousClosure: (0x15cf9ec), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_pick_page.dart] _WeChatSharePickPageState::dispose (0x15cf9b0)
    //     0x15d6e48: ldr             x1, [x1, #0x288]
    // 0x15d6e4c: r0 = AllocateClosure()
    //     0x15d6e4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6e50: LeaveFrame
    //     0x15d6e50: mov             SP, fp
    //     0x15d6e54: ldp             fp, lr, [SP], #0x10
    // 0x15d6e58: ret
    //     0x15d6e58: ret             
  }
}
