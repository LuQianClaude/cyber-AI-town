// lib: , url: package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart

// class id: 1051884, size: 0x8
class :: {
}

// class id: 7236, size: 0x10, field offset: 0xc
//   const constructor, 
class _Face extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17a6140, size: 0x1c4
    // 0x17a6140: EnterFrame
    //     0x17a6140: stp             fp, lr, [SP, #-0x10]!
    //     0x17a6144: mov             fp, SP
    // 0x17a6148: AllocStack(0x38)
    //     0x17a6148: sub             SP, SP, #0x38
    // 0x17a614c: SetupParameters(_Face this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x17a614c: mov             x0, x1
    //     0x17a6150: stur            x1, [fp, #-8]
    //     0x17a6154: mov             x1, x2
    // 0x17a6158: CheckStackOverflow
    //     0x17a6158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a615c: cmp             SP, x16
    //     0x17a6160: b.ls            #0x17a62fc
    // 0x17a6164: r0 = ShellColorsX.shellColors()
    //     0x17a6164: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x17a6168: stur            x0, [fp, #-0x10]
    // 0x17a616c: r1 = 1
    //     0x17a616c: movz            x1, #0x1
    // 0x17a6170: r0 = AllocateContext()
    //     0x17a6170: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17a6174: mov             x2, x0
    // 0x17a6178: ldur            x0, [fp, #-0x10]
    // 0x17a617c: stur            x2, [fp, #-0x18]
    // 0x17a6180: StoreField: r2->field_f = r0
    //     0x17a6180: stur            w0, [x2, #0xf]
    // 0x17a6184: ldur            x1, [fp, #-8]
    // 0x17a6188: LoadField: r3 = r1->field_b
    //     0x17a6188: ldur            w3, [x1, #0xb]
    // 0x17a618c: DecompressPointer r3
    //     0x17a618c: add             x3, x3, HEAP, lsl #32
    // 0x17a6190: cmp             w3, NULL
    // 0x17a6194: b.ne            #0x17a61a0
    // 0x17a6198: r0 = Null
    //     0x17a6198: mov             x0, NULL
    // 0x17a619c: b               #0x17a61a8
    // 0x17a61a0: mov             x1, x3
    // 0x17a61a4: r0 = trim()
    //     0x17a61a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x17a61a8: cmp             w0, NULL
    // 0x17a61ac: b.ne            #0x17a61b8
    // 0x17a61b0: r1 = ""
    //     0x17a61b0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17a61b4: b               #0x17a61bc
    // 0x17a61b8: mov             x1, x0
    // 0x17a61bc: LoadField: r0 = r1->field_7
    //     0x17a61bc: ldur            w0, [x1, #7]
    // 0x17a61c0: cbnz            w0, #0x17a6234
    // 0x17a61c4: ldur            x0, [fp, #-0x10]
    // 0x17a61c8: LoadField: r1 = r0->field_37
    //     0x17a61c8: ldur            w1, [x0, #0x37]
    // 0x17a61cc: DecompressPointer r1
    //     0x17a61cc: add             x1, x1, HEAP, lsl #32
    // 0x17a61d0: stur            x1, [fp, #-0x20]
    // 0x17a61d4: LoadField: r2 = r0->field_27
    //     0x17a61d4: ldur            w2, [x0, #0x27]
    // 0x17a61d8: DecompressPointer r2
    //     0x17a61d8: add             x2, x2, HEAP, lsl #32
    // 0x17a61dc: stur            x2, [fp, #-8]
    // 0x17a61e0: r0 = Icon()
    //     0x17a61e0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a61e4: mov             x1, x0
    // 0x17a61e8: r0 = Instance_IconData
    //     0x17a61e8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x17a61ec: ldr             x0, [x0, #0x5f0]
    // 0x17a61f0: stur            x1, [fp, #-0x10]
    // 0x17a61f4: StoreField: r1->field_b = r0
    //     0x17a61f4: stur            w0, [x1, #0xb]
    // 0x17a61f8: r0 = 22.000000
    //     0x17a61f8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x17a61fc: ldr             x0, [x0, #0xf38]
    // 0x17a6200: StoreField: r1->field_f = r0
    //     0x17a6200: stur            w0, [x1, #0xf]
    // 0x17a6204: ldur            x0, [fp, #-8]
    // 0x17a6208: StoreField: r1->field_23 = r0
    //     0x17a6208: stur            w0, [x1, #0x23]
    // 0x17a620c: r0 = ColoredBox()
    //     0x17a620c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x17a6210: mov             x1, x0
    // 0x17a6214: ldur            x0, [fp, #-0x20]
    // 0x17a6218: StoreField: r1->field_f = r0
    //     0x17a6218: stur            w0, [x1, #0xf]
    // 0x17a621c: r0 = true
    //     0x17a621c: add             x0, NULL, #0x20  ; true
    // 0x17a6220: StoreField: r1->field_13 = r0
    //     0x17a6220: stur            w0, [x1, #0x13]
    // 0x17a6224: ldur            x0, [fp, #-0x10]
    // 0x17a6228: StoreField: r1->field_b = r0
    //     0x17a6228: stur            w0, [x1, #0xb]
    // 0x17a622c: mov             x0, x1
    // 0x17a6230: b               #0x17a62b0
    // 0x17a6234: r16 = 240
    //     0x17a6234: movz            x16, #0xf0
    // 0x17a6238: r30 = 240
    //     0x17a6238: movz            lr, #0xf0
    // 0x17a623c: stp             lr, x16, [SP]
    // 0x17a6240: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x17a6240: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x17a6244: ldr             x4, [x4, #0xf18]
    // 0x17a6248: r0 = thumbnailUrl()
    //     0x17a6248: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x17a624c: ldur            x2, [fp, #-0x18]
    // 0x17a6250: r1 = Function '<anonymous closure>':.
    //     0x17a6250: add             x1, PP, #0xab, lsl #12  ; [pp+0xab010] AnonymousClosure: (0x170a844), in [package:yi_shan/features/notifications/presentation/widgets/system_notification_card.dart] SystemNotificationCard::_buildMediaCard (0x170a274)
    //     0x17a6254: ldr             x1, [x1, #0x10]
    // 0x17a6258: stur            x0, [fp, #-8]
    // 0x17a625c: r0 = AllocateClosure()
    //     0x17a625c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a6260: ldur            x2, [fp, #-0x18]
    // 0x17a6264: r1 = Function '<anonymous closure>':.
    //     0x17a6264: add             x1, PP, #0xab, lsl #12  ; [pp+0xab018] AnonymousClosure: (0x17a6304), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _Face::build (0x17a6140)
    //     0x17a6268: ldr             x1, [x1, #0x18]
    // 0x17a626c: stur            x0, [fp, #-0x10]
    // 0x17a6270: r0 = AllocateClosure()
    //     0x17a6270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17a6274: stur            x0, [fp, #-0x18]
    // 0x17a6278: r0 = CachedNetworkImage()
    //     0x17a6278: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17a627c: stur            x0, [fp, #-0x20]
    // 0x17a6280: r16 = Instance_BoxFit
    //     0x17a6280: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x17a6284: ldr             x16, [x16, #0xaf0]
    // 0x17a6288: ldur            lr, [fp, #-0x10]
    // 0x17a628c: stp             lr, x16, [SP, #8]
    // 0x17a6290: ldur            x16, [fp, #-0x18]
    // 0x17a6294: str             x16, [SP]
    // 0x17a6298: mov             x1, x0
    // 0x17a629c: ldur            x2, [fp, #-8]
    // 0x17a62a0: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x17a62a0: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x17a62a4: ldr             x4, [x4, #0xdd0]
    // 0x17a62a8: r0 = CachedNetworkImage()
    //     0x17a62a8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17a62ac: ldur            x0, [fp, #-0x20]
    // 0x17a62b0: stur            x0, [fp, #-8]
    // 0x17a62b4: r0 = SizedBox()
    //     0x17a62b4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17a62b8: mov             x1, x0
    // 0x17a62bc: r0 = 40.000000
    //     0x17a62bc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x17a62c0: ldr             x0, [x0, #0xa88]
    // 0x17a62c4: stur            x1, [fp, #-0x10]
    // 0x17a62c8: StoreField: r1->field_f = r0
    //     0x17a62c8: stur            w0, [x1, #0xf]
    // 0x17a62cc: StoreField: r1->field_13 = r0
    //     0x17a62cc: stur            w0, [x1, #0x13]
    // 0x17a62d0: ldur            x0, [fp, #-8]
    // 0x17a62d4: StoreField: r1->field_b = r0
    //     0x17a62d4: stur            w0, [x1, #0xb]
    // 0x17a62d8: r0 = ClipOval()
    //     0x17a62d8: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x17a62dc: r1 = Instance_Clip
    //     0x17a62dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17a62e0: ldr             x1, [x1, #0x2e0]
    // 0x17a62e4: StoreField: r0->field_13 = r1
    //     0x17a62e4: stur            w1, [x0, #0x13]
    // 0x17a62e8: ldur            x1, [fp, #-0x10]
    // 0x17a62ec: StoreField: r0->field_b = r1
    //     0x17a62ec: stur            w1, [x0, #0xb]
    // 0x17a62f0: LeaveFrame
    //     0x17a62f0: mov             SP, fp
    //     0x17a62f4: ldp             fp, lr, [SP], #0x10
    // 0x17a62f8: ret
    //     0x17a62f8: ret             
    // 0x17a62fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a62fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a6300: b               #0x17a6164
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x17a6304, size: 0x8c
    // 0x17a6304: EnterFrame
    //     0x17a6304: stp             fp, lr, [SP, #-0x10]!
    //     0x17a6308: mov             fp, SP
    // 0x17a630c: AllocStack(0x18)
    //     0x17a630c: sub             SP, SP, #0x18
    // 0x17a6310: SetupParameters([dynamic _ /* r0 */])
    //     0x17a6310: ldr             x0, [fp, #0x28]
    //     0x17a6314: ldur            w1, [x0, #0x17]
    //     0x17a6318: add             x1, x1, HEAP, lsl #32
    // 0x17a631c: LoadField: r0 = r1->field_f
    //     0x17a631c: ldur            w0, [x1, #0xf]
    // 0x17a6320: DecompressPointer r0
    //     0x17a6320: add             x0, x0, HEAP, lsl #32
    // 0x17a6324: LoadField: r1 = r0->field_37
    //     0x17a6324: ldur            w1, [x0, #0x37]
    // 0x17a6328: DecompressPointer r1
    //     0x17a6328: add             x1, x1, HEAP, lsl #32
    // 0x17a632c: stur            x1, [fp, #-0x10]
    // 0x17a6330: LoadField: r2 = r0->field_27
    //     0x17a6330: ldur            w2, [x0, #0x27]
    // 0x17a6334: DecompressPointer r2
    //     0x17a6334: add             x2, x2, HEAP, lsl #32
    // 0x17a6338: stur            x2, [fp, #-8]
    // 0x17a633c: r0 = Icon()
    //     0x17a633c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x17a6340: mov             x1, x0
    // 0x17a6344: r0 = Instance_IconData
    //     0x17a6344: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x17a6348: ldr             x0, [x0, #0x5f0]
    // 0x17a634c: stur            x1, [fp, #-0x18]
    // 0x17a6350: StoreField: r1->field_b = r0
    //     0x17a6350: stur            w0, [x1, #0xb]
    // 0x17a6354: r0 = 22.000000
    //     0x17a6354: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x17a6358: ldr             x0, [x0, #0xf38]
    // 0x17a635c: StoreField: r1->field_f = r0
    //     0x17a635c: stur            w0, [x1, #0xf]
    // 0x17a6360: ldur            x0, [fp, #-8]
    // 0x17a6364: StoreField: r1->field_23 = r0
    //     0x17a6364: stur            w0, [x1, #0x23]
    // 0x17a6368: r0 = ColoredBox()
    //     0x17a6368: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x17a636c: ldur            x1, [fp, #-0x10]
    // 0x17a6370: StoreField: r0->field_f = r1
    //     0x17a6370: stur            w1, [x0, #0xf]
    // 0x17a6374: r1 = true
    //     0x17a6374: add             x1, NULL, #0x20  ; true
    // 0x17a6378: StoreField: r0->field_13 = r1
    //     0x17a6378: stur            w1, [x0, #0x13]
    // 0x17a637c: ldur            x1, [fp, #-0x18]
    // 0x17a6380: StoreField: r0->field_b = r1
    //     0x17a6380: stur            w1, [x0, #0xb]
    // 0x17a6384: LeaveFrame
    //     0x17a6384: mov             SP, fp
    //     0x17a6388: ldp             fp, lr, [SP], #0x10
    // 0x17a638c: ret
    //     0x17a638c: ret             
  }
}

// class id: 8576, size: 0x14, field offset: 0xc
//   const constructor, 
class LotteryParticipantsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670cac, size: 0x48
    // 0x1670cac: EnterFrame
    //     0x1670cac: stp             fp, lr, [SP, #-0x10]!
    //     0x1670cb0: mov             fp, SP
    // 0x1670cb4: AllocStack(0x8)
    //     0x1670cb4: sub             SP, SP, #8
    // 0x1670cb8: CheckStackOverflow
    //     0x1670cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670cbc: cmp             SP, x16
    //     0x1670cc0: b.ls            #0x1670cec
    // 0x1670cc4: r1 = <LotteryParticipantsPage>
    //     0x1670cc4: add             x1, PP, #0xab, lsl #12  ; [pp+0xab008] TypeArguments: <LotteryParticipantsPage>
    //     0x1670cc8: ldr             x1, [x1, #8]
    // 0x1670ccc: r0 = _LotteryParticipantsPageState()
    //     0x1670ccc: bl              #0x1670db0  ; Allocate_LotteryParticipantsPageStateStub -> _LotteryParticipantsPageState (size=0x44)
    // 0x1670cd0: mov             x1, x0
    // 0x1670cd4: stur            x0, [fp, #-8]
    // 0x1670cd8: r0 = _LotteryParticipantsPageState()
    //     0x1670cd8: bl              #0x1670cf4  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_LotteryParticipantsPageState
    // 0x1670cdc: ldur            x0, [fp, #-8]
    // 0x1670ce0: LeaveFrame
    //     0x1670ce0: mov             SP, fp
    //     0x1670ce4: ldp             fp, lr, [SP], #0x10
    // 0x1670ce8: ret
    //     0x1670ce8: ret             
    // 0x1670cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1670cf0: b               #0x1670cc4
  }
}

// class id: 8577, size: 0x24, field offset: 0xc
//   const constructor, 
class LotteryParticipantsPreview extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670c64, size: 0x3c
    // 0x1670c64: EnterFrame
    //     0x1670c64: stp             fp, lr, [SP, #-0x10]!
    //     0x1670c68: mov             fp, SP
    // 0x1670c6c: mov             x0, x1
    // 0x1670c70: r1 = <LotteryParticipantsPreview>
    //     0x1670c70: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4a20] TypeArguments: <LotteryParticipantsPreview>
    //     0x1670c74: ldr             x1, [x1, #0xa20]
    // 0x1670c78: r0 = _LotteryParticipantsPreviewState()
    //     0x1670c78: bl              #0x1670ca0  ; Allocate_LotteryParticipantsPreviewStateStub -> _LotteryParticipantsPreviewState (size=0x24)
    // 0x1670c7c: r1 = const []
    //     0x1670c7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ee8] List<String?>(0)
    //     0x1670c80: ldr             x1, [x1, #0xee8]
    // 0x1670c84: ArrayStore: r0[0] = r1  ; List_4
    //     0x1670c84: stur            w1, [x0, #0x17]
    // 0x1670c88: StoreField: r0->field_1b = rZR
    //     0x1670c88: stur            xzr, [x0, #0x1b]
    // 0x1670c8c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670c90: StoreField: r0->field_13 = r1
    //     0x1670c90: stur            w1, [x0, #0x13]
    // 0x1670c94: LeaveFrame
    //     0x1670c94: mov             SP, fp
    //     0x1670c98: ldp             fp, lr, [SP], #0x10
    // 0x1670c9c: ret
    //     0x1670c9c: ret             
  }
}

// class id: 10034, size: 0x44, field offset: 0x18
class _LotteryParticipantsPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfbd748, size: 0x34
    // 0xfbd748: EnterFrame
    //     0xfbd748: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd74c: mov             fp, SP
    // 0xfbd750: CheckStackOverflow
    //     0xfbd750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd754: cmp             SP, x16
    //     0xfbd758: b.ls            #0xfbd774
    // 0xfbd75c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfbd75c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfbd760: r0 = _load()
    //     0xfbd760: bl              #0xfbd7a0  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_load
    // 0xfbd764: r0 = Null
    //     0xfbd764: mov             x0, NULL
    // 0xfbd768: LeaveFrame
    //     0xfbd768: mov             SP, fp
    //     0xfbd76c: ldp             fp, lr, [SP], #0x10
    // 0xfbd770: ret
    //     0xfbd770: ret             
    // 0xfbd774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd774: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd778: b               #0xfbd75c
  }
  _ _load(/* No info */) async {
    // ** addr: 0xfbd7a0, size: 0x478
    // 0xfbd7a0: EnterFrame
    //     0xfbd7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd7a4: mov             fp, SP
    // 0xfbd7a8: AllocStack(0xc0)
    //     0xfbd7a8: sub             SP, SP, #0xc0
    // 0xfbd7ac: SetupParameters(_LotteryParticipantsPageState this /* r1 => r1, fp-0x90 */, {dynamic refresh = false /* r0, fp-0x88 */})
    //     0xfbd7ac: stur            NULL, [fp, #-8]
    //     0xfbd7b0: stur            x1, [fp, #-0x90]
    //     0xfbd7b4: ldur            w0, [x4, #0x13]
    //     0xfbd7b8: ldur            w2, [x4, #0x1f]
    //     0xfbd7bc: add             x2, x2, HEAP, lsl #32
    //     0xfbd7c0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xfbd7c4: ldr             x16, [x16, #0x340]
    //     0xfbd7c8: cmp             w2, w16
    //     0xfbd7cc: b.ne            #0xfbd7e8
    //     0xfbd7d0: ldur            w2, [x4, #0x23]
    //     0xfbd7d4: add             x2, x2, HEAP, lsl #32
    //     0xfbd7d8: sub             w3, w0, w2
    //     0xfbd7dc: add             x0, fp, w3, sxtw #2
    //     0xfbd7e0: ldr             x0, [x0, #8]
    //     0xfbd7e4: b               #0xfbd7ec
    //     0xfbd7e8: add             x0, NULL, #0x30  ; false
    //     0xfbd7ec: stur            x0, [fp, #-0x88]
    // 0xfbd7f0: CheckStackOverflow
    //     0xfbd7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd7f4: cmp             SP, x16
    //     0xfbd7f8: b.ls            #0xfbdc00
    // 0xfbd7fc: r1 = 6
    //     0xfbd7fc: movz            x1, #0x6
    // 0xfbd800: r0 = AllocateContext()
    //     0xfbd800: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfbd804: mov             x2, x0
    // 0xfbd808: ldur            x1, [fp, #-0x90]
    // 0xfbd80c: stur            x2, [fp, #-0x98]
    // 0xfbd810: StoreField: r2->field_f = r1
    //     0xfbd810: stur            w1, [x2, #0xf]
    // 0xfbd814: ldur            x0, [fp, #-0x88]
    // 0xfbd818: StoreField: r2->field_13 = r0
    //     0xfbd818: stur            w0, [x2, #0x13]
    // 0xfbd81c: InitAsync() -> Future<void?>
    //     0xfbd81c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfbd820: bl              #0xac251c  ; InitAsyncStub
    // 0xfbd824: ldur            x3, [fp, #-0x90]
    // 0xfbd828: LoadField: r0 = r3->field_2f
    //     0xfbd828: ldur            w0, [x3, #0x2f]
    // 0xfbd82c: DecompressPointer r0
    //     0xfbd82c: add             x0, x0, HEAP, lsl #32
    // 0xfbd830: tbnz            w0, #4, #0xfbd84c
    // 0xfbd834: ldur            x4, [fp, #-0x98]
    // 0xfbd838: LoadField: r0 = r4->field_13
    //     0xfbd838: ldur            w0, [x4, #0x13]
    // 0xfbd83c: DecompressPointer r0
    //     0xfbd83c: add             x0, x0, HEAP, lsl #32
    // 0xfbd840: tbz             w0, #4, #0xfbd850
    // 0xfbd844: r0 = Null
    //     0xfbd844: mov             x0, NULL
    // 0xfbd848: r0 = ReturnAsyncNotFuture()
    //     0xfbd848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbd84c: ldur            x4, [fp, #-0x98]
    // 0xfbd850: LoadField: r0 = r3->field_3b
    //     0xfbd850: ldur            x0, [x3, #0x3b]
    // 0xfbd854: add             x5, x0, #1
    // 0xfbd858: stur            x5, [fp, #-0xa8]
    // 0xfbd85c: StoreField: r3->field_3b = r5
    //     0xfbd85c: stur            x5, [x3, #0x3b]
    // 0xfbd860: LoadField: r0 = r4->field_13
    //     0xfbd860: ldur            w0, [x4, #0x13]
    // 0xfbd864: DecompressPointer r0
    //     0xfbd864: add             x0, x0, HEAP, lsl #32
    // 0xfbd868: tbnz            w0, #4, #0xfbd874
    // 0xfbd86c: r6 = 1
    //     0xfbd86c: movz            x6, #0x1
    // 0xfbd870: b               #0xfbd87c
    // 0xfbd874: LoadField: r0 = r3->field_1f
    //     0xfbd874: ldur            x0, [x3, #0x1f]
    // 0xfbd878: mov             x6, x0
    // 0xfbd87c: stur            x6, [fp, #-0xa0]
    // 0xfbd880: r0 = BoxInt64Instr(r6)
    //     0xfbd880: sbfiz           x0, x6, #1, #0x1f
    //     0xfbd884: cmp             x6, x0, asr #1
    //     0xfbd888: b.eq            #0xfbd894
    //     0xfbd88c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbd890: stur            x6, [x0, #7]
    // 0xfbd894: ArrayStore: r4[0] = r0  ; List_4
    //     0xfbd894: stur            w0, [x4, #0x17]
    //     0xfbd898: tbz             w0, #0, #0xfbd8b4
    //     0xfbd89c: ldurb           w16, [x4, #-1]
    //     0xfbd8a0: ldurb           w17, [x0, #-1]
    //     0xfbd8a4: and             x16, x17, x16, lsr #2
    //     0xfbd8a8: tst             x16, HEAP, lsr #32
    //     0xfbd8ac: b.eq            #0xfbd8b4
    //     0xfbd8b0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xfbd8b4: mov             x2, x4
    // 0xfbd8b8: r1 = Function '<anonymous closure>':.
    //     0xfbd8b8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab6a0] AnonymousClosure: (0xe34f00), in [package:yi_shan/features/story_play/presentation/screens/my_story_lotteries_page.dart] _LotteryFeedListState::_loadData (0xe34ac0)
    //     0xfbd8bc: ldr             x1, [x1, #0x6a0]
    // 0xfbd8c0: r0 = AllocateClosure()
    //     0xfbd8c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbd8c4: ldur            x1, [fp, #-0x90]
    // 0xfbd8c8: mov             x2, x0
    // 0xfbd8cc: r0 = setState()
    //     0xfbd8cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfbd8d0: ldur            x0, [fp, #-0x90]
    // 0xfbd8d4: LoadField: r1 = r0->field_b
    //     0xfbd8d4: ldur            w1, [x0, #0xb]
    // 0xfbd8d8: DecompressPointer r1
    //     0xfbd8d8: add             x1, x1, HEAP, lsl #32
    // 0xfbd8dc: cmp             w1, NULL
    // 0xfbd8e0: b.eq            #0xfbdc08
    // 0xfbd8e4: LoadField: r2 = r1->field_f
    //     0xfbd8e4: ldur            w2, [x1, #0xf]
    // 0xfbd8e8: DecompressPointer r2
    //     0xfbd8e8: add             x2, x2, HEAP, lsl #32
    // 0xfbd8ec: tbnz            w2, #4, #0xfbda18
    // 0xfbd8f0: ldur            x2, [fp, #-0x98]
    // 0xfbd8f4: mov             x1, x0
    // 0xfbd8f8: LoadField: r0 = r1->field_13
    //     0xfbd8f8: ldur            w0, [x1, #0x13]
    // 0xfbd8fc: DecompressPointer r0
    //     0xfbd8fc: add             x0, x0, HEAP, lsl #32
    // 0xfbd900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbd904: cmp             w0, w16
    // 0xfbd908: b.ne            #0xfbd918
    // 0xfbd90c: r2 = ref
    //     0xfbd90c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfbd910: ldr             x2, [x2, #0x768]
    // 0xfbd914: r0 = InitLateFinalInstanceField()
    //     0xfbd914: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfbd918: stur            x0, [fp, #-0x88]
    // 0xfbd91c: r0 = LoadStaticField(0x2108)
    //     0xfbd91c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbd920: ldr             x0, [x0, #0x4210]
    // 0xfbd924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbd928: cmp             w0, w16
    // 0xfbd92c: b.ne            #0xfbd93c
    // 0xfbd930: r2 = storyPlayRepositoryProvider
    //     0xfbd930: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0xfbd934: ldr             x2, [x2, #0xf10]
    // 0xfbd938: r0 = InitLateFinalStaticField()
    //     0xfbd938: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfbd93c: r16 = <StoryPlayRepository>
    //     0xfbd93c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0xfbd940: ldr             x16, [x16, #0xf18]
    // 0xfbd944: ldur            lr, [fp, #-0x88]
    // 0xfbd948: stp             lr, x16, [SP, #8]
    // 0xfbd94c: str             x0, [SP]
    // 0xfbd950: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd950: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd954: r0 = read()
    //     0xfbd954: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfbd958: mov             x1, x0
    // 0xfbd95c: ldur            x0, [fp, #-0x90]
    // 0xfbd960: LoadField: r2 = r0->field_b
    //     0xfbd960: ldur            w2, [x0, #0xb]
    // 0xfbd964: DecompressPointer r2
    //     0xfbd964: add             x2, x2, HEAP, lsl #32
    // 0xfbd968: cmp             w2, NULL
    // 0xfbd96c: b.eq            #0xfbdc0c
    // 0xfbd970: LoadField: r3 = r2->field_b
    //     0xfbd970: ldur            w3, [x2, #0xb]
    // 0xfbd974: DecompressPointer r3
    //     0xfbd974: add             x3, x3, HEAP, lsl #32
    // 0xfbd978: r16 = true
    //     0xfbd978: add             x16, NULL, #0x20  ; true
    // 0xfbd97c: str             x16, [SP]
    // 0xfbd980: mov             x2, x3
    // 0xfbd984: ldur            x3, [fp, #-0xa0]
    // 0xfbd988: r5 = 30
    //     0xfbd988: movz            x5, #0x1e
    // 0xfbd98c: r4 = const [0, 0x5, 0x1, 0x4, chronological, 0x4, null]
    //     0xfbd98c: add             x4, PP, #0xab, lsl #12  ; [pp+0xab6a8] List(7) [0, 0x5, 0x1, 0x4, "chronological", 0x4, Null]
    //     0xfbd990: ldr             x4, [x4, #0x6a8]
    // 0xfbd994: r0 = fetchEntries()
    //     0xfbd994: bl              #0xfbdc70  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::fetchEntries
    // 0xfbd998: mov             x1, x0
    // 0xfbd99c: stur            x1, [fp, #-0x88]
    // 0xfbd9a0: r0 = Await()
    //     0xfbd9a0: bl              #0xac22d8  ; AwaitStub
    // 0xfbd9a4: ldur            x3, [fp, #-0x98]
    // 0xfbd9a8: StoreField: r3->field_23 = r0
    //     0xfbd9a8: stur            w0, [x3, #0x23]
    //     0xfbd9ac: tbz             w0, #0, #0xfbd9c8
    //     0xfbd9b0: ldurb           w16, [x3, #-1]
    //     0xfbd9b4: ldurb           w17, [x0, #-1]
    //     0xfbd9b8: and             x16, x17, x16, lsr #2
    //     0xfbd9bc: tst             x16, HEAP, lsr #32
    //     0xfbd9c0: b.eq            #0xfbd9c8
    //     0xfbd9c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfbd9c8: ldur            x0, [fp, #-0x90]
    // 0xfbd9cc: LoadField: r1 = r0->field_f
    //     0xfbd9cc: ldur            w1, [x0, #0xf]
    // 0xfbd9d0: DecompressPointer r1
    //     0xfbd9d0: add             x1, x1, HEAP, lsl #32
    // 0xfbd9d4: cmp             w1, NULL
    // 0xfbd9d8: b.eq            #0xfbd9ec
    // 0xfbd9dc: ldur            x4, [fp, #-0xa8]
    // 0xfbd9e0: LoadField: r1 = r0->field_3b
    //     0xfbd9e0: ldur            x1, [x0, #0x3b]
    // 0xfbd9e4: cmp             x4, x1
    // 0xfbd9e8: b.eq            #0xfbd9f4
    // 0xfbd9ec: r0 = Null
    //     0xfbd9ec: mov             x0, NULL
    // 0xfbd9f0: r0 = ReturnAsyncNotFuture()
    //     0xfbd9f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbd9f4: mov             x2, x3
    // 0xfbd9f8: r1 = Function '<anonymous closure>':.
    //     0xfbd9f8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab6b0] AnonymousClosure: (0xfbf054), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_load (0xfbd7a0)
    //     0xfbd9fc: ldr             x1, [x1, #0x6b0]
    // 0xfbda00: r0 = AllocateClosure()
    //     0xfbda00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbda04: ldur            x1, [fp, #-0x90]
    // 0xfbda08: mov             x2, x0
    // 0xfbda0c: r0 = setState()
    //     0xfbda0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfbda10: r0 = Null
    //     0xfbda10: mov             x0, NULL
    // 0xfbda14: r0 = ReturnAsyncNotFuture()
    //     0xfbda14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbda18: ldur            x2, [fp, #-0x98]
    // 0xfbda1c: mov             x1, x0
    // 0xfbda20: LoadField: r0 = r1->field_13
    //     0xfbda20: ldur            w0, [x1, #0x13]
    // 0xfbda24: DecompressPointer r0
    //     0xfbda24: add             x0, x0, HEAP, lsl #32
    // 0xfbda28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbda2c: cmp             w0, w16
    // 0xfbda30: b.ne            #0xfbda40
    // 0xfbda34: r2 = ref
    //     0xfbda34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfbda38: ldr             x2, [x2, #0x768]
    // 0xfbda3c: r0 = InitLateFinalInstanceField()
    //     0xfbda3c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfbda40: stur            x0, [fp, #-0x88]
    // 0xfbda44: r0 = LoadStaticField(0x2108)
    //     0xfbda44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbda48: ldr             x0, [x0, #0x4210]
    // 0xfbda4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbda50: cmp             w0, w16
    // 0xfbda54: b.ne            #0xfbda64
    // 0xfbda58: r2 = storyPlayRepositoryProvider
    //     0xfbda58: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0xfbda5c: ldr             x2, [x2, #0xf10]
    // 0xfbda60: r0 = InitLateFinalStaticField()
    //     0xfbda60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfbda64: r16 = <StoryPlayRepository>
    //     0xfbda64: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0xfbda68: ldr             x16, [x16, #0xf18]
    // 0xfbda6c: ldur            lr, [fp, #-0x88]
    // 0xfbda70: stp             lr, x16, [SP, #8]
    // 0xfbda74: str             x0, [SP]
    // 0xfbda78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbda78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbda7c: r0 = read()
    //     0xfbda7c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfbda80: mov             x1, x0
    // 0xfbda84: ldur            x0, [fp, #-0x90]
    // 0xfbda88: LoadField: r2 = r0->field_b
    //     0xfbda88: ldur            w2, [x0, #0xb]
    // 0xfbda8c: DecompressPointer r2
    //     0xfbda8c: add             x2, x2, HEAP, lsl #32
    // 0xfbda90: cmp             w2, NULL
    // 0xfbda94: b.eq            #0xfbdc10
    // 0xfbda98: LoadField: r3 = r2->field_b
    //     0xfbda98: ldur            w3, [x2, #0xb]
    // 0xfbda9c: DecompressPointer r3
    //     0xfbda9c: add             x3, x3, HEAP, lsl #32
    // 0xfbdaa0: mov             x2, x3
    // 0xfbdaa4: ldur            x3, [fp, #-0xa0]
    // 0xfbdaa8: r5 = 30
    //     0xfbdaa8: movz            x5, #0x1e
    // 0xfbdaac: r0 = fetchParticipants()
    //     0xfbdaac: bl              #0xfbd07c  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::fetchParticipants
    // 0xfbdab0: mov             x1, x0
    // 0xfbdab4: stur            x1, [fp, #-0x88]
    // 0xfbdab8: r0 = Await()
    //     0xfbdab8: bl              #0xac22d8  ; AwaitStub
    // 0xfbdabc: ldur            x3, [fp, #-0x98]
    // 0xfbdac0: StoreField: r3->field_1f = r0
    //     0xfbdac0: stur            w0, [x3, #0x1f]
    //     0xfbdac4: tbz             w0, #0, #0xfbdae0
    //     0xfbdac8: ldurb           w16, [x3, #-1]
    //     0xfbdacc: ldurb           w17, [x0, #-1]
    //     0xfbdad0: and             x16, x17, x16, lsr #2
    //     0xfbdad4: tst             x16, HEAP, lsr #32
    //     0xfbdad8: b.eq            #0xfbdae0
    //     0xfbdadc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfbdae0: ldur            x0, [fp, #-0x90]
    // 0xfbdae4: LoadField: r1 = r0->field_f
    //     0xfbdae4: ldur            w1, [x0, #0xf]
    // 0xfbdae8: DecompressPointer r1
    //     0xfbdae8: add             x1, x1, HEAP, lsl #32
    // 0xfbdaec: cmp             w1, NULL
    // 0xfbdaf0: b.eq            #0xfbdb04
    // 0xfbdaf4: ldur            x4, [fp, #-0xa8]
    // 0xfbdaf8: LoadField: r1 = r0->field_3b
    //     0xfbdaf8: ldur            x1, [x0, #0x3b]
    // 0xfbdafc: cmp             x4, x1
    // 0xfbdb00: b.eq            #0xfbdb0c
    // 0xfbdb04: r0 = Null
    //     0xfbdb04: mov             x0, NULL
    // 0xfbdb08: r0 = ReturnAsyncNotFuture()
    //     0xfbdb08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbdb0c: mov             x2, x3
    // 0xfbdb10: r1 = Function '<anonymous closure>':.
    //     0xfbdb10: add             x1, PP, #0xab, lsl #12  ; [pp+0xab6b8] AnonymousClosure: (0xfbef78), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_load (0xfbd7a0)
    //     0xfbdb14: ldr             x1, [x1, #0x6b8]
    // 0xfbdb18: r0 = AllocateClosure()
    //     0xfbdb18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbdb1c: ldur            x1, [fp, #-0x90]
    // 0xfbdb20: mov             x2, x0
    // 0xfbdb24: r0 = setState()
    //     0xfbdb24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfbdb28: b               #0xfbdbf8
    // 0xfbdb2c: sub             SP, fp, #0xc0
    // 0xfbdb30: ldur            x2, [fp, #-0x90]
    // 0xfbdb34: mov             x1, x0
    // 0xfbdb38: LoadField: r0 = r2->field_f
    //     0xfbdb38: ldur            w0, [x2, #0xf]
    // 0xfbdb3c: DecompressPointer r0
    //     0xfbdb3c: add             x0, x0, HEAP, lsl #32
    // 0xfbdb40: cmp             w0, NULL
    // 0xfbdb44: b.eq            #0xfbdb58
    // 0xfbdb48: ldur            x0, [fp, #-0xa8]
    // 0xfbdb4c: LoadField: r3 = r2->field_3b
    //     0xfbdb4c: ldur            x3, [x2, #0x3b]
    // 0xfbdb50: cmp             x0, x3
    // 0xfbdb54: b.eq            #0xfbdb60
    // 0xfbdb58: r0 = Null
    //     0xfbdb58: mov             x0, NULL
    // 0xfbdb5c: r0 = ReturnAsyncNotFuture()
    //     0xfbdb5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbdb60: ldur            x0, [fp, #-0x98]
    // 0xfbdb64: r16 = "加载失败"
    //     0xfbdb64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xfbdb68: ldr             x16, [x16, #0x940]
    // 0xfbdb6c: str             x16, [SP]
    // 0xfbdb70: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xfbdb70: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xfbdb74: r0 = apiErrorDetailMessage()
    //     0xfbdb74: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xfbdb78: mov             x3, x0
    // 0xfbdb7c: ldur            x2, [fp, #-0x98]
    // 0xfbdb80: stur            x3, [fp, #-0x88]
    // 0xfbdb84: StoreField: r2->field_1b = r0
    //     0xfbdb84: stur            w0, [x2, #0x1b]
    //     0xfbdb88: ldurb           w16, [x2, #-1]
    //     0xfbdb8c: ldurb           w17, [x0, #-1]
    //     0xfbdb90: and             x16, x17, x16, lsr #2
    //     0xfbdb94: tst             x16, HEAP, lsr #32
    //     0xfbdb98: b.eq            #0xfbdba0
    //     0xfbdb9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbdba0: r1 = Function '<anonymous closure>':.
    //     0xfbdba0: add             x1, PP, #0xab, lsl #12  ; [pp+0xab6c0] AnonymousClosure: (0xfbeee4), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_load (0xfbd7a0)
    //     0xfbdba4: ldr             x1, [x1, #0x6c0]
    // 0xfbdba8: r0 = AllocateClosure()
    //     0xfbdba8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbdbac: ldur            x1, [fp, #-0x90]
    // 0xfbdbb0: mov             x2, x0
    // 0xfbdbb4: r0 = setState()
    //     0xfbdbb4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfbdbb8: ldur            x1, [fp, #-0x90]
    // 0xfbdbbc: r0 = _shown()
    //     0xfbdbbc: bl              #0xfbdc18  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_shown
    // 0xfbdbc0: cmp             x0, #0
    // 0xfbdbc4: b.le            #0xfbdbf8
    // 0xfbdbc8: ldur            x0, [fp, #-0x90]
    // 0xfbdbcc: LoadField: r1 = r0->field_f
    //     0xfbdbcc: ldur            w1, [x0, #0xf]
    // 0xfbdbd0: DecompressPointer r1
    //     0xfbdbd0: add             x1, x1, HEAP, lsl #32
    // 0xfbdbd4: cmp             w1, NULL
    // 0xfbdbd8: b.eq            #0xfbdc14
    // 0xfbdbdc: r16 = Instance_TopNotificationType
    //     0xfbdbdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xfbdbe0: ldr             x16, [x16, #0x680]
    // 0xfbdbe4: str             x16, [SP]
    // 0xfbdbe8: ldur            x2, [fp, #-0x88]
    // 0xfbdbec: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0xfbdbec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0xfbdbf0: ldr             x4, [x4, #0x690]
    // 0xfbdbf4: r0 = show()
    //     0xfbdbf4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xfbdbf8: r0 = Null
    //     0xfbdbf8: mov             x0, NULL
    // 0xfbdbfc: r0 = ReturnAsyncNotFuture()
    //     0xfbdbfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbdc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbdc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbdc04: b               #0xfbd7fc
    // 0xfbdc08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbdc08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbdc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbdc0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbdc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbdc10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbdc14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbdc14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shown(/* No info */) {
    // ** addr: 0xfbdc18, size: 0x58
    // 0xfbdc18: LoadField: r2 = r1->field_b
    //     0xfbdc18: ldur            w2, [x1, #0xb]
    // 0xfbdc1c: DecompressPointer r2
    //     0xfbdc1c: add             x2, x2, HEAP, lsl #32
    // 0xfbdc20: cmp             w2, NULL
    // 0xfbdc24: b.eq            #0xfbdc64
    // 0xfbdc28: LoadField: r3 = r2->field_f
    //     0xfbdc28: ldur            w3, [x2, #0xf]
    // 0xfbdc2c: DecompressPointer r3
    //     0xfbdc2c: add             x3, x3, HEAP, lsl #32
    // 0xfbdc30: tbnz            w3, #4, #0xfbdc4c
    // 0xfbdc34: LoadField: r2 = r1->field_1b
    //     0xfbdc34: ldur            w2, [x1, #0x1b]
    // 0xfbdc38: DecompressPointer r2
    //     0xfbdc38: add             x2, x2, HEAP, lsl #32
    // 0xfbdc3c: LoadField: r3 = r2->field_b
    //     0xfbdc3c: ldur            w3, [x2, #0xb]
    // 0xfbdc40: r2 = LoadInt32Instr(r3)
    //     0xfbdc40: sbfx            x2, x3, #1, #0x1f
    // 0xfbdc44: mov             x0, x2
    // 0xfbdc48: b               #0xfbdc60
    // 0xfbdc4c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfbdc4c: ldur            w2, [x1, #0x17]
    // 0xfbdc50: DecompressPointer r2
    //     0xfbdc50: add             x2, x2, HEAP, lsl #32
    // 0xfbdc54: LoadField: r1 = r2->field_b
    //     0xfbdc54: ldur            w1, [x2, #0xb]
    // 0xfbdc58: r2 = LoadInt32Instr(r1)
    //     0xfbdc58: sbfx            x2, x1, #1, #0x1f
    // 0xfbdc5c: mov             x0, x2
    // 0xfbdc60: ret
    //     0xfbdc60: ret             
    // 0xfbdc64: EnterFrame
    //     0xfbdc64: stp             fp, lr, [SP, #-0x10]!
    //     0xfbdc68: mov             fp, SP
    // 0xfbdc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbdc6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfbeee4, size: 0x94
    // 0xfbeee4: EnterFrame
    //     0xfbeee4: stp             fp, lr, [SP, #-0x10]!
    //     0xfbeee8: mov             fp, SP
    // 0xfbeeec: AllocStack(0x8)
    //     0xfbeeec: sub             SP, SP, #8
    // 0xfbeef0: SetupParameters([dynamic _ /* r2 */])
    //     0xfbeef0: add             x1, NULL, #0x30  ; false
    //     0xfbeef4: add             x0, NULL, #0x20  ; true
    //     0xfbeef8: ldr             x2, [fp, #0x10]
    //     0xfbeefc: ldur            w3, [x2, #0x17]
    //     0xfbef00: add             x3, x3, HEAP, lsl #32
    //     0xfbef04: stur            x3, [fp, #-8]
    // 0xfbeef0: r1 = false
    // 0xfbeef4: r0 = true
    // 0xfbef08: CheckStackOverflow
    //     0xfbef08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbef0c: cmp             SP, x16
    //     0xfbef10: b.ls            #0xfbef70
    // 0xfbef14: LoadField: r2 = r3->field_f
    //     0xfbef14: ldur            w2, [x3, #0xf]
    // 0xfbef18: DecompressPointer r2
    //     0xfbef18: add             x2, x2, HEAP, lsl #32
    // 0xfbef1c: StoreField: r2->field_2f = r1
    //     0xfbef1c: stur            w1, [x2, #0x2f]
    // 0xfbef20: StoreField: r2->field_33 = r0
    //     0xfbef20: stur            w0, [x2, #0x33]
    // 0xfbef24: mov             x1, x2
    // 0xfbef28: r0 = _shown()
    //     0xfbef28: bl              #0xfbdc18  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_shown
    // 0xfbef2c: cbnz            x0, #0xfbef60
    // 0xfbef30: ldur            x1, [fp, #-8]
    // 0xfbef34: LoadField: r2 = r1->field_f
    //     0xfbef34: ldur            w2, [x1, #0xf]
    // 0xfbef38: DecompressPointer r2
    //     0xfbef38: add             x2, x2, HEAP, lsl #32
    // 0xfbef3c: LoadField: r0 = r1->field_1b
    //     0xfbef3c: ldur            w0, [x1, #0x1b]
    // 0xfbef40: DecompressPointer r0
    //     0xfbef40: add             x0, x0, HEAP, lsl #32
    // 0xfbef44: StoreField: r2->field_37 = r0
    //     0xfbef44: stur            w0, [x2, #0x37]
    //     0xfbef48: ldurb           w16, [x2, #-1]
    //     0xfbef4c: ldurb           w17, [x0, #-1]
    //     0xfbef50: and             x16, x17, x16, lsr #2
    //     0xfbef54: tst             x16, HEAP, lsr #32
    //     0xfbef58: b.eq            #0xfbef60
    //     0xfbef5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfbef60: r0 = Null
    //     0xfbef60: mov             x0, NULL
    // 0xfbef64: LeaveFrame
    //     0xfbef64: mov             SP, fp
    //     0xfbef68: ldp             fp, lr, [SP], #0x10
    // 0xfbef6c: ret
    //     0xfbef6c: ret             
    // 0xfbef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbef70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbef74: b               #0xfbef14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfbef78, size: 0xdc
    // 0xfbef78: EnterFrame
    //     0xfbef78: stp             fp, lr, [SP, #-0x10]!
    //     0xfbef7c: mov             fp, SP
    // 0xfbef80: AllocStack(0x10)
    //     0xfbef80: sub             SP, SP, #0x10
    // 0xfbef84: SetupParameters([dynamic _ /* r0 */])
    //     0xfbef84: ldr             x0, [fp, #0x10]
    //     0xfbef88: ldur            w2, [x0, #0x17]
    //     0xfbef8c: add             x2, x2, HEAP, lsl #32
    //     0xfbef90: stur            x2, [fp, #-8]
    // 0xfbef94: CheckStackOverflow
    //     0xfbef94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbef98: cmp             SP, x16
    //     0xfbef9c: b.ls            #0xfbf04c
    // 0xfbefa0: LoadField: r0 = r2->field_13
    //     0xfbefa0: ldur            w0, [x2, #0x13]
    // 0xfbefa4: DecompressPointer r0
    //     0xfbefa4: add             x0, x0, HEAP, lsl #32
    // 0xfbefa8: tbnz            w0, #4, #0xfbefc0
    // 0xfbefac: LoadField: r0 = r2->field_f
    //     0xfbefac: ldur            w0, [x2, #0xf]
    // 0xfbefb0: DecompressPointer r0
    //     0xfbefb0: add             x0, x0, HEAP, lsl #32
    // 0xfbefb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfbefb4: ldur            w1, [x0, #0x17]
    // 0xfbefb8: DecompressPointer r1
    //     0xfbefb8: add             x1, x1, HEAP, lsl #32
    // 0xfbefbc: r0 = clear()
    //     0xfbefbc: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfbefc0: ldur            x0, [fp, #-8]
    // 0xfbefc4: LoadField: r1 = r0->field_f
    //     0xfbefc4: ldur            w1, [x0, #0xf]
    // 0xfbefc8: DecompressPointer r1
    //     0xfbefc8: add             x1, x1, HEAP, lsl #32
    // 0xfbefcc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfbefcc: ldur            w2, [x1, #0x17]
    // 0xfbefd0: DecompressPointer r2
    //     0xfbefd0: add             x2, x2, HEAP, lsl #32
    // 0xfbefd4: LoadField: r3 = r0->field_1f
    //     0xfbefd4: ldur            w3, [x0, #0x1f]
    // 0xfbefd8: DecompressPointer r3
    //     0xfbefd8: add             x3, x3, HEAP, lsl #32
    // 0xfbefdc: stur            x3, [fp, #-0x10]
    // 0xfbefe0: LoadField: r1 = r3->field_7
    //     0xfbefe0: ldur            w1, [x3, #7]
    // 0xfbefe4: DecompressPointer r1
    //     0xfbefe4: add             x1, x1, HEAP, lsl #32
    // 0xfbefe8: mov             x16, x1
    // 0xfbefec: mov             x1, x2
    // 0xfbeff0: mov             x2, x16
    // 0xfbeff4: r0 = addAll()
    //     0xfbeff4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfbeff8: ldur            x1, [fp, #-8]
    // 0xfbeffc: LoadField: r2 = r1->field_f
    //     0xfbeffc: ldur            w2, [x1, #0xf]
    // 0xfbf000: DecompressPointer r2
    //     0xfbf000: add             x2, x2, HEAP, lsl #32
    // 0xfbf004: ldur            x3, [fp, #-0x10]
    // 0xfbf008: LoadField: r4 = r3->field_b
    //     0xfbf008: ldur            x4, [x3, #0xb]
    // 0xfbf00c: StoreField: r2->field_27 = r4
    //     0xfbf00c: stur            x4, [x2, #0x27]
    // 0xfbf010: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfbf010: ldur            w3, [x1, #0x17]
    // 0xfbf014: DecompressPointer r3
    //     0xfbf014: add             x3, x3, HEAP, lsl #32
    // 0xfbf018: r1 = LoadInt32Instr(r3)
    //     0xfbf018: sbfx            x1, x3, #1, #0x1f
    //     0xfbf01c: tbz             w3, #0, #0xfbf024
    //     0xfbf020: ldur            x1, [x3, #7]
    // 0xfbf024: add             x3, x1, #1
    // 0xfbf028: StoreField: r2->field_1f = r3
    //     0xfbf028: stur            x3, [x2, #0x1f]
    // 0xfbf02c: r1 = false
    //     0xfbf02c: add             x1, NULL, #0x30  ; false
    // 0xfbf030: StoreField: r2->field_2f = r1
    //     0xfbf030: stur            w1, [x2, #0x2f]
    // 0xfbf034: r1 = true
    //     0xfbf034: add             x1, NULL, #0x20  ; true
    // 0xfbf038: StoreField: r2->field_33 = r1
    //     0xfbf038: stur            w1, [x2, #0x33]
    // 0xfbf03c: r0 = Null
    //     0xfbf03c: mov             x0, NULL
    // 0xfbf040: LeaveFrame
    //     0xfbf040: mov             SP, fp
    //     0xfbf044: ldp             fp, lr, [SP], #0x10
    // 0xfbf048: ret
    //     0xfbf048: ret             
    // 0xfbf04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf050: b               #0xfbefa0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfbf054, size: 0xfc
    // 0xfbf054: EnterFrame
    //     0xfbf054: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf058: mov             fp, SP
    // 0xfbf05c: AllocStack(0x20)
    //     0xfbf05c: sub             SP, SP, #0x20
    // 0xfbf060: SetupParameters([dynamic _ /* r0 */])
    //     0xfbf060: ldr             x0, [fp, #0x10]
    //     0xfbf064: ldur            w2, [x0, #0x17]
    //     0xfbf068: add             x2, x2, HEAP, lsl #32
    //     0xfbf06c: stur            x2, [fp, #-8]
    // 0xfbf070: CheckStackOverflow
    //     0xfbf070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf074: cmp             SP, x16
    //     0xfbf078: b.ls            #0xfbf148
    // 0xfbf07c: LoadField: r0 = r2->field_13
    //     0xfbf07c: ldur            w0, [x2, #0x13]
    // 0xfbf080: DecompressPointer r0
    //     0xfbf080: add             x0, x0, HEAP, lsl #32
    // 0xfbf084: tbnz            w0, #4, #0xfbf09c
    // 0xfbf088: LoadField: r0 = r2->field_f
    //     0xfbf088: ldur            w0, [x2, #0xf]
    // 0xfbf08c: DecompressPointer r0
    //     0xfbf08c: add             x0, x0, HEAP, lsl #32
    // 0xfbf090: LoadField: r1 = r0->field_1b
    //     0xfbf090: ldur            w1, [x0, #0x1b]
    // 0xfbf094: DecompressPointer r1
    //     0xfbf094: add             x1, x1, HEAP, lsl #32
    // 0xfbf098: r0 = clear()
    //     0xfbf098: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfbf09c: ldur            x0, [fp, #-8]
    // 0xfbf0a0: LoadField: r1 = r0->field_f
    //     0xfbf0a0: ldur            w1, [x0, #0xf]
    // 0xfbf0a4: DecompressPointer r1
    //     0xfbf0a4: add             x1, x1, HEAP, lsl #32
    // 0xfbf0a8: LoadField: r2 = r1->field_1b
    //     0xfbf0a8: ldur            w2, [x1, #0x1b]
    // 0xfbf0ac: DecompressPointer r2
    //     0xfbf0ac: add             x2, x2, HEAP, lsl #32
    // 0xfbf0b0: stur            x2, [fp, #-0x20]
    // 0xfbf0b4: LoadField: r3 = r0->field_23
    //     0xfbf0b4: ldur            w3, [x0, #0x23]
    // 0xfbf0b8: DecompressPointer r3
    //     0xfbf0b8: add             x3, x3, HEAP, lsl #32
    // 0xfbf0bc: stur            x3, [fp, #-0x18]
    // 0xfbf0c0: LoadField: r4 = r3->field_7
    //     0xfbf0c0: ldur            w4, [x3, #7]
    // 0xfbf0c4: DecompressPointer r4
    //     0xfbf0c4: add             x4, x4, HEAP, lsl #32
    // 0xfbf0c8: stur            x4, [fp, #-0x10]
    // 0xfbf0cc: r1 = <StoryLotteryEntry>
    //     0xfbf0cc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0xfbf0d0: ldr             x1, [x1, #0x938]
    // 0xfbf0d4: r0 = EqualUnmodifiableListView()
    //     0xfbf0d4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xfbf0d8: mov             x1, x0
    // 0xfbf0dc: ldur            x0, [fp, #-0x10]
    // 0xfbf0e0: StoreField: r1->field_f = r0
    //     0xfbf0e0: stur            w0, [x1, #0xf]
    // 0xfbf0e4: StoreField: r1->field_b = r0
    //     0xfbf0e4: stur            w0, [x1, #0xb]
    // 0xfbf0e8: mov             x2, x1
    // 0xfbf0ec: ldur            x1, [fp, #-0x20]
    // 0xfbf0f0: r0 = addAll()
    //     0xfbf0f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfbf0f4: ldur            x1, [fp, #-8]
    // 0xfbf0f8: LoadField: r2 = r1->field_f
    //     0xfbf0f8: ldur            w2, [x1, #0xf]
    // 0xfbf0fc: DecompressPointer r2
    //     0xfbf0fc: add             x2, x2, HEAP, lsl #32
    // 0xfbf100: ldur            x3, [fp, #-0x18]
    // 0xfbf104: LoadField: r4 = r3->field_b
    //     0xfbf104: ldur            x4, [x3, #0xb]
    // 0xfbf108: StoreField: r2->field_27 = r4
    //     0xfbf108: stur            x4, [x2, #0x27]
    // 0xfbf10c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfbf10c: ldur            w3, [x1, #0x17]
    // 0xfbf110: DecompressPointer r3
    //     0xfbf110: add             x3, x3, HEAP, lsl #32
    // 0xfbf114: r1 = LoadInt32Instr(r3)
    //     0xfbf114: sbfx            x1, x3, #1, #0x1f
    //     0xfbf118: tbz             w3, #0, #0xfbf120
    //     0xfbf11c: ldur            x1, [x3, #7]
    // 0xfbf120: add             x3, x1, #1
    // 0xfbf124: StoreField: r2->field_1f = r3
    //     0xfbf124: stur            x3, [x2, #0x1f]
    // 0xfbf128: r1 = false
    //     0xfbf128: add             x1, NULL, #0x30  ; false
    // 0xfbf12c: StoreField: r2->field_2f = r1
    //     0xfbf12c: stur            w1, [x2, #0x2f]
    // 0xfbf130: r1 = true
    //     0xfbf130: add             x1, NULL, #0x20  ; true
    // 0xfbf134: StoreField: r2->field_33 = r1
    //     0xfbf134: stur            w1, [x2, #0x33]
    // 0xfbf138: r0 = Null
    //     0xfbf138: mov             x0, NULL
    // 0xfbf13c: LeaveFrame
    //     0xfbf13c: mov             SP, fp
    //     0xfbf140: ldp             fp, lr, [SP], #0x10
    // 0xfbf144: ret
    //     0xfbf144: ret             
    // 0xfbf148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf14c: b               #0xfbf07c
  }
  _ build(/* No info */) {
    // ** addr: 0x138871c, size: 0x1bc
    // 0x138871c: EnterFrame
    //     0x138871c: stp             fp, lr, [SP, #-0x10]!
    //     0x1388720: mov             fp, SP
    // 0x1388724: AllocStack(0x68)
    //     0x1388724: sub             SP, SP, #0x68
    // 0x1388728: SetupParameters(_LotteryParticipantsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1388728: mov             x0, x1
    //     0x138872c: stur            x1, [fp, #-8]
    //     0x1388730: mov             x1, x2
    //     0x1388734: stur            x2, [fp, #-0x10]
    // 0x1388738: CheckStackOverflow
    //     0x1388738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138873c: cmp             SP, x16
    //     0x1388740: b.ls            #0x13888d0
    // 0x1388744: r1 = 1
    //     0x1388744: movz            x1, #0x1
    // 0x1388748: r0 = AllocateContext()
    //     0x1388748: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138874c: ldur            x1, [fp, #-0x10]
    // 0x1388750: stur            x0, [fp, #-0x18]
    // 0x1388754: StoreField: r0->field_f = r1
    //     0x1388754: stur            w1, [x0, #0xf]
    // 0x1388758: r0 = ShellColorsX.shellColors()
    //     0x1388758: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x138875c: LoadField: r3 = r0->field_b
    //     0x138875c: ldur            w3, [x0, #0xb]
    // 0x1388760: DecompressPointer r3
    //     0x1388760: add             x3, x3, HEAP, lsl #32
    // 0x1388764: stur            x3, [fp, #-0x20]
    // 0x1388768: LoadField: r4 = r0->field_1b
    //     0x1388768: ldur            w4, [x0, #0x1b]
    // 0x138876c: DecompressPointer r4
    //     0x138876c: add             x4, x4, HEAP, lsl #32
    // 0x1388770: ldur            x2, [fp, #-0x18]
    // 0x1388774: stur            x4, [fp, #-0x10]
    // 0x1388778: r1 = Function '<anonymous closure>':.
    //     0x1388778: add             x1, PP, #0xab, lsl #12  ; [pp+0xab650] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x138877c: ldr             x1, [x1, #0x650]
    // 0x1388780: r0 = AllocateClosure()
    //     0x1388780: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1388784: stur            x0, [fp, #-0x18]
    // 0x1388788: r0 = IconButton()
    //     0x1388788: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x138878c: mov             x1, x0
    // 0x1388790: ldur            x0, [fp, #-0x18]
    // 0x1388794: stur            x1, [fp, #-0x28]
    // 0x1388798: StoreField: r1->field_3b = r0
    //     0x1388798: stur            w0, [x1, #0x3b]
    // 0x138879c: r0 = false
    //     0x138879c: add             x0, NULL, #0x30  ; false
    // 0x13887a0: StoreField: r1->field_4f = r0
    //     0x13887a0: stur            w0, [x1, #0x4f]
    // 0x13887a4: r2 = Instance_Icon
    //     0x13887a4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46638] Obj!Icon@157da51
    //     0x13887a8: ldr             x2, [x2, #0x638]
    // 0x13887ac: StoreField: r1->field_1f = r2
    //     0x13887ac: stur            w2, [x1, #0x1f]
    // 0x13887b0: r2 = Instance__IconButtonVariant
    //     0x13887b0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x13887b4: ldr             x2, [x2, #0xd78]
    // 0x13887b8: StoreField: r1->field_6f = r2
    //     0x13887b8: stur            w2, [x1, #0x6f]
    // 0x13887bc: r0 = TextStyle()
    //     0x13887bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13887c0: mov             x1, x0
    // 0x13887c4: r0 = true
    //     0x13887c4: add             x0, NULL, #0x20  ; true
    // 0x13887c8: stur            x1, [fp, #-0x18]
    // 0x13887cc: StoreField: r1->field_7 = r0
    //     0x13887cc: stur            w0, [x1, #7]
    // 0x13887d0: ldur            x2, [fp, #-0x10]
    // 0x13887d4: StoreField: r1->field_b = r2
    //     0x13887d4: stur            w2, [x1, #0xb]
    // 0x13887d8: r3 = 17.000000
    //     0x13887d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x13887dc: ldr             x3, [x3, #0x9d0]
    // 0x13887e0: StoreField: r1->field_1f = r3
    //     0x13887e0: stur            w3, [x1, #0x1f]
    // 0x13887e4: r3 = Instance_FontWeight
    //     0x13887e4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x13887e8: ldr             x3, [x3, #0x9d8]
    // 0x13887ec: StoreField: r1->field_23 = r3
    //     0x13887ec: stur            w3, [x1, #0x23]
    // 0x13887f0: r0 = Text()
    //     0x13887f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13887f4: mov             x1, x0
    // 0x13887f8: r0 = "参与名单"
    //     0x13887f8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab658] "参与名单"
    //     0x13887fc: ldr             x0, [x0, #0x658]
    // 0x1388800: stur            x1, [fp, #-0x30]
    // 0x1388804: StoreField: r1->field_b = r0
    //     0x1388804: stur            w0, [x1, #0xb]
    // 0x1388808: ldur            x0, [fp, #-0x18]
    // 0x138880c: StoreField: r1->field_13 = r0
    //     0x138880c: stur            w0, [x1, #0x13]
    // 0x1388810: r0 = AppBar()
    //     0x1388810: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1388814: stur            x0, [fp, #-0x18]
    // 0x1388818: ldur            x16, [fp, #-0x10]
    // 0x138881c: r30 = Instance_Color
    //     0x138881c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1388820: ldr             lr, [lr, #0x8b0]
    // 0x1388824: stp             lr, x16, [SP, #0x28]
    // 0x1388828: r16 = 0.000000
    //     0x1388828: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x138882c: r30 = 0.000000
    //     0x138882c: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1388830: stp             lr, x16, [SP, #0x18]
    // 0x1388834: ldur            x16, [fp, #-0x28]
    // 0x1388838: r30 = true
    //     0x1388838: add             lr, NULL, #0x20  ; true
    // 0x138883c: stp             lr, x16, [SP, #8]
    // 0x1388840: ldur            x16, [fp, #-0x30]
    // 0x1388844: str             x16, [SP]
    // 0x1388848: mov             x1, x0
    // 0x138884c: ldur            x2, [fp, #-0x20]
    // 0x1388850: r4 = const [0, 0x9, 0x7, 0x2, centerTitle, 0x7, elevation, 0x4, foregroundColor, 0x2, leading, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, title, 0x8, null]
    //     0x1388850: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d8c0] List(19) [0, 0x9, 0x7, 0x2, "centerTitle", 0x7, "elevation", 0x4, "foregroundColor", 0x2, "leading", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, "title", 0x8, Null]
    //     0x1388854: ldr             x4, [x4, #0x8c0]
    // 0x1388858: r0 = AppBar()
    //     0x1388858: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x138885c: ldur            x1, [fp, #-8]
    // 0x1388860: r0 = _buildBody()
    //     0x1388860: bl              #0x13888d8  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_buildBody
    // 0x1388864: stur            x0, [fp, #-8]
    // 0x1388868: r0 = Scaffold()
    //     0x1388868: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x138886c: ldur            x1, [fp, #-0x18]
    // 0x1388870: ArrayStore: r0[0] = r1  ; List_4
    //     0x1388870: stur            w1, [x0, #0x17]
    // 0x1388874: ldur            x1, [fp, #-8]
    // 0x1388878: StoreField: r0->field_1b = r1
    //     0x1388878: stur            w1, [x0, #0x1b]
    // 0x138887c: r1 = Instance_AlignmentDirectional
    //     0x138887c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1388880: ldr             x1, [x1, #0x988]
    // 0x1388884: StoreField: r0->field_2f = r1
    //     0x1388884: stur            w1, [x0, #0x2f]
    // 0x1388888: ldur            x1, [fp, #-0x20]
    // 0x138888c: StoreField: r0->field_4f = r1
    //     0x138888c: stur            w1, [x0, #0x4f]
    // 0x1388890: r1 = true
    //     0x1388890: add             x1, NULL, #0x20  ; true
    // 0x1388894: StoreField: r0->field_5f = r1
    //     0x1388894: stur            w1, [x0, #0x5f]
    // 0x1388898: r2 = Instance_DragStartBehavior
    //     0x1388898: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x138889c: StoreField: r0->field_63 = r2
    //     0x138889c: stur            w2, [x0, #0x63]
    // 0x13888a0: r2 = false
    //     0x13888a0: add             x2, NULL, #0x30  ; false
    // 0x13888a4: StoreField: r0->field_b = r2
    //     0x13888a4: stur            w2, [x0, #0xb]
    // 0x13888a8: StoreField: r0->field_f = r1
    //     0x13888a8: stur            w1, [x0, #0xf]
    // 0x13888ac: StoreField: r0->field_13 = r2
    //     0x13888ac: stur            w2, [x0, #0x13]
    // 0x13888b0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x13888b0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x13888b4: ldr             x2, [x2, #0x990]
    // 0x13888b8: StoreField: r0->field_4b = r2
    //     0x13888b8: stur            w2, [x0, #0x4b]
    // 0x13888bc: StoreField: r0->field_6b = r1
    //     0x13888bc: stur            w1, [x0, #0x6b]
    // 0x13888c0: StoreField: r0->field_6f = r1
    //     0x13888c0: stur            w1, [x0, #0x6f]
    // 0x13888c4: LeaveFrame
    //     0x13888c4: mov             SP, fp
    //     0x13888c8: ldp             fp, lr, [SP], #0x10
    // 0x13888cc: ret
    //     0x13888cc: ret             
    // 0x13888d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13888d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13888d4: b               #0x1388744
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x13888d8, size: 0x59c
    // 0x13888d8: EnterFrame
    //     0x13888d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13888dc: mov             fp, SP
    // 0x13888e0: AllocStack(0x48)
    //     0x13888e0: sub             SP, SP, #0x48
    // 0x13888e4: SetupParameters(_LotteryParticipantsPageState this /* r1 => r1, fp-0x8 */)
    //     0x13888e4: stur            x1, [fp, #-8]
    // 0x13888e8: CheckStackOverflow
    //     0x13888e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13888ec: cmp             SP, x16
    //     0x13888f0: b.ls            #0x1388e64
    // 0x13888f4: r1 = 1
    //     0x13888f4: movz            x1, #0x1
    // 0x13888f8: r0 = AllocateContext()
    //     0x13888f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13888fc: mov             x2, x0
    // 0x1388900: ldur            x0, [fp, #-8]
    // 0x1388904: stur            x2, [fp, #-0x10]
    // 0x1388908: StoreField: r2->field_f = r0
    //     0x1388908: stur            w0, [x2, #0xf]
    // 0x138890c: LoadField: r1 = r0->field_f
    //     0x138890c: ldur            w1, [x0, #0xf]
    // 0x1388910: DecompressPointer r1
    //     0x1388910: add             x1, x1, HEAP, lsl #32
    // 0x1388914: cmp             w1, NULL
    // 0x1388918: b.eq            #0x1388e6c
    // 0x138891c: r0 = ShellColorsX.shellColors()
    //     0x138891c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1388920: mov             x2, x0
    // 0x1388924: ldur            x0, [fp, #-8]
    // 0x1388928: stur            x2, [fp, #-0x18]
    // 0x138892c: LoadField: r1 = r0->field_33
    //     0x138892c: ldur            w1, [x0, #0x33]
    // 0x1388930: DecompressPointer r1
    //     0x1388930: add             x1, x1, HEAP, lsl #32
    // 0x1388934: tbz             w1, #4, #0x1388958
    // 0x1388938: LoadField: r1 = r0->field_2f
    //     0x1388938: ldur            w1, [x0, #0x2f]
    // 0x138893c: DecompressPointer r1
    //     0x138893c: add             x1, x1, HEAP, lsl #32
    // 0x1388940: tbnz            w1, #4, #0x1388958
    // 0x1388944: r0 = Instance_Center
    //     0x1388944: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1388948: ldr             x0, [x0, #0x5b0]
    // 0x138894c: LeaveFrame
    //     0x138894c: mov             SP, fp
    //     0x1388950: ldp             fp, lr, [SP], #0x10
    // 0x1388954: ret
    //     0x1388954: ret             
    // 0x1388958: mov             x1, x0
    // 0x138895c: r0 = _shown()
    //     0x138895c: bl              #0xfbdc18  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_shown
    // 0x1388960: cbnz            x0, #0x1388a00
    // 0x1388964: ldur            x0, [fp, #-8]
    // 0x1388968: LoadField: r1 = r0->field_37
    //     0x1388968: ldur            w1, [x0, #0x37]
    // 0x138896c: DecompressPointer r1
    //     0x138896c: add             x1, x1, HEAP, lsl #32
    // 0x1388970: cmp             w1, NULL
    // 0x1388974: b.ne            #0x1388980
    // 0x1388978: r1 = "还没有人参与"
    //     0x1388978: add             x1, PP, #0xab, lsl #12  ; [pp+0xab660] "还没有人参与"
    //     0x138897c: ldr             x1, [x1, #0x660]
    // 0x1388980: ldur            x0, [fp, #-0x18]
    // 0x1388984: stur            x1, [fp, #-0x28]
    // 0x1388988: LoadField: r2 = r0->field_27
    //     0x1388988: ldur            w2, [x0, #0x27]
    // 0x138898c: DecompressPointer r2
    //     0x138898c: add             x2, x2, HEAP, lsl #32
    // 0x1388990: stur            x2, [fp, #-0x20]
    // 0x1388994: r0 = TextStyle()
    //     0x1388994: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1388998: r2 = true
    //     0x1388998: add             x2, NULL, #0x20  ; true
    // 0x138899c: stur            x0, [fp, #-0x18]
    // 0x13889a0: StoreField: r0->field_7 = r2
    //     0x13889a0: stur            w2, [x0, #7]
    // 0x13889a4: ldur            x1, [fp, #-0x20]
    // 0x13889a8: StoreField: r0->field_b = r1
    //     0x13889a8: stur            w1, [x0, #0xb]
    // 0x13889ac: r1 = 14.000000
    //     0x13889ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13889b0: ldr             x1, [x1, #0x338]
    // 0x13889b4: StoreField: r0->field_1f = r1
    //     0x13889b4: stur            w1, [x0, #0x1f]
    // 0x13889b8: r0 = Text()
    //     0x13889b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13889bc: mov             x1, x0
    // 0x13889c0: ldur            x0, [fp, #-0x28]
    // 0x13889c4: stur            x1, [fp, #-0x20]
    // 0x13889c8: StoreField: r1->field_b = r0
    //     0x13889c8: stur            w0, [x1, #0xb]
    // 0x13889cc: ldur            x0, [fp, #-0x18]
    // 0x13889d0: StoreField: r1->field_13 = r0
    //     0x13889d0: stur            w0, [x1, #0x13]
    // 0x13889d4: r0 = Center()
    //     0x13889d4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13889d8: mov             x1, x0
    // 0x13889dc: r0 = Instance_Alignment
    //     0x13889dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13889e0: ldr             x0, [x0, #0x6c0]
    // 0x13889e4: StoreField: r1->field_f = r0
    //     0x13889e4: stur            w0, [x1, #0xf]
    // 0x13889e8: ldur            x0, [fp, #-0x20]
    // 0x13889ec: StoreField: r1->field_b = r0
    //     0x13889ec: stur            w0, [x1, #0xb]
    // 0x13889f0: mov             x0, x1
    // 0x13889f4: LeaveFrame
    //     0x13889f4: mov             SP, fp
    //     0x13889f8: ldp             fp, lr, [SP], #0x10
    // 0x13889fc: ret
    //     0x13889fc: ret             
    // 0x1388a00: ldur            x0, [fp, #-8]
    // 0x1388a04: r2 = true
    //     0x1388a04: add             x2, NULL, #0x20  ; true
    // 0x1388a08: LoadField: r1 = r0->field_f
    //     0x1388a08: ldur            w1, [x0, #0xf]
    // 0x1388a0c: DecompressPointer r1
    //     0x1388a0c: add             x1, x1, HEAP, lsl #32
    // 0x1388a10: cmp             w1, NULL
    // 0x1388a14: b.eq            #0x1388e70
    // 0x1388a18: r0 = systemBottom()
    //     0x1388a18: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x1388a1c: mov             v1.16b, v0.16b
    // 0x1388a20: d0 = 16.000000
    //     0x1388a20: fmov            d0, #16.00000000
    // 0x1388a24: fadd            d2, d1, d0
    // 0x1388a28: stur            d2, [fp, #-0x48]
    // 0x1388a2c: r1 = <Widget>
    //     0x1388a2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1388a30: ldr             x1, [x1, #0x640]
    // 0x1388a34: r2 = 0
    //     0x1388a34: movz            x2, #0
    // 0x1388a38: r0 = _GrowableList()
    //     0x1388a38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1388a3c: ldur            x1, [fp, #-8]
    // 0x1388a40: stur            x0, [fp, #-0x18]
    // 0x1388a44: r0 = build()
    //     0x1388a44: bl              #0x147612c  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x1388a48: tbnz            w0, #4, #0x1388b70
    // 0x1388a4c: ldur            x0, [fp, #-8]
    // 0x1388a50: ldur            d0, [fp, #-0x48]
    // 0x1388a54: ldur            x1, [fp, #-0x18]
    // 0x1388a58: r0 = EdgeInsets()
    //     0x1388a58: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1388a5c: d0 = 16.000000
    //     0x1388a5c: fmov            d0, #16.00000000
    // 0x1388a60: stur            x0, [fp, #-0x20]
    // 0x1388a64: StoreField: r0->field_7 = d0
    //     0x1388a64: stur            d0, [x0, #7]
    // 0x1388a68: d1 = 8.000000
    //     0x1388a68: fmov            d1, #8.00000000
    // 0x1388a6c: StoreField: r0->field_f = d1
    //     0x1388a6c: stur            d1, [x0, #0xf]
    // 0x1388a70: ArrayStore: r0[0] = d0  ; List_8
    //     0x1388a70: stur            d0, [x0, #0x17]
    // 0x1388a74: ldur            d1, [fp, #-0x48]
    // 0x1388a78: StoreField: r0->field_1f = d1
    //     0x1388a78: stur            d1, [x0, #0x1f]
    // 0x1388a7c: ldur            x3, [fp, #-8]
    // 0x1388a80: LoadField: r1 = r3->field_1b
    //     0x1388a80: ldur            w1, [x3, #0x1b]
    // 0x1388a84: DecompressPointer r1
    //     0x1388a84: add             x1, x1, HEAP, lsl #32
    // 0x1388a88: LoadField: r2 = r1->field_b
    //     0x1388a88: ldur            w2, [x1, #0xb]
    // 0x1388a8c: r4 = LoadInt32Instr(r2)
    //     0x1388a8c: sbfx            x4, x2, #1, #0x1f
    // 0x1388a90: stur            x4, [fp, #-0x30]
    // 0x1388a94: r1 = Function '<anonymous closure>':.
    //     0x1388a94: add             x1, PP, #0xab, lsl #12  ; [pp+0xab668] AnonymousClosure: (0x138930c), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_buildBody (0x13888d8)
    //     0x1388a98: ldr             x1, [x1, #0x668]
    // 0x1388a9c: r2 = Null
    //     0x1388a9c: mov             x2, NULL
    // 0x1388aa0: r0 = AllocateClosure()
    //     0x1388aa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1388aa4: ldur            x2, [fp, #-0x10]
    // 0x1388aa8: r1 = Function '<anonymous closure>':.
    //     0x1388aa8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab670] AnonymousClosure: (0x1389100), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_buildBody (0x13888d8)
    //     0x1388aac: ldr             x1, [x1, #0x670]
    // 0x1388ab0: stur            x0, [fp, #-0x28]
    // 0x1388ab4: r0 = AllocateClosure()
    //     0x1388ab4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1388ab8: stur            x0, [fp, #-0x38]
    // 0x1388abc: r0 = SliverList()
    //     0x1388abc: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x1388ac0: mov             x1, x0
    // 0x1388ac4: ldur            x2, [fp, #-0x38]
    // 0x1388ac8: ldur            x3, [fp, #-0x30]
    // 0x1388acc: ldur            x5, [fp, #-0x28]
    // 0x1388ad0: stur            x0, [fp, #-0x28]
    // 0x1388ad4: r0 = SliverList.separated()
    //     0x1388ad4: bl              #0x106ee74  ; [package:flutter/src/widgets/sliver.dart] SliverList::SliverList.separated
    // 0x1388ad8: r0 = SliverPadding()
    //     0x1388ad8: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x1388adc: mov             x2, x0
    // 0x1388ae0: ldur            x0, [fp, #-0x20]
    // 0x1388ae4: stur            x2, [fp, #-0x38]
    // 0x1388ae8: StoreField: r2->field_f = r0
    //     0x1388ae8: stur            w0, [x2, #0xf]
    // 0x1388aec: ldur            x0, [fp, #-0x28]
    // 0x1388af0: StoreField: r2->field_b = r0
    //     0x1388af0: stur            w0, [x2, #0xb]
    // 0x1388af4: ldur            x0, [fp, #-0x18]
    // 0x1388af8: LoadField: r1 = r0->field_b
    //     0x1388af8: ldur            w1, [x0, #0xb]
    // 0x1388afc: LoadField: r3 = r0->field_f
    //     0x1388afc: ldur            w3, [x0, #0xf]
    // 0x1388b00: DecompressPointer r3
    //     0x1388b00: add             x3, x3, HEAP, lsl #32
    // 0x1388b04: LoadField: r4 = r3->field_b
    //     0x1388b04: ldur            w4, [x3, #0xb]
    // 0x1388b08: r3 = LoadInt32Instr(r1)
    //     0x1388b08: sbfx            x3, x1, #1, #0x1f
    // 0x1388b0c: stur            x3, [fp, #-0x30]
    // 0x1388b10: r1 = LoadInt32Instr(r4)
    //     0x1388b10: sbfx            x1, x4, #1, #0x1f
    // 0x1388b14: cmp             x3, x1
    // 0x1388b18: b.ne            #0x1388b24
    // 0x1388b1c: mov             x1, x0
    // 0x1388b20: r0 = _growToNextCapacity()
    //     0x1388b20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1388b24: ldur            x2, [fp, #-0x18]
    // 0x1388b28: ldur            x3, [fp, #-0x30]
    // 0x1388b2c: add             x0, x3, #1
    // 0x1388b30: lsl             x1, x0, #1
    // 0x1388b34: StoreField: r2->field_b = r1
    //     0x1388b34: stur            w1, [x2, #0xb]
    // 0x1388b38: LoadField: r1 = r2->field_f
    //     0x1388b38: ldur            w1, [x2, #0xf]
    // 0x1388b3c: DecompressPointer r1
    //     0x1388b3c: add             x1, x1, HEAP, lsl #32
    // 0x1388b40: ldur            x0, [fp, #-0x38]
    // 0x1388b44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1388b44: add             x25, x1, x3, lsl #2
    //     0x1388b48: add             x25, x25, #0xf
    //     0x1388b4c: str             w0, [x25]
    //     0x1388b50: tbz             w0, #0, #0x1388b6c
    //     0x1388b54: ldurb           w16, [x1, #-1]
    //     0x1388b58: ldurb           w17, [x0, #-1]
    //     0x1388b5c: and             x16, x17, x16, lsr #2
    //     0x1388b60: tst             x16, HEAP, lsr #32
    //     0x1388b64: b.eq            #0x1388b6c
    //     0x1388b68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1388b6c: b               #0x1388cbc
    // 0x1388b70: ldur            x1, [fp, #-8]
    // 0x1388b74: ldur            d1, [fp, #-0x48]
    // 0x1388b78: ldur            x2, [fp, #-0x18]
    // 0x1388b7c: d0 = 16.000000
    //     0x1388b7c: fmov            d0, #16.00000000
    // 0x1388b80: r0 = EdgeInsets()
    //     0x1388b80: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1388b84: d0 = 20.000000
    //     0x1388b84: fmov            d0, #20.00000000
    // 0x1388b88: stur            x0, [fp, #-0x28]
    // 0x1388b8c: StoreField: r0->field_7 = d0
    //     0x1388b8c: stur            d0, [x0, #7]
    // 0x1388b90: d1 = 16.000000
    //     0x1388b90: fmov            d1, #16.00000000
    // 0x1388b94: StoreField: r0->field_f = d1
    //     0x1388b94: stur            d1, [x0, #0xf]
    // 0x1388b98: ArrayStore: r0[0] = d0  ; List_8
    //     0x1388b98: stur            d0, [x0, #0x17]
    // 0x1388b9c: ldur            d0, [fp, #-0x48]
    // 0x1388ba0: StoreField: r0->field_1f = d0
    //     0x1388ba0: stur            d0, [x0, #0x1f]
    // 0x1388ba4: ldur            x3, [fp, #-8]
    // 0x1388ba8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1388ba8: ldur            w1, [x3, #0x17]
    // 0x1388bac: DecompressPointer r1
    //     0x1388bac: add             x1, x1, HEAP, lsl #32
    // 0x1388bb0: LoadField: r4 = r1->field_b
    //     0x1388bb0: ldur            w4, [x1, #0xb]
    // 0x1388bb4: ldur            x2, [fp, #-0x10]
    // 0x1388bb8: stur            x4, [fp, #-0x20]
    // 0x1388bbc: r1 = Function '<anonymous closure>':.
    //     0x1388bbc: add             x1, PP, #0xab, lsl #12  ; [pp+0xab678] AnonymousClosure: (0x1389054), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_buildBody (0x13888d8)
    //     0x1388bc0: ldr             x1, [x1, #0x678]
    // 0x1388bc4: r0 = AllocateClosure()
    //     0x1388bc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1388bc8: stur            x0, [fp, #-0x38]
    // 0x1388bcc: r0 = SliverChildBuilderDelegate()
    //     0x1388bcc: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x1388bd0: mov             x1, x0
    // 0x1388bd4: ldur            x0, [fp, #-0x38]
    // 0x1388bd8: stur            x1, [fp, #-0x40]
    // 0x1388bdc: StoreField: r1->field_7 = r0
    //     0x1388bdc: stur            w0, [x1, #7]
    // 0x1388be0: ldur            x0, [fp, #-0x20]
    // 0x1388be4: StoreField: r1->field_b = r0
    //     0x1388be4: stur            w0, [x1, #0xb]
    // 0x1388be8: r0 = true
    //     0x1388be8: add             x0, NULL, #0x20  ; true
    // 0x1388bec: StoreField: r1->field_f = r0
    //     0x1388bec: stur            w0, [x1, #0xf]
    // 0x1388bf0: StoreField: r1->field_13 = r0
    //     0x1388bf0: stur            w0, [x1, #0x13]
    // 0x1388bf4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1388bf4: stur            w0, [x1, #0x17]
    // 0x1388bf8: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x1388bf8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x1388bfc: ldr             x0, [x0, #0x380]
    // 0x1388c00: StoreField: r1->field_23 = r0
    //     0x1388c00: stur            w0, [x1, #0x23]
    // 0x1388c04: StoreField: r1->field_1b = rZR
    //     0x1388c04: stur            xzr, [x1, #0x1b]
    // 0x1388c08: r0 = SliverGrid()
    //     0x1388c08: bl              #0x12dee3c  ; AllocateSliverGridStub -> SliverGrid (size=0x14)
    // 0x1388c0c: mov             x1, x0
    // 0x1388c10: r0 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x1388c10: add             x0, PP, #0xab, lsl #12  ; [pp+0xab680] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534e41
    //     0x1388c14: ldr             x0, [x0, #0x680]
    // 0x1388c18: stur            x1, [fp, #-0x20]
    // 0x1388c1c: StoreField: r1->field_f = r0
    //     0x1388c1c: stur            w0, [x1, #0xf]
    // 0x1388c20: ldur            x0, [fp, #-0x40]
    // 0x1388c24: StoreField: r1->field_b = r0
    //     0x1388c24: stur            w0, [x1, #0xb]
    // 0x1388c28: r0 = SliverPadding()
    //     0x1388c28: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x1388c2c: mov             x2, x0
    // 0x1388c30: ldur            x0, [fp, #-0x28]
    // 0x1388c34: stur            x2, [fp, #-0x38]
    // 0x1388c38: StoreField: r2->field_f = r0
    //     0x1388c38: stur            w0, [x2, #0xf]
    // 0x1388c3c: ldur            x0, [fp, #-0x20]
    // 0x1388c40: StoreField: r2->field_b = r0
    //     0x1388c40: stur            w0, [x2, #0xb]
    // 0x1388c44: ldur            x0, [fp, #-0x18]
    // 0x1388c48: LoadField: r1 = r0->field_b
    //     0x1388c48: ldur            w1, [x0, #0xb]
    // 0x1388c4c: LoadField: r3 = r0->field_f
    //     0x1388c4c: ldur            w3, [x0, #0xf]
    // 0x1388c50: DecompressPointer r3
    //     0x1388c50: add             x3, x3, HEAP, lsl #32
    // 0x1388c54: LoadField: r4 = r3->field_b
    //     0x1388c54: ldur            w4, [x3, #0xb]
    // 0x1388c58: r3 = LoadInt32Instr(r1)
    //     0x1388c58: sbfx            x3, x1, #1, #0x1f
    // 0x1388c5c: stur            x3, [fp, #-0x30]
    // 0x1388c60: r1 = LoadInt32Instr(r4)
    //     0x1388c60: sbfx            x1, x4, #1, #0x1f
    // 0x1388c64: cmp             x3, x1
    // 0x1388c68: b.ne            #0x1388c74
    // 0x1388c6c: mov             x1, x0
    // 0x1388c70: r0 = _growToNextCapacity()
    //     0x1388c70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1388c74: ldur            x2, [fp, #-0x18]
    // 0x1388c78: ldur            x3, [fp, #-0x30]
    // 0x1388c7c: add             x0, x3, #1
    // 0x1388c80: lsl             x1, x0, #1
    // 0x1388c84: StoreField: r2->field_b = r1
    //     0x1388c84: stur            w1, [x2, #0xb]
    // 0x1388c88: LoadField: r1 = r2->field_f
    //     0x1388c88: ldur            w1, [x2, #0xf]
    // 0x1388c8c: DecompressPointer r1
    //     0x1388c8c: add             x1, x1, HEAP, lsl #32
    // 0x1388c90: ldur            x0, [fp, #-0x38]
    // 0x1388c94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1388c94: add             x25, x1, x3, lsl #2
    //     0x1388c98: add             x25, x25, #0xf
    //     0x1388c9c: str             w0, [x25]
    //     0x1388ca0: tbz             w0, #0, #0x1388cbc
    //     0x1388ca4: ldurb           w16, [x1, #-1]
    //     0x1388ca8: ldurb           w17, [x0, #-1]
    //     0x1388cac: and             x16, x17, x16, lsr #2
    //     0x1388cb0: tst             x16, HEAP, lsr #32
    //     0x1388cb4: b.eq            #0x1388cbc
    //     0x1388cb8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1388cbc: ldur            x1, [fp, #-8]
    // 0x1388cc0: LoadField: r0 = r1->field_2f
    //     0x1388cc0: ldur            w0, [x1, #0x2f]
    // 0x1388cc4: DecompressPointer r0
    //     0x1388cc4: add             x0, x0, HEAP, lsl #32
    // 0x1388cc8: tbnz            w0, #4, #0x1388d3c
    // 0x1388ccc: r0 = _hasMore()
    //     0x1388ccc: bl              #0x1388e74  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_hasMore
    // 0x1388cd0: tbnz            w0, #4, #0x1388d34
    // 0x1388cd4: ldur            x0, [fp, #-0x18]
    // 0x1388cd8: LoadField: r1 = r0->field_b
    //     0x1388cd8: ldur            w1, [x0, #0xb]
    // 0x1388cdc: LoadField: r2 = r0->field_f
    //     0x1388cdc: ldur            w2, [x0, #0xf]
    // 0x1388ce0: DecompressPointer r2
    //     0x1388ce0: add             x2, x2, HEAP, lsl #32
    // 0x1388ce4: LoadField: r3 = r2->field_b
    //     0x1388ce4: ldur            w3, [x2, #0xb]
    // 0x1388ce8: r2 = LoadInt32Instr(r1)
    //     0x1388ce8: sbfx            x2, x1, #1, #0x1f
    // 0x1388cec: stur            x2, [fp, #-0x30]
    // 0x1388cf0: r1 = LoadInt32Instr(r3)
    //     0x1388cf0: sbfx            x1, x3, #1, #0x1f
    // 0x1388cf4: cmp             x2, x1
    // 0x1388cf8: b.ne            #0x1388d04
    // 0x1388cfc: mov             x1, x0
    // 0x1388d00: r0 = _growToNextCapacity()
    //     0x1388d00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1388d04: ldur            x0, [fp, #-0x18]
    // 0x1388d08: ldur            x1, [fp, #-0x30]
    // 0x1388d0c: add             x2, x1, #1
    // 0x1388d10: lsl             x3, x2, #1
    // 0x1388d14: StoreField: r0->field_b = r3
    //     0x1388d14: stur            w3, [x0, #0xb]
    // 0x1388d18: LoadField: r2 = r0->field_f
    //     0x1388d18: ldur            w2, [x0, #0xf]
    // 0x1388d1c: DecompressPointer r2
    //     0x1388d1c: add             x2, x2, HEAP, lsl #32
    // 0x1388d20: add             x3, x2, x1, lsl #2
    // 0x1388d24: r16 = Instance_SliverToBoxAdapter
    //     0x1388d24: add             x16, PP, #0xab, lsl #12  ; [pp+0xab688] Obj!SliverToBoxAdapter@1588571
    //     0x1388d28: ldr             x16, [x16, #0x688]
    // 0x1388d2c: StoreField: r3->field_f = r16
    //     0x1388d2c: stur            w16, [x3, #0xf]
    // 0x1388d30: b               #0x1388d40
    // 0x1388d34: ldur            x0, [fp, #-0x18]
    // 0x1388d38: b               #0x1388d40
    // 0x1388d3c: mov             x0, x2
    // 0x1388d40: r0 = CustomScrollView()
    //     0x1388d40: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x1388d44: mov             x3, x0
    // 0x1388d48: ldur            x0, [fp, #-0x18]
    // 0x1388d4c: stur            x3, [fp, #-8]
    // 0x1388d50: StoreField: r3->field_53 = r0
    //     0x1388d50: stur            w0, [x3, #0x53]
    // 0x1388d54: r0 = Instance_Axis
    //     0x1388d54: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1388d58: StoreField: r3->field_b = r0
    //     0x1388d58: stur            w0, [x3, #0xb]
    // 0x1388d5c: r0 = false
    //     0x1388d5c: add             x0, NULL, #0x30  ; false
    // 0x1388d60: StoreField: r3->field_f = r0
    //     0x1388d60: stur            w0, [x3, #0xf]
    // 0x1388d64: StoreField: r3->field_23 = r0
    //     0x1388d64: stur            w0, [x3, #0x23]
    // 0x1388d68: StoreField: r3->field_2b = rZR
    //     0x1388d68: stur            xzr, [x3, #0x2b]
    // 0x1388d6c: r0 = Instance_SliverPaintOrder
    //     0x1388d6c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1388d70: ldr             x0, [x0, #0x388]
    // 0x1388d74: StoreField: r3->field_3b = r0
    //     0x1388d74: stur            w0, [x3, #0x3b]
    // 0x1388d78: r0 = Instance_DragStartBehavior
    //     0x1388d78: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1388d7c: StoreField: r3->field_3f = r0
    //     0x1388d7c: stur            w0, [x3, #0x3f]
    // 0x1388d80: r0 = Instance_Clip
    //     0x1388d80: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1388d84: ldr             x0, [x0, #0xf48]
    // 0x1388d88: StoreField: r3->field_4b = r0
    //     0x1388d88: stur            w0, [x3, #0x4b]
    // 0x1388d8c: r0 = Instance_HitTestBehavior
    //     0x1388d8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1388d90: ldr             x0, [x0, #0x5e0]
    // 0x1388d94: StoreField: r3->field_4f = r0
    //     0x1388d94: stur            w0, [x3, #0x4f]
    // 0x1388d98: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x1388d98: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1388d9c: ldr             x0, [x0, #0x390]
    // 0x1388da0: StoreField: r3->field_1b = r0
    //     0x1388da0: stur            w0, [x3, #0x1b]
    // 0x1388da4: ldur            x2, [fp, #-0x10]
    // 0x1388da8: r1 = Function '<anonymous closure>':.
    //     0x1388da8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab690] AnonymousClosure: (0x1388f24), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_buildBody (0x13888d8)
    //     0x1388dac: ldr             x1, [x1, #0x690]
    // 0x1388db0: r0 = AllocateClosure()
    //     0x1388db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1388db4: r1 = <ScrollNotification>
    //     0x1388db4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1388db8: ldr             x1, [x1, #0xfc8]
    // 0x1388dbc: stur            x0, [fp, #-0x18]
    // 0x1388dc0: r0 = NotificationListener()
    //     0x1388dc0: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1388dc4: mov             x1, x0
    // 0x1388dc8: ldur            x0, [fp, #-0x18]
    // 0x1388dcc: stur            x1, [fp, #-0x20]
    // 0x1388dd0: StoreField: r1->field_13 = r0
    //     0x1388dd0: stur            w0, [x1, #0x13]
    // 0x1388dd4: ldur            x0, [fp, #-8]
    // 0x1388dd8: StoreField: r1->field_b = r0
    //     0x1388dd8: stur            w0, [x1, #0xb]
    // 0x1388ddc: r0 = RefreshIndicator()
    //     0x1388ddc: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1388de0: d0 = 40.000000
    //     0x1388de0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1388de4: ldr             d0, [x17, #0x228]
    // 0x1388de8: stur            x0, [fp, #-8]
    // 0x1388dec: StoreField: r0->field_f = d0
    //     0x1388dec: stur            d0, [x0, #0xf]
    // 0x1388df0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1388df0: stur            xzr, [x0, #0x17]
    // 0x1388df4: ldur            x2, [fp, #-0x10]
    // 0x1388df8: r1 = Function '<anonymous closure>':.
    //     0x1388df8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab698] AnonymousClosure: (0x1388ecc), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_buildBody (0x13888d8)
    //     0x1388dfc: ldr             x1, [x1, #0x698]
    // 0x1388e00: r0 = AllocateClosure()
    //     0x1388e00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1388e04: mov             x1, x0
    // 0x1388e08: ldur            x0, [fp, #-8]
    // 0x1388e0c: StoreField: r0->field_1f = r1
    //     0x1388e0c: stur            w1, [x0, #0x1f]
    // 0x1388e10: r1 = Instance_Color
    //     0x1388e10: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1388e14: ldr             x1, [x1, #0xcd8]
    // 0x1388e18: StoreField: r0->field_27 = r1
    //     0x1388e18: stur            w1, [x0, #0x27]
    // 0x1388e1c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1388e1c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1388e20: ldr             x1, [x1, #0xe10]
    // 0x1388e24: StoreField: r0->field_2f = r1
    //     0x1388e24: stur            w1, [x0, #0x2f]
    // 0x1388e28: d0 = 2.500000
    //     0x1388e28: fmov            d0, #2.50000000
    // 0x1388e2c: StoreField: r0->field_3b = d0
    //     0x1388e2c: stur            d0, [x0, #0x3b]
    // 0x1388e30: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1388e30: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1388e34: ldr             x1, [x1, #0xe18]
    // 0x1388e38: StoreField: r0->field_47 = r1
    //     0x1388e38: stur            w1, [x0, #0x47]
    // 0x1388e3c: d0 = 2.000000
    //     0x1388e3c: fmov            d0, #2.00000000
    // 0x1388e40: StoreField: r0->field_4b = d0
    //     0x1388e40: stur            d0, [x0, #0x4b]
    // 0x1388e44: ldur            x1, [fp, #-0x20]
    // 0x1388e48: StoreField: r0->field_b = r1
    //     0x1388e48: stur            w1, [x0, #0xb]
    // 0x1388e4c: r1 = Instance__IndicatorType
    //     0x1388e4c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1388e50: ldr             x1, [x1, #0xe20]
    // 0x1388e54: StoreField: r0->field_43 = r1
    //     0x1388e54: stur            w1, [x0, #0x43]
    // 0x1388e58: LeaveFrame
    //     0x1388e58: mov             SP, fp
    //     0x1388e5c: ldp             fp, lr, [SP], #0x10
    // 0x1388e60: ret
    //     0x1388e60: ret             
    // 0x1388e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1388e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1388e68: b               #0x13888f4
    // 0x1388e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1388e6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1388e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1388e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasMore(/* No info */) {
    // ** addr: 0x1388e74, size: 0x58
    // 0x1388e74: EnterFrame
    //     0x1388e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1388e78: mov             fp, SP
    // 0x1388e7c: AllocStack(0x8)
    //     0x1388e7c: sub             SP, SP, #8
    // 0x1388e80: SetupParameters(_LotteryParticipantsPageState this /* r1 => r0, fp-0x8 */)
    //     0x1388e80: mov             x0, x1
    //     0x1388e84: stur            x1, [fp, #-8]
    // 0x1388e88: CheckStackOverflow
    //     0x1388e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1388e8c: cmp             SP, x16
    //     0x1388e90: b.ls            #0x1388ec4
    // 0x1388e94: mov             x1, x0
    // 0x1388e98: r0 = _shown()
    //     0x1388e98: bl              #0xfbdc18  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_shown
    // 0x1388e9c: ldur            x1, [fp, #-8]
    // 0x1388ea0: LoadField: r2 = r1->field_27
    //     0x1388ea0: ldur            x2, [x1, #0x27]
    // 0x1388ea4: cmp             x0, x2
    // 0x1388ea8: r16 = true
    //     0x1388ea8: add             x16, NULL, #0x20  ; true
    // 0x1388eac: r17 = false
    //     0x1388eac: add             x17, NULL, #0x30  ; false
    // 0x1388eb0: csel            x1, x16, x17, lt
    // 0x1388eb4: mov             x0, x1
    // 0x1388eb8: LeaveFrame
    //     0x1388eb8: mov             SP, fp
    //     0x1388ebc: ldp             fp, lr, [SP], #0x10
    // 0x1388ec0: ret
    //     0x1388ec0: ret             
    // 0x1388ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1388ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1388ec8: b               #0x1388e94
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x1388ecc, size: 0x58
    // 0x1388ecc: EnterFrame
    //     0x1388ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1388ed0: mov             fp, SP
    // 0x1388ed4: AllocStack(0x8)
    //     0x1388ed4: sub             SP, SP, #8
    // 0x1388ed8: SetupParameters([dynamic _ /* r0 */])
    //     0x1388ed8: ldr             x0, [fp, #0x10]
    //     0x1388edc: ldur            w1, [x0, #0x17]
    //     0x1388ee0: add             x1, x1, HEAP, lsl #32
    // 0x1388ee4: CheckStackOverflow
    //     0x1388ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1388ee8: cmp             SP, x16
    //     0x1388eec: b.ls            #0x1388f1c
    // 0x1388ef0: LoadField: r0 = r1->field_f
    //     0x1388ef0: ldur            w0, [x1, #0xf]
    // 0x1388ef4: DecompressPointer r0
    //     0x1388ef4: add             x0, x0, HEAP, lsl #32
    // 0x1388ef8: r16 = true
    //     0x1388ef8: add             x16, NULL, #0x20  ; true
    // 0x1388efc: str             x16, [SP]
    // 0x1388f00: mov             x1, x0
    // 0x1388f04: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x1388f04: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x1388f08: ldr             x4, [x4, #0x318]
    // 0x1388f0c: r0 = _load()
    //     0x1388f0c: bl              #0xfbd7a0  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_load
    // 0x1388f10: LeaveFrame
    //     0x1388f10: mov             SP, fp
    //     0x1388f14: ldp             fp, lr, [SP], #0x10
    // 0x1388f18: ret
    //     0x1388f18: ret             
    // 0x1388f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1388f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1388f20: b               #0x1388ef0
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1388f24, size: 0x130
    // 0x1388f24: EnterFrame
    //     0x1388f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1388f28: mov             fp, SP
    // 0x1388f2c: AllocStack(0x10)
    //     0x1388f2c: sub             SP, SP, #0x10
    // 0x1388f30: SetupParameters([dynamic _ /* r0 */])
    //     0x1388f30: ldr             x0, [fp, #0x18]
    //     0x1388f34: ldur            w2, [x0, #0x17]
    //     0x1388f38: add             x2, x2, HEAP, lsl #32
    //     0x1388f3c: stur            x2, [fp, #-0x10]
    // 0x1388f40: CheckStackOverflow
    //     0x1388f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1388f44: cmp             SP, x16
    //     0x1388f48: b.ls            #0x1389044
    // 0x1388f4c: ldr             x0, [fp, #0x10]
    // 0x1388f50: LoadField: r3 = r0->field_f
    //     0x1388f50: ldur            w3, [x0, #0xf]
    // 0x1388f54: DecompressPointer r3
    //     0x1388f54: add             x3, x3, HEAP, lsl #32
    // 0x1388f58: stur            x3, [fp, #-8]
    // 0x1388f5c: LoadField: r0 = r3->field_13
    //     0x1388f5c: ldur            w0, [x3, #0x13]
    // 0x1388f60: DecompressPointer r0
    //     0x1388f60: add             x0, x0, HEAP, lsl #32
    // 0x1388f64: cmp             w0, NULL
    // 0x1388f68: b.eq            #0x1388f80
    // 0x1388f6c: mov             x1, x3
    // 0x1388f70: r0 = axis()
    //     0x1388f70: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x1388f74: r16 = Instance_Axis
    //     0x1388f74: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1388f78: cmp             w0, w16
    // 0x1388f7c: b.eq            #0x1388f90
    // 0x1388f80: r0 = false
    //     0x1388f80: add             x0, NULL, #0x30  ; false
    // 0x1388f84: LeaveFrame
    //     0x1388f84: mov             SP, fp
    //     0x1388f88: ldp             fp, lr, [SP], #0x10
    // 0x1388f8c: ret
    //     0x1388f8c: ret             
    // 0x1388f90: ldur            x0, [fp, #-8]
    // 0x1388f94: d1 = 480.000000
    //     0x1388f94: add             x17, PP, #0x55, lsl #12  ; [pp+0x55790] IMM: double(480) from 0x407e000000000000
    //     0x1388f98: ldr             d1, [x17, #0x790]
    // 0x1388f9c: d0 = 0.000000
    //     0x1388f9c: eor             v0.16b, v0.16b, v0.16b
    // 0x1388fa0: LoadField: r1 = r0->field_b
    //     0x1388fa0: ldur            w1, [x0, #0xb]
    // 0x1388fa4: DecompressPointer r1
    //     0x1388fa4: add             x1, x1, HEAP, lsl #32
    // 0x1388fa8: cmp             w1, NULL
    // 0x1388fac: b.eq            #0x138904c
    // 0x1388fb0: LoadField: r2 = r0->field_f
    //     0x1388fb0: ldur            w2, [x0, #0xf]
    // 0x1388fb4: DecompressPointer r2
    //     0x1388fb4: add             x2, x2, HEAP, lsl #32
    // 0x1388fb8: cmp             w2, NULL
    // 0x1388fbc: b.eq            #0x1389050
    // 0x1388fc0: LoadField: d2 = r1->field_7
    //     0x1388fc0: ldur            d2, [x1, #7]
    // 0x1388fc4: LoadField: d3 = r2->field_7
    //     0x1388fc4: ldur            d3, [x2, #7]
    // 0x1388fc8: fsub            d4, d2, d3
    // 0x1388fcc: fmax            v2.2d, v4.2d, v0.2d
    // 0x1388fd0: fcmp            d2, d1
    // 0x1388fd4: b.gt            #0x138901c
    // 0x1388fd8: ldur            x0, [fp, #-0x10]
    // 0x1388fdc: LoadField: r2 = r0->field_f
    //     0x1388fdc: ldur            w2, [x0, #0xf]
    // 0x1388fe0: DecompressPointer r2
    //     0x1388fe0: add             x2, x2, HEAP, lsl #32
    // 0x1388fe4: mov             x1, x2
    // 0x1388fe8: stur            x2, [fp, #-8]
    // 0x1388fec: r0 = _shown()
    //     0x1388fec: bl              #0xfbdc18  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_shown
    // 0x1388ff0: mov             x1, x0
    // 0x1388ff4: ldur            x0, [fp, #-8]
    // 0x1388ff8: LoadField: r2 = r0->field_27
    //     0x1388ff8: ldur            x2, [x0, #0x27]
    // 0x1388ffc: cmp             x1, x2
    // 0x1389000: b.ge            #0x138901c
    // 0x1389004: ldur            x0, [fp, #-0x10]
    // 0x1389008: LoadField: r1 = r0->field_f
    //     0x1389008: ldur            w1, [x0, #0xf]
    // 0x138900c: DecompressPointer r1
    //     0x138900c: add             x1, x1, HEAP, lsl #32
    // 0x1389010: LoadField: r0 = r1->field_2f
    //     0x1389010: ldur            w0, [x1, #0x2f]
    // 0x1389014: DecompressPointer r0
    //     0x1389014: add             x0, x0, HEAP, lsl #32
    // 0x1389018: tbnz            w0, #4, #0x138902c
    // 0x138901c: r0 = false
    //     0x138901c: add             x0, NULL, #0x30  ; false
    // 0x1389020: LeaveFrame
    //     0x1389020: mov             SP, fp
    //     0x1389024: ldp             fp, lr, [SP], #0x10
    // 0x1389028: ret
    //     0x1389028: ret             
    // 0x138902c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x138902c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1389030: r0 = _load()
    //     0x1389030: bl              #0xfbd7a0  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_load
    // 0x1389034: r0 = false
    //     0x1389034: add             x0, NULL, #0x30  ; false
    // 0x1389038: LeaveFrame
    //     0x1389038: mov             SP, fp
    //     0x138903c: ldp             fp, lr, [SP], #0x10
    // 0x1389040: ret
    //     0x1389040: ret             
    // 0x1389044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1389044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1389048: b               #0x1388f4c
    // 0x138904c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x138904c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1389050: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1389050: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1389054, size: 0xac
    // 0x1389054: EnterFrame
    //     0x1389054: stp             fp, lr, [SP, #-0x10]!
    //     0x1389058: mov             fp, SP
    // 0x138905c: AllocStack(0x10)
    //     0x138905c: sub             SP, SP, #0x10
    // 0x1389060: SetupParameters([dynamic _ /* r0 */])
    //     0x1389060: ldr             x0, [fp, #0x20]
    //     0x1389064: ldur            w1, [x0, #0x17]
    //     0x1389068: add             x1, x1, HEAP, lsl #32
    // 0x138906c: LoadField: r0 = r1->field_f
    //     0x138906c: ldur            w0, [x1, #0xf]
    // 0x1389070: DecompressPointer r0
    //     0x1389070: add             x0, x0, HEAP, lsl #32
    // 0x1389074: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1389074: ldur            w2, [x0, #0x17]
    // 0x1389078: DecompressPointer r2
    //     0x1389078: add             x2, x2, HEAP, lsl #32
    // 0x138907c: LoadField: r0 = r2->field_b
    //     0x138907c: ldur            w0, [x2, #0xb]
    // 0x1389080: ldr             x1, [fp, #0x10]
    // 0x1389084: r3 = LoadInt32Instr(r1)
    //     0x1389084: sbfx            x3, x1, #1, #0x1f
    //     0x1389088: tbz             w1, #0, #0x1389090
    //     0x138908c: ldur            x3, [x1, #7]
    // 0x1389090: r1 = LoadInt32Instr(r0)
    //     0x1389090: sbfx            x1, x0, #1, #0x1f
    // 0x1389094: mov             x0, x1
    // 0x1389098: mov             x1, x3
    // 0x138909c: cmp             x1, x0
    // 0x13890a0: b.hs            #0x13890fc
    // 0x13890a4: LoadField: r0 = r2->field_f
    //     0x13890a4: ldur            w0, [x2, #0xf]
    // 0x13890a8: DecompressPointer r0
    //     0x13890a8: add             x0, x0, HEAP, lsl #32
    // 0x13890ac: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x13890ac: add             x16, x0, x3, lsl #2
    //     0x13890b0: ldur            w1, [x16, #0xf]
    // 0x13890b4: DecompressPointer r1
    //     0x13890b4: add             x1, x1, HEAP, lsl #32
    // 0x13890b8: LoadField: r0 = r1->field_7
    //     0x13890b8: ldur            w0, [x1, #7]
    // 0x13890bc: DecompressPointer r0
    //     0x13890bc: add             x0, x0, HEAP, lsl #32
    // 0x13890c0: stur            x0, [fp, #-8]
    // 0x13890c4: r0 = _Face()
    //     0x13890c4: bl              #0x13885a8  ; Allocate_FaceStub -> _Face (size=0x10)
    // 0x13890c8: mov             x1, x0
    // 0x13890cc: ldur            x0, [fp, #-8]
    // 0x13890d0: stur            x1, [fp, #-0x10]
    // 0x13890d4: StoreField: r1->field_b = r0
    //     0x13890d4: stur            w0, [x1, #0xb]
    // 0x13890d8: r0 = Center()
    //     0x13890d8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13890dc: r1 = Instance_Alignment
    //     0x13890dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13890e0: ldr             x1, [x1, #0x6c0]
    // 0x13890e4: StoreField: r0->field_f = r1
    //     0x13890e4: stur            w1, [x0, #0xf]
    // 0x13890e8: ldur            x1, [fp, #-0x10]
    // 0x13890ec: StoreField: r0->field_b = r1
    //     0x13890ec: stur            w1, [x0, #0xb]
    // 0x13890f0: LeaveFrame
    //     0x13890f0: mov             SP, fp
    //     0x13890f4: ldp             fp, lr, [SP], #0x10
    // 0x13890f8: ret
    //     0x13890f8: ret             
    // 0x13890fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13890fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] LotteryEntryRow <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1389100, size: 0xc8
    // 0x1389100: EnterFrame
    //     0x1389100: stp             fp, lr, [SP, #-0x10]!
    //     0x1389104: mov             fp, SP
    // 0x1389108: AllocStack(0x18)
    //     0x1389108: sub             SP, SP, #0x18
    // 0x138910c: SetupParameters([dynamic _ /* r0 */])
    //     0x138910c: ldr             x0, [fp, #0x20]
    //     0x1389110: ldur            w1, [x0, #0x17]
    //     0x1389114: add             x1, x1, HEAP, lsl #32
    //     0x1389118: stur            x1, [fp, #-8]
    // 0x138911c: r1 = 1
    //     0x138911c: movz            x1, #0x1
    // 0x1389120: r0 = AllocateContext()
    //     0x1389120: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1389124: mov             x2, x0
    // 0x1389128: ldur            x0, [fp, #-8]
    // 0x138912c: stur            x2, [fp, #-0x10]
    // 0x1389130: StoreField: r2->field_b = r0
    //     0x1389130: stur            w0, [x2, #0xb]
    // 0x1389134: LoadField: r1 = r0->field_f
    //     0x1389134: ldur            w1, [x0, #0xf]
    // 0x1389138: DecompressPointer r1
    //     0x1389138: add             x1, x1, HEAP, lsl #32
    // 0x138913c: LoadField: r3 = r1->field_1b
    //     0x138913c: ldur            w3, [x1, #0x1b]
    // 0x1389140: DecompressPointer r3
    //     0x1389140: add             x3, x3, HEAP, lsl #32
    // 0x1389144: LoadField: r0 = r3->field_b
    //     0x1389144: ldur            w0, [x3, #0xb]
    // 0x1389148: ldr             x1, [fp, #0x10]
    // 0x138914c: r4 = LoadInt32Instr(r1)
    //     0x138914c: sbfx            x4, x1, #1, #0x1f
    //     0x1389150: tbz             w1, #0, #0x1389158
    //     0x1389154: ldur            x4, [x1, #7]
    // 0x1389158: r1 = LoadInt32Instr(r0)
    //     0x1389158: sbfx            x1, x0, #1, #0x1f
    // 0x138915c: mov             x0, x1
    // 0x1389160: mov             x1, x4
    // 0x1389164: cmp             x1, x0
    // 0x1389168: b.hs            #0x13891c4
    // 0x138916c: LoadField: r0 = r3->field_f
    //     0x138916c: ldur            w0, [x3, #0xf]
    // 0x1389170: DecompressPointer r0
    //     0x1389170: add             x0, x0, HEAP, lsl #32
    // 0x1389174: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1389174: add             x16, x0, x4, lsl #2
    //     0x1389178: ldur            w1, [x16, #0xf]
    // 0x138917c: DecompressPointer r1
    //     0x138917c: add             x1, x1, HEAP, lsl #32
    // 0x1389180: stur            x1, [fp, #-8]
    // 0x1389184: StoreField: r2->field_f = r1
    //     0x1389184: stur            w1, [x2, #0xf]
    // 0x1389188: r0 = LotteryEntryRow()
    //     0x1389188: bl              #0x1387630  ; AllocateLotteryEntryRowStub -> LotteryEntryRow (size=0x14)
    // 0x138918c: mov             x3, x0
    // 0x1389190: ldur            x0, [fp, #-8]
    // 0x1389194: stur            x3, [fp, #-0x18]
    // 0x1389198: StoreField: r3->field_b = r0
    //     0x1389198: stur            w0, [x3, #0xb]
    // 0x138919c: ldur            x2, [fp, #-0x10]
    // 0x13891a0: r1 = Function '<anonymous closure>':.
    //     0x13891a0: add             x1, PP, #0xab, lsl #12  ; [pp+0xab6c8] AnonymousClosure: (0x13891c8), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_buildBody (0x13888d8)
    //     0x13891a4: ldr             x1, [x1, #0x6c8]
    // 0x13891a8: r0 = AllocateClosure()
    //     0x13891a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13891ac: mov             x1, x0
    // 0x13891b0: ldur            x0, [fp, #-0x18]
    // 0x13891b4: StoreField: r0->field_f = r1
    //     0x13891b4: stur            w1, [x0, #0xf]
    // 0x13891b8: LeaveFrame
    //     0x13891b8: mov             SP, fp
    //     0x13891bc: ldp             fp, lr, [SP], #0x10
    // 0x13891c0: ret
    //     0x13891c0: ret             
    // 0x13891c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13891c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13891c8, size: 0x6c
    // 0x13891c8: EnterFrame
    //     0x13891c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13891cc: mov             fp, SP
    // 0x13891d0: ldr             x0, [fp, #0x10]
    // 0x13891d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13891d4: ldur            w1, [x0, #0x17]
    // 0x13891d8: DecompressPointer r1
    //     0x13891d8: add             x1, x1, HEAP, lsl #32
    // 0x13891dc: CheckStackOverflow
    //     0x13891dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13891e0: cmp             SP, x16
    //     0x13891e4: b.ls            #0x138922c
    // 0x13891e8: LoadField: r0 = r1->field_b
    //     0x13891e8: ldur            w0, [x1, #0xb]
    // 0x13891ec: DecompressPointer r0
    //     0x13891ec: add             x0, x0, HEAP, lsl #32
    // 0x13891f0: LoadField: r2 = r0->field_f
    //     0x13891f0: ldur            w2, [x0, #0xf]
    // 0x13891f4: DecompressPointer r2
    //     0x13891f4: add             x2, x2, HEAP, lsl #32
    // 0x13891f8: LoadField: r0 = r1->field_f
    //     0x13891f8: ldur            w0, [x1, #0xf]
    // 0x13891fc: DecompressPointer r0
    //     0x13891fc: add             x0, x0, HEAP, lsl #32
    // 0x1389200: LoadField: r1 = r0->field_b
    //     0x1389200: ldur            w1, [x0, #0xb]
    // 0x1389204: DecompressPointer r1
    //     0x1389204: add             x1, x1, HEAP, lsl #32
    // 0x1389208: LoadField: r0 = r1->field_7
    //     0x1389208: ldur            w0, [x1, #7]
    // 0x138920c: DecompressPointer r0
    //     0x138920c: add             x0, x0, HEAP, lsl #32
    // 0x1389210: mov             x1, x2
    // 0x1389214: mov             x2, x0
    // 0x1389218: r0 = _openUser()
    //     0x1389218: bl              #0x1389234  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPageState::_openUser
    // 0x138921c: r0 = Null
    //     0x138921c: mov             x0, NULL
    // 0x1389220: LeaveFrame
    //     0x1389220: mov             SP, fp
    //     0x1389224: ldp             fp, lr, [SP], #0x10
    // 0x1389228: ret
    //     0x1389228: ret             
    // 0x138922c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138922c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1389230: b               #0x13891e8
  }
  _ _openUser(/* No info */) {
    // ** addr: 0x1389234, size: 0xd8
    // 0x1389234: EnterFrame
    //     0x1389234: stp             fp, lr, [SP, #-0x10]!
    //     0x1389238: mov             fp, SP
    // 0x138923c: AllocStack(0x30)
    //     0x138923c: sub             SP, SP, #0x30
    // 0x1389240: SetupParameters(_LotteryParticipantsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1389240: stur            x1, [fp, #-8]
    //     0x1389244: stur            x2, [fp, #-0x10]
    // 0x1389248: CheckStackOverflow
    //     0x1389248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138924c: cmp             SP, x16
    //     0x1389250: b.ls            #0x1389300
    // 0x1389254: r1 = 1
    //     0x1389254: movz            x1, #0x1
    // 0x1389258: r0 = AllocateContext()
    //     0x1389258: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138925c: mov             x2, x0
    // 0x1389260: ldur            x0, [fp, #-0x10]
    // 0x1389264: stur            x2, [fp, #-0x18]
    // 0x1389268: StoreField: r2->field_f = r0
    //     0x1389268: stur            w0, [x2, #0xf]
    // 0x138926c: LoadField: r1 = r0->field_7
    //     0x138926c: ldur            w1, [x0, #7]
    // 0x1389270: cbnz            w1, #0x1389284
    // 0x1389274: r0 = Null
    //     0x1389274: mov             x0, NULL
    // 0x1389278: LeaveFrame
    //     0x1389278: mov             SP, fp
    //     0x138927c: ldp             fp, lr, [SP], #0x10
    // 0x1389280: ret
    //     0x1389280: ret             
    // 0x1389284: ldur            x0, [fp, #-8]
    // 0x1389288: LoadField: r1 = r0->field_f
    //     0x1389288: ldur            w1, [x0, #0xf]
    // 0x138928c: DecompressPointer r1
    //     0x138928c: add             x1, x1, HEAP, lsl #32
    // 0x1389290: cmp             w1, NULL
    // 0x1389294: b.eq            #0x1389308
    // 0x1389298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1389298: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x138929c: r0 = of()
    //     0x138929c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x13892a0: ldur            x2, [fp, #-0x18]
    // 0x13892a4: r1 = Function '<anonymous closure>':.
    //     0x13892a4: add             x1, PP, #0xab, lsl #12  ; [pp+0xab6d0] AnonymousClosure: (0x108b864), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_openTipUser (0x108b8a0)
    //     0x13892a8: ldr             x1, [x1, #0x6d0]
    // 0x13892ac: stur            x0, [fp, #-8]
    // 0x13892b0: r0 = AllocateClosure()
    //     0x13892b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13892b4: r1 = <void?>
    //     0x13892b4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13892b8: stur            x0, [fp, #-0x10]
    // 0x13892bc: r0 = MaterialPageRoute()
    //     0x13892bc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x13892c0: mov             x1, x0
    // 0x13892c4: ldur            x2, [fp, #-0x10]
    // 0x13892c8: stur            x0, [fp, #-0x10]
    // 0x13892cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13892cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13892d0: r0 = MaterialPageRoute()
    //     0x13892d0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x13892d4: r16 = <void?>
    //     0x13892d4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13892d8: ldur            lr, [fp, #-8]
    // 0x13892dc: stp             lr, x16, [SP, #8]
    // 0x13892e0: ldur            x16, [fp, #-0x10]
    // 0x13892e4: str             x16, [SP]
    // 0x13892e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13892e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13892ec: r0 = push()
    //     0x13892ec: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x13892f0: r0 = Null
    //     0x13892f0: mov             x0, NULL
    // 0x13892f4: LeaveFrame
    //     0x13892f4: mov             SP, fp
    //     0x13892f8: ldp             fp, lr, [SP], #0x10
    // 0x13892fc: ret
    //     0x13892fc: ret             
    // 0x1389300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1389300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1389304: b               #0x1389254
    // 0x1389308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1389308: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x138930c, size: 0xc
    // 0x138930c: r0 = Instance_SizedBox
    //     0x138930c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1389310: ldr             x0, [x0, #0x970]
    // 0x1389314: ret
    //     0x1389314: ret             
  }
  _ _LotteryParticipantsPageState(/* No info */) {
    // ** addr: 0x1670cf4, size: 0xbc
    // 0x1670cf4: EnterFrame
    //     0x1670cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1670cf8: mov             fp, SP
    // 0x1670cfc: AllocStack(0x8)
    //     0x1670cfc: sub             SP, SP, #8
    // 0x1670d00: r2 = false
    //     0x1670d00: add             x2, NULL, #0x30  ; false
    // 0x1670d04: r0 = 1
    //     0x1670d04: movz            x0, #0x1
    // 0x1670d08: mov             x3, x1
    // 0x1670d0c: stur            x1, [fp, #-8]
    // 0x1670d10: CheckStackOverflow
    //     0x1670d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670d14: cmp             SP, x16
    //     0x1670d18: b.ls            #0x1670da8
    // 0x1670d1c: StoreField: r3->field_1f = r0
    //     0x1670d1c: stur            x0, [x3, #0x1f]
    // 0x1670d20: StoreField: r3->field_27 = rZR
    //     0x1670d20: stur            xzr, [x3, #0x27]
    // 0x1670d24: StoreField: r3->field_2f = r2
    //     0x1670d24: stur            w2, [x3, #0x2f]
    // 0x1670d28: StoreField: r3->field_33 = r2
    //     0x1670d28: stur            w2, [x3, #0x33]
    // 0x1670d2c: StoreField: r3->field_3b = rZR
    //     0x1670d2c: stur            xzr, [x3, #0x3b]
    // 0x1670d30: r1 = <LotteryParticipantFace>
    //     0x1670d30: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9110] TypeArguments: <LotteryParticipantFace>
    //     0x1670d34: ldr             x1, [x1, #0x110]
    // 0x1670d38: r2 = 0
    //     0x1670d38: movz            x2, #0
    // 0x1670d3c: r0 = _GrowableList()
    //     0x1670d3c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1670d40: ldur            x3, [fp, #-8]
    // 0x1670d44: ArrayStore: r3[0] = r0  ; List_4
    //     0x1670d44: stur            w0, [x3, #0x17]
    //     0x1670d48: ldurb           w16, [x3, #-1]
    //     0x1670d4c: ldurb           w17, [x0, #-1]
    //     0x1670d50: and             x16, x17, x16, lsr #2
    //     0x1670d54: tst             x16, HEAP, lsr #32
    //     0x1670d58: b.eq            #0x1670d60
    //     0x1670d5c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1670d60: r1 = <StoryLotteryEntry>
    //     0x1670d60: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f938] TypeArguments: <StoryLotteryEntry>
    //     0x1670d64: ldr             x1, [x1, #0x938]
    // 0x1670d68: r2 = 0
    //     0x1670d68: movz            x2, #0
    // 0x1670d6c: r0 = _GrowableList()
    //     0x1670d6c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1670d70: ldur            x1, [fp, #-8]
    // 0x1670d74: StoreField: r1->field_1b = r0
    //     0x1670d74: stur            w0, [x1, #0x1b]
    //     0x1670d78: ldurb           w16, [x1, #-1]
    //     0x1670d7c: ldurb           w17, [x0, #-1]
    //     0x1670d80: and             x16, x17, x16, lsr #2
    //     0x1670d84: tst             x16, HEAP, lsr #32
    //     0x1670d88: b.eq            #0x1670d90
    //     0x1670d8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1670d90: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670d94: StoreField: r1->field_13 = r2
    //     0x1670d94: stur            w2, [x1, #0x13]
    // 0x1670d98: r0 = Null
    //     0x1670d98: mov             x0, NULL
    // 0x1670d9c: LeaveFrame
    //     0x1670d9c: mov             SP, fp
    //     0x1670da0: ldp             fp, lr, [SP], #0x10
    // 0x1670da4: ret
    //     0x1670da4: ret             
    // 0x1670da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1670dac: b               #0x1670d1c
  }
}

// class id: 10035, size: 0x24, field offset: 0x18
class _LotteryParticipantsPreviewState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfbce24, size: 0x30
    // 0xfbce24: EnterFrame
    //     0xfbce24: stp             fp, lr, [SP, #-0x10]!
    //     0xfbce28: mov             fp, SP
    // 0xfbce2c: CheckStackOverflow
    //     0xfbce2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbce30: cmp             SP, x16
    //     0xfbce34: b.ls            #0xfbce4c
    // 0xfbce38: r0 = _loadFaces()
    //     0xfbce38: bl              #0xfbce78  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPreviewState::_loadFaces
    // 0xfbce3c: r0 = Null
    //     0xfbce3c: mov             x0, NULL
    // 0xfbce40: LeaveFrame
    //     0xfbce40: mov             SP, fp
    //     0xfbce44: ldp             fp, lr, [SP], #0x10
    // 0xfbce48: ret
    //     0xfbce48: ret             
    // 0xfbce4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbce4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbce50: b               #0xfbce38
  }
  _ _loadFaces(/* No info */) async {
    // ** addr: 0xfbce78, size: 0x204
    // 0xfbce78: EnterFrame
    //     0xfbce78: stp             fp, lr, [SP, #-0x10]!
    //     0xfbce7c: mov             fp, SP
    // 0xfbce80: AllocStack(0xa0)
    //     0xfbce80: sub             SP, SP, #0xa0
    // 0xfbce84: SetupParameters(_LotteryParticipantsPreviewState this /* r1 => r1, fp-0x70 */)
    //     0xfbce84: stur            NULL, [fp, #-8]
    //     0xfbce88: stur            x1, [fp, #-0x70]
    // 0xfbce8c: CheckStackOverflow
    //     0xfbce8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbce90: cmp             SP, x16
    //     0xfbce94: b.ls            #0xfbd06c
    // 0xfbce98: r1 = 2
    //     0xfbce98: movz            x1, #0x2
    // 0xfbce9c: r0 = AllocateContext()
    //     0xfbce9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfbcea0: mov             x2, x0
    // 0xfbcea4: ldur            x1, [fp, #-0x70]
    // 0xfbcea8: stur            x2, [fp, #-0x78]
    // 0xfbceac: StoreField: r2->field_f = r1
    //     0xfbceac: stur            w1, [x2, #0xf]
    // 0xfbceb0: InitAsync() -> Future<void?>
    //     0xfbceb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfbceb4: bl              #0xac251c  ; InitAsyncStub
    // 0xfbceb8: ldur            x2, [fp, #-0x70]
    // 0xfbcebc: LoadField: r0 = r2->field_b
    //     0xfbcebc: ldur            w0, [x2, #0xb]
    // 0xfbcec0: DecompressPointer r0
    //     0xfbcec0: add             x0, x0, HEAP, lsl #32
    // 0xfbcec4: cmp             w0, NULL
    // 0xfbcec8: b.eq            #0xfbd074
    // 0xfbcecc: LoadField: r1 = r0->field_f
    //     0xfbcecc: ldur            x1, [x0, #0xf]
    // 0xfbced0: cmp             x1, #0
    // 0xfbced4: b.gt            #0xfbcf38
    // 0xfbced8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xfbced8: ldur            w1, [x2, #0x17]
    // 0xfbcedc: DecompressPointer r1
    //     0xfbcedc: add             x1, x1, HEAP, lsl #32
    // 0xfbcee0: r0 = LoadClassIdInstr(r1)
    //     0xfbcee0: ldur            x0, [x1, #-1]
    //     0xfbcee4: ubfx            x0, x0, #0xc, #0x14
    // 0xfbcee8: r0 = GDT[cid_x0 + 0x17392]()
    //     0xfbcee8: movz            x17, #0x7392
    //     0xfbceec: movk            x17, #0x1, lsl #16
    //     0xfbcef0: add             lr, x0, x17
    //     0xfbcef4: ldr             lr, [x21, lr, lsl #3]
    //     0xfbcef8: blr             lr
    // 0xfbcefc: tbnz            w0, #4, #0xfbcf30
    // 0xfbcf00: ldur            x0, [fp, #-0x70]
    // 0xfbcf04: LoadField: r1 = r0->field_f
    //     0xfbcf04: ldur            w1, [x0, #0xf]
    // 0xfbcf08: DecompressPointer r1
    //     0xfbcf08: add             x1, x1, HEAP, lsl #32
    // 0xfbcf0c: cmp             w1, NULL
    // 0xfbcf10: b.eq            #0xfbcf30
    // 0xfbcf14: ldur            x2, [fp, #-0x78]
    // 0xfbcf18: r1 = Function '<anonymous closure>':.
    //     0xfbcf18: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa90d0] AnonymousClosure: (0xfbd724), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPreviewState::_loadFaces (0xfbce78)
    //     0xfbcf1c: ldr             x1, [x1, #0xd0]
    // 0xfbcf20: r0 = AllocateClosure()
    //     0xfbcf20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbcf24: ldur            x1, [fp, #-0x70]
    // 0xfbcf28: mov             x2, x0
    // 0xfbcf2c: r0 = setState()
    //     0xfbcf2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfbcf30: r0 = Null
    //     0xfbcf30: mov             x0, NULL
    // 0xfbcf34: r0 = ReturnAsyncNotFuture()
    //     0xfbcf34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbcf38: mov             x0, x2
    // 0xfbcf3c: LoadField: r1 = r0->field_1b
    //     0xfbcf3c: ldur            x1, [x0, #0x1b]
    // 0xfbcf40: add             x2, x1, #1
    // 0xfbcf44: stur            x2, [fp, #-0x80]
    // 0xfbcf48: StoreField: r0->field_1b = r2
    //     0xfbcf48: stur            x2, [x0, #0x1b]
    // 0xfbcf4c: ldur            x3, [fp, #-0x78]
    // 0xfbcf50: mov             x1, x0
    // 0xfbcf54: LoadField: r0 = r1->field_13
    //     0xfbcf54: ldur            w0, [x1, #0x13]
    // 0xfbcf58: DecompressPointer r0
    //     0xfbcf58: add             x0, x0, HEAP, lsl #32
    // 0xfbcf5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbcf60: cmp             w0, w16
    // 0xfbcf64: b.ne            #0xfbcf74
    // 0xfbcf68: r2 = ref
    //     0xfbcf68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfbcf6c: ldr             x2, [x2, #0x768]
    // 0xfbcf70: r0 = InitLateFinalInstanceField()
    //     0xfbcf70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfbcf74: stur            x0, [fp, #-0x88]
    // 0xfbcf78: r0 = LoadStaticField(0x2108)
    //     0xfbcf78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbcf7c: ldr             x0, [x0, #0x4210]
    // 0xfbcf80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbcf84: cmp             w0, w16
    // 0xfbcf88: b.ne            #0xfbcf98
    // 0xfbcf8c: r2 = storyPlayRepositoryProvider
    //     0xfbcf8c: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ff10] Field <::.storyPlayRepositoryProvider>: static late final (offset: 0x2108)
    //     0xfbcf90: ldr             x2, [x2, #0xf10]
    // 0xfbcf94: r0 = InitLateFinalStaticField()
    //     0xfbcf94: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfbcf98: r16 = <StoryPlayRepository>
    //     0xfbcf98: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0xfbcf9c: ldr             x16, [x16, #0xf18]
    // 0xfbcfa0: ldur            lr, [fp, #-0x88]
    // 0xfbcfa4: stp             lr, x16, [SP, #8]
    // 0xfbcfa8: str             x0, [SP]
    // 0xfbcfac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbcfac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbcfb0: r0 = read()
    //     0xfbcfb0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfbcfb4: mov             x1, x0
    // 0xfbcfb8: ldur            x0, [fp, #-0x70]
    // 0xfbcfbc: LoadField: r2 = r0->field_b
    //     0xfbcfbc: ldur            w2, [x0, #0xb]
    // 0xfbcfc0: DecompressPointer r2
    //     0xfbcfc0: add             x2, x2, HEAP, lsl #32
    // 0xfbcfc4: cmp             w2, NULL
    // 0xfbcfc8: b.eq            #0xfbd078
    // 0xfbcfcc: LoadField: r3 = r2->field_b
    //     0xfbcfcc: ldur            w3, [x2, #0xb]
    // 0xfbcfd0: DecompressPointer r3
    //     0xfbcfd0: add             x3, x3, HEAP, lsl #32
    // 0xfbcfd4: mov             x2, x3
    // 0xfbcfd8: r3 = 1
    //     0xfbcfd8: movz            x3, #0x1
    // 0xfbcfdc: r5 = 7
    //     0xfbcfdc: movz            x5, #0x7
    // 0xfbcfe0: r0 = fetchParticipants()
    //     0xfbcfe0: bl              #0xfbd07c  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::fetchParticipants
    // 0xfbcfe4: mov             x1, x0
    // 0xfbcfe8: stur            x1, [fp, #-0x88]
    // 0xfbcfec: r0 = Await()
    //     0xfbcfec: bl              #0xac22d8  ; AwaitStub
    // 0xfbcff0: ldur            x3, [fp, #-0x78]
    // 0xfbcff4: StoreField: r3->field_13 = r0
    //     0xfbcff4: stur            w0, [x3, #0x13]
    //     0xfbcff8: tbz             w0, #0, #0xfbd014
    //     0xfbcffc: ldurb           w16, [x3, #-1]
    //     0xfbd000: ldurb           w17, [x0, #-1]
    //     0xfbd004: and             x16, x17, x16, lsr #2
    //     0xfbd008: tst             x16, HEAP, lsr #32
    //     0xfbd00c: b.eq            #0xfbd014
    //     0xfbd010: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfbd014: ldur            x0, [fp, #-0x70]
    // 0xfbd018: LoadField: r1 = r0->field_f
    //     0xfbd018: ldur            w1, [x0, #0xf]
    // 0xfbd01c: DecompressPointer r1
    //     0xfbd01c: add             x1, x1, HEAP, lsl #32
    // 0xfbd020: cmp             w1, NULL
    // 0xfbd024: b.eq            #0xfbd038
    // 0xfbd028: ldur            x1, [fp, #-0x80]
    // 0xfbd02c: LoadField: r2 = r0->field_1b
    //     0xfbd02c: ldur            x2, [x0, #0x1b]
    // 0xfbd030: cmp             x1, x2
    // 0xfbd034: b.eq            #0xfbd040
    // 0xfbd038: r0 = Null
    //     0xfbd038: mov             x0, NULL
    // 0xfbd03c: r0 = ReturnAsyncNotFuture()
    //     0xfbd03c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbd040: mov             x2, x3
    // 0xfbd044: r1 = Function '<anonymous closure>':.
    //     0xfbd044: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa90d8] AnonymousClosure: (0xfbd670), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPreviewState::_loadFaces (0xfbce78)
    //     0xfbd048: ldr             x1, [x1, #0xd8]
    // 0xfbd04c: r0 = AllocateClosure()
    //     0xfbd04c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbd050: ldur            x1, [fp, #-0x70]
    // 0xfbd054: mov             x2, x0
    // 0xfbd058: r0 = setState()
    //     0xfbd058: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfbd05c: b               #0xfbd064
    // 0xfbd060: sub             SP, fp, #0xa0
    // 0xfbd064: r0 = Null
    //     0xfbd064: mov             x0, NULL
    // 0xfbd068: r0 = ReturnAsyncNotFuture()
    //     0xfbd068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbd06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd06c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd070: b               #0xfbce98
    // 0xfbd074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbd074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfbd078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbd078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfbd670, size: 0xb4
    // 0xfbd670: EnterFrame
    //     0xfbd670: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd674: mov             fp, SP
    // 0xfbd678: AllocStack(0x28)
    //     0xfbd678: sub             SP, SP, #0x28
    // 0xfbd67c: SetupParameters([dynamic _ /* r0 */])
    //     0xfbd67c: ldr             x0, [fp, #0x10]
    //     0xfbd680: ldur            w1, [x0, #0x17]
    //     0xfbd684: add             x1, x1, HEAP, lsl #32
    // 0xfbd688: CheckStackOverflow
    //     0xfbd688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd68c: cmp             SP, x16
    //     0xfbd690: b.ls            #0xfbd71c
    // 0xfbd694: LoadField: r0 = r1->field_f
    //     0xfbd694: ldur            w0, [x1, #0xf]
    // 0xfbd698: DecompressPointer r0
    //     0xfbd698: add             x0, x0, HEAP, lsl #32
    // 0xfbd69c: stur            x0, [fp, #-0x10]
    // 0xfbd6a0: LoadField: r2 = r1->field_13
    //     0xfbd6a0: ldur            w2, [x1, #0x13]
    // 0xfbd6a4: DecompressPointer r2
    //     0xfbd6a4: add             x2, x2, HEAP, lsl #32
    // 0xfbd6a8: LoadField: r3 = r2->field_7
    //     0xfbd6a8: ldur            w3, [x2, #7]
    // 0xfbd6ac: DecompressPointer r3
    //     0xfbd6ac: add             x3, x3, HEAP, lsl #32
    // 0xfbd6b0: stur            x3, [fp, #-8]
    // 0xfbd6b4: r1 = Function '<anonymous closure>':.
    //     0xfbd6b4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa90e0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xfbd6b8: ldr             x1, [x1, #0xe0]
    // 0xfbd6bc: r2 = Null
    //     0xfbd6bc: mov             x2, NULL
    // 0xfbd6c0: r0 = AllocateClosure()
    //     0xfbd6c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbd6c4: r16 = <String?>
    //     0xfbd6c4: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xfbd6c8: ldur            lr, [fp, #-8]
    // 0xfbd6cc: stp             lr, x16, [SP, #8]
    // 0xfbd6d0: str             x0, [SP]
    // 0xfbd6d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfbd6d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfbd6d8: r0 = map()
    //     0xfbd6d8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xfbd6dc: LoadField: r1 = r0->field_7
    //     0xfbd6dc: ldur            w1, [x0, #7]
    // 0xfbd6e0: DecompressPointer r1
    //     0xfbd6e0: add             x1, x1, HEAP, lsl #32
    // 0xfbd6e4: mov             x2, x0
    // 0xfbd6e8: r0 = _GrowableList.of()
    //     0xfbd6e8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfbd6ec: ldur            x1, [fp, #-0x10]
    // 0xfbd6f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xfbd6f0: stur            w0, [x1, #0x17]
    //     0xfbd6f4: ldurb           w16, [x1, #-1]
    //     0xfbd6f8: ldurb           w17, [x0, #-1]
    //     0xfbd6fc: and             x16, x17, x16, lsr #2
    //     0xfbd700: tst             x16, HEAP, lsr #32
    //     0xfbd704: b.eq            #0xfbd70c
    //     0xfbd708: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfbd70c: r0 = Null
    //     0xfbd70c: mov             x0, NULL
    // 0xfbd710: LeaveFrame
    //     0xfbd710: mov             SP, fp
    //     0xfbd714: ldp             fp, lr, [SP], #0x10
    // 0xfbd718: ret
    //     0xfbd718: ret             
    // 0xfbd71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd71c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd720: b               #0xfbd694
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfbd724, size: 0x24
    // 0xfbd724: r0 = const []
    //     0xfbd724: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ee8] List<String?>(0)
    //     0xfbd728: ldr             x0, [x0, #0xee8]
    // 0xfbd72c: ldr             x1, [SP]
    // 0xfbd730: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfbd730: ldur            w2, [x1, #0x17]
    // 0xfbd734: DecompressPointer r2
    //     0xfbd734: add             x2, x2, HEAP, lsl #32
    // 0xfbd738: LoadField: r1 = r2->field_f
    //     0xfbd738: ldur            w1, [x2, #0xf]
    // 0xfbd73c: DecompressPointer r1
    //     0xfbd73c: add             x1, x1, HEAP, lsl #32
    // 0xfbd740: ArrayStore: r1[0] = r0  ; List_4
    //     0xfbd740: stur            w0, [x1, #0x17]
    // 0xfbd744: ret
    //     0xfbd744: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x13880c8, size: 0x4e0
    // 0x13880c8: EnterFrame
    //     0x13880c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13880cc: mov             fp, SP
    // 0x13880d0: AllocStack(0x48)
    //     0x13880d0: sub             SP, SP, #0x48
    // 0x13880d4: SetupParameters(_LotteryParticipantsPreviewState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x13880d4: stur            x1, [fp, #-8]
    //     0x13880d8: mov             x16, x2
    //     0x13880dc: mov             x2, x1
    //     0x13880e0: mov             x1, x16
    // 0x13880e4: CheckStackOverflow
    //     0x13880e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13880e8: cmp             SP, x16
    //     0x13880ec: b.ls            #0x1388594
    // 0x13880f0: r0 = ShellColorsX.shellColors()
    //     0x13880f0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13880f4: mov             x3, x0
    // 0x13880f8: ldur            x0, [fp, #-8]
    // 0x13880fc: stur            x3, [fp, #-0x18]
    // 0x1388100: LoadField: r1 = r0->field_b
    //     0x1388100: ldur            w1, [x0, #0xb]
    // 0x1388104: DecompressPointer r1
    //     0x1388104: add             x1, x1, HEAP, lsl #32
    // 0x1388108: cmp             w1, NULL
    // 0x138810c: b.eq            #0x138859c
    // 0x1388110: LoadField: r4 = r1->field_f
    //     0x1388110: ldur            x4, [x1, #0xf]
    // 0x1388114: stur            x4, [fp, #-0x10]
    // 0x1388118: r1 = Null
    //     0x1388118: mov             x1, NULL
    // 0x138811c: r2 = 6
    //     0x138811c: movz            x2, #0x6
    // 0x1388120: r0 = AllocateArray()
    //     0x1388120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1388124: mov             x2, x0
    // 0x1388128: r16 = "已有"
    //     0x1388128: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1020] "已有"
    //     0x138812c: ldr             x16, [x16, #0x20]
    // 0x1388130: StoreField: r2->field_f = r16
    //     0x1388130: stur            w16, [x2, #0xf]
    // 0x1388134: ldur            x3, [fp, #-0x10]
    // 0x1388138: r0 = BoxInt64Instr(r3)
    //     0x1388138: sbfiz           x0, x3, #1, #0x1f
    //     0x138813c: cmp             x3, x0, asr #1
    //     0x1388140: b.eq            #0x138814c
    //     0x1388144: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1388148: stur            x3, [x0, #7]
    // 0x138814c: StoreField: r2->field_13 = r0
    //     0x138814c: stur            w0, [x2, #0x13]
    // 0x1388150: r16 = "人参与，"
    //     0x1388150: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9080] "人参与，"
    //     0x1388154: ldr             x16, [x16, #0x80]
    // 0x1388158: ArrayStore: r2[0] = r16  ; List_4
    //     0x1388158: stur            w16, [x2, #0x17]
    // 0x138815c: str             x2, [SP]
    // 0x1388160: r0 = _interpolate()
    //     0x1388160: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1388164: mov             x1, x0
    // 0x1388168: ldur            x0, [fp, #-0x18]
    // 0x138816c: stur            x1, [fp, #-0x28]
    // 0x1388170: LoadField: r2 = r0->field_27
    //     0x1388170: ldur            w2, [x0, #0x27]
    // 0x1388174: DecompressPointer r2
    //     0x1388174: add             x2, x2, HEAP, lsl #32
    // 0x1388178: stur            x2, [fp, #-0x20]
    // 0x138817c: r0 = TextStyle()
    //     0x138817c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1388180: mov             x1, x0
    // 0x1388184: r0 = true
    //     0x1388184: add             x0, NULL, #0x20  ; true
    // 0x1388188: stur            x1, [fp, #-0x18]
    // 0x138818c: StoreField: r1->field_7 = r0
    //     0x138818c: stur            w0, [x1, #7]
    // 0x1388190: ldur            x0, [fp, #-0x20]
    // 0x1388194: StoreField: r1->field_b = r0
    //     0x1388194: stur            w0, [x1, #0xb]
    // 0x1388198: r0 = 15.000000
    //     0x1388198: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x138819c: ldr             x0, [x0, #0x378]
    // 0x13881a0: StoreField: r1->field_1f = r0
    //     0x13881a0: stur            w0, [x1, #0x1f]
    // 0x13881a4: r0 = 1.200000
    //     0x13881a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x13881a8: ldr             x0, [x0, #0x3b0]
    // 0x13881ac: StoreField: r1->field_37 = r0
    //     0x13881ac: stur            w0, [x1, #0x37]
    // 0x13881b0: r0 = Text()
    //     0x13881b0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13881b4: mov             x1, x0
    // 0x13881b8: ldur            x0, [fp, #-0x28]
    // 0x13881bc: stur            x1, [fp, #-0x20]
    // 0x13881c0: StoreField: r1->field_b = r0
    //     0x13881c0: stur            w0, [x1, #0xb]
    // 0x13881c4: ldur            x0, [fp, #-0x18]
    // 0x13881c8: StoreField: r1->field_13 = r0
    //     0x13881c8: stur            w0, [x1, #0x13]
    // 0x13881cc: r0 = GestureDetector()
    //     0x13881cc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x13881d0: ldur            x2, [fp, #-8]
    // 0x13881d4: r1 = Function '_openAll@3361189214':.
    //     0x13881d4: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9088] AnonymousClosure: (0x13885b4), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPreviewState::_openAll (0x13885ec)
    //     0x13881d8: ldr             x1, [x1, #0x88]
    // 0x13881dc: stur            x0, [fp, #-0x18]
    // 0x13881e0: r0 = AllocateClosure()
    //     0x13881e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13881e4: r16 = Instance_HitTestBehavior
    //     0x13881e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x13881e8: ldr             x16, [x16, #0x5e0]
    // 0x13881ec: stp             x16, x0, [SP, #8]
    // 0x13881f0: r16 = Instance_Text
    //     0x13881f0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9090] Obj!Text@1577941
    //     0x13881f4: ldr             x16, [x16, #0x90]
    // 0x13881f8: str             x16, [SP]
    // 0x13881fc: ldur            x1, [fp, #-0x18]
    // 0x1388200: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1388200: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1388204: ldr             x4, [x4, #0x468]
    // 0x1388208: r0 = GestureDetector()
    //     0x1388208: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x138820c: r1 = Null
    //     0x138820c: mov             x1, NULL
    // 0x1388210: r2 = 4
    //     0x1388210: movz            x2, #0x4
    // 0x1388214: r0 = AllocateArray()
    //     0x1388214: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1388218: mov             x2, x0
    // 0x138821c: ldur            x0, [fp, #-0x20]
    // 0x1388220: stur            x2, [fp, #-0x28]
    // 0x1388224: StoreField: r2->field_f = r0
    //     0x1388224: stur            w0, [x2, #0xf]
    // 0x1388228: ldur            x0, [fp, #-0x18]
    // 0x138822c: StoreField: r2->field_13 = r0
    //     0x138822c: stur            w0, [x2, #0x13]
    // 0x1388230: r1 = <Widget>
    //     0x1388230: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1388234: ldr             x1, [x1, #0x640]
    // 0x1388238: r0 = AllocateGrowableArray()
    //     0x1388238: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138823c: mov             x1, x0
    // 0x1388240: ldur            x0, [fp, #-0x28]
    // 0x1388244: stur            x1, [fp, #-0x18]
    // 0x1388248: StoreField: r1->field_f = r0
    //     0x1388248: stur            w0, [x1, #0xf]
    // 0x138824c: r2 = 4
    //     0x138824c: movz            x2, #0x4
    // 0x1388250: StoreField: r1->field_b = r2
    //     0x1388250: stur            w2, [x1, #0xb]
    // 0x1388254: r0 = Row()
    //     0x1388254: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1388258: mov             x3, x0
    // 0x138825c: r0 = Instance_Axis
    //     0x138825c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1388260: stur            x3, [fp, #-0x20]
    // 0x1388264: StoreField: r3->field_f = r0
    //     0x1388264: stur            w0, [x3, #0xf]
    // 0x1388268: r1 = Instance_MainAxisAlignment
    //     0x1388268: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x138826c: ldr             x1, [x1, #0x290]
    // 0x1388270: StoreField: r3->field_13 = r1
    //     0x1388270: stur            w1, [x3, #0x13]
    // 0x1388274: r4 = Instance_MainAxisSize
    //     0x1388274: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1388278: ldr             x4, [x4, #0x298]
    // 0x138827c: ArrayStore: r3[0] = r4  ; List_4
    //     0x138827c: stur            w4, [x3, #0x17]
    // 0x1388280: r5 = Instance_CrossAxisAlignment
    //     0x1388280: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1388284: ldr             x5, [x5, #0x980]
    // 0x1388288: StoreField: r3->field_1b = r5
    //     0x1388288: stur            w5, [x3, #0x1b]
    // 0x138828c: r6 = Instance_VerticalDirection
    //     0x138828c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1388290: ldr             x6, [x6, #0x660]
    // 0x1388294: StoreField: r3->field_23 = r6
    //     0x1388294: stur            w6, [x3, #0x23]
    // 0x1388298: r7 = Instance_Clip
    //     0x1388298: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138829c: ldr             x7, [x7, #0x660]
    // 0x13882a0: StoreField: r3->field_2b = r7
    //     0x13882a0: stur            w7, [x3, #0x2b]
    // 0x13882a4: StoreField: r3->field_2f = rZR
    //     0x13882a4: stur            xzr, [x3, #0x2f]
    // 0x13882a8: ldur            x1, [fp, #-0x18]
    // 0x13882ac: StoreField: r3->field_b = r1
    //     0x13882ac: stur            w1, [x3, #0xb]
    // 0x13882b0: r1 = Null
    //     0x13882b0: mov             x1, NULL
    // 0x13882b4: r2 = 2
    //     0x13882b4: movz            x2, #0x2
    // 0x13882b8: r0 = AllocateArray()
    //     0x13882b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13882bc: mov             x2, x0
    // 0x13882c0: ldur            x0, [fp, #-0x20]
    // 0x13882c4: stur            x2, [fp, #-0x18]
    // 0x13882c8: StoreField: r2->field_f = r0
    //     0x13882c8: stur            w0, [x2, #0xf]
    // 0x13882cc: r1 = <Widget>
    //     0x13882cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13882d0: ldr             x1, [x1, #0x640]
    // 0x13882d4: r0 = AllocateGrowableArray()
    //     0x13882d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13882d8: mov             x2, x0
    // 0x13882dc: ldur            x0, [fp, #-0x18]
    // 0x13882e0: stur            x2, [fp, #-0x20]
    // 0x13882e4: StoreField: r2->field_f = r0
    //     0x13882e4: stur            w0, [x2, #0xf]
    // 0x13882e8: r0 = 2
    //     0x13882e8: movz            x0, #0x2
    // 0x13882ec: StoreField: r2->field_b = r0
    //     0x13882ec: stur            w0, [x2, #0xb]
    // 0x13882f0: ldur            x3, [fp, #-8]
    // 0x13882f4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x13882f4: ldur            w1, [x3, #0x17]
    // 0x13882f8: DecompressPointer r1
    //     0x13882f8: add             x1, x1, HEAP, lsl #32
    // 0x13882fc: r0 = LoadClassIdInstr(r1)
    //     0x13882fc: ldur            x0, [x1, #-1]
    //     0x1388300: ubfx            x0, x0, #0xc, #0x14
    // 0x1388304: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1388304: movz            x17, #0x7392
    //     0x1388308: movk            x17, #0x1, lsl #16
    //     0x138830c: add             lr, x0, x17
    //     0x1388310: ldr             lr, [x21, lr, lsl #3]
    //     0x1388314: blr             lr
    // 0x1388318: tbnz            w0, #4, #0x1388510
    // 0x138831c: ldur            x0, [fp, #-8]
    // 0x1388320: r1 = <Widget>
    //     0x1388320: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1388324: ldr             x1, [x1, #0x640]
    // 0x1388328: r2 = 0
    //     0x1388328: movz            x2, #0
    // 0x138832c: r0 = _GrowableList()
    //     0x138832c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1388330: mov             x2, x0
    // 0x1388334: ldur            x0, [fp, #-8]
    // 0x1388338: stur            x2, [fp, #-0x18]
    // 0x138833c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138833c: ldur            w1, [x0, #0x17]
    // 0x1388340: DecompressPointer r1
    //     0x1388340: add             x1, x1, HEAP, lsl #32
    // 0x1388344: r0 = LoadClassIdInstr(r1)
    //     0x1388344: ldur            x0, [x1, #-1]
    //     0x1388348: ubfx            x0, x0, #0xc, #0x14
    // 0x138834c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x138834c: movz            x17, #0x6864
    //     0x1388350: movk            x17, #0x1, lsl #16
    //     0x1388354: add             lr, x0, x17
    //     0x1388358: ldr             lr, [x21, lr, lsl #3]
    //     0x138835c: blr             lr
    // 0x1388360: mov             x2, x0
    // 0x1388364: stur            x2, [fp, #-8]
    // 0x1388368: ldur            x3, [fp, #-0x18]
    // 0x138836c: CheckStackOverflow
    //     0x138836c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1388370: cmp             SP, x16
    //     0x1388374: b.ls            #0x13885a0
    // 0x1388378: r0 = LoadClassIdInstr(r2)
    //     0x1388378: ldur            x0, [x2, #-1]
    //     0x138837c: ubfx            x0, x0, #0xc, #0x14
    // 0x1388380: mov             x1, x2
    // 0x1388384: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1388384: movz            x17, #0xed8e
    //     0x1388388: movk            x17, #0x1, lsl #16
    //     0x138838c: add             lr, x0, x17
    //     0x1388390: ldr             lr, [x21, lr, lsl #3]
    //     0x1388394: blr             lr
    // 0x1388398: tbnz            w0, #4, #0x1388460
    // 0x138839c: ldur            x3, [fp, #-0x18]
    // 0x13883a0: ldur            x2, [fp, #-8]
    // 0x13883a4: r0 = LoadClassIdInstr(r2)
    //     0x13883a4: ldur            x0, [x2, #-1]
    //     0x13883a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13883ac: mov             x1, x2
    // 0x13883b0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x13883b0: movz            x17, #0xea8e
    //     0x13883b4: movk            x17, #0x1, lsl #16
    //     0x13883b8: add             lr, x0, x17
    //     0x13883bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13883c0: blr             lr
    // 0x13883c4: stur            x0, [fp, #-0x28]
    // 0x13883c8: r0 = _Face()
    //     0x13883c8: bl              #0x13885a8  ; Allocate_FaceStub -> _Face (size=0x10)
    // 0x13883cc: mov             x2, x0
    // 0x13883d0: ldur            x0, [fp, #-0x28]
    // 0x13883d4: stur            x2, [fp, #-0x30]
    // 0x13883d8: StoreField: r2->field_b = r0
    //     0x13883d8: stur            w0, [x2, #0xb]
    // 0x13883dc: ldur            x0, [fp, #-0x18]
    // 0x13883e0: LoadField: r1 = r0->field_b
    //     0x13883e0: ldur            w1, [x0, #0xb]
    // 0x13883e4: LoadField: r3 = r0->field_f
    //     0x13883e4: ldur            w3, [x0, #0xf]
    // 0x13883e8: DecompressPointer r3
    //     0x13883e8: add             x3, x3, HEAP, lsl #32
    // 0x13883ec: LoadField: r4 = r3->field_b
    //     0x13883ec: ldur            w4, [x3, #0xb]
    // 0x13883f0: r3 = LoadInt32Instr(r1)
    //     0x13883f0: sbfx            x3, x1, #1, #0x1f
    // 0x13883f4: stur            x3, [fp, #-0x10]
    // 0x13883f8: r1 = LoadInt32Instr(r4)
    //     0x13883f8: sbfx            x1, x4, #1, #0x1f
    // 0x13883fc: cmp             x3, x1
    // 0x1388400: b.ne            #0x138840c
    // 0x1388404: mov             x1, x0
    // 0x1388408: r0 = _growToNextCapacity()
    //     0x1388408: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138840c: ldur            x2, [fp, #-0x18]
    // 0x1388410: ldur            x3, [fp, #-0x10]
    // 0x1388414: add             x0, x3, #1
    // 0x1388418: lsl             x1, x0, #1
    // 0x138841c: StoreField: r2->field_b = r1
    //     0x138841c: stur            w1, [x2, #0xb]
    // 0x1388420: LoadField: r1 = r2->field_f
    //     0x1388420: ldur            w1, [x2, #0xf]
    // 0x1388424: DecompressPointer r1
    //     0x1388424: add             x1, x1, HEAP, lsl #32
    // 0x1388428: ldur            x0, [fp, #-0x30]
    // 0x138842c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138842c: add             x25, x1, x3, lsl #2
    //     0x1388430: add             x25, x25, #0xf
    //     0x1388434: str             w0, [x25]
    //     0x1388438: tbz             w0, #0, #0x1388454
    //     0x138843c: ldurb           w16, [x1, #-1]
    //     0x1388440: ldurb           w17, [x0, #-1]
    //     0x1388444: and             x16, x17, x16, lsr #2
    //     0x1388448: tst             x16, HEAP, lsr #32
    //     0x138844c: b.eq            #0x1388454
    //     0x1388450: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1388454: mov             x3, x2
    // 0x1388458: ldur            x2, [fp, #-8]
    // 0x138845c: b               #0x138836c
    // 0x1388460: ldur            x2, [fp, #-0x18]
    // 0x1388464: r0 = Row()
    //     0x1388464: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1388468: mov             x3, x0
    // 0x138846c: r0 = Instance_Axis
    //     0x138846c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1388470: stur            x3, [fp, #-8]
    // 0x1388474: StoreField: r3->field_f = r0
    //     0x1388474: stur            w0, [x3, #0xf]
    // 0x1388478: r0 = Instance_MainAxisAlignment
    //     0x1388478: add             x0, PP, #0x18, lsl #12  ; [pp+0x182d8] Obj!MainAxisAlignment@1599d61
    //     0x138847c: ldr             x0, [x0, #0x2d8]
    // 0x1388480: StoreField: r3->field_13 = r0
    //     0x1388480: stur            w0, [x3, #0x13]
    // 0x1388484: r0 = Instance_MainAxisSize
    //     0x1388484: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1388488: ldr             x0, [x0, #0x298]
    // 0x138848c: ArrayStore: r3[0] = r0  ; List_4
    //     0x138848c: stur            w0, [x3, #0x17]
    // 0x1388490: r4 = Instance_CrossAxisAlignment
    //     0x1388490: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1388494: ldr             x4, [x4, #0x980]
    // 0x1388498: StoreField: r3->field_1b = r4
    //     0x1388498: stur            w4, [x3, #0x1b]
    // 0x138849c: r5 = Instance_VerticalDirection
    //     0x138849c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13884a0: ldr             x5, [x5, #0x660]
    // 0x13884a4: StoreField: r3->field_23 = r5
    //     0x13884a4: stur            w5, [x3, #0x23]
    // 0x13884a8: r6 = Instance_Clip
    //     0x13884a8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13884ac: ldr             x6, [x6, #0x660]
    // 0x13884b0: StoreField: r3->field_2b = r6
    //     0x13884b0: stur            w6, [x3, #0x2b]
    // 0x13884b4: StoreField: r3->field_2f = rZR
    //     0x13884b4: stur            xzr, [x3, #0x2f]
    // 0x13884b8: ldur            x1, [fp, #-0x18]
    // 0x13884bc: StoreField: r3->field_b = r1
    //     0x13884bc: stur            w1, [x3, #0xb]
    // 0x13884c0: r1 = Null
    //     0x13884c0: mov             x1, NULL
    // 0x13884c4: r2 = 4
    //     0x13884c4: movz            x2, #0x4
    // 0x13884c8: r0 = AllocateArray()
    //     0x13884c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13884cc: stur            x0, [fp, #-0x18]
    // 0x13884d0: r16 = Instance_SizedBox
    //     0x13884d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x13884d4: ldr             x16, [x16, #0xe78]
    // 0x13884d8: StoreField: r0->field_f = r16
    //     0x13884d8: stur            w16, [x0, #0xf]
    // 0x13884dc: ldur            x1, [fp, #-8]
    // 0x13884e0: StoreField: r0->field_13 = r1
    //     0x13884e0: stur            w1, [x0, #0x13]
    // 0x13884e4: r1 = <Widget>
    //     0x13884e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13884e8: ldr             x1, [x1, #0x640]
    // 0x13884ec: r0 = AllocateGrowableArray()
    //     0x13884ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13884f0: mov             x1, x0
    // 0x13884f4: ldur            x0, [fp, #-0x18]
    // 0x13884f8: StoreField: r1->field_f = r0
    //     0x13884f8: stur            w0, [x1, #0xf]
    // 0x13884fc: r0 = 4
    //     0x13884fc: movz            x0, #0x4
    // 0x1388500: StoreField: r1->field_b = r0
    //     0x1388500: stur            w0, [x1, #0xb]
    // 0x1388504: mov             x2, x1
    // 0x1388508: ldur            x1, [fp, #-0x20]
    // 0x138850c: r0 = addAll()
    //     0x138850c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1388510: ldur            x0, [fp, #-0x20]
    // 0x1388514: r0 = Column()
    //     0x1388514: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1388518: mov             x1, x0
    // 0x138851c: r0 = Instance_Axis
    //     0x138851c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1388520: stur            x1, [fp, #-8]
    // 0x1388524: StoreField: r1->field_f = r0
    //     0x1388524: stur            w0, [x1, #0xf]
    // 0x1388528: r0 = Instance_MainAxisAlignment
    //     0x1388528: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x138852c: ldr             x0, [x0, #0x648]
    // 0x1388530: StoreField: r1->field_13 = r0
    //     0x1388530: stur            w0, [x1, #0x13]
    // 0x1388534: r0 = Instance_MainAxisSize
    //     0x1388534: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1388538: ldr             x0, [x0, #0x298]
    // 0x138853c: ArrayStore: r1[0] = r0  ; List_4
    //     0x138853c: stur            w0, [x1, #0x17]
    // 0x1388540: r0 = Instance_CrossAxisAlignment
    //     0x1388540: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1388544: ldr             x0, [x0, #0x980]
    // 0x1388548: StoreField: r1->field_1b = r0
    //     0x1388548: stur            w0, [x1, #0x1b]
    // 0x138854c: r0 = Instance_VerticalDirection
    //     0x138854c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1388550: ldr             x0, [x0, #0x660]
    // 0x1388554: StoreField: r1->field_23 = r0
    //     0x1388554: stur            w0, [x1, #0x23]
    // 0x1388558: r0 = Instance_Clip
    //     0x1388558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138855c: ldr             x0, [x0, #0x660]
    // 0x1388560: StoreField: r1->field_2b = r0
    //     0x1388560: stur            w0, [x1, #0x2b]
    // 0x1388564: StoreField: r1->field_2f = rZR
    //     0x1388564: stur            xzr, [x1, #0x2f]
    // 0x1388568: ldur            x0, [fp, #-0x20]
    // 0x138856c: StoreField: r1->field_b = r0
    //     0x138856c: stur            w0, [x1, #0xb]
    // 0x1388570: r0 = LotteryPlainCard()
    //     0x1388570: bl              #0x13822b0  ; AllocateLotteryPlainCardStub -> LotteryPlainCard (size=0x14)
    // 0x1388574: ldur            x1, [fp, #-8]
    // 0x1388578: StoreField: r0->field_b = r1
    //     0x1388578: stur            w1, [x0, #0xb]
    // 0x138857c: r1 = Instance_EdgeInsets
    //     0x138857c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9098] Obj!EdgeInsets@152ed01
    //     0x1388580: ldr             x1, [x1, #0x98]
    // 0x1388584: StoreField: r0->field_f = r1
    //     0x1388584: stur            w1, [x0, #0xf]
    // 0x1388588: LeaveFrame
    //     0x1388588: mov             SP, fp
    //     0x138858c: ldp             fp, lr, [SP], #0x10
    // 0x1388590: ret
    //     0x1388590: ret             
    // 0x1388594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1388594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1388598: b               #0x13880f0
    // 0x138859c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138859c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13885a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13885a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13885a4: b               #0x1388378
  }
  [closure] void _openAll(dynamic) {
    // ** addr: 0x13885b4, size: 0x38
    // 0x13885b4: EnterFrame
    //     0x13885b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13885b8: mov             fp, SP
    // 0x13885bc: ldr             x0, [fp, #0x10]
    // 0x13885c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13885c0: ldur            w1, [x0, #0x17]
    // 0x13885c4: DecompressPointer r1
    //     0x13885c4: add             x1, x1, HEAP, lsl #32
    // 0x13885c8: CheckStackOverflow
    //     0x13885c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13885cc: cmp             SP, x16
    //     0x13885d0: b.ls            #0x13885e4
    // 0x13885d4: r0 = _openAll()
    //     0x13885d4: bl              #0x13885ec  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPreviewState::_openAll
    // 0x13885d8: LeaveFrame
    //     0x13885d8: mov             SP, fp
    //     0x13885dc: ldp             fp, lr, [SP], #0x10
    // 0x13885e0: ret
    //     0x13885e0: ret             
    // 0x13885e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13885e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13885e8: b               #0x13885d4
  }
  _ _openAll(/* No info */) {
    // ** addr: 0x13885ec, size: 0xb8
    // 0x13885ec: EnterFrame
    //     0x13885ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13885f0: mov             fp, SP
    // 0x13885f4: AllocStack(0x28)
    //     0x13885f4: sub             SP, SP, #0x28
    // 0x13885f8: SetupParameters(_LotteryParticipantsPreviewState this /* r1 => r1, fp-0x8 */)
    //     0x13885f8: stur            x1, [fp, #-8]
    // 0x13885fc: CheckStackOverflow
    //     0x13885fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1388600: cmp             SP, x16
    //     0x1388604: b.ls            #0x1388698
    // 0x1388608: r1 = 1
    //     0x1388608: movz            x1, #0x1
    // 0x138860c: r0 = AllocateContext()
    //     0x138860c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1388610: mov             x2, x0
    // 0x1388614: ldur            x0, [fp, #-8]
    // 0x1388618: stur            x2, [fp, #-0x10]
    // 0x138861c: StoreField: r2->field_f = r0
    //     0x138861c: stur            w0, [x2, #0xf]
    // 0x1388620: LoadField: r1 = r0->field_f
    //     0x1388620: ldur            w1, [x0, #0xf]
    // 0x1388624: DecompressPointer r1
    //     0x1388624: add             x1, x1, HEAP, lsl #32
    // 0x1388628: cmp             w1, NULL
    // 0x138862c: b.eq            #0x13886a0
    // 0x1388630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1388630: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1388634: r0 = of()
    //     0x1388634: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1388638: ldur            x2, [fp, #-0x10]
    // 0x138863c: r1 = Function '<anonymous closure>':.
    //     0x138863c: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa90a0] AnonymousClosure: (0x13886a4), in [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPreviewState::_openAll (0x13885ec)
    //     0x1388640: ldr             x1, [x1, #0xa0]
    // 0x1388644: stur            x0, [fp, #-8]
    // 0x1388648: r0 = AllocateClosure()
    //     0x1388648: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138864c: r1 = <void?>
    //     0x138864c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1388650: stur            x0, [fp, #-0x10]
    // 0x1388654: r0 = MaterialPageRoute()
    //     0x1388654: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1388658: mov             x1, x0
    // 0x138865c: ldur            x2, [fp, #-0x10]
    // 0x1388660: stur            x0, [fp, #-0x10]
    // 0x1388664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1388664: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1388668: r0 = MaterialPageRoute()
    //     0x1388668: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x138866c: r16 = <void?>
    //     0x138866c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1388670: ldur            lr, [fp, #-8]
    // 0x1388674: stp             lr, x16, [SP, #8]
    // 0x1388678: ldur            x16, [fp, #-0x10]
    // 0x138867c: str             x16, [SP]
    // 0x1388680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1388680: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1388684: r0 = push()
    //     0x1388684: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1388688: r0 = Null
    //     0x1388688: mov             x0, NULL
    // 0x138868c: LeaveFrame
    //     0x138868c: mov             SP, fp
    //     0x1388690: ldp             fp, lr, [SP], #0x10
    // 0x1388694: ret
    //     0x1388694: ret             
    // 0x1388698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1388698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138869c: b               #0x1388608
    // 0x13886a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13886a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LotteryParticipantsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13886a4, size: 0x6c
    // 0x13886a4: EnterFrame
    //     0x13886a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13886a8: mov             fp, SP
    // 0x13886ac: AllocStack(0x10)
    //     0x13886ac: sub             SP, SP, #0x10
    // 0x13886b0: SetupParameters([dynamic _ /* r0 */])
    //     0x13886b0: ldr             x0, [fp, #0x18]
    //     0x13886b4: ldur            w1, [x0, #0x17]
    //     0x13886b8: add             x1, x1, HEAP, lsl #32
    // 0x13886bc: LoadField: r0 = r1->field_f
    //     0x13886bc: ldur            w0, [x1, #0xf]
    // 0x13886c0: DecompressPointer r0
    //     0x13886c0: add             x0, x0, HEAP, lsl #32
    // 0x13886c4: LoadField: r1 = r0->field_b
    //     0x13886c4: ldur            w1, [x0, #0xb]
    // 0x13886c8: DecompressPointer r1
    //     0x13886c8: add             x1, x1, HEAP, lsl #32
    // 0x13886cc: cmp             w1, NULL
    // 0x13886d0: b.eq            #0x138870c
    // 0x13886d4: LoadField: r0 = r1->field_b
    //     0x13886d4: ldur            w0, [x1, #0xb]
    // 0x13886d8: DecompressPointer r0
    //     0x13886d8: add             x0, x0, HEAP, lsl #32
    // 0x13886dc: stur            x0, [fp, #-0x10]
    // 0x13886e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13886e0: ldur            w2, [x1, #0x17]
    // 0x13886e4: DecompressPointer r2
    //     0x13886e4: add             x2, x2, HEAP, lsl #32
    // 0x13886e8: stur            x2, [fp, #-8]
    // 0x13886ec: r0 = LotteryParticipantsPage()
    //     0x13886ec: bl              #0x1388710  ; AllocateLotteryParticipantsPageStub -> LotteryParticipantsPage (size=0x14)
    // 0x13886f0: ldur            x1, [fp, #-0x10]
    // 0x13886f4: StoreField: r0->field_b = r1
    //     0x13886f4: stur            w1, [x0, #0xb]
    // 0x13886f8: ldur            x1, [fp, #-8]
    // 0x13886fc: StoreField: r0->field_f = r1
    //     0x13886fc: stur            w1, [x0, #0xf]
    // 0x1388700: LeaveFrame
    //     0x1388700: mov             SP, fp
    //     0x1388704: ldp             fp, lr, [SP], #0x10
    // 0x1388708: ret
    //     0x1388708: ret             
    // 0x138870c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138870c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1596cd4, size: 0x12c
    // 0x1596cd4: EnterFrame
    //     0x1596cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1596cd8: mov             fp, SP
    // 0x1596cdc: AllocStack(0x20)
    //     0x1596cdc: sub             SP, SP, #0x20
    // 0x1596ce0: SetupParameters(_LotteryParticipantsPreviewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1596ce0: mov             x4, x1
    //     0x1596ce4: mov             x3, x2
    //     0x1596ce8: stur            x1, [fp, #-8]
    //     0x1596cec: stur            x2, [fp, #-0x10]
    // 0x1596cf0: CheckStackOverflow
    //     0x1596cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1596cf4: cmp             SP, x16
    //     0x1596cf8: b.ls            #0x1596df4
    // 0x1596cfc: mov             x0, x3
    // 0x1596d00: r2 = Null
    //     0x1596d00: mov             x2, NULL
    // 0x1596d04: r1 = Null
    //     0x1596d04: mov             x1, NULL
    // 0x1596d08: r4 = 60
    //     0x1596d08: movz            x4, #0x3c
    // 0x1596d0c: branchIfSmi(r0, 0x1596d18)
    //     0x1596d0c: tbz             w0, #0, #0x1596d18
    // 0x1596d10: r4 = LoadClassIdInstr(r0)
    //     0x1596d10: ldur            x4, [x0, #-1]
    //     0x1596d14: ubfx            x4, x4, #0xc, #0x14
    // 0x1596d18: r17 = 8577
    //     0x1596d18: movz            x17, #0x2181
    // 0x1596d1c: cmp             x4, x17
    // 0x1596d20: b.eq            #0x1596d38
    // 0x1596d24: r8 = LotteryParticipantsPreview
    //     0x1596d24: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa90a8] Type: LotteryParticipantsPreview
    //     0x1596d28: ldr             x8, [x8, #0xa8]
    // 0x1596d2c: r3 = Null
    //     0x1596d2c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa90b0] Null
    //     0x1596d30: ldr             x3, [x3, #0xb0]
    // 0x1596d34: r0 = LotteryParticipantsPreview()
    //     0x1596d34: bl              #0xfbce54  ; IsType_LotteryParticipantsPreview_Stub
    // 0x1596d38: ldur            x3, [fp, #-8]
    // 0x1596d3c: LoadField: r2 = r3->field_7
    //     0x1596d3c: ldur            w2, [x3, #7]
    // 0x1596d40: DecompressPointer r2
    //     0x1596d40: add             x2, x2, HEAP, lsl #32
    // 0x1596d44: ldur            x0, [fp, #-0x10]
    // 0x1596d48: r1 = Null
    //     0x1596d48: mov             x1, NULL
    // 0x1596d4c: cmp             w2, NULL
    // 0x1596d50: b.eq            #0x1596d74
    // 0x1596d54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1596d54: ldur            w4, [x2, #0x17]
    // 0x1596d58: DecompressPointer r4
    //     0x1596d58: add             x4, x4, HEAP, lsl #32
    // 0x1596d5c: r8 = X0 bound StatefulWidget
    //     0x1596d5c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1596d60: ldr             x8, [x8, #0x10]
    // 0x1596d64: LoadField: r9 = r4->field_7
    //     0x1596d64: ldur            x9, [x4, #7]
    // 0x1596d68: r3 = Null
    //     0x1596d68: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa90c0] Null
    //     0x1596d6c: ldr             x3, [x3, #0xc0]
    // 0x1596d70: blr             x9
    // 0x1596d74: ldur            x0, [fp, #-0x10]
    // 0x1596d78: LoadField: r1 = r0->field_1b
    //     0x1596d78: ldur            x1, [x0, #0x1b]
    // 0x1596d7c: ldur            x2, [fp, #-8]
    // 0x1596d80: LoadField: r3 = r2->field_b
    //     0x1596d80: ldur            w3, [x2, #0xb]
    // 0x1596d84: DecompressPointer r3
    //     0x1596d84: add             x3, x3, HEAP, lsl #32
    // 0x1596d88: cmp             w3, NULL
    // 0x1596d8c: b.eq            #0x1596dfc
    // 0x1596d90: LoadField: r4 = r3->field_1b
    //     0x1596d90: ldur            x4, [x3, #0x1b]
    // 0x1596d94: cmp             x1, x4
    // 0x1596d98: b.ne            #0x1596ddc
    // 0x1596d9c: LoadField: r1 = r0->field_f
    //     0x1596d9c: ldur            x1, [x0, #0xf]
    // 0x1596da0: LoadField: r4 = r3->field_f
    //     0x1596da0: ldur            x4, [x3, #0xf]
    // 0x1596da4: cmp             x1, x4
    // 0x1596da8: b.ne            #0x1596ddc
    // 0x1596dac: LoadField: r1 = r0->field_b
    //     0x1596dac: ldur            w1, [x0, #0xb]
    // 0x1596db0: DecompressPointer r1
    //     0x1596db0: add             x1, x1, HEAP, lsl #32
    // 0x1596db4: LoadField: r0 = r3->field_b
    //     0x1596db4: ldur            w0, [x3, #0xb]
    // 0x1596db8: DecompressPointer r0
    //     0x1596db8: add             x0, x0, HEAP, lsl #32
    // 0x1596dbc: r3 = LoadClassIdInstr(r1)
    //     0x1596dbc: ldur            x3, [x1, #-1]
    //     0x1596dc0: ubfx            x3, x3, #0xc, #0x14
    // 0x1596dc4: stp             x0, x1, [SP]
    // 0x1596dc8: mov             x0, x3
    // 0x1596dcc: mov             lr, x0
    // 0x1596dd0: ldr             lr, [x21, lr, lsl #3]
    // 0x1596dd4: blr             lr
    // 0x1596dd8: tbz             w0, #4, #0x1596de4
    // 0x1596ddc: ldur            x1, [fp, #-8]
    // 0x1596de0: r0 = _loadFaces()
    //     0x1596de0: bl              #0xfbce78  ; [package:yi_shan/features/story_play/presentation/screens/lottery_participants_page.dart] _LotteryParticipantsPreviewState::_loadFaces
    // 0x1596de4: r0 = Null
    //     0x1596de4: mov             x0, NULL
    // 0x1596de8: LeaveFrame
    //     0x1596de8: mov             SP, fp
    //     0x1596dec: ldp             fp, lr, [SP], #0x10
    // 0x1596df0: ret
    //     0x1596df0: ret             
    // 0x1596df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1596df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1596df8: b               #0x1596cfc
    // 0x1596dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1596dfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
