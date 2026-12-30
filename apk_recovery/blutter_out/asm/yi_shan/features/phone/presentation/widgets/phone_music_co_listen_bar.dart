// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_music_co_listen_bar.dart

// class id: 1051730, size: 0x8
class :: {
}

// class id: 7366, size: 0x18, field offset: 0xc
//   const constructor, 
class _ParticipantAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1779008, size: 0x244
    // 0x1779008: EnterFrame
    //     0x1779008: stp             fp, lr, [SP, #-0x10]!
    //     0x177900c: mov             fp, SP
    // 0x1779010: AllocStack(0x40)
    //     0x1779010: sub             SP, SP, #0x40
    // 0x1779014: SetupParameters(_ParticipantAvatar this /* r1 => r0, fp-0x10 */)
    //     0x1779014: mov             x0, x1
    //     0x1779018: stur            x1, [fp, #-0x10]
    // 0x177901c: CheckStackOverflow
    //     0x177901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1779020: cmp             SP, x16
    //     0x1779024: b.ls            #0x1779244
    // 0x1779028: LoadField: r2 = r0->field_b
    //     0x1779028: ldur            w2, [x0, #0xb]
    // 0x177902c: DecompressPointer r2
    //     0x177902c: add             x2, x2, HEAP, lsl #32
    // 0x1779030: stur            x2, [fp, #-8]
    // 0x1779034: LoadField: r1 = r2->field_f
    //     0x1779034: ldur            w1, [x2, #0xf]
    // 0x1779038: DecompressPointer r1
    //     0x1779038: add             x1, x1, HEAP, lsl #32
    // 0x177903c: cmp             w1, NULL
    // 0x1779040: b.ne            #0x177904c
    // 0x1779044: r0 = Null
    //     0x1779044: mov             x0, NULL
    // 0x1779048: b               #0x1779050
    // 0x177904c: r0 = trim()
    //     0x177904c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1779050: cmp             w0, NULL
    // 0x1779054: b.ne            #0x1779060
    // 0x1779058: r3 = ""
    //     0x1779058: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x177905c: b               #0x1779064
    // 0x1779060: mov             x3, x0
    // 0x1779064: ldur            x0, [fp, #-8]
    // 0x1779068: stur            x3, [fp, #-0x20]
    // 0x177906c: LoadField: r4 = r0->field_b
    //     0x177906c: ldur            w4, [x0, #0xb]
    // 0x1779070: DecompressPointer r4
    //     0x1779070: add             x4, x4, HEAP, lsl #32
    // 0x1779074: ldur            x1, [fp, #-0x10]
    // 0x1779078: mov             x2, x4
    // 0x177907c: stur            x4, [fp, #-0x18]
    // 0x1779080: r0 = _initial()
    //     0x1779080: bl              #0x177924c  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_co_listen_bar.dart] _ParticipantAvatar::_initial
    // 0x1779084: stur            x0, [fp, #-8]
    // 0x1779088: r0 = TextStyle()
    //     0x1779088: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x177908c: mov             x1, x0
    // 0x1779090: r0 = true
    //     0x1779090: add             x0, NULL, #0x20  ; true
    // 0x1779094: stur            x1, [fp, #-0x10]
    // 0x1779098: StoreField: r1->field_7 = r0
    //     0x1779098: stur            w0, [x1, #7]
    // 0x177909c: r2 = Instance_Color
    //     0x177909c: add             x2, PP, #0x76, lsl #12  ; [pp+0x765e0] Obj!Color@153f251
    //     0x17790a0: ldr             x2, [x2, #0x5e0]
    // 0x17790a4: StoreField: r1->field_b = r2
    //     0x17790a4: stur            w2, [x1, #0xb]
    // 0x17790a8: r2 = 14.280000
    //     0x17790a8: add             x2, PP, #0x76, lsl #12  ; [pp+0x765e8] 14.28
    //     0x17790ac: ldr             x2, [x2, #0x5e8]
    // 0x17790b0: StoreField: r1->field_1f = r2
    //     0x17790b0: stur            w2, [x1, #0x1f]
    // 0x17790b4: r2 = Instance_FontWeight
    //     0x17790b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x17790b8: ldr             x2, [x2, #0x9d8]
    // 0x17790bc: StoreField: r1->field_23 = r2
    //     0x17790bc: stur            w2, [x1, #0x23]
    // 0x17790c0: r0 = Text()
    //     0x17790c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x17790c4: mov             x1, x0
    // 0x17790c8: ldur            x0, [fp, #-8]
    // 0x17790cc: stur            x1, [fp, #-0x28]
    // 0x17790d0: StoreField: r1->field_b = r0
    //     0x17790d0: stur            w0, [x1, #0xb]
    // 0x17790d4: ldur            x0, [fp, #-0x10]
    // 0x17790d8: StoreField: r1->field_13 = r0
    //     0x17790d8: stur            w0, [x1, #0x13]
    // 0x17790dc: r0 = Center()
    //     0x17790dc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17790e0: mov             x1, x0
    // 0x17790e4: r0 = Instance_Alignment
    //     0x17790e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17790e8: ldr             x0, [x0, #0x6c0]
    // 0x17790ec: stur            x1, [fp, #-8]
    // 0x17790f0: StoreField: r1->field_f = r0
    //     0x17790f0: stur            w0, [x1, #0xf]
    // 0x17790f4: ldur            x0, [fp, #-0x28]
    // 0x17790f8: StoreField: r1->field_b = r0
    //     0x17790f8: stur            w0, [x1, #0xb]
    // 0x17790fc: r0 = ColoredBox()
    //     0x17790fc: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1779100: mov             x1, x0
    // 0x1779104: r0 = Instance_Color
    //     0x1779104: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f0] Obj!Color@1549db1
    //     0x1779108: ldr             x0, [x0, #0x5f0]
    // 0x177910c: stur            x1, [fp, #-0x10]
    // 0x1779110: StoreField: r1->field_f = r0
    //     0x1779110: stur            w0, [x1, #0xf]
    // 0x1779114: r0 = true
    //     0x1779114: add             x0, NULL, #0x20  ; true
    // 0x1779118: StoreField: r1->field_13 = r0
    //     0x1779118: stur            w0, [x1, #0x13]
    // 0x177911c: ldur            x0, [fp, #-8]
    // 0x1779120: StoreField: r1->field_b = r0
    //     0x1779120: stur            w0, [x1, #0xb]
    // 0x1779124: r1 = 1
    //     0x1779124: movz            x1, #0x1
    // 0x1779128: r0 = AllocateContext()
    //     0x1779128: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x177912c: mov             x1, x0
    // 0x1779130: ldur            x0, [fp, #-0x10]
    // 0x1779134: stur            x1, [fp, #-0x28]
    // 0x1779138: StoreField: r1->field_f = r0
    //     0x1779138: stur            w0, [x1, #0xf]
    // 0x177913c: ldur            x2, [fp, #-0x18]
    // 0x1779140: LoadField: r3 = r2->field_7
    //     0x1779140: ldur            w3, [x2, #7]
    // 0x1779144: cbnz            w3, #0x1779154
    // 0x1779148: r3 = "一起听角色"
    //     0x1779148: add             x3, PP, #0x76, lsl #12  ; [pp+0x765f8] "一起听角色"
    //     0x177914c: ldr             x3, [x3, #0x5f8]
    // 0x1779150: b               #0x1779158
    // 0x1779154: mov             x3, x2
    // 0x1779158: ldur            x2, [fp, #-0x20]
    // 0x177915c: stur            x3, [fp, #-8]
    // 0x1779160: LoadField: r4 = r2->field_7
    //     0x1779160: ldur            w4, [x2, #7]
    // 0x1779164: cbz             w4, #0x17791c0
    // 0x1779168: r0 = CachedNetworkImage()
    //     0x1779168: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x177916c: ldur            x2, [fp, #-0x28]
    // 0x1779170: r1 = Function '<anonymous closure>':.
    //     0x1779170: add             x1, PP, #0x76, lsl #12  ; [pp+0x76600] AnonymousClosure: (0x16eab28), in [package:yi_shan/features/phone/presentation/screens/alt_identity/alt_identity_style.dart] AltIdentityAvatar::build (0x170c568)
    //     0x1779174: ldr             x1, [x1, #0x600]
    // 0x1779178: stur            x0, [fp, #-0x10]
    // 0x177917c: r0 = AllocateClosure()
    //     0x177917c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779180: ldur            x2, [fp, #-0x28]
    // 0x1779184: r1 = Function '<anonymous closure>':.
    //     0x1779184: add             x1, PP, #0x76, lsl #12  ; [pp+0x76608] AnonymousClosure: static (0xe5428c), in [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute (0xe53e48)
    //     0x1779188: ldr             x1, [x1, #0x608]
    // 0x177918c: stur            x0, [fp, #-0x18]
    // 0x1779190: r0 = AllocateClosure()
    //     0x1779190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1779194: r16 = Instance_BoxFit
    //     0x1779194: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1779198: ldr             x16, [x16, #0xaf0]
    // 0x177919c: ldur            lr, [fp, #-0x18]
    // 0x17791a0: stp             lr, x16, [SP, #8]
    // 0x17791a4: str             x0, [SP]
    // 0x17791a8: ldur            x1, [fp, #-0x10]
    // 0x17791ac: ldur            x2, [fp, #-0x20]
    // 0x17791b0: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x17791b0: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x17791b4: ldr             x4, [x4, #0xdd0]
    // 0x17791b8: r0 = CachedNetworkImage()
    //     0x17791b8: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17791bc: ldur            x0, [fp, #-0x10]
    // 0x17791c0: stur            x0, [fp, #-0x10]
    // 0x17791c4: r0 = SizedBox()
    //     0x17791c4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x17791c8: mov             x1, x0
    // 0x17791cc: r0 = 34.000000
    //     0x17791cc: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x17791d0: ldr             x0, [x0, #0xd08]
    // 0x17791d4: stur            x1, [fp, #-0x18]
    // 0x17791d8: StoreField: r1->field_f = r0
    //     0x17791d8: stur            w0, [x1, #0xf]
    // 0x17791dc: StoreField: r1->field_13 = r0
    //     0x17791dc: stur            w0, [x1, #0x13]
    // 0x17791e0: ldur            x0, [fp, #-0x10]
    // 0x17791e4: StoreField: r1->field_b = r0
    //     0x17791e4: stur            w0, [x1, #0xb]
    // 0x17791e8: r0 = ClipOval()
    //     0x17791e8: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x17791ec: mov             x1, x0
    // 0x17791f0: r0 = Instance_Clip
    //     0x17791f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x17791f4: ldr             x0, [x0, #0x2e0]
    // 0x17791f8: stur            x1, [fp, #-0x10]
    // 0x17791fc: StoreField: r1->field_13 = r0
    //     0x17791fc: stur            w0, [x1, #0x13]
    // 0x1779200: ldur            x0, [fp, #-0x18]
    // 0x1779204: StoreField: r1->field_b = r0
    //     0x1779204: stur            w0, [x1, #0xb]
    // 0x1779208: r0 = Semantics()
    //     0x1779208: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x177920c: stur            x0, [fp, #-0x18]
    // 0x1779210: r16 = true
    //     0x1779210: add             x16, NULL, #0x20  ; true
    // 0x1779214: ldur            lr, [fp, #-8]
    // 0x1779218: stp             lr, x16, [SP, #8]
    // 0x177921c: ldur            x16, [fp, #-0x10]
    // 0x1779220: str             x16, [SP]
    // 0x1779224: mov             x1, x0
    // 0x1779228: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, image, 0x1, label, 0x2, null]
    //     0x1779228: add             x4, PP, #0x76, lsl #12  ; [pp+0x76610] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "image", 0x1, "label", 0x2, Null]
    //     0x177922c: ldr             x4, [x4, #0x610]
    // 0x1779230: r0 = Semantics()
    //     0x1779230: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1779234: ldur            x0, [fp, #-0x18]
    // 0x1779238: LeaveFrame
    //     0x1779238: mov             SP, fp
    //     0x177923c: ldp             fp, lr, [SP], #0x10
    // 0x1779240: ret
    //     0x1779240: ret             
    // 0x1779244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1779244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1779248: b               #0x1779028
  }
  _ _initial(/* No info */) {
    // ** addr: 0x177924c, size: 0x58
    // 0x177924c: EnterFrame
    //     0x177924c: stp             fp, lr, [SP, #-0x10]!
    //     0x1779250: mov             fp, SP
    // 0x1779254: mov             x0, x1
    // 0x1779258: mov             x1, x2
    // 0x177925c: CheckStackOverflow
    //     0x177925c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1779260: cmp             SP, x16
    //     0x1779264: b.ls            #0x177929c
    // 0x1779268: r0 = trim()
    //     0x1779268: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x177926c: LoadField: r1 = r0->field_7
    //     0x177926c: ldur            w1, [x0, #7]
    // 0x1779270: cbnz            w1, #0x1779280
    // 0x1779274: r0 = "♪"
    //     0x1779274: add             x0, PP, #0x60, lsl #12  ; [pp+0x60df8] "♪"
    //     0x1779278: ldr             x0, [x0, #0xdf8]
    // 0x177927c: b               #0x1779290
    // 0x1779280: mov             x1, x0
    // 0x1779284: r0 = StringCharacters.characters()
    //     0x1779284: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1779288: mov             x1, x0
    // 0x177928c: r0 = first()
    //     0x177928c: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x1779290: LeaveFrame
    //     0x1779290: mov             SP, fp
    //     0x1779294: ldp             fp, lr, [SP], #0x10
    // 0x1779298: ret
    //     0x1779298: ret             
    // 0x177929c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x177929c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17792a0: b               #0x1779268
  }
}

// class id: 8834, size: 0xc, field offset: 0xc
//   const constructor, 
class PhoneMusicCoListenBar extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x1641594, size: 0x6f4
    // 0x1641594: EnterFrame
    //     0x1641594: stp             fp, lr, [SP, #-0x10]!
    //     0x1641598: mov             fp, SP
    // 0x164159c: AllocStack(0x70)
    //     0x164159c: sub             SP, SP, #0x70
    // 0x16415a0: SetupParameters(PhoneMusicCoListenBar this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16415a0: mov             x0, x1
    //     0x16415a4: mov             x1, x2
    //     0x16415a8: stur            x2, [fp, #-8]
    //     0x16415ac: stur            x3, [fp, #-0x10]
    // 0x16415b0: CheckStackOverflow
    //     0x16415b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16415b4: cmp             SP, x16
    //     0x16415b8: b.ls            #0x1641c5c
    // 0x16415bc: r1 = 2
    //     0x16415bc: movz            x1, #0x2
    // 0x16415c0: r0 = AllocateContext()
    //     0x16415c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16415c4: mov             x1, x0
    // 0x16415c8: ldur            x0, [fp, #-0x10]
    // 0x16415cc: stur            x1, [fp, #-0x18]
    // 0x16415d0: StoreField: r1->field_f = r0
    //     0x16415d0: stur            w0, [x1, #0xf]
    // 0x16415d4: r0 = LoadStaticField(0x1f50)
    //     0x16415d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16415d8: ldr             x0, [x0, #0x3ea0]
    // 0x16415dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16415e0: cmp             w0, w16
    // 0x16415e4: b.ne            #0x16415f4
    // 0x16415e8: r2 = weChatCoListenProvider
    //     0x16415e8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a8] Field <::.weChatCoListenProvider>: static late final (offset: 0x1f50)
    //     0x16415ec: ldr             x2, [x2, #0xa8]
    // 0x16415f0: r0 = InitLateFinalStaticField()
    //     0x16415f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16415f4: r16 = <WeChatCoListenSession?>
    //     0x16415f4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] TypeArguments: <WeChatCoListenSession?>
    //     0x16415f8: ldr             x16, [x16, #0xd0]
    // 0x16415fc: ldur            lr, [fp, #-0x10]
    // 0x1641600: stp             lr, x16, [SP, #8]
    // 0x1641604: str             x0, [SP]
    // 0x1641608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1641608: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164160c: r0 = watch()
    //     0x164160c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1641610: cmp             w0, NULL
    // 0x1641614: b.ne            #0x1641628
    // 0x1641618: r0 = Instance_SizedBox
    //     0x1641618: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x164161c: LeaveFrame
    //     0x164161c: mov             SP, fp
    //     0x1641620: ldp             fp, lr, [SP], #0x10
    // 0x1641624: ret
    //     0x1641624: ret             
    // 0x1641628: ldur            x2, [fp, #-0x18]
    // 0x164162c: LoadField: r3 = r0->field_b
    //     0x164162c: ldur            w3, [x0, #0xb]
    // 0x1641630: DecompressPointer r3
    //     0x1641630: add             x3, x3, HEAP, lsl #32
    // 0x1641634: mov             x0, x3
    // 0x1641638: stur            x3, [fp, #-0x10]
    // 0x164163c: StoreField: r2->field_13 = r0
    //     0x164163c: stur            w0, [x2, #0x13]
    //     0x1641640: ldurb           w16, [x2, #-1]
    //     0x1641644: ldurb           w17, [x0, #-1]
    //     0x1641648: and             x16, x17, x16, lsr #2
    //     0x164164c: tst             x16, HEAP, lsr #32
    //     0x1641650: b.eq            #0x1641658
    //     0x1641654: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1641658: LoadField: r0 = r3->field_b
    //     0x1641658: ldur            w0, [x3, #0xb]
    // 0x164165c: cbnz            w0, #0x1641670
    // 0x1641660: r0 = Instance_SizedBox
    //     0x1641660: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1641664: LeaveFrame
    //     0x1641664: mov             SP, fp
    //     0x1641668: ldp             fp, lr, [SP], #0x10
    // 0x164166c: ret
    //     0x164166c: ret             
    // 0x1641670: ldur            x1, [fp, #-8]
    // 0x1641674: r0 = sizeOf()
    //     0x1641674: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1641678: LoadField: d0 = r0->field_7
    //     0x1641678: ldur            d0, [x0, #7]
    // 0x164167c: d1 = 0.720000
    //     0x164167c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x1641680: ldr             d1, [x17, #0x20]
    // 0x1641684: fmul            d2, d0, d1
    // 0x1641688: d0 = 65.000000
    //     0x1641688: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(65) from 0x4050400000000000
    //     0x164168c: ldr             d0, [x17, #0x888]
    // 0x1641690: fsub            d1, d2, d0
    // 0x1641694: r3 = inline_Allocate_Double()
    //     0x1641694: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x1641698: add             x3, x3, #0x10
    //     0x164169c: cmp             x0, x3
    //     0x16416a0: b.ls            #0x1641c64
    //     0x16416a4: str             x3, [THR, #0x60]  ; THR::top
    //     0x16416a8: sub             x3, x3, #0xf
    //     0x16416ac: movz            x0, #0xe15c
    //     0x16416b0: movk            x0, #0x3, lsl #16
    //     0x16416b4: stur            x0, [x3, #-1]
    // 0x16416b8: dmb             ishst
    // 0x16416bc: StoreField: r3->field_7 = d1
    //     0x16416bc: stur            d1, [x3, #7]
    // 0x16416c0: mov             x1, x3
    // 0x16416c4: r2 = 34.000000
    //     0x16416c4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x16416c8: ldr             x2, [x2, #0xd08]
    // 0x16416cc: r0 = clamp()
    //     0x16416cc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16416d0: mov             x3, x0
    // 0x16416d4: ldur            x0, [fp, #-0x10]
    // 0x16416d8: stur            x3, [fp, #-0x58]
    // 0x16416dc: LoadField: r1 = r0->field_b
    //     0x16416dc: ldur            w1, [x0, #0xb]
    // 0x16416e0: r4 = LoadInt32Instr(r1)
    //     0x16416e0: sbfx            x4, x1, #1, #0x1f
    // 0x16416e4: stur            x4, [fp, #-0x50]
    // 0x16416e8: cmp             x4, #3
    // 0x16416ec: b.gt            #0x16418ec
    // 0x16416f0: r1 = <Widget>
    //     0x16416f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16416f4: ldr             x1, [x1, #0x640]
    // 0x16416f8: r2 = 0
    //     0x16416f8: movz            x2, #0
    // 0x16416fc: r0 = _GrowableList()
    //     0x16416fc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1641700: stur            x0, [fp, #-8]
    // 0x1641704: r3 = 0
    //     0x1641704: movz            x3, #0
    // 0x1641708: ldur            x2, [fp, #-0x10]
    // 0x164170c: stur            x3, [fp, #-0x20]
    // 0x1641710: CheckStackOverflow
    //     0x1641710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1641714: cmp             SP, x16
    //     0x1641718: b.ls            #0x1641c78
    // 0x164171c: LoadField: r1 = r2->field_b
    //     0x164171c: ldur            w1, [x2, #0xb]
    // 0x1641720: r4 = LoadInt32Instr(r1)
    //     0x1641720: sbfx            x4, x1, #1, #0x1f
    // 0x1641724: cmp             x3, x4
    // 0x1641728: b.ge            #0x164188c
    // 0x164172c: r1 = <Widget>
    //     0x164172c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1641730: ldr             x1, [x1, #0x640]
    // 0x1641734: r0 = AllocateGrowableArray()
    //     0x1641734: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1641738: mov             x2, x0
    // 0x164173c: r0 = const []
    //     0x164173c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1641740: stur            x2, [fp, #-0x28]
    // 0x1641744: StoreField: r2->field_f = r0
    //     0x1641744: stur            w0, [x2, #0xf]
    // 0x1641748: StoreField: r2->field_b = rZR
    //     0x1641748: stur            wzr, [x2, #0xb]
    // 0x164174c: ldur            x3, [fp, #-0x20]
    // 0x1641750: cmp             x3, #0
    // 0x1641754: b.le            #0x164178c
    // 0x1641758: mov             x1, x2
    // 0x164175c: r0 = _growToNextCapacity()
    //     0x164175c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1641760: ldur            x2, [fp, #-0x28]
    // 0x1641764: r3 = 2
    //     0x1641764: movz            x3, #0x2
    // 0x1641768: StoreField: r2->field_b = r3
    //     0x1641768: stur            w3, [x2, #0xb]
    // 0x164176c: LoadField: r0 = r2->field_f
    //     0x164176c: ldur            w0, [x2, #0xf]
    // 0x1641770: DecompressPointer r0
    //     0x1641770: add             x0, x0, HEAP, lsl #32
    // 0x1641774: r16 = Instance_SizedBox
    //     0x1641774: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1641778: ldr             x16, [x16, #0x9d8]
    // 0x164177c: StoreField: r0->field_f = r16
    //     0x164177c: stur            w16, [x0, #0xf]
    // 0x1641780: mov             x6, x0
    // 0x1641784: r7 = 1
    //     0x1641784: movz            x7, #0x1
    // 0x1641788: b               #0x1641798
    // 0x164178c: r3 = 2
    //     0x164178c: movz            x3, #0x2
    // 0x1641790: r7 = 0
    //     0x1641790: movz            x7, #0
    // 0x1641794: r6 = const []
    //     0x1641794: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1641798: ldur            x5, [fp, #-0x10]
    // 0x164179c: ldur            x4, [fp, #-0x20]
    // 0x16417a0: stur            x7, [fp, #-0x38]
    // 0x16417a4: stur            x6, [fp, #-0x40]
    // 0x16417a8: LoadField: r0 = r5->field_b
    //     0x16417a8: ldur            w0, [x5, #0xb]
    // 0x16417ac: r1 = LoadInt32Instr(r0)
    //     0x16417ac: sbfx            x1, x0, #1, #0x1f
    // 0x16417b0: mov             x0, x1
    // 0x16417b4: mov             x1, x4
    // 0x16417b8: cmp             x1, x0
    // 0x16417bc: b.hs            #0x1641c80
    // 0x16417c0: LoadField: r0 = r5->field_f
    //     0x16417c0: ldur            w0, [x5, #0xf]
    // 0x16417c4: DecompressPointer r0
    //     0x16417c4: add             x0, x0, HEAP, lsl #32
    // 0x16417c8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x16417c8: add             x16, x0, x4, lsl #2
    //     0x16417cc: ldur            w1, [x16, #0xf]
    // 0x16417d0: DecompressPointer r1
    //     0x16417d0: add             x1, x1, HEAP, lsl #32
    // 0x16417d4: stur            x1, [fp, #-0x30]
    // 0x16417d8: r0 = _ParticipantAvatar()
    //     0x16417d8: bl              #0x1641c88  ; Allocate_ParticipantAvatarStub -> _ParticipantAvatar (size=0x18)
    // 0x16417dc: mov             x2, x0
    // 0x16417e0: ldur            x0, [fp, #-0x30]
    // 0x16417e4: stur            x2, [fp, #-0x48]
    // 0x16417e8: StoreField: r2->field_b = r0
    //     0x16417e8: stur            w0, [x2, #0xb]
    // 0x16417ec: d0 = 34.000000
    //     0x16417ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x16417f0: ldr             d0, [x17, #0x6a0]
    // 0x16417f4: StoreField: r2->field_f = d0
    //     0x16417f4: stur            d0, [x2, #0xf]
    // 0x16417f8: ldur            x0, [fp, #-0x40]
    // 0x16417fc: LoadField: r1 = r0->field_b
    //     0x16417fc: ldur            w1, [x0, #0xb]
    // 0x1641800: r0 = LoadInt32Instr(r1)
    //     0x1641800: sbfx            x0, x1, #1, #0x1f
    // 0x1641804: ldur            x3, [fp, #-0x38]
    // 0x1641808: cmp             x3, x0
    // 0x164180c: b.ne            #0x1641818
    // 0x1641810: ldur            x1, [fp, #-0x28]
    // 0x1641814: r0 = _growToNextCapacity()
    //     0x1641814: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1641818: ldur            x4, [fp, #-0x20]
    // 0x164181c: ldur            x3, [fp, #-0x28]
    // 0x1641820: ldur            x2, [fp, #-0x38]
    // 0x1641824: add             x0, x2, #1
    // 0x1641828: lsl             x1, x0, #1
    // 0x164182c: StoreField: r3->field_b = r1
    //     0x164182c: stur            w1, [x3, #0xb]
    // 0x1641830: mov             x1, x2
    // 0x1641834: cmp             x1, x0
    // 0x1641838: b.hs            #0x1641c84
    // 0x164183c: LoadField: r1 = r3->field_f
    //     0x164183c: ldur            w1, [x3, #0xf]
    // 0x1641840: DecompressPointer r1
    //     0x1641840: add             x1, x1, HEAP, lsl #32
    // 0x1641844: ldur            x0, [fp, #-0x48]
    // 0x1641848: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1641848: add             x25, x1, x2, lsl #2
    //     0x164184c: add             x25, x25, #0xf
    //     0x1641850: str             w0, [x25]
    //     0x1641854: tbz             w0, #0, #0x1641870
    //     0x1641858: ldurb           w16, [x1, #-1]
    //     0x164185c: ldurb           w17, [x0, #-1]
    //     0x1641860: and             x16, x17, x16, lsr #2
    //     0x1641864: tst             x16, HEAP, lsr #32
    //     0x1641868: b.eq            #0x1641870
    //     0x164186c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1641870: ldur            x1, [fp, #-8]
    // 0x1641874: mov             x2, x3
    // 0x1641878: r0 = addAll()
    //     0x1641878: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x164187c: ldur            x0, [fp, #-0x20]
    // 0x1641880: add             x3, x0, #1
    // 0x1641884: ldur            x0, [fp, #-8]
    // 0x1641888: b               #0x1641708
    // 0x164188c: r0 = Row()
    //     0x164188c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1641890: mov             x1, x0
    // 0x1641894: r0 = Instance_Axis
    //     0x1641894: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1641898: StoreField: r1->field_f = r0
    //     0x1641898: stur            w0, [x1, #0xf]
    // 0x164189c: r5 = Instance_MainAxisAlignment
    //     0x164189c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16418a0: ldr             x5, [x5, #0x648]
    // 0x16418a4: StoreField: r1->field_13 = r5
    //     0x16418a4: stur            w5, [x1, #0x13]
    // 0x16418a8: r6 = Instance_MainAxisSize
    //     0x16418a8: add             x6, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16418ac: ldr             x6, [x6, #0x650]
    // 0x16418b0: ArrayStore: r1[0] = r6  ; List_4
    //     0x16418b0: stur            w6, [x1, #0x17]
    // 0x16418b4: r7 = Instance_CrossAxisAlignment
    //     0x16418b4: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16418b8: ldr             x7, [x7, #0x980]
    // 0x16418bc: StoreField: r1->field_1b = r7
    //     0x16418bc: stur            w7, [x1, #0x1b]
    // 0x16418c0: r8 = Instance_VerticalDirection
    //     0x16418c0: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16418c4: ldr             x8, [x8, #0x660]
    // 0x16418c8: StoreField: r1->field_23 = r8
    //     0x16418c8: stur            w8, [x1, #0x23]
    // 0x16418cc: r9 = Instance_Clip
    //     0x16418cc: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16418d0: ldr             x9, [x9, #0x660]
    // 0x16418d4: StoreField: r1->field_2b = r9
    //     0x16418d4: stur            w9, [x1, #0x2b]
    // 0x16418d8: StoreField: r1->field_2f = rZR
    //     0x16418d8: stur            xzr, [x1, #0x2f]
    // 0x16418dc: ldur            x2, [fp, #-8]
    // 0x16418e0: StoreField: r1->field_b = r2
    //     0x16418e0: stur            w2, [x1, #0xb]
    // 0x16418e4: mov             x4, x1
    // 0x16418e8: b               #0x164199c
    // 0x16418ec: r0 = Instance_Axis
    //     0x16418ec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16418f0: r6 = Instance_MainAxisSize
    //     0x16418f0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16418f4: ldr             x6, [x6, #0x650]
    // 0x16418f8: r7 = Instance_CrossAxisAlignment
    //     0x16418f8: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16418fc: ldr             x7, [x7, #0x980]
    // 0x1641900: r5 = Instance_MainAxisAlignment
    //     0x1641900: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1641904: ldr             x5, [x5, #0x648]
    // 0x1641908: r8 = Instance_VerticalDirection
    //     0x1641908: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x164190c: ldr             x8, [x8, #0x660]
    // 0x1641910: r9 = Instance_Clip
    //     0x1641910: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1641914: ldr             x9, [x9, #0x660]
    // 0x1641918: r1 = Function '<anonymous closure>':.
    //     0x1641918: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d88] AnonymousClosure: (0x10815ec), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_buildChatSkinSection (0x10815f8)
    //     0x164191c: ldr             x1, [x1, #0xd88]
    // 0x1641920: r2 = Null
    //     0x1641920: mov             x2, NULL
    // 0x1641924: r0 = AllocateClosure()
    //     0x1641924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1641928: ldur            x2, [fp, #-0x18]
    // 0x164192c: r1 = Function '<anonymous closure>':.
    //     0x164192c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d90] AnonymousClosure: (0x1641d44), in [package:yi_shan/features/phone/presentation/widgets/phone_music_co_listen_bar.dart] PhoneMusicCoListenBar::build (0x1641594)
    //     0x1641930: ldr             x1, [x1, #0xd90]
    // 0x1641934: stur            x0, [fp, #-8]
    // 0x1641938: r0 = AllocateClosure()
    //     0x1641938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164193c: stur            x0, [fp, #-0x28]
    // 0x1641940: r0 = ListView()
    //     0x1641940: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1641944: stur            x0, [fp, #-0x30]
    // 0x1641948: r16 = Instance_Axis
    //     0x1641948: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x164194c: r30 = Instance_BouncingScrollPhysics
    //     0x164194c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x1641950: ldr             lr, [lr, #0xf90]
    // 0x1641954: stp             lr, x16, [SP]
    // 0x1641958: mov             x1, x0
    // 0x164195c: ldur            x2, [fp, #-0x28]
    // 0x1641960: ldur            x3, [fp, #-0x50]
    // 0x1641964: ldur            x5, [fp, #-8]
    // 0x1641968: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, scrollDirection, 0x4, null]
    //     0x1641968: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d98] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "scrollDirection", 0x4, Null]
    //     0x164196c: ldr             x4, [x4, #0xd98]
    // 0x1641970: r0 = ListView.separated()
    //     0x1641970: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1641974: r0 = SizedBox()
    //     0x1641974: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1641978: mov             x1, x0
    // 0x164197c: ldur            x0, [fp, #-0x58]
    // 0x1641980: StoreField: r1->field_f = r0
    //     0x1641980: stur            w0, [x1, #0xf]
    // 0x1641984: r0 = 34.000000
    //     0x1641984: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x1641988: ldr             x0, [x0, #0xd08]
    // 0x164198c: StoreField: r1->field_13 = r0
    //     0x164198c: stur            w0, [x1, #0x13]
    // 0x1641990: ldur            x0, [fp, #-0x30]
    // 0x1641994: StoreField: r1->field_b = r0
    //     0x1641994: stur            w0, [x1, #0xb]
    // 0x1641998: mov             x4, x1
    // 0x164199c: ldur            x0, [fp, #-0x10]
    // 0x16419a0: r3 = 6
    //     0x16419a0: movz            x3, #0x6
    // 0x16419a4: mov             x2, x3
    // 0x16419a8: stur            x4, [fp, #-8]
    // 0x16419ac: r1 = Null
    //     0x16419ac: mov             x1, NULL
    // 0x16419b0: r0 = AllocateArray()
    //     0x16419b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16419b4: r16 = "一起听歌，"
    //     0x16419b4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60da0] "一起听歌，"
    //     0x16419b8: ldr             x16, [x16, #0xda0]
    // 0x16419bc: StoreField: r0->field_f = r16
    //     0x16419bc: stur            w16, [x0, #0xf]
    // 0x16419c0: ldur            x1, [fp, #-0x10]
    // 0x16419c4: LoadField: r2 = r1->field_b
    //     0x16419c4: ldur            w2, [x1, #0xb]
    // 0x16419c8: StoreField: r0->field_13 = r2
    //     0x16419c8: stur            w2, [x0, #0x13]
    // 0x16419cc: r16 = " 位角色"
    //     0x16419cc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa18] " 位角色"
    //     0x16419d0: ldr             x16, [x16, #0xa18]
    // 0x16419d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x16419d4: stur            w16, [x0, #0x17]
    // 0x16419d8: str             x0, [SP]
    // 0x16419dc: r0 = _interpolate()
    //     0x16419dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16419e0: stur            x0, [fp, #-0x10]
    // 0x16419e4: r0 = Radius()
    //     0x16419e4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16419e8: d0 = 22.500000
    //     0x16419e8: add             x17, PP, #0x42, lsl #12  ; [pp+0x42100] IMM: double(22.5) from 0x4036800000000000
    //     0x16419ec: ldr             d0, [x17, #0x100]
    // 0x16419f0: stur            x0, [fp, #-0x28]
    // 0x16419f4: StoreField: r0->field_7 = d0
    //     0x16419f4: stur            d0, [x0, #7]
    // 0x16419f8: StoreField: r0->field_f = d0
    //     0x16419f8: stur            d0, [x0, #0xf]
    // 0x16419fc: r0 = BorderRadius()
    //     0x16419fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1641a00: mov             x1, x0
    // 0x1641a04: ldur            x0, [fp, #-0x28]
    // 0x1641a08: stur            x1, [fp, #-0x30]
    // 0x1641a0c: StoreField: r1->field_7 = r0
    //     0x1641a0c: stur            w0, [x1, #7]
    // 0x1641a10: StoreField: r1->field_b = r0
    //     0x1641a10: stur            w0, [x1, #0xb]
    // 0x1641a14: StoreField: r1->field_f = r0
    //     0x1641a14: stur            w0, [x1, #0xf]
    // 0x1641a18: StoreField: r1->field_13 = r0
    //     0x1641a18: stur            w0, [x1, #0x13]
    // 0x1641a1c: r0 = BoxDecoration()
    //     0x1641a1c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1641a20: mov             x1, x0
    // 0x1641a24: r0 = Instance_Color
    //     0x1641a24: add             x0, PP, #0x60, lsl #12  ; [pp+0x60da8] Obj!Color@1538e01
    //     0x1641a28: ldr             x0, [x0, #0xda8]
    // 0x1641a2c: stur            x1, [fp, #-0x28]
    // 0x1641a30: StoreField: r1->field_7 = r0
    //     0x1641a30: stur            w0, [x1, #7]
    // 0x1641a34: ldur            x0, [fp, #-0x30]
    // 0x1641a38: StoreField: r1->field_13 = r0
    //     0x1641a38: stur            w0, [x1, #0x13]
    // 0x1641a3c: r0 = Instance_BoxShape
    //     0x1641a3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1641a40: ldr             x0, [x0, #0x6a0]
    // 0x1641a44: StoreField: r1->field_23 = r0
    //     0x1641a44: stur            w0, [x1, #0x23]
    // 0x1641a48: r0 = Image()
    //     0x1641a48: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1641a4c: stur            x0, [fp, #-0x30]
    // 0x1641a50: r16 = Instance_BoxFit
    //     0x1641a50: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1641a54: ldr             x16, [x16, #0x518]
    // 0x1641a58: r30 = 270
    //     0x1641a58: movz            lr, #0x10e
    // 0x1641a5c: stp             lr, x16, [SP]
    // 0x1641a60: mov             x1, x0
    // 0x1641a64: r2 = "assets/phone/music/co_listen_power.png"
    //     0x1641a64: add             x2, PP, #0x60, lsl #12  ; [pp+0x60db0] "assets/phone/music/co_listen_power.png"
    //     0x1641a68: ldr             x2, [x2, #0xdb0]
    // 0x1641a6c: r4 = const [0, 0x4, 0x2, 0x2, cacheWidth, 0x3, fit, 0x2, null]
    //     0x1641a6c: add             x4, PP, #0x60, lsl #12  ; [pp+0x60db8] List(9) [0, 0x4, 0x2, 0x2, "cacheWidth", 0x3, "fit", 0x2, Null]
    //     0x1641a70: ldr             x4, [x4, #0xdb8]
    // 0x1641a74: r0 = Image.asset()
    //     0x1641a74: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1641a78: r0 = SizedBox()
    //     0x1641a78: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1641a7c: mov             x1, x0
    // 0x1641a80: r0 = 45.000000
    //     0x1641a80: add             x0, PP, #0x60, lsl #12  ; [pp+0x60dc0] 45
    //     0x1641a84: ldr             x0, [x0, #0xdc0]
    // 0x1641a88: stur            x1, [fp, #-0x40]
    // 0x1641a8c: StoreField: r1->field_f = r0
    //     0x1641a8c: stur            w0, [x1, #0xf]
    // 0x1641a90: StoreField: r1->field_13 = r0
    //     0x1641a90: stur            w0, [x1, #0x13]
    // 0x1641a94: ldur            x2, [fp, #-0x30]
    // 0x1641a98: StoreField: r1->field_b = r2
    //     0x1641a98: stur            w2, [x1, #0xb]
    // 0x1641a9c: r0 = GestureDetector()
    //     0x1641a9c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1641aa0: ldur            x2, [fp, #-0x18]
    // 0x1641aa4: r1 = Function '<anonymous closure>':.
    //     0x1641aa4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60dc8] AnonymousClosure: (0x1641c94), in [package:yi_shan/features/phone/presentation/widgets/phone_music_co_listen_bar.dart] PhoneMusicCoListenBar::build (0x1641594)
    //     0x1641aa8: ldr             x1, [x1, #0xdc8]
    // 0x1641aac: stur            x0, [fp, #-0x18]
    // 0x1641ab0: r0 = AllocateClosure()
    //     0x1641ab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1641ab4: r16 = Instance_HitTestBehavior
    //     0x1641ab4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1641ab8: ldr             x16, [x16, #0x5e0]
    // 0x1641abc: stp             x0, x16, [SP, #8]
    // 0x1641ac0: ldur            x16, [fp, #-0x40]
    // 0x1641ac4: str             x16, [SP]
    // 0x1641ac8: ldur            x1, [fp, #-0x18]
    // 0x1641acc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1641acc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1641ad0: ldr             x4, [x4, #0xbd8]
    // 0x1641ad4: r0 = GestureDetector()
    //     0x1641ad4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1641ad8: r0 = Semantics()
    //     0x1641ad8: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1641adc: stur            x0, [fp, #-0x30]
    // 0x1641ae0: r16 = true
    //     0x1641ae0: add             x16, NULL, #0x20  ; true
    // 0x1641ae4: r30 = "退出一起听"
    //     0x1641ae4: add             lr, PP, #0x60, lsl #12  ; [pp+0x60dd0] "退出一起听"
    //     0x1641ae8: ldr             lr, [lr, #0xdd0]
    // 0x1641aec: stp             lr, x16, [SP, #8]
    // 0x1641af0: ldur            x16, [fp, #-0x18]
    // 0x1641af4: str             x16, [SP]
    // 0x1641af8: mov             x1, x0
    // 0x1641afc: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, label, 0x2, null]
    //     0x1641afc: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cbe8] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "label", 0x2, Null]
    //     0x1641b00: ldr             x4, [x4, #0xbe8]
    // 0x1641b04: r0 = Semantics()
    //     0x1641b04: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1641b08: r1 = Null
    //     0x1641b08: mov             x1, NULL
    // 0x1641b0c: r2 = 6
    //     0x1641b0c: movz            x2, #0x6
    // 0x1641b10: r0 = AllocateArray()
    //     0x1641b10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1641b14: mov             x2, x0
    // 0x1641b18: ldur            x0, [fp, #-8]
    // 0x1641b1c: stur            x2, [fp, #-0x18]
    // 0x1641b20: StoreField: r2->field_f = r0
    //     0x1641b20: stur            w0, [x2, #0xf]
    // 0x1641b24: r16 = Instance_SizedBox
    //     0x1641b24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1641b28: ldr             x16, [x16, #0x210]
    // 0x1641b2c: StoreField: r2->field_13 = r16
    //     0x1641b2c: stur            w16, [x2, #0x13]
    // 0x1641b30: ldur            x0, [fp, #-0x30]
    // 0x1641b34: ArrayStore: r2[0] = r0  ; List_4
    //     0x1641b34: stur            w0, [x2, #0x17]
    // 0x1641b38: r1 = <Widget>
    //     0x1641b38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1641b3c: ldr             x1, [x1, #0x640]
    // 0x1641b40: r0 = AllocateGrowableArray()
    //     0x1641b40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1641b44: mov             x1, x0
    // 0x1641b48: ldur            x0, [fp, #-0x18]
    // 0x1641b4c: stur            x1, [fp, #-8]
    // 0x1641b50: StoreField: r1->field_f = r0
    //     0x1641b50: stur            w0, [x1, #0xf]
    // 0x1641b54: r0 = 6
    //     0x1641b54: movz            x0, #0x6
    // 0x1641b58: StoreField: r1->field_b = r0
    //     0x1641b58: stur            w0, [x1, #0xb]
    // 0x1641b5c: r0 = Row()
    //     0x1641b5c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1641b60: mov             x1, x0
    // 0x1641b64: r0 = Instance_Axis
    //     0x1641b64: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1641b68: stur            x1, [fp, #-0x18]
    // 0x1641b6c: StoreField: r1->field_f = r0
    //     0x1641b6c: stur            w0, [x1, #0xf]
    // 0x1641b70: r0 = Instance_MainAxisAlignment
    //     0x1641b70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1641b74: ldr             x0, [x0, #0x648]
    // 0x1641b78: StoreField: r1->field_13 = r0
    //     0x1641b78: stur            w0, [x1, #0x13]
    // 0x1641b7c: r0 = Instance_MainAxisSize
    //     0x1641b7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1641b80: ldr             x0, [x0, #0x650]
    // 0x1641b84: ArrayStore: r1[0] = r0  ; List_4
    //     0x1641b84: stur            w0, [x1, #0x17]
    // 0x1641b88: r0 = Instance_CrossAxisAlignment
    //     0x1641b88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1641b8c: ldr             x0, [x0, #0x980]
    // 0x1641b90: StoreField: r1->field_1b = r0
    //     0x1641b90: stur            w0, [x1, #0x1b]
    // 0x1641b94: r0 = Instance_VerticalDirection
    //     0x1641b94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1641b98: ldr             x0, [x0, #0x660]
    // 0x1641b9c: StoreField: r1->field_23 = r0
    //     0x1641b9c: stur            w0, [x1, #0x23]
    // 0x1641ba0: r0 = Instance_Clip
    //     0x1641ba0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1641ba4: ldr             x0, [x0, #0x660]
    // 0x1641ba8: StoreField: r1->field_2b = r0
    //     0x1641ba8: stur            w0, [x1, #0x2b]
    // 0x1641bac: StoreField: r1->field_2f = rZR
    //     0x1641bac: stur            xzr, [x1, #0x2f]
    // 0x1641bb0: ldur            x0, [fp, #-8]
    // 0x1641bb4: StoreField: r1->field_b = r0
    //     0x1641bb4: stur            w0, [x1, #0xb]
    // 0x1641bb8: r0 = Padding()
    //     0x1641bb8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1641bbc: mov             x1, x0
    // 0x1641bc0: r0 = Instance_EdgeInsets
    //     0x1641bc0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60dd8] Obj!EdgeInsets@1530171
    //     0x1641bc4: ldr             x0, [x0, #0xdd8]
    // 0x1641bc8: stur            x1, [fp, #-8]
    // 0x1641bcc: StoreField: r1->field_f = r0
    //     0x1641bcc: stur            w0, [x1, #0xf]
    // 0x1641bd0: ldur            x0, [fp, #-0x18]
    // 0x1641bd4: StoreField: r1->field_b = r0
    //     0x1641bd4: stur            w0, [x1, #0xb]
    // 0x1641bd8: r0 = SizedBox()
    //     0x1641bd8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1641bdc: mov             x1, x0
    // 0x1641be0: r0 = 45.000000
    //     0x1641be0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60dc0] 45
    //     0x1641be4: ldr             x0, [x0, #0xdc0]
    // 0x1641be8: stur            x1, [fp, #-0x18]
    // 0x1641bec: StoreField: r1->field_13 = r0
    //     0x1641bec: stur            w0, [x1, #0x13]
    // 0x1641bf0: ldur            x0, [fp, #-8]
    // 0x1641bf4: StoreField: r1->field_b = r0
    //     0x1641bf4: stur            w0, [x1, #0xb]
    // 0x1641bf8: r0 = DecoratedBox()
    //     0x1641bf8: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1641bfc: mov             x1, x0
    // 0x1641c00: ldur            x0, [fp, #-0x28]
    // 0x1641c04: stur            x1, [fp, #-8]
    // 0x1641c08: StoreField: r1->field_f = r0
    //     0x1641c08: stur            w0, [x1, #0xf]
    // 0x1641c0c: r0 = Instance_DecorationPosition
    //     0x1641c0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1641c10: ldr             x0, [x0, #0x3e0]
    // 0x1641c14: StoreField: r1->field_13 = r0
    //     0x1641c14: stur            w0, [x1, #0x13]
    // 0x1641c18: ldur            x0, [fp, #-0x18]
    // 0x1641c1c: StoreField: r1->field_b = r0
    //     0x1641c1c: stur            w0, [x1, #0xb]
    // 0x1641c20: r0 = Semantics()
    //     0x1641c20: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1641c24: stur            x0, [fp, #-0x18]
    // 0x1641c28: r16 = true
    //     0x1641c28: add             x16, NULL, #0x20  ; true
    // 0x1641c2c: ldur            lr, [fp, #-0x10]
    // 0x1641c30: stp             lr, x16, [SP, #8]
    // 0x1641c34: ldur            x16, [fp, #-8]
    // 0x1641c38: str             x16, [SP]
    // 0x1641c3c: mov             x1, x0
    // 0x1641c40: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, label, 0x2, null]
    //     0x1641c40: add             x4, PP, #0x60, lsl #12  ; [pp+0x60de0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "label", 0x2, Null]
    //     0x1641c44: ldr             x4, [x4, #0xde0]
    // 0x1641c48: r0 = Semantics()
    //     0x1641c48: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1641c4c: ldur            x0, [fp, #-0x18]
    // 0x1641c50: LeaveFrame
    //     0x1641c50: mov             SP, fp
    //     0x1641c54: ldp             fp, lr, [SP], #0x10
    // 0x1641c58: ret
    //     0x1641c58: ret             
    // 0x1641c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1641c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1641c60: b               #0x16415bc
    // 0x1641c64: SaveReg d1
    //     0x1641c64: str             q1, [SP, #-0x10]!
    // 0x1641c68: r0 = AllocateDouble()
    //     0x1641c68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1641c6c: mov             x3, x0
    // 0x1641c70: RestoreReg d1
    //     0x1641c70: ldr             q1, [SP], #0x10
    // 0x1641c74: b               #0x16416bc
    // 0x1641c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1641c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1641c7c: b               #0x164171c
    // 0x1641c80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1641c80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1641c84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1641c84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1641c94, size: 0xb0
    // 0x1641c94: EnterFrame
    //     0x1641c94: stp             fp, lr, [SP, #-0x10]!
    //     0x1641c98: mov             fp, SP
    // 0x1641c9c: AllocStack(0x20)
    //     0x1641c9c: sub             SP, SP, #0x20
    // 0x1641ca0: SetupParameters([dynamic _ /* r0 */])
    //     0x1641ca0: ldr             x0, [fp, #0x10]
    //     0x1641ca4: ldur            w1, [x0, #0x17]
    //     0x1641ca8: add             x1, x1, HEAP, lsl #32
    // 0x1641cac: CheckStackOverflow
    //     0x1641cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1641cb0: cmp             SP, x16
    //     0x1641cb4: b.ls            #0x1641d3c
    // 0x1641cb8: LoadField: r0 = r1->field_f
    //     0x1641cb8: ldur            w0, [x1, #0xf]
    // 0x1641cbc: DecompressPointer r0
    //     0x1641cbc: add             x0, x0, HEAP, lsl #32
    // 0x1641cc0: stur            x0, [fp, #-8]
    // 0x1641cc4: r0 = LoadStaticField(0x1f50)
    //     0x1641cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1641cc8: ldr             x0, [x0, #0x3ea0]
    // 0x1641ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1641cd0: cmp             w0, w16
    // 0x1641cd4: b.ne            #0x1641ce4
    // 0x1641cd8: r2 = weChatCoListenProvider
    //     0x1641cd8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a8] Field <::.weChatCoListenProvider>: static late final (offset: 0x1f50)
    //     0x1641cdc: ldr             x2, [x2, #0xa8]
    // 0x1641ce0: r0 = InitLateFinalStaticField()
    //     0x1641ce0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1641ce4: mov             x1, x0
    // 0x1641ce8: LoadField: r0 = r1->field_1f
    //     0x1641ce8: ldur            w0, [x1, #0x1f]
    // 0x1641cec: DecompressPointer r0
    //     0x1641cec: add             x0, x0, HEAP, lsl #32
    // 0x1641cf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1641cf4: cmp             w0, w16
    // 0x1641cf8: b.ne            #0x1641d08
    // 0x1641cfc: r2 = notifier
    //     0x1641cfc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1641d00: ldr             x2, [x2, #0x328]
    // 0x1641d04: r0 = InitLateFinalInstanceField()
    //     0x1641d04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1641d08: r16 = <WeChatCoListenNotifier>
    //     0x1641d08: add             x16, PP, #0x60, lsl #12  ; [pp+0x60de8] TypeArguments: <WeChatCoListenNotifier>
    //     0x1641d0c: ldr             x16, [x16, #0xde8]
    // 0x1641d10: ldur            lr, [fp, #-8]
    // 0x1641d14: stp             lr, x16, [SP, #8]
    // 0x1641d18: str             x0, [SP]
    // 0x1641d1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1641d1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1641d20: r0 = read()
    //     0x1641d20: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1641d24: mov             x1, x0
    // 0x1641d28: r0 = clear()
    //     0x1641d28: bl              #0x9a8b98  ; [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] WeChatCoListenNotifier::clear
    // 0x1641d2c: r0 = Null
    //     0x1641d2c: mov             x0, NULL
    // 0x1641d30: LeaveFrame
    //     0x1641d30: mov             SP, fp
    //     0x1641d34: ldp             fp, lr, [SP], #0x10
    // 0x1641d38: ret
    //     0x1641d38: ret             
    // 0x1641d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1641d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1641d40: b               #0x1641cb8
  }
  [closure] _ParticipantAvatar <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1641d44, size: 0x88
    // 0x1641d44: EnterFrame
    //     0x1641d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1641d48: mov             fp, SP
    // 0x1641d4c: AllocStack(0x8)
    //     0x1641d4c: sub             SP, SP, #8
    // 0x1641d50: SetupParameters([dynamic _ /* r0 */])
    //     0x1641d50: ldr             x0, [fp, #0x20]
    //     0x1641d54: ldur            w1, [x0, #0x17]
    //     0x1641d58: add             x1, x1, HEAP, lsl #32
    // 0x1641d5c: LoadField: r2 = r1->field_13
    //     0x1641d5c: ldur            w2, [x1, #0x13]
    // 0x1641d60: DecompressPointer r2
    //     0x1641d60: add             x2, x2, HEAP, lsl #32
    // 0x1641d64: LoadField: r0 = r2->field_b
    //     0x1641d64: ldur            w0, [x2, #0xb]
    // 0x1641d68: ldr             x1, [fp, #0x10]
    // 0x1641d6c: r3 = LoadInt32Instr(r1)
    //     0x1641d6c: sbfx            x3, x1, #1, #0x1f
    //     0x1641d70: tbz             w1, #0, #0x1641d78
    //     0x1641d74: ldur            x3, [x1, #7]
    // 0x1641d78: r1 = LoadInt32Instr(r0)
    //     0x1641d78: sbfx            x1, x0, #1, #0x1f
    // 0x1641d7c: mov             x0, x1
    // 0x1641d80: mov             x1, x3
    // 0x1641d84: cmp             x1, x0
    // 0x1641d88: b.hs            #0x1641dc8
    // 0x1641d8c: LoadField: r0 = r2->field_f
    //     0x1641d8c: ldur            w0, [x2, #0xf]
    // 0x1641d90: DecompressPointer r0
    //     0x1641d90: add             x0, x0, HEAP, lsl #32
    // 0x1641d94: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1641d94: add             x16, x0, x3, lsl #2
    //     0x1641d98: ldur            w1, [x16, #0xf]
    // 0x1641d9c: DecompressPointer r1
    //     0x1641d9c: add             x1, x1, HEAP, lsl #32
    // 0x1641da0: stur            x1, [fp, #-8]
    // 0x1641da4: r0 = _ParticipantAvatar()
    //     0x1641da4: bl              #0x1641c88  ; Allocate_ParticipantAvatarStub -> _ParticipantAvatar (size=0x18)
    // 0x1641da8: ldur            x1, [fp, #-8]
    // 0x1641dac: StoreField: r0->field_b = r1
    //     0x1641dac: stur            w1, [x0, #0xb]
    // 0x1641db0: d0 = 34.000000
    //     0x1641db0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x1641db4: ldr             d0, [x17, #0x6a0]
    // 0x1641db8: StoreField: r0->field_f = d0
    //     0x1641db8: stur            d0, [x0, #0xf]
    // 0x1641dbc: LeaveFrame
    //     0x1641dbc: mov             SP, fp
    //     0x1641dc0: ldp             fp, lr, [SP], #0x10
    // 0x1641dc4: ret
    //     0x1641dc4: ret             
    // 0x1641dc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1641dc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
