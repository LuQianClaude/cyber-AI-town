// lib: , url: package:yi_shan/features/chat/presentation/widgets/video_replay_dialog.dart

// class id: 1051166, size: 0x8
class :: {
}

// class id: 1036, size: 0x8, field offset: 0x8
abstract class VideoReplayDialog extends Object {

  static _ show(/* No info */) async {
    // ** addr: 0x11323b8, size: 0x144
    // 0x11323b8: EnterFrame
    //     0x11323b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11323bc: mov             fp, SP
    // 0x11323c0: AllocStack(0x38)
    //     0x11323c0: sub             SP, SP, #0x38
    // 0x11323c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic aiGenerated = false /* r3, fp-0x10 */})
    //     0x11323c4: stur            NULL, [fp, #-8]
    //     0x11323c8: stur            x1, [fp, #-0x18]
    //     0x11323cc: stur            x2, [fp, #-0x20]
    //     0x11323d0: ldur            w0, [x4, #0x13]
    //     0x11323d4: ldur            w3, [x4, #0x1f]
    //     0x11323d8: add             x3, x3, HEAP, lsl #32
    //     0x11323dc: add             x16, PP, #0x76, lsl #12  ; [pp+0x76280] "aiGenerated"
    //     0x11323e0: ldr             x16, [x16, #0x280]
    //     0x11323e4: cmp             w3, w16
    //     0x11323e8: b.ne            #0x1132408
    //     0x11323ec: ldur            w3, [x4, #0x23]
    //     0x11323f0: add             x3, x3, HEAP, lsl #32
    //     0x11323f4: sub             w4, w0, w3
    //     0x11323f8: add             x0, fp, w4, sxtw #2
    //     0x11323fc: ldr             x0, [x0, #8]
    //     0x1132400: mov             x3, x0
    //     0x1132404: b               #0x113240c
    //     0x1132408: add             x3, NULL, #0x30  ; false
    //     0x113240c: stur            x3, [fp, #-0x10]
    // 0x1132410: CheckStackOverflow
    //     0x1132410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132414: cmp             SP, x16
    //     0x1132418: b.ls            #0x11324f4
    // 0x113241c: InitAsync() -> Future<void?>
    //     0x113241c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1132420: bl              #0xac251c  ; InitAsyncStub
    // 0x1132424: r0 = instance()
    //     0x1132424: bl              #0xdfe1a4  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::instance
    // 0x1132428: mov             x1, x0
    // 0x113242c: ldur            x2, [fp, #-0x20]
    // 0x1132430: r0 = getCachedVideo()
    //     0x1132430: bl              #0xdfde8c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::getCachedVideo
    // 0x1132434: mov             x1, x0
    // 0x1132438: stur            x1, [fp, #-0x28]
    // 0x113243c: r0 = Await()
    //     0x113243c: bl              #0xac22d8  ; AwaitStub
    // 0x1132440: stur            x0, [fp, #-0x28]
    // 0x1132444: cmp             w0, NULL
    // 0x1132448: b.ne            #0x1132470
    // 0x113244c: r0 = instance()
    //     0x113244c: bl              #0xdfe1a4  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::instance
    // 0x1132450: mov             x1, x0
    // 0x1132454: ldur            x2, [fp, #-0x20]
    // 0x1132458: r0 = downloadVideo()
    //     0x1132458: bl              #0xdfac2c  ; [package:yi_shan/core/cache/video_intro_cache.dart] VideoIntroCache::downloadVideo
    // 0x113245c: r16 = <File>
    //     0x113245c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0x1132460: ldr             x16, [x16, #0xd30]
    // 0x1132464: stp             x0, x16, [SP]
    // 0x1132468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1132468: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x113246c: r0 = FutureExtensions.ignore()
    //     0x113246c: bl              #0x9b83c8  ; [dart:async] ::FutureExtensions.ignore
    // 0x1132470: ldur            x1, [fp, #-0x18]
    // 0x1132474: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1132474: ldur            w0, [x1, #0x17]
    // 0x1132478: DecompressPointer r0
    //     0x1132478: add             x0, x0, HEAP, lsl #32
    // 0x113247c: cmp             w0, NULL
    // 0x1132480: b.ne            #0x113248c
    // 0x1132484: r0 = Null
    //     0x1132484: mov             x0, NULL
    // 0x1132488: r0 = ReturnAsyncNotFuture()
    //     0x1132488: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113248c: ldur            x0, [fp, #-0x28]
    // 0x1132490: cmp             w0, NULL
    // 0x1132494: b.eq            #0x11324b0
    // 0x1132498: r0 = _FileVideoSource()
    //     0x1132498: bl              #0x1089104  ; Allocate_FileVideoSourceStub -> _FileVideoSource (size=0xc)
    // 0x113249c: mov             x1, x0
    // 0x11324a0: ldur            x0, [fp, #-0x28]
    // 0x11324a4: StoreField: r1->field_7 = r0
    //     0x11324a4: stur            w0, [x1, #7]
    // 0x11324a8: mov             x2, x1
    // 0x11324ac: b               #0x11324c8
    // 0x11324b0: ldur            x0, [fp, #-0x20]
    // 0x11324b4: r0 = _NetworkVideoSource()
    //     0x11324b4: bl              #0x10890f8  ; Allocate_NetworkVideoSourceStub -> _NetworkVideoSource (size=0xc)
    // 0x11324b8: mov             x1, x0
    // 0x11324bc: ldur            x0, [fp, #-0x20]
    // 0x11324c0: StoreField: r1->field_7 = r0
    //     0x11324c0: stur            w0, [x1, #7]
    // 0x11324c4: mov             x2, x1
    // 0x11324c8: ldur            x16, [fp, #-0x10]
    // 0x11324cc: str             x16, [SP]
    // 0x11324d0: ldur            x1, [fp, #-0x18]
    // 0x11324d4: r4 = const [0, 0x3, 0x1, 0x2, showAiLabel, 0x2, null]
    //     0x11324d4: add             x4, PP, #0x76, lsl #12  ; [pp+0x76288] List(7) [0, 0x3, 0x1, 0x2, "showAiLabel", 0x2, Null]
    //     0x11324d8: ldr             x4, [x4, #0x288]
    // 0x11324dc: r0 = showFullscreen()
    //     0x11324dc: bl              #0x1088f5c  ; [package:yi_shan/core/widgets/app_video_player.dart] AppVideoPlayer::showFullscreen
    // 0x11324e0: mov             x1, x0
    // 0x11324e4: stur            x1, [fp, #-0x10]
    // 0x11324e8: r0 = Await()
    //     0x11324e8: bl              #0xac22d8  ; AwaitStub
    // 0x11324ec: r0 = Null
    //     0x11324ec: mov             x0, NULL
    // 0x11324f0: r0 = ReturnAsyncNotFuture()
    //     0x11324f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11324f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11324f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11324f8: b               #0x113241c
  }
}
