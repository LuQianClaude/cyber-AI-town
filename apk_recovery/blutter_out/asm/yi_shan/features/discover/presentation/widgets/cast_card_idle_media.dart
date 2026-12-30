// lib: , url: package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart

// class id: 1051312, size: 0x8
class :: {

  static _ safeDisposeVideo(/* No info */) async {
    // ** addr: 0xd76220, size: 0x54
    // 0xd76220: EnterFrame
    //     0xd76220: stp             fp, lr, [SP, #-0x10]!
    //     0xd76224: mov             fp, SP
    // 0xd76228: AllocStack(0x58)
    //     0xd76228: sub             SP, SP, #0x58
    // 0xd7622c: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0xd7622c: stur            NULL, [fp, #-8]
    //     0xd76230: stur            x1, [fp, #-0x50]
    // 0xd76234: CheckStackOverflow
    //     0xd76234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76238: cmp             SP, x16
    //     0xd7623c: b.ls            #0xd7626c
    // 0xd76240: InitAsync() -> Future<void?>
    //     0xd76240: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd76244: bl              #0xac251c  ; InitAsyncStub
    // 0xd76248: ldur            x1, [fp, #-0x50]
    // 0xd7624c: r0 = dispose()
    //     0xd7624c: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xd76250: mov             x1, x0
    // 0xd76254: stur            x1, [fp, #-0x58]
    // 0xd76258: r0 = Await()
    //     0xd76258: bl              #0xac22d8  ; AwaitStub
    // 0xd7625c: b               #0xd76264
    // 0xd76260: sub             SP, fp, #0x58
    // 0xd76264: r0 = Null
    //     0xd76264: mov             x0, NULL
    // 0xd76268: r0 = ReturnAsyncNotFuture()
    //     0xd76268: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7626c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7626c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76270: b               #0xd76240
  }
  static _ buildCastCardPortrait(/* No info */) {
    // ** addr: 0x108529c, size: 0x1ac
    // 0x108529c: EnterFrame
    //     0x108529c: stp             fp, lr, [SP, #-0x10]!
    //     0x10852a0: mov             fp, SP
    // 0x10852a4: AllocStack(0x40)
    //     0x10852a4: sub             SP, SP, #0x40
    // 0x10852a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic showMeBadge = false /* r2 */})
    //     0x10852a8: mov             x0, x1
    //     0x10852ac: stur            x1, [fp, #-8]
    //     0x10852b0: mov             x1, x2
    //     0x10852b4: stur            x2, [fp, #-0x10]
    //     0x10852b8: stur            x3, [fp, #-0x18]
    //     0x10852bc: ldur            w2, [x4, #0x13]
    //     0x10852c0: ldur            w5, [x4, #0x1f]
    //     0x10852c4: add             x5, x5, HEAP, lsl #32
    //     0x10852c8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c998] "showMeBadge"
    //     0x10852cc: ldr             x16, [x16, #0x998]
    //     0x10852d0: cmp             w5, w16
    //     0x10852d4: b.ne            #0x10852f0
    //     0x10852d8: ldur            w5, [x4, #0x23]
    //     0x10852dc: add             x5, x5, HEAP, lsl #32
    //     0x10852e0: sub             w4, w2, w5
    //     0x10852e4: add             x2, fp, w4, sxtw #2
    //     0x10852e8: ldr             x2, [x2, #8]
    //     0x10852ec: b               #0x10852f4
    //     0x10852f0: add             x2, NULL, #0x30  ; false
    // 0x10852f4: CheckStackOverflow
    //     0x10852f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10852f8: cmp             SP, x16
    //     0x10852fc: b.ls            #0x1085440
    // 0x1085300: str             x2, [SP]
    // 0x1085304: r4 = const [0, 0x1, 0x1, 0, showMeBadge, 0, null]
    //     0x1085304: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c9a0] List(7) [0, 0x1, 0x1, 0, "showMeBadge", 0, Null]
    //     0x1085308: ldr             x4, [x4, #0x9a0]
    // 0x108530c: r0 = castCardPortraitEmpty()
    //     0x108530c: bl              #0x1085460  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] ::castCardPortraitEmpty
    // 0x1085310: stur            x0, [fp, #-0x20]
    // 0x1085314: r1 = 1
    //     0x1085314: movz            x1, #0x1
    // 0x1085318: r0 = AllocateContext()
    //     0x1085318: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x108531c: mov             x2, x0
    // 0x1085320: ldur            x0, [fp, #-0x20]
    // 0x1085324: stur            x2, [fp, #-0x28]
    // 0x1085328: StoreField: r2->field_f = r0
    //     0x1085328: stur            w0, [x2, #0xf]
    // 0x108532c: ldur            x1, [fp, #-0x10]
    // 0x1085330: LoadField: r3 = r1->field_7
    //     0x1085330: ldur            w3, [x1, #7]
    // 0x1085334: cbz             w3, #0x1085398
    // 0x1085338: r16 = 1500
    //     0x1085338: movz            x16, #0x5dc
    // 0x108533c: stp             xzr, x16, [SP]
    // 0x1085340: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1085340: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1085344: ldr             x4, [x4, #0xf18]
    // 0x1085348: r0 = thumbnailUrl()
    //     0x1085348: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x108534c: ldur            x2, [fp, #-0x28]
    // 0x1085350: r1 = Function '<anonymous closure>': static.
    //     0x1085350: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9a8] AnonymousClosure: static (0xe5428c), in [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute (0xe53e48)
    //     0x1085354: ldr             x1, [x1, #0x9a8]
    // 0x1085358: stur            x0, [fp, #-0x10]
    // 0x108535c: r0 = AllocateClosure()
    //     0x108535c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1085360: stur            x0, [fp, #-0x28]
    // 0x1085364: r0 = CachedNetworkImage()
    //     0x1085364: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1085368: stur            x0, [fp, #-0x30]
    // 0x108536c: r16 = Instance_BoxFit
    //     0x108536c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1085370: ldr             x16, [x16, #0xaf0]
    // 0x1085374: ldur            lr, [fp, #-0x28]
    // 0x1085378: stp             lr, x16, [SP]
    // 0x108537c: mov             x1, x0
    // 0x1085380: ldur            x2, [fp, #-0x10]
    // 0x1085384: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x1085384: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x1085388: ldr             x4, [x4, #0xe38]
    // 0x108538c: r0 = CachedNetworkImage()
    //     0x108538c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1085390: ldur            x2, [fp, #-0x30]
    // 0x1085394: b               #0x108539c
    // 0x1085398: mov             x2, x0
    // 0x108539c: ldur            x0, [fp, #-8]
    // 0x10853a0: stur            x2, [fp, #-0x10]
    // 0x10853a4: cmp             w0, NULL
    // 0x10853a8: b.eq            #0x10853b4
    // 0x10853ac: LoadField: r1 = r0->field_7
    //     0x10853ac: ldur            w1, [x0, #7]
    // 0x10853b0: cbnz            w1, #0x10853c4
    // 0x10853b4: mov             x0, x2
    // 0x10853b8: LeaveFrame
    //     0x10853b8: mov             SP, fp
    //     0x10853bc: ldp             fp, lr, [SP], #0x10
    // 0x10853c0: ret
    //     0x10853c0: ret             
    // 0x10853c4: mov             x1, x0
    // 0x10853c8: r0 = isVideoUrl()
    //     0x10853c8: bl              #0xa4369c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isVideoUrl
    // 0x10853cc: tbnz            w0, #4, #0x108540c
    // 0x10853d0: ldur            x0, [fp, #-8]
    // 0x10853d4: ldur            x2, [fp, #-0x18]
    // 0x10853d8: ldur            x1, [fp, #-0x10]
    // 0x10853dc: r0 = CardIdleLoopVideo()
    //     0x10853dc: bl              #0x1085454  ; AllocateCardIdleLoopVideoStub -> CardIdleLoopVideo (size=0x18)
    // 0x10853e0: mov             x1, x0
    // 0x10853e4: ldur            x0, [fp, #-0x18]
    // 0x10853e8: StoreField: r1->field_b = r0
    //     0x10853e8: stur            w0, [x1, #0xb]
    // 0x10853ec: ldur            x2, [fp, #-8]
    // 0x10853f0: StoreField: r1->field_f = r2
    //     0x10853f0: stur            w2, [x1, #0xf]
    // 0x10853f4: ldur            x3, [fp, #-0x10]
    // 0x10853f8: StoreField: r1->field_13 = r3
    //     0x10853f8: stur            w3, [x1, #0x13]
    // 0x10853fc: mov             x0, x1
    // 0x1085400: LeaveFrame
    //     0x1085400: mov             SP, fp
    //     0x1085404: ldp             fp, lr, [SP], #0x10
    // 0x1085408: ret
    //     0x1085408: ret             
    // 0x108540c: ldur            x2, [fp, #-8]
    // 0x1085410: ldur            x0, [fp, #-0x18]
    // 0x1085414: ldur            x3, [fp, #-0x10]
    // 0x1085418: r0 = CardIdleMotionImage()
    //     0x1085418: bl              #0x1085448  ; AllocateCardIdleMotionImageStub -> CardIdleMotionImage (size=0x18)
    // 0x108541c: ldur            x1, [fp, #-0x18]
    // 0x1085420: StoreField: r0->field_b = r1
    //     0x1085420: stur            w1, [x0, #0xb]
    // 0x1085424: ldur            x1, [fp, #-8]
    // 0x1085428: StoreField: r0->field_f = r1
    //     0x1085428: stur            w1, [x0, #0xf]
    // 0x108542c: ldur            x1, [fp, #-0x10]
    // 0x1085430: StoreField: r0->field_13 = r1
    //     0x1085430: stur            w1, [x0, #0x13]
    // 0x1085434: LeaveFrame
    //     0x1085434: mov             SP, fp
    //     0x1085438: ldp             fp, lr, [SP], #0x10
    // 0x108543c: ret
    //     0x108543c: ret             
    // 0x1085440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1085440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1085444: b               #0x1085300
  }
  static _ castCardPortraitEmpty(/* No info */) {
    // ** addr: 0x1085460, size: 0xc8
    // 0x1085460: EnterFrame
    //     0x1085460: stp             fp, lr, [SP, #-0x10]!
    //     0x1085464: mov             fp, SP
    // 0x1085468: AllocStack(0x18)
    //     0x1085468: sub             SP, SP, #0x18
    // 0x108546c: SetupParameters({dynamic showMeBadge = false /* r0, fp-0x8 */})
    //     0x108546c: ldur            w0, [x4, #0x13]
    //     0x1085470: ldur            w1, [x4, #0x1f]
    //     0x1085474: add             x1, x1, HEAP, lsl #32
    //     0x1085478: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c998] "showMeBadge"
    //     0x108547c: ldr             x16, [x16, #0x998]
    //     0x1085480: cmp             w1, w16
    //     0x1085484: b.ne            #0x10854a0
    //     0x1085488: ldur            w1, [x4, #0x23]
    //     0x108548c: add             x1, x1, HEAP, lsl #32
    //     0x1085490: sub             w2, w0, w1
    //     0x1085494: add             x0, fp, w2, sxtw #2
    //     0x1085498: ldr             x0, [x0, #8]
    //     0x108549c: b               #0x10854a4
    //     0x10854a0: add             x0, NULL, #0x30  ; false
    //     0x10854a4: stur            x0, [fp, #-8]
    // 0x10854a8: CheckStackOverflow
    //     0x10854a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10854ac: cmp             SP, x16
    //     0x10854b0: b.ls            #0x1085520
    // 0x10854b4: r16 = 0.040000
    //     0x10854b4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c9b0] 0.04
    //     0x10854b8: ldr             x16, [x16, #0x9b0]
    // 0x10854bc: str             x16, [SP]
    // 0x10854c0: r1 = Instance_Color
    //     0x10854c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10854c4: ldr             x1, [x1, #0x698]
    // 0x10854c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10854c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10854cc: ldr             x4, [x4, #0x688]
    // 0x10854d0: r0 = withValues()
    //     0x10854d0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10854d4: mov             x1, x0
    // 0x10854d8: ldur            x0, [fp, #-8]
    // 0x10854dc: stur            x1, [fp, #-0x10]
    // 0x10854e0: tbnz            w0, #4, #0x10854ec
    // 0x10854e4: r0 = Instance_SizedBox
    //     0x10854e4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x10854e8: b               #0x10854f4
    // 0x10854ec: r0 = Instance_Icon
    //     0x10854ec: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c9b8] Obj!Icon@157d691
    //     0x10854f0: ldr             x0, [x0, #0x9b8]
    // 0x10854f4: stur            x0, [fp, #-8]
    // 0x10854f8: r0 = ColoredBox()
    //     0x10854f8: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x10854fc: ldur            x1, [fp, #-0x10]
    // 0x1085500: StoreField: r0->field_f = r1
    //     0x1085500: stur            w1, [x0, #0xf]
    // 0x1085504: r1 = true
    //     0x1085504: add             x1, NULL, #0x20  ; true
    // 0x1085508: StoreField: r0->field_13 = r1
    //     0x1085508: stur            w1, [x0, #0x13]
    // 0x108550c: ldur            x1, [fp, #-8]
    // 0x1085510: StoreField: r0->field_b = r1
    //     0x1085510: stur            w1, [x0, #0xb]
    // 0x1085514: LeaveFrame
    //     0x1085514: mov             SP, fp
    //     0x1085518: ldp             fp, lr, [SP], #0x10
    // 0x108551c: ret
    //     0x108551c: ret             
    // 0x1085520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1085520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1085524: b               #0x10854b4
  }
}

// class id: 6300, size: 0x38, field offset: 0x24
class CastCardMediaSlots extends ChangeNotifier {

  static late final CastCardMediaSlots instance; // offset: 0xa70

  _ releaseVideo(/* No info */) {
    // ** addr: 0xd76274, size: 0x70
    // 0xd76274: EnterFrame
    //     0xd76274: stp             fp, lr, [SP, #-0x10]!
    //     0xd76278: mov             fp, SP
    // 0xd7627c: AllocStack(0x10)
    //     0xd7627c: sub             SP, SP, #0x10
    // 0xd76280: SetupParameters(CastCardMediaSlots this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd76280: stur            x1, [fp, #-8]
    //     0xd76284: stur            x2, [fp, #-0x10]
    // 0xd76288: CheckStackOverflow
    //     0xd76288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7628c: cmp             SP, x16
    //     0xd76290: b.ls            #0xd762dc
    // 0xd76294: r1 = 2
    //     0xd76294: movz            x1, #0x2
    // 0xd76298: r0 = AllocateContext()
    //     0xd76298: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7629c: mov             x1, x0
    // 0xd762a0: ldur            x0, [fp, #-8]
    // 0xd762a4: StoreField: r1->field_f = r0
    //     0xd762a4: stur            w0, [x1, #0xf]
    // 0xd762a8: ldur            x2, [fp, #-0x10]
    // 0xd762ac: StoreField: r1->field_13 = r2
    //     0xd762ac: stur            w2, [x1, #0x13]
    // 0xd762b0: mov             x2, x1
    // 0xd762b4: r1 = Function '<anonymous closure>':.
    //     0xd762b4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd68] AnonymousClosure: (0xd762e4), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] CastCardMediaSlots::releaseVideo (0xd76274)
    //     0xd762b8: ldr             x1, [x1, #0xd68]
    // 0xd762bc: r0 = AllocateClosure()
    //     0xd762bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd762c0: ldur            x1, [fp, #-8]
    // 0xd762c4: mov             x2, x0
    // 0xd762c8: r0 = _enqueue()
    //     0xd762c8: bl              #0xd76394  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] CastCardMediaSlots::_enqueue
    // 0xd762cc: r0 = Null
    //     0xd762cc: mov             x0, NULL
    // 0xd762d0: LeaveFrame
    //     0xd762d0: mov             SP, fp
    //     0xd762d4: ldp             fp, lr, [SP], #0x10
    // 0xd762d8: ret
    //     0xd762d8: ret             
    // 0xd762dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd762dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd762e0: b               #0xd76294
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd762e4, size: 0xb0
    // 0xd762e4: EnterFrame
    //     0xd762e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd762e8: mov             fp, SP
    // 0xd762ec: AllocStack(0x18)
    //     0xd762ec: sub             SP, SP, #0x18
    // 0xd762f0: SetupParameters(CastCardMediaSlots this /* r1 */)
    //     0xd762f0: stur            NULL, [fp, #-8]
    //     0xd762f4: movz            x0, #0
    //     0xd762f8: add             x1, fp, w0, sxtw #2
    //     0xd762fc: ldr             x1, [x1, #0x10]
    //     0xd76300: ldur            w2, [x1, #0x17]
    //     0xd76304: add             x2, x2, HEAP, lsl #32
    //     0xd76308: stur            x2, [fp, #-0x10]
    // 0xd7630c: CheckStackOverflow
    //     0xd7630c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76310: cmp             SP, x16
    //     0xd76314: b.ls            #0xd7638c
    // 0xd76318: InitAsync() -> Future<void?>
    //     0xd76318: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd7631c: bl              #0xac251c  ; InitAsyncStub
    // 0xd76320: ldur            x0, [fp, #-0x10]
    // 0xd76324: LoadField: r1 = r0->field_13
    //     0xd76324: ldur            w1, [x0, #0x13]
    // 0xd76328: DecompressPointer r1
    //     0xd76328: add             x1, x1, HEAP, lsl #32
    // 0xd7632c: cmp             w1, NULL
    // 0xd76330: b.eq            #0xd76360
    // 0xd76334: r0 = safeDisposeVideo()
    //     0xd76334: bl              #0xd76220  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] ::safeDisposeVideo
    // 0xd76338: mov             x1, x0
    // 0xd7633c: stur            x1, [fp, #-0x18]
    // 0xd76340: r0 = Await()
    //     0xd76340: bl              #0xac22d8  ; AwaitStub
    // 0xd76344: r1 = <void?>
    //     0xd76344: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd76348: r2 = Instance_Duration
    //     0xd76348: ldr             x2, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0xd7634c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7634c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd76350: r0 = Future.delayed()
    //     0xd76350: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xd76354: mov             x1, x0
    // 0xd76358: stur            x1, [fp, #-0x18]
    // 0xd7635c: r0 = Await()
    //     0xd7635c: bl              #0xac22d8  ; AwaitStub
    // 0xd76360: ldur            x0, [fp, #-0x10]
    // 0xd76364: LoadField: r1 = r0->field_f
    //     0xd76364: ldur            w1, [x0, #0xf]
    // 0xd76368: DecompressPointer r1
    //     0xd76368: add             x1, x1, HEAP, lsl #32
    // 0xd7636c: LoadField: r0 = r1->field_23
    //     0xd7636c: ldur            x0, [x1, #0x23]
    // 0xd76370: cmp             x0, #0
    // 0xd76374: b.le            #0xd76380
    // 0xd76378: sub             x2, x0, #1
    // 0xd7637c: StoreField: r1->field_23 = r2
    //     0xd7637c: stur            x2, [x1, #0x23]
    // 0xd76380: r0 = notifyListeners()
    //     0xd76380: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xd76384: r0 = Null
    //     0xd76384: mov             x0, NULL
    // 0xd76388: r0 = ReturnAsyncNotFuture()
    //     0xd76388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7638c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7638c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76390: b               #0xd76318
  }
  _ _enqueue(/* No info */) {
    // ** addr: 0xd76394, size: 0xf8
    // 0xd76394: EnterFrame
    //     0xd76394: stp             fp, lr, [SP, #-0x10]!
    //     0xd76398: mov             fp, SP
    // 0xd7639c: AllocStack(0x38)
    //     0xd7639c: sub             SP, SP, #0x38
    // 0xd763a0: SetupParameters(CastCardMediaSlots this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd763a0: stur            x1, [fp, #-8]
    //     0xd763a4: stur            x2, [fp, #-0x10]
    // 0xd763a8: CheckStackOverflow
    //     0xd763a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd763ac: cmp             SP, x16
    //     0xd763b0: b.ls            #0xd76484
    // 0xd763b4: r1 = 2
    //     0xd763b4: movz            x1, #0x2
    // 0xd763b8: r0 = AllocateContext()
    //     0xd763b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd763bc: mov             x2, x0
    // 0xd763c0: ldur            x0, [fp, #-0x10]
    // 0xd763c4: stur            x2, [fp, #-0x18]
    // 0xd763c8: StoreField: r2->field_f = r0
    //     0xd763c8: stur            w0, [x2, #0xf]
    // 0xd763cc: r1 = <void?>
    //     0xd763cc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd763d0: r0 = _Future()
    //     0xd763d0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd763d4: stur            x0, [fp, #-0x10]
    // 0xd763d8: StoreField: r0->field_b = rZR
    //     0xd763d8: stur            xzr, [x0, #0xb]
    // 0xd763dc: r0 = LoadStaticField(0x3a0)
    //     0xd763dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd763e0: ldr             x0, [x0, #0x740]
    // 0xd763e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd763e8: cmp             w0, w16
    // 0xd763ec: b.ne            #0xd763f8
    // 0xd763f0: r2 = _current
    //     0xd763f0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xd763f4: r0 = InitLateStaticField()
    //     0xd763f4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd763f8: mov             x1, x0
    // 0xd763fc: ldur            x0, [fp, #-0x10]
    // 0xd76400: StoreField: r0->field_13 = r1
    //     0xd76400: stur            w1, [x0, #0x13]
    // 0xd76404: r1 = <void?>
    //     0xd76404: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd76408: r0 = _AsyncCompleter()
    //     0xd76408: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xd7640c: mov             x1, x0
    // 0xd76410: ldur            x0, [fp, #-0x10]
    // 0xd76414: StoreField: r1->field_b = r0
    //     0xd76414: stur            w0, [x1, #0xb]
    // 0xd76418: ldur            x2, [fp, #-0x18]
    // 0xd7641c: StoreField: r2->field_13 = r1
    //     0xd7641c: stur            w1, [x2, #0x13]
    // 0xd76420: ldur            x3, [fp, #-8]
    // 0xd76424: LoadField: r4 = r3->field_33
    //     0xd76424: ldur            w4, [x3, #0x33]
    // 0xd76428: DecompressPointer r4
    //     0xd76428: add             x4, x4, HEAP, lsl #32
    // 0xd7642c: stur            x4, [fp, #-0x20]
    // 0xd76430: r1 = Function '<anonymous closure>':.
    //     0xd76430: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd70] AnonymousClosure: (0xd7648c), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] CastCardMediaSlots::_enqueue (0xd76394)
    //     0xd76434: ldr             x1, [x1, #0xd70]
    // 0xd76438: r0 = AllocateClosure()
    //     0xd76438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7643c: r16 = <void?>
    //     0xd7643c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd76440: ldur            lr, [fp, #-0x20]
    // 0xd76444: stp             lr, x16, [SP, #8]
    // 0xd76448: str             x0, [SP]
    // 0xd7644c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd7644c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd76450: r0 = then()
    //     0xd76450: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xd76454: ldur            x1, [fp, #-8]
    // 0xd76458: StoreField: r1->field_33 = r0
    //     0xd76458: stur            w0, [x1, #0x33]
    //     0xd7645c: ldurb           w16, [x1, #-1]
    //     0xd76460: ldurb           w17, [x0, #-1]
    //     0xd76464: and             x16, x17, x16, lsr #2
    //     0xd76468: tst             x16, HEAP, lsr #32
    //     0xd7646c: b.eq            #0xd76474
    //     0xd76470: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd76474: ldur            x0, [fp, #-0x10]
    // 0xd76478: LeaveFrame
    //     0xd76478: mov             SP, fp
    //     0xd7647c: ldp             fp, lr, [SP], #0x10
    // 0xd76480: ret
    //     0xd76480: ret             
    // 0xd76484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76488: b               #0xd763b4
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xd7648c, size: 0xe0
    // 0xd7648c: EnterFrame
    //     0xd7648c: stp             fp, lr, [SP, #-0x10]!
    //     0xd76490: mov             fp, SP
    // 0xd76494: AllocStack(0x78)
    //     0xd76494: sub             SP, SP, #0x78
    // 0xd76498: SetupParameters(CastCardMediaSlots this /* r1 */)
    //     0xd76498: stur            NULL, [fp, #-8]
    //     0xd7649c: movz            x0, #0
    //     0xd764a0: add             x1, fp, w0, sxtw #2
    //     0xd764a4: ldr             x1, [x1, #0x18]
    //     0xd764a8: ldur            w2, [x1, #0x17]
    //     0xd764ac: add             x2, x2, HEAP, lsl #32
    //     0xd764b0: stur            x2, [fp, #-0x68]
    // 0xd764b4: CheckStackOverflow
    //     0xd764b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd764b8: cmp             SP, x16
    //     0xd764bc: b.ls            #0xd76564
    // 0xd764c0: InitAsync() -> Future<void?>
    //     0xd764c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd764c4: bl              #0xac251c  ; InitAsyncStub
    // 0xd764c8: ldur            x1, [fp, #-0x68]
    // 0xd764cc: LoadField: r2 = r1->field_f
    //     0xd764cc: ldur            w2, [x1, #0xf]
    // 0xd764d0: DecompressPointer r2
    //     0xd764d0: add             x2, x2, HEAP, lsl #32
    // 0xd764d4: stur            x2, [fp, #-0x70]
    // 0xd764d8: str             x2, [SP]
    // 0xd764dc: mov             x0, x2
    // 0xd764e0: ClosureCall
    //     0xd764e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd764e4: ldur            x2, [x0, #0x1f]
    //     0xd764e8: blr             x2
    // 0xd764ec: mov             x1, x0
    // 0xd764f0: stur            x1, [fp, #-0x70]
    // 0xd764f4: r0 = Await()
    //     0xd764f4: bl              #0xac22d8  ; AwaitStub
    // 0xd764f8: ldur            x0, [fp, #-0x68]
    // 0xd764fc: LoadField: r1 = r0->field_13
    //     0xd764fc: ldur            w1, [x0, #0x13]
    // 0xd76500: DecompressPointer r1
    //     0xd76500: add             x1, x1, HEAP, lsl #32
    // 0xd76504: LoadField: r2 = r1->field_b
    //     0xd76504: ldur            w2, [x1, #0xb]
    // 0xd76508: DecompressPointer r2
    //     0xd76508: add             x2, x2, HEAP, lsl #32
    // 0xd7650c: LoadField: r3 = r2->field_b
    //     0xd7650c: ldur            x3, [x2, #0xb]
    // 0xd76510: tst             x3, #0x1e
    // 0xd76514: b.ne            #0xd7655c
    // 0xd76518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd76518: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7651c: r0 = complete()
    //     0xd7651c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xd76520: b               #0xd7655c
    // 0xd76524: sub             SP, fp, #0x78
    // 0xd76528: ldur            x2, [fp, #-0x68]
    // 0xd7652c: LoadField: r3 = r2->field_13
    //     0xd7652c: ldur            w3, [x2, #0x13]
    // 0xd76530: DecompressPointer r3
    //     0xd76530: add             x3, x3, HEAP, lsl #32
    // 0xd76534: LoadField: r2 = r3->field_b
    //     0xd76534: ldur            w2, [x3, #0xb]
    // 0xd76538: DecompressPointer r2
    //     0xd76538: add             x2, x2, HEAP, lsl #32
    // 0xd7653c: LoadField: r4 = r2->field_b
    //     0xd7653c: ldur            x4, [x2, #0xb]
    // 0xd76540: tst             x4, #0x1e
    // 0xd76544: b.ne            #0xd7655c
    // 0xd76548: str             x1, [SP]
    // 0xd7654c: mov             x1, x3
    // 0xd76550: mov             x2, x0
    // 0xd76554: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd76554: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd76558: r0 = completeError()
    //     0xd76558: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xd7655c: r0 = Null
    //     0xd7655c: mov             x0, NULL
    // 0xd76560: r0 = ReturnAsyncNotFuture()
    //     0xd76560: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd76564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76568: b               #0xd764c0
  }
  _ tryAcquireVideo(/* No info */) {
    // ** addr: 0xd79ba0, size: 0x44
    // 0xd79ba0: LoadField: r2 = r1->field_23
    //     0xd79ba0: ldur            x2, [x1, #0x23]
    // 0xd79ba4: r3 = LoadStaticField(0x1ac8)
    //     0xd79ba4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xd79ba8: ldr             x3, [x3, #0x3590]
    // 0xd79bac: r4 = LoadInt32Instr(r3)
    //     0xd79bac: sbfx            x4, x3, #1, #0x1f
    // 0xd79bb0: cmp             x4, #2
    // 0xd79bb4: b.ge            #0xd79bc0
    // 0xd79bb8: mov             x3, x4
    // 0xd79bbc: b               #0xd79bc4
    // 0xd79bc0: r3 = 2
    //     0xd79bc0: movz            x3, #0x2
    // 0xd79bc4: cmp             x2, x3
    // 0xd79bc8: b.lt            #0xd79bd4
    // 0xd79bcc: r0 = false
    //     0xd79bcc: add             x0, NULL, #0x30  ; false
    // 0xd79bd0: ret
    //     0xd79bd0: ret             
    // 0xd79bd4: add             x3, x2, #1
    // 0xd79bd8: StoreField: r1->field_23 = r3
    //     0xd79bd8: stur            x3, [x1, #0x23]
    // 0xd79bdc: r0 = true
    //     0xd79bdc: add             x0, NULL, #0x20  ; true
    // 0xd79be0: ret
    //     0xd79be0: ret             
  }
  static CastCardMediaSlots instance() {
    // ** addr: 0xd79be4, size: 0x40
    // 0xd79be4: EnterFrame
    //     0xd79be4: stp             fp, lr, [SP, #-0x10]!
    //     0xd79be8: mov             fp, SP
    // 0xd79bec: AllocStack(0x8)
    //     0xd79bec: sub             SP, SP, #8
    // 0xd79bf0: CheckStackOverflow
    //     0xd79bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79bf4: cmp             SP, x16
    //     0xd79bf8: b.ls            #0xd79c1c
    // 0xd79bfc: r0 = CastCardMediaSlots()
    //     0xd79bfc: bl              #0xd79d14  ; AllocateCastCardMediaSlotsStub -> CastCardMediaSlots (size=0x38)
    // 0xd79c00: mov             x1, x0
    // 0xd79c04: stur            x0, [fp, #-8]
    // 0xd79c08: r0 = CastCardMediaSlots._()
    //     0xd79c08: bl              #0xd79c24  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] CastCardMediaSlots::CastCardMediaSlots._
    // 0xd79c0c: ldur            x0, [fp, #-8]
    // 0xd79c10: LeaveFrame
    //     0xd79c10: mov             SP, fp
    //     0xd79c14: ldp             fp, lr, [SP], #0x10
    // 0xd79c18: ret
    //     0xd79c18: ret             
    // 0xd79c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79c20: b               #0xd79bfc
  }
  _ CastCardMediaSlots._(/* No info */) {
    // ** addr: 0xd79c24, size: 0xf0
    // 0xd79c24: EnterFrame
    //     0xd79c24: stp             fp, lr, [SP, #-0x10]!
    //     0xd79c28: mov             fp, SP
    // 0xd79c2c: AllocStack(0x10)
    //     0xd79c2c: sub             SP, SP, #0x10
    // 0xd79c30: SetupParameters(CastCardMediaSlots this /* r1 => r0, fp-0x8 */)
    //     0xd79c30: mov             x0, x1
    //     0xd79c34: stur            x1, [fp, #-8]
    // 0xd79c38: CheckStackOverflow
    //     0xd79c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79c3c: cmp             SP, x16
    //     0xd79c40: b.ls            #0xd79d0c
    // 0xd79c44: StoreField: r0->field_23 = rZR
    //     0xd79c44: stur            xzr, [x0, #0x23]
    // 0xd79c48: StoreField: r0->field_2b = rZR
    //     0xd79c48: stur            xzr, [x0, #0x2b]
    // 0xd79c4c: r1 = <void?>
    //     0xd79c4c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd79c50: r0 = _Future()
    //     0xd79c50: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd79c54: stur            x0, [fp, #-0x10]
    // 0xd79c58: StoreField: r0->field_b = rZR
    //     0xd79c58: stur            xzr, [x0, #0xb]
    // 0xd79c5c: r0 = LoadStaticField(0x3a0)
    //     0xd79c5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd79c60: ldr             x0, [x0, #0x740]
    // 0xd79c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd79c68: cmp             w0, w16
    // 0xd79c6c: b.ne            #0xd79c78
    // 0xd79c70: r2 = _current
    //     0xd79c70: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xd79c74: r0 = InitLateStaticField()
    //     0xd79c74: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd79c78: mov             x1, x0
    // 0xd79c7c: ldur            x0, [fp, #-0x10]
    // 0xd79c80: StoreField: r0->field_13 = r1
    //     0xd79c80: stur            w1, [x0, #0x13]
    // 0xd79c84: mov             x1, x0
    // 0xd79c88: r2 = Null
    //     0xd79c88: mov             x2, NULL
    // 0xd79c8c: r0 = _asyncComplete()
    //     0xd79c8c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xd79c90: ldur            x0, [fp, #-0x10]
    // 0xd79c94: ldur            x1, [fp, #-8]
    // 0xd79c98: StoreField: r1->field_33 = r0
    //     0xd79c98: stur            w0, [x1, #0x33]
    //     0xd79c9c: ldurb           w16, [x1, #-1]
    //     0xd79ca0: ldurb           w17, [x0, #-1]
    //     0xd79ca4: and             x16, x17, x16, lsr #2
    //     0xd79ca8: tst             x16, HEAP, lsr #32
    //     0xd79cac: b.eq            #0xd79cb4
    //     0xd79cb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd79cb4: StoreField: r1->field_7 = rZR
    //     0xd79cb4: stur            xzr, [x1, #7]
    // 0xd79cb8: StoreField: r1->field_13 = rZR
    //     0xd79cb8: stur            xzr, [x1, #0x13]
    // 0xd79cbc: StoreField: r1->field_1b = rZR
    //     0xd79cbc: stur            xzr, [x1, #0x1b]
    // 0xd79cc0: r0 = LoadStaticField(0x4c4)
    //     0xd79cc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd79cc4: ldr             x0, [x0, #0x988]
    // 0xd79cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd79ccc: cmp             w0, w16
    // 0xd79cd0: b.ne            #0xd79cdc
    // 0xd79cd4: r2 = _emptyListeners
    //     0xd79cd4: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xd79cd8: r0 = InitLateFinalStaticField()
    //     0xd79cd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd79cdc: ldur            x1, [fp, #-8]
    // 0xd79ce0: StoreField: r1->field_f = r0
    //     0xd79ce0: stur            w0, [x1, #0xf]
    //     0xd79ce4: ldurb           w16, [x1, #-1]
    //     0xd79ce8: ldurb           w17, [x0, #-1]
    //     0xd79cec: and             x16, x17, x16, lsr #2
    //     0xd79cf0: tst             x16, HEAP, lsr #32
    //     0xd79cf4: b.eq            #0xd79cfc
    //     0xd79cf8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd79cfc: r0 = Null
    //     0xd79cfc: mov             x0, NULL
    // 0xd79d00: LeaveFrame
    //     0xd79d00: mov             SP, fp
    //     0xd79d04: ldp             fp, lr, [SP], #0x10
    // 0xd79d08: ret
    //     0xd79d08: ret             
    // 0xd79d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79d10: b               #0xd79c44
  }
  _ tryAcquireMotion(/* No info */) {
    // ** addr: 0xfd99c0, size: 0x30
    // 0xfd99c0: LoadField: r2 = r1->field_2b
    //     0xfd99c0: ldur            x2, [x1, #0x2b]
    // 0xfd99c4: r3 = LoadStaticField(0x1ad0)
    //     0xfd99c4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xfd99c8: ldr             x3, [x3, #0x35a0]
    // 0xfd99cc: r4 = LoadInt32Instr(r3)
    //     0xfd99cc: sbfx            x4, x3, #1, #0x1f
    // 0xfd99d0: cmp             x2, x4
    // 0xfd99d4: b.lt            #0xfd99e0
    // 0xfd99d8: r0 = false
    //     0xfd99d8: add             x0, NULL, #0x30  ; false
    // 0xfd99dc: ret
    //     0xfd99dc: ret             
    // 0xfd99e0: add             x3, x2, #1
    // 0xfd99e4: StoreField: r1->field_2b = r3
    //     0xfd99e4: stur            x3, [x1, #0x2b]
    // 0xfd99e8: r0 = true
    //     0xfd99e8: add             x0, NULL, #0x20  ; true
    // 0xfd99ec: ret
    //     0xfd99ec: ret             
  }
  _ releaseMotion(/* No info */) {
    // ** addr: 0x13eff4c, size: 0x58
    // 0x13eff4c: EnterFrame
    //     0x13eff4c: stp             fp, lr, [SP, #-0x10]!
    //     0x13eff50: mov             fp, SP
    // 0x13eff54: AllocStack(0x8)
    //     0x13eff54: sub             SP, SP, #8
    // 0x13eff58: SetupParameters(CastCardMediaSlots this /* r1 => r2 */)
    //     0x13eff58: mov             x2, x1
    // 0x13eff5c: CheckStackOverflow
    //     0x13eff5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eff60: cmp             SP, x16
    //     0x13eff64: b.ls            #0x13eff9c
    // 0x13eff68: LoadField: r0 = r2->field_2b
    //     0x13eff68: ldur            x0, [x2, #0x2b]
    // 0x13eff6c: cmp             x0, #0
    // 0x13eff70: b.le            #0x13eff7c
    // 0x13eff74: sub             x1, x0, #1
    // 0x13eff78: StoreField: r2->field_2b = r1
    //     0x13eff78: stur            x1, [x2, #0x2b]
    // 0x13eff7c: r1 = Function 'notifyListeners':.
    //     0x13eff7c: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x13eff80: r0 = AllocateClosure()
    //     0x13eff80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eff84: str             x0, [SP]
    // 0x13eff88: r0 = scheduleMicrotask()
    //     0x13eff88: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x13eff8c: r0 = Null
    //     0x13eff8c: mov             x0, NULL
    // 0x13eff90: LeaveFrame
    //     0x13eff90: mov             SP, fp
    //     0x13eff94: ldp             fp, lr, [SP], #0x10
    // 0x13eff98: ret
    //     0x13eff98: ret             
    // 0x13eff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eff9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13effa0: b               #0x13eff68
  }
}

// class id: 8456, size: 0x18, field offset: 0xc
//   const constructor, 
class CardIdleMotionImage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16739d8, size: 0x38
    // 0x16739d8: EnterFrame
    //     0x16739d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16739dc: mov             fp, SP
    // 0x16739e0: mov             x0, x1
    // 0x16739e4: r1 = <CardIdleMotionImage>
    //     0x16739e4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c700] TypeArguments: <CardIdleMotionImage>
    //     0x16739e8: ldr             x1, [x1, #0x700]
    // 0x16739ec: r0 = _CardIdleMotionImageState()
    //     0x16739ec: bl              #0x1673a10  ; Allocate_CardIdleMotionImageStateStub -> _CardIdleMotionImageState (size=0x28)
    // 0x16739f0: r1 = false
    //     0x16739f0: add             x1, NULL, #0x30  ; false
    // 0x16739f4: StoreField: r0->field_13 = r1
    //     0x16739f4: stur            w1, [x0, #0x13]
    // 0x16739f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16739f8: stur            w1, [x0, #0x17]
    // 0x16739fc: StoreField: r0->field_1b = r1
    //     0x16739fc: stur            w1, [x0, #0x1b]
    // 0x1673a00: StoreField: r0->field_1f = r1
    //     0x1673a00: stur            w1, [x0, #0x1f]
    // 0x1673a04: LeaveFrame
    //     0x1673a04: mov             SP, fp
    //     0x1673a08: ldp             fp, lr, [SP], #0x10
    // 0x1673a0c: ret
    //     0x1673a0c: ret             
  }
}

// class id: 8457, size: 0x18, field offset: 0xc
//   const constructor, 
class CardIdleLoopVideo extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673988, size: 0x44
    // 0x1673988: EnterFrame
    //     0x1673988: stp             fp, lr, [SP, #-0x10]!
    //     0x167398c: mov             fp, SP
    // 0x1673990: mov             x0, x1
    // 0x1673994: r1 = <CardIdleLoopVideo>
    //     0x1673994: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c6f8] TypeArguments: <CardIdleLoopVideo>
    //     0x1673998: ldr             x1, [x1, #0x6f8]
    // 0x167399c: r0 = _CardIdleLoopVideoState()
    //     0x167399c: bl              #0x16739cc  ; Allocate_CardIdleLoopVideoStateStub -> _CardIdleLoopVideoState (size=0x44)
    // 0x16739a0: r1 = false
    //     0x16739a0: add             x1, NULL, #0x30  ; false
    // 0x16739a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16739a4: stur            w1, [x0, #0x17]
    // 0x16739a8: StoreField: r0->field_1b = r1
    //     0x16739a8: stur            w1, [x0, #0x1b]
    // 0x16739ac: StoreField: r0->field_1f = r1
    //     0x16739ac: stur            w1, [x0, #0x1f]
    // 0x16739b0: StoreField: r0->field_23 = r1
    //     0x16739b0: stur            w1, [x0, #0x23]
    // 0x16739b4: StoreField: r0->field_27 = r1
    //     0x16739b4: stur            w1, [x0, #0x27]
    // 0x16739b8: StoreField: r0->field_2b = rZR
    //     0x16739b8: stur            xzr, [x0, #0x2b]
    // 0x16739bc: StoreField: r0->field_3b = r1
    //     0x16739bc: stur            w1, [x0, #0x3b]
    // 0x16739c0: LeaveFrame
    //     0x16739c0: mov             SP, fp
    //     0x16739c4: ldp             fp, lr, [SP], #0x10
    // 0x16739c8: ret
    //     0x16739c8: ret             
  }
}

// class id: 9819, size: 0x28, field offset: 0x14
class _CardIdleMotionImageState extends _MixinApplication473&State&RouteAware {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd79d20, size: 0x110
    // 0xd79d20: EnterFrame
    //     0xd79d20: stp             fp, lr, [SP, #-0x10]!
    //     0xd79d24: mov             fp, SP
    // 0xd79d28: AllocStack(0x20)
    //     0xd79d28: sub             SP, SP, #0x20
    // 0xd79d2c: SetupParameters(_CardIdleMotionImageState this /* r1 => r2, fp-0x8 */)
    //     0xd79d2c: mov             x2, x1
    //     0xd79d30: stur            x1, [fp, #-8]
    // 0xd79d34: CheckStackOverflow
    //     0xd79d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79d38: cmp             SP, x16
    //     0xd79d3c: b.ls            #0xd79e24
    // 0xd79d40: LoadField: r0 = r2->field_f
    //     0xd79d40: ldur            w0, [x2, #0xf]
    // 0xd79d44: DecompressPointer r0
    //     0xd79d44: add             x0, x0, HEAP, lsl #32
    // 0xd79d48: cmp             w0, NULL
    // 0xd79d4c: b.eq            #0xd79e2c
    // 0xd79d50: r16 = <Object?>
    //     0xd79d50: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd79d54: stp             x0, x16, [SP]
    // 0xd79d58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd79d58: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd79d5c: r0 = of()
    //     0xd79d5c: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd79d60: stur            x0, [fp, #-0x10]
    // 0xd79d64: r1 = LoadClassIdInstr(r0)
    //     0xd79d64: ldur            x1, [x0, #-1]
    //     0xd79d68: ubfx            x1, x1, #0xc, #0x14
    // 0xd79d6c: sub             x16, x1, #0xec5
    // 0xd79d70: cmp             x16, #9
    // 0xd79d74: b.hi            #0xd79e14
    // 0xd79d78: ldur            x2, [fp, #-8]
    // 0xd79d7c: LoadField: r1 = r2->field_23
    //     0xd79d7c: ldur            w1, [x2, #0x23]
    // 0xd79d80: DecompressPointer r1
    //     0xd79d80: add             x1, x1, HEAP, lsl #32
    // 0xd79d84: cmp             w0, w1
    // 0xd79d88: b.eq            #0xd79e14
    // 0xd79d8c: cmp             w1, NULL
    // 0xd79d90: b.eq            #0xd79dc0
    // 0xd79d94: r0 = LoadStaticField(0x1a10)
    //     0xd79d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd79d98: ldr             x0, [x0, #0x3420]
    // 0xd79d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd79da0: cmp             w0, w16
    // 0xd79da4: b.ne            #0xd79db4
    // 0xd79da8: r2 = appRouteObserver
    //     0xd79da8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0xd79dac: ldr             x2, [x2, #0x828]
    // 0xd79db0: r0 = InitLateFinalStaticField()
    //     0xd79db0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd79db4: mov             x1, x0
    // 0xd79db8: ldur            x2, [fp, #-8]
    // 0xd79dbc: r0 = unsubscribe()
    //     0xd79dbc: bl              #0xd613b4  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xd79dc0: ldur            x2, [fp, #-8]
    // 0xd79dc4: ldur            x0, [fp, #-0x10]
    // 0xd79dc8: StoreField: r2->field_23 = r0
    //     0xd79dc8: stur            w0, [x2, #0x23]
    //     0xd79dcc: ldurb           w16, [x2, #-1]
    //     0xd79dd0: ldurb           w17, [x0, #-1]
    //     0xd79dd4: and             x16, x17, x16, lsr #2
    //     0xd79dd8: tst             x16, HEAP, lsr #32
    //     0xd79ddc: b.eq            #0xd79de4
    //     0xd79de0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd79de4: r0 = LoadStaticField(0x1a10)
    //     0xd79de4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd79de8: ldr             x0, [x0, #0x3420]
    // 0xd79dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd79df0: cmp             w0, w16
    // 0xd79df4: b.ne            #0xd79e04
    // 0xd79df8: r2 = appRouteObserver
    //     0xd79df8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0xd79dfc: ldr             x2, [x2, #0x828]
    // 0xd79e00: r0 = InitLateFinalStaticField()
    //     0xd79e00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd79e04: mov             x1, x0
    // 0xd79e08: ldur            x2, [fp, #-8]
    // 0xd79e0c: ldur            x3, [fp, #-0x10]
    // 0xd79e10: r0 = subscribe()
    //     0xd79e10: bl              #0xd61184  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xd79e14: r0 = Null
    //     0xd79e14: mov             x0, NULL
    // 0xd79e18: LeaveFrame
    //     0xd79e18: mov             SP, fp
    //     0xd79e1c: ldp             fp, lr, [SP], #0x10
    // 0xd79e20: ret
    //     0xd79e20: ret             
    // 0xd79e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79e28: b               #0xd79d40
    // 0xd79e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd79e2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfd97cc, size: 0x78
    // 0xfd97cc: EnterFrame
    //     0xfd97cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfd97d0: mov             fp, SP
    // 0xfd97d4: AllocStack(0x8)
    //     0xfd97d4: sub             SP, SP, #8
    // 0xfd97d8: SetupParameters(_CardIdleMotionImageState this /* r1 => r2, fp-0x8 */)
    //     0xfd97d8: mov             x2, x1
    //     0xfd97dc: stur            x1, [fp, #-8]
    // 0xfd97e0: CheckStackOverflow
    //     0xfd97e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd97e4: cmp             SP, x16
    //     0xfd97e8: b.ls            #0xfd983c
    // 0xfd97ec: r0 = LoadStaticField(0xa70)
    //     0xfd97ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd97f0: ldr             x0, [x0, #0x14e0]
    // 0xfd97f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd97f8: cmp             w0, w16
    // 0xfd97fc: b.ne            #0xfd980c
    // 0xfd9800: r2 = instance
    //     0xfd9800: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fd58] Field <CastCardMediaSlots.instance>: static late final (offset: 0xa70)
    //     0xfd9804: ldr             x2, [x2, #0xd58]
    // 0xfd9808: r0 = InitLateFinalStaticField()
    //     0xfd9808: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfd980c: ldur            x2, [fp, #-8]
    // 0xfd9810: r1 = Function '_onSlotFreed@306163063':.
    //     0xfd9810: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe00] AnonymousClosure: (0xfd9844), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_onSlotFreed (0xfd987c)
    //     0xfd9814: ldr             x1, [x1, #0xe00]
    // 0xfd9818: stur            x0, [fp, #-8]
    // 0xfd981c: r0 = AllocateClosure()
    //     0xfd981c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd9820: ldur            x1, [fp, #-8]
    // 0xfd9824: mov             x2, x0
    // 0xfd9828: r0 = addListener()
    //     0xfd9828: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfd982c: r0 = Null
    //     0xfd982c: mov             x0, NULL
    // 0xfd9830: LeaveFrame
    //     0xfd9830: mov             SP, fp
    //     0xfd9834: ldp             fp, lr, [SP], #0x10
    // 0xfd9838: ret
    //     0xfd9838: ret             
    // 0xfd983c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd983c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9840: b               #0xfd97ec
  }
  [closure] void _onSlotFreed(dynamic) {
    // ** addr: 0xfd9844, size: 0x38
    // 0xfd9844: EnterFrame
    //     0xfd9844: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9848: mov             fp, SP
    // 0xfd984c: ldr             x0, [fp, #0x10]
    // 0xfd9850: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd9850: ldur            w1, [x0, #0x17]
    // 0xfd9854: DecompressPointer r1
    //     0xfd9854: add             x1, x1, HEAP, lsl #32
    // 0xfd9858: CheckStackOverflow
    //     0xfd9858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd985c: cmp             SP, x16
    //     0xfd9860: b.ls            #0xfd9874
    // 0xfd9864: r0 = _onSlotFreed()
    //     0xfd9864: bl              #0xfd987c  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_onSlotFreed
    // 0xfd9868: LeaveFrame
    //     0xfd9868: mov             SP, fp
    //     0xfd986c: ldp             fp, lr, [SP], #0x10
    // 0xfd9870: ret
    //     0xfd9870: ret             
    // 0xfd9874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9878: b               #0xfd9864
  }
  _ _onSlotFreed(/* No info */) {
    // ** addr: 0xfd987c, size: 0x64
    // 0xfd987c: EnterFrame
    //     0xfd987c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9880: mov             fp, SP
    // 0xfd9884: CheckStackOverflow
    //     0xfd9884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9888: cmp             SP, x16
    //     0xfd988c: b.ls            #0xfd98d8
    // 0xfd9890: LoadField: r0 = r1->field_f
    //     0xfd9890: ldur            w0, [x1, #0xf]
    // 0xfd9894: DecompressPointer r0
    //     0xfd9894: add             x0, x0, HEAP, lsl #32
    // 0xfd9898: cmp             w0, NULL
    // 0xfd989c: b.eq            #0xfd98c8
    // 0xfd98a0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfd98a0: ldur            w0, [x1, #0x17]
    // 0xfd98a4: DecompressPointer r0
    //     0xfd98a4: add             x0, x0, HEAP, lsl #32
    // 0xfd98a8: tbnz            w0, #4, #0xfd98c8
    // 0xfd98ac: LoadField: r0 = r1->field_1b
    //     0xfd98ac: ldur            w0, [x1, #0x1b]
    // 0xfd98b0: DecompressPointer r0
    //     0xfd98b0: add             x0, x0, HEAP, lsl #32
    // 0xfd98b4: tbz             w0, #4, #0xfd98c8
    // 0xfd98b8: LoadField: r0 = r1->field_13
    //     0xfd98b8: ldur            w0, [x1, #0x13]
    // 0xfd98bc: DecompressPointer r0
    //     0xfd98bc: add             x0, x0, HEAP, lsl #32
    // 0xfd98c0: tbz             w0, #4, #0xfd98c8
    // 0xfd98c4: r0 = _maybeStart()
    //     0xfd98c4: bl              #0xfd98e0  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_maybeStart
    // 0xfd98c8: r0 = Null
    //     0xfd98c8: mov             x0, NULL
    // 0xfd98cc: LeaveFrame
    //     0xfd98cc: mov             SP, fp
    //     0xfd98d0: ldp             fp, lr, [SP], #0x10
    // 0xfd98d4: ret
    //     0xfd98d4: ret             
    // 0xfd98d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd98d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd98dc: b               #0xfd9890
  }
  _ _maybeStart(/* No info */) {
    // ** addr: 0xfd98e0, size: 0xe0
    // 0xfd98e0: EnterFrame
    //     0xfd98e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd98e4: mov             fp, SP
    // 0xfd98e8: AllocStack(0x10)
    //     0xfd98e8: sub             SP, SP, #0x10
    // 0xfd98ec: SetupParameters(_CardIdleMotionImageState this /* r1 => r1, fp-0x8 */)
    //     0xfd98ec: stur            x1, [fp, #-8]
    // 0xfd98f0: CheckStackOverflow
    //     0xfd98f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd98f4: cmp             SP, x16
    //     0xfd98f8: b.ls            #0xfd99b8
    // 0xfd98fc: r1 = 1
    //     0xfd98fc: movz            x1, #0x1
    // 0xfd9900: r0 = AllocateContext()
    //     0xfd9900: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd9904: ldur            x1, [fp, #-8]
    // 0xfd9908: stur            x0, [fp, #-0x10]
    // 0xfd990c: StoreField: r0->field_f = r1
    //     0xfd990c: stur            w1, [x0, #0xf]
    // 0xfd9910: LoadField: r2 = r1->field_13
    //     0xfd9910: ldur            w2, [x1, #0x13]
    // 0xfd9914: DecompressPointer r2
    //     0xfd9914: add             x2, x2, HEAP, lsl #32
    // 0xfd9918: tbz             w2, #4, #0xfd9934
    // 0xfd991c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfd991c: ldur            w2, [x1, #0x17]
    // 0xfd9920: DecompressPointer r2
    //     0xfd9920: add             x2, x2, HEAP, lsl #32
    // 0xfd9924: tbnz            w2, #4, #0xfd9934
    // 0xfd9928: LoadField: r2 = r1->field_1b
    //     0xfd9928: ldur            w2, [x1, #0x1b]
    // 0xfd992c: DecompressPointer r2
    //     0xfd992c: add             x2, x2, HEAP, lsl #32
    // 0xfd9930: tbnz            w2, #4, #0xfd9944
    // 0xfd9934: r0 = Null
    //     0xfd9934: mov             x0, NULL
    // 0xfd9938: LeaveFrame
    //     0xfd9938: mov             SP, fp
    //     0xfd993c: ldp             fp, lr, [SP], #0x10
    // 0xfd9940: ret
    //     0xfd9940: ret             
    // 0xfd9944: r0 = LoadStaticField(0xa70)
    //     0xfd9944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd9948: ldr             x0, [x0, #0x14e0]
    // 0xfd994c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd9950: cmp             w0, w16
    // 0xfd9954: b.ne            #0xfd9964
    // 0xfd9958: r2 = instance
    //     0xfd9958: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fd58] Field <CastCardMediaSlots.instance>: static late final (offset: 0xa70)
    //     0xfd995c: ldr             x2, [x2, #0xd58]
    // 0xfd9960: r0 = InitLateFinalStaticField()
    //     0xfd9960: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfd9964: mov             x1, x0
    // 0xfd9968: r0 = tryAcquireMotion()
    //     0xfd9968: bl              #0xfd99c0  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] CastCardMediaSlots::tryAcquireMotion
    // 0xfd996c: tbz             w0, #4, #0xfd9980
    // 0xfd9970: r0 = Null
    //     0xfd9970: mov             x0, NULL
    // 0xfd9974: LeaveFrame
    //     0xfd9974: mov             SP, fp
    //     0xfd9978: ldp             fp, lr, [SP], #0x10
    // 0xfd997c: ret
    //     0xfd997c: ret             
    // 0xfd9980: ldur            x0, [fp, #-8]
    // 0xfd9984: r1 = true
    //     0xfd9984: add             x1, NULL, #0x20  ; true
    // 0xfd9988: StoreField: r0->field_1f = r1
    //     0xfd9988: stur            w1, [x0, #0x1f]
    // 0xfd998c: ldur            x2, [fp, #-0x10]
    // 0xfd9990: r1 = Function '<anonymous closure>':.
    //     0xfd9990: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fdf8] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0xfd9994: ldr             x1, [x1, #0xdf8]
    // 0xfd9998: r0 = AllocateClosure()
    //     0xfd9998: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd999c: ldur            x1, [fp, #-8]
    // 0xfd99a0: mov             x2, x0
    // 0xfd99a4: r0 = setState()
    //     0xfd99a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfd99a8: r0 = Null
    //     0xfd99a8: mov             x0, NULL
    // 0xfd99ac: LeaveFrame
    //     0xfd99ac: mov             SP, fp
    //     0xfd99b0: ldp             fp, lr, [SP], #0x10
    // 0xfd99b4: ret
    //     0xfd99b4: ret             
    // 0xfd99b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd99b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd99bc: b               #0xfd98fc
  }
  _ build(/* No info */) {
    // ** addr: 0x13efc04, size: 0x19c
    // 0x13efc04: EnterFrame
    //     0x13efc04: stp             fp, lr, [SP, #-0x10]!
    //     0x13efc08: mov             fp, SP
    // 0x13efc0c: AllocStack(0x48)
    //     0x13efc0c: sub             SP, SP, #0x48
    // 0x13efc10: SetupParameters(_CardIdleMotionImageState this /* r1 => r0, fp-0x8 */)
    //     0x13efc10: mov             x0, x1
    //     0x13efc14: stur            x1, [fp, #-8]
    // 0x13efc18: CheckStackOverflow
    //     0x13efc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13efc1c: cmp             SP, x16
    //     0x13efc20: b.ls            #0x13efd8c
    // 0x13efc24: r1 = 1
    //     0x13efc24: movz            x1, #0x1
    // 0x13efc28: r0 = AllocateContext()
    //     0x13efc28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13efc2c: mov             x3, x0
    // 0x13efc30: ldur            x0, [fp, #-8]
    // 0x13efc34: stur            x3, [fp, #-0x10]
    // 0x13efc38: StoreField: r3->field_f = r0
    //     0x13efc38: stur            w0, [x3, #0xf]
    // 0x13efc3c: r1 = Null
    //     0x13efc3c: mov             x1, NULL
    // 0x13efc40: r2 = 4
    //     0x13efc40: movz            x2, #0x4
    // 0x13efc44: r0 = AllocateArray()
    //     0x13efc44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13efc48: r16 = "cast_idle_motion_"
    //     0x13efc48: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fdd0] "cast_idle_motion_"
    //     0x13efc4c: ldr             x16, [x16, #0xdd0]
    // 0x13efc50: StoreField: r0->field_f = r16
    //     0x13efc50: stur            w16, [x0, #0xf]
    // 0x13efc54: ldur            x2, [fp, #-8]
    // 0x13efc58: LoadField: r1 = r2->field_b
    //     0x13efc58: ldur            w1, [x2, #0xb]
    // 0x13efc5c: DecompressPointer r1
    //     0x13efc5c: add             x1, x1, HEAP, lsl #32
    // 0x13efc60: cmp             w1, NULL
    // 0x13efc64: b.eq            #0x13efd94
    // 0x13efc68: LoadField: r3 = r1->field_b
    //     0x13efc68: ldur            w3, [x1, #0xb]
    // 0x13efc6c: DecompressPointer r3
    //     0x13efc6c: add             x3, x3, HEAP, lsl #32
    // 0x13efc70: StoreField: r0->field_13 = r3
    //     0x13efc70: stur            w3, [x0, #0x13]
    // 0x13efc74: str             x0, [SP]
    // 0x13efc78: r0 = _interpolate()
    //     0x13efc78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13efc7c: r1 = <String>
    //     0x13efc7c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x13efc80: stur            x0, [fp, #-0x18]
    // 0x13efc84: r0 = ValueKey()
    //     0x13efc84: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x13efc88: mov             x3, x0
    // 0x13efc8c: ldur            x0, [fp, #-0x18]
    // 0x13efc90: stur            x3, [fp, #-0x20]
    // 0x13efc94: StoreField: r3->field_b = r0
    //     0x13efc94: stur            w0, [x3, #0xb]
    // 0x13efc98: ldur            x0, [fp, #-8]
    // 0x13efc9c: LoadField: r1 = r0->field_13
    //     0x13efc9c: ldur            w1, [x0, #0x13]
    // 0x13efca0: DecompressPointer r1
    //     0x13efca0: add             x1, x1, HEAP, lsl #32
    // 0x13efca4: tbnz            w1, #4, #0x13efd2c
    // 0x13efca8: LoadField: r1 = r0->field_b
    //     0x13efca8: ldur            w1, [x0, #0xb]
    // 0x13efcac: DecompressPointer r1
    //     0x13efcac: add             x1, x1, HEAP, lsl #32
    // 0x13efcb0: cmp             w1, NULL
    // 0x13efcb4: b.eq            #0x13efd98
    // 0x13efcb8: LoadField: r4 = r1->field_f
    //     0x13efcb8: ldur            w4, [x1, #0xf]
    // 0x13efcbc: DecompressPointer r4
    //     0x13efcbc: add             x4, x4, HEAP, lsl #32
    // 0x13efcc0: ldur            x2, [fp, #-0x10]
    // 0x13efcc4: stur            x4, [fp, #-0x18]
    // 0x13efcc8: r1 = Function '<anonymous closure>':.
    //     0x13efcc8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fdd8] AnonymousClosure: (0x13effe0), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::build (0x13efc04)
    //     0x13efccc: ldr             x1, [x1, #0xdd8]
    // 0x13efcd0: r0 = AllocateClosure()
    //     0x13efcd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13efcd4: ldur            x2, [fp, #-0x10]
    // 0x13efcd8: r1 = Function '<anonymous closure>':.
    //     0x13efcd8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fde0] AnonymousClosure: (0x13effa4), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::build (0x13efc04)
    //     0x13efcdc: ldr             x1, [x1, #0xde0]
    // 0x13efce0: stur            x0, [fp, #-0x10]
    // 0x13efce4: r0 = AllocateClosure()
    //     0x13efce4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13efce8: stur            x0, [fp, #-0x28]
    // 0x13efcec: r0 = CachedNetworkImage()
    //     0x13efcec: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x13efcf0: stur            x0, [fp, #-0x30]
    // 0x13efcf4: r16 = Instance_BoxFit
    //     0x13efcf4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x13efcf8: ldr             x16, [x16, #0xaf0]
    // 0x13efcfc: ldur            lr, [fp, #-0x10]
    // 0x13efd00: stp             lr, x16, [SP, #8]
    // 0x13efd04: ldur            x16, [fp, #-0x28]
    // 0x13efd08: str             x16, [SP]
    // 0x13efd0c: mov             x1, x0
    // 0x13efd10: ldur            x2, [fp, #-0x18]
    // 0x13efd14: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x13efd14: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x13efd18: ldr             x4, [x4, #0xdd0]
    // 0x13efd1c: r0 = CachedNetworkImage()
    //     0x13efd1c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x13efd20: ldur            x3, [fp, #-0x30]
    // 0x13efd24: ldur            x2, [fp, #-8]
    // 0x13efd28: b               #0x13efd4c
    // 0x13efd2c: mov             x2, x0
    // 0x13efd30: LoadField: r0 = r2->field_b
    //     0x13efd30: ldur            w0, [x2, #0xb]
    // 0x13efd34: DecompressPointer r0
    //     0x13efd34: add             x0, x0, HEAP, lsl #32
    // 0x13efd38: cmp             w0, NULL
    // 0x13efd3c: b.eq            #0x13efd9c
    // 0x13efd40: LoadField: r1 = r0->field_13
    //     0x13efd40: ldur            w1, [x0, #0x13]
    // 0x13efd44: DecompressPointer r1
    //     0x13efd44: add             x1, x1, HEAP, lsl #32
    // 0x13efd48: mov             x3, x1
    // 0x13efd4c: ldur            x0, [fp, #-0x20]
    // 0x13efd50: stur            x3, [fp, #-0x10]
    // 0x13efd54: r1 = Function '_onVisibilityChanged@306163063':.
    //     0x13efd54: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fde8] AnonymousClosure: (0x13efda0), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_onVisibilityChanged (0x13efddc)
    //     0x13efd58: ldr             x1, [x1, #0xde8]
    // 0x13efd5c: r0 = AllocateClosure()
    //     0x13efd5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13efd60: stur            x0, [fp, #-8]
    // 0x13efd64: r0 = VisibilityDetector()
    //     0x13efd64: bl              #0x13ef97c  ; AllocateVisibilityDetectorStub -> VisibilityDetector (size=0x14)
    // 0x13efd68: ldur            x1, [fp, #-8]
    // 0x13efd6c: StoreField: r0->field_f = r1
    //     0x13efd6c: stur            w1, [x0, #0xf]
    // 0x13efd70: ldur            x1, [fp, #-0x10]
    // 0x13efd74: StoreField: r0->field_b = r1
    //     0x13efd74: stur            w1, [x0, #0xb]
    // 0x13efd78: ldur            x1, [fp, #-0x20]
    // 0x13efd7c: StoreField: r0->field_7 = r1
    //     0x13efd7c: stur            w1, [x0, #7]
    // 0x13efd80: LeaveFrame
    //     0x13efd80: mov             SP, fp
    //     0x13efd84: ldp             fp, lr, [SP], #0x10
    // 0x13efd88: ret
    //     0x13efd88: ret             
    // 0x13efd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13efd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13efd90: b               #0x13efc24
    // 0x13efd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13efd94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13efd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13efd98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13efd9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13efd9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onVisibilityChanged(dynamic, VisibilityInfo) {
    // ** addr: 0x13efda0, size: 0x3c
    // 0x13efda0: EnterFrame
    //     0x13efda0: stp             fp, lr, [SP, #-0x10]!
    //     0x13efda4: mov             fp, SP
    // 0x13efda8: ldr             x0, [fp, #0x18]
    // 0x13efdac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13efdac: ldur            w1, [x0, #0x17]
    // 0x13efdb0: DecompressPointer r1
    //     0x13efdb0: add             x1, x1, HEAP, lsl #32
    // 0x13efdb4: CheckStackOverflow
    //     0x13efdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13efdb8: cmp             SP, x16
    //     0x13efdbc: b.ls            #0x13efdd4
    // 0x13efdc0: ldr             x2, [fp, #0x10]
    // 0x13efdc4: r0 = _onVisibilityChanged()
    //     0x13efdc4: bl              #0x13efddc  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_onVisibilityChanged
    // 0x13efdc8: LeaveFrame
    //     0x13efdc8: mov             SP, fp
    //     0x13efdcc: ldp             fp, lr, [SP], #0x10
    // 0x13efdd0: ret
    //     0x13efdd0: ret             
    // 0x13efdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13efdd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13efdd8: b               #0x13efdc0
  }
  _ _onVisibilityChanged(/* No info */) {
    // ** addr: 0x13efddc, size: 0xbc
    // 0x13efddc: EnterFrame
    //     0x13efddc: stp             fp, lr, [SP, #-0x10]!
    //     0x13efde0: mov             fp, SP
    // 0x13efde4: AllocStack(0x8)
    //     0x13efde4: sub             SP, SP, #8
    // 0x13efde8: SetupParameters(_CardIdleMotionImageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x13efde8: mov             x0, x1
    //     0x13efdec: stur            x1, [fp, #-8]
    //     0x13efdf0: mov             x1, x2
    // 0x13efdf4: CheckStackOverflow
    //     0x13efdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13efdf8: cmp             SP, x16
    //     0x13efdfc: b.ls            #0x13efe90
    // 0x13efe00: LoadField: r2 = r0->field_f
    //     0x13efe00: ldur            w2, [x0, #0xf]
    // 0x13efe04: DecompressPointer r2
    //     0x13efe04: add             x2, x2, HEAP, lsl #32
    // 0x13efe08: cmp             w2, NULL
    // 0x13efe0c: b.ne            #0x13efe20
    // 0x13efe10: r0 = Null
    //     0x13efe10: mov             x0, NULL
    // 0x13efe14: LeaveFrame
    //     0x13efe14: mov             SP, fp
    //     0x13efe18: ldp             fp, lr, [SP], #0x10
    // 0x13efe1c: ret
    //     0x13efe1c: ret             
    // 0x13efe20: r0 = visibleFraction()
    //     0x13efe20: bl              #0x13efa88  ; [package:visibility_detector/src/visibility_detector.dart] VisibilityInfo::visibleFraction
    // 0x13efe24: mov             v1.16b, v0.16b
    // 0x13efe28: d0 = 0.500000
    //     0x13efe28: fmov            d0, #0.50000000
    // 0x13efe2c: fcmp            d1, d0
    // 0x13efe30: b.lt            #0x13efe48
    // 0x13efe34: ldur            x1, [fp, #-8]
    // 0x13efe38: r0 = true
    //     0x13efe38: add             x0, NULL, #0x20  ; true
    // 0x13efe3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x13efe3c: stur            w0, [x1, #0x17]
    // 0x13efe40: r0 = _maybeStart()
    //     0x13efe40: bl              #0xfd98e0  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_maybeStart
    // 0x13efe44: b               #0x13efe80
    // 0x13efe48: ldur            x1, [fp, #-8]
    // 0x13efe4c: d0 = 0.150000
    //     0x13efe4c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x13efe50: ldr             d0, [x17, #0xfc8]
    // 0x13efe54: fcmp            d0, d1
    // 0x13efe58: b.le            #0x13efe80
    // 0x13efe5c: r0 = false
    //     0x13efe5c: add             x0, NULL, #0x30  ; false
    // 0x13efe60: ArrayStore: r1[0] = r0  ; List_4
    //     0x13efe60: stur            w0, [x1, #0x17]
    // 0x13efe64: LoadField: r0 = r1->field_13
    //     0x13efe64: ldur            w0, [x1, #0x13]
    // 0x13efe68: DecompressPointer r0
    //     0x13efe68: add             x0, x0, HEAP, lsl #32
    // 0x13efe6c: tbz             w0, #4, #0x13efe7c
    // 0x13efe70: LoadField: r0 = r1->field_1f
    //     0x13efe70: ldur            w0, [x1, #0x1f]
    // 0x13efe74: DecompressPointer r0
    //     0x13efe74: add             x0, x0, HEAP, lsl #32
    // 0x13efe78: tbnz            w0, #4, #0x13efe80
    // 0x13efe7c: r0 = _stop()
    //     0x13efe7c: bl              #0x13efe98  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_stop
    // 0x13efe80: r0 = Null
    //     0x13efe80: mov             x0, NULL
    // 0x13efe84: LeaveFrame
    //     0x13efe84: mov             SP, fp
    //     0x13efe88: ldp             fp, lr, [SP], #0x10
    // 0x13efe8c: ret
    //     0x13efe8c: ret             
    // 0x13efe90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13efe90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13efe94: b               #0x13efe00
  }
  _ _stop(/* No info */) {
    // ** addr: 0x13efe98, size: 0xb4
    // 0x13efe98: EnterFrame
    //     0x13efe98: stp             fp, lr, [SP, #-0x10]!
    //     0x13efe9c: mov             fp, SP
    // 0x13efea0: AllocStack(0x8)
    //     0x13efea0: sub             SP, SP, #8
    // 0x13efea4: SetupParameters(_CardIdleMotionImageState this /* r1 => r1, fp-0x8 */)
    //     0x13efea4: stur            x1, [fp, #-8]
    // 0x13efea8: CheckStackOverflow
    //     0x13efea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13efeac: cmp             SP, x16
    //     0x13efeb0: b.ls            #0x13eff44
    // 0x13efeb4: LoadField: r0 = r1->field_1f
    //     0x13efeb4: ldur            w0, [x1, #0x1f]
    // 0x13efeb8: DecompressPointer r0
    //     0x13efeb8: add             x0, x0, HEAP, lsl #32
    // 0x13efebc: tbnz            w0, #4, #0x13efef0
    // 0x13efec0: r0 = false
    //     0x13efec0: add             x0, NULL, #0x30  ; false
    // 0x13efec4: StoreField: r1->field_1f = r0
    //     0x13efec4: stur            w0, [x1, #0x1f]
    // 0x13efec8: r0 = LoadStaticField(0xa70)
    //     0x13efec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13efecc: ldr             x0, [x0, #0x14e0]
    // 0x13efed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13efed4: cmp             w0, w16
    // 0x13efed8: b.ne            #0x13efee8
    // 0x13efedc: r2 = instance
    //     0x13efedc: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fd58] Field <CastCardMediaSlots.instance>: static late final (offset: 0xa70)
    //     0x13efee0: ldr             x2, [x2, #0xd58]
    // 0x13efee4: r0 = InitLateFinalStaticField()
    //     0x13efee4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13efee8: mov             x1, x0
    // 0x13efeec: r0 = releaseMotion()
    //     0x13efeec: bl              #0x13eff4c  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] CastCardMediaSlots::releaseMotion
    // 0x13efef0: ldur            x0, [fp, #-8]
    // 0x13efef4: LoadField: r1 = r0->field_13
    //     0x13efef4: ldur            w1, [x0, #0x13]
    // 0x13efef8: DecompressPointer r1
    //     0x13efef8: add             x1, x1, HEAP, lsl #32
    // 0x13efefc: tbnz            w1, #4, #0x13eff34
    // 0x13eff00: r1 = false
    //     0x13eff00: add             x1, NULL, #0x30  ; false
    // 0x13eff04: StoreField: r0->field_13 = r1
    //     0x13eff04: stur            w1, [x0, #0x13]
    // 0x13eff08: LoadField: r1 = r0->field_f
    //     0x13eff08: ldur            w1, [x0, #0xf]
    // 0x13eff0c: DecompressPointer r1
    //     0x13eff0c: add             x1, x1, HEAP, lsl #32
    // 0x13eff10: cmp             w1, NULL
    // 0x13eff14: b.eq            #0x13eff34
    // 0x13eff18: r1 = Function '<anonymous closure>':.
    //     0x13eff18: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fdf0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x13eff1c: ldr             x1, [x1, #0xdf0]
    // 0x13eff20: r2 = Null
    //     0x13eff20: mov             x2, NULL
    // 0x13eff24: r0 = AllocateClosure()
    //     0x13eff24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13eff28: ldur            x1, [fp, #-8]
    // 0x13eff2c: mov             x2, x0
    // 0x13eff30: r0 = setState()
    //     0x13eff30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13eff34: r0 = Null
    //     0x13eff34: mov             x0, NULL
    // 0x13eff38: LeaveFrame
    //     0x13eff38: mov             SP, fp
    //     0x13eff3c: ldp             fp, lr, [SP], #0x10
    // 0x13eff40: ret
    //     0x13eff40: ret             
    // 0x13eff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eff44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eff48: b               #0x13efeb4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x13effa4, size: 0x3c
    // 0x13effa4: ldr             x1, [SP, #0x18]
    // 0x13effa8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13effa8: ldur            w2, [x1, #0x17]
    // 0x13effac: DecompressPointer r2
    //     0x13effac: add             x2, x2, HEAP, lsl #32
    // 0x13effb0: LoadField: r1 = r2->field_f
    //     0x13effb0: ldur            w1, [x2, #0xf]
    // 0x13effb4: DecompressPointer r1
    //     0x13effb4: add             x1, x1, HEAP, lsl #32
    // 0x13effb8: LoadField: r2 = r1->field_b
    //     0x13effb8: ldur            w2, [x1, #0xb]
    // 0x13effbc: DecompressPointer r2
    //     0x13effbc: add             x2, x2, HEAP, lsl #32
    // 0x13effc0: cmp             w2, NULL
    // 0x13effc4: b.eq            #0x13effd4
    // 0x13effc8: LoadField: r0 = r2->field_13
    //     0x13effc8: ldur            w0, [x2, #0x13]
    // 0x13effcc: DecompressPointer r0
    //     0x13effcc: add             x0, x0, HEAP, lsl #32
    // 0x13effd0: ret
    //     0x13effd0: ret             
    // 0x13effd4: EnterFrame
    //     0x13effd4: stp             fp, lr, [SP, #-0x10]!
    //     0x13effd8: mov             fp, SP
    // 0x13effdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13effdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x13effe0, size: 0x3c
    // 0x13effe0: ldr             x1, [SP, #0x10]
    // 0x13effe4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13effe4: ldur            w2, [x1, #0x17]
    // 0x13effe8: DecompressPointer r2
    //     0x13effe8: add             x2, x2, HEAP, lsl #32
    // 0x13effec: LoadField: r1 = r2->field_f
    //     0x13effec: ldur            w1, [x2, #0xf]
    // 0x13efff0: DecompressPointer r1
    //     0x13efff0: add             x1, x1, HEAP, lsl #32
    // 0x13efff4: LoadField: r2 = r1->field_b
    //     0x13efff4: ldur            w2, [x1, #0xb]
    // 0x13efff8: DecompressPointer r2
    //     0x13efff8: add             x2, x2, HEAP, lsl #32
    // 0x13efffc: cmp             w2, NULL
    // 0x13f0000: b.eq            #0x13f0010
    // 0x13f0004: LoadField: r0 = r2->field_13
    //     0x13f0004: ldur            w0, [x2, #0x13]
    // 0x13f0008: DecompressPointer r0
    //     0x13f0008: add             x0, x0, HEAP, lsl #32
    // 0x13f000c: ret
    //     0x13f000c: ret             
    // 0x13f0010: EnterFrame
    //     0x13f0010: stp             fp, lr, [SP, #-0x10]!
    //     0x13f0014: mov             fp, SP
    // 0x13f0018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13f0018: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159f3d0, size: 0x110
    // 0x159f3d0: EnterFrame
    //     0x159f3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x159f3d4: mov             fp, SP
    // 0x159f3d8: AllocStack(0x20)
    //     0x159f3d8: sub             SP, SP, #0x20
    // 0x159f3dc: SetupParameters(_CardIdleMotionImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159f3dc: mov             x4, x1
    //     0x159f3e0: mov             x3, x2
    //     0x159f3e4: stur            x1, [fp, #-8]
    //     0x159f3e8: stur            x2, [fp, #-0x10]
    // 0x159f3ec: CheckStackOverflow
    //     0x159f3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159f3f0: cmp             SP, x16
    //     0x159f3f4: b.ls            #0x159f4d4
    // 0x159f3f8: mov             x0, x3
    // 0x159f3fc: r2 = Null
    //     0x159f3fc: mov             x2, NULL
    // 0x159f400: r1 = Null
    //     0x159f400: mov             x1, NULL
    // 0x159f404: r4 = 60
    //     0x159f404: movz            x4, #0x3c
    // 0x159f408: branchIfSmi(r0, 0x159f414)
    //     0x159f408: tbz             w0, #0, #0x159f414
    // 0x159f40c: r4 = LoadClassIdInstr(r0)
    //     0x159f40c: ldur            x4, [x0, #-1]
    //     0x159f410: ubfx            x4, x4, #0xc, #0x14
    // 0x159f414: r17 = 8456
    //     0x159f414: movz            x17, #0x2108
    // 0x159f418: cmp             x4, x17
    // 0x159f41c: b.eq            #0x159f434
    // 0x159f420: r8 = CardIdleMotionImage
    //     0x159f420: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6fe08] Type: CardIdleMotionImage
    //     0x159f424: ldr             x8, [x8, #0xe08]
    // 0x159f428: r3 = Null
    //     0x159f428: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fe10] Null
    //     0x159f42c: ldr             x3, [x3, #0xe10]
    // 0x159f430: r0 = CardIdleMotionImage()
    //     0x159f430: bl              #0xd79e30  ; IsType_CardIdleMotionImage_Stub
    // 0x159f434: ldur            x3, [fp, #-8]
    // 0x159f438: LoadField: r2 = r3->field_7
    //     0x159f438: ldur            w2, [x3, #7]
    // 0x159f43c: DecompressPointer r2
    //     0x159f43c: add             x2, x2, HEAP, lsl #32
    // 0x159f440: ldur            x0, [fp, #-0x10]
    // 0x159f444: r1 = Null
    //     0x159f444: mov             x1, NULL
    // 0x159f448: cmp             w2, NULL
    // 0x159f44c: b.eq            #0x159f470
    // 0x159f450: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159f450: ldur            w4, [x2, #0x17]
    // 0x159f454: DecompressPointer r4
    //     0x159f454: add             x4, x4, HEAP, lsl #32
    // 0x159f458: r8 = X0 bound StatefulWidget
    //     0x159f458: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159f45c: ldr             x8, [x8, #0x10]
    // 0x159f460: LoadField: r9 = r4->field_7
    //     0x159f460: ldur            x9, [x4, #7]
    // 0x159f464: r3 = Null
    //     0x159f464: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fe20] Null
    //     0x159f468: ldr             x3, [x3, #0xe20]
    // 0x159f46c: blr             x9
    // 0x159f470: ldur            x0, [fp, #-0x10]
    // 0x159f474: LoadField: r1 = r0->field_f
    //     0x159f474: ldur            w1, [x0, #0xf]
    // 0x159f478: DecompressPointer r1
    //     0x159f478: add             x1, x1, HEAP, lsl #32
    // 0x159f47c: ldur            x2, [fp, #-8]
    // 0x159f480: LoadField: r0 = r2->field_b
    //     0x159f480: ldur            w0, [x2, #0xb]
    // 0x159f484: DecompressPointer r0
    //     0x159f484: add             x0, x0, HEAP, lsl #32
    // 0x159f488: cmp             w0, NULL
    // 0x159f48c: b.eq            #0x159f4dc
    // 0x159f490: LoadField: r3 = r0->field_f
    //     0x159f490: ldur            w3, [x0, #0xf]
    // 0x159f494: DecompressPointer r3
    //     0x159f494: add             x3, x3, HEAP, lsl #32
    // 0x159f498: r0 = LoadClassIdInstr(r1)
    //     0x159f498: ldur            x0, [x1, #-1]
    //     0x159f49c: ubfx            x0, x0, #0xc, #0x14
    // 0x159f4a0: stp             x3, x1, [SP]
    // 0x159f4a4: mov             lr, x0
    // 0x159f4a8: ldr             lr, [x21, lr, lsl #3]
    // 0x159f4ac: blr             lr
    // 0x159f4b0: tbz             w0, #4, #0x159f4c4
    // 0x159f4b4: ldur            x1, [fp, #-8]
    // 0x159f4b8: r0 = _stop()
    //     0x159f4b8: bl              #0x13efe98  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_stop
    // 0x159f4bc: ldur            x1, [fp, #-8]
    // 0x159f4c0: r0 = _maybeStart()
    //     0x159f4c0: bl              #0xfd98e0  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_maybeStart
    // 0x159f4c4: r0 = Null
    //     0x159f4c4: mov             x0, NULL
    // 0x159f4c8: LeaveFrame
    //     0x159f4c8: mov             SP, fp
    //     0x159f4cc: ldp             fp, lr, [SP], #0x10
    // 0x159f4d0: ret
    //     0x159f4d0: ret             
    // 0x159f4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159f4d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159f4d8: b               #0x159f3f8
    // 0x159f4dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159f4dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c0234, size: 0xdc
    // 0x15c0234: EnterFrame
    //     0x15c0234: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0238: mov             fp, SP
    // 0x15c023c: AllocStack(0x10)
    //     0x15c023c: sub             SP, SP, #0x10
    // 0x15c0240: SetupParameters(_CardIdleMotionImageState this /* r1 => r2, fp-0x8 */)
    //     0x15c0240: mov             x2, x1
    //     0x15c0244: stur            x1, [fp, #-8]
    // 0x15c0248: CheckStackOverflow
    //     0x15c0248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c024c: cmp             SP, x16
    //     0x15c0250: b.ls            #0x15c0308
    // 0x15c0254: LoadField: r0 = r2->field_23
    //     0x15c0254: ldur            w0, [x2, #0x23]
    // 0x15c0258: DecompressPointer r0
    //     0x15c0258: add             x0, x0, HEAP, lsl #32
    // 0x15c025c: cmp             w0, NULL
    // 0x15c0260: b.eq            #0x15c0298
    // 0x15c0264: r0 = LoadStaticField(0x1a10)
    //     0x15c0264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c0268: ldr             x0, [x0, #0x3420]
    // 0x15c026c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c0270: cmp             w0, w16
    // 0x15c0274: b.ne            #0x15c0284
    // 0x15c0278: r2 = appRouteObserver
    //     0x15c0278: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0x15c027c: ldr             x2, [x2, #0x828]
    // 0x15c0280: r0 = InitLateFinalStaticField()
    //     0x15c0280: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15c0284: mov             x1, x0
    // 0x15c0288: ldur            x2, [fp, #-8]
    // 0x15c028c: r0 = unsubscribe()
    //     0x15c028c: bl              #0xd613b4  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0x15c0290: ldur            x2, [fp, #-8]
    // 0x15c0294: StoreField: r2->field_23 = rNULL
    //     0x15c0294: stur            NULL, [x2, #0x23]
    // 0x15c0298: r0 = LoadStaticField(0xa70)
    //     0x15c0298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c029c: ldr             x0, [x0, #0x14e0]
    // 0x15c02a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c02a4: cmp             w0, w16
    // 0x15c02a8: b.ne            #0x15c02b8
    // 0x15c02ac: r2 = instance
    //     0x15c02ac: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fd58] Field <CastCardMediaSlots.instance>: static late final (offset: 0xa70)
    //     0x15c02b0: ldr             x2, [x2, #0xd58]
    // 0x15c02b4: r0 = InitLateFinalStaticField()
    //     0x15c02b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15c02b8: ldur            x2, [fp, #-8]
    // 0x15c02bc: r1 = Function '_onSlotFreed@306163063':.
    //     0x15c02bc: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fe00] AnonymousClosure: (0xfd9844), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_onSlotFreed (0xfd987c)
    //     0x15c02c0: ldr             x1, [x1, #0xe00]
    // 0x15c02c4: stur            x0, [fp, #-0x10]
    // 0x15c02c8: r0 = AllocateClosure()
    //     0x15c02c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c02cc: ldur            x1, [fp, #-0x10]
    // 0x15c02d0: mov             x2, x0
    // 0x15c02d4: r0 = removeListener()
    //     0x15c02d4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15c02d8: ldur            x0, [fp, #-8]
    // 0x15c02dc: LoadField: r1 = r0->field_1f
    //     0x15c02dc: ldur            w1, [x0, #0x1f]
    // 0x15c02e0: DecompressPointer r1
    //     0x15c02e0: add             x1, x1, HEAP, lsl #32
    // 0x15c02e4: tbnz            w1, #4, #0x15c02f8
    // 0x15c02e8: r1 = false
    //     0x15c02e8: add             x1, NULL, #0x30  ; false
    // 0x15c02ec: StoreField: r0->field_1f = r1
    //     0x15c02ec: stur            w1, [x0, #0x1f]
    // 0x15c02f0: ldur            x1, [fp, #-0x10]
    // 0x15c02f4: r0 = releaseMotion()
    //     0x15c02f4: bl              #0x13eff4c  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] CastCardMediaSlots::releaseMotion
    // 0x15c02f8: r0 = Null
    //     0x15c02f8: mov             x0, NULL
    // 0x15c02fc: LeaveFrame
    //     0x15c02fc: mov             SP, fp
    //     0x15c0300: ldp             fp, lr, [SP], #0x10
    // 0x15c0304: ret
    //     0x15c0304: ret             
    // 0x15c0308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c030c: b               #0x15c0254
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c0310, size: 0x38
    // 0x15c0310: EnterFrame
    //     0x15c0310: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0314: mov             fp, SP
    // 0x15c0318: ldr             x0, [fp, #0x10]
    // 0x15c031c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c031c: ldur            w1, [x0, #0x17]
    // 0x15c0320: DecompressPointer r1
    //     0x15c0320: add             x1, x1, HEAP, lsl #32
    // 0x15c0324: CheckStackOverflow
    //     0x15c0324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0328: cmp             SP, x16
    //     0x15c032c: b.ls            #0x15c0340
    // 0x15c0330: r0 = dispose()
    //     0x15c0330: bl              #0x15c0234  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::dispose
    // 0x15c0334: LeaveFrame
    //     0x15c0334: mov             SP, fp
    //     0x15c0338: ldp             fp, lr, [SP], #0x10
    // 0x15c033c: ret
    //     0x15c033c: ret             
    // 0x15c0340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c0340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0344: b               #0x15c0330
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d48d8, size: 0x24
    // 0x15d48d8: EnterFrame
    //     0x15d48d8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d48dc: mov             fp, SP
    // 0x15d48e0: ldr             x2, [fp, #0x10]
    // 0x15d48e4: r1 = Function 'dispose':.
    //     0x15d48e4: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fdc8] AnonymousClosure: (0x15c0310), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::dispose (0x15c0234)
    //     0x15d48e8: ldr             x1, [x1, #0xdc8]
    // 0x15d48ec: r0 = AllocateClosure()
    //     0x15d48ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d48f0: LeaveFrame
    //     0x15d48f0: mov             SP, fp
    //     0x15d48f4: ldp             fp, lr, [SP], #0x10
    // 0x15d48f8: ret
    //     0x15d48f8: ret             
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x1863f64, size: 0x38
    // 0x1863f64: EnterFrame
    //     0x1863f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1863f68: mov             fp, SP
    // 0x1863f6c: r0 = false
    //     0x1863f6c: add             x0, NULL, #0x30  ; false
    // 0x1863f70: CheckStackOverflow
    //     0x1863f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1863f74: cmp             SP, x16
    //     0x1863f78: b.ls            #0x1863f94
    // 0x1863f7c: StoreField: r1->field_1b = r0
    //     0x1863f7c: stur            w0, [x1, #0x1b]
    // 0x1863f80: r0 = _maybeStart()
    //     0x1863f80: bl              #0xfd98e0  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_maybeStart
    // 0x1863f84: r0 = Null
    //     0x1863f84: mov             x0, NULL
    // 0x1863f88: LeaveFrame
    //     0x1863f88: mov             SP, fp
    //     0x1863f8c: ldp             fp, lr, [SP], #0x10
    // 0x1863f90: ret
    //     0x1863f90: ret             
    // 0x1863f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1863f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1863f98: b               #0x1863f7c
  }
  _ didPushNext(/* No info */) {
    // ** addr: 0x18640a4, size: 0x38
    // 0x18640a4: EnterFrame
    //     0x18640a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18640a8: mov             fp, SP
    // 0x18640ac: r0 = true
    //     0x18640ac: add             x0, NULL, #0x20  ; true
    // 0x18640b0: CheckStackOverflow
    //     0x18640b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18640b4: cmp             SP, x16
    //     0x18640b8: b.ls            #0x18640d4
    // 0x18640bc: StoreField: r1->field_1b = r0
    //     0x18640bc: stur            w0, [x1, #0x1b]
    // 0x18640c0: r0 = _stop()
    //     0x18640c0: bl              #0x13efe98  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleMotionImageState::_stop
    // 0x18640c4: r0 = Null
    //     0x18640c4: mov             x0, NULL
    // 0x18640c8: LeaveFrame
    //     0x18640c8: mov             SP, fp
    //     0x18640cc: ldp             fp, lr, [SP], #0x10
    // 0x18640d0: ret
    //     0x18640d0: ret             
    // 0x18640d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18640d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18640d8: b               #0x18640bc
  }
}

// class id: 9821, size: 0x44, field offset: 0x14
class _CardIdleLoopVideoState extends _MixinApplication472&State&RouteAware {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd75970, size: 0x118
    // 0xd75970: EnterFrame
    //     0xd75970: stp             fp, lr, [SP, #-0x10]!
    //     0xd75974: mov             fp, SP
    // 0xd75978: AllocStack(0x20)
    //     0xd75978: sub             SP, SP, #0x20
    // 0xd7597c: SetupParameters(_CardIdleLoopVideoState this /* r1 => r2, fp-0x8 */)
    //     0xd7597c: mov             x2, x1
    //     0xd75980: stur            x1, [fp, #-8]
    // 0xd75984: CheckStackOverflow
    //     0xd75984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75988: cmp             SP, x16
    //     0xd7598c: b.ls            #0xd75a7c
    // 0xd75990: LoadField: r0 = r2->field_f
    //     0xd75990: ldur            w0, [x2, #0xf]
    // 0xd75994: DecompressPointer r0
    //     0xd75994: add             x0, x0, HEAP, lsl #32
    // 0xd75998: cmp             w0, NULL
    // 0xd7599c: b.eq            #0xd75a84
    // 0xd759a0: r16 = <Object?>
    //     0xd759a0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd759a4: stp             x0, x16, [SP]
    // 0xd759a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd759a8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd759ac: r0 = of()
    //     0xd759ac: bl              #0xadd378  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xd759b0: stur            x0, [fp, #-0x10]
    // 0xd759b4: r1 = LoadClassIdInstr(r0)
    //     0xd759b4: ldur            x1, [x0, #-1]
    //     0xd759b8: ubfx            x1, x1, #0xc, #0x14
    // 0xd759bc: sub             x16, x1, #0xec5
    // 0xd759c0: cmp             x16, #9
    // 0xd759c4: b.hi            #0xd75a64
    // 0xd759c8: ldur            x2, [fp, #-8]
    // 0xd759cc: LoadField: r1 = r2->field_33
    //     0xd759cc: ldur            w1, [x2, #0x33]
    // 0xd759d0: DecompressPointer r1
    //     0xd759d0: add             x1, x1, HEAP, lsl #32
    // 0xd759d4: cmp             w0, w1
    // 0xd759d8: b.eq            #0xd75a64
    // 0xd759dc: cmp             w1, NULL
    // 0xd759e0: b.eq            #0xd75a10
    // 0xd759e4: r0 = LoadStaticField(0x1a10)
    //     0xd759e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd759e8: ldr             x0, [x0, #0x3420]
    // 0xd759ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd759f0: cmp             w0, w16
    // 0xd759f4: b.ne            #0xd75a04
    // 0xd759f8: r2 = appRouteObserver
    //     0xd759f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0xd759fc: ldr             x2, [x2, #0x828]
    // 0xd75a00: r0 = InitLateFinalStaticField()
    //     0xd75a00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd75a04: mov             x1, x0
    // 0xd75a08: ldur            x2, [fp, #-8]
    // 0xd75a0c: r0 = unsubscribe()
    //     0xd75a0c: bl              #0xd613b4  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xd75a10: ldur            x2, [fp, #-8]
    // 0xd75a14: ldur            x0, [fp, #-0x10]
    // 0xd75a18: StoreField: r2->field_33 = r0
    //     0xd75a18: stur            w0, [x2, #0x33]
    //     0xd75a1c: ldurb           w16, [x2, #-1]
    //     0xd75a20: ldurb           w17, [x0, #-1]
    //     0xd75a24: and             x16, x17, x16, lsr #2
    //     0xd75a28: tst             x16, HEAP, lsr #32
    //     0xd75a2c: b.eq            #0xd75a34
    //     0xd75a30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd75a34: r0 = LoadStaticField(0x1a10)
    //     0xd75a34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd75a38: ldr             x0, [x0, #0x3420]
    // 0xd75a3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd75a40: cmp             w0, w16
    // 0xd75a44: b.ne            #0xd75a54
    // 0xd75a48: r2 = appRouteObserver
    //     0xd75a48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0xd75a4c: ldr             x2, [x2, #0x828]
    // 0xd75a50: r0 = InitLateFinalStaticField()
    //     0xd75a50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd75a54: mov             x1, x0
    // 0xd75a58: ldur            x2, [fp, #-8]
    // 0xd75a5c: ldur            x3, [fp, #-0x10]
    // 0xd75a60: r0 = subscribe()
    //     0xd75a60: bl              #0xd61184  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xd75a64: ldur            x1, [fp, #-8]
    // 0xd75a68: r0 = _attachScroll()
    //     0xd75a68: bl              #0xd75aac  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_attachScroll
    // 0xd75a6c: r0 = Null
    //     0xd75a6c: mov             x0, NULL
    // 0xd75a70: LeaveFrame
    //     0xd75a70: mov             SP, fp
    //     0xd75a74: ldp             fp, lr, [SP], #0x10
    // 0xd75a78: ret
    //     0xd75a78: ret             
    // 0xd75a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75a80: b               #0xd75990
    // 0xd75a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd75a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _attachScroll(/* No info */) {
    // ** addr: 0xd75aac, size: 0x19c
    // 0xd75aac: EnterFrame
    //     0xd75aac: stp             fp, lr, [SP, #-0x10]!
    //     0xd75ab0: mov             fp, SP
    // 0xd75ab4: AllocStack(0x28)
    //     0xd75ab4: sub             SP, SP, #0x28
    // 0xd75ab8: SetupParameters(_CardIdleLoopVideoState this /* r1 => r2, fp-0x8 */)
    //     0xd75ab8: mov             x2, x1
    //     0xd75abc: stur            x1, [fp, #-8]
    // 0xd75ac0: CheckStackOverflow
    //     0xd75ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75ac4: cmp             SP, x16
    //     0xd75ac8: b.ls            #0xd75c38
    // 0xd75acc: LoadField: r1 = r2->field_f
    //     0xd75acc: ldur            w1, [x2, #0xf]
    // 0xd75ad0: DecompressPointer r1
    //     0xd75ad0: add             x1, x1, HEAP, lsl #32
    // 0xd75ad4: cmp             w1, NULL
    // 0xd75ad8: b.eq            #0xd75c40
    // 0xd75adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd75adc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd75ae0: r0 = maybeOf()
    //     0xd75ae0: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xd75ae4: cmp             w0, NULL
    // 0xd75ae8: b.ne            #0xd75af4
    // 0xd75aec: r1 = Null
    //     0xd75aec: mov             x1, NULL
    // 0xd75af0: b               #0xd75b04
    // 0xd75af4: LoadField: r1 = r0->field_2b
    //     0xd75af4: ldur            w1, [x0, #0x2b]
    // 0xd75af8: DecompressPointer r1
    //     0xd75af8: add             x1, x1, HEAP, lsl #32
    // 0xd75afc: cmp             w1, NULL
    // 0xd75b00: b.eq            #0xd75c44
    // 0xd75b04: ldur            x2, [fp, #-8]
    // 0xd75b08: stur            x1, [fp, #-0x10]
    // 0xd75b0c: LoadField: r0 = r2->field_37
    //     0xd75b0c: ldur            w0, [x2, #0x37]
    // 0xd75b10: DecompressPointer r0
    //     0xd75b10: add             x0, x0, HEAP, lsl #32
    // 0xd75b14: r3 = LoadClassIdInstr(r1)
    //     0xd75b14: ldur            x3, [x1, #-1]
    //     0xd75b18: ubfx            x3, x3, #0xc, #0x14
    // 0xd75b1c: stp             x0, x1, [SP]
    // 0xd75b20: mov             x0, x3
    // 0xd75b24: mov             lr, x0
    // 0xd75b28: ldr             lr, [x21, lr, lsl #3]
    // 0xd75b2c: blr             lr
    // 0xd75b30: tbnz            w0, #4, #0xd75b44
    // 0xd75b34: r0 = Null
    //     0xd75b34: mov             x0, NULL
    // 0xd75b38: LeaveFrame
    //     0xd75b38: mov             SP, fp
    //     0xd75b3c: ldp             fp, lr, [SP], #0x10
    // 0xd75b40: ret
    //     0xd75b40: ret             
    // 0xd75b44: ldur            x0, [fp, #-8]
    // 0xd75b48: LoadField: r1 = r0->field_37
    //     0xd75b48: ldur            w1, [x0, #0x37]
    // 0xd75b4c: DecompressPointer r1
    //     0xd75b4c: add             x1, x1, HEAP, lsl #32
    // 0xd75b50: cmp             w1, NULL
    // 0xd75b54: b.ne            #0xd75b60
    // 0xd75b58: mov             x3, x0
    // 0xd75b5c: b               #0xd75b8c
    // 0xd75b60: LoadField: r3 = r1->field_63
    //     0xd75b60: ldur            w3, [x1, #0x63]
    // 0xd75b64: DecompressPointer r3
    //     0xd75b64: add             x3, x3, HEAP, lsl #32
    // 0xd75b68: mov             x2, x0
    // 0xd75b6c: stur            x3, [fp, #-0x18]
    // 0xd75b70: r1 = Function '_onScroll@306163063':.
    //     0xd75b70: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd88] AnonymousClosure: (0xd75c48), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_onScroll (0xd75c80)
    //     0xd75b74: ldr             x1, [x1, #0xd88]
    // 0xd75b78: r0 = AllocateClosure()
    //     0xd75b78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd75b7c: ldur            x1, [fp, #-0x18]
    // 0xd75b80: mov             x2, x0
    // 0xd75b84: r0 = removeListener()
    //     0xd75b84: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd75b88: ldur            x3, [fp, #-8]
    // 0xd75b8c: ldur            x4, [fp, #-0x10]
    // 0xd75b90: mov             x0, x4
    // 0xd75b94: StoreField: r3->field_37 = r0
    //     0xd75b94: stur            w0, [x3, #0x37]
    //     0xd75b98: ldurb           w16, [x3, #-1]
    //     0xd75b9c: ldurb           w17, [x0, #-1]
    //     0xd75ba0: and             x16, x17, x16, lsr #2
    //     0xd75ba4: tst             x16, HEAP, lsr #32
    //     0xd75ba8: b.eq            #0xd75bb0
    //     0xd75bac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd75bb0: cmp             w4, NULL
    // 0xd75bb4: b.ne            #0xd75bc0
    // 0xd75bb8: mov             x1, x4
    // 0xd75bbc: b               #0xd75bec
    // 0xd75bc0: LoadField: r0 = r4->field_63
    //     0xd75bc0: ldur            w0, [x4, #0x63]
    // 0xd75bc4: DecompressPointer r0
    //     0xd75bc4: add             x0, x0, HEAP, lsl #32
    // 0xd75bc8: mov             x2, x3
    // 0xd75bcc: stur            x0, [fp, #-0x18]
    // 0xd75bd0: r1 = Function '_onScroll@306163063':.
    //     0xd75bd0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd88] AnonymousClosure: (0xd75c48), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_onScroll (0xd75c80)
    //     0xd75bd4: ldr             x1, [x1, #0xd88]
    // 0xd75bd8: r0 = AllocateClosure()
    //     0xd75bd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd75bdc: ldur            x1, [fp, #-0x18]
    // 0xd75be0: mov             x2, x0
    // 0xd75be4: r0 = addListener()
    //     0xd75be4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xd75be8: ldur            x1, [fp, #-0x10]
    // 0xd75bec: cmp             w1, NULL
    // 0xd75bf0: b.ne            #0xd75bfc
    // 0xd75bf4: r1 = Null
    //     0xd75bf4: mov             x1, NULL
    // 0xd75bf8: b               #0xd75c0c
    // 0xd75bfc: LoadField: r2 = r1->field_63
    //     0xd75bfc: ldur            w2, [x1, #0x63]
    // 0xd75c00: DecompressPointer r2
    //     0xd75c00: add             x2, x2, HEAP, lsl #32
    // 0xd75c04: LoadField: r1 = r2->field_27
    //     0xd75c04: ldur            w1, [x2, #0x27]
    // 0xd75c08: DecompressPointer r1
    //     0xd75c08: add             x1, x1, HEAP, lsl #32
    // 0xd75c0c: cmp             w1, NULL
    // 0xd75c10: b.ne            #0xd75c1c
    // 0xd75c14: r2 = false
    //     0xd75c14: add             x2, NULL, #0x30  ; false
    // 0xd75c18: b               #0xd75c20
    // 0xd75c1c: mov             x2, x1
    // 0xd75c20: ldur            x1, [fp, #-8]
    // 0xd75c24: StoreField: r1->field_3b = r2
    //     0xd75c24: stur            w2, [x1, #0x3b]
    // 0xd75c28: r0 = Null
    //     0xd75c28: mov             x0, NULL
    // 0xd75c2c: LeaveFrame
    //     0xd75c2c: mov             SP, fp
    //     0xd75c30: ldp             fp, lr, [SP], #0x10
    // 0xd75c34: ret
    //     0xd75c34: ret             
    // 0xd75c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75c3c: b               #0xd75acc
    // 0xd75c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd75c40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd75c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd75c44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xd75c48, size: 0x38
    // 0xd75c48: EnterFrame
    //     0xd75c48: stp             fp, lr, [SP, #-0x10]!
    //     0xd75c4c: mov             fp, SP
    // 0xd75c50: ldr             x0, [fp, #0x10]
    // 0xd75c54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd75c54: ldur            w1, [x0, #0x17]
    // 0xd75c58: DecompressPointer r1
    //     0xd75c58: add             x1, x1, HEAP, lsl #32
    // 0xd75c5c: CheckStackOverflow
    //     0xd75c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75c60: cmp             SP, x16
    //     0xd75c64: b.ls            #0xd75c78
    // 0xd75c68: r0 = _onScroll()
    //     0xd75c68: bl              #0xd75c80  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_onScroll
    // 0xd75c6c: LeaveFrame
    //     0xd75c6c: mov             SP, fp
    //     0xd75c70: ldp             fp, lr, [SP], #0x10
    // 0xd75c74: ret
    //     0xd75c74: ret             
    // 0xd75c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75c7c: b               #0xd75c68
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xd75c80, size: 0x12c
    // 0xd75c80: EnterFrame
    //     0xd75c80: stp             fp, lr, [SP, #-0x10]!
    //     0xd75c84: mov             fp, SP
    // 0xd75c88: AllocStack(0x18)
    //     0xd75c88: sub             SP, SP, #0x18
    // 0xd75c8c: SetupParameters(_CardIdleLoopVideoState this /* r1 => r1, fp-0x8 */)
    //     0xd75c8c: stur            x1, [fp, #-8]
    // 0xd75c90: CheckStackOverflow
    //     0xd75c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75c94: cmp             SP, x16
    //     0xd75c98: b.ls            #0xd75da4
    // 0xd75c9c: r1 = 1
    //     0xd75c9c: movz            x1, #0x1
    // 0xd75ca0: r0 = AllocateContext()
    //     0xd75ca0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd75ca4: mov             x2, x0
    // 0xd75ca8: ldur            x0, [fp, #-8]
    // 0xd75cac: stur            x2, [fp, #-0x18]
    // 0xd75cb0: StoreField: r2->field_f = r0
    //     0xd75cb0: stur            w0, [x2, #0xf]
    // 0xd75cb4: LoadField: r1 = r0->field_37
    //     0xd75cb4: ldur            w1, [x0, #0x37]
    // 0xd75cb8: DecompressPointer r1
    //     0xd75cb8: add             x1, x1, HEAP, lsl #32
    // 0xd75cbc: cmp             w1, NULL
    // 0xd75cc0: b.ne            #0xd75ccc
    // 0xd75cc4: r1 = Null
    //     0xd75cc4: mov             x1, NULL
    // 0xd75cc8: b               #0xd75cdc
    // 0xd75ccc: LoadField: r3 = r1->field_63
    //     0xd75ccc: ldur            w3, [x1, #0x63]
    // 0xd75cd0: DecompressPointer r3
    //     0xd75cd0: add             x3, x3, HEAP, lsl #32
    // 0xd75cd4: LoadField: r1 = r3->field_27
    //     0xd75cd4: ldur            w1, [x3, #0x27]
    // 0xd75cd8: DecompressPointer r1
    //     0xd75cd8: add             x1, x1, HEAP, lsl #32
    // 0xd75cdc: cmp             w1, NULL
    // 0xd75ce0: b.ne            #0xd75cec
    // 0xd75ce4: r3 = false
    //     0xd75ce4: add             x3, NULL, #0x30  ; false
    // 0xd75ce8: b               #0xd75cf0
    // 0xd75cec: mov             x3, x1
    // 0xd75cf0: stur            x3, [fp, #-0x10]
    // 0xd75cf4: LoadField: r1 = r0->field_3b
    //     0xd75cf4: ldur            w1, [x0, #0x3b]
    // 0xd75cf8: DecompressPointer r1
    //     0xd75cf8: add             x1, x1, HEAP, lsl #32
    // 0xd75cfc: cmp             w3, w1
    // 0xd75d00: b.ne            #0xd75d14
    // 0xd75d04: r0 = Null
    //     0xd75d04: mov             x0, NULL
    // 0xd75d08: LeaveFrame
    //     0xd75d08: mov             SP, fp
    //     0xd75d0c: ldp             fp, lr, [SP], #0x10
    // 0xd75d10: ret
    //     0xd75d10: ret             
    // 0xd75d14: StoreField: r0->field_3b = r3
    //     0xd75d14: stur            w3, [x0, #0x3b]
    // 0xd75d18: LoadField: r1 = r0->field_3f
    //     0xd75d18: ldur            w1, [x0, #0x3f]
    // 0xd75d1c: DecompressPointer r1
    //     0xd75d1c: add             x1, x1, HEAP, lsl #32
    // 0xd75d20: cmp             w1, NULL
    // 0xd75d24: b.ne            #0xd75d30
    // 0xd75d28: mov             x0, x3
    // 0xd75d2c: b               #0xd75d38
    // 0xd75d30: r0 = cancel()
    //     0xd75d30: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xd75d34: ldur            x0, [fp, #-0x10]
    // 0xd75d38: tbnz            w0, #4, #0xd75d4c
    // 0xd75d3c: r0 = Null
    //     0xd75d3c: mov             x0, NULL
    // 0xd75d40: LeaveFrame
    //     0xd75d40: mov             SP, fp
    //     0xd75d44: ldp             fp, lr, [SP], #0x10
    // 0xd75d48: ret
    //     0xd75d48: ret             
    // 0xd75d4c: ldur            x0, [fp, #-8]
    // 0xd75d50: ldur            x2, [fp, #-0x18]
    // 0xd75d54: r1 = Function '<anonymous closure>':.
    //     0xd75d54: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd98] AnonymousClosure: (0xd75dac), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_onScroll (0xd75c80)
    //     0xd75d58: ldr             x1, [x1, #0xd98]
    // 0xd75d5c: r0 = AllocateClosure()
    //     0xd75d5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd75d60: mov             x3, x0
    // 0xd75d64: r1 = Null
    //     0xd75d64: mov             x1, NULL
    // 0xd75d68: r2 = Instance_Duration
    //     0xd75d68: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b508] Obj!Duration@159ecf1
    //     0xd75d6c: ldr             x2, [x2, #0x508]
    // 0xd75d70: r0 = Timer()
    //     0xd75d70: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xd75d74: ldur            x1, [fp, #-8]
    // 0xd75d78: StoreField: r1->field_3f = r0
    //     0xd75d78: stur            w0, [x1, #0x3f]
    //     0xd75d7c: ldurb           w16, [x1, #-1]
    //     0xd75d80: ldurb           w17, [x0, #-1]
    //     0xd75d84: and             x16, x17, x16, lsr #2
    //     0xd75d88: tst             x16, HEAP, lsr #32
    //     0xd75d8c: b.eq            #0xd75d94
    //     0xd75d90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd75d94: r0 = Null
    //     0xd75d94: mov             x0, NULL
    // 0xd75d98: LeaveFrame
    //     0xd75d98: mov             SP, fp
    //     0xd75d9c: ldp             fp, lr, [SP], #0x10
    // 0xd75da0: ret
    //     0xd75da0: ret             
    // 0xd75da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75da8: b               #0xd75c9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd75dac, size: 0x74
    // 0xd75dac: EnterFrame
    //     0xd75dac: stp             fp, lr, [SP, #-0x10]!
    //     0xd75db0: mov             fp, SP
    // 0xd75db4: ldr             x0, [fp, #0x10]
    // 0xd75db8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd75db8: ldur            w1, [x0, #0x17]
    // 0xd75dbc: DecompressPointer r1
    //     0xd75dbc: add             x1, x1, HEAP, lsl #32
    // 0xd75dc0: CheckStackOverflow
    //     0xd75dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75dc4: cmp             SP, x16
    //     0xd75dc8: b.ls            #0xd75e18
    // 0xd75dcc: LoadField: r0 = r1->field_f
    //     0xd75dcc: ldur            w0, [x1, #0xf]
    // 0xd75dd0: DecompressPointer r0
    //     0xd75dd0: add             x0, x0, HEAP, lsl #32
    // 0xd75dd4: LoadField: r1 = r0->field_f
    //     0xd75dd4: ldur            w1, [x0, #0xf]
    // 0xd75dd8: DecompressPointer r1
    //     0xd75dd8: add             x1, x1, HEAP, lsl #32
    // 0xd75ddc: cmp             w1, NULL
    // 0xd75de0: b.eq            #0xd75df0
    // 0xd75de4: LoadField: r1 = r0->field_3b
    //     0xd75de4: ldur            w1, [x0, #0x3b]
    // 0xd75de8: DecompressPointer r1
    //     0xd75de8: add             x1, x1, HEAP, lsl #32
    // 0xd75dec: tbnz            w1, #4, #0xd75e00
    // 0xd75df0: r0 = Null
    //     0xd75df0: mov             x0, NULL
    // 0xd75df4: LeaveFrame
    //     0xd75df4: mov             SP, fp
    //     0xd75df8: ldp             fp, lr, [SP], #0x10
    // 0xd75dfc: ret
    //     0xd75dfc: ret             
    // 0xd75e00: mov             x1, x0
    // 0xd75e04: r0 = _maybeStart()
    //     0xd75e04: bl              #0xd75e20  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_maybeStart
    // 0xd75e08: r0 = Null
    //     0xd75e08: mov             x0, NULL
    // 0xd75e0c: LeaveFrame
    //     0xd75e0c: mov             SP, fp
    //     0xd75e10: ldp             fp, lr, [SP], #0x10
    // 0xd75e14: ret
    //     0xd75e14: ret             
    // 0xd75e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75e1c: b               #0xd75dcc
  }
  _ _maybeStart(/* No info */) {
    // ** addr: 0xd75e20, size: 0xe4
    // 0xd75e20: EnterFrame
    //     0xd75e20: stp             fp, lr, [SP, #-0x10]!
    //     0xd75e24: mov             fp, SP
    // 0xd75e28: AllocStack(0x8)
    //     0xd75e28: sub             SP, SP, #8
    // 0xd75e2c: SetupParameters(_CardIdleLoopVideoState this /* r1 => r1, fp-0x8 */)
    //     0xd75e2c: stur            x1, [fp, #-8]
    // 0xd75e30: CheckStackOverflow
    //     0xd75e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75e34: cmp             SP, x16
    //     0xd75e38: b.ls            #0xd75efc
    // 0xd75e3c: LoadField: r0 = r1->field_27
    //     0xd75e3c: ldur            w0, [x1, #0x27]
    // 0xd75e40: DecompressPointer r0
    //     0xd75e40: add             x0, x0, HEAP, lsl #32
    // 0xd75e44: tbz             w0, #4, #0xd75e88
    // 0xd75e48: LoadField: r0 = r1->field_13
    //     0xd75e48: ldur            w0, [x1, #0x13]
    // 0xd75e4c: DecompressPointer r0
    //     0xd75e4c: add             x0, x0, HEAP, lsl #32
    // 0xd75e50: cmp             w0, NULL
    // 0xd75e54: b.ne            #0xd75e88
    // 0xd75e58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd75e58: ldur            w0, [x1, #0x17]
    // 0xd75e5c: DecompressPointer r0
    //     0xd75e5c: add             x0, x0, HEAP, lsl #32
    // 0xd75e60: tbz             w0, #4, #0xd75e88
    // 0xd75e64: LoadField: r0 = r1->field_1b
    //     0xd75e64: ldur            w0, [x1, #0x1b]
    // 0xd75e68: DecompressPointer r0
    //     0xd75e68: add             x0, x0, HEAP, lsl #32
    // 0xd75e6c: tbnz            w0, #4, #0xd75e88
    // 0xd75e70: LoadField: r0 = r1->field_1f
    //     0xd75e70: ldur            w0, [x1, #0x1f]
    // 0xd75e74: DecompressPointer r0
    //     0xd75e74: add             x0, x0, HEAP, lsl #32
    // 0xd75e78: tbz             w0, #4, #0xd75e88
    // 0xd75e7c: LoadField: r0 = r1->field_3b
    //     0xd75e7c: ldur            w0, [x1, #0x3b]
    // 0xd75e80: DecompressPointer r0
    //     0xd75e80: add             x0, x0, HEAP, lsl #32
    // 0xd75e84: tbnz            w0, #4, #0xd75e98
    // 0xd75e88: r0 = Null
    //     0xd75e88: mov             x0, NULL
    // 0xd75e8c: LeaveFrame
    //     0xd75e8c: mov             SP, fp
    //     0xd75e90: ldp             fp, lr, [SP], #0x10
    // 0xd75e94: ret
    //     0xd75e94: ret             
    // 0xd75e98: r0 = LoadStaticField(0xa70)
    //     0xd75e98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd75e9c: ldr             x0, [x0, #0x14e0]
    // 0xd75ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd75ea4: cmp             w0, w16
    // 0xd75ea8: b.ne            #0xd75eb8
    // 0xd75eac: r2 = instance
    //     0xd75eac: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fd58] Field <CastCardMediaSlots.instance>: static late final (offset: 0xa70)
    //     0xd75eb0: ldr             x2, [x2, #0xd58]
    // 0xd75eb4: r0 = InitLateFinalStaticField()
    //     0xd75eb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd75eb8: mov             x1, x0
    // 0xd75ebc: r0 = tryAcquireVideo()
    //     0xd75ebc: bl              #0xd79ba0  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] CastCardMediaSlots::tryAcquireVideo
    // 0xd75ec0: tbz             w0, #4, #0xd75ed4
    // 0xd75ec4: r0 = Null
    //     0xd75ec4: mov             x0, NULL
    // 0xd75ec8: LeaveFrame
    //     0xd75ec8: mov             SP, fp
    //     0xd75ecc: ldp             fp, lr, [SP], #0x10
    // 0xd75ed0: ret
    //     0xd75ed0: ret             
    // 0xd75ed4: ldur            x1, [fp, #-8]
    // 0xd75ed8: r0 = true
    //     0xd75ed8: add             x0, NULL, #0x20  ; true
    // 0xd75edc: StoreField: r1->field_23 = r0
    //     0xd75edc: stur            w0, [x1, #0x23]
    // 0xd75ee0: StoreField: r1->field_27 = r0
    //     0xd75ee0: stur            w0, [x1, #0x27]
    // 0xd75ee4: LoadField: r2 = r1->field_2b
    //     0xd75ee4: ldur            x2, [x1, #0x2b]
    // 0xd75ee8: r0 = _startAfterGate()
    //     0xd75ee8: bl              #0xd75f04  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_startAfterGate
    // 0xd75eec: r0 = Null
    //     0xd75eec: mov             x0, NULL
    // 0xd75ef0: LeaveFrame
    //     0xd75ef0: mov             SP, fp
    //     0xd75ef4: ldp             fp, lr, [SP], #0x10
    // 0xd75ef8: ret
    //     0xd75ef8: ret             
    // 0xd75efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75f00: b               #0xd75e3c
  }
  _ _startAfterGate(/* No info */) async {
    // ** addr: 0xd75f04, size: 0x200
    // 0xd75f04: EnterFrame
    //     0xd75f04: stp             fp, lr, [SP, #-0x10]!
    //     0xd75f08: mov             fp, SP
    // 0xd75f0c: AllocStack(0x90)
    //     0xd75f0c: sub             SP, SP, #0x90
    // 0xd75f10: SetupParameters(_CardIdleLoopVideoState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xd75f10: stur            NULL, [fp, #-8]
    //     0xd75f14: stur            x1, [fp, #-0x70]
    //     0xd75f18: stur            x2, [fp, #-0x78]
    // 0xd75f1c: CheckStackOverflow
    //     0xd75f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75f20: cmp             SP, x16
    //     0xd75f24: b.ls            #0xd760fc
    // 0xd75f28: r1 = 2
    //     0xd75f28: movz            x1, #0x2
    // 0xd75f2c: r0 = AllocateContext()
    //     0xd75f2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd75f30: mov             x3, x0
    // 0xd75f34: ldur            x2, [fp, #-0x70]
    // 0xd75f38: stur            x3, [fp, #-0x80]
    // 0xd75f3c: StoreField: r3->field_f = r2
    //     0xd75f3c: stur            w2, [x3, #0xf]
    // 0xd75f40: ldur            x4, [fp, #-0x78]
    // 0xd75f44: r0 = BoxInt64Instr(r4)
    //     0xd75f44: sbfiz           x0, x4, #1, #0x1f
    //     0xd75f48: cmp             x4, x0, asr #1
    //     0xd75f4c: b.eq            #0xd75f58
    //     0xd75f50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd75f54: stur            x4, [x0, #7]
    // 0xd75f58: StoreField: r3->field_13 = r0
    //     0xd75f58: stur            w0, [x3, #0x13]
    // 0xd75f5c: InitAsync() -> Future<void?>
    //     0xd75f5c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd75f60: bl              #0xac251c  ; InitAsyncStub
    // 0xd75f64: r0 = LoadStaticField(0xa70)
    //     0xd75f64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd75f68: ldr             x0, [x0, #0x14e0]
    // 0xd75f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd75f70: cmp             w0, w16
    // 0xd75f74: b.ne            #0xd75f84
    // 0xd75f78: r2 = instance
    //     0xd75f78: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fd58] Field <CastCardMediaSlots.instance>: static late final (offset: 0xa70)
    //     0xd75f7c: ldr             x2, [x2, #0xd58]
    // 0xd75f80: r0 = InitLateFinalStaticField()
    //     0xd75f80: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd75f84: ldur            x2, [fp, #-0x80]
    // 0xd75f88: r1 = Function '<anonymous closure>':.
    //     0xd75f88: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd78] AnonymousClosure: (0xd7656c), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_startAfterGate (0xd75f04)
    //     0xd75f8c: ldr             x1, [x1, #0xd78]
    // 0xd75f90: stur            x0, [fp, #-0x88]
    // 0xd75f94: r0 = AllocateClosure()
    //     0xd75f94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd75f98: ldur            x1, [fp, #-0x88]
    // 0xd75f9c: mov             x2, x0
    // 0xd75fa0: r0 = _enqueue()
    //     0xd75fa0: bl              #0xd76394  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] CastCardMediaSlots::_enqueue
    // 0xd75fa4: mov             x1, x0
    // 0xd75fa8: stur            x1, [fp, #-0x88]
    // 0xd75fac: r0 = Await()
    //     0xd75fac: bl              #0xac22d8  ; AwaitStub
    // 0xd75fb0: ldur            x2, [fp, #-0x70]
    // 0xd75fb4: ldur            x3, [fp, #-0x80]
    // 0xd75fb8: LoadField: r0 = r3->field_13
    //     0xd75fb8: ldur            w0, [x3, #0x13]
    // 0xd75fbc: DecompressPointer r0
    //     0xd75fbc: add             x0, x0, HEAP, lsl #32
    // 0xd75fc0: LoadField: r1 = r2->field_2b
    //     0xd75fc0: ldur            x1, [x2, #0x2b]
    // 0xd75fc4: r3 = LoadInt32Instr(r0)
    //     0xd75fc4: sbfx            x3, x0, #1, #0x1f
    //     0xd75fc8: tbz             w0, #0, #0xd75fd0
    //     0xd75fcc: ldur            x3, [x0, #7]
    // 0xd75fd0: cmp             x3, x1
    // 0xd75fd4: b.eq            #0xd75fe0
    // 0xd75fd8: r0 = Null
    //     0xd75fd8: mov             x0, NULL
    // 0xd75fdc: r0 = ReturnAsyncNotFuture()
    //     0xd75fdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd75fe0: r4 = false
    //     0xd75fe0: add             x4, NULL, #0x30  ; false
    // 0xd75fe4: StoreField: r2->field_27 = r4
    //     0xd75fe4: stur            w4, [x2, #0x27]
    // 0xd75fe8: LoadField: r0 = r2->field_f
    //     0xd75fe8: ldur            w0, [x2, #0xf]
    // 0xd75fec: DecompressPointer r0
    //     0xd75fec: add             x0, x0, HEAP, lsl #32
    // 0xd75ff0: cmp             w0, NULL
    // 0xd75ff4: b.ne            #0xd76000
    // 0xd75ff8: r0 = Null
    //     0xd75ff8: mov             x0, NULL
    // 0xd75ffc: r0 = ReturnAsyncNotFuture()
    //     0xd75ffc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd76000: LoadField: r0 = r2->field_13
    //     0xd76000: ldur            w0, [x2, #0x13]
    // 0xd76004: DecompressPointer r0
    //     0xd76004: add             x0, x0, HEAP, lsl #32
    // 0xd76008: cmp             w0, NULL
    // 0xd7600c: b.eq            #0xd76034
    // 0xd76010: LoadField: r0 = r2->field_1b
    //     0xd76010: ldur            w0, [x2, #0x1b]
    // 0xd76014: DecompressPointer r0
    //     0xd76014: add             x0, x0, HEAP, lsl #32
    // 0xd76018: tbnz            w0, #4, #0xd76034
    // 0xd7601c: LoadField: r0 = r2->field_1f
    //     0xd7601c: ldur            w0, [x2, #0x1f]
    // 0xd76020: DecompressPointer r0
    //     0xd76020: add             x0, x0, HEAP, lsl #32
    // 0xd76024: tbz             w0, #4, #0xd76034
    // 0xd76028: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd76028: ldur            w0, [x2, #0x17]
    // 0xd7602c: DecompressPointer r0
    //     0xd7602c: add             x0, x0, HEAP, lsl #32
    // 0xd76030: tbnz            w0, #4, #0xd76040
    // 0xd76034: mov             x1, x2
    // 0xd76038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd76038: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7603c: r0 = _releaseSlot()
    //     0xd7603c: bl              #0xd76104  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_releaseSlot
    // 0xd76040: r0 = Null
    //     0xd76040: mov             x0, NULL
    // 0xd76044: r0 = ReturnAsyncNotFuture()
    //     0xd76044: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd76048: sub             SP, fp, #0x90
    // 0xd7604c: ldur            x2, [fp, #-0x70]
    // 0xd76050: ldur            x3, [fp, #-0x80]
    // 0xd76054: r4 = false
    //     0xd76054: add             x4, NULL, #0x30  ; false
    // 0xd76058: mov             x5, x0
    // 0xd7605c: stur            x0, [fp, #-0x88]
    // 0xd76060: mov             x0, x1
    // 0xd76064: stur            x1, [fp, #-0x90]
    // 0xd76068: LoadField: r1 = r3->field_13
    //     0xd76068: ldur            w1, [x3, #0x13]
    // 0xd7606c: DecompressPointer r1
    //     0xd7606c: add             x1, x1, HEAP, lsl #32
    // 0xd76070: LoadField: r3 = r2->field_2b
    //     0xd76070: ldur            x3, [x2, #0x2b]
    // 0xd76074: r6 = LoadInt32Instr(r1)
    //     0xd76074: sbfx            x6, x1, #1, #0x1f
    //     0xd76078: tbz             w1, #0, #0xd76080
    //     0xd7607c: ldur            x6, [x1, #7]
    // 0xd76080: cmp             x6, x3
    // 0xd76084: b.eq            #0xd76090
    // 0xd76088: r0 = Null
    //     0xd76088: mov             x0, NULL
    // 0xd7608c: r0 = ReturnAsyncNotFuture()
    //     0xd7608c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd76090: StoreField: r2->field_27 = r4
    //     0xd76090: stur            w4, [x2, #0x27]
    // 0xd76094: LoadField: r1 = r2->field_f
    //     0xd76094: ldur            w1, [x2, #0xf]
    // 0xd76098: DecompressPointer r1
    //     0xd76098: add             x1, x1, HEAP, lsl #32
    // 0xd7609c: cmp             w1, NULL
    // 0xd760a0: b.ne            #0xd760ac
    // 0xd760a4: r0 = Null
    //     0xd760a4: mov             x0, NULL
    // 0xd760a8: r0 = ReturnAsyncNotFuture()
    //     0xd760a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd760ac: LoadField: r1 = r2->field_13
    //     0xd760ac: ldur            w1, [x2, #0x13]
    // 0xd760b0: DecompressPointer r1
    //     0xd760b0: add             x1, x1, HEAP, lsl #32
    // 0xd760b4: cmp             w1, NULL
    // 0xd760b8: b.eq            #0xd760e0
    // 0xd760bc: LoadField: r1 = r2->field_1b
    //     0xd760bc: ldur            w1, [x2, #0x1b]
    // 0xd760c0: DecompressPointer r1
    //     0xd760c0: add             x1, x1, HEAP, lsl #32
    // 0xd760c4: tbnz            w1, #4, #0xd760e0
    // 0xd760c8: LoadField: r1 = r2->field_1f
    //     0xd760c8: ldur            w1, [x2, #0x1f]
    // 0xd760cc: DecompressPointer r1
    //     0xd760cc: add             x1, x1, HEAP, lsl #32
    // 0xd760d0: tbz             w1, #4, #0xd760e0
    // 0xd760d4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd760d4: ldur            w1, [x2, #0x17]
    // 0xd760d8: DecompressPointer r1
    //     0xd760d8: add             x1, x1, HEAP, lsl #32
    // 0xd760dc: tbnz            w1, #4, #0xd760ec
    // 0xd760e0: mov             x1, x2
    // 0xd760e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd760e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd760e8: r0 = _releaseSlot()
    //     0xd760e8: bl              #0xd76104  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_releaseSlot
    // 0xd760ec: ldur            x0, [fp, #-0x88]
    // 0xd760f0: ldur            x1, [fp, #-0x90]
    // 0xd760f4: r0 = ReThrow()
    //     0xd760f4: bl              #0x1a64e90  ; ReThrowStub
    // 0xd760f8: brk             #0
    // 0xd760fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd760fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76100: b               #0xd75f28
  }
  _ _releaseSlot(/* No info */) {
    // ** addr: 0xd76104, size: 0x11c
    // 0xd76104: EnterFrame
    //     0xd76104: stp             fp, lr, [SP, #-0x10]!
    //     0xd76108: mov             fp, SP
    // 0xd7610c: AllocStack(0x18)
    //     0xd7610c: sub             SP, SP, #0x18
    // 0xd76110: SetupParameters(_CardIdleLoopVideoState this /* r1 => r1, fp-0x18 */, {dynamic silent = false /* r2, fp-0x10 */})
    //     0xd76110: stur            x1, [fp, #-0x18]
    //     0xd76114: ldur            w0, [x4, #0x13]
    //     0xd76118: ldur            w2, [x4, #0x1f]
    //     0xd7611c: add             x2, x2, HEAP, lsl #32
    //     0xd76120: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xd76124: ldr             x16, [x16, #0x368]
    //     0xd76128: cmp             w2, w16
    //     0xd7612c: b.ne            #0xd7614c
    //     0xd76130: ldur            w2, [x4, #0x23]
    //     0xd76134: add             x2, x2, HEAP, lsl #32
    //     0xd76138: sub             w3, w0, w2
    //     0xd7613c: add             x0, fp, w3, sxtw #2
    //     0xd76140: ldr             x0, [x0, #8]
    //     0xd76144: mov             x2, x0
    //     0xd76148: b               #0xd76150
    //     0xd7614c: add             x2, NULL, #0x30  ; false
    //     0xd76150: add             x0, NULL, #0x30  ; false
    //     0xd76154: stur            x2, [fp, #-0x10]
    // 0xd76150: r0 = false
    // 0xd76158: CheckStackOverflow
    //     0xd76158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7615c: cmp             SP, x16
    //     0xd76160: b.ls            #0xd76218
    // 0xd76164: LoadField: r3 = r1->field_2b
    //     0xd76164: ldur            x3, [x1, #0x2b]
    // 0xd76168: add             x4, x3, #1
    // 0xd7616c: StoreField: r1->field_2b = r4
    //     0xd7616c: stur            x4, [x1, #0x2b]
    // 0xd76170: LoadField: r3 = r1->field_13
    //     0xd76170: ldur            w3, [x1, #0x13]
    // 0xd76174: DecompressPointer r3
    //     0xd76174: add             x3, x3, HEAP, lsl #32
    // 0xd76178: stur            x3, [fp, #-8]
    // 0xd7617c: StoreField: r1->field_13 = rNULL
    //     0xd7617c: stur            NULL, [x1, #0x13]
    // 0xd76180: LoadField: r4 = r1->field_23
    //     0xd76180: ldur            w4, [x1, #0x23]
    // 0xd76184: DecompressPointer r4
    //     0xd76184: add             x4, x4, HEAP, lsl #32
    // 0xd76188: StoreField: r1->field_23 = r0
    //     0xd76188: stur            w0, [x1, #0x23]
    // 0xd7618c: tbnz            w4, #4, #0xd761c0
    // 0xd76190: r0 = LoadStaticField(0xa70)
    //     0xd76190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd76194: ldr             x0, [x0, #0x14e0]
    // 0xd76198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7619c: cmp             w0, w16
    // 0xd761a0: b.ne            #0xd761b0
    // 0xd761a4: r2 = instance
    //     0xd761a4: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fd58] Field <CastCardMediaSlots.instance>: static late final (offset: 0xa70)
    //     0xd761a8: ldr             x2, [x2, #0xd58]
    // 0xd761ac: r0 = InitLateFinalStaticField()
    //     0xd761ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd761b0: mov             x1, x0
    // 0xd761b4: ldur            x2, [fp, #-8]
    // 0xd761b8: r0 = releaseVideo()
    //     0xd761b8: bl              #0xd76274  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] CastCardMediaSlots::releaseVideo
    // 0xd761bc: b               #0xd761d0
    // 0xd761c0: mov             x1, x3
    // 0xd761c4: cmp             w1, NULL
    // 0xd761c8: b.eq            #0xd761d0
    // 0xd761cc: r0 = safeDisposeVideo()
    //     0xd761cc: bl              #0xd76220  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] ::safeDisposeVideo
    // 0xd761d0: ldur            x0, [fp, #-0x10]
    // 0xd761d4: tbz             w0, #4, #0xd76208
    // 0xd761d8: ldur            x0, [fp, #-0x18]
    // 0xd761dc: LoadField: r1 = r0->field_f
    //     0xd761dc: ldur            w1, [x0, #0xf]
    // 0xd761e0: DecompressPointer r1
    //     0xd761e0: add             x1, x1, HEAP, lsl #32
    // 0xd761e4: cmp             w1, NULL
    // 0xd761e8: b.eq            #0xd76208
    // 0xd761ec: r1 = Function '<anonymous closure>':.
    //     0xd761ec: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd761f0: ldr             x1, [x1, #0xd60]
    // 0xd761f4: r2 = Null
    //     0xd761f4: mov             x2, NULL
    // 0xd761f8: r0 = AllocateClosure()
    //     0xd761f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd761fc: ldur            x1, [fp, #-0x18]
    // 0xd76200: mov             x2, x0
    // 0xd76204: r0 = setState()
    //     0xd76204: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd76208: r0 = Null
    //     0xd76208: mov             x0, NULL
    // 0xd7620c: LeaveFrame
    //     0xd7620c: mov             SP, fp
    //     0xd76210: ldp             fp, lr, [SP], #0x10
    // 0xd76214: ret
    //     0xd76214: ret             
    // 0xd76218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7621c: b               #0xd76164
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xd7656c, size: 0x2c8
    // 0xd7656c: EnterFrame
    //     0xd7656c: stp             fp, lr, [SP, #-0x10]!
    //     0xd76570: mov             fp, SP
    // 0xd76574: AllocStack(0x78)
    //     0xd76574: sub             SP, SP, #0x78
    // 0xd76578: SetupParameters(_CardIdleLoopVideoState this /* r1 */)
    //     0xd76578: stur            NULL, [fp, #-8]
    //     0xd7657c: movz            x0, #0
    //     0xd76580: add             x1, fp, w0, sxtw #2
    //     0xd76584: ldr             x1, [x1, #0x10]
    //     0xd76588: ldur            w2, [x1, #0x17]
    //     0xd7658c: add             x2, x2, HEAP, lsl #32
    //     0xd76590: stur            x2, [fp, #-0x68]
    // 0xd76594: CheckStackOverflow
    //     0xd76594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76598: cmp             SP, x16
    //     0xd7659c: b.ls            #0xd76828
    // 0xd765a0: InitAsync() -> Future<void?>
    //     0xd765a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd765a4: bl              #0xac251c  ; InitAsyncStub
    // 0xd765a8: ldur            x0, [fp, #-0x68]
    // 0xd765ac: LoadField: r1 = r0->field_13
    //     0xd765ac: ldur            w1, [x0, #0x13]
    // 0xd765b0: DecompressPointer r1
    //     0xd765b0: add             x1, x1, HEAP, lsl #32
    // 0xd765b4: LoadField: r2 = r0->field_f
    //     0xd765b4: ldur            w2, [x0, #0xf]
    // 0xd765b8: DecompressPointer r2
    //     0xd765b8: add             x2, x2, HEAP, lsl #32
    // 0xd765bc: LoadField: r3 = r2->field_2b
    //     0xd765bc: ldur            x3, [x2, #0x2b]
    // 0xd765c0: r4 = LoadInt32Instr(r1)
    //     0xd765c0: sbfx            x4, x1, #1, #0x1f
    //     0xd765c4: tbz             w1, #0, #0xd765cc
    //     0xd765c8: ldur            x4, [x1, #7]
    // 0xd765cc: cmp             x4, x3
    // 0xd765d0: b.ne            #0xd76614
    // 0xd765d4: LoadField: r1 = r2->field_f
    //     0xd765d4: ldur            w1, [x2, #0xf]
    // 0xd765d8: DecompressPointer r1
    //     0xd765d8: add             x1, x1, HEAP, lsl #32
    // 0xd765dc: cmp             w1, NULL
    // 0xd765e0: b.eq            #0xd76614
    // 0xd765e4: LoadField: r1 = r2->field_1b
    //     0xd765e4: ldur            w1, [x2, #0x1b]
    // 0xd765e8: DecompressPointer r1
    //     0xd765e8: add             x1, x1, HEAP, lsl #32
    // 0xd765ec: tbnz            w1, #4, #0xd76614
    // 0xd765f0: LoadField: r1 = r2->field_1f
    //     0xd765f0: ldur            w1, [x2, #0x1f]
    // 0xd765f4: DecompressPointer r1
    //     0xd765f4: add             x1, x1, HEAP, lsl #32
    // 0xd765f8: tbz             w1, #4, #0xd76614
    // 0xd765fc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd765fc: ldur            w1, [x2, #0x17]
    // 0xd76600: DecompressPointer r1
    //     0xd76600: add             x1, x1, HEAP, lsl #32
    // 0xd76604: tbz             w1, #4, #0xd76614
    // 0xd76608: LoadField: r1 = r2->field_3b
    //     0xd76608: ldur            w1, [x2, #0x3b]
    // 0xd7660c: DecompressPointer r1
    //     0xd7660c: add             x1, x1, HEAP, lsl #32
    // 0xd76610: tbnz            w1, #4, #0xd7661c
    // 0xd76614: r0 = Null
    //     0xd76614: mov             x0, NULL
    // 0xd76618: r0 = ReturnAsyncNotFuture()
    //     0xd76618: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7661c: LoadField: r1 = r2->field_b
    //     0xd7661c: ldur            w1, [x2, #0xb]
    // 0xd76620: DecompressPointer r1
    //     0xd76620: add             x1, x1, HEAP, lsl #32
    // 0xd76624: cmp             w1, NULL
    // 0xd76628: b.eq            #0xd76830
    // 0xd7662c: LoadField: r2 = r1->field_f
    //     0xd7662c: ldur            w2, [x1, #0xf]
    // 0xd76630: DecompressPointer r2
    //     0xd76630: add             x2, x2, HEAP, lsl #32
    // 0xd76634: mov             x1, x2
    // 0xd76638: r0 = _create()
    //     0xd76638: bl              #0xd799b8  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_create
    // 0xd7663c: stur            x0, [fp, #-0x70]
    // 0xd76640: mov             x1, x0
    // 0xd76644: r2 = true
    //     0xd76644: add             x2, NULL, #0x20  ; true
    // 0xd76648: r0 = setLooping()
    //     0xd76648: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0xd7664c: mov             x1, x0
    // 0xd76650: stur            x1, [fp, #-0x78]
    // 0xd76654: r0 = Await()
    //     0xd76654: bl              #0xac22d8  ; AwaitStub
    // 0xd76658: ldur            x1, [fp, #-0x70]
    // 0xd7665c: d0 = 0.000000
    //     0xd7665c: eor             v0.16b, v0.16b, v0.16b
    // 0xd76660: r0 = setVolume()
    //     0xd76660: bl              #0xd79864  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0xd76664: mov             x1, x0
    // 0xd76668: stur            x1, [fp, #-0x78]
    // 0xd7666c: r0 = Await()
    //     0xd7666c: bl              #0xac22d8  ; AwaitStub
    // 0xd76670: ldur            x1, [fp, #-0x70]
    // 0xd76674: r0 = initialize()
    //     0xd76674: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0xd76678: mov             x1, x0
    // 0xd7667c: stur            x1, [fp, #-0x78]
    // 0xd76680: r0 = Await()
    //     0xd76680: bl              #0xac22d8  ; AwaitStub
    // 0xd76684: ldur            x0, [fp, #-0x68]
    // 0xd76688: LoadField: r1 = r0->field_13
    //     0xd76688: ldur            w1, [x0, #0x13]
    // 0xd7668c: DecompressPointer r1
    //     0xd7668c: add             x1, x1, HEAP, lsl #32
    // 0xd76690: LoadField: r2 = r0->field_f
    //     0xd76690: ldur            w2, [x0, #0xf]
    // 0xd76694: DecompressPointer r2
    //     0xd76694: add             x2, x2, HEAP, lsl #32
    // 0xd76698: LoadField: r3 = r2->field_2b
    //     0xd76698: ldur            x3, [x2, #0x2b]
    // 0xd7669c: r4 = LoadInt32Instr(r1)
    //     0xd7669c: sbfx            x4, x1, #1, #0x1f
    //     0xd766a0: tbz             w1, #0, #0xd766a8
    //     0xd766a4: ldur            x4, [x1, #7]
    // 0xd766a8: cmp             x4, x3
    // 0xd766ac: b.ne            #0xd766e4
    // 0xd766b0: LoadField: r1 = r2->field_f
    //     0xd766b0: ldur            w1, [x2, #0xf]
    // 0xd766b4: DecompressPointer r1
    //     0xd766b4: add             x1, x1, HEAP, lsl #32
    // 0xd766b8: cmp             w1, NULL
    // 0xd766bc: b.eq            #0xd766e4
    // 0xd766c0: LoadField: r1 = r2->field_1b
    //     0xd766c0: ldur            w1, [x2, #0x1b]
    // 0xd766c4: DecompressPointer r1
    //     0xd766c4: add             x1, x1, HEAP, lsl #32
    // 0xd766c8: tbnz            w1, #4, #0xd766e4
    // 0xd766cc: LoadField: r1 = r2->field_1f
    //     0xd766cc: ldur            w1, [x2, #0x1f]
    // 0xd766d0: DecompressPointer r1
    //     0xd766d0: add             x1, x1, HEAP, lsl #32
    // 0xd766d4: tbz             w1, #4, #0xd766e4
    // 0xd766d8: LoadField: r1 = r2->field_3b
    //     0xd766d8: ldur            w1, [x2, #0x3b]
    // 0xd766dc: DecompressPointer r1
    //     0xd766dc: add             x1, x1, HEAP, lsl #32
    // 0xd766e0: tbnz            w1, #4, #0xd76730
    // 0xd766e4: ldur            x1, [fp, #-0x70]
    // 0xd766e8: r0 = safeDisposeVideo()
    //     0xd766e8: bl              #0xd76220  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] ::safeDisposeVideo
    // 0xd766ec: mov             x1, x0
    // 0xd766f0: stur            x1, [fp, #-0x78]
    // 0xd766f4: r0 = Await()
    //     0xd766f4: bl              #0xac22d8  ; AwaitStub
    // 0xd766f8: ldur            x3, [fp, #-0x68]
    // 0xd766fc: LoadField: r0 = r3->field_13
    //     0xd766fc: ldur            w0, [x3, #0x13]
    // 0xd76700: DecompressPointer r0
    //     0xd76700: add             x0, x0, HEAP, lsl #32
    // 0xd76704: LoadField: r1 = r3->field_f
    //     0xd76704: ldur            w1, [x3, #0xf]
    // 0xd76708: DecompressPointer r1
    //     0xd76708: add             x1, x1, HEAP, lsl #32
    // 0xd7670c: LoadField: r2 = r1->field_2b
    //     0xd7670c: ldur            x2, [x1, #0x2b]
    // 0xd76710: r3 = LoadInt32Instr(r0)
    //     0xd76710: sbfx            x3, x0, #1, #0x1f
    //     0xd76714: tbz             w0, #0, #0xd7671c
    //     0xd76718: ldur            x3, [x0, #7]
    // 0xd7671c: cmp             x3, x2
    // 0xd76720: b.ne            #0xd76728
    // 0xd76724: StoreField: r1->field_13 = rNULL
    //     0xd76724: stur            NULL, [x1, #0x13]
    // 0xd76728: r0 = Null
    //     0xd76728: mov             x0, NULL
    // 0xd7672c: r0 = ReturnAsyncNotFuture()
    //     0xd7672c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd76730: mov             x3, x0
    // 0xd76734: ldur            x0, [fp, #-0x70]
    // 0xd76738: StoreField: r2->field_13 = r0
    //     0xd76738: stur            w0, [x2, #0x13]
    //     0xd7673c: ldurb           w16, [x2, #-1]
    //     0xd76740: ldurb           w17, [x0, #-1]
    //     0xd76744: and             x16, x17, x16, lsr #2
    //     0xd76748: tst             x16, HEAP, lsr #32
    //     0xd7674c: b.eq            #0xd76754
    //     0xd76750: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd76754: ldur            x1, [fp, #-0x70]
    // 0xd76758: r0 = play()
    //     0xd76758: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xd7675c: mov             x1, x0
    // 0xd76760: stur            x1, [fp, #-0x78]
    // 0xd76764: r0 = Await()
    //     0xd76764: bl              #0xac22d8  ; AwaitStub
    // 0xd76768: ldur            x2, [fp, #-0x68]
    // 0xd7676c: LoadField: r0 = r2->field_f
    //     0xd7676c: ldur            w0, [x2, #0xf]
    // 0xd76770: DecompressPointer r0
    //     0xd76770: add             x0, x0, HEAP, lsl #32
    // 0xd76774: stur            x0, [fp, #-0x78]
    // 0xd76778: LoadField: r1 = r0->field_f
    //     0xd76778: ldur            w1, [x0, #0xf]
    // 0xd7677c: DecompressPointer r1
    //     0xd7677c: add             x1, x1, HEAP, lsl #32
    // 0xd76780: cmp             w1, NULL
    // 0xd76784: b.eq            #0xd767c4
    // 0xd76788: LoadField: r1 = r2->field_13
    //     0xd76788: ldur            w1, [x2, #0x13]
    // 0xd7678c: DecompressPointer r1
    //     0xd7678c: add             x1, x1, HEAP, lsl #32
    // 0xd76790: LoadField: r2 = r0->field_2b
    //     0xd76790: ldur            x2, [x0, #0x2b]
    // 0xd76794: r3 = LoadInt32Instr(r1)
    //     0xd76794: sbfx            x3, x1, #1, #0x1f
    //     0xd76798: tbz             w1, #0, #0xd767a0
    //     0xd7679c: ldur            x3, [x1, #7]
    // 0xd767a0: cmp             x3, x2
    // 0xd767a4: b.ne            #0xd767c4
    // 0xd767a8: r1 = Function '<anonymous closure>':.
    //     0xd767a8: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xd767ac: ldr             x1, [x1, #0xd80]
    // 0xd767b0: r2 = Null
    //     0xd767b0: mov             x2, NULL
    // 0xd767b4: r0 = AllocateClosure()
    //     0xd767b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd767b8: ldur            x1, [fp, #-0x78]
    // 0xd767bc: mov             x2, x0
    // 0xd767c0: r0 = setState()
    //     0xd767c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd767c4: r0 = Null
    //     0xd767c4: mov             x0, NULL
    // 0xd767c8: r0 = ReturnAsyncNotFuture()
    //     0xd767c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd767cc: sub             SP, fp, #0x78
    // 0xd767d0: ldur            x2, [fp, #-0x68]
    // 0xd767d4: ldur            x1, [fp, #-0x70]
    // 0xd767d8: r0 = safeDisposeVideo()
    //     0xd767d8: bl              #0xd76220  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] ::safeDisposeVideo
    // 0xd767dc: mov             x1, x0
    // 0xd767e0: stur            x1, [fp, #-0x70]
    // 0xd767e4: r0 = Await()
    //     0xd767e4: bl              #0xac22d8  ; AwaitStub
    // 0xd767e8: ldur            x1, [fp, #-0x68]
    // 0xd767ec: LoadField: r2 = r1->field_13
    //     0xd767ec: ldur            w2, [x1, #0x13]
    // 0xd767f0: DecompressPointer r2
    //     0xd767f0: add             x2, x2, HEAP, lsl #32
    // 0xd767f4: LoadField: r3 = r1->field_f
    //     0xd767f4: ldur            w3, [x1, #0xf]
    // 0xd767f8: DecompressPointer r3
    //     0xd767f8: add             x3, x3, HEAP, lsl #32
    // 0xd767fc: LoadField: r1 = r3->field_2b
    //     0xd767fc: ldur            x1, [x3, #0x2b]
    // 0xd76800: r4 = LoadInt32Instr(r2)
    //     0xd76800: sbfx            x4, x2, #1, #0x1f
    //     0xd76804: tbz             w2, #0, #0xd7680c
    //     0xd76808: ldur            x4, [x2, #7]
    // 0xd7680c: cmp             x4, x1
    // 0xd76810: b.ne            #0xd76820
    // 0xd76814: r1 = true
    //     0xd76814: add             x1, NULL, #0x20  ; true
    // 0xd76818: ArrayStore: r3[0] = r1  ; List_4
    //     0xd76818: stur            w1, [x3, #0x17]
    // 0xd7681c: StoreField: r3->field_13 = rNULL
    //     0xd7681c: stur            NULL, [x3, #0x13]
    // 0xd76820: r0 = Null
    //     0xd76820: mov             x0, NULL
    // 0xd76824: r0 = ReturnAsyncNotFuture()
    //     0xd76824: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd76828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7682c: b               #0xd765a0
    // 0xd76830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd76830: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _create(/* No info */) {
    // ** addr: 0xd799b8, size: 0x84
    // 0xd799b8: EnterFrame
    //     0xd799b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd799bc: mov             fp, SP
    // 0xd799c0: AllocStack(0x20)
    //     0xd799c0: sub             SP, SP, #0x20
    // 0xd799c4: CheckStackOverflow
    //     0xd799c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd799c8: cmp             SP, x16
    //     0xd799cc: b.ls            #0xd79a34
    // 0xd799d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd799d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd799d4: r0 = parse()
    //     0xd799d4: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xd799d8: stur            x0, [fp, #-8]
    // 0xd799dc: r0 = VideoPlayerOptions()
    //     0xd799dc: bl              #0xd79b94  ; AllocateVideoPlayerOptionsStub -> VideoPlayerOptions (size=0x10)
    // 0xd799e0: mov             x2, x0
    // 0xd799e4: r0 = true
    //     0xd799e4: add             x0, NULL, #0x20  ; true
    // 0xd799e8: stur            x2, [fp, #-0x10]
    // 0xd799ec: StoreField: r2->field_b = r0
    //     0xd799ec: stur            w0, [x2, #0xb]
    // 0xd799f0: r0 = false
    //     0xd799f0: add             x0, NULL, #0x30  ; false
    // 0xd799f4: StoreField: r2->field_7 = r0
    //     0xd799f4: stur            w0, [x2, #7]
    // 0xd799f8: r1 = <VideoPlayerValue>
    //     0xd799f8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0xd799fc: ldr             x1, [x1, #0xaf8]
    // 0xd79a00: r0 = VideoPlayerController()
    //     0xd79a00: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0xd79a04: stur            x0, [fp, #-0x18]
    // 0xd79a08: ldur            x16, [fp, #-0x10]
    // 0xd79a0c: str             x16, [SP]
    // 0xd79a10: mov             x1, x0
    // 0xd79a14: ldur            x2, [fp, #-8]
    // 0xd79a18: r4 = const [0, 0x3, 0x1, 0x2, videoPlayerOptions, 0x2, null]
    //     0xd79a18: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b458] List(7) [0, 0x3, 0x1, 0x2, "videoPlayerOptions", 0x2, Null]
    //     0xd79a1c: ldr             x4, [x4, #0x458]
    // 0xd79a20: r0 = VideoPlayerController.networkUrl()
    //     0xd79a20: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0xd79a24: ldur            x0, [fp, #-0x18]
    // 0xd79a28: LeaveFrame
    //     0xd79a28: mov             SP, fp
    //     0xd79a2c: ldp             fp, lr, [SP], #0x10
    // 0xd79a30: ret
    //     0xd79a30: ret             
    // 0xd79a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79a38: b               #0xd799d0
  }
  _ initState(/* No info */) {
    // ** addr: 0xfd969c, size: 0x78
    // 0xfd969c: EnterFrame
    //     0xfd969c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd96a0: mov             fp, SP
    // 0xfd96a4: AllocStack(0x8)
    //     0xfd96a4: sub             SP, SP, #8
    // 0xfd96a8: SetupParameters(_CardIdleLoopVideoState this /* r1 => r2, fp-0x8 */)
    //     0xfd96a8: mov             x2, x1
    //     0xfd96ac: stur            x1, [fp, #-8]
    // 0xfd96b0: CheckStackOverflow
    //     0xfd96b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd96b4: cmp             SP, x16
    //     0xfd96b8: b.ls            #0xfd970c
    // 0xfd96bc: r0 = LoadStaticField(0xa70)
    //     0xfd96bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfd96c0: ldr             x0, [x0, #0x14e0]
    // 0xfd96c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd96c8: cmp             w0, w16
    // 0xfd96cc: b.ne            #0xfd96dc
    // 0xfd96d0: r2 = instance
    //     0xfd96d0: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fd58] Field <CastCardMediaSlots.instance>: static late final (offset: 0xa70)
    //     0xfd96d4: ldr             x2, [x2, #0xd58]
    // 0xfd96d8: r0 = InitLateFinalStaticField()
    //     0xfd96d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfd96dc: ldur            x2, [fp, #-8]
    // 0xfd96e0: r1 = Function '_onSlotFreed@306163063':.
    //     0xfd96e0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd90] AnonymousClosure: (0xfd9714), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_onSlotFreed (0xfd974c)
    //     0xfd96e4: ldr             x1, [x1, #0xd90]
    // 0xfd96e8: stur            x0, [fp, #-8]
    // 0xfd96ec: r0 = AllocateClosure()
    //     0xfd96ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd96f0: ldur            x1, [fp, #-8]
    // 0xfd96f4: mov             x2, x0
    // 0xfd96f8: r0 = addListener()
    //     0xfd96f8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfd96fc: r0 = Null
    //     0xfd96fc: mov             x0, NULL
    // 0xfd9700: LeaveFrame
    //     0xfd9700: mov             SP, fp
    //     0xfd9704: ldp             fp, lr, [SP], #0x10
    // 0xfd9708: ret
    //     0xfd9708: ret             
    // 0xfd970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd970c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9710: b               #0xfd96bc
  }
  [closure] void _onSlotFreed(dynamic) {
    // ** addr: 0xfd9714, size: 0x38
    // 0xfd9714: EnterFrame
    //     0xfd9714: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9718: mov             fp, SP
    // 0xfd971c: ldr             x0, [fp, #0x10]
    // 0xfd9720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd9720: ldur            w1, [x0, #0x17]
    // 0xfd9724: DecompressPointer r1
    //     0xfd9724: add             x1, x1, HEAP, lsl #32
    // 0xfd9728: CheckStackOverflow
    //     0xfd9728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd972c: cmp             SP, x16
    //     0xfd9730: b.ls            #0xfd9744
    // 0xfd9734: r0 = _onSlotFreed()
    //     0xfd9734: bl              #0xfd974c  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_onSlotFreed
    // 0xfd9738: LeaveFrame
    //     0xfd9738: mov             SP, fp
    //     0xfd973c: ldp             fp, lr, [SP], #0x10
    // 0xfd9740: ret
    //     0xfd9740: ret             
    // 0xfd9744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd9744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd9748: b               #0xfd9734
  }
  _ _onSlotFreed(/* No info */) {
    // ** addr: 0xfd974c, size: 0x80
    // 0xfd974c: EnterFrame
    //     0xfd974c: stp             fp, lr, [SP, #-0x10]!
    //     0xfd9750: mov             fp, SP
    // 0xfd9754: CheckStackOverflow
    //     0xfd9754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd9758: cmp             SP, x16
    //     0xfd975c: b.ls            #0xfd97c4
    // 0xfd9760: LoadField: r0 = r1->field_f
    //     0xfd9760: ldur            w0, [x1, #0xf]
    // 0xfd9764: DecompressPointer r0
    //     0xfd9764: add             x0, x0, HEAP, lsl #32
    // 0xfd9768: cmp             w0, NULL
    // 0xfd976c: b.eq            #0xfd97b4
    // 0xfd9770: LoadField: r0 = r1->field_1b
    //     0xfd9770: ldur            w0, [x1, #0x1b]
    // 0xfd9774: DecompressPointer r0
    //     0xfd9774: add             x0, x0, HEAP, lsl #32
    // 0xfd9778: tbnz            w0, #4, #0xfd97b4
    // 0xfd977c: LoadField: r0 = r1->field_1f
    //     0xfd977c: ldur            w0, [x1, #0x1f]
    // 0xfd9780: DecompressPointer r0
    //     0xfd9780: add             x0, x0, HEAP, lsl #32
    // 0xfd9784: tbz             w0, #4, #0xfd97b4
    // 0xfd9788: LoadField: r0 = r1->field_3b
    //     0xfd9788: ldur            w0, [x1, #0x3b]
    // 0xfd978c: DecompressPointer r0
    //     0xfd978c: add             x0, x0, HEAP, lsl #32
    // 0xfd9790: tbz             w0, #4, #0xfd97b4
    // 0xfd9794: LoadField: r0 = r1->field_13
    //     0xfd9794: ldur            w0, [x1, #0x13]
    // 0xfd9798: DecompressPointer r0
    //     0xfd9798: add             x0, x0, HEAP, lsl #32
    // 0xfd979c: cmp             w0, NULL
    // 0xfd97a0: b.ne            #0xfd97b4
    // 0xfd97a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfd97a4: ldur            w0, [x1, #0x17]
    // 0xfd97a8: DecompressPointer r0
    //     0xfd97a8: add             x0, x0, HEAP, lsl #32
    // 0xfd97ac: tbz             w0, #4, #0xfd97b4
    // 0xfd97b0: r0 = _maybeStart()
    //     0xfd97b0: bl              #0xd75e20  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_maybeStart
    // 0xfd97b4: r0 = Null
    //     0xfd97b4: mov             x0, NULL
    // 0xfd97b8: LeaveFrame
    //     0xfd97b8: mov             SP, fp
    //     0xfd97bc: ldp             fp, lr, [SP], #0x10
    // 0xfd97c0: ret
    //     0xfd97c0: ret             
    // 0xfd97c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd97c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd97c8: b               #0xfd9760
  }
  _ build(/* No info */) {
    // ** addr: 0x13ef7e8, size: 0x194
    // 0x13ef7e8: EnterFrame
    //     0x13ef7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13ef7ec: mov             fp, SP
    // 0x13ef7f0: AllocStack(0x28)
    //     0x13ef7f0: sub             SP, SP, #0x28
    // 0x13ef7f4: SetupParameters(_CardIdleLoopVideoState this /* r1 => r0, fp-0x10 */)
    //     0x13ef7f4: mov             x0, x1
    //     0x13ef7f8: stur            x1, [fp, #-0x10]
    // 0x13ef7fc: CheckStackOverflow
    //     0x13ef7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ef800: cmp             SP, x16
    //     0x13ef804: b.ls            #0x13ef96c
    // 0x13ef808: LoadField: r1 = r0->field_13
    //     0x13ef808: ldur            w1, [x0, #0x13]
    // 0x13ef80c: DecompressPointer r1
    //     0x13ef80c: add             x1, x1, HEAP, lsl #32
    // 0x13ef810: stur            x1, [fp, #-8]
    // 0x13ef814: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13ef814: ldur            w2, [x0, #0x17]
    // 0x13ef818: DecompressPointer r2
    //     0x13ef818: add             x2, x2, HEAP, lsl #32
    // 0x13ef81c: tbz             w2, #4, #0x13ef83c
    // 0x13ef820: cmp             w1, NULL
    // 0x13ef824: b.eq            #0x13ef83c
    // 0x13ef828: LoadField: r2 = r1->field_27
    //     0x13ef828: ldur            w2, [x1, #0x27]
    // 0x13ef82c: DecompressPointer r2
    //     0x13ef82c: add             x2, x2, HEAP, lsl #32
    // 0x13ef830: LoadField: r3 = r2->field_4b
    //     0x13ef830: ldur            w3, [x2, #0x4b]
    // 0x13ef834: DecompressPointer r3
    //     0x13ef834: add             x3, x3, HEAP, lsl #32
    // 0x13ef838: tbz             w3, #4, #0x13ef85c
    // 0x13ef83c: LoadField: r1 = r0->field_b
    //     0x13ef83c: ldur            w1, [x0, #0xb]
    // 0x13ef840: DecompressPointer r1
    //     0x13ef840: add             x1, x1, HEAP, lsl #32
    // 0x13ef844: cmp             w1, NULL
    // 0x13ef848: b.eq            #0x13ef974
    // 0x13ef84c: LoadField: r2 = r1->field_13
    //     0x13ef84c: ldur            w2, [x1, #0x13]
    // 0x13ef850: DecompressPointer r2
    //     0x13ef850: add             x2, x2, HEAP, lsl #32
    // 0x13ef854: mov             x3, x2
    // 0x13ef858: b               #0x13ef8d0
    // 0x13ef85c: r0 = EdgeCroppedVideoPlayer()
    //     0x13ef85c: bl              #0x108f438  ; AllocateEdgeCroppedVideoPlayerStub -> EdgeCroppedVideoPlayer (size=0x14)
    // 0x13ef860: mov             x1, x0
    // 0x13ef864: ldur            x0, [fp, #-8]
    // 0x13ef868: stur            x1, [fp, #-0x18]
    // 0x13ef86c: StoreField: r1->field_b = r0
    //     0x13ef86c: stur            w0, [x1, #0xb]
    // 0x13ef870: r0 = FittedBox()
    //     0x13ef870: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x13ef874: mov             x1, x0
    // 0x13ef878: r0 = Instance_BoxFit
    //     0x13ef878: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x13ef87c: ldr             x0, [x0, #0xaf0]
    // 0x13ef880: stur            x1, [fp, #-8]
    // 0x13ef884: StoreField: r1->field_f = r0
    //     0x13ef884: stur            w0, [x1, #0xf]
    // 0x13ef888: r0 = Instance_Alignment
    //     0x13ef888: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13ef88c: ldr             x0, [x0, #0x6c0]
    // 0x13ef890: StoreField: r1->field_13 = r0
    //     0x13ef890: stur            w0, [x1, #0x13]
    // 0x13ef894: r0 = Instance_Clip
    //     0x13ef894: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13ef898: ldr             x0, [x0, #0xf48]
    // 0x13ef89c: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ef89c: stur            w0, [x1, #0x17]
    // 0x13ef8a0: ldur            x0, [fp, #-0x18]
    // 0x13ef8a4: StoreField: r1->field_b = r0
    //     0x13ef8a4: stur            w0, [x1, #0xb]
    // 0x13ef8a8: r0 = SizedBox()
    //     0x13ef8a8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13ef8ac: mov             x1, x0
    // 0x13ef8b0: r0 = inf
    //     0x13ef8b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x13ef8b4: ldr             x0, [x0, #0x2a0]
    // 0x13ef8b8: StoreField: r1->field_f = r0
    //     0x13ef8b8: stur            w0, [x1, #0xf]
    // 0x13ef8bc: StoreField: r1->field_13 = r0
    //     0x13ef8bc: stur            w0, [x1, #0x13]
    // 0x13ef8c0: ldur            x0, [fp, #-8]
    // 0x13ef8c4: StoreField: r1->field_b = r0
    //     0x13ef8c4: stur            w0, [x1, #0xb]
    // 0x13ef8c8: mov             x3, x1
    // 0x13ef8cc: ldur            x0, [fp, #-0x10]
    // 0x13ef8d0: stur            x3, [fp, #-8]
    // 0x13ef8d4: r1 = Null
    //     0x13ef8d4: mov             x1, NULL
    // 0x13ef8d8: r2 = 4
    //     0x13ef8d8: movz            x2, #0x4
    // 0x13ef8dc: r0 = AllocateArray()
    //     0x13ef8dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13ef8e0: r16 = "cast_idle_video_"
    //     0x13ef8e0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6fd48] "cast_idle_video_"
    //     0x13ef8e4: ldr             x16, [x16, #0xd48]
    // 0x13ef8e8: StoreField: r0->field_f = r16
    //     0x13ef8e8: stur            w16, [x0, #0xf]
    // 0x13ef8ec: ldur            x2, [fp, #-0x10]
    // 0x13ef8f0: LoadField: r1 = r2->field_b
    //     0x13ef8f0: ldur            w1, [x2, #0xb]
    // 0x13ef8f4: DecompressPointer r1
    //     0x13ef8f4: add             x1, x1, HEAP, lsl #32
    // 0x13ef8f8: cmp             w1, NULL
    // 0x13ef8fc: b.eq            #0x13ef978
    // 0x13ef900: LoadField: r3 = r1->field_b
    //     0x13ef900: ldur            w3, [x1, #0xb]
    // 0x13ef904: DecompressPointer r3
    //     0x13ef904: add             x3, x3, HEAP, lsl #32
    // 0x13ef908: StoreField: r0->field_13 = r3
    //     0x13ef908: stur            w3, [x0, #0x13]
    // 0x13ef90c: str             x0, [SP]
    // 0x13ef910: r0 = _interpolate()
    //     0x13ef910: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13ef914: r1 = <String>
    //     0x13ef914: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x13ef918: stur            x0, [fp, #-0x18]
    // 0x13ef91c: r0 = ValueKey()
    //     0x13ef91c: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x13ef920: mov             x3, x0
    // 0x13ef924: ldur            x0, [fp, #-0x18]
    // 0x13ef928: stur            x3, [fp, #-0x20]
    // 0x13ef92c: StoreField: r3->field_b = r0
    //     0x13ef92c: stur            w0, [x3, #0xb]
    // 0x13ef930: ldur            x2, [fp, #-0x10]
    // 0x13ef934: r1 = Function '_onVisibilityChanged@306163063':.
    //     0x13ef934: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd50] AnonymousClosure: (0x13ef988), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_onVisibilityChanged (0x13ef9c4)
    //     0x13ef938: ldr             x1, [x1, #0xd50]
    // 0x13ef93c: r0 = AllocateClosure()
    //     0x13ef93c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ef940: stur            x0, [fp, #-0x10]
    // 0x13ef944: r0 = VisibilityDetector()
    //     0x13ef944: bl              #0x13ef97c  ; AllocateVisibilityDetectorStub -> VisibilityDetector (size=0x14)
    // 0x13ef948: ldur            x1, [fp, #-0x10]
    // 0x13ef94c: StoreField: r0->field_f = r1
    //     0x13ef94c: stur            w1, [x0, #0xf]
    // 0x13ef950: ldur            x1, [fp, #-8]
    // 0x13ef954: StoreField: r0->field_b = r1
    //     0x13ef954: stur            w1, [x0, #0xb]
    // 0x13ef958: ldur            x1, [fp, #-0x20]
    // 0x13ef95c: StoreField: r0->field_7 = r1
    //     0x13ef95c: stur            w1, [x0, #7]
    // 0x13ef960: LeaveFrame
    //     0x13ef960: mov             SP, fp
    //     0x13ef964: ldp             fp, lr, [SP], #0x10
    // 0x13ef968: ret
    //     0x13ef968: ret             
    // 0x13ef96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ef96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ef970: b               #0x13ef808
    // 0x13ef974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ef974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ef978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ef978: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onVisibilityChanged(dynamic, VisibilityInfo) {
    // ** addr: 0x13ef988, size: 0x3c
    // 0x13ef988: EnterFrame
    //     0x13ef988: stp             fp, lr, [SP, #-0x10]!
    //     0x13ef98c: mov             fp, SP
    // 0x13ef990: ldr             x0, [fp, #0x18]
    // 0x13ef994: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ef994: ldur            w1, [x0, #0x17]
    // 0x13ef998: DecompressPointer r1
    //     0x13ef998: add             x1, x1, HEAP, lsl #32
    // 0x13ef99c: CheckStackOverflow
    //     0x13ef99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ef9a0: cmp             SP, x16
    //     0x13ef9a4: b.ls            #0x13ef9bc
    // 0x13ef9a8: ldr             x2, [fp, #0x10]
    // 0x13ef9ac: r0 = _onVisibilityChanged()
    //     0x13ef9ac: bl              #0x13ef9c4  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_onVisibilityChanged
    // 0x13ef9b0: LeaveFrame
    //     0x13ef9b0: mov             SP, fp
    //     0x13ef9b4: ldp             fp, lr, [SP], #0x10
    // 0x13ef9b8: ret
    //     0x13ef9b8: ret             
    // 0x13ef9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ef9bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ef9c0: b               #0x13ef9a8
  }
  _ _onVisibilityChanged(/* No info */) {
    // ** addr: 0x13ef9c4, size: 0xc4
    // 0x13ef9c4: EnterFrame
    //     0x13ef9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13ef9c8: mov             fp, SP
    // 0x13ef9cc: AllocStack(0x8)
    //     0x13ef9cc: sub             SP, SP, #8
    // 0x13ef9d0: SetupParameters(_CardIdleLoopVideoState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x13ef9d0: mov             x0, x1
    //     0x13ef9d4: stur            x1, [fp, #-8]
    //     0x13ef9d8: mov             x1, x2
    // 0x13ef9dc: CheckStackOverflow
    //     0x13ef9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ef9e0: cmp             SP, x16
    //     0x13ef9e4: b.ls            #0x13efa80
    // 0x13ef9e8: LoadField: r2 = r0->field_f
    //     0x13ef9e8: ldur            w2, [x0, #0xf]
    // 0x13ef9ec: DecompressPointer r2
    //     0x13ef9ec: add             x2, x2, HEAP, lsl #32
    // 0x13ef9f0: cmp             w2, NULL
    // 0x13ef9f4: b.ne            #0x13efa08
    // 0x13ef9f8: r0 = Null
    //     0x13ef9f8: mov             x0, NULL
    // 0x13ef9fc: LeaveFrame
    //     0x13ef9fc: mov             SP, fp
    //     0x13efa00: ldp             fp, lr, [SP], #0x10
    // 0x13efa04: ret
    //     0x13efa04: ret             
    // 0x13efa08: r0 = visibleFraction()
    //     0x13efa08: bl              #0x13efa88  ; [package:visibility_detector/src/visibility_detector.dart] VisibilityInfo::visibleFraction
    // 0x13efa0c: mov             v1.16b, v0.16b
    // 0x13efa10: d0 = 0.500000
    //     0x13efa10: fmov            d0, #0.50000000
    // 0x13efa14: fcmp            d1, d0
    // 0x13efa18: b.lt            #0x13efa30
    // 0x13efa1c: ldur            x1, [fp, #-8]
    // 0x13efa20: r0 = true
    //     0x13efa20: add             x0, NULL, #0x20  ; true
    // 0x13efa24: StoreField: r1->field_1b = r0
    //     0x13efa24: stur            w0, [x1, #0x1b]
    // 0x13efa28: r0 = _maybeStart()
    //     0x13efa28: bl              #0xd75e20  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_maybeStart
    // 0x13efa2c: b               #0x13efa70
    // 0x13efa30: ldur            x1, [fp, #-8]
    // 0x13efa34: d0 = 0.150000
    //     0x13efa34: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x13efa38: ldr             d0, [x17, #0xfc8]
    // 0x13efa3c: fcmp            d0, d1
    // 0x13efa40: b.le            #0x13efa70
    // 0x13efa44: r0 = false
    //     0x13efa44: add             x0, NULL, #0x30  ; false
    // 0x13efa48: StoreField: r1->field_1b = r0
    //     0x13efa48: stur            w0, [x1, #0x1b]
    // 0x13efa4c: LoadField: r0 = r1->field_13
    //     0x13efa4c: ldur            w0, [x1, #0x13]
    // 0x13efa50: DecompressPointer r0
    //     0x13efa50: add             x0, x0, HEAP, lsl #32
    // 0x13efa54: cmp             w0, NULL
    // 0x13efa58: b.ne            #0x13efa68
    // 0x13efa5c: LoadField: r0 = r1->field_23
    //     0x13efa5c: ldur            w0, [x1, #0x23]
    // 0x13efa60: DecompressPointer r0
    //     0x13efa60: add             x0, x0, HEAP, lsl #32
    // 0x13efa64: tbnz            w0, #4, #0x13efa70
    // 0x13efa68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13efa68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13efa6c: r0 = _releaseSlot()
    //     0x13efa6c: bl              #0xd76104  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_releaseSlot
    // 0x13efa70: r0 = Null
    //     0x13efa70: mov             x0, NULL
    // 0x13efa74: LeaveFrame
    //     0x13efa74: mov             SP, fp
    //     0x13efa78: ldp             fp, lr, [SP], #0x10
    // 0x13efa7c: ret
    //     0x13efa7c: ret             
    // 0x13efa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13efa80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13efa84: b               #0x13ef9e8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159f2a8, size: 0x128
    // 0x159f2a8: EnterFrame
    //     0x159f2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x159f2ac: mov             fp, SP
    // 0x159f2b0: AllocStack(0x20)
    //     0x159f2b0: sub             SP, SP, #0x20
    // 0x159f2b4: SetupParameters(_CardIdleLoopVideoState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159f2b4: mov             x4, x1
    //     0x159f2b8: mov             x3, x2
    //     0x159f2bc: stur            x1, [fp, #-8]
    //     0x159f2c0: stur            x2, [fp, #-0x10]
    // 0x159f2c4: CheckStackOverflow
    //     0x159f2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159f2c8: cmp             SP, x16
    //     0x159f2cc: b.ls            #0x159f3c4
    // 0x159f2d0: mov             x0, x3
    // 0x159f2d4: r2 = Null
    //     0x159f2d4: mov             x2, NULL
    // 0x159f2d8: r1 = Null
    //     0x159f2d8: mov             x1, NULL
    // 0x159f2dc: r4 = 60
    //     0x159f2dc: movz            x4, #0x3c
    // 0x159f2e0: branchIfSmi(r0, 0x159f2ec)
    //     0x159f2e0: tbz             w0, #0, #0x159f2ec
    // 0x159f2e4: r4 = LoadClassIdInstr(r0)
    //     0x159f2e4: ldur            x4, [x0, #-1]
    //     0x159f2e8: ubfx            x4, x4, #0xc, #0x14
    // 0x159f2ec: r17 = 8457
    //     0x159f2ec: movz            x17, #0x2109
    // 0x159f2f0: cmp             x4, x17
    // 0x159f2f4: b.eq            #0x159f30c
    // 0x159f2f8: r8 = CardIdleLoopVideo
    //     0x159f2f8: add             x8, PP, #0x6f, lsl #12  ; [pp+0x6fda0] Type: CardIdleLoopVideo
    //     0x159f2fc: ldr             x8, [x8, #0xda0]
    // 0x159f300: r3 = Null
    //     0x159f300: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fda8] Null
    //     0x159f304: ldr             x3, [x3, #0xda8]
    // 0x159f308: r0 = CardIdleLoopVideo()
    //     0x159f308: bl              #0xd75a88  ; IsType_CardIdleLoopVideo_Stub
    // 0x159f30c: ldur            x3, [fp, #-8]
    // 0x159f310: LoadField: r2 = r3->field_7
    //     0x159f310: ldur            w2, [x3, #7]
    // 0x159f314: DecompressPointer r2
    //     0x159f314: add             x2, x2, HEAP, lsl #32
    // 0x159f318: ldur            x0, [fp, #-0x10]
    // 0x159f31c: r1 = Null
    //     0x159f31c: mov             x1, NULL
    // 0x159f320: cmp             w2, NULL
    // 0x159f324: b.eq            #0x159f348
    // 0x159f328: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159f328: ldur            w4, [x2, #0x17]
    // 0x159f32c: DecompressPointer r4
    //     0x159f32c: add             x4, x4, HEAP, lsl #32
    // 0x159f330: r8 = X0 bound StatefulWidget
    //     0x159f330: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159f334: ldr             x8, [x8, #0x10]
    // 0x159f338: LoadField: r9 = r4->field_7
    //     0x159f338: ldur            x9, [x4, #7]
    // 0x159f33c: r3 = Null
    //     0x159f33c: add             x3, PP, #0x6f, lsl #12  ; [pp+0x6fdb8] Null
    //     0x159f340: ldr             x3, [x3, #0xdb8]
    // 0x159f344: blr             x9
    // 0x159f348: ldur            x0, [fp, #-0x10]
    // 0x159f34c: LoadField: r1 = r0->field_f
    //     0x159f34c: ldur            w1, [x0, #0xf]
    // 0x159f350: DecompressPointer r1
    //     0x159f350: add             x1, x1, HEAP, lsl #32
    // 0x159f354: ldur            x2, [fp, #-8]
    // 0x159f358: LoadField: r0 = r2->field_b
    //     0x159f358: ldur            w0, [x2, #0xb]
    // 0x159f35c: DecompressPointer r0
    //     0x159f35c: add             x0, x0, HEAP, lsl #32
    // 0x159f360: cmp             w0, NULL
    // 0x159f364: b.eq            #0x159f3cc
    // 0x159f368: LoadField: r3 = r0->field_f
    //     0x159f368: ldur            w3, [x0, #0xf]
    // 0x159f36c: DecompressPointer r3
    //     0x159f36c: add             x3, x3, HEAP, lsl #32
    // 0x159f370: r0 = LoadClassIdInstr(r1)
    //     0x159f370: ldur            x0, [x1, #-1]
    //     0x159f374: ubfx            x0, x0, #0xc, #0x14
    // 0x159f378: stp             x3, x1, [SP]
    // 0x159f37c: mov             lr, x0
    // 0x159f380: ldr             lr, [x21, lr, lsl #3]
    // 0x159f384: blr             lr
    // 0x159f388: tbz             w0, #4, #0x159f3b4
    // 0x159f38c: ldur            x0, [fp, #-8]
    // 0x159f390: r2 = false
    //     0x159f390: add             x2, NULL, #0x30  ; false
    // 0x159f394: ArrayStore: r0[0] = r2  ; List_4
    //     0x159f394: stur            w2, [x0, #0x17]
    // 0x159f398: mov             x1, x0
    // 0x159f39c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159f39c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159f3a0: r0 = _releaseSlot()
    //     0x159f3a0: bl              #0xd76104  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_releaseSlot
    // 0x159f3a4: ldur            x1, [fp, #-8]
    // 0x159f3a8: r0 = false
    //     0x159f3a8: add             x0, NULL, #0x30  ; false
    // 0x159f3ac: StoreField: r1->field_27 = r0
    //     0x159f3ac: stur            w0, [x1, #0x27]
    // 0x159f3b0: r0 = _maybeStart()
    //     0x159f3b0: bl              #0xd75e20  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_maybeStart
    // 0x159f3b4: r0 = Null
    //     0x159f3b4: mov             x0, NULL
    // 0x159f3b8: LeaveFrame
    //     0x159f3b8: mov             SP, fp
    //     0x159f3bc: ldp             fp, lr, [SP], #0x10
    // 0x159f3c0: ret
    //     0x159f3c0: ret             
    // 0x159f3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159f3c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159f3c8: b               #0x159f2d0
    // 0x159f3cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159f3cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c00c0, size: 0x13c
    // 0x15c00c0: EnterFrame
    //     0x15c00c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c00c4: mov             fp, SP
    // 0x15c00c8: AllocStack(0x18)
    //     0x15c00c8: sub             SP, SP, #0x18
    // 0x15c00cc: SetupParameters(_CardIdleLoopVideoState this /* r1 => r2, fp-0x8 */)
    //     0x15c00cc: mov             x2, x1
    //     0x15c00d0: stur            x1, [fp, #-8]
    // 0x15c00d4: CheckStackOverflow
    //     0x15c00d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c00d8: cmp             SP, x16
    //     0x15c00dc: b.ls            #0x15c01f4
    // 0x15c00e0: LoadField: r1 = r2->field_3f
    //     0x15c00e0: ldur            w1, [x2, #0x3f]
    // 0x15c00e4: DecompressPointer r1
    //     0x15c00e4: add             x1, x1, HEAP, lsl #32
    // 0x15c00e8: cmp             w1, NULL
    // 0x15c00ec: b.ne            #0x15c00f8
    // 0x15c00f0: mov             x0, x2
    // 0x15c00f4: b               #0x15c0100
    // 0x15c00f8: r0 = cancel()
    //     0x15c00f8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15c00fc: ldur            x0, [fp, #-8]
    // 0x15c0100: LoadField: r1 = r0->field_37
    //     0x15c0100: ldur            w1, [x0, #0x37]
    // 0x15c0104: DecompressPointer r1
    //     0x15c0104: add             x1, x1, HEAP, lsl #32
    // 0x15c0108: cmp             w1, NULL
    // 0x15c010c: b.ne            #0x15c0118
    // 0x15c0110: mov             x2, x0
    // 0x15c0114: b               #0x15c0144
    // 0x15c0118: LoadField: r3 = r1->field_63
    //     0x15c0118: ldur            w3, [x1, #0x63]
    // 0x15c011c: DecompressPointer r3
    //     0x15c011c: add             x3, x3, HEAP, lsl #32
    // 0x15c0120: mov             x2, x0
    // 0x15c0124: stur            x3, [fp, #-0x10]
    // 0x15c0128: r1 = Function '_onScroll@306163063':.
    //     0x15c0128: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd88] AnonymousClosure: (0xd75c48), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_onScroll (0xd75c80)
    //     0x15c012c: ldr             x1, [x1, #0xd88]
    // 0x15c0130: r0 = AllocateClosure()
    //     0x15c0130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c0134: ldur            x1, [fp, #-0x10]
    // 0x15c0138: mov             x2, x0
    // 0x15c013c: r0 = removeListener()
    //     0x15c013c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15c0140: ldur            x2, [fp, #-8]
    // 0x15c0144: StoreField: r2->field_37 = rNULL
    //     0x15c0144: stur            NULL, [x2, #0x37]
    // 0x15c0148: LoadField: r0 = r2->field_33
    //     0x15c0148: ldur            w0, [x2, #0x33]
    // 0x15c014c: DecompressPointer r0
    //     0x15c014c: add             x0, x0, HEAP, lsl #32
    // 0x15c0150: cmp             w0, NULL
    // 0x15c0154: b.eq            #0x15c018c
    // 0x15c0158: r0 = LoadStaticField(0x1a10)
    //     0x15c0158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c015c: ldr             x0, [x0, #0x3420]
    // 0x15c0160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c0164: cmp             w0, w16
    // 0x15c0168: b.ne            #0x15c0178
    // 0x15c016c: r2 = appRouteObserver
    //     0x15c016c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0x15c0170: ldr             x2, [x2, #0x828]
    // 0x15c0174: r0 = InitLateFinalStaticField()
    //     0x15c0174: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15c0178: mov             x1, x0
    // 0x15c017c: ldur            x2, [fp, #-8]
    // 0x15c0180: r0 = unsubscribe()
    //     0x15c0180: bl              #0xd613b4  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0x15c0184: ldur            x2, [fp, #-8]
    // 0x15c0188: StoreField: r2->field_33 = rNULL
    //     0x15c0188: stur            NULL, [x2, #0x33]
    // 0x15c018c: r0 = LoadStaticField(0xa70)
    //     0x15c018c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15c0190: ldr             x0, [x0, #0x14e0]
    // 0x15c0194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c0198: cmp             w0, w16
    // 0x15c019c: b.ne            #0x15c01ac
    // 0x15c01a0: r2 = instance
    //     0x15c01a0: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6fd58] Field <CastCardMediaSlots.instance>: static late final (offset: 0xa70)
    //     0x15c01a4: ldr             x2, [x2, #0xd58]
    // 0x15c01a8: r0 = InitLateFinalStaticField()
    //     0x15c01a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15c01ac: ldur            x2, [fp, #-8]
    // 0x15c01b0: r1 = Function '_onSlotFreed@306163063':.
    //     0x15c01b0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd90] AnonymousClosure: (0xfd9714), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_onSlotFreed (0xfd974c)
    //     0x15c01b4: ldr             x1, [x1, #0xd90]
    // 0x15c01b8: stur            x0, [fp, #-0x10]
    // 0x15c01bc: r0 = AllocateClosure()
    //     0x15c01bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15c01c0: ldur            x1, [fp, #-0x10]
    // 0x15c01c4: mov             x2, x0
    // 0x15c01c8: r0 = removeListener()
    //     0x15c01c8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15c01cc: r16 = true
    //     0x15c01cc: add             x16, NULL, #0x20  ; true
    // 0x15c01d0: str             x16, [SP]
    // 0x15c01d4: ldur            x1, [fp, #-8]
    // 0x15c01d8: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x15c01d8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eed0] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x15c01dc: ldr             x4, [x4, #0xed0]
    // 0x15c01e0: r0 = _releaseSlot()
    //     0x15c01e0: bl              #0xd76104  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_releaseSlot
    // 0x15c01e4: r0 = Null
    //     0x15c01e4: mov             x0, NULL
    // 0x15c01e8: LeaveFrame
    //     0x15c01e8: mov             SP, fp
    //     0x15c01ec: ldp             fp, lr, [SP], #0x10
    // 0x15c01f0: ret
    //     0x15c01f0: ret             
    // 0x15c01f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c01f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c01f8: b               #0x15c00e0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c01fc, size: 0x38
    // 0x15c01fc: EnterFrame
    //     0x15c01fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15c0200: mov             fp, SP
    // 0x15c0204: ldr             x0, [fp, #0x10]
    // 0x15c0208: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c0208: ldur            w1, [x0, #0x17]
    // 0x15c020c: DecompressPointer r1
    //     0x15c020c: add             x1, x1, HEAP, lsl #32
    // 0x15c0210: CheckStackOverflow
    //     0x15c0210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c0214: cmp             SP, x16
    //     0x15c0218: b.ls            #0x15c022c
    // 0x15c021c: r0 = dispose()
    //     0x15c021c: bl              #0x15c00c0  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::dispose
    // 0x15c0220: LeaveFrame
    //     0x15c0220: mov             SP, fp
    //     0x15c0224: ldp             fp, lr, [SP], #0x10
    // 0x15c0228: ret
    //     0x15c0228: ret             
    // 0x15c022c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c022c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c0230: b               #0x15c021c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d48b4, size: 0x24
    // 0x15d48b4: EnterFrame
    //     0x15d48b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d48b8: mov             fp, SP
    // 0x15d48bc: ldr             x2, [fp, #0x10]
    // 0x15d48c0: r1 = Function 'dispose':.
    //     0x15d48c0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6fd40] AnonymousClosure: (0x15c01fc), in [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::dispose (0x15c00c0)
    //     0x15d48c4: ldr             x1, [x1, #0xd40]
    // 0x15d48c8: r0 = AllocateClosure()
    //     0x15d48c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d48cc: LeaveFrame
    //     0x15d48cc: mov             SP, fp
    //     0x15d48d0: ldp             fp, lr, [SP], #0x10
    // 0x15d48d4: ret
    //     0x15d48d4: ret             
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x1863f2c, size: 0x38
    // 0x1863f2c: EnterFrame
    //     0x1863f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1863f30: mov             fp, SP
    // 0x1863f34: r0 = false
    //     0x1863f34: add             x0, NULL, #0x30  ; false
    // 0x1863f38: CheckStackOverflow
    //     0x1863f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1863f3c: cmp             SP, x16
    //     0x1863f40: b.ls            #0x1863f5c
    // 0x1863f44: StoreField: r1->field_1f = r0
    //     0x1863f44: stur            w0, [x1, #0x1f]
    // 0x1863f48: r0 = _maybeStart()
    //     0x1863f48: bl              #0xd75e20  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_maybeStart
    // 0x1863f4c: r0 = Null
    //     0x1863f4c: mov             x0, NULL
    // 0x1863f50: LeaveFrame
    //     0x1863f50: mov             SP, fp
    //     0x1863f54: ldp             fp, lr, [SP], #0x10
    // 0x1863f58: ret
    //     0x1863f58: ret             
    // 0x1863f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1863f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1863f60: b               #0x1863f44
  }
  _ didPushNext(/* No info */) {
    // ** addr: 0x1864068, size: 0x3c
    // 0x1864068: EnterFrame
    //     0x1864068: stp             fp, lr, [SP, #-0x10]!
    //     0x186406c: mov             fp, SP
    // 0x1864070: r0 = true
    //     0x1864070: add             x0, NULL, #0x20  ; true
    // 0x1864074: CheckStackOverflow
    //     0x1864074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1864078: cmp             SP, x16
    //     0x186407c: b.ls            #0x186409c
    // 0x1864080: StoreField: r1->field_1f = r0
    //     0x1864080: stur            w0, [x1, #0x1f]
    // 0x1864084: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1864084: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1864088: r0 = _releaseSlot()
    //     0x1864088: bl              #0xd76104  ; [package:yi_shan/features/discover/presentation/widgets/cast_card_idle_media.dart] _CardIdleLoopVideoState::_releaseSlot
    // 0x186408c: r0 = Null
    //     0x186408c: mov             x0, NULL
    // 0x1864090: LeaveFrame
    //     0x1864090: mov             SP, fp
    //     0x1864094: ldp             fp, lr, [SP], #0x10
    // 0x1864098: ret
    //     0x1864098: ret             
    // 0x186409c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186409c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18640a0: b               #0x1864080
  }
}
