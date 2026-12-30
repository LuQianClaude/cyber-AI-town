// lib: , url: package:video_player/video_player.dart

// class id: 1050746, size: 0x8
class :: {

  VideoPlayerPlatform _videoPlayerPlatform() {
    // ** addr: 0xbb7a50, size: 0xd0
    // 0xbb7a50: EnterFrame
    //     0xbb7a50: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7a54: mov             fp, SP
    // 0xbb7a58: AllocStack(0x18)
    //     0xbb7a58: sub             SP, SP, #0x18
    // 0xbb7a5c: CheckStackOverflow
    //     0xbb7a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7a60: cmp             SP, x16
    //     0xbb7a64: b.ls            #0xbb7b18
    // 0xbb7a68: r0 = LoadStaticField(0xef8)
    //     0xbb7a68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7a6c: ldr             x0, [x0, #0x1df0]
    // 0xbb7a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb7a74: cmp             w0, w16
    // 0xbb7a78: b.ne            #0xbb7a88
    // 0xbb7a7c: r2 = _instance
    //     0xbb7a7c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47a90] Field <VideoPlayerPlatform._instance@1046265862>: static late (offset: 0xef8)
    //     0xbb7a80: ldr             x2, [x2, #0xa90]
    // 0xbb7a84: r0 = InitLateStaticField()
    //     0xbb7a84: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbb7a88: mov             x1, x0
    // 0xbb7a8c: stur            x1, [fp, #-8]
    // 0xbb7a90: r0 = LoadStaticField(0x19dc)
    //     0xbb7a90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7a94: ldr             x0, [x0, #0x33b8]
    // 0xbb7a98: r2 = LoadClassIdInstr(r0)
    //     0xbb7a98: ldur            x2, [x0, #-1]
    //     0xbb7a9c: ubfx            x2, x2, #0xc, #0x14
    // 0xbb7aa0: stp             x1, x0, [SP]
    // 0xbb7aa4: mov             x0, x2
    // 0xbb7aa8: mov             lr, x0
    // 0xbb7aac: ldr             lr, [x21, lr, lsl #3]
    // 0xbb7ab0: blr             lr
    // 0xbb7ab4: tbz             w0, #4, #0xbb7ae8
    // 0xbb7ab8: ldur            x2, [fp, #-8]
    // 0xbb7abc: r0 = LoadClassIdInstr(r2)
    //     0xbb7abc: ldur            x0, [x2, #-1]
    //     0xbb7ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7ac4: r17 = 4966
    //     0xbb7ac4: movz            x17, #0x1366
    // 0xbb7ac8: cmp             x0, x17
    // 0xbb7acc: b.eq            #0xbb7af8
    // 0xbb7ad0: LoadField: r1 = r2->field_7
    //     0xbb7ad0: ldur            w1, [x2, #7]
    // 0xbb7ad4: DecompressPointer r1
    //     0xbb7ad4: add             x1, x1, HEAP, lsl #32
    // 0xbb7ad8: r0 = initialize()
    //     0xbb7ad8: bl              #0xbb7b20  ; [package:video_player_android/src/messages.g.dart] AndroidVideoPlayerApi::initialize
    // 0xbb7adc: ldur            x2, [fp, #-8]
    // 0xbb7ae0: StoreStaticField(0x19dc, r2)
    //     0xbb7ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7ae4: str             x2, [x0, #0x33b8]
    // 0xbb7ae8: ldur            x0, [fp, #-8]
    // 0xbb7aec: LeaveFrame
    //     0xbb7aec: mov             SP, fp
    //     0xbb7af0: ldp             fp, lr, [SP], #0x10
    // 0xbb7af4: ret
    //     0xbb7af4: ret             
    // 0xbb7af8: r0 = UnimplementedError()
    //     0xbb7af8: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xbb7afc: mov             x1, x0
    // 0xbb7b00: r0 = "init() has not been implemented."
    //     0xbb7b00: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a98] "init() has not been implemented."
    //     0xbb7b04: ldr             x0, [x0, #0xa98]
    // 0xbb7b08: StoreField: r1->field_b = r0
    //     0xbb7b08: stur            w0, [x1, #0xb]
    // 0xbb7b0c: mov             x0, x1
    // 0xbb7b10: r0 = Throw()
    //     0xbb7b10: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb7b14: brk             #0
    // 0xbb7b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7b1c: b               #0xbb7a68
  }
}

// class id: 1484, size: 0x50, field offset: 0x8
//   const constructor, 
class VideoPlayerValue extends Object {

  Duration field_8;
  Duration field_c;
  Caption field_10;
  Duration field_14;
  _ImmutableList<DurationRange> field_18;
  bool field_1c;
  bool field_20;
  bool field_24;
  _Double field_28;
  _Double field_30;
  bool field_3c;
  Size field_40;
  _Mint field_44;
  bool field_4c;

  _ copyWith(/* No info */) {
    // ** addr: 0xbb8024, size: 0x69c
    // 0xbb8024: EnterFrame
    //     0xbb8024: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8028: mov             fp, SP
    // 0xbb802c: AllocStack(0x78)
    //     0xbb802c: sub             SP, SP, #0x78
    // 0xbb8030: SetupParameters(VideoPlayerValue this /* r1 => r1, fp-0x60 */, {dynamic buffered = Null /* r3 */, dynamic caption, dynamic duration = Null /* r5 */, dynamic errorDescription = "defaultErrorDescription" /* r6, fp-0x58 */, dynamic isBuffering = Null /* r7 */, dynamic isCompleted = Null /* r8, fp-0x50 */, dynamic isInitialized = Null /* r9 */, dynamic isLooping = Null /* r10 */, dynamic isPlaying = Null /* r11 */, dynamic position = Null /* r12 */, dynamic rotationCorrection = Null /* r13 */, dynamic size = Null /* r14 */, dynamic volume = Null /* r0 */})
    //     0xbb8030: stur            x1, [fp, #-0x60]
    //     0xbb8034: ldur            w0, [x4, #0x13]
    //     0xbb8038: ldur            w2, [x4, #0x1f]
    //     0xbb803c: add             x2, x2, HEAP, lsl #32
    //     0xbb8040: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c18] "buffered"
    //     0xbb8044: ldr             x16, [x16, #0xc18]
    //     0xbb8048: cmp             w2, w16
    //     0xbb804c: b.ne            #0xbb8070
    //     0xbb8050: ldur            w2, [x4, #0x23]
    //     0xbb8054: add             x2, x2, HEAP, lsl #32
    //     0xbb8058: sub             w3, w0, w2
    //     0xbb805c: add             x2, fp, w3, sxtw #2
    //     0xbb8060: ldr             x2, [x2, #8]
    //     0xbb8064: mov             x3, x2
    //     0xbb8068: movz            x2, #0x1
    //     0xbb806c: b               #0xbb8078
    //     0xbb8070: mov             x3, NULL
    //     0xbb8074: movz            x2, #0
    //     0xbb8078: lsl             x5, x2, #1
    //     0xbb807c: lsl             w6, w5, #1
    //     0xbb8080: add             w7, w6, #8
    //     0xbb8084: add             x16, x4, w7, sxtw #1
    //     0xbb8088: ldur            w6, [x16, #0xf]
    //     0xbb808c: add             x6, x6, HEAP, lsl #32
    //     0xbb8090: add             x16, PP, #0x33, lsl #12  ; [pp+0x33458] "caption"
    //     0xbb8094: ldr             x16, [x16, #0x458]
    //     0xbb8098: cmp             w6, w16
    //     0xbb809c: b.ne            #0xbb80ac
    //     0xbb80a0: add             w2, w5, #2
    //     0xbb80a4: sbfx            x5, x2, #1, #0x1f
    //     0xbb80a8: mov             x2, x5
    //     0xbb80ac: lsl             x5, x2, #1
    //     0xbb80b0: lsl             w6, w5, #1
    //     0xbb80b4: add             w7, w6, #8
    //     0xbb80b8: add             x16, x4, w7, sxtw #1
    //     0xbb80bc: ldur            w8, [x16, #0xf]
    //     0xbb80c0: add             x8, x8, HEAP, lsl #32
    //     0xbb80c4: ldr             x16, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    //     0xbb80c8: cmp             w8, w16
    //     0xbb80cc: b.ne            #0xbb8100
    //     0xbb80d0: add             w2, w6, #0xa
    //     0xbb80d4: add             x16, x4, w2, sxtw #1
    //     0xbb80d8: ldur            w6, [x16, #0xf]
    //     0xbb80dc: add             x6, x6, HEAP, lsl #32
    //     0xbb80e0: sub             w2, w0, w6
    //     0xbb80e4: add             x6, fp, w2, sxtw #2
    //     0xbb80e8: ldr             x6, [x6, #8]
    //     0xbb80ec: add             w2, w5, #2
    //     0xbb80f0: sbfx            x5, x2, #1, #0x1f
    //     0xbb80f4: mov             x2, x5
    //     0xbb80f8: mov             x5, x6
    //     0xbb80fc: b               #0xbb8104
    //     0xbb8100: mov             x5, NULL
    //     0xbb8104: lsl             x6, x2, #1
    //     0xbb8108: lsl             w7, w6, #1
    //     0xbb810c: add             w8, w7, #8
    //     0xbb8110: add             x16, x4, w8, sxtw #1
    //     0xbb8114: ldur            w9, [x16, #0xf]
    //     0xbb8118: add             x9, x9, HEAP, lsl #32
    //     0xbb811c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c20] "errorDescription"
    //     0xbb8120: ldr             x16, [x16, #0xc20]
    //     0xbb8124: cmp             w9, w16
    //     0xbb8128: b.ne            #0xbb815c
    //     0xbb812c: add             w2, w7, #0xa
    //     0xbb8130: add             x16, x4, w2, sxtw #1
    //     0xbb8134: ldur            w7, [x16, #0xf]
    //     0xbb8138: add             x7, x7, HEAP, lsl #32
    //     0xbb813c: sub             w2, w0, w7
    //     0xbb8140: add             x7, fp, w2, sxtw #2
    //     0xbb8144: ldr             x7, [x7, #8]
    //     0xbb8148: add             w2, w6, #2
    //     0xbb814c: sbfx            x6, x2, #1, #0x1f
    //     0xbb8150: mov             x2, x6
    //     0xbb8154: mov             x6, x7
    //     0xbb8158: b               #0xbb8164
    //     0xbb815c: add             x6, PP, #0x47, lsl #12  ; [pp+0x47c28] "defaultErrorDescription"
    //     0xbb8160: ldr             x6, [x6, #0xc28]
    //     0xbb8164: stur            x6, [fp, #-0x58]
    //     0xbb8168: lsl             x7, x2, #1
    //     0xbb816c: lsl             w8, w7, #1
    //     0xbb8170: add             w9, w8, #8
    //     0xbb8174: add             x16, x4, w9, sxtw #1
    //     0xbb8178: ldur            w10, [x16, #0xf]
    //     0xbb817c: add             x10, x10, HEAP, lsl #32
    //     0xbb8180: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] "isBuffering"
    //     0xbb8184: ldr             x16, [x16, #0x798]
    //     0xbb8188: cmp             w10, w16
    //     0xbb818c: b.ne            #0xbb81c0
    //     0xbb8190: add             w2, w8, #0xa
    //     0xbb8194: add             x16, x4, w2, sxtw #1
    //     0xbb8198: ldur            w8, [x16, #0xf]
    //     0xbb819c: add             x8, x8, HEAP, lsl #32
    //     0xbb81a0: sub             w2, w0, w8
    //     0xbb81a4: add             x8, fp, w2, sxtw #2
    //     0xbb81a8: ldr             x8, [x8, #8]
    //     0xbb81ac: add             w2, w7, #2
    //     0xbb81b0: sbfx            x7, x2, #1, #0x1f
    //     0xbb81b4: mov             x2, x7
    //     0xbb81b8: mov             x7, x8
    //     0xbb81bc: b               #0xbb81c4
    //     0xbb81c0: mov             x7, NULL
    //     0xbb81c4: lsl             x8, x2, #1
    //     0xbb81c8: lsl             w9, w8, #1
    //     0xbb81cc: add             w10, w9, #8
    //     0xbb81d0: add             x16, x4, w10, sxtw #1
    //     0xbb81d4: ldur            w11, [x16, #0xf]
    //     0xbb81d8: add             x11, x11, HEAP, lsl #32
    //     0xbb81dc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c30] "isCompleted"
    //     0xbb81e0: ldr             x16, [x16, #0xc30]
    //     0xbb81e4: cmp             w11, w16
    //     0xbb81e8: b.ne            #0xbb821c
    //     0xbb81ec: add             w2, w9, #0xa
    //     0xbb81f0: add             x16, x4, w2, sxtw #1
    //     0xbb81f4: ldur            w9, [x16, #0xf]
    //     0xbb81f8: add             x9, x9, HEAP, lsl #32
    //     0xbb81fc: sub             w2, w0, w9
    //     0xbb8200: add             x9, fp, w2, sxtw #2
    //     0xbb8204: ldr             x9, [x9, #8]
    //     0xbb8208: add             w2, w8, #2
    //     0xbb820c: sbfx            x8, x2, #1, #0x1f
    //     0xbb8210: mov             x2, x8
    //     0xbb8214: mov             x8, x9
    //     0xbb8218: b               #0xbb8220
    //     0xbb821c: mov             x8, NULL
    //     0xbb8220: stur            x8, [fp, #-0x50]
    //     0xbb8224: lsl             x9, x2, #1
    //     0xbb8228: lsl             w10, w9, #1
    //     0xbb822c: add             w11, w10, #8
    //     0xbb8230: add             x16, x4, w11, sxtw #1
    //     0xbb8234: ldur            w12, [x16, #0xf]
    //     0xbb8238: add             x12, x12, HEAP, lsl #32
    //     0xbb823c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c38] "isInitialized"
    //     0xbb8240: ldr             x16, [x16, #0xc38]
    //     0xbb8244: cmp             w12, w16
    //     0xbb8248: b.ne            #0xbb827c
    //     0xbb824c: add             w2, w10, #0xa
    //     0xbb8250: add             x16, x4, w2, sxtw #1
    //     0xbb8254: ldur            w10, [x16, #0xf]
    //     0xbb8258: add             x10, x10, HEAP, lsl #32
    //     0xbb825c: sub             w2, w0, w10
    //     0xbb8260: add             x10, fp, w2, sxtw #2
    //     0xbb8264: ldr             x10, [x10, #8]
    //     0xbb8268: add             w2, w9, #2
    //     0xbb826c: sbfx            x9, x2, #1, #0x1f
    //     0xbb8270: mov             x2, x9
    //     0xbb8274: mov             x9, x10
    //     0xbb8278: b               #0xbb8280
    //     0xbb827c: mov             x9, NULL
    //     0xbb8280: lsl             x10, x2, #1
    //     0xbb8284: lsl             w11, w10, #1
    //     0xbb8288: add             w12, w11, #8
    //     0xbb828c: add             x16, x4, w12, sxtw #1
    //     0xbb8290: ldur            w13, [x16, #0xf]
    //     0xbb8294: add             x13, x13, HEAP, lsl #32
    //     0xbb8298: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c40] "isLooping"
    //     0xbb829c: ldr             x16, [x16, #0xc40]
    //     0xbb82a0: cmp             w13, w16
    //     0xbb82a4: b.ne            #0xbb82d8
    //     0xbb82a8: add             w2, w11, #0xa
    //     0xbb82ac: add             x16, x4, w2, sxtw #1
    //     0xbb82b0: ldur            w11, [x16, #0xf]
    //     0xbb82b4: add             x11, x11, HEAP, lsl #32
    //     0xbb82b8: sub             w2, w0, w11
    //     0xbb82bc: add             x11, fp, w2, sxtw #2
    //     0xbb82c0: ldr             x11, [x11, #8]
    //     0xbb82c4: add             w2, w10, #2
    //     0xbb82c8: sbfx            x10, x2, #1, #0x1f
    //     0xbb82cc: mov             x2, x10
    //     0xbb82d0: mov             x10, x11
    //     0xbb82d4: b               #0xbb82dc
    //     0xbb82d8: mov             x10, NULL
    //     0xbb82dc: lsl             x11, x2, #1
    //     0xbb82e0: lsl             w12, w11, #1
    //     0xbb82e4: add             w13, w12, #8
    //     0xbb82e8: add             x16, x4, w13, sxtw #1
    //     0xbb82ec: ldur            w14, [x16, #0xf]
    //     0xbb82f0: add             x14, x14, HEAP, lsl #32
    //     0xbb82f4: add             x16, PP, #0x34, lsl #12  ; [pp+0x347a0] "isPlaying"
    //     0xbb82f8: ldr             x16, [x16, #0x7a0]
    //     0xbb82fc: cmp             w14, w16
    //     0xbb8300: b.ne            #0xbb8334
    //     0xbb8304: add             w2, w12, #0xa
    //     0xbb8308: add             x16, x4, w2, sxtw #1
    //     0xbb830c: ldur            w12, [x16, #0xf]
    //     0xbb8310: add             x12, x12, HEAP, lsl #32
    //     0xbb8314: sub             w2, w0, w12
    //     0xbb8318: add             x12, fp, w2, sxtw #2
    //     0xbb831c: ldr             x12, [x12, #8]
    //     0xbb8320: add             w2, w11, #2
    //     0xbb8324: sbfx            x11, x2, #1, #0x1f
    //     0xbb8328: mov             x2, x11
    //     0xbb832c: mov             x11, x12
    //     0xbb8330: b               #0xbb8338
    //     0xbb8334: mov             x11, NULL
    //     0xbb8338: lsl             x12, x2, #1
    //     0xbb833c: lsl             w13, w12, #1
    //     0xbb8340: add             w14, w13, #8
    //     0xbb8344: add             x16, x4, w14, sxtw #1
    //     0xbb8348: ldur            w19, [x16, #0xf]
    //     0xbb834c: add             x19, x19, HEAP, lsl #32
    //     0xbb8350: add             x16, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0xbb8354: ldr             x16, [x16, #0xed8]
    //     0xbb8358: cmp             w19, w16
    //     0xbb835c: b.ne            #0xbb8390
    //     0xbb8360: add             w2, w13, #0xa
    //     0xbb8364: add             x16, x4, w2, sxtw #1
    //     0xbb8368: ldur            w13, [x16, #0xf]
    //     0xbb836c: add             x13, x13, HEAP, lsl #32
    //     0xbb8370: sub             w2, w0, w13
    //     0xbb8374: add             x13, fp, w2, sxtw #2
    //     0xbb8378: ldr             x13, [x13, #8]
    //     0xbb837c: add             w2, w12, #2
    //     0xbb8380: sbfx            x12, x2, #1, #0x1f
    //     0xbb8384: mov             x2, x12
    //     0xbb8388: mov             x12, x13
    //     0xbb838c: b               #0xbb8394
    //     0xbb8390: mov             x12, NULL
    //     0xbb8394: lsl             x13, x2, #1
    //     0xbb8398: lsl             w14, w13, #1
    //     0xbb839c: add             w19, w14, #8
    //     0xbb83a0: add             x16, x4, w19, sxtw #1
    //     0xbb83a4: ldur            w20, [x16, #0xf]
    //     0xbb83a8: add             x20, x20, HEAP, lsl #32
    //     0xbb83ac: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c48] "rotationCorrection"
    //     0xbb83b0: ldr             x16, [x16, #0xc48]
    //     0xbb83b4: cmp             w20, w16
    //     0xbb83b8: b.ne            #0xbb83ec
    //     0xbb83bc: add             w2, w14, #0xa
    //     0xbb83c0: add             x16, x4, w2, sxtw #1
    //     0xbb83c4: ldur            w14, [x16, #0xf]
    //     0xbb83c8: add             x14, x14, HEAP, lsl #32
    //     0xbb83cc: sub             w2, w0, w14
    //     0xbb83d0: add             x14, fp, w2, sxtw #2
    //     0xbb83d4: ldr             x14, [x14, #8]
    //     0xbb83d8: add             w2, w13, #2
    //     0xbb83dc: sbfx            x13, x2, #1, #0x1f
    //     0xbb83e0: mov             x2, x13
    //     0xbb83e4: mov             x13, x14
    //     0xbb83e8: b               #0xbb83f0
    //     0xbb83ec: mov             x13, NULL
    //     0xbb83f0: lsl             x14, x2, #1
    //     0xbb83f4: lsl             w19, w14, #1
    //     0xbb83f8: add             w20, w19, #8
    //     0xbb83fc: add             x16, x4, w20, sxtw #1
    //     0xbb8400: ldur            w23, [x16, #0xf]
    //     0xbb8404: add             x23, x23, HEAP, lsl #32
    //     0xbb8408: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0xbb840c: ldr             x16, [x16, #0x8f8]
    //     0xbb8410: cmp             w23, w16
    //     0xbb8414: b.ne            #0xbb8448
    //     0xbb8418: add             w2, w19, #0xa
    //     0xbb841c: add             x16, x4, w2, sxtw #1
    //     0xbb8420: ldur            w19, [x16, #0xf]
    //     0xbb8424: add             x19, x19, HEAP, lsl #32
    //     0xbb8428: sub             w2, w0, w19
    //     0xbb842c: add             x19, fp, w2, sxtw #2
    //     0xbb8430: ldr             x19, [x19, #8]
    //     0xbb8434: add             w2, w14, #2
    //     0xbb8438: sbfx            x14, x2, #1, #0x1f
    //     0xbb843c: mov             x2, x14
    //     0xbb8440: mov             x14, x19
    //     0xbb8444: b               #0xbb844c
    //     0xbb8448: mov             x14, NULL
    //     0xbb844c: lsl             x19, x2, #1
    //     0xbb8450: lsl             w2, w19, #1
    //     0xbb8454: add             w19, w2, #8
    //     0xbb8458: add             x16, x4, w19, sxtw #1
    //     0xbb845c: ldur            w20, [x16, #0xf]
    //     0xbb8460: add             x20, x20, HEAP, lsl #32
    //     0xbb8464: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1afe8] "volume"
    //     0xbb8468: ldr             x16, [x16, #0xfe8]
    //     0xbb846c: cmp             w20, w16
    //     0xbb8470: b.ne            #0xbb8494
    //     0xbb8474: add             w19, w2, #0xa
    //     0xbb8478: add             x16, x4, w19, sxtw #1
    //     0xbb847c: ldur            w2, [x16, #0xf]
    //     0xbb8480: add             x2, x2, HEAP, lsl #32
    //     0xbb8484: sub             w4, w0, w2
    //     0xbb8488: add             x0, fp, w4, sxtw #2
    //     0xbb848c: ldr             x0, [x0, #8]
    //     0xbb8490: b               #0xbb8498
    //     0xbb8494: mov             x0, NULL
    // 0xbb8498: CheckStackOverflow
    //     0xbb8498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb849c: cmp             SP, x16
    //     0xbb84a0: b.ls            #0xbb86b8
    // 0xbb84a4: cmp             w5, NULL
    // 0xbb84a8: b.ne            #0xbb84b8
    // 0xbb84ac: LoadField: r2 = r1->field_7
    //     0xbb84ac: ldur            w2, [x1, #7]
    // 0xbb84b0: DecompressPointer r2
    //     0xbb84b0: add             x2, x2, HEAP, lsl #32
    // 0xbb84b4: b               #0xbb84bc
    // 0xbb84b8: mov             x2, x5
    // 0xbb84bc: stur            x2, [fp, #-0x48]
    // 0xbb84c0: cmp             w14, NULL
    // 0xbb84c4: b.ne            #0xbb84d4
    // 0xbb84c8: LoadField: r4 = r1->field_3f
    //     0xbb84c8: ldur            w4, [x1, #0x3f]
    // 0xbb84cc: DecompressPointer r4
    //     0xbb84cc: add             x4, x4, HEAP, lsl #32
    // 0xbb84d0: b               #0xbb84d8
    // 0xbb84d4: mov             x4, x14
    // 0xbb84d8: stur            x4, [fp, #-0x40]
    // 0xbb84dc: cmp             w12, NULL
    // 0xbb84e0: b.ne            #0xbb84f0
    // 0xbb84e4: LoadField: r5 = r1->field_b
    //     0xbb84e4: ldur            w5, [x1, #0xb]
    // 0xbb84e8: DecompressPointer r5
    //     0xbb84e8: add             x5, x5, HEAP, lsl #32
    // 0xbb84ec: b               #0xbb84f4
    // 0xbb84f0: mov             x5, x12
    // 0xbb84f4: stur            x5, [fp, #-0x38]
    // 0xbb84f8: cmp             w3, NULL
    // 0xbb84fc: b.ne            #0xbb8508
    // 0xbb8500: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbb8500: ldur            w3, [x1, #0x17]
    // 0xbb8504: DecompressPointer r3
    //     0xbb8504: add             x3, x3, HEAP, lsl #32
    // 0xbb8508: stur            x3, [fp, #-0x30]
    // 0xbb850c: cmp             w9, NULL
    // 0xbb8510: b.ne            #0xbb851c
    // 0xbb8514: LoadField: r9 = r1->field_4b
    //     0xbb8514: ldur            w9, [x1, #0x4b]
    // 0xbb8518: DecompressPointer r9
    //     0xbb8518: add             x9, x9, HEAP, lsl #32
    // 0xbb851c: stur            x9, [fp, #-0x28]
    // 0xbb8520: cmp             w11, NULL
    // 0xbb8524: b.ne            #0xbb8530
    // 0xbb8528: LoadField: r11 = r1->field_1b
    //     0xbb8528: ldur            w11, [x1, #0x1b]
    // 0xbb852c: DecompressPointer r11
    //     0xbb852c: add             x11, x11, HEAP, lsl #32
    // 0xbb8530: stur            x11, [fp, #-0x20]
    // 0xbb8534: cmp             w10, NULL
    // 0xbb8538: b.ne            #0xbb8544
    // 0xbb853c: LoadField: r10 = r1->field_1f
    //     0xbb853c: ldur            w10, [x1, #0x1f]
    // 0xbb8540: DecompressPointer r10
    //     0xbb8540: add             x10, x10, HEAP, lsl #32
    // 0xbb8544: stur            x10, [fp, #-0x18]
    // 0xbb8548: cmp             w7, NULL
    // 0xbb854c: b.ne            #0xbb8558
    // 0xbb8550: LoadField: r7 = r1->field_23
    //     0xbb8550: ldur            w7, [x1, #0x23]
    // 0xbb8554: DecompressPointer r7
    //     0xbb8554: add             x7, x7, HEAP, lsl #32
    // 0xbb8558: stur            x7, [fp, #-0x10]
    // 0xbb855c: cmp             w0, NULL
    // 0xbb8560: b.ne            #0xbb856c
    // 0xbb8564: LoadField: d0 = r1->field_27
    //     0xbb8564: ldur            d0, [x1, #0x27]
    // 0xbb8568: b               #0xbb8570
    // 0xbb856c: LoadField: d0 = r0->field_7
    //     0xbb856c: ldur            d0, [x0, #7]
    // 0xbb8570: stur            d0, [fp, #-0x68]
    // 0xbb8574: cmp             w13, NULL
    // 0xbb8578: b.ne            #0xbb8588
    // 0xbb857c: LoadField: r0 = r1->field_43
    //     0xbb857c: ldur            x0, [x1, #0x43]
    // 0xbb8580: mov             x12, x0
    // 0xbb8584: b               #0xbb8598
    // 0xbb8588: r0 = LoadInt32Instr(r13)
    //     0xbb8588: sbfx            x0, x13, #1, #0x1f
    //     0xbb858c: tbz             w13, #0, #0xbb8594
    //     0xbb8590: ldur            x0, [x13, #7]
    // 0xbb8594: mov             x12, x0
    // 0xbb8598: stur            x12, [fp, #-8]
    // 0xbb859c: r0 = LoadClassIdInstr(r6)
    //     0xbb859c: ldur            x0, [x6, #-1]
    //     0xbb85a0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb85a4: r16 = "defaultErrorDescription"
    //     0xbb85a4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c28] "defaultErrorDescription"
    //     0xbb85a8: ldr             x16, [x16, #0xc28]
    // 0xbb85ac: stp             x16, x6, [SP]
    // 0xbb85b0: mov             lr, x0
    // 0xbb85b4: ldr             lr, [x21, lr, lsl #3]
    // 0xbb85b8: blr             lr
    // 0xbb85bc: tbz             w0, #4, #0xbb85cc
    // 0xbb85c0: ldur            x2, [fp, #-0x58]
    // 0xbb85c4: ldur            x0, [fp, #-0x60]
    // 0xbb85c8: b               #0xbb85dc
    // 0xbb85cc: ldur            x0, [fp, #-0x60]
    // 0xbb85d0: LoadField: r1 = r0->field_37
    //     0xbb85d0: ldur            w1, [x0, #0x37]
    // 0xbb85d4: DecompressPointer r1
    //     0xbb85d4: add             x1, x1, HEAP, lsl #32
    // 0xbb85d8: mov             x2, x1
    // 0xbb85dc: ldur            x1, [fp, #-0x50]
    // 0xbb85e0: stur            x2, [fp, #-0x58]
    // 0xbb85e4: cmp             w1, NULL
    // 0xbb85e8: b.ne            #0xbb85fc
    // 0xbb85ec: LoadField: r1 = r0->field_3b
    //     0xbb85ec: ldur            w1, [x0, #0x3b]
    // 0xbb85f0: DecompressPointer r1
    //     0xbb85f0: add             x1, x1, HEAP, lsl #32
    // 0xbb85f4: mov             x10, x1
    // 0xbb85f8: b               #0xbb8600
    // 0xbb85fc: mov             x10, x1
    // 0xbb8600: ldur            x0, [fp, #-0x48]
    // 0xbb8604: ldur            x1, [fp, #-0x40]
    // 0xbb8608: ldur            x3, [fp, #-0x38]
    // 0xbb860c: ldur            x4, [fp, #-0x30]
    // 0xbb8610: ldur            x5, [fp, #-0x28]
    // 0xbb8614: ldur            x6, [fp, #-0x20]
    // 0xbb8618: ldur            x7, [fp, #-0x18]
    // 0xbb861c: ldur            x8, [fp, #-0x10]
    // 0xbb8620: ldur            d0, [fp, #-0x68]
    // 0xbb8624: ldur            x9, [fp, #-8]
    // 0xbb8628: stur            x10, [fp, #-0x50]
    // 0xbb862c: r0 = VideoPlayerValue()
    //     0xbb862c: bl              #0xbb86c0  ; AllocateVideoPlayerValueStub -> VideoPlayerValue (size=0x50)
    // 0xbb8630: ldur            x1, [fp, #-0x48]
    // 0xbb8634: StoreField: r0->field_7 = r1
    //     0xbb8634: stur            w1, [x0, #7]
    // 0xbb8638: ldur            x1, [fp, #-0x40]
    // 0xbb863c: StoreField: r0->field_3f = r1
    //     0xbb863c: stur            w1, [x0, #0x3f]
    // 0xbb8640: ldur            x1, [fp, #-0x38]
    // 0xbb8644: StoreField: r0->field_b = r1
    //     0xbb8644: stur            w1, [x0, #0xb]
    // 0xbb8648: r1 = Instance_Caption
    //     0xbb8648: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!Caption@1520e81
    //     0xbb864c: ldr             x1, [x1, #0xb48]
    // 0xbb8650: StoreField: r0->field_f = r1
    //     0xbb8650: stur            w1, [x0, #0xf]
    // 0xbb8654: r1 = Instance_Duration
    //     0xbb8654: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xbb8658: StoreField: r0->field_13 = r1
    //     0xbb8658: stur            w1, [x0, #0x13]
    // 0xbb865c: ldur            x1, [fp, #-0x30]
    // 0xbb8660: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb8660: stur            w1, [x0, #0x17]
    // 0xbb8664: ldur            x1, [fp, #-0x28]
    // 0xbb8668: StoreField: r0->field_4b = r1
    //     0xbb8668: stur            w1, [x0, #0x4b]
    // 0xbb866c: ldur            x1, [fp, #-0x20]
    // 0xbb8670: StoreField: r0->field_1b = r1
    //     0xbb8670: stur            w1, [x0, #0x1b]
    // 0xbb8674: ldur            x1, [fp, #-0x18]
    // 0xbb8678: StoreField: r0->field_1f = r1
    //     0xbb8678: stur            w1, [x0, #0x1f]
    // 0xbb867c: ldur            x1, [fp, #-0x10]
    // 0xbb8680: StoreField: r0->field_23 = r1
    //     0xbb8680: stur            w1, [x0, #0x23]
    // 0xbb8684: ldur            d0, [fp, #-0x68]
    // 0xbb8688: StoreField: r0->field_27 = d0
    //     0xbb8688: stur            d0, [x0, #0x27]
    // 0xbb868c: d0 = 1.000000
    //     0xbb868c: fmov            d0, #1.00000000
    // 0xbb8690: StoreField: r0->field_2f = d0
    //     0xbb8690: stur            d0, [x0, #0x2f]
    // 0xbb8694: ldur            x1, [fp, #-8]
    // 0xbb8698: StoreField: r0->field_43 = r1
    //     0xbb8698: stur            x1, [x0, #0x43]
    // 0xbb869c: ldur            x1, [fp, #-0x58]
    // 0xbb86a0: StoreField: r0->field_37 = r1
    //     0xbb86a0: stur            w1, [x0, #0x37]
    // 0xbb86a4: ldur            x1, [fp, #-0x50]
    // 0xbb86a8: StoreField: r0->field_3b = r1
    //     0xbb86a8: stur            w1, [x0, #0x3b]
    // 0xbb86ac: LeaveFrame
    //     0xbb86ac: mov             SP, fp
    //     0xbb86b0: ldp             fp, lr, [SP], #0x10
    // 0xbb86b4: ret
    //     0xbb86b4: ret             
    // 0xbb86b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb86b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb86bc: b               #0xbb84a4
  }
  get _ aspectRatio(/* No info */) {
    // ** addr: 0x1481b30, size: 0x50
    // 0x1481b30: LoadField: r0 = r1->field_4b
    //     0x1481b30: ldur            w0, [x1, #0x4b]
    // 0x1481b34: DecompressPointer r0
    //     0x1481b34: add             x0, x0, HEAP, lsl #32
    // 0x1481b38: tbnz            w0, #4, #0x1481b60
    // 0x1481b3c: d1 = 0.000000
    //     0x1481b3c: eor             v1.16b, v1.16b, v1.16b
    // 0x1481b40: LoadField: r0 = r1->field_3f
    //     0x1481b40: ldur            w0, [x1, #0x3f]
    // 0x1481b44: DecompressPointer r0
    //     0x1481b44: add             x0, x0, HEAP, lsl #32
    // 0x1481b48: LoadField: d2 = r0->field_7
    //     0x1481b48: ldur            d2, [x0, #7]
    // 0x1481b4c: fcmp            d2, d1
    // 0x1481b50: b.eq            #0x1481b60
    // 0x1481b54: LoadField: d3 = r0->field_f
    //     0x1481b54: ldur            d3, [x0, #0xf]
    // 0x1481b58: fcmp            d3, d1
    // 0x1481b5c: b.ne            #0x1481b68
    // 0x1481b60: d0 = 1.000000
    //     0x1481b60: fmov            d0, #1.00000000
    // 0x1481b64: ret
    //     0x1481b64: ret             
    // 0x1481b68: fdiv            d0, d2, d3
    // 0x1481b6c: fcmp            d1, d0
    // 0x1481b70: b.lt            #0x1481b7c
    // 0x1481b74: d0 = 1.000000
    //     0x1481b74: fmov            d0, #1.00000000
    // 0x1481b78: ret
    //     0x1481b78: ret             
    // 0x1481b7c: ret
    //     0x1481b7c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17f993c, size: 0x2f4
    // 0x17f993c: EnterFrame
    //     0x17f993c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9940: mov             fp, SP
    // 0x17f9944: AllocStack(0x10)
    //     0x17f9944: sub             SP, SP, #0x10
    // 0x17f9948: CheckStackOverflow
    //     0x17f9948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f994c: cmp             SP, x16
    //     0x17f9950: b.ls            #0x17f9bf8
    // 0x17f9954: r1 = Null
    //     0x17f9954: mov             x1, NULL
    // 0x17f9958: r2 = 60
    //     0x17f9958: movz            x2, #0x3c
    // 0x17f995c: r0 = AllocateArray()
    //     0x17f995c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9960: mov             x2, x0
    // 0x17f9964: stur            x2, [fp, #-8]
    // 0x17f9968: r16 = "VideoPlayerValue"
    //     0x17f9968: add             x16, PP, #0x57, lsl #12  ; [pp+0x57dc8] "VideoPlayerValue"
    //     0x17f996c: ldr             x16, [x16, #0xdc8]
    // 0x17f9970: StoreField: r2->field_f = r16
    //     0x17f9970: stur            w16, [x2, #0xf]
    // 0x17f9974: r16 = "(duration: "
    //     0x17f9974: add             x16, PP, #0x57, lsl #12  ; [pp+0x57dd0] "(duration: "
    //     0x17f9978: ldr             x16, [x16, #0xdd0]
    // 0x17f997c: StoreField: r2->field_13 = r16
    //     0x17f997c: stur            w16, [x2, #0x13]
    // 0x17f9980: ldr             x3, [fp, #0x10]
    // 0x17f9984: LoadField: r0 = r3->field_7
    //     0x17f9984: ldur            w0, [x3, #7]
    // 0x17f9988: DecompressPointer r0
    //     0x17f9988: add             x0, x0, HEAP, lsl #32
    // 0x17f998c: ArrayStore: r2[0] = r0  ; List_4
    //     0x17f998c: stur            w0, [x2, #0x17]
    // 0x17f9990: r16 = ", size: "
    //     0x17f9990: add             x16, PP, #0x57, lsl #12  ; [pp+0x57dd8] ", size: "
    //     0x17f9994: ldr             x16, [x16, #0xdd8]
    // 0x17f9998: StoreField: r2->field_1b = r16
    //     0x17f9998: stur            w16, [x2, #0x1b]
    // 0x17f999c: LoadField: r0 = r3->field_3f
    //     0x17f999c: ldur            w0, [x3, #0x3f]
    // 0x17f99a0: DecompressPointer r0
    //     0x17f99a0: add             x0, x0, HEAP, lsl #32
    // 0x17f99a4: StoreField: r2->field_1f = r0
    //     0x17f99a4: stur            w0, [x2, #0x1f]
    // 0x17f99a8: r16 = ", position: "
    //     0x17f99a8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34f18] ", position: "
    //     0x17f99ac: ldr             x16, [x16, #0xf18]
    // 0x17f99b0: StoreField: r2->field_23 = r16
    //     0x17f99b0: stur            w16, [x2, #0x23]
    // 0x17f99b4: LoadField: r0 = r3->field_b
    //     0x17f99b4: ldur            w0, [x3, #0xb]
    // 0x17f99b8: DecompressPointer r0
    //     0x17f99b8: add             x0, x0, HEAP, lsl #32
    // 0x17f99bc: StoreField: r2->field_27 = r0
    //     0x17f99bc: stur            w0, [x2, #0x27]
    // 0x17f99c0: r16 = ", caption: "
    //     0x17f99c0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57de0] ", caption: "
    //     0x17f99c4: ldr             x16, [x16, #0xde0]
    // 0x17f99c8: StoreField: r2->field_2b = r16
    //     0x17f99c8: stur            w16, [x2, #0x2b]
    // 0x17f99cc: LoadField: r0 = r3->field_f
    //     0x17f99cc: ldur            w0, [x3, #0xf]
    // 0x17f99d0: DecompressPointer r0
    //     0x17f99d0: add             x0, x0, HEAP, lsl #32
    // 0x17f99d4: StoreField: r2->field_2f = r0
    //     0x17f99d4: stur            w0, [x2, #0x2f]
    // 0x17f99d8: r16 = ", captionOffset: "
    //     0x17f99d8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57de8] ", captionOffset: "
    //     0x17f99dc: ldr             x16, [x16, #0xde8]
    // 0x17f99e0: StoreField: r2->field_33 = r16
    //     0x17f99e0: stur            w16, [x2, #0x33]
    // 0x17f99e4: LoadField: r0 = r3->field_13
    //     0x17f99e4: ldur            w0, [x3, #0x13]
    // 0x17f99e8: DecompressPointer r0
    //     0x17f99e8: add             x0, x0, HEAP, lsl #32
    // 0x17f99ec: StoreField: r2->field_37 = r0
    //     0x17f99ec: stur            w0, [x2, #0x37]
    // 0x17f99f0: r16 = ", buffered: ["
    //     0x17f99f0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57df0] ", buffered: ["
    //     0x17f99f4: ldr             x16, [x16, #0xdf0]
    // 0x17f99f8: StoreField: r2->field_3b = r16
    //     0x17f99f8: stur            w16, [x2, #0x3b]
    // 0x17f99fc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x17f99fc: ldur            w1, [x3, #0x17]
    // 0x17f9a00: DecompressPointer r1
    //     0x17f9a00: add             x1, x1, HEAP, lsl #32
    // 0x17f9a04: r0 = LoadClassIdInstr(r1)
    //     0x17f9a04: ldur            x0, [x1, #-1]
    //     0x17f9a08: ubfx            x0, x0, #0xc, #0x14
    // 0x17f9a0c: r16 = ", "
    //     0x17f9a0c: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f9a10: str             x16, [SP]
    // 0x17f9a14: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17f9a14: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17f9a18: r0 = GDT[cid_x0 + 0x172e8]()
    //     0x17f9a18: movz            x17, #0x72e8
    //     0x17f9a1c: movk            x17, #0x1, lsl #16
    //     0x17f9a20: add             lr, x0, x17
    //     0x17f9a24: ldr             lr, [x21, lr, lsl #3]
    //     0x17f9a28: blr             lr
    // 0x17f9a2c: ldur            x1, [fp, #-8]
    // 0x17f9a30: ArrayStore: r1[12] = r0  ; List_4
    //     0x17f9a30: add             x25, x1, #0x3f
    //     0x17f9a34: str             w0, [x25]
    //     0x17f9a38: tbz             w0, #0, #0x17f9a54
    //     0x17f9a3c: ldurb           w16, [x1, #-1]
    //     0x17f9a40: ldurb           w17, [x0, #-1]
    //     0x17f9a44: and             x16, x17, x16, lsr #2
    //     0x17f9a48: tst             x16, HEAP, lsr #32
    //     0x17f9a4c: b.eq            #0x17f9a54
    //     0x17f9a50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f9a54: ldur            x2, [fp, #-8]
    // 0x17f9a58: r16 = "], isInitialized: "
    //     0x17f9a58: add             x16, PP, #0x57, lsl #12  ; [pp+0x57df8] "], isInitialized: "
    //     0x17f9a5c: ldr             x16, [x16, #0xdf8]
    // 0x17f9a60: StoreField: r2->field_43 = r16
    //     0x17f9a60: stur            w16, [x2, #0x43]
    // 0x17f9a64: ldr             x3, [fp, #0x10]
    // 0x17f9a68: LoadField: r0 = r3->field_4b
    //     0x17f9a68: ldur            w0, [x3, #0x4b]
    // 0x17f9a6c: DecompressPointer r0
    //     0x17f9a6c: add             x0, x0, HEAP, lsl #32
    // 0x17f9a70: StoreField: r2->field_47 = r0
    //     0x17f9a70: stur            w0, [x2, #0x47]
    // 0x17f9a74: r16 = ", isPlaying: "
    //     0x17f9a74: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e00] ", isPlaying: "
    //     0x17f9a78: ldr             x16, [x16, #0xe00]
    // 0x17f9a7c: StoreField: r2->field_4b = r16
    //     0x17f9a7c: stur            w16, [x2, #0x4b]
    // 0x17f9a80: LoadField: r0 = r3->field_1b
    //     0x17f9a80: ldur            w0, [x3, #0x1b]
    // 0x17f9a84: DecompressPointer r0
    //     0x17f9a84: add             x0, x0, HEAP, lsl #32
    // 0x17f9a88: StoreField: r2->field_4f = r0
    //     0x17f9a88: stur            w0, [x2, #0x4f]
    // 0x17f9a8c: r16 = ", isLooping: "
    //     0x17f9a8c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e08] ", isLooping: "
    //     0x17f9a90: ldr             x16, [x16, #0xe08]
    // 0x17f9a94: StoreField: r2->field_53 = r16
    //     0x17f9a94: stur            w16, [x2, #0x53]
    // 0x17f9a98: LoadField: r0 = r3->field_1f
    //     0x17f9a98: ldur            w0, [x3, #0x1f]
    // 0x17f9a9c: DecompressPointer r0
    //     0x17f9a9c: add             x0, x0, HEAP, lsl #32
    // 0x17f9aa0: StoreField: r2->field_57 = r0
    //     0x17f9aa0: stur            w0, [x2, #0x57]
    // 0x17f9aa4: r16 = ", isBuffering: "
    //     0x17f9aa4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e10] ", isBuffering: "
    //     0x17f9aa8: ldr             x16, [x16, #0xe10]
    // 0x17f9aac: StoreField: r2->field_5b = r16
    //     0x17f9aac: stur            w16, [x2, #0x5b]
    // 0x17f9ab0: LoadField: r0 = r3->field_23
    //     0x17f9ab0: ldur            w0, [x3, #0x23]
    // 0x17f9ab4: DecompressPointer r0
    //     0x17f9ab4: add             x0, x0, HEAP, lsl #32
    // 0x17f9ab8: StoreField: r2->field_5f = r0
    //     0x17f9ab8: stur            w0, [x2, #0x5f]
    // 0x17f9abc: r16 = ", volume: "
    //     0x17f9abc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e18] ", volume: "
    //     0x17f9ac0: ldr             x16, [x16, #0xe18]
    // 0x17f9ac4: StoreField: r2->field_63 = r16
    //     0x17f9ac4: stur            w16, [x2, #0x63]
    // 0x17f9ac8: LoadField: d0 = r3->field_27
    //     0x17f9ac8: ldur            d0, [x3, #0x27]
    // 0x17f9acc: r0 = inline_Allocate_Double()
    //     0x17f9acc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f9ad0: add             x0, x0, #0x10
    //     0x17f9ad4: cmp             x1, x0
    //     0x17f9ad8: b.ls            #0x17f9c00
    //     0x17f9adc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f9ae0: sub             x0, x0, #0xf
    //     0x17f9ae4: movz            x1, #0xe15c
    //     0x17f9ae8: movk            x1, #0x3, lsl #16
    //     0x17f9aec: stur            x1, [x0, #-1]
    // 0x17f9af0: dmb             ishst
    // 0x17f9af4: StoreField: r0->field_7 = d0
    //     0x17f9af4: stur            d0, [x0, #7]
    // 0x17f9af8: mov             x1, x2
    // 0x17f9afc: ArrayStore: r1[22] = r0  ; List_4
    //     0x17f9afc: add             x25, x1, #0x67
    //     0x17f9b00: str             w0, [x25]
    //     0x17f9b04: tbz             w0, #0, #0x17f9b20
    //     0x17f9b08: ldurb           w16, [x1, #-1]
    //     0x17f9b0c: ldurb           w17, [x0, #-1]
    //     0x17f9b10: and             x16, x17, x16, lsr #2
    //     0x17f9b14: tst             x16, HEAP, lsr #32
    //     0x17f9b18: b.eq            #0x17f9b20
    //     0x17f9b1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f9b20: r16 = ", playbackSpeed: "
    //     0x17f9b20: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e20] ", playbackSpeed: "
    //     0x17f9b24: ldr             x16, [x16, #0xe20]
    // 0x17f9b28: StoreField: r2->field_6b = r16
    //     0x17f9b28: stur            w16, [x2, #0x6b]
    // 0x17f9b2c: LoadField: d0 = r3->field_2f
    //     0x17f9b2c: ldur            d0, [x3, #0x2f]
    // 0x17f9b30: r0 = inline_Allocate_Double()
    //     0x17f9b30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17f9b34: add             x0, x0, #0x10
    //     0x17f9b38: cmp             x1, x0
    //     0x17f9b3c: b.ls            #0x17f9c18
    //     0x17f9b40: str             x0, [THR, #0x60]  ; THR::top
    //     0x17f9b44: sub             x0, x0, #0xf
    //     0x17f9b48: movz            x1, #0xe15c
    //     0x17f9b4c: movk            x1, #0x3, lsl #16
    //     0x17f9b50: stur            x1, [x0, #-1]
    // 0x17f9b54: dmb             ishst
    // 0x17f9b58: StoreField: r0->field_7 = d0
    //     0x17f9b58: stur            d0, [x0, #7]
    // 0x17f9b5c: mov             x1, x2
    // 0x17f9b60: ArrayStore: r1[24] = r0  ; List_4
    //     0x17f9b60: add             x25, x1, #0x6f
    //     0x17f9b64: str             w0, [x25]
    //     0x17f9b68: tbz             w0, #0, #0x17f9b84
    //     0x17f9b6c: ldurb           w16, [x1, #-1]
    //     0x17f9b70: ldurb           w17, [x0, #-1]
    //     0x17f9b74: and             x16, x17, x16, lsr #2
    //     0x17f9b78: tst             x16, HEAP, lsr #32
    //     0x17f9b7c: b.eq            #0x17f9b84
    //     0x17f9b80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f9b84: r16 = ", errorDescription: "
    //     0x17f9b84: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e28] ", errorDescription: "
    //     0x17f9b88: ldr             x16, [x16, #0xe28]
    // 0x17f9b8c: StoreField: r2->field_73 = r16
    //     0x17f9b8c: stur            w16, [x2, #0x73]
    // 0x17f9b90: LoadField: r0 = r3->field_37
    //     0x17f9b90: ldur            w0, [x3, #0x37]
    // 0x17f9b94: DecompressPointer r0
    //     0x17f9b94: add             x0, x0, HEAP, lsl #32
    // 0x17f9b98: mov             x1, x2
    // 0x17f9b9c: ArrayStore: r1[26] = r0  ; List_4
    //     0x17f9b9c: add             x25, x1, #0x77
    //     0x17f9ba0: str             w0, [x25]
    //     0x17f9ba4: tbz             w0, #0, #0x17f9bc0
    //     0x17f9ba8: ldurb           w16, [x1, #-1]
    //     0x17f9bac: ldurb           w17, [x0, #-1]
    //     0x17f9bb0: and             x16, x17, x16, lsr #2
    //     0x17f9bb4: tst             x16, HEAP, lsr #32
    //     0x17f9bb8: b.eq            #0x17f9bc0
    //     0x17f9bbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17f9bc0: r16 = ", isCompleted: "
    //     0x17f9bc0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e30] ", isCompleted: "
    //     0x17f9bc4: ldr             x16, [x16, #0xe30]
    // 0x17f9bc8: StoreField: r2->field_7b = r16
    //     0x17f9bc8: stur            w16, [x2, #0x7b]
    // 0x17f9bcc: LoadField: r0 = r3->field_3b
    //     0x17f9bcc: ldur            w0, [x3, #0x3b]
    // 0x17f9bd0: DecompressPointer r0
    //     0x17f9bd0: add             x0, x0, HEAP, lsl #32
    // 0x17f9bd4: StoreField: r2->field_7f = r0
    //     0x17f9bd4: stur            w0, [x2, #0x7f]
    // 0x17f9bd8: r16 = "),"
    //     0x17f9bd8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e38] "),"
    //     0x17f9bdc: ldr             x16, [x16, #0xe38]
    // 0x17f9be0: StoreField: r2->field_83 = r16
    //     0x17f9be0: stur            w16, [x2, #0x83]
    // 0x17f9be4: str             x2, [SP]
    // 0x17f9be8: r0 = _interpolate()
    //     0x17f9be8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f9bec: LeaveFrame
    //     0x17f9bec: mov             SP, fp
    //     0x17f9bf0: ldp             fp, lr, [SP], #0x10
    // 0x17f9bf4: ret
    //     0x17f9bf4: ret             
    // 0x17f9bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9bfc: b               #0x17f9954
    // 0x17f9c00: SaveReg d0
    //     0x17f9c00: str             q0, [SP, #-0x10]!
    // 0x17f9c04: stp             x2, x3, [SP, #-0x10]!
    // 0x17f9c08: r0 = AllocateDouble()
    //     0x17f9c08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f9c0c: ldp             x2, x3, [SP], #0x10
    // 0x17f9c10: RestoreReg d0
    //     0x17f9c10: ldr             q0, [SP], #0x10
    // 0x17f9c14: b               #0x17f9af4
    // 0x17f9c18: SaveReg d0
    //     0x17f9c18: str             q0, [SP, #-0x10]!
    // 0x17f9c1c: stp             x2, x3, [SP, #-0x10]!
    // 0x17f9c20: r0 = AllocateDouble()
    //     0x17f9c20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17f9c24: ldp             x2, x3, [SP], #0x10
    // 0x17f9c28: RestoreReg d0
    //     0x17f9c28: ldr             q0, [SP], #0x10
    // 0x17f9c2c: b               #0x17f9b58
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1856670, size: 0x164
    // 0x1856670: EnterFrame
    //     0x1856670: stp             fp, lr, [SP, #-0x10]!
    //     0x1856674: mov             fp, SP
    // 0x1856678: AllocStack(0x68)
    //     0x1856678: sub             SP, SP, #0x68
    // 0x185667c: CheckStackOverflow
    //     0x185667c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1856680: cmp             SP, x16
    //     0x1856684: b.ls            #0x1856788
    // 0x1856688: ldr             x0, [fp, #0x10]
    // 0x185668c: LoadField: r2 = r0->field_7
    //     0x185668c: ldur            w2, [x0, #7]
    // 0x1856690: DecompressPointer r2
    //     0x1856690: add             x2, x2, HEAP, lsl #32
    // 0x1856694: LoadField: r3 = r0->field_b
    //     0x1856694: ldur            w3, [x0, #0xb]
    // 0x1856698: DecompressPointer r3
    //     0x1856698: add             x3, x3, HEAP, lsl #32
    // 0x185669c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x185669c: ldur            w4, [x0, #0x17]
    // 0x18566a0: DecompressPointer r4
    //     0x18566a0: add             x4, x4, HEAP, lsl #32
    // 0x18566a4: LoadField: r5 = r0->field_1b
    //     0x18566a4: ldur            w5, [x0, #0x1b]
    // 0x18566a8: DecompressPointer r5
    //     0x18566a8: add             x5, x5, HEAP, lsl #32
    // 0x18566ac: LoadField: r6 = r0->field_1f
    //     0x18566ac: ldur            w6, [x0, #0x1f]
    // 0x18566b0: DecompressPointer r6
    //     0x18566b0: add             x6, x6, HEAP, lsl #32
    // 0x18566b4: LoadField: r7 = r0->field_23
    //     0x18566b4: ldur            w7, [x0, #0x23]
    // 0x18566b8: DecompressPointer r7
    //     0x18566b8: add             x7, x7, HEAP, lsl #32
    // 0x18566bc: LoadField: d0 = r0->field_27
    //     0x18566bc: ldur            d0, [x0, #0x27]
    // 0x18566c0: LoadField: r8 = r0->field_37
    //     0x18566c0: ldur            w8, [x0, #0x37]
    // 0x18566c4: DecompressPointer r8
    //     0x18566c4: add             x8, x8, HEAP, lsl #32
    // 0x18566c8: LoadField: r9 = r0->field_3f
    //     0x18566c8: ldur            w9, [x0, #0x3f]
    // 0x18566cc: DecompressPointer r9
    //     0x18566cc: add             x9, x9, HEAP, lsl #32
    // 0x18566d0: LoadField: r10 = r0->field_43
    //     0x18566d0: ldur            x10, [x0, #0x43]
    // 0x18566d4: LoadField: r11 = r0->field_4b
    //     0x18566d4: ldur            w11, [x0, #0x4b]
    // 0x18566d8: DecompressPointer r11
    //     0x18566d8: add             x11, x11, HEAP, lsl #32
    // 0x18566dc: LoadField: r12 = r0->field_3b
    //     0x18566dc: ldur            w12, [x0, #0x3b]
    // 0x18566e0: DecompressPointer r12
    //     0x18566e0: add             x12, x12, HEAP, lsl #32
    // 0x18566e4: r13 = inline_Allocate_Double()
    //     0x18566e4: ldp             x13, x0, [THR, #0x60]  ; THR::top
    //     0x18566e8: add             x13, x13, #0x10
    //     0x18566ec: cmp             x0, x13
    //     0x18566f0: b.ls            #0x1856790
    //     0x18566f4: str             x13, [THR, #0x60]  ; THR::top
    //     0x18566f8: sub             x13, x13, #0xf
    //     0x18566fc: movz            x0, #0xe15c
    //     0x1856700: movk            x0, #0x3, lsl #16
    //     0x1856704: stur            x0, [x13, #-1]
    // 0x1856708: dmb             ishst
    // 0x185670c: StoreField: r13->field_7 = d0
    //     0x185670c: stur            d0, [x13, #7]
    // 0x1856710: r0 = BoxInt64Instr(r10)
    //     0x1856710: sbfiz           x0, x10, #1, #0x1f
    //     0x1856714: cmp             x10, x0, asr #1
    //     0x1856718: b.eq            #0x1856724
    //     0x185671c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856720: stur            x10, [x0, #7]
    // 0x1856724: r16 = Instance_Caption
    //     0x1856724: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!Caption@1520e81
    //     0x1856728: ldr             x16, [x16, #0xb48]
    // 0x185672c: r30 = Instance_Duration
    //     0x185672c: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1856730: stp             lr, x16, [SP, #0x58]
    // 0x1856734: stp             x5, x4, [SP, #0x48]
    // 0x1856738: stp             x7, x6, [SP, #0x38]
    // 0x185673c: r16 = 1.000000
    //     0x185673c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1856740: stp             x16, x13, [SP, #0x28]
    // 0x1856744: stp             x9, x8, [SP, #0x18]
    // 0x1856748: stp             x11, x0, [SP, #8]
    // 0x185674c: str             x12, [SP]
    // 0x1856750: mov             x1, x2
    // 0x1856754: mov             x2, x3
    // 0x1856758: r4 = const [0, 0xf, 0xd, 0xf, null]
    //     0x1856758: add             x4, PP, #8, lsl #12  ; [pp+0x86c8] List(5) [0, 0xf, 0xd, 0xf, Null]
    //     0x185675c: ldr             x4, [x4, #0x6c8]
    // 0x1856760: r0 = hash()
    //     0x1856760: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1856764: mov             x2, x0
    // 0x1856768: r0 = BoxInt64Instr(r2)
    //     0x1856768: sbfiz           x0, x2, #1, #0x1f
    //     0x185676c: cmp             x2, x0, asr #1
    //     0x1856770: b.eq            #0x185677c
    //     0x1856774: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1856778: stur            x2, [x0, #7]
    // 0x185677c: LeaveFrame
    //     0x185677c: mov             SP, fp
    //     0x1856780: ldp             fp, lr, [SP], #0x10
    // 0x1856784: ret
    //     0x1856784: ret             
    // 0x1856788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1856788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185678c: b               #0x1856688
    // 0x1856790: SaveReg d0
    //     0x1856790: str             q0, [SP, #-0x10]!
    // 0x1856794: stp             x11, x12, [SP, #-0x10]!
    // 0x1856798: stp             x9, x10, [SP, #-0x10]!
    // 0x185679c: stp             x7, x8, [SP, #-0x10]!
    // 0x18567a0: stp             x5, x6, [SP, #-0x10]!
    // 0x18567a4: stp             x3, x4, [SP, #-0x10]!
    // 0x18567a8: SaveReg r2
    //     0x18567a8: str             x2, [SP, #-8]!
    // 0x18567ac: r0 = AllocateDouble()
    //     0x18567ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18567b0: mov             x13, x0
    // 0x18567b4: RestoreReg r2
    //     0x18567b4: ldr             x2, [SP], #8
    // 0x18567b8: ldp             x3, x4, [SP], #0x10
    // 0x18567bc: ldp             x5, x6, [SP], #0x10
    // 0x18567c0: ldp             x7, x8, [SP], #0x10
    // 0x18567c4: ldp             x9, x10, [SP], #0x10
    // 0x18567c8: ldp             x11, x12, [SP], #0x10
    // 0x18567cc: RestoreReg d0
    //     0x18567cc: ldr             q0, [SP], #0x10
    // 0x18567d0: b               #0x185670c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a72ac, size: 0x234
    // 0x19a72ac: EnterFrame
    //     0x19a72ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19a72b0: mov             fp, SP
    // 0x19a72b4: AllocStack(0x18)
    //     0x19a72b4: sub             SP, SP, #0x18
    // 0x19a72b8: CheckStackOverflow
    //     0x19a72b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a72bc: cmp             SP, x16
    //     0x19a72c0: b.ls            #0x19a74d8
    // 0x19a72c4: ldr             x0, [fp, #0x10]
    // 0x19a72c8: cmp             w0, NULL
    // 0x19a72cc: b.ne            #0x19a72e0
    // 0x19a72d0: r0 = false
    //     0x19a72d0: add             x0, NULL, #0x30  ; false
    // 0x19a72d4: LeaveFrame
    //     0x19a72d4: mov             SP, fp
    //     0x19a72d8: ldp             fp, lr, [SP], #0x10
    // 0x19a72dc: ret
    //     0x19a72dc: ret             
    // 0x19a72e0: ldr             x1, [fp, #0x18]
    // 0x19a72e4: cmp             w1, w0
    // 0x19a72e8: b.ne            #0x19a72f4
    // 0x19a72ec: r0 = true
    //     0x19a72ec: add             x0, NULL, #0x20  ; true
    // 0x19a72f0: b               #0x19a74cc
    // 0x19a72f4: r2 = 60
    //     0x19a72f4: movz            x2, #0x3c
    // 0x19a72f8: branchIfSmi(r0, 0x19a7304)
    //     0x19a72f8: tbz             w0, #0, #0x19a7304
    // 0x19a72fc: r2 = LoadClassIdInstr(r0)
    //     0x19a72fc: ldur            x2, [x0, #-1]
    //     0x19a7300: ubfx            x2, x2, #0xc, #0x14
    // 0x19a7304: cmp             x2, #0x5cc
    // 0x19a7308: b.ne            #0x19a74c8
    // 0x19a730c: r16 = VideoPlayerValue
    //     0x19a730c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57dc0] Type: VideoPlayerValue
    //     0x19a7310: ldr             x16, [x16, #0xdc0]
    // 0x19a7314: r30 = VideoPlayerValue
    //     0x19a7314: add             lr, PP, #0x57, lsl #12  ; [pp+0x57dc0] Type: VideoPlayerValue
    //     0x19a7318: ldr             lr, [lr, #0xdc0]
    // 0x19a731c: stp             lr, x16, [SP]
    // 0x19a7320: r0 = ==()
    //     0x19a7320: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x19a7324: tbnz            w0, #4, #0x19a74c8
    // 0x19a7328: ldr             x1, [fp, #0x18]
    // 0x19a732c: ldr             x0, [fp, #0x10]
    // 0x19a7330: LoadField: r2 = r1->field_7
    //     0x19a7330: ldur            w2, [x1, #7]
    // 0x19a7334: DecompressPointer r2
    //     0x19a7334: add             x2, x2, HEAP, lsl #32
    // 0x19a7338: LoadField: r3 = r0->field_7
    //     0x19a7338: ldur            w3, [x0, #7]
    // 0x19a733c: DecompressPointer r3
    //     0x19a733c: add             x3, x3, HEAP, lsl #32
    // 0x19a7340: stp             x3, x2, [SP]
    // 0x19a7344: r0 = ==()
    //     0x19a7344: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x19a7348: tbnz            w0, #4, #0x19a74c8
    // 0x19a734c: ldr             x1, [fp, #0x18]
    // 0x19a7350: ldr             x0, [fp, #0x10]
    // 0x19a7354: LoadField: r2 = r1->field_b
    //     0x19a7354: ldur            w2, [x1, #0xb]
    // 0x19a7358: DecompressPointer r2
    //     0x19a7358: add             x2, x2, HEAP, lsl #32
    // 0x19a735c: LoadField: r3 = r0->field_b
    //     0x19a735c: ldur            w3, [x0, #0xb]
    // 0x19a7360: DecompressPointer r3
    //     0x19a7360: add             x3, x3, HEAP, lsl #32
    // 0x19a7364: stp             x3, x2, [SP]
    // 0x19a7368: r0 = ==()
    //     0x19a7368: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x19a736c: tbnz            w0, #4, #0x19a74c8
    // 0x19a7370: ldr             x1, [fp, #0x18]
    // 0x19a7374: ldr             x0, [fp, #0x10]
    // 0x19a7378: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x19a7378: ldur            w2, [x1, #0x17]
    // 0x19a737c: DecompressPointer r2
    //     0x19a737c: add             x2, x2, HEAP, lsl #32
    // 0x19a7380: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x19a7380: ldur            w3, [x0, #0x17]
    // 0x19a7384: DecompressPointer r3
    //     0x19a7384: add             x3, x3, HEAP, lsl #32
    // 0x19a7388: r16 = <DurationRange>
    //     0x19a7388: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e18] TypeArguments: <DurationRange>
    //     0x19a738c: ldr             x16, [x16, #0xe18]
    // 0x19a7390: stp             x2, x16, [SP, #8]
    // 0x19a7394: str             x3, [SP]
    // 0x19a7398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x19a7398: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x19a739c: r0 = listEquals()
    //     0x19a739c: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x19a73a0: tbnz            w0, #4, #0x19a74c8
    // 0x19a73a4: ldr             x2, [fp, #0x18]
    // 0x19a73a8: ldr             x1, [fp, #0x10]
    // 0x19a73ac: LoadField: r0 = r2->field_1b
    //     0x19a73ac: ldur            w0, [x2, #0x1b]
    // 0x19a73b0: DecompressPointer r0
    //     0x19a73b0: add             x0, x0, HEAP, lsl #32
    // 0x19a73b4: LoadField: r3 = r1->field_1b
    //     0x19a73b4: ldur            w3, [x1, #0x1b]
    // 0x19a73b8: DecompressPointer r3
    //     0x19a73b8: add             x3, x3, HEAP, lsl #32
    // 0x19a73bc: cmp             w0, w3
    // 0x19a73c0: b.ne            #0x19a74c8
    // 0x19a73c4: LoadField: r0 = r2->field_1f
    //     0x19a73c4: ldur            w0, [x2, #0x1f]
    // 0x19a73c8: DecompressPointer r0
    //     0x19a73c8: add             x0, x0, HEAP, lsl #32
    // 0x19a73cc: LoadField: r3 = r1->field_1f
    //     0x19a73cc: ldur            w3, [x1, #0x1f]
    // 0x19a73d0: DecompressPointer r3
    //     0x19a73d0: add             x3, x3, HEAP, lsl #32
    // 0x19a73d4: cmp             w0, w3
    // 0x19a73d8: b.ne            #0x19a74c8
    // 0x19a73dc: LoadField: r0 = r2->field_23
    //     0x19a73dc: ldur            w0, [x2, #0x23]
    // 0x19a73e0: DecompressPointer r0
    //     0x19a73e0: add             x0, x0, HEAP, lsl #32
    // 0x19a73e4: LoadField: r3 = r1->field_23
    //     0x19a73e4: ldur            w3, [x1, #0x23]
    // 0x19a73e8: DecompressPointer r3
    //     0x19a73e8: add             x3, x3, HEAP, lsl #32
    // 0x19a73ec: cmp             w0, w3
    // 0x19a73f0: b.ne            #0x19a74c8
    // 0x19a73f4: LoadField: d0 = r2->field_27
    //     0x19a73f4: ldur            d0, [x2, #0x27]
    // 0x19a73f8: LoadField: d1 = r1->field_27
    //     0x19a73f8: ldur            d1, [x1, #0x27]
    // 0x19a73fc: fcmp            d0, d1
    // 0x19a7400: b.ne            #0x19a74c8
    // 0x19a7404: d0 = 1.000000
    //     0x19a7404: fmov            d0, #1.00000000
    // 0x19a7408: fcmp            d0, d0
    // 0x19a740c: b.ne            #0x19a74c8
    // 0x19a7410: LoadField: r0 = r2->field_37
    //     0x19a7410: ldur            w0, [x2, #0x37]
    // 0x19a7414: DecompressPointer r0
    //     0x19a7414: add             x0, x0, HEAP, lsl #32
    // 0x19a7418: LoadField: r3 = r1->field_37
    //     0x19a7418: ldur            w3, [x1, #0x37]
    // 0x19a741c: DecompressPointer r3
    //     0x19a741c: add             x3, x3, HEAP, lsl #32
    // 0x19a7420: r4 = LoadClassIdInstr(r0)
    //     0x19a7420: ldur            x4, [x0, #-1]
    //     0x19a7424: ubfx            x4, x4, #0xc, #0x14
    // 0x19a7428: stp             x3, x0, [SP]
    // 0x19a742c: mov             x0, x4
    // 0x19a7430: mov             lr, x0
    // 0x19a7434: ldr             lr, [x21, lr, lsl #3]
    // 0x19a7438: blr             lr
    // 0x19a743c: tbnz            w0, #4, #0x19a74c8
    // 0x19a7440: ldr             x2, [fp, #0x18]
    // 0x19a7444: ldr             x1, [fp, #0x10]
    // 0x19a7448: LoadField: r3 = r2->field_3f
    //     0x19a7448: ldur            w3, [x2, #0x3f]
    // 0x19a744c: DecompressPointer r3
    //     0x19a744c: add             x3, x3, HEAP, lsl #32
    // 0x19a7450: LoadField: r4 = r1->field_3f
    //     0x19a7450: ldur            w4, [x1, #0x3f]
    // 0x19a7454: DecompressPointer r4
    //     0x19a7454: add             x4, x4, HEAP, lsl #32
    // 0x19a7458: LoadField: d0 = r4->field_7
    //     0x19a7458: ldur            d0, [x4, #7]
    // 0x19a745c: LoadField: d1 = r3->field_7
    //     0x19a745c: ldur            d1, [x3, #7]
    // 0x19a7460: fcmp            d0, d1
    // 0x19a7464: b.ne            #0x19a74c8
    // 0x19a7468: LoadField: d0 = r4->field_f
    //     0x19a7468: ldur            d0, [x4, #0xf]
    // 0x19a746c: LoadField: d1 = r3->field_f
    //     0x19a746c: ldur            d1, [x3, #0xf]
    // 0x19a7470: fcmp            d0, d1
    // 0x19a7474: b.ne            #0x19a74c8
    // 0x19a7478: LoadField: r3 = r2->field_43
    //     0x19a7478: ldur            x3, [x2, #0x43]
    // 0x19a747c: LoadField: r4 = r1->field_43
    //     0x19a747c: ldur            x4, [x1, #0x43]
    // 0x19a7480: cmp             x3, x4
    // 0x19a7484: b.ne            #0x19a74c8
    // 0x19a7488: LoadField: r3 = r2->field_4b
    //     0x19a7488: ldur            w3, [x2, #0x4b]
    // 0x19a748c: DecompressPointer r3
    //     0x19a748c: add             x3, x3, HEAP, lsl #32
    // 0x19a7490: LoadField: r4 = r1->field_4b
    //     0x19a7490: ldur            w4, [x1, #0x4b]
    // 0x19a7494: DecompressPointer r4
    //     0x19a7494: add             x4, x4, HEAP, lsl #32
    // 0x19a7498: cmp             w3, w4
    // 0x19a749c: b.ne            #0x19a74c8
    // 0x19a74a0: LoadField: r3 = r2->field_3b
    //     0x19a74a0: ldur            w3, [x2, #0x3b]
    // 0x19a74a4: DecompressPointer r3
    //     0x19a74a4: add             x3, x3, HEAP, lsl #32
    // 0x19a74a8: LoadField: r2 = r1->field_3b
    //     0x19a74a8: ldur            w2, [x1, #0x3b]
    // 0x19a74ac: DecompressPointer r2
    //     0x19a74ac: add             x2, x2, HEAP, lsl #32
    // 0x19a74b0: cmp             w3, w2
    // 0x19a74b4: r16 = true
    //     0x19a74b4: add             x16, NULL, #0x20  ; true
    // 0x19a74b8: r17 = false
    //     0x19a74b8: add             x17, NULL, #0x30  ; false
    // 0x19a74bc: csel            x1, x16, x17, eq
    // 0x19a74c0: mov             x0, x1
    // 0x19a74c4: b               #0x19a74cc
    // 0x19a74c8: r0 = false
    //     0x19a74c8: add             x0, NULL, #0x30  ; false
    // 0x19a74cc: LeaveFrame
    //     0x19a74cc: mov             SP, fp
    //     0x19a74d0: ldp             fp, lr, [SP], #0x10
    // 0x19a74d4: ret
    //     0x19a74d4: ret             
    // 0x19a74d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a74d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a74dc: b               #0x19a72c4
  }
}

// class id: 6390, size: 0x68, field offset: 0x2c
class VideoPlayerController extends ValueNotifier<dynamic> {

  _ play(/* No info */) async {
    // ** addr: 0xbb6dbc, size: 0xb8
    // 0xbb6dbc: EnterFrame
    //     0xbb6dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6dc0: mov             fp, SP
    // 0xbb6dc4: AllocStack(0x28)
    //     0xbb6dc4: sub             SP, SP, #0x28
    // 0xbb6dc8: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */)
    //     0xbb6dc8: stur            NULL, [fp, #-8]
    //     0xbb6dcc: stur            x1, [fp, #-0x10]
    // 0xbb6dd0: CheckStackOverflow
    //     0xbb6dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6dd4: cmp             SP, x16
    //     0xbb6dd8: b.ls            #0xbb6e6c
    // 0xbb6ddc: InitAsync() -> Future<void?>
    //     0xbb6ddc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb6de0: bl              #0xac251c  ; InitAsyncStub
    // 0xbb6de4: ldur            x1, [fp, #-0x10]
    // 0xbb6de8: LoadField: r0 = r1->field_27
    //     0xbb6de8: ldur            w0, [x1, #0x27]
    // 0xbb6dec: DecompressPointer r0
    //     0xbb6dec: add             x0, x0, HEAP, lsl #32
    // 0xbb6df0: LoadField: r2 = r0->field_b
    //     0xbb6df0: ldur            w2, [x0, #0xb]
    // 0xbb6df4: DecompressPointer r2
    //     0xbb6df4: add             x2, x2, HEAP, lsl #32
    // 0xbb6df8: LoadField: r3 = r0->field_7
    //     0xbb6df8: ldur            w3, [x0, #7]
    // 0xbb6dfc: DecompressPointer r3
    //     0xbb6dfc: add             x3, x3, HEAP, lsl #32
    // 0xbb6e00: stp             x3, x2, [SP]
    // 0xbb6e04: r0 = ==()
    //     0xbb6e04: bl              #0x193909c  ; [dart:core] Duration::==
    // 0xbb6e08: tbnz            w0, #4, #0xbb6e24
    // 0xbb6e0c: ldur            x1, [fp, #-0x10]
    // 0xbb6e10: r2 = Instance_Duration
    //     0xbb6e10: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xbb6e14: r0 = seekTo()
    //     0xbb6e14: bl              #0xbb86cc  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0xbb6e18: mov             x1, x0
    // 0xbb6e1c: stur            x1, [fp, #-0x18]
    // 0xbb6e20: r0 = Await()
    //     0xbb6e20: bl              #0xac22d8  ; AwaitStub
    // 0xbb6e24: ldur            x0, [fp, #-0x10]
    // 0xbb6e28: LoadField: r1 = r0->field_27
    //     0xbb6e28: ldur            w1, [x0, #0x27]
    // 0xbb6e2c: DecompressPointer r1
    //     0xbb6e2c: add             x1, x1, HEAP, lsl #32
    // 0xbb6e30: r16 = true
    //     0xbb6e30: add             x16, NULL, #0x20  ; true
    // 0xbb6e34: str             x16, [SP]
    // 0xbb6e38: r4 = const [0, 0x2, 0x1, 0x1, isPlaying, 0x1, null]
    //     0xbb6e38: add             x4, PP, #0x34, lsl #12  ; [pp+0x34878] List(7) [0, 0x2, 0x1, 0x1, "isPlaying", 0x1, Null]
    //     0xbb6e3c: ldr             x4, [x4, #0x878]
    // 0xbb6e40: r0 = copyWith()
    //     0xbb6e40: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xbb6e44: ldur            x1, [fp, #-0x10]
    // 0xbb6e48: mov             x2, x0
    // 0xbb6e4c: r0 = value=()
    //     0xbb6e4c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbb6e50: ldur            x1, [fp, #-0x10]
    // 0xbb6e54: r0 = _applyPlayPause()
    //     0xbb6e54: bl              #0xbb6eb8  ; [package:video_player/video_player.dart] VideoPlayerController::_applyPlayPause
    // 0xbb6e58: mov             x1, x0
    // 0xbb6e5c: stur            x1, [fp, #-0x10]
    // 0xbb6e60: r0 = Await()
    //     0xbb6e60: bl              #0xac22d8  ; AwaitStub
    // 0xbb6e64: r0 = Null
    //     0xbb6e64: mov             x0, NULL
    // 0xbb6e68: r0 = ReturnAsyncNotFuture()
    //     0xbb6e68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb6e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6e70: b               #0xbb6ddc
  }
  _ _applyPlayPause(/* No info */) async {
    // ** addr: 0xbb6eb8, size: 0x1cc
    // 0xbb6eb8: EnterFrame
    //     0xbb6eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6ebc: mov             fp, SP
    // 0xbb6ec0: AllocStack(0x20)
    //     0xbb6ec0: sub             SP, SP, #0x20
    // 0xbb6ec4: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */)
    //     0xbb6ec4: stur            NULL, [fp, #-8]
    //     0xbb6ec8: stur            x1, [fp, #-0x10]
    // 0xbb6ecc: CheckStackOverflow
    //     0xbb6ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6ed0: cmp             SP, x16
    //     0xbb6ed4: b.ls            #0xbb707c
    // 0xbb6ed8: r1 = 1
    //     0xbb6ed8: movz            x1, #0x1
    // 0xbb6edc: r0 = AllocateContext()
    //     0xbb6edc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbb6ee0: mov             x2, x0
    // 0xbb6ee4: ldur            x1, [fp, #-0x10]
    // 0xbb6ee8: stur            x2, [fp, #-0x18]
    // 0xbb6eec: StoreField: r2->field_f = r1
    //     0xbb6eec: stur            w1, [x2, #0xf]
    // 0xbb6ef0: InitAsync() -> Future<void?>
    //     0xbb6ef0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb6ef4: bl              #0xac251c  ; InitAsyncStub
    // 0xbb6ef8: ldur            x1, [fp, #-0x10]
    // 0xbb6efc: r0 = _isDisposedOrNotInitialized()
    //     0xbb6efc: bl              #0xbb7e10  ; [package:video_player/video_player.dart] VideoPlayerController::_isDisposedOrNotInitialized
    // 0xbb6f00: tbnz            w0, #4, #0xbb6f0c
    // 0xbb6f04: r0 = Null
    //     0xbb6f04: mov             x0, NULL
    // 0xbb6f08: r0 = ReturnAsyncNotFuture()
    //     0xbb6f08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb6f0c: ldur            x1, [fp, #-0x10]
    // 0xbb6f10: LoadField: r0 = r1->field_27
    //     0xbb6f10: ldur            w0, [x1, #0x27]
    // 0xbb6f14: DecompressPointer r0
    //     0xbb6f14: add             x0, x0, HEAP, lsl #32
    // 0xbb6f18: LoadField: r2 = r0->field_1b
    //     0xbb6f18: ldur            w2, [x0, #0x1b]
    // 0xbb6f1c: DecompressPointer r2
    //     0xbb6f1c: add             x2, x2, HEAP, lsl #32
    // 0xbb6f20: tbnz            w2, #4, #0xbb6fd4
    // 0xbb6f24: r0 = _videoPlayerPlatform()
    //     0xbb6f24: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0xbb6f28: mov             x1, x0
    // 0xbb6f2c: ldur            x0, [fp, #-0x10]
    // 0xbb6f30: LoadField: r2 = r0->field_5f
    //     0xbb6f30: ldur            x2, [x0, #0x5f]
    // 0xbb6f34: r3 = LoadClassIdInstr(r1)
    //     0xbb6f34: ldur            x3, [x1, #-1]
    //     0xbb6f38: ubfx            x3, x3, #0xc, #0x14
    // 0xbb6f3c: r17 = 4966
    //     0xbb6f3c: movz            x17, #0x1366
    // 0xbb6f40: cmp             x3, x17
    // 0xbb6f44: b.eq            #0xbb703c
    // 0xbb6f48: r0 = _playerWith()
    //     0xbb6f48: bl              #0xbb7974  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::_playerWith
    // 0xbb6f4c: mov             x1, x0
    // 0xbb6f50: r0 = play()
    //     0xbb6f50: bl              #0xbb76e0  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::play
    // 0xbb6f54: mov             x1, x0
    // 0xbb6f58: stur            x1, [fp, #-0x20]
    // 0xbb6f5c: r0 = Await()
    //     0xbb6f5c: bl              #0xac22d8  ; AwaitStub
    // 0xbb6f60: ldur            x0, [fp, #-0x10]
    // 0xbb6f64: LoadField: r1 = r0->field_4b
    //     0xbb6f64: ldur            w1, [x0, #0x4b]
    // 0xbb6f68: DecompressPointer r1
    //     0xbb6f68: add             x1, x1, HEAP, lsl #32
    // 0xbb6f6c: cmp             w1, NULL
    // 0xbb6f70: b.eq            #0xbb6f7c
    // 0xbb6f74: r0 = cancel()
    //     0xbb6f74: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xbb6f78: ldur            x0, [fp, #-0x10]
    // 0xbb6f7c: ldur            x2, [fp, #-0x18]
    // 0xbb6f80: r1 = Function '<anonymous closure>':.
    //     0xbb6f80: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b30] AnonymousClosure: (0xbb7e40), in [package:video_player/video_player.dart] VideoPlayerController::_applyPlayPause (0xbb6eb8)
    //     0xbb6f84: ldr             x1, [x1, #0xb30]
    // 0xbb6f88: r0 = AllocateClosure()
    //     0xbb6f88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbb6f8c: mov             x3, x0
    // 0xbb6f90: r1 = Null
    //     0xbb6f90: mov             x1, NULL
    // 0xbb6f94: r2 = Instance_Duration
    //     0xbb6f94: ldr             x2, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0xbb6f98: r0 = Timer.periodic()
    //     0xbb6f98: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xbb6f9c: ldur            x2, [fp, #-0x10]
    // 0xbb6fa0: StoreField: r2->field_4b = r0
    //     0xbb6fa0: stur            w0, [x2, #0x4b]
    //     0xbb6fa4: ldurb           w16, [x2, #-1]
    //     0xbb6fa8: ldurb           w17, [x0, #-1]
    //     0xbb6fac: and             x16, x17, x16, lsr #2
    //     0xbb6fb0: tst             x16, HEAP, lsr #32
    //     0xbb6fb4: b.eq            #0xbb6fbc
    //     0xbb6fb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xbb6fbc: mov             x1, x2
    // 0xbb6fc0: r0 = _applyPlaybackSpeed()
    //     0xbb6fc0: bl              #0xbb7338  ; [package:video_player/video_player.dart] VideoPlayerController::_applyPlaybackSpeed
    // 0xbb6fc4: mov             x1, x0
    // 0xbb6fc8: stur            x1, [fp, #-0x20]
    // 0xbb6fcc: r0 = Await()
    //     0xbb6fcc: bl              #0xac22d8  ; AwaitStub
    // 0xbb6fd0: b               #0xbb7034
    // 0xbb6fd4: mov             x2, x1
    // 0xbb6fd8: LoadField: r1 = r2->field_4b
    //     0xbb6fd8: ldur            w1, [x2, #0x4b]
    // 0xbb6fdc: DecompressPointer r1
    //     0xbb6fdc: add             x1, x1, HEAP, lsl #32
    // 0xbb6fe0: cmp             w1, NULL
    // 0xbb6fe4: b.ne            #0xbb6ff0
    // 0xbb6fe8: mov             x0, x2
    // 0xbb6fec: b               #0xbb6ff8
    // 0xbb6ff0: r0 = cancel()
    //     0xbb6ff0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xbb6ff4: ldur            x0, [fp, #-0x10]
    // 0xbb6ff8: r0 = _videoPlayerPlatform()
    //     0xbb6ff8: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0xbb6ffc: mov             x1, x0
    // 0xbb7000: ldur            x0, [fp, #-0x10]
    // 0xbb7004: LoadField: r2 = r0->field_5f
    //     0xbb7004: ldur            x2, [x0, #0x5f]
    // 0xbb7008: r0 = LoadClassIdInstr(r1)
    //     0xbb7008: ldur            x0, [x1, #-1]
    //     0xbb700c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7010: r17 = 4966
    //     0xbb7010: movz            x17, #0x1366
    // 0xbb7014: cmp             x0, x17
    // 0xbb7018: b.eq            #0xbb705c
    // 0xbb701c: r0 = _playerWith()
    //     0xbb701c: bl              #0xbb7974  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::_playerWith
    // 0xbb7020: mov             x1, x0
    // 0xbb7024: r0 = pause()
    //     0xbb7024: bl              #0xbb7084  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::pause
    // 0xbb7028: mov             x1, x0
    // 0xbb702c: stur            x1, [fp, #-0x10]
    // 0xbb7030: r0 = Await()
    //     0xbb7030: bl              #0xac22d8  ; AwaitStub
    // 0xbb7034: r0 = Null
    //     0xbb7034: mov             x0, NULL
    // 0xbb7038: r0 = ReturnAsyncNotFuture()
    //     0xbb7038: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb703c: r0 = UnimplementedError()
    //     0xbb703c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xbb7040: mov             x1, x0
    // 0xbb7044: r0 = "play() has not been implemented."
    //     0xbb7044: add             x0, PP, #0x47, lsl #12  ; [pp+0x47b38] "play() has not been implemented."
    //     0xbb7048: ldr             x0, [x0, #0xb38]
    // 0xbb704c: StoreField: r1->field_b = r0
    //     0xbb704c: stur            w0, [x1, #0xb]
    // 0xbb7050: mov             x0, x1
    // 0xbb7054: r0 = Throw()
    //     0xbb7054: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb7058: brk             #0
    // 0xbb705c: r0 = UnimplementedError()
    //     0xbb705c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xbb7060: mov             x1, x0
    // 0xbb7064: r0 = "pause() has not been implemented."
    //     0xbb7064: add             x0, PP, #0x47, lsl #12  ; [pp+0x47b40] "pause() has not been implemented."
    //     0xbb7068: ldr             x0, [x0, #0xb40]
    // 0xbb706c: StoreField: r1->field_b = r0
    //     0xbb706c: stur            w0, [x1, #0xb]
    // 0xbb7070: mov             x0, x1
    // 0xbb7074: r0 = Throw()
    //     0xbb7074: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb7078: brk             #0
    // 0xbb707c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb707c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7080: b               #0xbb6ed8
  }
  _ _applyPlaybackSpeed(/* No info */) async {
    // ** addr: 0xbb7338, size: 0xd8
    // 0xbb7338: EnterFrame
    //     0xbb7338: stp             fp, lr, [SP, #-0x10]!
    //     0xbb733c: mov             fp, SP
    // 0xbb7340: AllocStack(0x10)
    //     0xbb7340: sub             SP, SP, #0x10
    // 0xbb7344: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */)
    //     0xbb7344: stur            NULL, [fp, #-8]
    //     0xbb7348: stur            x1, [fp, #-0x10]
    // 0xbb734c: CheckStackOverflow
    //     0xbb734c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7350: cmp             SP, x16
    //     0xbb7354: b.ls            #0xbb7408
    // 0xbb7358: InitAsync() -> Future<void?>
    //     0xbb7358: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb735c: bl              #0xac251c  ; InitAsyncStub
    // 0xbb7360: ldur            x0, [fp, #-0x10]
    // 0xbb7364: LoadField: r1 = r0->field_4f
    //     0xbb7364: ldur            w1, [x0, #0x4f]
    // 0xbb7368: DecompressPointer r1
    //     0xbb7368: add             x1, x1, HEAP, lsl #32
    // 0xbb736c: tbz             w1, #4, #0xbb7388
    // 0xbb7370: LoadField: r1 = r0->field_27
    //     0xbb7370: ldur            w1, [x0, #0x27]
    // 0xbb7374: DecompressPointer r1
    //     0xbb7374: add             x1, x1, HEAP, lsl #32
    // 0xbb7378: LoadField: r2 = r1->field_4b
    //     0xbb7378: ldur            w2, [x1, #0x4b]
    // 0xbb737c: DecompressPointer r2
    //     0xbb737c: add             x2, x2, HEAP, lsl #32
    // 0xbb7380: eor             x3, x2, #0x10
    // 0xbb7384: tbnz            w3, #4, #0xbb7390
    // 0xbb7388: r0 = Null
    //     0xbb7388: mov             x0, NULL
    // 0xbb738c: r0 = ReturnAsyncNotFuture()
    //     0xbb738c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb7390: LoadField: r2 = r1->field_1b
    //     0xbb7390: ldur            w2, [x1, #0x1b]
    // 0xbb7394: DecompressPointer r2
    //     0xbb7394: add             x2, x2, HEAP, lsl #32
    // 0xbb7398: tbz             w2, #4, #0xbb73a4
    // 0xbb739c: r0 = Null
    //     0xbb739c: mov             x0, NULL
    // 0xbb73a0: r0 = ReturnAsyncNotFuture()
    //     0xbb73a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb73a4: r0 = _videoPlayerPlatform()
    //     0xbb73a4: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0xbb73a8: mov             x1, x0
    // 0xbb73ac: ldur            x0, [fp, #-0x10]
    // 0xbb73b0: LoadField: r2 = r0->field_5f
    //     0xbb73b0: ldur            x2, [x0, #0x5f]
    // 0xbb73b4: r0 = LoadClassIdInstr(r1)
    //     0xbb73b4: ldur            x0, [x1, #-1]
    //     0xbb73b8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb73bc: r17 = 4966
    //     0xbb73bc: movz            x17, #0x1366
    // 0xbb73c0: cmp             x0, x17
    // 0xbb73c4: b.eq            #0xbb73e8
    // 0xbb73c8: r0 = _playerWith()
    //     0xbb73c8: bl              #0xbb7974  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::_playerWith
    // 0xbb73cc: mov             x1, x0
    // 0xbb73d0: r0 = setPlaybackSpeed()
    //     0xbb73d0: bl              #0xbb7410  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::setPlaybackSpeed
    // 0xbb73d4: mov             x1, x0
    // 0xbb73d8: stur            x1, [fp, #-0x10]
    // 0xbb73dc: r0 = Await()
    //     0xbb73dc: bl              #0xac22d8  ; AwaitStub
    // 0xbb73e0: r0 = Null
    //     0xbb73e0: mov             x0, NULL
    // 0xbb73e4: r0 = ReturnAsyncNotFuture()
    //     0xbb73e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb73e8: r0 = UnimplementedError()
    //     0xbb73e8: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xbb73ec: mov             x1, x0
    // 0xbb73f0: r0 = "setPlaybackSpeed() has not been implemented."
    //     0xbb73f0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47b98] "setPlaybackSpeed() has not been implemented."
    //     0xbb73f4: ldr             x0, [x0, #0xb98]
    // 0xbb73f8: StoreField: r1->field_b = r0
    //     0xbb73f8: stur            w0, [x1, #0xb]
    // 0xbb73fc: mov             x0, x1
    // 0xbb7400: r0 = Throw()
    //     0xbb7400: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb7404: brk             #0
    // 0xbb7408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb740c: b               #0xbb7358
  }
  get _ _isDisposedOrNotInitialized(/* No info */) {
    // ** addr: 0xbb7e10, size: 0x30
    // 0xbb7e10: LoadField: r2 = r1->field_4f
    //     0xbb7e10: ldur            w2, [x1, #0x4f]
    // 0xbb7e14: DecompressPointer r2
    //     0xbb7e14: add             x2, x2, HEAP, lsl #32
    // 0xbb7e18: tbnz            w2, #4, #0xbb7e24
    // 0xbb7e1c: r0 = true
    //     0xbb7e1c: add             x0, NULL, #0x20  ; true
    // 0xbb7e20: b               #0xbb7e3c
    // 0xbb7e24: LoadField: r2 = r1->field_27
    //     0xbb7e24: ldur            w2, [x1, #0x27]
    // 0xbb7e28: DecompressPointer r2
    //     0xbb7e28: add             x2, x2, HEAP, lsl #32
    // 0xbb7e2c: LoadField: r1 = r2->field_4b
    //     0xbb7e2c: ldur            w1, [x2, #0x4b]
    // 0xbb7e30: DecompressPointer r1
    //     0xbb7e30: add             x1, x1, HEAP, lsl #32
    // 0xbb7e34: eor             x2, x1, #0x10
    // 0xbb7e38: mov             x0, x2
    // 0xbb7e3c: ret
    //     0xbb7e3c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0xbb7e40, size: 0xa4
    // 0xbb7e40: EnterFrame
    //     0xbb7e40: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7e44: mov             fp, SP
    // 0xbb7e48: AllocStack(0x18)
    //     0xbb7e48: sub             SP, SP, #0x18
    // 0xbb7e4c: SetupParameters(VideoPlayerController this /* r1 */)
    //     0xbb7e4c: stur            NULL, [fp, #-8]
    //     0xbb7e50: movz            x0, #0
    //     0xbb7e54: add             x1, fp, w0, sxtw #2
    //     0xbb7e58: ldr             x1, [x1, #0x18]
    //     0xbb7e5c: ldur            w2, [x1, #0x17]
    //     0xbb7e60: add             x2, x2, HEAP, lsl #32
    //     0xbb7e64: stur            x2, [fp, #-0x10]
    // 0xbb7e68: CheckStackOverflow
    //     0xbb7e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7e6c: cmp             SP, x16
    //     0xbb7e70: b.ls            #0xbb7edc
    // 0xbb7e74: InitAsync() -> Future<void?>
    //     0xbb7e74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb7e78: bl              #0xac251c  ; InitAsyncStub
    // 0xbb7e7c: ldur            x0, [fp, #-0x10]
    // 0xbb7e80: LoadField: r1 = r0->field_f
    //     0xbb7e80: ldur            w1, [x0, #0xf]
    // 0xbb7e84: DecompressPointer r1
    //     0xbb7e84: add             x1, x1, HEAP, lsl #32
    // 0xbb7e88: LoadField: r2 = r1->field_4f
    //     0xbb7e88: ldur            w2, [x1, #0x4f]
    // 0xbb7e8c: DecompressPointer r2
    //     0xbb7e8c: add             x2, x2, HEAP, lsl #32
    // 0xbb7e90: tbnz            w2, #4, #0xbb7e9c
    // 0xbb7e94: r0 = Null
    //     0xbb7e94: mov             x0, NULL
    // 0xbb7e98: r0 = ReturnAsyncNotFuture()
    //     0xbb7e98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb7e9c: r0 = position()
    //     0xbb7e9c: bl              #0xbb7f7c  ; [package:video_player/video_player.dart] VideoPlayerController::position
    // 0xbb7ea0: mov             x1, x0
    // 0xbb7ea4: stur            x1, [fp, #-0x18]
    // 0xbb7ea8: r0 = Await()
    //     0xbb7ea8: bl              #0xac22d8  ; AwaitStub
    // 0xbb7eac: cmp             w0, NULL
    // 0xbb7eb0: b.ne            #0xbb7ebc
    // 0xbb7eb4: r0 = Null
    //     0xbb7eb4: mov             x0, NULL
    // 0xbb7eb8: r0 = ReturnAsyncNotFuture()
    //     0xbb7eb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb7ebc: ldur            x1, [fp, #-0x10]
    // 0xbb7ec0: LoadField: r2 = r1->field_f
    //     0xbb7ec0: ldur            w2, [x1, #0xf]
    // 0xbb7ec4: DecompressPointer r2
    //     0xbb7ec4: add             x2, x2, HEAP, lsl #32
    // 0xbb7ec8: mov             x1, x2
    // 0xbb7ecc: mov             x2, x0
    // 0xbb7ed0: r0 = _updatePosition()
    //     0xbb7ed0: bl              #0xbb7ee4  ; [package:video_player/video_player.dart] VideoPlayerController::_updatePosition
    // 0xbb7ed4: r0 = Null
    //     0xbb7ed4: mov             x0, NULL
    // 0xbb7ed8: r0 = ReturnAsyncNotFuture()
    //     0xbb7ed8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb7edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7ee0: b               #0xbb7e74
  }
  _ _updatePosition(/* No info */) {
    // ** addr: 0xbb7ee4, size: 0x98
    // 0xbb7ee4: EnterFrame
    //     0xbb7ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7ee8: mov             fp, SP
    // 0xbb7eec: AllocStack(0x30)
    //     0xbb7eec: sub             SP, SP, #0x30
    // 0xbb7ef0: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x18 */)
    //     0xbb7ef0: stur            x1, [fp, #-0x18]
    // 0xbb7ef4: CheckStackOverflow
    //     0xbb7ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7ef8: cmp             SP, x16
    //     0xbb7efc: b.ls            #0xbb7f74
    // 0xbb7f00: LoadField: r0 = r1->field_27
    //     0xbb7f00: ldur            w0, [x1, #0x27]
    // 0xbb7f04: DecompressPointer r0
    //     0xbb7f04: add             x0, x0, HEAP, lsl #32
    // 0xbb7f08: stur            x0, [fp, #-0x10]
    // 0xbb7f0c: LoadField: r3 = r0->field_7
    //     0xbb7f0c: ldur            w3, [x0, #7]
    // 0xbb7f10: DecompressPointer r3
    //     0xbb7f10: add             x3, x3, HEAP, lsl #32
    // 0xbb7f14: LoadField: r4 = r2->field_7
    //     0xbb7f14: ldur            x4, [x2, #7]
    // 0xbb7f18: LoadField: r5 = r3->field_7
    //     0xbb7f18: ldur            x5, [x3, #7]
    // 0xbb7f1c: cmp             x4, x5
    // 0xbb7f20: b.le            #0xbb7f28
    // 0xbb7f24: mov             x2, x3
    // 0xbb7f28: stur            x2, [fp, #-8]
    // 0xbb7f2c: stp             x3, x2, [SP]
    // 0xbb7f30: r0 = ==()
    //     0xbb7f30: bl              #0x193909c  ; [dart:core] Duration::==
    // 0xbb7f34: ldur            x16, [fp, #-8]
    // 0xbb7f38: r30 = Instance_Caption
    //     0xbb7f38: add             lr, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!Caption@1520e81
    //     0xbb7f3c: ldr             lr, [lr, #0xb48]
    // 0xbb7f40: stp             lr, x16, [SP, #8]
    // 0xbb7f44: str             x0, [SP]
    // 0xbb7f48: ldur            x1, [fp, #-0x10]
    // 0xbb7f4c: r4 = const [0, 0x4, 0x3, 0x1, caption, 0x2, isCompleted, 0x3, position, 0x1, null]
    //     0xbb7f4c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47b50] List(11) [0, 0x4, 0x3, 0x1, "caption", 0x2, "isCompleted", 0x3, "position", 0x1, Null]
    //     0xbb7f50: ldr             x4, [x4, #0xb50]
    // 0xbb7f54: r0 = copyWith()
    //     0xbb7f54: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xbb7f58: ldur            x1, [fp, #-0x18]
    // 0xbb7f5c: mov             x2, x0
    // 0xbb7f60: r0 = value=()
    //     0xbb7f60: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbb7f64: r0 = Null
    //     0xbb7f64: mov             x0, NULL
    // 0xbb7f68: LeaveFrame
    //     0xbb7f68: mov             SP, fp
    //     0xbb7f6c: ldp             fp, lr, [SP], #0x10
    // 0xbb7f70: ret
    //     0xbb7f70: ret             
    // 0xbb7f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7f78: b               #0xbb7f00
  }
  get _ position(/* No info */) async {
    // ** addr: 0xbb7f7c, size: 0xa8
    // 0xbb7f7c: EnterFrame
    //     0xbb7f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7f80: mov             fp, SP
    // 0xbb7f84: AllocStack(0x10)
    //     0xbb7f84: sub             SP, SP, #0x10
    // 0xbb7f88: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */)
    //     0xbb7f88: stur            NULL, [fp, #-8]
    //     0xbb7f8c: stur            x1, [fp, #-0x10]
    // 0xbb7f90: CheckStackOverflow
    //     0xbb7f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7f94: cmp             SP, x16
    //     0xbb7f98: b.ls            #0xbb801c
    // 0xbb7f9c: InitAsync() -> Future<Duration?>
    //     0xbb7f9c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a668] TypeArguments: <Duration?>
    //     0xbb7fa0: ldr             x0, [x0, #0x668]
    //     0xbb7fa4: bl              #0xac251c  ; InitAsyncStub
    // 0xbb7fa8: ldur            x0, [fp, #-0x10]
    // 0xbb7fac: LoadField: r1 = r0->field_4f
    //     0xbb7fac: ldur            w1, [x0, #0x4f]
    // 0xbb7fb0: DecompressPointer r1
    //     0xbb7fb0: add             x1, x1, HEAP, lsl #32
    // 0xbb7fb4: tbnz            w1, #4, #0xbb7fc0
    // 0xbb7fb8: r0 = Null
    //     0xbb7fb8: mov             x0, NULL
    // 0xbb7fbc: r0 = ReturnAsyncNotFuture()
    //     0xbb7fbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb7fc0: r0 = _videoPlayerPlatform()
    //     0xbb7fc0: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0xbb7fc4: mov             x1, x0
    // 0xbb7fc8: ldur            x0, [fp, #-0x10]
    // 0xbb7fcc: LoadField: r2 = r0->field_5f
    //     0xbb7fcc: ldur            x2, [x0, #0x5f]
    // 0xbb7fd0: r0 = LoadClassIdInstr(r1)
    //     0xbb7fd0: ldur            x0, [x1, #-1]
    //     0xbb7fd4: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7fd8: r17 = 4966
    //     0xbb7fd8: movz            x17, #0x1366
    // 0xbb7fdc: cmp             x0, x17
    // 0xbb7fe0: b.eq            #0xbb7ffc
    // 0xbb7fe4: r0 = LoadClassIdInstr(r1)
    //     0xbb7fe4: ldur            x0, [x1, #-1]
    //     0xbb7fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb7fec: r0 = GDT[cid_x0 + -0x54]()
    //     0xbb7fec: sub             lr, x0, #0x54
    //     0xbb7ff0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7ff4: blr             lr
    // 0xbb7ff8: r0 = ReturnAsync()
    //     0xbb7ff8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xbb7ffc: r0 = UnimplementedError()
    //     0xbb7ffc: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xbb8000: mov             x1, x0
    // 0xbb8004: r0 = "getPosition() has not been implemented."
    //     0xbb8004: add             x0, PP, #0x47, lsl #12  ; [pp+0x47b58] "getPosition() has not been implemented."
    //     0xbb8008: ldr             x0, [x0, #0xb58]
    // 0xbb800c: StoreField: r1->field_b = r0
    //     0xbb800c: stur            w0, [x1, #0xb]
    // 0xbb8010: mov             x0, x1
    // 0xbb8014: r0 = Throw()
    //     0xbb8014: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb8018: brk             #0
    // 0xbb801c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb801c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8020: b               #0xbb7f9c
  }
  _ seekTo(/* No info */) async {
    // ** addr: 0xbb86cc, size: 0x114
    // 0xbb86cc: EnterFrame
    //     0xbb86cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb86d0: mov             fp, SP
    // 0xbb86d4: AllocStack(0x20)
    //     0xbb86d4: sub             SP, SP, #0x20
    // 0xbb86d8: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbb86d8: stur            NULL, [fp, #-8]
    //     0xbb86dc: stur            x1, [fp, #-0x10]
    //     0xbb86e0: stur            x2, [fp, #-0x18]
    // 0xbb86e4: CheckStackOverflow
    //     0xbb86e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb86e8: cmp             SP, x16
    //     0xbb86ec: b.ls            #0xbb87d8
    // 0xbb86f0: InitAsync() -> Future<void?>
    //     0xbb86f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb86f4: bl              #0xac251c  ; InitAsyncStub
    // 0xbb86f8: ldur            x1, [fp, #-0x10]
    // 0xbb86fc: LoadField: r0 = r1->field_4f
    //     0xbb86fc: ldur            w0, [x1, #0x4f]
    // 0xbb8700: DecompressPointer r0
    //     0xbb8700: add             x0, x0, HEAP, lsl #32
    // 0xbb8704: tbz             w0, #4, #0xbb8720
    // 0xbb8708: LoadField: r0 = r1->field_27
    //     0xbb8708: ldur            w0, [x1, #0x27]
    // 0xbb870c: DecompressPointer r0
    //     0xbb870c: add             x0, x0, HEAP, lsl #32
    // 0xbb8710: LoadField: r2 = r0->field_4b
    //     0xbb8710: ldur            w2, [x0, #0x4b]
    // 0xbb8714: DecompressPointer r2
    //     0xbb8714: add             x2, x2, HEAP, lsl #32
    // 0xbb8718: eor             x3, x2, #0x10
    // 0xbb871c: tbnz            w3, #4, #0xbb8728
    // 0xbb8720: r0 = Null
    //     0xbb8720: mov             x0, NULL
    // 0xbb8724: r0 = ReturnAsyncNotFuture()
    //     0xbb8724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb8728: ldur            x2, [fp, #-0x18]
    // 0xbb872c: LoadField: r3 = r0->field_7
    //     0xbb872c: ldur            w3, [x0, #7]
    // 0xbb8730: DecompressPointer r3
    //     0xbb8730: add             x3, x3, HEAP, lsl #32
    // 0xbb8734: LoadField: r0 = r2->field_7
    //     0xbb8734: ldur            x0, [x2, #7]
    // 0xbb8738: LoadField: r4 = r3->field_7
    //     0xbb8738: ldur            x4, [x3, #7]
    // 0xbb873c: cmp             x0, x4
    // 0xbb8740: b.le            #0xbb874c
    // 0xbb8744: mov             x2, x3
    // 0xbb8748: b               #0xbb8760
    // 0xbb874c: tbz             x0, #0x3f, #0xbb8758
    // 0xbb8750: r0 = Instance_Duration
    //     0xbb8750: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xbb8754: b               #0xbb875c
    // 0xbb8758: mov             x0, x2
    // 0xbb875c: mov             x2, x0
    // 0xbb8760: stur            x2, [fp, #-0x18]
    // 0xbb8764: r0 = _videoPlayerPlatform()
    //     0xbb8764: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0xbb8768: mov             x1, x0
    // 0xbb876c: ldur            x0, [fp, #-0x10]
    // 0xbb8770: LoadField: r2 = r0->field_5f
    //     0xbb8770: ldur            x2, [x0, #0x5f]
    // 0xbb8774: r3 = LoadClassIdInstr(r1)
    //     0xbb8774: ldur            x3, [x1, #-1]
    //     0xbb8778: ubfx            x3, x3, #0xc, #0x14
    // 0xbb877c: r17 = 4966
    //     0xbb877c: movz            x17, #0x1366
    // 0xbb8780: cmp             x3, x17
    // 0xbb8784: b.eq            #0xbb87b8
    // 0xbb8788: r0 = _playerWith()
    //     0xbb8788: bl              #0xbb7974  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::_playerWith
    // 0xbb878c: mov             x1, x0
    // 0xbb8790: ldur            x2, [fp, #-0x18]
    // 0xbb8794: r0 = seekTo()
    //     0xbb8794: bl              #0xbb87e0  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::seekTo
    // 0xbb8798: mov             x1, x0
    // 0xbb879c: stur            x1, [fp, #-0x20]
    // 0xbb87a0: r0 = Await()
    //     0xbb87a0: bl              #0xac22d8  ; AwaitStub
    // 0xbb87a4: ldur            x1, [fp, #-0x10]
    // 0xbb87a8: ldur            x2, [fp, #-0x18]
    // 0xbb87ac: r0 = _updatePosition()
    //     0xbb87ac: bl              #0xbb7ee4  ; [package:video_player/video_player.dart] VideoPlayerController::_updatePosition
    // 0xbb87b0: r0 = Null
    //     0xbb87b0: mov             x0, NULL
    // 0xbb87b4: r0 = ReturnAsyncNotFuture()
    //     0xbb87b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb87b8: r0 = UnimplementedError()
    //     0xbb87b8: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xbb87bc: mov             x1, x0
    // 0xbb87c0: r0 = "seekTo() has not been implemented."
    //     0xbb87c0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47c50] "seekTo() has not been implemented."
    //     0xbb87c4: ldr             x0, [x0, #0xc50]
    // 0xbb87c8: StoreField: r1->field_b = r0
    //     0xbb87c8: stur            w0, [x1, #0xb]
    // 0xbb87cc: mov             x0, x1
    // 0xbb87d0: r0 = Throw()
    //     0xbb87d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb87d4: brk             #0
    // 0xbb87d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb87d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb87dc: b               #0xbb86f0
  }
  _ pause(/* No info */) async {
    // ** addr: 0xbb8ae0, size: 0x78
    // 0xbb8ae0: EnterFrame
    //     0xbb8ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8ae4: mov             fp, SP
    // 0xbb8ae8: AllocStack(0x18)
    //     0xbb8ae8: sub             SP, SP, #0x18
    // 0xbb8aec: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */)
    //     0xbb8aec: stur            NULL, [fp, #-8]
    //     0xbb8af0: stur            x1, [fp, #-0x10]
    // 0xbb8af4: CheckStackOverflow
    //     0xbb8af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8af8: cmp             SP, x16
    //     0xbb8afc: b.ls            #0xbb8b50
    // 0xbb8b00: InitAsync() -> Future<void?>
    //     0xbb8b00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbb8b04: bl              #0xac251c  ; InitAsyncStub
    // 0xbb8b08: ldur            x0, [fp, #-0x10]
    // 0xbb8b0c: LoadField: r1 = r0->field_27
    //     0xbb8b0c: ldur            w1, [x0, #0x27]
    // 0xbb8b10: DecompressPointer r1
    //     0xbb8b10: add             x1, x1, HEAP, lsl #32
    // 0xbb8b14: r16 = false
    //     0xbb8b14: add             x16, NULL, #0x30  ; false
    // 0xbb8b18: str             x16, [SP]
    // 0xbb8b1c: r4 = const [0, 0x2, 0x1, 0x1, isPlaying, 0x1, null]
    //     0xbb8b1c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34878] List(7) [0, 0x2, 0x1, 0x1, "isPlaying", 0x1, Null]
    //     0xbb8b20: ldr             x4, [x4, #0x878]
    // 0xbb8b24: r0 = copyWith()
    //     0xbb8b24: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xbb8b28: ldur            x1, [fp, #-0x10]
    // 0xbb8b2c: mov             x2, x0
    // 0xbb8b30: r0 = value=()
    //     0xbb8b30: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbb8b34: ldur            x1, [fp, #-0x10]
    // 0xbb8b38: r0 = _applyPlayPause()
    //     0xbb8b38: bl              #0xbb6eb8  ; [package:video_player/video_player.dart] VideoPlayerController::_applyPlayPause
    // 0xbb8b3c: mov             x1, x0
    // 0xbb8b40: stur            x1, [fp, #-0x10]
    // 0xbb8b44: r0 = Await()
    //     0xbb8b44: bl              #0xac22d8  ; AwaitStub
    // 0xbb8b48: r0 = Null
    //     0xbb8b48: mov             x0, NULL
    // 0xbb8b4c: r0 = ReturnAsyncNotFuture()
    //     0xbb8b4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbb8b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8b54: b               #0xbb8b00
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd56534, size: 0x3c
    // 0xd56534: EnterFrame
    //     0xd56534: stp             fp, lr, [SP, #-0x10]!
    //     0xd56538: mov             fp, SP
    // 0xd5653c: CheckStackOverflow
    //     0xd5653c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56540: cmp             SP, x16
    //     0xd56544: b.ls            #0xd56568
    // 0xd56548: LoadField: r0 = r1->field_4f
    //     0xd56548: ldur            w0, [x1, #0x4f]
    // 0xd5654c: DecompressPointer r0
    //     0xd5654c: add             x0, x0, HEAP, lsl #32
    // 0xd56550: tbz             w0, #4, #0xd56558
    // 0xd56554: r0 = removeListener()
    //     0xd56554: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd56558: r0 = Null
    //     0xd56558: mov             x0, NULL
    // 0xd5655c: LeaveFrame
    //     0xd5655c: mov             SP, fp
    //     0xd56560: ldp             fp, lr, [SP], #0x10
    // 0xd56564: ret
    //     0xd56564: ret             
    // 0xd56568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd56568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5656c: b               #0xd56548
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xd76834, size: 0x484
    // 0xd76834: EnterFrame
    //     0xd76834: stp             fp, lr, [SP, #-0x10]!
    //     0xd76838: mov             fp, SP
    // 0xd7683c: AllocStack(0x30)
    //     0xd7683c: sub             SP, SP, #0x30
    // 0xd76840: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */)
    //     0xd76840: stur            NULL, [fp, #-8]
    //     0xd76844: stur            x1, [fp, #-0x10]
    // 0xd76848: CheckStackOverflow
    //     0xd76848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7684c: cmp             SP, x16
    //     0xd76850: b.ls            #0xd76cac
    // 0xd76854: r1 = 2
    //     0xd76854: movz            x1, #0x2
    // 0xd76858: r0 = AllocateContext()
    //     0xd76858: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7685c: mov             x2, x0
    // 0xd76860: ldur            x1, [fp, #-0x10]
    // 0xd76864: stur            x2, [fp, #-0x18]
    // 0xd76868: StoreField: r2->field_f = r1
    //     0xd76868: stur            w1, [x2, #0xf]
    // 0xd7686c: InitAsync() -> Future<void?>
    //     0xd7686c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd76870: bl              #0xac251c  ; InitAsyncStub
    // 0xd76874: ldur            x0, [fp, #-0x10]
    // 0xd76878: LoadField: r1 = r0->field_3b
    //     0xd76878: ldur            w1, [x0, #0x3b]
    // 0xd7687c: DecompressPointer r1
    //     0xd7687c: add             x1, x1, HEAP, lsl #32
    // 0xd76880: stur            x1, [fp, #-0x20]
    // 0xd76884: cmp             w1, NULL
    // 0xd76888: b.ne            #0xd76894
    // 0xd7688c: r2 = Null
    //     0xd7688c: mov             x2, NULL
    // 0xd76890: b               #0xd76898
    // 0xd76894: r2 = false
    //     0xd76894: add             x2, NULL, #0x30  ; false
    // 0xd76898: cmp             w2, NULL
    // 0xd7689c: b.eq            #0xd768a4
    // 0xd768a0: tbz             w2, #4, #0xd768e0
    // 0xd768a4: r0 = _VideoAppLifeCycleObserver()
    //     0xd768a4: bl              #0xd78bf0  ; Allocate_VideoAppLifeCycleObserverStub -> _VideoAppLifeCycleObserver (size=0x10)
    // 0xd768a8: mov             x1, x0
    // 0xd768ac: r0 = false
    //     0xd768ac: add             x0, NULL, #0x30  ; false
    // 0xd768b0: StoreField: r1->field_7 = r0
    //     0xd768b0: stur            w0, [x1, #7]
    // 0xd768b4: ldur            x2, [fp, #-0x10]
    // 0xd768b8: StoreField: r1->field_b = r2
    //     0xd768b8: stur            w2, [x1, #0xb]
    // 0xd768bc: mov             x0, x1
    // 0xd768c0: StoreField: r2->field_5b = r0
    //     0xd768c0: stur            w0, [x2, #0x5b]
    //     0xd768c4: ldurb           w16, [x2, #-1]
    //     0xd768c8: ldurb           w17, [x0, #-1]
    //     0xd768cc: and             x16, x17, x16, lsr #2
    //     0xd768d0: tst             x16, HEAP, lsr #32
    //     0xd768d4: b.eq            #0xd768dc
    //     0xd768d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd768dc: b               #0xd768e4
    // 0xd768e0: mov             x2, x0
    // 0xd768e4: LoadField: r1 = r2->field_5b
    //     0xd768e4: ldur            w1, [x2, #0x5b]
    // 0xd768e8: DecompressPointer r1
    //     0xd768e8: add             x1, x1, HEAP, lsl #32
    // 0xd768ec: cmp             w1, NULL
    // 0xd768f0: b.ne            #0xd768fc
    // 0xd768f4: mov             x0, x2
    // 0xd768f8: b               #0xd76904
    // 0xd768fc: r0 = initState()
    //     0xd768fc: bl              #0xfcf0ec  ; [package:flutter/src/widgets/media_query.dart] _MediaQueryFromViewState::initState
    // 0xd76900: ldur            x0, [fp, #-0x10]
    // 0xd76904: r1 = <void?>
    //     0xd76904: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd76908: r0 = _Future()
    //     0xd76908: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd7690c: stur            x0, [fp, #-0x28]
    // 0xd76910: StoreField: r0->field_b = rZR
    //     0xd76910: stur            xzr, [x0, #0xb]
    // 0xd76914: r0 = LoadStaticField(0x3a0)
    //     0xd76914: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd76918: ldr             x0, [x0, #0x740]
    // 0xd7691c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd76920: cmp             w0, w16
    // 0xd76924: b.ne            #0xd76930
    // 0xd76928: r2 = _current
    //     0xd76928: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xd7692c: r0 = InitLateStaticField()
    //     0xd7692c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd76930: mov             x1, x0
    // 0xd76934: ldur            x0, [fp, #-0x28]
    // 0xd76938: StoreField: r0->field_13 = r1
    //     0xd76938: stur            w1, [x0, #0x13]
    // 0xd7693c: r1 = <void?>
    //     0xd7693c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd76940: r0 = _AsyncCompleter()
    //     0xd76940: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xd76944: mov             x1, x0
    // 0xd76948: ldur            x0, [fp, #-0x28]
    // 0xd7694c: StoreField: r1->field_b = r0
    //     0xd7694c: stur            w0, [x1, #0xb]
    // 0xd76950: mov             x0, x1
    // 0xd76954: ldur            x1, [fp, #-0x10]
    // 0xd76958: StoreField: r1->field_53 = r0
    //     0xd76958: stur            w0, [x1, #0x53]
    //     0xd7695c: ldurb           w16, [x1, #-1]
    //     0xd76960: ldurb           w17, [x0, #-1]
    //     0xd76964: and             x16, x17, x16, lsr #2
    //     0xd76968: tst             x16, HEAP, lsr #32
    //     0xd7696c: b.eq            #0xd76974
    //     0xd76970: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd76974: LoadField: r0 = r1->field_37
    //     0xd76974: ldur            w0, [x1, #0x37]
    // 0xd76978: DecompressPointer r0
    //     0xd76978: add             x0, x0, HEAP, lsl #32
    // 0xd7697c: LoadField: r2 = r0->field_7
    //     0xd7697c: ldur            x2, [x0, #7]
    // 0xd76980: cmp             x2, #1
    // 0xd76984: b.gt            #0xd76a08
    // 0xd76988: cmp             x2, #0
    // 0xd7698c: b.gt            #0xd769c8
    // 0xd76990: LoadField: r0 = r1->field_2b
    //     0xd76990: ldur            w0, [x1, #0x2b]
    // 0xd76994: DecompressPointer r0
    //     0xd76994: add             x0, x0, HEAP, lsl #32
    // 0xd76998: stur            x0, [fp, #-0x28]
    // 0xd7699c: r0 = DataSource()
    //     0xd7699c: bl              #0xd78be4  ; AllocateDataSourceStub -> DataSource (size=0x20)
    // 0xd769a0: mov             x1, x0
    // 0xd769a4: r0 = Instance_DataSourceType
    //     0xd769a4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47c90] Obj!DataSourceType@1592341
    //     0xd769a8: ldr             x0, [x0, #0xc90]
    // 0xd769ac: StoreField: r1->field_7 = r0
    //     0xd769ac: stur            w0, [x1, #7]
    // 0xd769b0: ldur            x0, [fp, #-0x28]
    // 0xd769b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd769b4: stur            w0, [x1, #0x17]
    // 0xd769b8: r0 = _ConstMap len:0
    //     0xd769b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xd769bc: ldr             x0, [x0, #0x248]
    // 0xd769c0: StoreField: r1->field_13 = r0
    //     0xd769c0: stur            w0, [x1, #0x13]
    // 0xd769c4: b               #0xd76a8c
    // 0xd769c8: r0 = _ConstMap len:0
    //     0xd769c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xd769cc: ldr             x0, [x0, #0x248]
    // 0xd769d0: LoadField: r2 = r1->field_2b
    //     0xd769d0: ldur            w2, [x1, #0x2b]
    // 0xd769d4: DecompressPointer r2
    //     0xd769d4: add             x2, x2, HEAP, lsl #32
    // 0xd769d8: stur            x2, [fp, #-0x28]
    // 0xd769dc: r0 = DataSource()
    //     0xd769dc: bl              #0xd78be4  ; AllocateDataSourceStub -> DataSource (size=0x20)
    // 0xd769e0: mov             x1, x0
    // 0xd769e4: r0 = Instance_DataSourceType
    //     0xd769e4: add             x0, PP, #0x47, lsl #12  ; [pp+0x47c98] Obj!DataSourceType@1592321
    //     0xd769e8: ldr             x0, [x0, #0xc98]
    // 0xd769ec: StoreField: r1->field_7 = r0
    //     0xd769ec: stur            w0, [x1, #7]
    // 0xd769f0: ldur            x0, [fp, #-0x28]
    // 0xd769f4: StoreField: r1->field_b = r0
    //     0xd769f4: stur            w0, [x1, #0xb]
    // 0xd769f8: r0 = _ConstMap len:0
    //     0xd769f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xd769fc: ldr             x0, [x0, #0x248]
    // 0xd76a00: StoreField: r1->field_13 = r0
    //     0xd76a00: stur            w0, [x1, #0x13]
    // 0xd76a04: b               #0xd76a8c
    // 0xd76a08: r0 = _ConstMap len:0
    //     0xd76a08: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xd76a0c: ldr             x0, [x0, #0x248]
    // 0xd76a10: cmp             x2, #2
    // 0xd76a14: b.gt            #0xd76a54
    // 0xd76a18: ldur            x1, [fp, #-0x10]
    // 0xd76a1c: LoadField: r2 = r1->field_2b
    //     0xd76a1c: ldur            w2, [x1, #0x2b]
    // 0xd76a20: DecompressPointer r2
    //     0xd76a20: add             x2, x2, HEAP, lsl #32
    // 0xd76a24: stur            x2, [fp, #-0x28]
    // 0xd76a28: r0 = DataSource()
    //     0xd76a28: bl              #0xd78be4  ; AllocateDataSourceStub -> DataSource (size=0x20)
    // 0xd76a2c: mov             x1, x0
    // 0xd76a30: r0 = Instance_DataSourceType
    //     0xd76a30: add             x0, PP, #0x47, lsl #12  ; [pp+0x47ca0] Obj!DataSourceType@1592301
    //     0xd76a34: ldr             x0, [x0, #0xca0]
    // 0xd76a38: StoreField: r1->field_7 = r0
    //     0xd76a38: stur            w0, [x1, #7]
    // 0xd76a3c: ldur            x0, [fp, #-0x28]
    // 0xd76a40: StoreField: r1->field_b = r0
    //     0xd76a40: stur            w0, [x1, #0xb]
    // 0xd76a44: r0 = _ConstMap len:0
    //     0xd76a44: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xd76a48: ldr             x0, [x0, #0x248]
    // 0xd76a4c: StoreField: r1->field_13 = r0
    //     0xd76a4c: stur            w0, [x1, #0x13]
    // 0xd76a50: b               #0xd76a8c
    // 0xd76a54: ldur            x1, [fp, #-0x10]
    // 0xd76a58: LoadField: r2 = r1->field_2b
    //     0xd76a58: ldur            w2, [x1, #0x2b]
    // 0xd76a5c: DecompressPointer r2
    //     0xd76a5c: add             x2, x2, HEAP, lsl #32
    // 0xd76a60: stur            x2, [fp, #-0x28]
    // 0xd76a64: r0 = DataSource()
    //     0xd76a64: bl              #0xd78be4  ; AllocateDataSourceStub -> DataSource (size=0x20)
    // 0xd76a68: mov             x1, x0
    // 0xd76a6c: r0 = Instance_DataSourceType
    //     0xd76a6c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47ca8] Obj!DataSourceType@15922e1
    //     0xd76a70: ldr             x0, [x0, #0xca8]
    // 0xd76a74: StoreField: r1->field_7 = r0
    //     0xd76a74: stur            w0, [x1, #7]
    // 0xd76a78: ldur            x0, [fp, #-0x28]
    // 0xd76a7c: StoreField: r1->field_b = r0
    //     0xd76a7c: stur            w0, [x1, #0xb]
    // 0xd76a80: r0 = _ConstMap len:0
    //     0xd76a80: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xd76a84: ldr             x0, [x0, #0x248]
    // 0xd76a88: StoreField: r1->field_13 = r0
    //     0xd76a88: stur            w0, [x1, #0x13]
    // 0xd76a8c: ldur            x0, [fp, #-0x20]
    // 0xd76a90: stur            x1, [fp, #-0x28]
    // 0xd76a94: cmp             w0, NULL
    // 0xd76a98: b.eq            #0xd76acc
    // 0xd76a9c: r0 = _videoPlayerPlatform()
    //     0xd76a9c: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0xd76aa0: r1 = LoadClassIdInstr(r0)
    //     0xd76aa0: ldur            x1, [x0, #-1]
    //     0xd76aa4: ubfx            x1, x1, #0xc, #0x14
    // 0xd76aa8: r17 = 4966
    //     0xd76aa8: movz            x17, #0x1366
    // 0xd76aac: cmp             x1, x17
    // 0xd76ab0: b.eq            #0xd76c4c
    // 0xd76ab4: LoadField: r1 = r0->field_7
    //     0xd76ab4: ldur            w1, [x0, #7]
    // 0xd76ab8: DecompressPointer r1
    //     0xd76ab8: add             x1, x1, HEAP, lsl #32
    // 0xd76abc: r0 = setMixWithOthers()
    //     0xd76abc: bl              #0xd7894c  ; [package:video_player_android/src/messages.g.dart] AndroidVideoPlayerApi::setMixWithOthers
    // 0xd76ac0: mov             x1, x0
    // 0xd76ac4: stur            x1, [fp, #-0x20]
    // 0xd76ac8: r0 = Await()
    //     0xd76ac8: bl              #0xac22d8  ; AwaitStub
    // 0xd76acc: r0 = _videoPlayerPlatform()
    //     0xd76acc: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0xd76ad0: stur            x0, [fp, #-0x20]
    // 0xd76ad4: r1 = LoadClassIdInstr(r0)
    //     0xd76ad4: ldur            x1, [x0, #-1]
    //     0xd76ad8: ubfx            x1, x1, #0xc, #0x14
    // 0xd76adc: r17 = 4966
    //     0xd76adc: movz            x17, #0x1366
    // 0xd76ae0: cmp             x1, x17
    // 0xd76ae4: b.eq            #0xd76c6c
    // 0xd76ae8: ldur            x1, [fp, #-0x28]
    // 0xd76aec: r0 = VideoCreationOptions()
    //     0xd76aec: bl              #0xd78940  ; AllocateVideoCreationOptionsStub -> VideoCreationOptions (size=0x10)
    // 0xd76af0: mov             x1, x0
    // 0xd76af4: ldur            x0, [fp, #-0x28]
    // 0xd76af8: StoreField: r1->field_7 = r0
    //     0xd76af8: stur            w0, [x1, #7]
    // 0xd76afc: r0 = Instance_VideoViewType
    //     0xd76afc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47cb0] Obj!VideoViewType@15922c1
    //     0xd76b00: ldr             x0, [x0, #0xcb0]
    // 0xd76b04: StoreField: r1->field_b = r0
    //     0xd76b04: stur            w0, [x1, #0xb]
    // 0xd76b08: mov             x2, x1
    // 0xd76b0c: ldur            x1, [fp, #-0x20]
    // 0xd76b10: r0 = createWithOptions()
    //     0xd76b10: bl              #0xd76d10  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::createWithOptions
    // 0xd76b14: mov             x1, x0
    // 0xd76b18: stur            x1, [fp, #-0x20]
    // 0xd76b1c: r0 = Await()
    //     0xd76b1c: bl              #0xac22d8  ; AwaitStub
    // 0xd76b20: cmp             w0, NULL
    // 0xd76b24: b.ne            #0xd76b30
    // 0xd76b28: r1 = -2
    //     0xd76b28: orr             x1, xzr, #0xfffffffffffffffe
    // 0xd76b2c: b               #0xd76b34
    // 0xd76b30: mov             x1, x0
    // 0xd76b34: ldur            x0, [fp, #-0x10]
    // 0xd76b38: ldur            x2, [fp, #-0x18]
    // 0xd76b3c: r3 = LoadInt32Instr(r1)
    //     0xd76b3c: sbfx            x3, x1, #1, #0x1f
    //     0xd76b40: tbz             w1, #0, #0xd76b48
    //     0xd76b44: ldur            x3, [x1, #7]
    // 0xd76b48: StoreField: r0->field_5f = r3
    //     0xd76b48: stur            x3, [x0, #0x5f]
    // 0xd76b4c: LoadField: r1 = r0->field_53
    //     0xd76b4c: ldur            w1, [x0, #0x53]
    // 0xd76b50: DecompressPointer r1
    //     0xd76b50: add             x1, x1, HEAP, lsl #32
    // 0xd76b54: cmp             w1, NULL
    // 0xd76b58: b.eq            #0xd76cb4
    // 0xd76b5c: str             NULL, [SP]
    // 0xd76b60: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd76b60: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd76b64: r0 = complete()
    //     0xd76b64: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xd76b68: r1 = <void?>
    //     0xd76b68: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd76b6c: r0 = _Future()
    //     0xd76b6c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd76b70: stur            x0, [fp, #-0x20]
    // 0xd76b74: StoreField: r0->field_b = rZR
    //     0xd76b74: stur            xzr, [x0, #0xb]
    // 0xd76b78: r1 = LoadStaticField(0x3a0)
    //     0xd76b78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd76b7c: ldr             x1, [x1, #0x740]
    // 0xd76b80: StoreField: r0->field_13 = r1
    //     0xd76b80: stur            w1, [x0, #0x13]
    // 0xd76b84: r1 = <void?>
    //     0xd76b84: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd76b88: r0 = _AsyncCompleter()
    //     0xd76b88: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xd76b8c: ldur            x1, [fp, #-0x20]
    // 0xd76b90: StoreField: r0->field_b = r1
    //     0xd76b90: stur            w1, [x0, #0xb]
    // 0xd76b94: ldur            x2, [fp, #-0x18]
    // 0xd76b98: StoreField: r2->field_13 = r0
    //     0xd76b98: stur            w0, [x2, #0x13]
    //     0xd76b9c: ldurb           w16, [x2, #-1]
    //     0xd76ba0: ldurb           w17, [x0, #-1]
    //     0xd76ba4: and             x16, x17, x16, lsr #2
    //     0xd76ba8: tst             x16, HEAP, lsr #32
    //     0xd76bac: b.eq            #0xd76bb4
    //     0xd76bb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd76bb4: r0 = _videoPlayerPlatform()
    //     0xd76bb4: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0xd76bb8: mov             x1, x0
    // 0xd76bbc: ldur            x0, [fp, #-0x10]
    // 0xd76bc0: LoadField: r2 = r0->field_5f
    //     0xd76bc0: ldur            x2, [x0, #0x5f]
    // 0xd76bc4: r3 = LoadClassIdInstr(r1)
    //     0xd76bc4: ldur            x3, [x1, #-1]
    //     0xd76bc8: ubfx            x3, x3, #0xc, #0x14
    // 0xd76bcc: r17 = 4966
    //     0xd76bcc: movz            x17, #0x1366
    // 0xd76bd0: cmp             x3, x17
    // 0xd76bd4: b.eq            #0xd76c8c
    // 0xd76bd8: r0 = _playerWith()
    //     0xd76bd8: bl              #0xbb7974  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::_playerWith
    // 0xd76bdc: mov             x1, x0
    // 0xd76be0: r0 = videoEvents()
    //     0xd76be0: bl              #0xd76cb8  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::videoEvents
    // 0xd76be4: ldur            x2, [fp, #-0x18]
    // 0xd76be8: r1 = Function 'eventListener':.
    //     0xd76be8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47cb8] AnonymousClosure: (0xd78d64), in [package:video_player/video_player.dart] VideoPlayerController::initialize (0xd76834)
    //     0xd76bec: ldr             x1, [x1, #0xcb8]
    // 0xd76bf0: stur            x0, [fp, #-0x28]
    // 0xd76bf4: r0 = AllocateClosure()
    //     0xd76bf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd76bf8: ldur            x2, [fp, #-0x18]
    // 0xd76bfc: r1 = Function 'errorListener':.
    //     0xd76bfc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47cc0] AnonymousClosure: (0xd78bfc), in [package:video_player/video_player.dart] VideoPlayerController::initialize (0xd76834)
    //     0xd76c00: ldr             x1, [x1, #0xcc0]
    // 0xd76c04: stur            x0, [fp, #-0x18]
    // 0xd76c08: r0 = AllocateClosure()
    //     0xd76c08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd76c0c: str             x0, [SP]
    // 0xd76c10: ldur            x1, [fp, #-0x28]
    // 0xd76c14: ldur            x2, [fp, #-0x18]
    // 0xd76c18: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xd76c18: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xd76c1c: ldr             x4, [x4, #0x8d0]
    // 0xd76c20: r0 = listen()
    //     0xd76c20: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xd76c24: ldur            x1, [fp, #-0x10]
    // 0xd76c28: StoreField: r1->field_57 = r0
    //     0xd76c28: stur            w0, [x1, #0x57]
    //     0xd76c2c: ldurb           w16, [x1, #-1]
    //     0xd76c30: ldurb           w17, [x0, #-1]
    //     0xd76c34: and             x16, x17, x16, lsr #2
    //     0xd76c38: tst             x16, HEAP, lsr #32
    //     0xd76c3c: b.eq            #0xd76c44
    //     0xd76c40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd76c44: ldur            x0, [fp, #-0x20]
    // 0xd76c48: r0 = ReturnAsync()
    //     0xd76c48: b               #0x9e8810  ; ReturnAsyncStub
    // 0xd76c4c: r0 = UnimplementedError()
    //     0xd76c4c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xd76c50: mov             x1, x0
    // 0xd76c54: r0 = "setMixWithOthers() has not been implemented."
    //     0xd76c54: add             x0, PP, #0x47, lsl #12  ; [pp+0x47cc8] "setMixWithOthers() has not been implemented."
    //     0xd76c58: ldr             x0, [x0, #0xcc8]
    // 0xd76c5c: StoreField: r1->field_b = r0
    //     0xd76c5c: stur            w0, [x1, #0xb]
    // 0xd76c60: mov             x0, x1
    // 0xd76c64: r0 = Throw()
    //     0xd76c64: bl              #0x1a64ebc  ; ThrowStub
    // 0xd76c68: brk             #0
    // 0xd76c6c: r0 = UnimplementedError()
    //     0xd76c6c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xd76c70: mov             x1, x0
    // 0xd76c74: r0 = "create() has not been implemented."
    //     0xd76c74: add             x0, PP, #0x47, lsl #12  ; [pp+0x47cd0] "create() has not been implemented."
    //     0xd76c78: ldr             x0, [x0, #0xcd0]
    // 0xd76c7c: StoreField: r1->field_b = r0
    //     0xd76c7c: stur            w0, [x1, #0xb]
    // 0xd76c80: mov             x0, x1
    // 0xd76c84: r0 = Throw()
    //     0xd76c84: bl              #0x1a64ebc  ; ThrowStub
    // 0xd76c88: brk             #0
    // 0xd76c8c: r0 = UnimplementedError()
    //     0xd76c8c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xd76c90: mov             x1, x0
    // 0xd76c94: r0 = "videoEventsFor() has not been implemented."
    //     0xd76c94: add             x0, PP, #0x47, lsl #12  ; [pp+0x47cd8] "videoEventsFor() has not been implemented."
    //     0xd76c98: ldr             x0, [x0, #0xcd8]
    // 0xd76c9c: StoreField: r1->field_b = r0
    //     0xd76c9c: stur            w0, [x1, #0xb]
    // 0xd76ca0: mov             x0, x1
    // 0xd76ca4: r0 = Throw()
    //     0xd76ca4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd76ca8: brk             #0
    // 0xd76cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76cac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76cb0: b               #0xd76854
    // 0xd76cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd76cb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void errorListener(dynamic, Object) {
    // ** addr: 0xd78bfc, size: 0x168
    // 0xd78bfc: EnterFrame
    //     0xd78bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd78c00: mov             fp, SP
    // 0xd78c04: AllocStack(0x18)
    //     0xd78c04: sub             SP, SP, #0x18
    // 0xd78c08: SetupParameters([dynamic _ /* r0 */])
    //     0xd78c08: ldr             x0, [fp, #0x18]
    //     0xd78c0c: ldur            w3, [x0, #0x17]
    //     0xd78c10: add             x3, x3, HEAP, lsl #32
    //     0xd78c14: stur            x3, [fp, #-8]
    // 0xd78c18: CheckStackOverflow
    //     0xd78c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78c1c: cmp             SP, x16
    //     0xd78c20: b.ls            #0xd78d58
    // 0xd78c24: ldr             x0, [fp, #0x10]
    // 0xd78c28: r2 = Null
    //     0xd78c28: mov             x2, NULL
    // 0xd78c2c: r1 = Null
    //     0xd78c2c: mov             x1, NULL
    // 0xd78c30: r4 = 60
    //     0xd78c30: movz            x4, #0x3c
    // 0xd78c34: branchIfSmi(r0, 0xd78c40)
    //     0xd78c34: tbz             w0, #0, #0xd78c40
    // 0xd78c38: r4 = LoadClassIdInstr(r0)
    //     0xd78c38: ldur            x4, [x0, #-1]
    //     0xd78c3c: ubfx            x4, x4, #0xc, #0x14
    // 0xd78c40: cmp             x4, #0xf58
    // 0xd78c44: b.eq            #0xd78c5c
    // 0xd78c48: r8 = PlatformException
    //     0xd78c48: add             x8, PP, #0x47, lsl #12  ; [pp+0x47ce0] Type: PlatformException
    //     0xd78c4c: ldr             x8, [x8, #0xce0]
    // 0xd78c50: r3 = Null
    //     0xd78c50: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ce8] Null
    //     0xd78c54: ldr             x3, [x3, #0xce8]
    // 0xd78c58: r0 = DefaultTypeTest()
    //     0xd78c58: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd78c5c: ldur            x0, [fp, #-8]
    // 0xd78c60: LoadField: r1 = r0->field_f
    //     0xd78c60: ldur            w1, [x0, #0xf]
    // 0xd78c64: DecompressPointer r1
    //     0xd78c64: add             x1, x1, HEAP, lsl #32
    // 0xd78c68: ldr             x2, [fp, #0x10]
    // 0xd78c6c: stur            x1, [fp, #-0x18]
    // 0xd78c70: LoadField: r3 = r2->field_b
    //     0xd78c70: ldur            w3, [x2, #0xb]
    // 0xd78c74: DecompressPointer r3
    //     0xd78c74: add             x3, x3, HEAP, lsl #32
    // 0xd78c78: stur            x3, [fp, #-0x10]
    // 0xd78c7c: cmp             w3, NULL
    // 0xd78c80: b.eq            #0xd78d60
    // 0xd78c84: r0 = VideoPlayerValue()
    //     0xd78c84: bl              #0xbb86c0  ; AllocateVideoPlayerValueStub -> VideoPlayerValue (size=0x50)
    // 0xd78c88: mov             x1, x0
    // 0xd78c8c: r0 = Instance_Duration
    //     0xd78c8c: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xd78c90: StoreField: r1->field_7 = r0
    //     0xd78c90: stur            w0, [x1, #7]
    // 0xd78c94: r2 = Instance_Size
    //     0xd78c94: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xd78c98: StoreField: r1->field_3f = r2
    //     0xd78c98: stur            w2, [x1, #0x3f]
    // 0xd78c9c: StoreField: r1->field_b = r0
    //     0xd78c9c: stur            w0, [x1, #0xb]
    // 0xd78ca0: r2 = Instance_Caption
    //     0xd78ca0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47b48] Obj!Caption@1520e81
    //     0xd78ca4: ldr             x2, [x2, #0xb48]
    // 0xd78ca8: StoreField: r1->field_f = r2
    //     0xd78ca8: stur            w2, [x1, #0xf]
    // 0xd78cac: StoreField: r1->field_13 = r0
    //     0xd78cac: stur            w0, [x1, #0x13]
    // 0xd78cb0: r0 = const []
    //     0xd78cb0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47cf8] List<DurationRange>(0)
    //     0xd78cb4: ldr             x0, [x0, #0xcf8]
    // 0xd78cb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd78cb8: stur            w0, [x1, #0x17]
    // 0xd78cbc: r0 = false
    //     0xd78cbc: add             x0, NULL, #0x30  ; false
    // 0xd78cc0: StoreField: r1->field_4b = r0
    //     0xd78cc0: stur            w0, [x1, #0x4b]
    // 0xd78cc4: StoreField: r1->field_1b = r0
    //     0xd78cc4: stur            w0, [x1, #0x1b]
    // 0xd78cc8: StoreField: r1->field_1f = r0
    //     0xd78cc8: stur            w0, [x1, #0x1f]
    // 0xd78ccc: StoreField: r1->field_23 = r0
    //     0xd78ccc: stur            w0, [x1, #0x23]
    // 0xd78cd0: d0 = 1.000000
    //     0xd78cd0: fmov            d0, #1.00000000
    // 0xd78cd4: StoreField: r1->field_27 = d0
    //     0xd78cd4: stur            d0, [x1, #0x27]
    // 0xd78cd8: StoreField: r1->field_2f = d0
    //     0xd78cd8: stur            d0, [x1, #0x2f]
    // 0xd78cdc: StoreField: r1->field_43 = rZR
    //     0xd78cdc: stur            xzr, [x1, #0x43]
    // 0xd78ce0: ldur            x2, [fp, #-0x10]
    // 0xd78ce4: StoreField: r1->field_37 = r2
    //     0xd78ce4: stur            w2, [x1, #0x37]
    // 0xd78ce8: StoreField: r1->field_3b = r0
    //     0xd78ce8: stur            w0, [x1, #0x3b]
    // 0xd78cec: mov             x2, x1
    // 0xd78cf0: ldur            x1, [fp, #-0x18]
    // 0xd78cf4: r0 = value=()
    //     0xd78cf4: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd78cf8: ldur            x0, [fp, #-8]
    // 0xd78cfc: LoadField: r1 = r0->field_f
    //     0xd78cfc: ldur            w1, [x0, #0xf]
    // 0xd78d00: DecompressPointer r1
    //     0xd78d00: add             x1, x1, HEAP, lsl #32
    // 0xd78d04: LoadField: r2 = r1->field_4b
    //     0xd78d04: ldur            w2, [x1, #0x4b]
    // 0xd78d08: DecompressPointer r2
    //     0xd78d08: add             x2, x2, HEAP, lsl #32
    // 0xd78d0c: cmp             w2, NULL
    // 0xd78d10: b.eq            #0xd78d20
    // 0xd78d14: mov             x1, x2
    // 0xd78d18: r0 = cancel()
    //     0xd78d18: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xd78d1c: ldur            x0, [fp, #-8]
    // 0xd78d20: LoadField: r1 = r0->field_13
    //     0xd78d20: ldur            w1, [x0, #0x13]
    // 0xd78d24: DecompressPointer r1
    //     0xd78d24: add             x1, x1, HEAP, lsl #32
    // 0xd78d28: LoadField: r0 = r1->field_b
    //     0xd78d28: ldur            w0, [x1, #0xb]
    // 0xd78d2c: DecompressPointer r0
    //     0xd78d2c: add             x0, x0, HEAP, lsl #32
    // 0xd78d30: LoadField: r2 = r0->field_b
    //     0xd78d30: ldur            x2, [x0, #0xb]
    // 0xd78d34: tst             x2, #0x1e
    // 0xd78d38: b.ne            #0xd78d48
    // 0xd78d3c: ldr             x2, [fp, #0x10]
    // 0xd78d40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd78d40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd78d44: r0 = completeError()
    //     0xd78d44: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xd78d48: r0 = Null
    //     0xd78d48: mov             x0, NULL
    // 0xd78d4c: LeaveFrame
    //     0xd78d4c: mov             SP, fp
    //     0xd78d50: ldp             fp, lr, [SP], #0x10
    // 0xd78d54: ret
    //     0xd78d54: ret             
    // 0xd78d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd78d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd78d5c: b               #0xd78c24
    // 0xd78d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd78d60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void eventListener(dynamic, VideoEvent) {
    // ** addr: 0xd78d64, size: 0x2f8
    // 0xd78d64: EnterFrame
    //     0xd78d64: stp             fp, lr, [SP, #-0x10]!
    //     0xd78d68: mov             fp, SP
    // 0xd78d6c: AllocStack(0x48)
    //     0xd78d6c: sub             SP, SP, #0x48
    // 0xd78d70: SetupParameters([dynamic _ /* r0 */])
    //     0xd78d70: ldr             x0, [fp, #0x18]
    //     0xd78d74: ldur            w2, [x0, #0x17]
    //     0xd78d78: add             x2, x2, HEAP, lsl #32
    //     0xd78d7c: stur            x2, [fp, #-0x10]
    // 0xd78d80: CheckStackOverflow
    //     0xd78d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78d84: cmp             SP, x16
    //     0xd78d88: b.ls            #0xd79054
    // 0xd78d8c: LoadField: r0 = r2->field_f
    //     0xd78d8c: ldur            w0, [x2, #0xf]
    // 0xd78d90: DecompressPointer r0
    //     0xd78d90: add             x0, x0, HEAP, lsl #32
    // 0xd78d94: stur            x0, [fp, #-8]
    // 0xd78d98: LoadField: r1 = r0->field_4f
    //     0xd78d98: ldur            w1, [x0, #0x4f]
    // 0xd78d9c: DecompressPointer r1
    //     0xd78d9c: add             x1, x1, HEAP, lsl #32
    // 0xd78da0: tbnz            w1, #4, #0xd78db4
    // 0xd78da4: r0 = Null
    //     0xd78da4: mov             x0, NULL
    // 0xd78da8: LeaveFrame
    //     0xd78da8: mov             SP, fp
    //     0xd78dac: ldp             fp, lr, [SP], #0x10
    // 0xd78db0: ret
    //     0xd78db0: ret             
    // 0xd78db4: ldr             x1, [fp, #0x10]
    // 0xd78db8: LoadField: r3 = r1->field_7
    //     0xd78db8: ldur            w3, [x1, #7]
    // 0xd78dbc: DecompressPointer r3
    //     0xd78dbc: add             x3, x3, HEAP, lsl #32
    // 0xd78dc0: LoadField: r4 = r3->field_7
    //     0xd78dc0: ldur            x4, [x3, #7]
    // 0xd78dc4: cmp             x4, #3
    // 0xd78dc8: b.gt            #0xd78f78
    // 0xd78dcc: cmp             x4, #1
    // 0xd78dd0: b.gt            #0xd78f08
    // 0xd78dd4: cmp             x4, #0
    // 0xd78dd8: b.gt            #0xd78e98
    // 0xd78ddc: LoadField: r3 = r0->field_27
    //     0xd78ddc: ldur            w3, [x0, #0x27]
    // 0xd78de0: DecompressPointer r3
    //     0xd78de0: add             x3, x3, HEAP, lsl #32
    // 0xd78de4: LoadField: r4 = r1->field_b
    //     0xd78de4: ldur            w4, [x1, #0xb]
    // 0xd78de8: DecompressPointer r4
    //     0xd78de8: add             x4, x4, HEAP, lsl #32
    // 0xd78dec: LoadField: r5 = r1->field_f
    //     0xd78dec: ldur            w5, [x1, #0xf]
    // 0xd78df0: DecompressPointer r5
    //     0xd78df0: add             x5, x5, HEAP, lsl #32
    // 0xd78df4: LoadField: r6 = r1->field_13
    //     0xd78df4: ldur            w6, [x1, #0x13]
    // 0xd78df8: DecompressPointer r6
    //     0xd78df8: add             x6, x6, HEAP, lsl #32
    // 0xd78dfc: cmp             w4, NULL
    // 0xd78e00: r16 = true
    //     0xd78e00: add             x16, NULL, #0x20  ; true
    // 0xd78e04: r17 = false
    //     0xd78e04: add             x17, NULL, #0x30  ; false
    // 0xd78e08: csel            x1, x16, x17, ne
    // 0xd78e0c: stp             x5, x4, [SP, #0x20]
    // 0xd78e10: stp             x1, x6, [SP, #0x10]
    // 0xd78e14: r16 = false
    //     0xd78e14: add             x16, NULL, #0x30  ; false
    // 0xd78e18: stp             x16, NULL, [SP]
    // 0xd78e1c: mov             x1, x3
    // 0xd78e20: r4 = const [0, 0x7, 0x6, 0x1, duration, 0x1, errorDescription, 0x5, isCompleted, 0x6, isInitialized, 0x4, rotationCorrection, 0x3, size, 0x2, null]
    //     0xd78e20: add             x4, PP, #0x47, lsl #12  ; [pp+0x47d00] List(17) [0, 0x7, 0x6, 0x1, "duration", 0x1, "errorDescription", 0x5, "isCompleted", 0x6, "isInitialized", 0x4, "rotationCorrection", 0x3, "size", 0x2, Null]
    //     0xd78e24: ldr             x4, [x4, #0xd00]
    // 0xd78e28: r0 = copyWith()
    //     0xd78e28: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xd78e2c: ldur            x1, [fp, #-8]
    // 0xd78e30: mov             x2, x0
    // 0xd78e34: r0 = value=()
    //     0xd78e34: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd78e38: ldur            x2, [fp, #-0x10]
    // 0xd78e3c: LoadField: r1 = r2->field_13
    //     0xd78e3c: ldur            w1, [x2, #0x13]
    // 0xd78e40: DecompressPointer r1
    //     0xd78e40: add             x1, x1, HEAP, lsl #32
    // 0xd78e44: LoadField: r0 = r1->field_b
    //     0xd78e44: ldur            w0, [x1, #0xb]
    // 0xd78e48: DecompressPointer r0
    //     0xd78e48: add             x0, x0, HEAP, lsl #32
    // 0xd78e4c: LoadField: r3 = r0->field_b
    //     0xd78e4c: ldur            x3, [x0, #0xb]
    // 0xd78e50: tst             x3, #0x1e
    // 0xd78e54: b.ne            #0xd79034
    // 0xd78e58: str             NULL, [SP]
    // 0xd78e5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd78e5c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd78e60: r0 = complete()
    //     0xd78e60: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xd78e64: ldur            x2, [fp, #-0x10]
    // 0xd78e68: LoadField: r1 = r2->field_f
    //     0xd78e68: ldur            w1, [x2, #0xf]
    // 0xd78e6c: DecompressPointer r1
    //     0xd78e6c: add             x1, x1, HEAP, lsl #32
    // 0xd78e70: r0 = _applyLooping()
    //     0xd78e70: bl              #0xd7945c  ; [package:video_player/video_player.dart] VideoPlayerController::_applyLooping
    // 0xd78e74: ldur            x2, [fp, #-0x10]
    // 0xd78e78: LoadField: r1 = r2->field_f
    //     0xd78e78: ldur            w1, [x2, #0xf]
    // 0xd78e7c: DecompressPointer r1
    //     0xd78e7c: add             x1, x1, HEAP, lsl #32
    // 0xd78e80: r0 = _applyVolume()
    //     0xd78e80: bl              #0xd7905c  ; [package:video_player/video_player.dart] VideoPlayerController::_applyVolume
    // 0xd78e84: ldur            x2, [fp, #-0x10]
    // 0xd78e88: LoadField: r1 = r2->field_f
    //     0xd78e88: ldur            w1, [x2, #0xf]
    // 0xd78e8c: DecompressPointer r1
    //     0xd78e8c: add             x1, x1, HEAP, lsl #32
    // 0xd78e90: r0 = _applyPlayPause()
    //     0xd78e90: bl              #0xbb6eb8  ; [package:video_player/video_player.dart] VideoPlayerController::_applyPlayPause
    // 0xd78e94: b               #0xd79024
    // 0xd78e98: ldur            x1, [fp, #-8]
    // 0xd78e9c: r0 = pause()
    //     0xd78e9c: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xd78ea0: ldur            x2, [fp, #-0x10]
    // 0xd78ea4: r1 = Function '<anonymous closure>':.
    //     0xd78ea4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d08] AnonymousClosure: (0xd79810), in [package:video_player/video_player.dart] VideoPlayerController::initialize (0xd76834)
    //     0xd78ea8: ldr             x1, [x1, #0xd08]
    // 0xd78eac: stur            x0, [fp, #-0x18]
    // 0xd78eb0: r0 = AllocateClosure()
    //     0xd78eb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd78eb4: r16 = <void?>
    //     0xd78eb4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd78eb8: ldur            lr, [fp, #-0x18]
    // 0xd78ebc: stp             lr, x16, [SP, #8]
    // 0xd78ec0: str             x0, [SP]
    // 0xd78ec4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd78ec4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd78ec8: r0 = then()
    //     0xd78ec8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xd78ecc: ldur            x0, [fp, #-0x10]
    // 0xd78ed0: LoadField: r2 = r0->field_f
    //     0xd78ed0: ldur            w2, [x0, #0xf]
    // 0xd78ed4: DecompressPointer r2
    //     0xd78ed4: add             x2, x2, HEAP, lsl #32
    // 0xd78ed8: stur            x2, [fp, #-0x18]
    // 0xd78edc: LoadField: r1 = r2->field_27
    //     0xd78edc: ldur            w1, [x2, #0x27]
    // 0xd78ee0: DecompressPointer r1
    //     0xd78ee0: add             x1, x1, HEAP, lsl #32
    // 0xd78ee4: r16 = true
    //     0xd78ee4: add             x16, NULL, #0x20  ; true
    // 0xd78ee8: str             x16, [SP]
    // 0xd78eec: r4 = const [0, 0x2, 0x1, 0x1, isCompleted, 0x1, null]
    //     0xd78eec: add             x4, PP, #0x47, lsl #12  ; [pp+0x47d10] List(7) [0, 0x2, 0x1, 0x1, "isCompleted", 0x1, Null]
    //     0xd78ef0: ldr             x4, [x4, #0xd10]
    // 0xd78ef4: r0 = copyWith()
    //     0xd78ef4: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xd78ef8: ldur            x1, [fp, #-0x18]
    // 0xd78efc: mov             x2, x0
    // 0xd78f00: r0 = value=()
    //     0xd78f00: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd78f04: b               #0xd79024
    // 0xd78f08: cmp             x4, #2
    // 0xd78f0c: b.gt            #0xd78f48
    // 0xd78f10: ldur            x0, [fp, #-8]
    // 0xd78f14: LoadField: r2 = r0->field_27
    //     0xd78f14: ldur            w2, [x0, #0x27]
    // 0xd78f18: DecompressPointer r2
    //     0xd78f18: add             x2, x2, HEAP, lsl #32
    // 0xd78f1c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd78f1c: ldur            w3, [x1, #0x17]
    // 0xd78f20: DecompressPointer r3
    //     0xd78f20: add             x3, x3, HEAP, lsl #32
    // 0xd78f24: str             x3, [SP]
    // 0xd78f28: mov             x1, x2
    // 0xd78f2c: r4 = const [0, 0x2, 0x1, 0x1, buffered, 0x1, null]
    //     0xd78f2c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47d18] List(7) [0, 0x2, 0x1, 0x1, "buffered", 0x1, Null]
    //     0xd78f30: ldr             x4, [x4, #0xd18]
    // 0xd78f34: r0 = copyWith()
    //     0xd78f34: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xd78f38: ldur            x1, [fp, #-8]
    // 0xd78f3c: mov             x2, x0
    // 0xd78f40: r0 = value=()
    //     0xd78f40: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd78f44: b               #0xd79024
    // 0xd78f48: ldur            x0, [fp, #-8]
    // 0xd78f4c: LoadField: r1 = r0->field_27
    //     0xd78f4c: ldur            w1, [x0, #0x27]
    // 0xd78f50: DecompressPointer r1
    //     0xd78f50: add             x1, x1, HEAP, lsl #32
    // 0xd78f54: r16 = true
    //     0xd78f54: add             x16, NULL, #0x20  ; true
    // 0xd78f58: str             x16, [SP]
    // 0xd78f5c: r4 = const [0, 0x2, 0x1, 0x1, isBuffering, 0x1, null]
    //     0xd78f5c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47d20] List(7) [0, 0x2, 0x1, 0x1, "isBuffering", 0x1, Null]
    //     0xd78f60: ldr             x4, [x4, #0xd20]
    // 0xd78f64: r0 = copyWith()
    //     0xd78f64: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xd78f68: ldur            x1, [fp, #-8]
    // 0xd78f6c: mov             x2, x0
    // 0xd78f70: r0 = value=()
    //     0xd78f70: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd78f74: b               #0xd79024
    // 0xd78f78: cmp             x4, #5
    // 0xd78f7c: b.gt            #0xd79024
    // 0xd78f80: cmp             x4, #4
    // 0xd78f84: b.gt            #0xd78fb8
    // 0xd78f88: ldur            x0, [fp, #-8]
    // 0xd78f8c: LoadField: r1 = r0->field_27
    //     0xd78f8c: ldur            w1, [x0, #0x27]
    // 0xd78f90: DecompressPointer r1
    //     0xd78f90: add             x1, x1, HEAP, lsl #32
    // 0xd78f94: r16 = false
    //     0xd78f94: add             x16, NULL, #0x30  ; false
    // 0xd78f98: str             x16, [SP]
    // 0xd78f9c: r4 = const [0, 0x2, 0x1, 0x1, isBuffering, 0x1, null]
    //     0xd78f9c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47d20] List(7) [0, 0x2, 0x1, 0x1, "isBuffering", 0x1, Null]
    //     0xd78fa0: ldr             x4, [x4, #0xd20]
    // 0xd78fa4: r0 = copyWith()
    //     0xd78fa4: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xd78fa8: ldur            x1, [fp, #-8]
    // 0xd78fac: mov             x2, x0
    // 0xd78fb0: r0 = value=()
    //     0xd78fb0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd78fb4: b               #0xd79024
    // 0xd78fb8: LoadField: r0 = r1->field_1b
    //     0xd78fb8: ldur            w0, [x1, #0x1b]
    // 0xd78fbc: DecompressPointer r0
    //     0xd78fbc: add             x0, x0, HEAP, lsl #32
    // 0xd78fc0: cmp             w0, NULL
    // 0xd78fc4: b.eq            #0xd78ffc
    // 0xd78fc8: tbnz            w0, #4, #0xd78ffc
    // 0xd78fcc: ldur            x2, [fp, #-8]
    // 0xd78fd0: LoadField: r1 = r2->field_27
    //     0xd78fd0: ldur            w1, [x2, #0x27]
    // 0xd78fd4: DecompressPointer r1
    //     0xd78fd4: add             x1, x1, HEAP, lsl #32
    // 0xd78fd8: r16 = false
    //     0xd78fd8: add             x16, NULL, #0x30  ; false
    // 0xd78fdc: stp             x16, x0, [SP]
    // 0xd78fe0: r4 = const [0, 0x3, 0x2, 0x1, isCompleted, 0x2, isPlaying, 0x1, null]
    //     0xd78fe0: add             x4, PP, #0x47, lsl #12  ; [pp+0x47d28] List(9) [0, 0x3, 0x2, 0x1, "isCompleted", 0x2, "isPlaying", 0x1, Null]
    //     0xd78fe4: ldr             x4, [x4, #0xd28]
    // 0xd78fe8: r0 = copyWith()
    //     0xd78fe8: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xd78fec: ldur            x1, [fp, #-8]
    // 0xd78ff0: mov             x2, x0
    // 0xd78ff4: r0 = value=()
    //     0xd78ff4: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd78ff8: b               #0xd79024
    // 0xd78ffc: ldur            x2, [fp, #-8]
    // 0xd79000: LoadField: r1 = r2->field_27
    //     0xd79000: ldur            w1, [x2, #0x27]
    // 0xd79004: DecompressPointer r1
    //     0xd79004: add             x1, x1, HEAP, lsl #32
    // 0xd79008: str             x0, [SP]
    // 0xd7900c: r4 = const [0, 0x2, 0x1, 0x1, isPlaying, 0x1, null]
    //     0xd7900c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34878] List(7) [0, 0x2, 0x1, 0x1, "isPlaying", 0x1, Null]
    //     0xd79010: ldr             x4, [x4, #0x878]
    // 0xd79014: r0 = copyWith()
    //     0xd79014: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xd79018: ldur            x1, [fp, #-8]
    // 0xd7901c: mov             x2, x0
    // 0xd79020: r0 = value=()
    //     0xd79020: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd79024: r0 = Null
    //     0xd79024: mov             x0, NULL
    // 0xd79028: LeaveFrame
    //     0xd79028: mov             SP, fp
    //     0xd7902c: ldp             fp, lr, [SP], #0x10
    // 0xd79030: ret
    //     0xd79030: ret             
    // 0xd79034: r0 = StateError()
    //     0xd79034: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd79038: mov             x1, x0
    // 0xd7903c: r0 = "VideoPlayerController already initialized"
    //     0xd7903c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47d30] "VideoPlayerController already initialized"
    //     0xd79040: ldr             x0, [x0, #0xd30]
    // 0xd79044: StoreField: r1->field_b = r0
    //     0xd79044: stur            w0, [x1, #0xb]
    // 0xd79048: mov             x0, x1
    // 0xd7904c: r0 = Throw()
    //     0xd7904c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd79050: brk             #0
    // 0xd79054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79058: b               #0xd78d8c
  }
  _ _applyVolume(/* No info */) async {
    // ** addr: 0xd7905c, size: 0xd8
    // 0xd7905c: EnterFrame
    //     0xd7905c: stp             fp, lr, [SP, #-0x10]!
    //     0xd79060: mov             fp, SP
    // 0xd79064: AllocStack(0x18)
    //     0xd79064: sub             SP, SP, #0x18
    // 0xd79068: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */)
    //     0xd79068: stur            NULL, [fp, #-8]
    //     0xd7906c: stur            x1, [fp, #-0x10]
    // 0xd79070: CheckStackOverflow
    //     0xd79070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79074: cmp             SP, x16
    //     0xd79078: b.ls            #0xd7912c
    // 0xd7907c: InitAsync() -> Future<void?>
    //     0xd7907c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd79080: bl              #0xac251c  ; InitAsyncStub
    // 0xd79084: ldur            x0, [fp, #-0x10]
    // 0xd79088: LoadField: r1 = r0->field_4f
    //     0xd79088: ldur            w1, [x0, #0x4f]
    // 0xd7908c: DecompressPointer r1
    //     0xd7908c: add             x1, x1, HEAP, lsl #32
    // 0xd79090: tbz             w1, #4, #0xd790ac
    // 0xd79094: LoadField: r1 = r0->field_27
    //     0xd79094: ldur            w1, [x0, #0x27]
    // 0xd79098: DecompressPointer r1
    //     0xd79098: add             x1, x1, HEAP, lsl #32
    // 0xd7909c: LoadField: r2 = r1->field_4b
    //     0xd7909c: ldur            w2, [x1, #0x4b]
    // 0xd790a0: DecompressPointer r2
    //     0xd790a0: add             x2, x2, HEAP, lsl #32
    // 0xd790a4: eor             x1, x2, #0x10
    // 0xd790a8: tbnz            w1, #4, #0xd790b4
    // 0xd790ac: r0 = Null
    //     0xd790ac: mov             x0, NULL
    // 0xd790b0: r0 = ReturnAsyncNotFuture()
    //     0xd790b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd790b4: r0 = _videoPlayerPlatform()
    //     0xd790b4: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0xd790b8: mov             x1, x0
    // 0xd790bc: ldur            x0, [fp, #-0x10]
    // 0xd790c0: LoadField: r2 = r0->field_5f
    //     0xd790c0: ldur            x2, [x0, #0x5f]
    // 0xd790c4: LoadField: r3 = r0->field_27
    //     0xd790c4: ldur            w3, [x0, #0x27]
    // 0xd790c8: DecompressPointer r3
    //     0xd790c8: add             x3, x3, HEAP, lsl #32
    // 0xd790cc: LoadField: d0 = r3->field_27
    //     0xd790cc: ldur            d0, [x3, #0x27]
    // 0xd790d0: stur            d0, [fp, #-0x18]
    // 0xd790d4: r0 = LoadClassIdInstr(r1)
    //     0xd790d4: ldur            x0, [x1, #-1]
    //     0xd790d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd790dc: r17 = 4966
    //     0xd790dc: movz            x17, #0x1366
    // 0xd790e0: cmp             x0, x17
    // 0xd790e4: b.eq            #0xd7910c
    // 0xd790e8: r0 = _playerWith()
    //     0xd790e8: bl              #0xbb7974  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::_playerWith
    // 0xd790ec: mov             x1, x0
    // 0xd790f0: ldur            d0, [fp, #-0x18]
    // 0xd790f4: r0 = setVolume()
    //     0xd790f4: bl              #0xd79134  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::setVolume
    // 0xd790f8: mov             x1, x0
    // 0xd790fc: stur            x1, [fp, #-0x10]
    // 0xd79100: r0 = Await()
    //     0xd79100: bl              #0xac22d8  ; AwaitStub
    // 0xd79104: r0 = Null
    //     0xd79104: mov             x0, NULL
    // 0xd79108: r0 = ReturnAsyncNotFuture()
    //     0xd79108: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7910c: r0 = UnimplementedError()
    //     0xd7910c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xd79110: mov             x1, x0
    // 0xd79114: r0 = "setVolume() has not been implemented."
    //     0xd79114: add             x0, PP, #0x47, lsl #12  ; [pp+0x47d38] "setVolume() has not been implemented."
    //     0xd79118: ldr             x0, [x0, #0xd38]
    // 0xd7911c: StoreField: r1->field_b = r0
    //     0xd7911c: stur            w0, [x1, #0xb]
    // 0xd79120: mov             x0, x1
    // 0xd79124: r0 = Throw()
    //     0xd79124: bl              #0x1a64ebc  ; ThrowStub
    // 0xd79128: brk             #0
    // 0xd7912c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7912c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79130: b               #0xd7907c
  }
  _ _applyLooping(/* No info */) async {
    // ** addr: 0xd7945c, size: 0xdc
    // 0xd7945c: EnterFrame
    //     0xd7945c: stp             fp, lr, [SP, #-0x10]!
    //     0xd79460: mov             fp, SP
    // 0xd79464: AllocStack(0x10)
    //     0xd79464: sub             SP, SP, #0x10
    // 0xd79468: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */)
    //     0xd79468: stur            NULL, [fp, #-8]
    //     0xd7946c: stur            x1, [fp, #-0x10]
    // 0xd79470: CheckStackOverflow
    //     0xd79470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79474: cmp             SP, x16
    //     0xd79478: b.ls            #0xd79530
    // 0xd7947c: InitAsync() -> Future<void?>
    //     0xd7947c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd79480: bl              #0xac251c  ; InitAsyncStub
    // 0xd79484: ldur            x0, [fp, #-0x10]
    // 0xd79488: LoadField: r1 = r0->field_4f
    //     0xd79488: ldur            w1, [x0, #0x4f]
    // 0xd7948c: DecompressPointer r1
    //     0xd7948c: add             x1, x1, HEAP, lsl #32
    // 0xd79490: tbz             w1, #4, #0xd794ac
    // 0xd79494: LoadField: r1 = r0->field_27
    //     0xd79494: ldur            w1, [x0, #0x27]
    // 0xd79498: DecompressPointer r1
    //     0xd79498: add             x1, x1, HEAP, lsl #32
    // 0xd7949c: LoadField: r2 = r1->field_4b
    //     0xd7949c: ldur            w2, [x1, #0x4b]
    // 0xd794a0: DecompressPointer r2
    //     0xd794a0: add             x2, x2, HEAP, lsl #32
    // 0xd794a4: eor             x1, x2, #0x10
    // 0xd794a8: tbnz            w1, #4, #0xd794b4
    // 0xd794ac: r0 = Null
    //     0xd794ac: mov             x0, NULL
    // 0xd794b0: r0 = ReturnAsyncNotFuture()
    //     0xd794b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd794b4: r0 = _videoPlayerPlatform()
    //     0xd794b4: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0xd794b8: mov             x1, x0
    // 0xd794bc: ldur            x0, [fp, #-0x10]
    // 0xd794c0: LoadField: r2 = r0->field_5f
    //     0xd794c0: ldur            x2, [x0, #0x5f]
    // 0xd794c4: LoadField: r3 = r0->field_27
    //     0xd794c4: ldur            w3, [x0, #0x27]
    // 0xd794c8: DecompressPointer r3
    //     0xd794c8: add             x3, x3, HEAP, lsl #32
    // 0xd794cc: LoadField: r0 = r3->field_1f
    //     0xd794cc: ldur            w0, [x3, #0x1f]
    // 0xd794d0: DecompressPointer r0
    //     0xd794d0: add             x0, x0, HEAP, lsl #32
    // 0xd794d4: stur            x0, [fp, #-0x10]
    // 0xd794d8: r3 = LoadClassIdInstr(r1)
    //     0xd794d8: ldur            x3, [x1, #-1]
    //     0xd794dc: ubfx            x3, x3, #0xc, #0x14
    // 0xd794e0: r17 = 4966
    //     0xd794e0: movz            x17, #0x1366
    // 0xd794e4: cmp             x3, x17
    // 0xd794e8: b.eq            #0xd79510
    // 0xd794ec: r0 = _playerWith()
    //     0xd794ec: bl              #0xbb7974  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::_playerWith
    // 0xd794f0: mov             x1, x0
    // 0xd794f4: ldur            x2, [fp, #-0x10]
    // 0xd794f8: r0 = setLooping()
    //     0xd794f8: bl              #0xd79538  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::setLooping
    // 0xd794fc: mov             x1, x0
    // 0xd79500: stur            x1, [fp, #-0x10]
    // 0xd79504: r0 = Await()
    //     0xd79504: bl              #0xac22d8  ; AwaitStub
    // 0xd79508: r0 = Null
    //     0xd79508: mov             x0, NULL
    // 0xd7950c: r0 = ReturnAsyncNotFuture()
    //     0xd7950c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd79510: r0 = UnimplementedError()
    //     0xd79510: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xd79514: mov             x1, x0
    // 0xd79518: r0 = "setLooping() has not been implemented."
    //     0xd79518: add             x0, PP, #0x47, lsl #12  ; [pp+0x47d78] "setLooping() has not been implemented."
    //     0xd7951c: ldr             x0, [x0, #0xd78]
    // 0xd79520: StoreField: r1->field_b = r0
    //     0xd79520: stur            w0, [x1, #0xb]
    // 0xd79524: mov             x0, x1
    // 0xd79528: r0 = Throw()
    //     0xd79528: bl              #0x1a64ebc  ; ThrowStub
    // 0xd7952c: brk             #0
    // 0xd79530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79534: b               #0xd7947c
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0xd79810, size: 0x54
    // 0xd79810: EnterFrame
    //     0xd79810: stp             fp, lr, [SP, #-0x10]!
    //     0xd79814: mov             fp, SP
    // 0xd79818: ldr             x0, [fp, #0x18]
    // 0xd7981c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd7981c: ldur            w1, [x0, #0x17]
    // 0xd79820: DecompressPointer r1
    //     0xd79820: add             x1, x1, HEAP, lsl #32
    // 0xd79824: CheckStackOverflow
    //     0xd79824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79828: cmp             SP, x16
    //     0xd7982c: b.ls            #0xd7985c
    // 0xd79830: LoadField: r0 = r1->field_f
    //     0xd79830: ldur            w0, [x1, #0xf]
    // 0xd79834: DecompressPointer r0
    //     0xd79834: add             x0, x0, HEAP, lsl #32
    // 0xd79838: LoadField: r1 = r0->field_27
    //     0xd79838: ldur            w1, [x0, #0x27]
    // 0xd7983c: DecompressPointer r1
    //     0xd7983c: add             x1, x1, HEAP, lsl #32
    // 0xd79840: LoadField: r2 = r1->field_7
    //     0xd79840: ldur            w2, [x1, #7]
    // 0xd79844: DecompressPointer r2
    //     0xd79844: add             x2, x2, HEAP, lsl #32
    // 0xd79848: mov             x1, x0
    // 0xd7984c: r0 = seekTo()
    //     0xd7984c: bl              #0xbb86cc  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0xd79850: LeaveFrame
    //     0xd79850: mov             SP, fp
    //     0xd79854: ldp             fp, lr, [SP], #0x10
    // 0xd79858: ret
    //     0xd79858: ret             
    // 0xd7985c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7985c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79860: b               #0xd79830
  }
  _ setVolume(/* No info */) async {
    // ** addr: 0xd79864, size: 0xd8
    // 0xd79864: EnterFrame
    //     0xd79864: stp             fp, lr, [SP, #-0x10]!
    //     0xd79868: mov             fp, SP
    // 0xd7986c: AllocStack(0x28)
    //     0xd7986c: sub             SP, SP, #0x28
    // 0xd79870: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xd79870: stur            NULL, [fp, #-8]
    //     0xd79874: stur            x1, [fp, #-0x10]
    //     0xd79878: stur            d0, [fp, #-0x20]
    // 0xd7987c: CheckStackOverflow
    //     0xd7987c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79880: cmp             SP, x16
    //     0xd79884: b.ls            #0xd79918
    // 0xd79888: InitAsync() -> Future<void?>
    //     0xd79888: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd7988c: bl              #0xac251c  ; InitAsyncStub
    // 0xd79890: ldur            x0, [fp, #-0x10]
    // 0xd79894: LoadField: r4 = r0->field_27
    //     0xd79894: ldur            w4, [x0, #0x27]
    // 0xd79898: DecompressPointer r4
    //     0xd79898: add             x4, x4, HEAP, lsl #32
    // 0xd7989c: ldur            d0, [fp, #-0x20]
    // 0xd798a0: stur            x4, [fp, #-0x18]
    // 0xd798a4: r1 = inline_Allocate_Double()
    //     0xd798a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd798a8: add             x1, x1, #0x10
    //     0xd798ac: cmp             x2, x1
    //     0xd798b0: b.ls            #0xd79920
    //     0xd798b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xd798b8: sub             x1, x1, #0xf
    //     0xd798bc: movz            x2, #0xe15c
    //     0xd798c0: movk            x2, #0x3, lsl #16
    //     0xd798c4: stur            x2, [x1, #-1]
    // 0xd798c8: dmb             ishst
    // 0xd798cc: StoreField: r1->field_7 = d0
    //     0xd798cc: stur            d0, [x1, #7]
    // 0xd798d0: r2 = 0.000000
    //     0xd798d0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xd798d4: r3 = 1.000000
    //     0xd798d4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xd798d8: r0 = clamp()
    //     0xd798d8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xd798dc: str             x0, [SP]
    // 0xd798e0: ldur            x1, [fp, #-0x18]
    // 0xd798e4: r4 = const [0, 0x2, 0x1, 0x1, volume, 0x1, null]
    //     0xd798e4: add             x4, PP, #0x47, lsl #12  ; [pp+0x47fc0] List(7) [0, 0x2, 0x1, 0x1, "volume", 0x1, Null]
    //     0xd798e8: ldr             x4, [x4, #0xfc0]
    // 0xd798ec: r0 = copyWith()
    //     0xd798ec: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xd798f0: ldur            x1, [fp, #-0x10]
    // 0xd798f4: mov             x2, x0
    // 0xd798f8: r0 = value=()
    //     0xd798f8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd798fc: ldur            x1, [fp, #-0x10]
    // 0xd79900: r0 = _applyVolume()
    //     0xd79900: bl              #0xd7905c  ; [package:video_player/video_player.dart] VideoPlayerController::_applyVolume
    // 0xd79904: mov             x1, x0
    // 0xd79908: stur            x1, [fp, #-0x10]
    // 0xd7990c: r0 = Await()
    //     0xd7990c: bl              #0xac22d8  ; AwaitStub
    // 0xd79910: r0 = Null
    //     0xd79910: mov             x0, NULL
    // 0xd79914: r0 = ReturnAsyncNotFuture()
    //     0xd79914: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd79918: r0 = StackOverflowSharedWithFPURegs()
    //     0xd79918: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd7991c: b               #0xd79888
    // 0xd79920: SaveReg d0
    //     0xd79920: str             q0, [SP, #-0x10]!
    // 0xd79924: stp             x0, x4, [SP, #-0x10]!
    // 0xd79928: r0 = AllocateDouble()
    //     0xd79928: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd7992c: mov             x1, x0
    // 0xd79930: ldp             x0, x4, [SP], #0x10
    // 0xd79934: RestoreReg d0
    //     0xd79934: ldr             q0, [SP], #0x10
    // 0xd79938: b               #0xd798cc
  }
  _ setLooping(/* No info */) async {
    // ** addr: 0xd7993c, size: 0x7c
    // 0xd7993c: EnterFrame
    //     0xd7993c: stp             fp, lr, [SP, #-0x10]!
    //     0xd79940: mov             fp, SP
    // 0xd79944: AllocStack(0x20)
    //     0xd79944: sub             SP, SP, #0x20
    // 0xd79948: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd79948: stur            NULL, [fp, #-8]
    //     0xd7994c: stur            x1, [fp, #-0x10]
    //     0xd79950: stur            x2, [fp, #-0x18]
    // 0xd79954: CheckStackOverflow
    //     0xd79954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79958: cmp             SP, x16
    //     0xd7995c: b.ls            #0xd799b0
    // 0xd79960: InitAsync() -> Future<void?>
    //     0xd79960: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd79964: bl              #0xac251c  ; InitAsyncStub
    // 0xd79968: ldur            x0, [fp, #-0x10]
    // 0xd7996c: LoadField: r1 = r0->field_27
    //     0xd7996c: ldur            w1, [x0, #0x27]
    // 0xd79970: DecompressPointer r1
    //     0xd79970: add             x1, x1, HEAP, lsl #32
    // 0xd79974: ldur            x16, [fp, #-0x18]
    // 0xd79978: str             x16, [SP]
    // 0xd7997c: r4 = const [0, 0x2, 0x1, 0x1, isLooping, 0x1, null]
    //     0xd7997c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47fc8] List(7) [0, 0x2, 0x1, 0x1, "isLooping", 0x1, Null]
    //     0xd79980: ldr             x4, [x4, #0xfc8]
    // 0xd79984: r0 = copyWith()
    //     0xd79984: bl              #0xbb8024  ; [package:video_player/video_player.dart] VideoPlayerValue::copyWith
    // 0xd79988: ldur            x1, [fp, #-0x10]
    // 0xd7998c: mov             x2, x0
    // 0xd79990: r0 = value=()
    //     0xd79990: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd79994: ldur            x1, [fp, #-0x10]
    // 0xd79998: r0 = _applyLooping()
    //     0xd79998: bl              #0xd7945c  ; [package:video_player/video_player.dart] VideoPlayerController::_applyLooping
    // 0xd7999c: mov             x1, x0
    // 0xd799a0: stur            x1, [fp, #-0x10]
    // 0xd799a4: r0 = Await()
    //     0xd799a4: bl              #0xac22d8  ; AwaitStub
    // 0xd799a8: r0 = Null
    //     0xd799a8: mov             x0, NULL
    // 0xd799ac: r0 = ReturnAsyncNotFuture()
    //     0xd799ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd799b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd799b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd799b4: b               #0xd79960
  }
  _ VideoPlayerController.networkUrl(/* No info */) {
    // ** addr: 0xd79a3c, size: 0x14c
    // 0xd79a3c: EnterFrame
    //     0xd79a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd79a40: mov             fp, SP
    // 0xd79a44: AllocStack(0x10)
    //     0xd79a44: sub             SP, SP, #0x10
    // 0xd79a48: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x8 */, {dynamic videoPlayerOptions = Null /* r5 */})
    //     0xd79a48: stur            x1, [fp, #-8]
    //     0xd79a4c: ldur            w0, [x4, #0x13]
    //     0xd79a50: ldur            w3, [x4, #0x1f]
    //     0xd79a54: add             x3, x3, HEAP, lsl #32
    //     0xd79a58: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf38] "videoPlayerOptions"
    //     0xd79a5c: ldr             x16, [x16, #0xf38]
    //     0xd79a60: cmp             w3, w16
    //     0xd79a64: b.ne            #0xd79a84
    //     0xd79a68: ldur            w3, [x4, #0x23]
    //     0xd79a6c: add             x3, x3, HEAP, lsl #32
    //     0xd79a70: sub             w4, w0, w3
    //     0xd79a74: add             x0, fp, w4, sxtw #2
    //     0xd79a78: ldr             x0, [x0, #8]
    //     0xd79a7c: mov             x5, x0
    //     0xd79a80: b               #0xd79a88
    //     0xd79a84: mov             x5, NULL
    //     0xd79a88: add             x4, NULL, #0x30  ; false
    //     0xd79a8c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xd79a90: ldr             x3, [x3, #0x248]
    //     0xd79a94: movn            x0, #0
    // 0xd79a88: r4 = false
    // 0xd79a8c: r3 = _ConstMap len:0
    // 0xd79a94: r0 = -1
    // 0xd79a98: CheckStackOverflow
    //     0xd79a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79a9c: cmp             SP, x16
    //     0xd79aa0: b.ls            #0xd79b80
    // 0xd79aa4: StoreField: r1->field_4f = r4
    //     0xd79aa4: stur            w4, [x1, #0x4f]
    // 0xd79aa8: StoreField: r1->field_5f = r0
    //     0xd79aa8: stur            x0, [x1, #0x5f]
    // 0xd79aac: mov             x0, x5
    // 0xd79ab0: StoreField: r1->field_3b = r0
    //     0xd79ab0: stur            w0, [x1, #0x3b]
    //     0xd79ab4: ldurb           w16, [x1, #-1]
    //     0xd79ab8: ldurb           w17, [x0, #-1]
    //     0xd79abc: and             x16, x17, x16, lsr #2
    //     0xd79ac0: tst             x16, HEAP, lsr #32
    //     0xd79ac4: b.eq            #0xd79acc
    //     0xd79ac8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd79acc: StoreField: r1->field_2f = r3
    //     0xd79acc: stur            w3, [x1, #0x2f]
    // 0xd79ad0: r0 = LoadClassIdInstr(r2)
    //     0xd79ad0: ldur            x0, [x2, #-1]
    //     0xd79ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xd79ad8: str             x2, [SP]
    // 0xd79adc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd79adc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd79ae0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd79ae0: movz            x17, #0xc770
    //     0xd79ae4: add             lr, x0, x17
    //     0xd79ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xd79aec: blr             lr
    // 0xd79af0: ldur            x1, [fp, #-8]
    // 0xd79af4: StoreField: r1->field_2b = r0
    //     0xd79af4: stur            w0, [x1, #0x2b]
    //     0xd79af8: ldurb           w16, [x1, #-1]
    //     0xd79afc: ldurb           w17, [x0, #-1]
    //     0xd79b00: and             x16, x17, x16, lsr #2
    //     0xd79b04: tst             x16, HEAP, lsr #32
    //     0xd79b08: b.eq            #0xd79b10
    //     0xd79b0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd79b10: r0 = Instance_DataSourceType
    //     0xd79b10: add             x0, PP, #0x47, lsl #12  ; [pp+0x47c98] Obj!DataSourceType@1592321
    //     0xd79b14: ldr             x0, [x0, #0xc98]
    // 0xd79b18: StoreField: r1->field_37 = r0
    //     0xd79b18: stur            w0, [x1, #0x37]
    // 0xd79b1c: r0 = Instance_VideoPlayerValue
    //     0xd79b1c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47fd0] Obj!VideoPlayerValue@1520e31
    //     0xd79b20: ldr             x0, [x0, #0xfd0]
    // 0xd79b24: StoreField: r1->field_27 = r0
    //     0xd79b24: stur            w0, [x1, #0x27]
    // 0xd79b28: StoreField: r1->field_7 = rZR
    //     0xd79b28: stur            xzr, [x1, #7]
    // 0xd79b2c: StoreField: r1->field_13 = rZR
    //     0xd79b2c: stur            xzr, [x1, #0x13]
    // 0xd79b30: StoreField: r1->field_1b = rZR
    //     0xd79b30: stur            xzr, [x1, #0x1b]
    // 0xd79b34: r0 = LoadStaticField(0x4c4)
    //     0xd79b34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd79b38: ldr             x0, [x0, #0x988]
    // 0xd79b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd79b40: cmp             w0, w16
    // 0xd79b44: b.ne            #0xd79b50
    // 0xd79b48: r2 = _emptyListeners
    //     0xd79b48: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xd79b4c: r0 = InitLateFinalStaticField()
    //     0xd79b4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd79b50: ldur            x1, [fp, #-8]
    // 0xd79b54: StoreField: r1->field_f = r0
    //     0xd79b54: stur            w0, [x1, #0xf]
    //     0xd79b58: ldurb           w16, [x1, #-1]
    //     0xd79b5c: ldurb           w17, [x0, #-1]
    //     0xd79b60: and             x16, x17, x16, lsr #2
    //     0xd79b64: tst             x16, HEAP, lsr #32
    //     0xd79b68: b.eq            #0xd79b70
    //     0xd79b6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd79b70: r0 = Null
    //     0xd79b70: mov             x0, NULL
    // 0xd79b74: LeaveFrame
    //     0xd79b74: mov             SP, fp
    //     0xd79b78: ldp             fp, lr, [SP], #0x10
    // 0xd79b7c: ret
    //     0xd79b7c: ret             
    // 0xd79b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79b80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79b84: b               #0xd79aa4
  }
  _ VideoPlayerController.file(/* No info */) {
    // ** addr: 0xdfaa10, size: 0x1a4
    // 0xdfaa10: EnterFrame
    //     0xdfaa10: stp             fp, lr, [SP, #-0x10]!
    //     0xdfaa14: mov             fp, SP
    // 0xdfaa18: AllocStack(0x8)
    //     0xdfaa18: sub             SP, SP, #8
    // 0xdfaa1c: SetupParameters(VideoPlayerController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdfaa1c: stur            x1, [fp, #-8]
    //     0xdfaa20: mov             x16, x2
    //     0xdfaa24: mov             x2, x1
    //     0xdfaa28: mov             x1, x16
    // 0xdfaa2c: LoadField: r0 = r4->field_13
    //     0xdfaa2c: ldur            w0, [x4, #0x13]
    // 0xdfaa30: LoadField: r3 = r4->field_1f
    //     0xdfaa30: ldur            w3, [x4, #0x1f]
    // 0xdfaa34: DecompressPointer r3
    //     0xdfaa34: add             x3, x3, HEAP, lsl #32
    // 0xdfaa38: r16 = "videoPlayerOptions"
    //     0xdfaa38: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf38] "videoPlayerOptions"
    //     0xdfaa3c: ldr             x16, [x16, #0xf38]
    // 0xdfaa40: cmp             w3, w16
    // 0xdfaa44: b.ne            #0xdfaa64
    // 0xdfaa48: LoadField: r3 = r4->field_23
    //     0xdfaa48: ldur            w3, [x4, #0x23]
    // 0xdfaa4c: DecompressPointer r3
    //     0xdfaa4c: add             x3, x3, HEAP, lsl #32
    // 0xdfaa50: sub             w4, w0, w3
    // 0xdfaa54: add             x0, fp, w4, sxtw #2
    // 0xdfaa58: ldr             x0, [x0, #8]
    // 0xdfaa5c: mov             x5, x0
    // 0xdfaa60: b               #0xdfaa68
    // 0xdfaa64: r5 = Null
    //     0xdfaa64: mov             x5, NULL
    // 0xdfaa68: r4 = false
    //     0xdfaa68: add             x4, NULL, #0x30  ; false
    // 0xdfaa6c: r3 = _ConstMap len:0
    //     0xdfaa6c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xdfaa70: ldr             x3, [x3, #0x248]
    // 0xdfaa74: r0 = -1
    //     0xdfaa74: movn            x0, #0
    // 0xdfaa78: CheckStackOverflow
    //     0xdfaa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfaa7c: cmp             SP, x16
    //     0xdfaa80: b.ls            #0xdfabac
    // 0xdfaa84: StoreField: r2->field_4f = r4
    //     0xdfaa84: stur            w4, [x2, #0x4f]
    // 0xdfaa88: StoreField: r2->field_5f = r0
    //     0xdfaa88: stur            x0, [x2, #0x5f]
    // 0xdfaa8c: mov             x0, x5
    // 0xdfaa90: StoreField: r2->field_3b = r0
    //     0xdfaa90: stur            w0, [x2, #0x3b]
    //     0xdfaa94: ldurb           w16, [x2, #-1]
    //     0xdfaa98: ldurb           w17, [x0, #-1]
    //     0xdfaa9c: and             x16, x17, x16, lsr #2
    //     0xdfaaa0: tst             x16, HEAP, lsr #32
    //     0xdfaaa4: b.eq            #0xdfaaac
    //     0xdfaaa8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdfaaac: StoreField: r2->field_2f = r3
    //     0xdfaaac: stur            w3, [x2, #0x2f]
    // 0xdfaab0: r0 = LoadClassIdInstr(r1)
    //     0xdfaab0: ldur            x0, [x1, #-1]
    //     0xdfaab4: ubfx            x0, x0, #0xc, #0x14
    // 0xdfaab8: r0 = GDT[cid_x0 + 0x6bd8]()
    //     0xdfaab8: movz            x17, #0x6bd8
    //     0xdfaabc: add             lr, x0, x17
    //     0xdfaac0: ldr             lr, [x21, lr, lsl #3]
    //     0xdfaac4: blr             lr
    // 0xdfaac8: r1 = LoadClassIdInstr(r0)
    //     0xdfaac8: ldur            x1, [x0, #-1]
    //     0xdfaacc: ubfx            x1, x1, #0xc, #0x14
    // 0xdfaad0: mov             x16, x0
    // 0xdfaad4: mov             x0, x1
    // 0xdfaad8: mov             x1, x16
    // 0xdfaadc: r0 = GDT[cid_x0 + -0xec6]()
    //     0xdfaadc: sub             lr, x0, #0xec6
    //     0xdfaae0: ldr             lr, [x21, lr, lsl #3]
    //     0xdfaae4: blr             lr
    // 0xdfaae8: mov             x2, x0
    // 0xdfaaec: r1 = Null
    //     0xdfaaec: mov             x1, NULL
    // 0xdfaaf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfaaf0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfaaf4: r0 = _Uri.file()
    //     0xdfaaf4: bl              #0x997340  ; [dart:core] _Uri::_Uri.file
    // 0xdfaaf8: mov             x1, x0
    // 0xdfaafc: LoadField: r0 = r1->field_23
    //     0xdfaafc: ldur            w0, [x1, #0x23]
    // 0xdfab00: DecompressPointer r0
    //     0xdfab00: add             x0, x0, HEAP, lsl #32
    // 0xdfab04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfab08: cmp             w0, w16
    // 0xdfab0c: b.ne            #0xdfab1c
    // 0xdfab10: r2 = _text
    //     0xdfab10: add             x2, PP, #8, lsl #12  ; [pp+0x8ad0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0xdfab14: ldr             x2, [x2, #0xad0]
    // 0xdfab18: r0 = InitLateFinalInstanceField()
    //     0xdfab18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdfab1c: ldur            x1, [fp, #-8]
    // 0xdfab20: StoreField: r1->field_2b = r0
    //     0xdfab20: stur            w0, [x1, #0x2b]
    //     0xdfab24: ldurb           w16, [x1, #-1]
    //     0xdfab28: ldurb           w17, [x0, #-1]
    //     0xdfab2c: and             x16, x17, x16, lsr #2
    //     0xdfab30: tst             x16, HEAP, lsr #32
    //     0xdfab34: b.eq            #0xdfab3c
    //     0xdfab38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdfab3c: r0 = Instance_DataSourceType
    //     0xdfab3c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47ca0] Obj!DataSourceType@1592301
    //     0xdfab40: ldr             x0, [x0, #0xca0]
    // 0xdfab44: StoreField: r1->field_37 = r0
    //     0xdfab44: stur            w0, [x1, #0x37]
    // 0xdfab48: r0 = Instance_VideoPlayerValue
    //     0xdfab48: add             x0, PP, #0x47, lsl #12  ; [pp+0x47fd0] Obj!VideoPlayerValue@1520e31
    //     0xdfab4c: ldr             x0, [x0, #0xfd0]
    // 0xdfab50: StoreField: r1->field_27 = r0
    //     0xdfab50: stur            w0, [x1, #0x27]
    // 0xdfab54: StoreField: r1->field_7 = rZR
    //     0xdfab54: stur            xzr, [x1, #7]
    // 0xdfab58: StoreField: r1->field_13 = rZR
    //     0xdfab58: stur            xzr, [x1, #0x13]
    // 0xdfab5c: StoreField: r1->field_1b = rZR
    //     0xdfab5c: stur            xzr, [x1, #0x1b]
    // 0xdfab60: r0 = LoadStaticField(0x4c4)
    //     0xdfab60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfab64: ldr             x0, [x0, #0x988]
    // 0xdfab68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfab6c: cmp             w0, w16
    // 0xdfab70: b.ne            #0xdfab7c
    // 0xdfab74: r2 = _emptyListeners
    //     0xdfab74: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xdfab78: r0 = InitLateFinalStaticField()
    //     0xdfab78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdfab7c: ldur            x1, [fp, #-8]
    // 0xdfab80: StoreField: r1->field_f = r0
    //     0xdfab80: stur            w0, [x1, #0xf]
    //     0xdfab84: ldurb           w16, [x1, #-1]
    //     0xdfab88: ldurb           w17, [x0, #-1]
    //     0xdfab8c: and             x16, x17, x16, lsr #2
    //     0xdfab90: tst             x16, HEAP, lsr #32
    //     0xdfab94: b.eq            #0xdfab9c
    //     0xdfab98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdfab9c: r0 = Null
    //     0xdfab9c: mov             x0, NULL
    // 0xdfaba0: LeaveFrame
    //     0xdfaba0: mov             SP, fp
    //     0xdfaba4: ldp             fp, lr, [SP], #0x10
    // 0xdfaba8: ret
    //     0xdfaba8: ret             
    // 0xdfabac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfabac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfabb0: b               #0xdfaa84
  }
  _ VideoPlayerController.asset(/* No info */) {
    // ** addr: 0xecc3c8, size: 0xdc
    // 0xecc3c8: EnterFrame
    //     0xecc3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xecc3cc: mov             fp, SP
    // 0xecc3d0: AllocStack(0x8)
    //     0xecc3d0: sub             SP, SP, #8
    // 0xecc3d4: r6 = false
    //     0xecc3d4: add             x6, NULL, #0x30  ; false
    // 0xecc3d8: r5 = Instance_DataSourceType
    //     0xecc3d8: add             x5, PP, #0x47, lsl #12  ; [pp+0x47c90] Obj!DataSourceType@1592341
    //     0xecc3dc: ldr             x5, [x5, #0xc90]
    // 0xecc3e0: r4 = _ConstMap len:0
    //     0xecc3e0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xecc3e4: ldr             x4, [x4, #0x248]
    // 0xecc3e8: r3 = Instance_VideoPlayerValue
    //     0xecc3e8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47fd0] Obj!VideoPlayerValue@1520e31
    //     0xecc3ec: ldr             x3, [x3, #0xfd0]
    // 0xecc3f0: r0 = -1
    //     0xecc3f0: movn            x0, #0
    // 0xecc3f4: stur            x1, [fp, #-8]
    // 0xecc3f8: mov             x16, x2
    // 0xecc3fc: mov             x2, x1
    // 0xecc400: mov             x1, x16
    // 0xecc404: CheckStackOverflow
    //     0xecc404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc408: cmp             SP, x16
    //     0xecc40c: b.ls            #0xecc49c
    // 0xecc410: StoreField: r2->field_4f = r6
    //     0xecc410: stur            w6, [x2, #0x4f]
    // 0xecc414: StoreField: r2->field_5f = r0
    //     0xecc414: stur            x0, [x2, #0x5f]
    // 0xecc418: mov             x0, x1
    // 0xecc41c: StoreField: r2->field_2b = r0
    //     0xecc41c: stur            w0, [x2, #0x2b]
    //     0xecc420: ldurb           w16, [x2, #-1]
    //     0xecc424: ldurb           w17, [x0, #-1]
    //     0xecc428: and             x16, x17, x16, lsr #2
    //     0xecc42c: tst             x16, HEAP, lsr #32
    //     0xecc430: b.eq            #0xecc438
    //     0xecc434: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xecc438: StoreField: r2->field_37 = r5
    //     0xecc438: stur            w5, [x2, #0x37]
    // 0xecc43c: StoreField: r2->field_2f = r4
    //     0xecc43c: stur            w4, [x2, #0x2f]
    // 0xecc440: StoreField: r2->field_27 = r3
    //     0xecc440: stur            w3, [x2, #0x27]
    // 0xecc444: StoreField: r2->field_7 = rZR
    //     0xecc444: stur            xzr, [x2, #7]
    // 0xecc448: StoreField: r2->field_13 = rZR
    //     0xecc448: stur            xzr, [x2, #0x13]
    // 0xecc44c: StoreField: r2->field_1b = rZR
    //     0xecc44c: stur            xzr, [x2, #0x1b]
    // 0xecc450: r0 = LoadStaticField(0x4c4)
    //     0xecc450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xecc454: ldr             x0, [x0, #0x988]
    // 0xecc458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecc45c: cmp             w0, w16
    // 0xecc460: b.ne            #0xecc46c
    // 0xecc464: r2 = _emptyListeners
    //     0xecc464: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xecc468: r0 = InitLateFinalStaticField()
    //     0xecc468: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xecc46c: ldur            x1, [fp, #-8]
    // 0xecc470: StoreField: r1->field_f = r0
    //     0xecc470: stur            w0, [x1, #0xf]
    //     0xecc474: ldurb           w16, [x1, #-1]
    //     0xecc478: ldurb           w17, [x0, #-1]
    //     0xecc47c: and             x16, x17, x16, lsr #2
    //     0xecc480: tst             x16, HEAP, lsr #32
    //     0xecc484: b.eq            #0xecc48c
    //     0xecc488: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xecc48c: r0 = Null
    //     0xecc48c: mov             x0, NULL
    // 0xecc490: LeaveFrame
    //     0xecc490: mov             SP, fp
    //     0xecc494: ldp             fp, lr, [SP], #0x10
    // 0xecc498: ret
    //     0xecc498: ret             
    // 0xecc49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc4a0: b               #0xecc410
  }
  [closure] Future<void> dispose(dynamic) {
    // ** addr: 0xfe6034, size: 0x38
    // 0xfe6034: EnterFrame
    //     0xfe6034: stp             fp, lr, [SP, #-0x10]!
    //     0xfe6038: mov             fp, SP
    // 0xfe603c: ldr             x0, [fp, #0x10]
    // 0xfe6040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfe6040: ldur            w1, [x0, #0x17]
    // 0xfe6044: DecompressPointer r1
    //     0xfe6044: add             x1, x1, HEAP, lsl #32
    // 0xfe6048: CheckStackOverflow
    //     0xfe6048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe604c: cmp             SP, x16
    //     0xfe6050: b.ls            #0xfe6064
    // 0xfe6054: r0 = dispose()
    //     0xfe6054: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xfe6058: LeaveFrame
    //     0xfe6058: mov             SP, fp
    //     0xfe605c: ldp             fp, lr, [SP], #0x10
    // 0xfe6060: ret
    //     0xfe6060: ret             
    // 0xfe6064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe6064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe6068: b               #0xfe6054
  }
  _ VideoPlayerController.contentUri(/* No info */) {
    // ** addr: 0x14821f8, size: 0xf0
    // 0x14821f8: EnterFrame
    //     0x14821f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14821fc: mov             fp, SP
    // 0x1482200: AllocStack(0x10)
    //     0x1482200: sub             SP, SP, #0x10
    // 0x1482204: r3 = false
    //     0x1482204: add             x3, NULL, #0x30  ; false
    // 0x1482208: r0 = -1
    //     0x1482208: movn            x0, #0
    // 0x148220c: stur            x1, [fp, #-8]
    // 0x1482210: CheckStackOverflow
    //     0x1482210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1482214: cmp             SP, x16
    //     0x1482218: b.ls            #0x14822e0
    // 0x148221c: StoreField: r1->field_4f = r3
    //     0x148221c: stur            w3, [x1, #0x4f]
    // 0x1482220: StoreField: r1->field_5f = r0
    //     0x1482220: stur            x0, [x1, #0x5f]
    // 0x1482224: r0 = LoadClassIdInstr(r2)
    //     0x1482224: ldur            x0, [x2, #-1]
    //     0x1482228: ubfx            x0, x0, #0xc, #0x14
    // 0x148222c: str             x2, [SP]
    // 0x1482230: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1482230: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1482234: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1482234: movz            x17, #0xc770
    //     0x1482238: add             lr, x0, x17
    //     0x148223c: ldr             lr, [x21, lr, lsl #3]
    //     0x1482240: blr             lr
    // 0x1482244: ldur            x1, [fp, #-8]
    // 0x1482248: StoreField: r1->field_2b = r0
    //     0x1482248: stur            w0, [x1, #0x2b]
    //     0x148224c: ldurb           w16, [x1, #-1]
    //     0x1482250: ldurb           w17, [x0, #-1]
    //     0x1482254: and             x16, x17, x16, lsr #2
    //     0x1482258: tst             x16, HEAP, lsr #32
    //     0x148225c: b.eq            #0x1482264
    //     0x1482260: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1482264: r0 = Instance_DataSourceType
    //     0x1482264: add             x0, PP, #0x47, lsl #12  ; [pp+0x47ca8] Obj!DataSourceType@15922e1
    //     0x1482268: ldr             x0, [x0, #0xca8]
    // 0x148226c: StoreField: r1->field_37 = r0
    //     0x148226c: stur            w0, [x1, #0x37]
    // 0x1482270: r0 = _ConstMap len:0
    //     0x1482270: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0x1482274: ldr             x0, [x0, #0x248]
    // 0x1482278: StoreField: r1->field_2f = r0
    //     0x1482278: stur            w0, [x1, #0x2f]
    // 0x148227c: r0 = Instance_VideoPlayerValue
    //     0x148227c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47fd0] Obj!VideoPlayerValue@1520e31
    //     0x1482280: ldr             x0, [x0, #0xfd0]
    // 0x1482284: StoreField: r1->field_27 = r0
    //     0x1482284: stur            w0, [x1, #0x27]
    // 0x1482288: StoreField: r1->field_7 = rZR
    //     0x1482288: stur            xzr, [x1, #7]
    // 0x148228c: StoreField: r1->field_13 = rZR
    //     0x148228c: stur            xzr, [x1, #0x13]
    // 0x1482290: StoreField: r1->field_1b = rZR
    //     0x1482290: stur            xzr, [x1, #0x1b]
    // 0x1482294: r0 = LoadStaticField(0x4c4)
    //     0x1482294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1482298: ldr             x0, [x0, #0x988]
    // 0x148229c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14822a0: cmp             w0, w16
    // 0x14822a4: b.ne            #0x14822b0
    // 0x14822a8: r2 = _emptyListeners
    //     0x14822a8: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x14822ac: r0 = InitLateFinalStaticField()
    //     0x14822ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x14822b0: ldur            x1, [fp, #-8]
    // 0x14822b4: StoreField: r1->field_f = r0
    //     0x14822b4: stur            w0, [x1, #0xf]
    //     0x14822b8: ldurb           w16, [x1, #-1]
    //     0x14822bc: ldurb           w17, [x0, #-1]
    //     0x14822c0: and             x16, x17, x16, lsr #2
    //     0x14822c4: tst             x16, HEAP, lsr #32
    //     0x14822c8: b.eq            #0x14822d0
    //     0x14822cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14822d0: r0 = Null
    //     0x14822d0: mov             x0, NULL
    // 0x14822d4: LeaveFrame
    //     0x14822d4: mov             SP, fp
    //     0x14822d8: ldp             fp, lr, [SP], #0x10
    // 0x14822dc: ret
    //     0x14822dc: ret             
    // 0x14822e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14822e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14822e4: b               #0x148221c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x15edfbc, size: 0x184
    // 0x15edfbc: EnterFrame
    //     0x15edfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x15edfc0: mov             fp, SP
    // 0x15edfc4: AllocStack(0x18)
    //     0x15edfc4: sub             SP, SP, #0x18
    // 0x15edfc8: SetupParameters(VideoPlayerController this /* r1 => r1, fp-0x10 */)
    //     0x15edfc8: stur            NULL, [fp, #-8]
    //     0x15edfcc: stur            x1, [fp, #-0x10]
    // 0x15edfd0: CheckStackOverflow
    //     0x15edfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edfd4: cmp             SP, x16
    //     0x15edfd8: b.ls            #0x15ee138
    // 0x15edfdc: InitAsync() -> Future<void?>
    //     0x15edfdc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15edfe0: bl              #0xac251c  ; InitAsyncStub
    // 0x15edfe4: ldur            x1, [fp, #-0x10]
    // 0x15edfe8: LoadField: r0 = r1->field_4f
    //     0x15edfe8: ldur            w0, [x1, #0x4f]
    // 0x15edfec: DecompressPointer r0
    //     0x15edfec: add             x0, x0, HEAP, lsl #32
    // 0x15edff0: tbnz            w0, #4, #0x15edffc
    // 0x15edff4: r0 = Null
    //     0x15edff4: mov             x0, NULL
    // 0x15edff8: r0 = ReturnAsyncNotFuture()
    //     0x15edff8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15edffc: LoadField: r0 = r1->field_53
    //     0x15edffc: ldur            w0, [x1, #0x53]
    // 0x15ee000: DecompressPointer r0
    //     0x15ee000: add             x0, x0, HEAP, lsl #32
    // 0x15ee004: cmp             w0, NULL
    // 0x15ee008: b.eq            #0x15ee100
    // 0x15ee00c: LoadField: r2 = r0->field_b
    //     0x15ee00c: ldur            w2, [x0, #0xb]
    // 0x15ee010: DecompressPointer r2
    //     0x15ee010: add             x2, x2, HEAP, lsl #32
    // 0x15ee014: mov             x0, x2
    // 0x15ee018: stur            x2, [fp, #-0x18]
    // 0x15ee01c: r0 = Await()
    //     0x15ee01c: bl              #0xac22d8  ; AwaitStub
    // 0x15ee020: ldur            x0, [fp, #-0x10]
    // 0x15ee024: LoadField: r1 = r0->field_4f
    //     0x15ee024: ldur            w1, [x0, #0x4f]
    // 0x15ee028: DecompressPointer r1
    //     0x15ee028: add             x1, x1, HEAP, lsl #32
    // 0x15ee02c: tbz             w1, #4, #0x15ee0e8
    // 0x15ee030: r2 = true
    //     0x15ee030: add             x2, NULL, #0x20  ; true
    // 0x15ee034: StoreField: r0->field_4f = r2
    //     0x15ee034: stur            w2, [x0, #0x4f]
    // 0x15ee038: LoadField: r1 = r0->field_4b
    //     0x15ee038: ldur            w1, [x0, #0x4b]
    // 0x15ee03c: DecompressPointer r1
    //     0x15ee03c: add             x1, x1, HEAP, lsl #32
    // 0x15ee040: cmp             w1, NULL
    // 0x15ee044: b.ne            #0x15ee050
    // 0x15ee048: mov             x2, x0
    // 0x15ee04c: b               #0x15ee058
    // 0x15ee050: r0 = cancel()
    //     0x15ee050: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15ee054: ldur            x2, [fp, #-0x10]
    // 0x15ee058: LoadField: r1 = r2->field_57
    //     0x15ee058: ldur            w1, [x2, #0x57]
    // 0x15ee05c: DecompressPointer r1
    //     0x15ee05c: add             x1, x1, HEAP, lsl #32
    // 0x15ee060: cmp             w1, NULL
    // 0x15ee064: b.ne            #0x15ee074
    // 0x15ee068: mov             x1, x2
    // 0x15ee06c: r2 = Null
    //     0x15ee06c: mov             x2, NULL
    // 0x15ee070: b               #0x15ee090
    // 0x15ee074: r0 = LoadClassIdInstr(r1)
    //     0x15ee074: ldur            x0, [x1, #-1]
    //     0x15ee078: ubfx            x0, x0, #0xc, #0x14
    // 0x15ee07c: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15ee07c: sub             lr, x0, #0x3f
    //     0x15ee080: ldr             lr, [x21, lr, lsl #3]
    //     0x15ee084: blr             lr
    // 0x15ee088: mov             x2, x0
    // 0x15ee08c: ldur            x1, [fp, #-0x10]
    // 0x15ee090: mov             x0, x2
    // 0x15ee094: stur            x2, [fp, #-0x18]
    // 0x15ee098: r0 = Await()
    //     0x15ee098: bl              #0xac22d8  ; AwaitStub
    // 0x15ee09c: r0 = _videoPlayerPlatform()
    //     0x15ee09c: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0x15ee0a0: ldur            x3, [fp, #-0x10]
    // 0x15ee0a4: LoadField: r2 = r3->field_5f
    //     0x15ee0a4: ldur            x2, [x3, #0x5f]
    // 0x15ee0a8: r1 = LoadClassIdInstr(r0)
    //     0x15ee0a8: ldur            x1, [x0, #-1]
    //     0x15ee0ac: ubfx            x1, x1, #0xc, #0x14
    // 0x15ee0b0: r17 = 4966
    //     0x15ee0b0: movz            x17, #0x1366
    // 0x15ee0b4: cmp             x1, x17
    // 0x15ee0b8: b.eq            #0x15ee118
    // 0x15ee0bc: r1 = LoadClassIdInstr(r0)
    //     0x15ee0bc: ldur            x1, [x0, #-1]
    //     0x15ee0c0: ubfx            x1, x1, #0xc, #0x14
    // 0x15ee0c4: mov             x16, x0
    // 0x15ee0c8: mov             x0, x1
    // 0x15ee0cc: mov             x1, x16
    // 0x15ee0d0: r0 = GDT[cid_x0 + -0x205]()
    //     0x15ee0d0: sub             lr, x0, #0x205
    //     0x15ee0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x15ee0d8: blr             lr
    // 0x15ee0dc: mov             x1, x0
    // 0x15ee0e0: stur            x1, [fp, #-0x18]
    // 0x15ee0e4: r0 = Await()
    //     0x15ee0e4: bl              #0xac22d8  ; AwaitStub
    // 0x15ee0e8: ldur            x0, [fp, #-0x10]
    // 0x15ee0ec: LoadField: r1 = r0->field_5b
    //     0x15ee0ec: ldur            w1, [x0, #0x5b]
    // 0x15ee0f0: DecompressPointer r1
    //     0x15ee0f0: add             x1, x1, HEAP, lsl #32
    // 0x15ee0f4: cmp             w1, NULL
    // 0x15ee0f8: b.eq            #0x15ee100
    // 0x15ee0fc: r0 = deactivate()
    //     0x15ee0fc: bl              #0x15e00bc  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::deactivate
    // 0x15ee100: ldur            x1, [fp, #-0x10]
    // 0x15ee104: r0 = true
    //     0x15ee104: add             x0, NULL, #0x20  ; true
    // 0x15ee108: StoreField: r1->field_4f = r0
    //     0x15ee108: stur            w0, [x1, #0x4f]
    // 0x15ee10c: r0 = dispose()
    //     0x15ee10c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ee110: r0 = Null
    //     0x15ee110: mov             x0, NULL
    // 0x15ee114: r0 = ReturnAsyncNotFuture()
    //     0x15ee114: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15ee118: r0 = UnimplementedError()
    //     0x15ee118: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x15ee11c: mov             x1, x0
    // 0x15ee120: r0 = "dispose() has not been implemented."
    //     0x15ee120: add             x0, PP, #0x47, lsl #12  ; [pp+0x47a88] "dispose() has not been implemented."
    //     0x15ee124: ldr             x0, [x0, #0xa88]
    // 0x15ee128: StoreField: r1->field_b = r0
    //     0x15ee128: stur            w0, [x1, #0xb]
    // 0x15ee12c: mov             x0, x1
    // 0x15ee130: r0 = Throw()
    //     0x15ee130: bl              #0x1a64ebc  ; ThrowStub
    // 0x15ee134: brk             #0
    // 0x15ee138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ee138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ee13c: b               #0x15edfdc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d3fc, size: 0x24
    // 0x160d3fc: EnterFrame
    //     0x160d3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x160d400: mov             fp, SP
    // 0x160d404: ldr             x2, [fp, #0x10]
    // 0x160d408: r1 = Function 'dispose':.
    //     0x160d408: add             x1, PP, #0x57, lsl #12  ; [pp+0x57db8] AnonymousClosure: (0xfe6034), in [package:video_player/video_player.dart] VideoPlayerController::dispose (0x15edfbc)
    //     0x160d40c: ldr             x1, [x1, #0xdb8]
    // 0x160d410: r0 = AllocateClosure()
    //     0x160d410: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d414: LeaveFrame
    //     0x160d414: mov             SP, fp
    //     0x160d418: ldp             fp, lr, [SP], #0x10
    // 0x160d41c: ret
    //     0x160d41c: ret             
  }
}

// class id: 6766, size: 0x10, field offset: 0x8
class _VideoAppLifeCycleObserver extends _MixinApplication1&Object&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xbb6d34, size: 0x88
    // 0xbb6d34: EnterFrame
    //     0xbb6d34: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6d38: mov             fp, SP
    // 0xbb6d3c: CheckStackOverflow
    //     0xbb6d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6d40: cmp             SP, x16
    //     0xbb6d44: b.ls            #0xbb6db4
    // 0xbb6d48: r16 = Instance_AppLifecycleState
    //     0xbb6d48: ldr             x16, [PP, #0x2b50]  ; [pp+0x2b50] Obj!AppLifecycleState@159e081
    // 0xbb6d4c: cmp             w2, w16
    // 0xbb6d50: b.ne            #0xbb6d7c
    // 0xbb6d54: LoadField: r0 = r1->field_b
    //     0xbb6d54: ldur            w0, [x1, #0xb]
    // 0xbb6d58: DecompressPointer r0
    //     0xbb6d58: add             x0, x0, HEAP, lsl #32
    // 0xbb6d5c: LoadField: r2 = r0->field_27
    //     0xbb6d5c: ldur            w2, [x0, #0x27]
    // 0xbb6d60: DecompressPointer r2
    //     0xbb6d60: add             x2, x2, HEAP, lsl #32
    // 0xbb6d64: LoadField: r3 = r2->field_1b
    //     0xbb6d64: ldur            w3, [x2, #0x1b]
    // 0xbb6d68: DecompressPointer r3
    //     0xbb6d68: add             x3, x3, HEAP, lsl #32
    // 0xbb6d6c: StoreField: r1->field_7 = r3
    //     0xbb6d6c: stur            w3, [x1, #7]
    // 0xbb6d70: mov             x1, x0
    // 0xbb6d74: r0 = pause()
    //     0xbb6d74: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xbb6d78: b               #0xbb6da4
    // 0xbb6d7c: r16 = Instance_AppLifecycleState
    //     0xbb6d7c: ldr             x16, [PP, #0x1940]  ; [pp+0x1940] Obj!AppLifecycleState@159e041
    // 0xbb6d80: cmp             w2, w16
    // 0xbb6d84: b.ne            #0xbb6da4
    // 0xbb6d88: LoadField: r0 = r1->field_7
    //     0xbb6d88: ldur            w0, [x1, #7]
    // 0xbb6d8c: DecompressPointer r0
    //     0xbb6d8c: add             x0, x0, HEAP, lsl #32
    // 0xbb6d90: tbnz            w0, #4, #0xbb6da4
    // 0xbb6d94: LoadField: r0 = r1->field_b
    //     0xbb6d94: ldur            w0, [x1, #0xb]
    // 0xbb6d98: DecompressPointer r0
    //     0xbb6d98: add             x0, x0, HEAP, lsl #32
    // 0xbb6d9c: mov             x1, x0
    // 0xbb6da0: r0 = play()
    //     0xbb6da0: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xbb6da4: r0 = Null
    //     0xbb6da4: mov             x0, NULL
    // 0xbb6da8: LeaveFrame
    //     0xbb6da8: mov             SP, fp
    //     0xbb6dac: ldp             fp, lr, [SP], #0x10
    // 0xbb6db0: ret
    //     0xbb6db0: ret             
    // 0xbb6db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6db8: b               #0xbb6d48
  }
}

// class id: 8140, size: 0x18, field offset: 0xc
//   const constructor, 
class _VideoPlayerWithRotation extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16956e8, size: 0x60
    // 0x16956e8: EnterFrame
    //     0x16956e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16956ec: mov             fp, SP
    // 0x16956f0: AllocStack(0x10)
    //     0x16956f0: sub             SP, SP, #0x10
    // 0x16956f4: LoadField: r0 = r1->field_b
    //     0x16956f4: ldur            x0, [x1, #0xb]
    // 0x16956f8: cbnz            x0, #0x1695710
    // 0x16956fc: LoadField: r0 = r1->field_13
    //     0x16956fc: ldur            w0, [x1, #0x13]
    // 0x1695700: DecompressPointer r0
    //     0x1695700: add             x0, x0, HEAP, lsl #32
    // 0x1695704: LeaveFrame
    //     0x1695704: mov             SP, fp
    //     0x1695708: ldp             fp, lr, [SP], #0x10
    // 0x169570c: ret
    //     0x169570c: ret             
    // 0x1695710: r2 = 90
    //     0x1695710: movz            x2, #0x5a
    // 0x1695714: sdiv            x3, x0, x2
    // 0x1695718: stur            x3, [fp, #-0x10]
    // 0x169571c: LoadField: r0 = r1->field_13
    //     0x169571c: ldur            w0, [x1, #0x13]
    // 0x1695720: DecompressPointer r0
    //     0x1695720: add             x0, x0, HEAP, lsl #32
    // 0x1695724: stur            x0, [fp, #-8]
    // 0x1695728: r0 = RotatedBox()
    //     0x1695728: bl              #0x10a0328  ; AllocateRotatedBoxStub -> RotatedBox (size=0x18)
    // 0x169572c: ldur            x1, [fp, #-0x10]
    // 0x1695730: StoreField: r0->field_f = r1
    //     0x1695730: stur            x1, [x0, #0xf]
    // 0x1695734: ldur            x1, [fp, #-8]
    // 0x1695738: StoreField: r0->field_b = r1
    //     0x1695738: stur            w1, [x0, #0xb]
    // 0x169573c: LeaveFrame
    //     0x169573c: mov             SP, fp
    //     0x1695740: ldp             fp, lr, [SP], #0x10
    // 0x1695744: ret
    //     0x1695744: ret             
  }
}

// class id: 8556, size: 0x10, field offset: 0xc
//   const constructor, 
class VideoPlayer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671208, size: 0x64
    // 0x1671208: EnterFrame
    //     0x1671208: stp             fp, lr, [SP, #-0x10]!
    //     0x167120c: mov             fp, SP
    // 0x1671210: AllocStack(0x8)
    //     0x1671210: sub             SP, SP, #8
    // 0x1671214: SetupParameters(VideoPlayer this /* r1 => r0 */)
    //     0x1671214: mov             x0, x1
    // 0x1671218: r1 = <VideoPlayer>
    //     0x1671218: add             x1, PP, #0x66, lsl #12  ; [pp+0x669c0] TypeArguments: <VideoPlayer>
    //     0x167121c: ldr             x1, [x1, #0x9c0]
    // 0x1671220: r0 = _VideoPlayerState()
    //     0x1671220: bl              #0x167126c  ; Allocate_VideoPlayerStateStub -> _VideoPlayerState (size=0x1c)
    // 0x1671224: stur            x0, [fp, #-8]
    // 0x1671228: r1 = 1
    //     0x1671228: movz            x1, #0x1
    // 0x167122c: r0 = AllocateContext()
    //     0x167122c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1671230: mov             x1, x0
    // 0x1671234: ldur            x0, [fp, #-8]
    // 0x1671238: StoreField: r1->field_f = r0
    //     0x1671238: stur            w0, [x1, #0xf]
    // 0x167123c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671240: ArrayStore: r0[0] = r2  ; List_4
    //     0x1671240: stur            w2, [x0, #0x17]
    // 0x1671244: mov             x2, x1
    // 0x1671248: r1 = Function '<anonymous closure>':.
    //     0x1671248: add             x1, PP, #0x66, lsl #12  ; [pp+0x669c8] AnonymousClosure: (0x156e388), of [package:video_player/video_player.dart] _VideoPlayerState
    //     0x167124c: ldr             x1, [x1, #0x9c8]
    // 0x1671250: r0 = AllocateClosure()
    //     0x1671250: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1671254: mov             x1, x0
    // 0x1671258: ldur            x0, [fp, #-8]
    // 0x167125c: StoreField: r0->field_13 = r1
    //     0x167125c: stur            w1, [x0, #0x13]
    // 0x1671260: LeaveFrame
    //     0x1671260: mov             SP, fp
    //     0x1671264: ldp             fp, lr, [SP], #0x10
    // 0x1671268: ret
    //     0x1671268: ret             
  }
}

// class id: 9553, size: 0x1c, field offset: 0x14
class _VideoPlayerState extends State<dynamic> {

  late int _textureId; // offset: 0x18
  late (dynamic) => void _listener; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x1033860, size: 0xb0
    // 0x1033860: EnterFrame
    //     0x1033860: stp             fp, lr, [SP, #-0x10]!
    //     0x1033864: mov             fp, SP
    // 0x1033868: mov             x2, x1
    // 0x103386c: CheckStackOverflow
    //     0x103386c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033870: cmp             SP, x16
    //     0x1033874: b.ls            #0x10338f8
    // 0x1033878: LoadField: r0 = r2->field_b
    //     0x1033878: ldur            w0, [x2, #0xb]
    // 0x103387c: DecompressPointer r0
    //     0x103387c: add             x0, x0, HEAP, lsl #32
    // 0x1033880: cmp             w0, NULL
    // 0x1033884: b.eq            #0x1033900
    // 0x1033888: LoadField: r3 = r0->field_b
    //     0x1033888: ldur            w3, [x0, #0xb]
    // 0x103388c: DecompressPointer r3
    //     0x103388c: add             x3, x3, HEAP, lsl #32
    // 0x1033890: LoadField: r4 = r3->field_5f
    //     0x1033890: ldur            x4, [x3, #0x5f]
    // 0x1033894: r0 = BoxInt64Instr(r4)
    //     0x1033894: sbfiz           x0, x4, #1, #0x1f
    //     0x1033898: cmp             x4, x0, asr #1
    //     0x103389c: b.eq            #0x10338a8
    //     0x10338a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10338a4: stur            x4, [x0, #7]
    // 0x10338a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x10338a8: stur            w0, [x2, #0x17]
    //     0x10338ac: tbz             w0, #0, #0x10338c8
    //     0x10338b0: ldurb           w16, [x2, #-1]
    //     0x10338b4: ldurb           w17, [x0, #-1]
    //     0x10338b8: and             x16, x17, x16, lsr #2
    //     0x10338bc: tst             x16, HEAP, lsr #32
    //     0x10338c0: b.eq            #0x10338c8
    //     0x10338c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10338c8: LoadField: r0 = r2->field_13
    //     0x10338c8: ldur            w0, [x2, #0x13]
    // 0x10338cc: DecompressPointer r0
    //     0x10338cc: add             x0, x0, HEAP, lsl #32
    // 0x10338d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10338d4: cmp             w0, w16
    // 0x10338d8: b.eq            #0x1033904
    // 0x10338dc: mov             x1, x3
    // 0x10338e0: mov             x2, x0
    // 0x10338e4: r0 = addListener()
    //     0x10338e4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x10338e8: r0 = Null
    //     0x10338e8: mov             x0, NULL
    // 0x10338ec: LeaveFrame
    //     0x10338ec: mov             SP, fp
    //     0x10338f0: ldp             fp, lr, [SP], #0x10
    // 0x10338f4: ret
    //     0x10338f4: ret             
    // 0x10338f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10338f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10338fc: b               #0x1033878
    // 0x1033900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1033900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1033904: r9 = _listener
    //     0x1033904: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b108] Field <_VideoPlayerState@2425128454._listener@2425128454>: late (offset: 0x14)
    //     0x1033908: ldr             x9, [x9, #0x108]
    // 0x103390c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x103390c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147f07c, size: 0x13c
    // 0x147f07c: EnterFrame
    //     0x147f07c: stp             fp, lr, [SP, #-0x10]!
    //     0x147f080: mov             fp, SP
    // 0x147f084: AllocStack(0x20)
    //     0x147f084: sub             SP, SP, #0x20
    // 0x147f088: SetupParameters(_VideoPlayerState this /* r1 => r1, fp-0x18 */)
    //     0x147f088: stur            x1, [fp, #-0x18]
    // 0x147f08c: CheckStackOverflow
    //     0x147f08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147f090: cmp             SP, x16
    //     0x147f094: b.ls            #0x147f1a0
    // 0x147f098: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147f098: ldur            w0, [x1, #0x17]
    // 0x147f09c: DecompressPointer r0
    //     0x147f09c: add             x0, x0, HEAP, lsl #32
    // 0x147f0a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147f0a4: cmp             w0, w16
    // 0x147f0a8: b.eq            #0x147f1a8
    // 0x147f0ac: cmn             w0, #2
    // 0x147f0b0: b.ne            #0x147f0d0
    // 0x147f0b4: r0 = Container()
    //     0x147f0b4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x147f0b8: mov             x1, x0
    // 0x147f0bc: stur            x0, [fp, #-8]
    // 0x147f0c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x147f0c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x147f0c4: r0 = Container()
    //     0x147f0c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x147f0c8: ldur            x0, [fp, #-8]
    // 0x147f0cc: b               #0x147f174
    // 0x147f0d0: LoadField: r0 = r1->field_b
    //     0x147f0d0: ldur            w0, [x1, #0xb]
    // 0x147f0d4: DecompressPointer r0
    //     0x147f0d4: add             x0, x0, HEAP, lsl #32
    // 0x147f0d8: cmp             w0, NULL
    // 0x147f0dc: b.eq            #0x147f1b4
    // 0x147f0e0: LoadField: r2 = r0->field_b
    //     0x147f0e0: ldur            w2, [x0, #0xb]
    // 0x147f0e4: DecompressPointer r2
    //     0x147f0e4: add             x2, x2, HEAP, lsl #32
    // 0x147f0e8: LoadField: r0 = r2->field_27
    //     0x147f0e8: ldur            w0, [x2, #0x27]
    // 0x147f0ec: DecompressPointer r0
    //     0x147f0ec: add             x0, x0, HEAP, lsl #32
    // 0x147f0f0: LoadField: r2 = r0->field_43
    //     0x147f0f0: ldur            x2, [x0, #0x43]
    // 0x147f0f4: stur            x2, [fp, #-0x10]
    // 0x147f0f8: r0 = _videoPlayerPlatform()
    //     0x147f0f8: bl              #0xbb7a50  ; [package:video_player/video_player.dart] ::_videoPlayerPlatform
    // 0x147f0fc: mov             x1, x0
    // 0x147f100: ldur            x0, [fp, #-0x18]
    // 0x147f104: stur            x1, [fp, #-8]
    // 0x147f108: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x147f108: ldur            w2, [x0, #0x17]
    // 0x147f10c: DecompressPointer r2
    //     0x147f10c: add             x2, x2, HEAP, lsl #32
    // 0x147f110: r0 = LoadClassIdInstr(r1)
    //     0x147f110: ldur            x0, [x1, #-1]
    //     0x147f114: ubfx            x0, x0, #0xc, #0x14
    // 0x147f118: r17 = 4966
    //     0x147f118: movz            x17, #0x1366
    // 0x147f11c: cmp             x0, x17
    // 0x147f120: b.eq            #0x147f180
    // 0x147f124: ldur            x0, [fp, #-0x10]
    // 0x147f128: r3 = LoadInt32Instr(r2)
    //     0x147f128: sbfx            x3, x2, #1, #0x1f
    //     0x147f12c: tbz             w2, #0, #0x147f134
    //     0x147f130: ldur            x3, [x2, #7]
    // 0x147f134: stur            x3, [fp, #-0x20]
    // 0x147f138: r0 = VideoViewOptions()
    //     0x147f138: bl              #0x147f284  ; AllocateVideoViewOptionsStub -> VideoViewOptions (size=0x10)
    // 0x147f13c: mov             x1, x0
    // 0x147f140: ldur            x0, [fp, #-0x20]
    // 0x147f144: StoreField: r1->field_7 = r0
    //     0x147f144: stur            x0, [x1, #7]
    // 0x147f148: mov             x2, x1
    // 0x147f14c: ldur            x1, [fp, #-8]
    // 0x147f150: r0 = buildViewWithOptions()
    //     0x147f150: bl              #0x147f1c4  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::buildViewWithOptions
    // 0x147f154: stur            x0, [fp, #-8]
    // 0x147f158: r0 = _VideoPlayerWithRotation()
    //     0x147f158: bl              #0x147f1b8  ; Allocate_VideoPlayerWithRotationStub -> _VideoPlayerWithRotation (size=0x18)
    // 0x147f15c: mov             x1, x0
    // 0x147f160: ldur            x0, [fp, #-0x10]
    // 0x147f164: StoreField: r1->field_b = r0
    //     0x147f164: stur            x0, [x1, #0xb]
    // 0x147f168: ldur            x0, [fp, #-8]
    // 0x147f16c: StoreField: r1->field_13 = r0
    //     0x147f16c: stur            w0, [x1, #0x13]
    // 0x147f170: mov             x0, x1
    // 0x147f174: LeaveFrame
    //     0x147f174: mov             SP, fp
    //     0x147f178: ldp             fp, lr, [SP], #0x10
    // 0x147f17c: ret
    //     0x147f17c: ret             
    // 0x147f180: r0 = UnimplementedError()
    //     0x147f180: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x147f184: mov             x1, x0
    // 0x147f188: r0 = "buildView() has not been implemented."
    //     0x147f188: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b100] "buildView() has not been implemented."
    //     0x147f18c: ldr             x0, [x0, #0x100]
    // 0x147f190: StoreField: r1->field_b = r0
    //     0x147f190: stur            w0, [x1, #0xb]
    // 0x147f194: mov             x0, x1
    // 0x147f198: r0 = Throw()
    //     0x147f198: bl              #0x1a64ebc  ; ThrowStub
    // 0x147f19c: brk             #0
    // 0x147f1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147f1a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147f1a4: b               #0x147f098
    // 0x147f1a8: r9 = _textureId
    //     0x147f1a8: add             x9, PP, #0x66, lsl #12  ; [pp+0x669d8] Field <_VideoPlayerState@2425128454._textureId@2425128454>: late (offset: 0x18)
    //     0x147f1ac: ldr             x9, [x9, #0x9d8]
    // 0x147f1b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x147f1b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x147f1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147f1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x156e334, size: 0x54
    // 0x156e334: ldr             x1, [SP]
    // 0x156e338: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x156e338: ldur            w2, [x1, #0x17]
    // 0x156e33c: DecompressPointer r2
    //     0x156e33c: add             x2, x2, HEAP, lsl #32
    // 0x156e340: LoadField: r1 = r2->field_b
    //     0x156e340: ldur            w1, [x2, #0xb]
    // 0x156e344: DecompressPointer r1
    //     0x156e344: add             x1, x1, HEAP, lsl #32
    // 0x156e348: LoadField: r3 = r1->field_f
    //     0x156e348: ldur            w3, [x1, #0xf]
    // 0x156e34c: DecompressPointer r3
    //     0x156e34c: add             x3, x3, HEAP, lsl #32
    // 0x156e350: LoadField: r0 = r2->field_f
    //     0x156e350: ldur            w0, [x2, #0xf]
    // 0x156e354: DecompressPointer r0
    //     0x156e354: add             x0, x0, HEAP, lsl #32
    // 0x156e358: ArrayStore: r3[0] = r0  ; List_4
    //     0x156e358: stur            w0, [x3, #0x17]
    //     0x156e35c: tbz             w0, #0, #0x156e380
    //     0x156e360: ldurb           w16, [x3, #-1]
    //     0x156e364: ldurb           w17, [x0, #-1]
    //     0x156e368: and             x16, x17, x16, lsr #2
    //     0x156e36c: tst             x16, HEAP, lsr #32
    //     0x156e370: b.eq            #0x156e380
    //     0x156e374: str             lr, [SP, #-8]!
    //     0x156e378: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x156e37c: ldr             lr, [SP], #8
    // 0x156e380: r0 = Null
    //     0x156e380: mov             x0, NULL
    // 0x156e384: ret
    //     0x156e384: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x156e388, size: 0xe4
    // 0x156e388: EnterFrame
    //     0x156e388: stp             fp, lr, [SP, #-0x10]!
    //     0x156e38c: mov             fp, SP
    // 0x156e390: AllocStack(0x10)
    //     0x156e390: sub             SP, SP, #0x10
    // 0x156e394: SetupParameters([dynamic _ /* r0 */])
    //     0x156e394: ldr             x0, [fp, #0x10]
    //     0x156e398: ldur            w1, [x0, #0x17]
    //     0x156e39c: add             x1, x1, HEAP, lsl #32
    //     0x156e3a0: stur            x1, [fp, #-8]
    // 0x156e3a4: CheckStackOverflow
    //     0x156e3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156e3a8: cmp             SP, x16
    //     0x156e3ac: b.ls            #0x156e454
    // 0x156e3b0: r1 = 1
    //     0x156e3b0: movz            x1, #0x1
    // 0x156e3b4: r0 = AllocateContext()
    //     0x156e3b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156e3b8: mov             x2, x0
    // 0x156e3bc: ldur            x0, [fp, #-8]
    // 0x156e3c0: StoreField: r2->field_b = r0
    //     0x156e3c0: stur            w0, [x2, #0xb]
    // 0x156e3c4: LoadField: r3 = r0->field_f
    //     0x156e3c4: ldur            w3, [x0, #0xf]
    // 0x156e3c8: DecompressPointer r3
    //     0x156e3c8: add             x3, x3, HEAP, lsl #32
    // 0x156e3cc: stur            x3, [fp, #-0x10]
    // 0x156e3d0: LoadField: r0 = r3->field_b
    //     0x156e3d0: ldur            w0, [x3, #0xb]
    // 0x156e3d4: DecompressPointer r0
    //     0x156e3d4: add             x0, x0, HEAP, lsl #32
    // 0x156e3d8: cmp             w0, NULL
    // 0x156e3dc: b.eq            #0x156e45c
    // 0x156e3e0: LoadField: r1 = r0->field_b
    //     0x156e3e0: ldur            w1, [x0, #0xb]
    // 0x156e3e4: DecompressPointer r1
    //     0x156e3e4: add             x1, x1, HEAP, lsl #32
    // 0x156e3e8: LoadField: r4 = r1->field_5f
    //     0x156e3e8: ldur            x4, [x1, #0x5f]
    // 0x156e3ec: r0 = BoxInt64Instr(r4)
    //     0x156e3ec: sbfiz           x0, x4, #1, #0x1f
    //     0x156e3f0: cmp             x4, x0, asr #1
    //     0x156e3f4: b.eq            #0x156e400
    //     0x156e3f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x156e3fc: stur            x4, [x0, #7]
    // 0x156e400: StoreField: r2->field_f = r0
    //     0x156e400: stur            w0, [x2, #0xf]
    // 0x156e404: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x156e404: ldur            w0, [x3, #0x17]
    // 0x156e408: DecompressPointer r0
    //     0x156e408: add             x0, x0, HEAP, lsl #32
    // 0x156e40c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x156e410: cmp             w0, w16
    // 0x156e414: b.eq            #0x156e460
    // 0x156e418: r1 = LoadInt32Instr(r0)
    //     0x156e418: sbfx            x1, x0, #1, #0x1f
    //     0x156e41c: tbz             w0, #0, #0x156e424
    //     0x156e420: ldur            x1, [x0, #7]
    // 0x156e424: cmp             x4, x1
    // 0x156e428: b.eq            #0x156e444
    // 0x156e42c: r1 = Function '<anonymous closure>':.
    //     0x156e42c: add             x1, PP, #0x66, lsl #12  ; [pp+0x669d0] AnonymousClosure: (0x156e334), in [package:video_player/video_player.dart] _VideoPlayerState::<anonymous closure> (0x156e388)
    //     0x156e430: ldr             x1, [x1, #0x9d0]
    // 0x156e434: r0 = AllocateClosure()
    //     0x156e434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156e438: ldur            x1, [fp, #-0x10]
    // 0x156e43c: mov             x2, x0
    // 0x156e440: r0 = setState()
    //     0x156e440: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x156e444: r0 = Null
    //     0x156e444: mov             x0, NULL
    // 0x156e448: LeaveFrame
    //     0x156e448: mov             SP, fp
    //     0x156e44c: ldp             fp, lr, [SP], #0x10
    // 0x156e450: ret
    //     0x156e450: ret             
    // 0x156e454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156e454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156e458: b               #0x156e3b0
    // 0x156e45c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156e45c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x156e460: r9 = _textureId
    //     0x156e460: add             x9, PP, #0x66, lsl #12  ; [pp+0x669d8] Field <_VideoPlayerState@2425128454._textureId@2425128454>: late (offset: 0x18)
    //     0x156e464: ldr             x9, [x9, #0x9d8]
    // 0x156e468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x156e468: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a8ab0, size: 0x158
    // 0x15a8ab0: EnterFrame
    //     0x15a8ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x15a8ab4: mov             fp, SP
    // 0x15a8ab8: AllocStack(0x10)
    //     0x15a8ab8: sub             SP, SP, #0x10
    // 0x15a8abc: SetupParameters(_VideoPlayerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a8abc: mov             x4, x1
    //     0x15a8ac0: mov             x3, x2
    //     0x15a8ac4: stur            x1, [fp, #-8]
    //     0x15a8ac8: stur            x2, [fp, #-0x10]
    // 0x15a8acc: CheckStackOverflow
    //     0x15a8acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a8ad0: cmp             SP, x16
    //     0x15a8ad4: b.ls            #0x15a8bf0
    // 0x15a8ad8: mov             x0, x3
    // 0x15a8adc: r2 = Null
    //     0x15a8adc: mov             x2, NULL
    // 0x15a8ae0: r1 = Null
    //     0x15a8ae0: mov             x1, NULL
    // 0x15a8ae4: r4 = 60
    //     0x15a8ae4: movz            x4, #0x3c
    // 0x15a8ae8: branchIfSmi(r0, 0x15a8af4)
    //     0x15a8ae8: tbz             w0, #0, #0x15a8af4
    // 0x15a8aec: r4 = LoadClassIdInstr(r0)
    //     0x15a8aec: ldur            x4, [x0, #-1]
    //     0x15a8af0: ubfx            x4, x4, #0xc, #0x14
    // 0x15a8af4: r17 = 8556
    //     0x15a8af4: movz            x17, #0x216c
    // 0x15a8af8: cmp             x4, x17
    // 0x15a8afc: b.eq            #0x15a8b14
    // 0x15a8b00: r8 = VideoPlayer
    //     0x15a8b00: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b110] Type: VideoPlayer
    //     0x15a8b04: ldr             x8, [x8, #0x110]
    // 0x15a8b08: r3 = Null
    //     0x15a8b08: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b118] Null
    //     0x15a8b0c: ldr             x3, [x3, #0x118]
    // 0x15a8b10: r0 = VideoPlayer()
    //     0x15a8b10: bl              #0x1033910  ; IsType_VideoPlayer_Stub
    // 0x15a8b14: ldur            x3, [fp, #-8]
    // 0x15a8b18: LoadField: r2 = r3->field_7
    //     0x15a8b18: ldur            w2, [x3, #7]
    // 0x15a8b1c: DecompressPointer r2
    //     0x15a8b1c: add             x2, x2, HEAP, lsl #32
    // 0x15a8b20: ldur            x0, [fp, #-0x10]
    // 0x15a8b24: r1 = Null
    //     0x15a8b24: mov             x1, NULL
    // 0x15a8b28: cmp             w2, NULL
    // 0x15a8b2c: b.eq            #0x15a8b50
    // 0x15a8b30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a8b30: ldur            w4, [x2, #0x17]
    // 0x15a8b34: DecompressPointer r4
    //     0x15a8b34: add             x4, x4, HEAP, lsl #32
    // 0x15a8b38: r8 = X0 bound StatefulWidget
    //     0x15a8b38: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a8b3c: ldr             x8, [x8, #0x10]
    // 0x15a8b40: LoadField: r9 = r4->field_7
    //     0x15a8b40: ldur            x9, [x4, #7]
    // 0x15a8b44: r3 = Null
    //     0x15a8b44: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b128] Null
    //     0x15a8b48: ldr             x3, [x3, #0x128]
    // 0x15a8b4c: blr             x9
    // 0x15a8b50: ldur            x0, [fp, #-0x10]
    // 0x15a8b54: LoadField: r1 = r0->field_b
    //     0x15a8b54: ldur            w1, [x0, #0xb]
    // 0x15a8b58: DecompressPointer r1
    //     0x15a8b58: add             x1, x1, HEAP, lsl #32
    // 0x15a8b5c: ldur            x0, [fp, #-8]
    // 0x15a8b60: LoadField: r2 = r0->field_13
    //     0x15a8b60: ldur            w2, [x0, #0x13]
    // 0x15a8b64: DecompressPointer r2
    //     0x15a8b64: add             x2, x2, HEAP, lsl #32
    // 0x15a8b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a8b6c: cmp             w2, w16
    // 0x15a8b70: b.eq            #0x15a8bf8
    // 0x15a8b74: r0 = removeListener()
    //     0x15a8b74: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x15a8b78: ldur            x2, [fp, #-8]
    // 0x15a8b7c: LoadField: r0 = r2->field_b
    //     0x15a8b7c: ldur            w0, [x2, #0xb]
    // 0x15a8b80: DecompressPointer r0
    //     0x15a8b80: add             x0, x0, HEAP, lsl #32
    // 0x15a8b84: cmp             w0, NULL
    // 0x15a8b88: b.eq            #0x15a8c04
    // 0x15a8b8c: LoadField: r3 = r0->field_b
    //     0x15a8b8c: ldur            w3, [x0, #0xb]
    // 0x15a8b90: DecompressPointer r3
    //     0x15a8b90: add             x3, x3, HEAP, lsl #32
    // 0x15a8b94: LoadField: r4 = r3->field_5f
    //     0x15a8b94: ldur            x4, [x3, #0x5f]
    // 0x15a8b98: r0 = BoxInt64Instr(r4)
    //     0x15a8b98: sbfiz           x0, x4, #1, #0x1f
    //     0x15a8b9c: cmp             x4, x0, asr #1
    //     0x15a8ba0: b.eq            #0x15a8bac
    //     0x15a8ba4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15a8ba8: stur            x4, [x0, #7]
    // 0x15a8bac: ArrayStore: r2[0] = r0  ; List_4
    //     0x15a8bac: stur            w0, [x2, #0x17]
    //     0x15a8bb0: tbz             w0, #0, #0x15a8bcc
    //     0x15a8bb4: ldurb           w16, [x2, #-1]
    //     0x15a8bb8: ldurb           w17, [x0, #-1]
    //     0x15a8bbc: and             x16, x17, x16, lsr #2
    //     0x15a8bc0: tst             x16, HEAP, lsr #32
    //     0x15a8bc4: b.eq            #0x15a8bcc
    //     0x15a8bc8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15a8bcc: LoadField: r0 = r2->field_13
    //     0x15a8bcc: ldur            w0, [x2, #0x13]
    // 0x15a8bd0: DecompressPointer r0
    //     0x15a8bd0: add             x0, x0, HEAP, lsl #32
    // 0x15a8bd4: mov             x1, x3
    // 0x15a8bd8: mov             x2, x0
    // 0x15a8bdc: r0 = addListener()
    //     0x15a8bdc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15a8be0: r0 = Null
    //     0x15a8be0: mov             x0, NULL
    // 0x15a8be4: LeaveFrame
    //     0x15a8be4: mov             SP, fp
    //     0x15a8be8: ldp             fp, lr, [SP], #0x10
    // 0x15a8bec: ret
    //     0x15a8bec: ret             
    // 0x15a8bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a8bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a8bf4: b               #0x15a8ad8
    // 0x15a8bf8: r9 = _listener
    //     0x15a8bf8: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b108] Field <_VideoPlayerState@2425128454._listener@2425128454>: late (offset: 0x14)
    //     0x15a8bfc: ldr             x9, [x9, #0x108]
    // 0x15a8c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a8c00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15a8c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8c04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x15e0528, size: 0x74
    // 0x15e0528: EnterFrame
    //     0x15e0528: stp             fp, lr, [SP, #-0x10]!
    //     0x15e052c: mov             fp, SP
    // 0x15e0530: CheckStackOverflow
    //     0x15e0530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15e0534: cmp             SP, x16
    //     0x15e0538: b.ls            #0x15e0584
    // 0x15e053c: LoadField: r0 = r1->field_b
    //     0x15e053c: ldur            w0, [x1, #0xb]
    // 0x15e0540: DecompressPointer r0
    //     0x15e0540: add             x0, x0, HEAP, lsl #32
    // 0x15e0544: cmp             w0, NULL
    // 0x15e0548: b.eq            #0x15e058c
    // 0x15e054c: LoadField: r2 = r0->field_b
    //     0x15e054c: ldur            w2, [x0, #0xb]
    // 0x15e0550: DecompressPointer r2
    //     0x15e0550: add             x2, x2, HEAP, lsl #32
    // 0x15e0554: LoadField: r0 = r1->field_13
    //     0x15e0554: ldur            w0, [x1, #0x13]
    // 0x15e0558: DecompressPointer r0
    //     0x15e0558: add             x0, x0, HEAP, lsl #32
    // 0x15e055c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15e0560: cmp             w0, w16
    // 0x15e0564: b.eq            #0x15e0590
    // 0x15e0568: mov             x1, x2
    // 0x15e056c: mov             x2, x0
    // 0x15e0570: r0 = removeListener()
    //     0x15e0570: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x15e0574: r0 = Null
    //     0x15e0574: mov             x0, NULL
    // 0x15e0578: LeaveFrame
    //     0x15e0578: mov             SP, fp
    //     0x15e057c: ldp             fp, lr, [SP], #0x10
    // 0x15e0580: ret
    //     0x15e0580: ret             
    // 0x15e0584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15e0584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15e0588: b               #0x15e053c
    // 0x15e058c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15e058c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15e0590: r9 = _listener
    //     0x15e0590: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7b108] Field <_VideoPlayerState@2425128454._listener@2425128454>: late (offset: 0x14)
    //     0x15e0594: ldr             x9, [x9, #0x108]
    // 0x15e0598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15e0598: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
